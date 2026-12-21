import HuLaw.Index
import HuLaw.Keys.K1999_CI
import HuLaw.Keys.K1996_XXXVIII
import HuLaw.Keys.K1997_CXLVI
import HuLaw.Keys.K1999_CV
import HuLaw.Keys.K1997_CXI
import HuLaw.Keys.K1998_XLVIII
import HuLaw.Keys.K1998_XC
import HuLaw.Keys.K1996_CXXIV
import HuLaw.Keys.K1999_CVI
import HuLaw.Keys.K1992_LXXXIV
import HuLaw.Keys.K1999_CIX
import HuLaw.Keys.K1998_XCI
import HuLaw.Keys.K1997_LXXXII
import HuLaw.Keys.K1997_LXXXI
import HuLaw.Keys.K1993_III
import HuLaw.Keys.K1997_LXXXIII
import HuLaw.Keys.K1994_LIII
import HuLaw.Keys.K1991_IV
import HuLaw.Keys.K1998_XXXIX
import HuLaw.Keys.K1999_CX
import HuLaw.Keys.K2012_C
import HuLaw.Keys.K2016_CXXX
import HuLaw.Keys.K1995_XXXIII
import HuLaw.Keys.K1997_XI
import HuLaw.Keys.K1999_CXI
import HuLaw.Keys.K1999_CXII
import HuLaw.Keys.K1999_CXVI
import HuLaw.Keys.K1999_CXVII
import HuLaw.Keys.K1995_LXVII
import HuLaw.Keys.K2012_CXXVI
import HuLaw.Keys.K1999_CXXI
import HuLaw.Keys.K2019_LXXX
import HuLaw.Keys.K2006_V
import HuLaw.Keys.K1997_CLV
import HuLaw.Keys.K2018_CXXV
import HuLaw.Keys.K1999_CXXII
import HuLaw.Keys.K1999_CXXV
import HuLaw.Keys.K1996_XLV
import HuLaw.Keys.K1996_XXXI
import HuLaw.Keys.K1991_LXXXII
import HuLaw.Keys.K1996_LXXXI
import HuLaw.Keys.K1992_XXXIII
import HuLaw.Keys.K1997_CXXIV
import HuLaw.Keys.K1996_CXXVI
import HuLaw.Keys.K1989_XXXIII
import HuLaw.Keys.K1992_XLIV
import HuLaw.Keys.K1992_XXXI
import HuLaw.Keys.K1997_X
import HuLaw.Keys.K2015_CXLIII
import HuLaw.Keys.K1996_XXV
import HuLaw.Keys.K1993_LXXVIII
import HuLaw.Keys.K1996_CXIII
import HuLaw.Keys.K1990_XCIII
import HuLaw.Keys.K1997_CXL
import HuLaw.Keys.K1991_XXXIV
import HuLaw.Keys.K2000_I
import HuLaw.Keys.K2000_II
import HuLaw.Keys.K2016_CLV
import HuLaw.Keys.K2000_III
import HuLaw.Keys.K2000_IV
import HuLaw.Keys.K2000_V
import HuLaw.Keys.K2000_VI
import HuLaw.Keys.K2000_VII
import HuLaw.Keys.K2000_VIII
import HuLaw.Keys.K2000_IX
import HuLaw.Keys.K2000_XII
import HuLaw.Keys.K2000_XIII
import HuLaw.Keys.K2012_II
import HuLaw.Keys.K2000_XVII
import HuLaw.Keys.K2000_XVIII
import HuLaw.Keys.K2000_XIX
import HuLaw.Keys.K2000_XXI
import HuLaw.Keys.K2000_XXIII
import HuLaw.Keys.K2000_XXV
import HuLaw.Keys.K2008_XLVII
import HuLaw.Keys.K2000_XXVIII
import HuLaw.Keys.K2000_XL
import HuLaw.Keys.K2013_V

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_1999_CI (act : String) : Nat → Option String :=
  match act with
  | "1999-CI" => HuLaw.Keys.p_1999_CI
  | "1996-XXXVIII" => HuLaw.Keys.p_1996_XXXVIII
  | _ => fun _ => none

def refs_a_1999_CI_c0 : Array Ref :=
#[
  { site := "1/(3)", targetAct := "1999-CI", target := "1/(1)", actPos := 440, provPos := 3 },
  { site := "2/(1)", targetAct := "1996-XXXVIII", target := "act", actPos := 268, provPos := 0 },
]

def refs_a_1999_CI : Array Ref :=
  refs_a_1999_CI_c0

def faults_a_1999_CI : Array Ref := #[]
theorem a_1999_CI_refs :
    unresolvedAt lookup_a_1999_CI refs_a_1999_CI = faults_a_1999_CI := by
  native_decide

def lookup_a_1999_CII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1999_CII : Array Ref := #[]

def faults_a_1999_CII : Array Ref := #[]
theorem a_1999_CII_refs :
    unresolvedAt lookup_a_1999_CII refs_a_1999_CII = faults_a_1999_CII := by
  native_decide

def lookup_a_1999_CIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1999_CIII : Array Ref := #[]

def faults_a_1999_CIII : Array Ref := #[]
theorem a_1999_CIII_refs :
    unresolvedAt lookup_a_1999_CIII refs_a_1999_CIII = faults_a_1999_CIII := by
  native_decide

def lookup_a_1999_CV (act : String) : Nat → Option String :=
  match act with
  | "1997-CXLVI" => HuLaw.Keys.p_1997_CXLVI
  | "1999-CV" => HuLaw.Keys.p_1999_CV
  | "1997-CXI" => HuLaw.Keys.p_1997_CXI
  | "1998-XLVIII" => HuLaw.Keys.p_1998_XLVIII
  | "1998-XC" => HuLaw.Keys.p_1998_XC
  | "1996-CXXIV" => HuLaw.Keys.p_1996_CXXIV
  | _ => fun _ => none

def refs_a_1999_CV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "preambulum", targetAct := "1997-CXLVI", target := "act", actPos := 348, provPos := 0 },
  { site := "1", targetAct := "1999-CV", target := "3", actPos := 443, provPos := 7 },
  { site := "2/(1)", targetAct := "1999-CV", target := "melleklet:1", actPos := 443, provPos := 138 },
  { site := "2/(2)", targetAct := "1999-CV", target := "melleklet:2", actPos := 443, provPos := 142 },
  { site := "3/(1)", targetAct := "1999-CV", target := "4/(1)", actPos := 443, provPos := 26 },
  { site := "3/(2)", targetAct := "1999-CV", target := "4/(1)", actPos := 443, provPos := 26 },
  { site := "3/(3)", targetAct := "1999-CV", target := "4/(1)", actPos := 443, provPos := 26 },
  { site := "3/(4)", targetAct := "1999-CV", target := "6/(2)", actPos := 443, provPos := 37 },
  { site := "3/(5)", targetAct := "1991-LX", target := "21", actPos := 2048, provPos := 0 },
  { site := "4/(1)", targetAct := "1999-CV", target := "1", actPos := 443, provPos := 3 },
  { site := "4/(1)", targetAct := "1999-CV", target := "4/(1)", actPos := 443, provPos := 26 },
  { site := "4/(2)", targetAct := "1999-CV", target := "4/(2)", actPos := 443, provPos := 30 },
  { site := "4/(2)", targetAct := "1999-CV", target := "4/(1)/a", actPos := 443, provPos := 27 },
  { site := "5", targetAct := "1999-CV", target := "3/(1)", actPos := 443, provPos := 8 },
  { site := "5", targetAct := "1999-CV", target := "3/(2)", actPos := 443, provPos := 12 },
  { site := "5", targetAct := "1999-CV", target := "3/(3)", actPos := 443, provPos := 16 },
  { site := "5", targetAct := "1999-CV", target := "6/(3)", actPos := 443, provPos := 38 },
  { site := "5", targetAct := "1999-CV", target := "4/(1)", actPos := 443, provPos := 26 },
  { site := "6/(1)", targetAct := "1999-CV", target := "4/(1)", actPos := 443, provPos := 26 },
  { site := "7", targetAct := "1997-CXI", target := "25", actPos := 340, provPos := 139 },
  { site := "8/(1)", targetAct := "1999-CV", target := "melleklet:3", actPos := 443, provPos := 143 },
  { site := "8/(5)", targetAct := "1999-CV", target := "121/(3)", actPos := 443, provPos := 154 },
  { site := "8/(5)", targetAct := "1999-CV", target := "8/(3)/a", actPos := 443, provPos := 44 },
  { site := "8/(5)", targetAct := "1999-CV", target := "8/(5)/b", actPos := 443, provPos := 154 },
  { site := "8/(6)", targetAct := "1999-CV", target := "19/(5)", actPos := 443, provPos := 154 },
  { site := "8/(6)", targetAct := "1999-CV", target := "121/(3)", actPos := 443, provPos := 154 },
  { site := "8/(6)", targetAct := "1992-LXXXIX", target := "14", actPos := 2048, provPos := 0 },
  { site := "8/(7)", targetAct := "1999-CV", target := "64/(4)", actPos := 443, provPos := 154 },
  { site := "8/(7)", targetAct := "1999-CV", target := "64/(6)", actPos := 443, provPos := 154 },
  { site := "8/(7)", targetAct := "1999-CV", target := "64/(8)", actPos := 443, provPos := 154 },
  { site := "8/(7)", targetAct := "1999-CV", target := "8/(5)", actPos := 443, provPos := 48 },
  { site := "8/(7)", targetAct := "1999-CV", target := "8/(6)", actPos := 443, provPos := 49 },
  { site := "8/(7)/a", targetAct := "1999-CV", target := "126/(1)/a", actPos := 443, provPos := 154 },
  { site := "8/(7)/a", targetAct := "1999-CV", target := "8/(5)", actPos := 443, provPos := 48 },
  { site := "8/(7)/b", targetAct := "1999-CV", target := "8/(6)", actPos := 443, provPos := 49 },
  { site := "8/(8)", targetAct := "1999-CV", target := "64/(8)", actPos := 443, provPos := 154 },
  { site := "8/(8)", targetAct := "1999-CV", target := "8/(7)", actPos := 443, provPos := 50 },
  { site := "8/(10)", targetAct := "1999-CV", target := "8/(5)", actPos := 443, provPos := 48 },
  { site := "9/(1)", targetAct := "1999-CV", target := "melleklet:4", actPos := 443, provPos := 144 },
  { site := "9/(2)", targetAct := "1999-CV", target := "melleklet:5", actPos := 443, provPos := 148 },
  { site := "9/(5)", targetAct := "1999-CV", target := "melleklet:7", actPos := 443, provPos := 151 },
  { site := "9/(6)", targetAct := "1999-CV", target := "melleklet:8", actPos := 443, provPos := 152 },
  { site := "9/(7)", targetAct := "1999-CV", target := "melleklet:9", actPos := 443, provPos := 153 },
  { site := "9/(8)", targetAct := "1999-CV", target := "melleklet:10", actPos := 443, provPos := 139 },
  { site := "12", targetAct := "1998-XLVIII", target := "8/(3)", actPos := 372, provPos := 44 },
  { site := "12", targetAct := "1998-XLVIII", target := "8/(4)", actPos := 372, provPos := 48 },
  { site := "12", targetAct := "1998-XLVIII", target := "8/(6)", actPos := 372, provPos := 50 },
  { site := "12", targetAct := "1999-CV", target := "8/(9)", actPos := 443, provPos := 55 },
  { site := "13", targetAct := "1999-CV", target := "melleklet:12", actPos := 443, provPos := 141 },
  { site := "14", targetAct := "1999-CV", target := "melleklet:13", actPos := 443, provPos := 154 },
  { site := "15/(2)", targetAct := "1999-CV", target := "18/(1)", actPos := 443, provPos := 154 },
  { site := "15/(3)", targetAct := "1999-CV", target := "15/(2)/b", actPos := 443, provPos := 77 },
  { site := "16/(1)", targetAct := "1999-CV", target := "melleklet:11", actPos := 443, provPos := 140 },
  { site := "16/(3)", targetAct := "1999-CV", target := "6/(3)", actPos := 443, provPos := 38 },
  { site := "16/(3)", targetAct := "1999-CV", target := "melleklet:2", actPos := 443, provPos := 142 },
  { site := "16/(4)", targetAct := "1999-CV", target := "6/(4)/j", actPos := 443, provPos := 154 },
  { site := "19/a", targetAct := "1999-CV", target := "28/(1)", actPos := 443, provPos := 154 },
  { site := "19/b", targetAct := "1999-CV", target := "28/(8)", actPos := 443, provPos := 154 },
  { site := "21", targetAct := "1999-CV", target := "fejezet:19", actPos := 443, provPos := 154 },
  { site := "22", targetAct := "1999-CV", target := "alcim:13", actPos := 443, provPos := 154 },
  { site := "22", targetAct := "1998-XC", target := "melleklet:1", actPos := 382, provPos := 722 },
  { site := "22", targetAct := "1998-XC", target := "act", actPos := 382, provPos := 0 },
  { site := "23/(1)", targetAct := "1998-XC", target := "6/(2)", actPos := 382, provPos := 20 },
]

def refs_a_1999_CV_c1 : Array Ref :=
#[
  { site := "23/(1)", targetAct := "1998-XC", target := "6/(3)", actPos := 382, provPos := 21 },
  { site := "23/(3)", targetAct := "1999-CV", target := "50/(11)", actPos := 443, provPos := 154 },
  { site := "23/(2)", targetAct := "1999-CV", target := "6", actPos := 443, provPos := 35 },
  { site := "23/(2)", targetAct := "1999-CV", target := "melleklet:11", actPos := 443, provPos := 140 },
  { site := "23/(2)", targetAct := "1999-CV", target := "23/(13)", actPos := 443, provPos := 154 },
  { site := "23/(2)", targetAct := "1999-CV", target := "23/(14)", actPos := 443, provPos := 106 },
  { site := "23/(14)", targetAct := "1999-CV", target := "melleklet:11", actPos := 443, provPos := 140 },
  { site := "23/(4)", targetAct := "1999-CV", target := "47/(2)", actPos := 443, provPos := 154 },
  { site := "23/(4)/a", targetAct := "1999-CV", target := "alcim:4", actPos := 443, provPos := 154 },
  { site := "23/(4)/b", targetAct := "1999-CV", target := "alcim:5", actPos := 443, provPos := 154 },
  { site := "23/(4)/b", targetAct := "1999-CV", target := "alcim:6", actPos := 443, provPos := 154 },
  { site := "23/(5)", targetAct := "1999-CV", target := "alcim:2", actPos := 443, provPos := 154 },
  { site := "23/(5)", targetAct := "1999-CV", target := "alcim:2", actPos := 443, provPos := 154 },
  { site := "23/(5)", targetAct := "1999-CV", target := "melleklet:1", actPos := 443, provPos := 138 },
  { site := "23/(6)", targetAct := "1999-CV", target := "melleklet:1", actPos := 443, provPos := 138 },
  { site := "23/(7)", targetAct := "1999-CV", target := "fejezet:XLI", actPos := 443, provPos := 154 },
  { site := "23/(7)", targetAct := "1999-CV", target := "melleklet:1", actPos := 443, provPos := 138 },
  { site := "23/(8)", targetAct := "1999-CV", target := "fejezet:XLI", actPos := 443, provPos := 154 },
  { site := "23/(8)", targetAct := "1999-CV", target := "melleklet:1", actPos := 443, provPos := 138 },
  { site := "23/(9)", targetAct := "1999-CV", target := "124/(10)", actPos := 443, provPos := 154 },
  { site := "23/(9)", targetAct := "1999-CV", target := "121/(1)/n:21", actPos := 443, provPos := 154 },
  { site := "23/(9)", targetAct := "1999-CV", target := "melleklet:3", actPos := 443, provPos := 143 },
  { site := "23/(10)", targetAct := "1999-CV", target := "melleklet:11", actPos := 443, provPos := 140 },
  { site := "23/(10)/a", targetAct := "1999-CV", target := "23/(10)/c", actPos := 443, provPos := 154 },
  { site := "23/(10)/b", targetAct := "1995-XXXIX", target := "23", actPos := 2048, provPos := 0 },
  { site := "23/(10)/b", targetAct := "1999-CV", target := "23", actPos := 443, provPos := 102 },
  { site := "23/(10)/b", targetAct := "1999-CV", target := "23", actPos := 443, provPos := 102 },
  { site := "23/(10)/b", targetAct := "1999-CV", target := "23", actPos := 443, provPos := 102 },
  { site := "23/(10)/b", targetAct := "1999-CV", target := "23/(10)/a", actPos := 443, provPos := 117 },
  { site := "23/(10)/b", targetAct := "1999-CV", target := "23/(10)/a", actPos := 443, provPos := 117 },
  { site := "23/(10)/b", targetAct := "1999-CV", target := "23/(10)/d", actPos := 443, provPos := 154 },
  { site := "23/(10)/b", targetAct := "1999-CV", target := "23/(10)/f", actPos := 443, provPos := 154 },
  { site := "23/(10)/b", targetAct := "1999-CV", target := "23/(10)/d", actPos := 443, provPos := 154 },
  { site := "23/(10)/b", targetAct := "1999-CV", target := "23/(10)/h", actPos := 443, provPos := 154 },
  { site := "24/(2)", targetAct := "1996-CXXIV", target := "53", actPos := 297, provPos := 327 },
  { site := "24/(2)", targetAct := "1998-XC", target := "114/(6)", actPos := 382, provPos := 634 },
  { site := "24/(2)", targetAct := "1997-CXLVI", target := "6/(13)", actPos := 348, provPos := 50 },
  { site := "26/(2)", targetAct := "1999-CV", target := "26/(1)", actPos := 443, provPos := 128 },
  { site := "26/(3)", targetAct := "1999-CV", target := "26", actPos := 443, provPos := 127 },
  { site := "26/(3)", targetAct := "1999-CV", target := "14", actPos := 443, provPos := 71 },
]

def refs_a_1999_CV : Array Ref :=
  refs_a_1999_CV_c0 ++ refs_a_1999_CV_c1

def faults_a_1999_CV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "3/(5)", targetAct := "1991-LX", target := "21", actPos := 2048, provPos := 0 },
  { site := "8/(5)", targetAct := "1999-CV", target := "121/(3)", actPos := 443, provPos := 154 },
  { site := "8/(5)", targetAct := "1999-CV", target := "8/(5)/b", actPos := 443, provPos := 154 },
  { site := "8/(6)", targetAct := "1999-CV", target := "19/(5)", actPos := 443, provPos := 154 },
  { site := "8/(6)", targetAct := "1999-CV", target := "121/(3)", actPos := 443, provPos := 154 },
  { site := "8/(6)", targetAct := "1992-LXXXIX", target := "14", actPos := 2048, provPos := 0 },
  { site := "8/(7)", targetAct := "1999-CV", target := "64/(4)", actPos := 443, provPos := 154 },
  { site := "8/(7)", targetAct := "1999-CV", target := "64/(6)", actPos := 443, provPos := 154 },
  { site := "8/(7)", targetAct := "1999-CV", target := "64/(8)", actPos := 443, provPos := 154 },
  { site := "8/(7)/a", targetAct := "1999-CV", target := "126/(1)/a", actPos := 443, provPos := 154 },
  { site := "8/(8)", targetAct := "1999-CV", target := "64/(8)", actPos := 443, provPos := 154 },
  { site := "14", targetAct := "1999-CV", target := "melleklet:13", actPos := 443, provPos := 154 },
  { site := "15/(2)", targetAct := "1999-CV", target := "18/(1)", actPos := 443, provPos := 154 },
  { site := "16/(4)", targetAct := "1999-CV", target := "6/(4)/j", actPos := 443, provPos := 154 },
  { site := "19/a", targetAct := "1999-CV", target := "28/(1)", actPos := 443, provPos := 154 },
  { site := "19/b", targetAct := "1999-CV", target := "28/(8)", actPos := 443, provPos := 154 },
  { site := "21", targetAct := "1999-CV", target := "fejezet:19", actPos := 443, provPos := 154 },
  { site := "22", targetAct := "1999-CV", target := "alcim:13", actPos := 443, provPos := 154 },
  { site := "23/(3)", targetAct := "1999-CV", target := "50/(11)", actPos := 443, provPos := 154 },
  { site := "23/(2)", targetAct := "1999-CV", target := "23/(13)", actPos := 443, provPos := 154 },
  { site := "23/(4)", targetAct := "1999-CV", target := "47/(2)", actPos := 443, provPos := 154 },
  { site := "23/(4)/a", targetAct := "1999-CV", target := "alcim:4", actPos := 443, provPos := 154 },
  { site := "23/(4)/b", targetAct := "1999-CV", target := "alcim:5", actPos := 443, provPos := 154 },
  { site := "23/(4)/b", targetAct := "1999-CV", target := "alcim:6", actPos := 443, provPos := 154 },
  { site := "23/(5)", targetAct := "1999-CV", target := "alcim:2", actPos := 443, provPos := 154 },
  { site := "23/(5)", targetAct := "1999-CV", target := "alcim:2", actPos := 443, provPos := 154 },
  { site := "23/(7)", targetAct := "1999-CV", target := "fejezet:XLI", actPos := 443, provPos := 154 },
  { site := "23/(8)", targetAct := "1999-CV", target := "fejezet:XLI", actPos := 443, provPos := 154 },
  { site := "23/(9)", targetAct := "1999-CV", target := "124/(10)", actPos := 443, provPos := 154 },
  { site := "23/(9)", targetAct := "1999-CV", target := "121/(1)/n:21", actPos := 443, provPos := 154 },
  { site := "23/(10)/a", targetAct := "1999-CV", target := "23/(10)/c", actPos := 443, provPos := 154 },
  { site := "23/(10)/b", targetAct := "1995-XXXIX", target := "23", actPos := 2048, provPos := 0 },
  { site := "23/(10)/b", targetAct := "1999-CV", target := "23/(10)/d", actPos := 443, provPos := 154 },
  { site := "23/(10)/b", targetAct := "1999-CV", target := "23/(10)/f", actPos := 443, provPos := 154 },
  { site := "23/(10)/b", targetAct := "1999-CV", target := "23/(10)/d", actPos := 443, provPos := 154 },
  { site := "23/(10)/b", targetAct := "1999-CV", target := "23/(10)/h", actPos := 443, provPos := 154 },
]

def faults_a_1999_CV : Array Ref :=
  faults_a_1999_CV_c0
theorem a_1999_CV_refs :
    unresolvedAt lookup_a_1999_CV refs_a_1999_CV = faults_a_1999_CV := by
  native_decide

def lookup_a_1999_CVI (act : String) : Nat → Option String :=
  match act with
  | "1999-CVI" => HuLaw.Keys.p_1999_CVI
  | _ => fun _ => none

def refs_a_1999_CVI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "1999-CVI", target := "3/(2)", actPos := 444, provPos := 5 },
  { site := "3/(2)", targetAct := "1999-CVI", target := "2", actPos := 444, provPos := 2 },
  { site := "3/(3)", targetAct := "1999-CVI", target := "3/(2)", actPos := 444, provPos := 5 },
]

def refs_a_1999_CVI : Array Ref :=
  refs_a_1999_CVI_c0

def faults_a_1999_CVI : Array Ref := #[]
theorem a_1999_CVI_refs :
    unresolvedAt lookup_a_1999_CVI refs_a_1999_CVI = faults_a_1999_CVI := by
  native_decide

def lookup_a_1999_CIX (act : String) : Nat → Option String :=
  match act with
  | "1992-LXXXIV" => HuLaw.Keys.p_1992_LXXXIV
  | "1999-CIX" => HuLaw.Keys.p_1999_CIX
  | "1998-XCI" => HuLaw.Keys.p_1998_XCI
  | "1997-LXXXII" => HuLaw.Keys.p_1997_LXXXII
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "1993-III" => HuLaw.Keys.p_1993_III
  | "1997-LXXXIII" => HuLaw.Keys.p_1997_LXXXIII
  | "1994-LIII" => HuLaw.Keys.p_1994_LIII
  | "1991-IV" => HuLaw.Keys.p_1991_IV
  | "1998-XXXIX" => HuLaw.Keys.p_1998_XXXIX
  | _ => fun _ => none

def refs_a_1999_CIX_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "86/(1)", actPos := 2048, provPos := 0 },
  { site := "preambulum", targetAct := "1992-LXXXIV", target := "act", actPos := 166, provPos := 0 },
  { site := "1/(3)", targetAct := "1999-CIX", target := "melleklet:1", actPos := 445, provPos := 141 },
  { site := "2/(2)", targetAct := "1999-CIX", target := "melleklet:2", actPos := 445, provPos := 142 },
  { site := "3/(2)", targetAct := "1999-CIX", target := "melleklet:3", actPos := 445, provPos := 143 },
  { site := "4/(1)/d", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "4/(1)/e", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "4/(2)", targetAct := "1999-CIX", target := "6/(1)", actPos := 445, provPos := 39 },
  { site := "4/(2)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "4/(3)", targetAct := "1999-CIX", target := "1/(1)", actPos := 445, provPos := 4 },
  { site := "4/(3)", targetAct := "1999-CIX", target := "3/(1)", actPos := 445, provPos := 19 },
  { site := "4/(3)", targetAct := "1999-CIX", target := "4/(2)", actPos := 445, provPos := 33 },
  { site := "5/(1)", targetAct := "1992-XXXVIII", target := "101", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "5/(2)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "6/(1)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "6/(2)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "6/(3)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "6/(4)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "6/(5)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "6/(5)", targetAct := "1999-CIX", target := "alcim:7", actPos := 445, provPos := 145 },
  { site := "6/(6)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "6/(7)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "9", targetAct := "1999-CIX", target := "alcim:1", actPos := 445, provPos := 145 },
  { site := "10/(1)", targetAct := "1999-CIX", target := "alcim:1", actPos := 445, provPos := 145 },
  { site := "10/(1)", targetAct := "1999-CIX", target := "alcim:2", actPos := 445, provPos := 145 },
  { site := "10/(2)", targetAct := "1999-CIX", target := "alcim:2", actPos := 445, provPos := 145 },
  { site := "11/(1)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "11/(2)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "13/(1)", targetAct := "1998-XCI", target := "9", actPos := 383, provPos := 47 },
  { site := "13/(2)", targetAct := "1999-CIX", target := "13/(1)/b", actPos := 445, provPos := 59 },
  { site := "13/(2)", targetAct := "1999-CIX", target := "13/(1)/c", actPos := 445, provPos := 60 },
  { site := "13/(4)", targetAct := "1999-CIX", target := "13/(3)", actPos := 445, provPos := 62 },
  { site := "13/(5)", targetAct := "1999-CIX", target := "alcim:1", actPos := 445, provPos := 145 },
  { site := "15/(2)", targetAct := "1999-CIX", target := "15/(1)", actPos := 445, provPos := 67 },
  { site := "15/(3)", targetAct := "1999-CIX", target := "15/(2)", actPos := 445, provPos := 68 },
  { site := "16/(1)", targetAct := "1999-CIX", target := "4/a", actPos := 445, provPos := 145 },
  { site := "16/(1)", targetAct := "1999-CIX", target := "alcim:1", actPos := 445, provPos := 145 },
  { site := "16/(1)", targetAct := "1999-CIX", target := "alcim:2", actPos := 445, provPos := 145 },
  { site := "16/(1)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "16/(1)", targetAct := "1999-CIX", target := "alcim:4", actPos := 445, provPos := 145 },
  { site := "16/(1)", targetAct := "1999-CIX", target := "alcim:4", actPos := 445, provPos := 145 },
  { site := "16/(2)", targetAct := "1999-CIX", target := "16/(1)", actPos := 445, provPos := 71 },
  { site := "17", targetAct := "1999-CIX", target := "11/A", actPos := 445, provPos := 145 },
  { site := "17/(2)", targetAct := "1999-CIX", target := "4/(2)", actPos := 445, provPos := 33 },
  { site := "17/(2)", targetAct := "1999-CIX", target := "10/(3)", actPos := 445, provPos := 145 },
  { site := "17/(2)", targetAct := "1999-CIX", target := "17/(1)", actPos := 445, provPos := 75 },
  { site := "17/(3)", targetAct := "1999-CIX", target := "4/(3)", actPos := 445, provPos := 34 },
  { site := "17/(3)/n:3", targetAct := "1997-LXXXII", target := "23/(1)/d", actPos := 330, provPos := 208 },
  { site := "17/(3)/n:3", targetAct := "1997-LXXXII", target := "123/(2)", actPos := 330, provPos := 1304 },
  { site := "17/d", targetAct := "1999-CIX", target := "melleklet:13", actPos := 445, provPos := 145 },
  { site := "17/e", targetAct := "1997-LXXXI", target := "91", actPos := 329, provPos := 563 },
  { site := "17/j", targetAct := "1999-CIX", target := "10/(1)", actPos := 445, provPos := 50 },
  { site := "17/(4)", targetAct := "1999-CIX", target := "5/(1)/b", actPos := 445, provPos := 145 },
  { site := "17/(5)", targetAct := "1999-CIX", target := "5/(2)", actPos := 445, provPos := 37 },
  { site := "17/(5)", targetAct := "1999-CIX", target := "10/(3)", actPos := 445, provPos := 145 },
  { site := "17/(5)", targetAct := "1999-CIX", target := "17/(1)", actPos := 445, provPos := 75 },
  { site := "17/(6)", targetAct := "1999-CIX", target := "5/(3)", actPos := 445, provPos := 145 },
  { site := "17/(6)/n:5", targetAct := "1999-CIX", target := "7", actPos := 445, provPos := 46 },
  { site := "17/(7)", targetAct := "1999-CIX", target := "11/A", actPos := 445, provPos := 145 },
  { site := "19/(1)", targetAct := "1997-LXXXI", target := "3", actPos := 329, provPos := 15 },
  { site := "19/(1)", targetAct := "1999-CIX", target := "19/(3)", actPos := 445, provPos := 113 },
  { site := "19/(2)", targetAct := "1997-LXXXI", target := "38/(1)/b", actPos := 329, provPos := 189 },
  { site := "19/(2)", targetAct := "1997-LXXXI", target := "38/(1)/e", actPos := 329, provPos := 192 },
]

def refs_a_1999_CIX_c1 : Array Ref :=
#[
  { site := "19/(3)", targetAct := "1997-LXXXI", target := "44/C", actPos := 329, provPos := 243 },
  { site := "44/C", targetAct := "1999-CIX", target := "78", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1997-LXXXI", target := "79", actPos := 329, provPos := 448 },
  { site := "44/C", targetAct := "1993-III", target := "17/(5)", actPos := 168, provPos := 171 },
  { site := "44/C", targetAct := "1999-CIX", target := "62/(1)", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "17", actPos := 445, provPos := 74 },
  { site := "44/C", targetAct := "1999-CIX", target := "17", actPos := 445, provPos := 74 },
  { site := "44/C", targetAct := "1999-CIX", target := "64", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "17/(6)", actPos := 445, provPos := 96 },
  { site := "44/C", targetAct := "1999-CIX", target := "17/(7)", actPos := 445, provPos := 108 },
  { site := "44/C", targetAct := "1997-LXXXI", target := "80/(1)", actPos := 329, provPos := 467 },
  { site := "44/C", targetAct := "1997-LXXXI", target := "80/(2)", actPos := 329, provPos := 473 },
  { site := "44/C", targetAct := "1997-LXXXI", target := "72", actPos := 329, provPos := 429 },
  { site := "44/C", targetAct := "1997-LXXXI", target := "80", actPos := 329, provPos := 466 },
  { site := "44/C", targetAct := "1990-XCI", target := "67/(2)", actPos := 2048, provPos := 0 },
  { site := "44/C", targetAct := "1997-LXXXI", target := "89", actPos := 329, provPos := 542 },
  { site := "44/C", targetAct := "1997-LXXXIII", target := "58/(1)/a", actPos := 331, provPos := 1030 },
  { site := "44/C", targetAct := "1997-LXXXIII", target := "57/(2)", actPos := 331, provPos := 1025 },
  { site := "44/C", targetAct := "1997-LXXXI", target := "91", actPos := 329, provPos := 563 },
  { site := "44/C", targetAct := "1997-LXXXI", target := "91", actPos := 329, provPos := 563 },
  { site := "44/C", targetAct := "1999-CIX", target := "95/(1)", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "95/(3)", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1997-LXXXI", target := "94/(2)/c", actPos := 329, provPos := 790 },
  { site := "44/C", targetAct := "1999-CIX", target := "91", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1997-LXXXI", target := "97/(2)", actPos := 329, provPos := 679 },
  { site := "44/C", targetAct := "1999-CIX", target := "5/(1)/e", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "5/(1)/e", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1994-LIII", target := "act", actPos := 204, provPos := 0 },
  { site := "44/C", targetAct := "1991-IL", target := "act", actPos := 2048, provPos := 0 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(3)", actPos := 445, provPos := 117 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(4)", actPos := 445, provPos := 118 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(3)", actPos := 445, provPos := 117 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(5)", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(5)", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(5)", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(5)", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(6)", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(2)", actPos := 445, provPos := 116 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(3)", actPos := 445, provPos := 117 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(4)", actPos := 445, provPos := 118 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(1)", actPos := 445, provPos := 115 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(1)", actPos := 445, provPos := 115 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(2)", actPos := 445, provPos := 116 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(3)", actPos := 445, provPos := 117 },
  { site := "44/C/(1)", targetAct := "1999-CIX", target := "123/(2)", actPos := 445, provPos := 145 },
  { site := "44/C/(1)", targetAct := "1999-CIX", target := "29/(2)/b", actPos := 445, provPos := 145 },
  { site := "44/C/(1)", targetAct := "1999-CIX", target := "12/(6)", actPos := 445, provPos := 145 },
  { site := "44/C/(2)", targetAct := "1999-CIX", target := "29/(2)/b", actPos := 445, provPos := 145 },
  { site := "44/C/(2)", targetAct := "1999-CIX", target := "12/(7)", actPos := 445, provPos := 145 },
  { site := "44/C/(3)", targetAct := "1999-CIX", target := "12/(6)", actPos := 445, provPos := 145 },
  { site := "44/C/(4)", targetAct := "1997-LXXXI", target := "78", actPos := 329, provPos := 447 },
  { site := "20/(1)", targetAct := "1991-IV", target := "39/(2)", actPos := 126, provPos := 277 },
  { site := "20/(1)", targetAct := "1999-CIX", target := "20/(1)/f", actPos := 445, provPos := 145 },
  { site := "20/(1)", targetAct := "1999-CIX", target := "20/(1)/f", actPos := 445, provPos := 145 },
  { site := "20/(1)", targetAct := "1999-CIX", target := "20/(1)/g", actPos := 445, provPos := 145 },
  { site := "20/(1)", targetAct := "1999-CIX", target := "20/(1)/g", actPos := 445, provPos := 145 },
  { site := "20/(1)", targetAct := "1999-CIX", target := "20/(1)/h", actPos := 445, provPos := 145 },
  { site := "20/(2)", targetAct := "1991-IV", target := "39/(3)/a", actPos := 126, provPos := 288 },
  { site := "20/(2)", targetAct := "1999-CIX", target := "31", actPos := 445, provPos := 145 },
  { site := "20/(2)", targetAct := "1999-CIX", target := "58", actPos := 445, provPos := 145 },
  { site := "21/(1)", targetAct := "1997-LXXXIII", target := "83/(2)", actPos := 331, provPos := 1366 },
  { site := "21/(1)", targetAct := "1999-CIX", target := "21/(1)/p", actPos := 445, provPos := 145 },
  { site := "21/(1)", targetAct := "1999-CIX", target := "21/(1)/q", actPos := 445, provPos := 124 },
  { site := "21/(2)", targetAct := "1997-LXXXIII", target := "83/(3)", actPos := 331, provPos := 1415 },
]

def refs_a_1999_CIX_c2 : Array Ref :=
#[
  { site := "22", targetAct := "1998-XXXIX", target := "8/(1)", actPos := 366, provPos := 121 },
  { site := "24/(1)", targetAct := "1998-LXXVII", target := "15", actPos := 2048, provPos := 0 },
  { site := "24/(1)", targetAct := "1998-LXXVII", target := "18", actPos := 2048, provPos := 0 },
  { site := "24/(1)", targetAct := "1997-LXXXI", target := "92", actPos := 329, provPos := 568 },
  { site := "24/(1)", targetAct := "1999-XCVII", target := "11", actPos := 2048, provPos := 0 },
  { site := "24/(1)", targetAct := "1999-CIX", target := "5/(2)", actPos := 445, provPos := 37 },
  { site := "24/(1)", targetAct := "1997-LXXXIII", target := "83/(3)/l", actPos := 331, provPos := 1483 },
  { site := "24/(1)", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "24/(2)", targetAct := "1997-LXXXI", target := "8", actPos := 329, provPos := 66 },
  { site := "24/(2)", targetAct := "1997-LXXXI", target := "101/(1)/d", actPos := 329, provPos := 708 },
  { site := "24/(2)", targetAct := "1999-CIX", target := "24/(2)", actPos := 445, provPos := 130 },
  { site := "24/(2)", targetAct := "1999-CIX", target := "24/(3)", actPos := 445, provPos := 131 },
  { site := "24/(3)", targetAct := "1999-CIX", target := "17/(7)", actPos := 445, provPos := 108 },
  { site := "24/(4)", targetAct := "1999-CIX", target := "17", actPos := 445, provPos := 74 },
  { site := "24/(4)", targetAct := "1992-LXXXIV", target := "4/(3)/d", actPos := 166, provPos := 160 },
  { site := "24/(4)", targetAct := "1992-LXXXIV", target := "5/(3)/e", actPos := 166, provPos := 160 },
  { site := "24/(4)", targetAct := "1999-CIX", target := "melleklet:13", actPos := 445, provPos := 145 },
  { site := "24/(5)", targetAct := "1999-CIX", target := "19/(3)", actPos := 445, provPos := 113 },
  { site := "24/(5)", targetAct := "1999-CIX", target := "19/(3)", actPos := 445, provPos := 113 },
  { site := "24/(5)", targetAct := "1999-CIX", target := "19/(5)", actPos := 445, provPos := 145 },
  { site := "24/(5)", targetAct := "1999-CIX", target := "19/(9)", actPos := 445, provPos := 145 },
  { site := "24/(9)", targetAct := "1999-CIX", target := "8/(1)", actPos := 445, provPos := 145 },
  { site := "24/(11)", targetAct := "1997-LXXXIII", target := "9", actPos := 331, provPos := 88 },
  { site := "24/(11)", targetAct := "1997-LXXXIII", target := "27/(1)", actPos := 331, provPos := 443 },
  { site := "24/(11)", targetAct := "1999-CIX", target := "27/(2)", actPos := 445, provPos := 145 },
  { site := "24/(11)", targetAct := "1999-CIX", target := "29/(3)", actPos := 445, provPos := 145 },
  { site := "24/(11)", targetAct := "1999-CIX", target := "36", actPos := 445, provPos := 145 },
  { site := "24/(12)", targetAct := "1999-CIX", target := "20/(2)", actPos := 445, provPos := 121 },
  { site := "24/(12)", targetAct := "1991-IV", target := "39/(3)/a", actPos := 126, provPos := 288 },
]

def refs_a_1999_CIX : Array Ref :=
  refs_a_1999_CIX_c0 ++ refs_a_1999_CIX_c1 ++ refs_a_1999_CIX_c2

def faults_a_1999_CIX_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "86/(1)", actPos := 2048, provPos := 0 },
  { site := "4/(1)/d", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "4/(1)/e", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "4/(2)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "5/(1)", targetAct := "1992-XXXVIII", target := "101", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "5/(2)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "6/(1)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "6/(2)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "6/(3)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "6/(4)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "6/(5)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "6/(5)", targetAct := "1999-CIX", target := "alcim:7", actPos := 445, provPos := 145 },
  { site := "6/(6)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "6/(7)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "9", targetAct := "1999-CIX", target := "alcim:1", actPos := 445, provPos := 145 },
  { site := "10/(1)", targetAct := "1999-CIX", target := "alcim:1", actPos := 445, provPos := 145 },
  { site := "10/(1)", targetAct := "1999-CIX", target := "alcim:2", actPos := 445, provPos := 145 },
  { site := "10/(2)", targetAct := "1999-CIX", target := "alcim:2", actPos := 445, provPos := 145 },
  { site := "11/(1)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "11/(2)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "13/(5)", targetAct := "1999-CIX", target := "alcim:1", actPos := 445, provPos := 145 },
  { site := "16/(1)", targetAct := "1999-CIX", target := "4/a", actPos := 445, provPos := 145 },
  { site := "16/(1)", targetAct := "1999-CIX", target := "alcim:1", actPos := 445, provPos := 145 },
  { site := "16/(1)", targetAct := "1999-CIX", target := "alcim:2", actPos := 445, provPos := 145 },
  { site := "16/(1)", targetAct := "1999-CIX", target := "alcim:3", actPos := 445, provPos := 145 },
  { site := "16/(1)", targetAct := "1999-CIX", target := "alcim:4", actPos := 445, provPos := 145 },
  { site := "16/(1)", targetAct := "1999-CIX", target := "alcim:4", actPos := 445, provPos := 145 },
  { site := "17", targetAct := "1999-CIX", target := "11/A", actPos := 445, provPos := 145 },
  { site := "17/(2)", targetAct := "1999-CIX", target := "10/(3)", actPos := 445, provPos := 145 },
  { site := "17/d", targetAct := "1999-CIX", target := "melleklet:13", actPos := 445, provPos := 145 },
  { site := "17/(4)", targetAct := "1999-CIX", target := "5/(1)/b", actPos := 445, provPos := 145 },
  { site := "17/(5)", targetAct := "1999-CIX", target := "10/(3)", actPos := 445, provPos := 145 },
  { site := "17/(6)", targetAct := "1999-CIX", target := "5/(3)", actPos := 445, provPos := 145 },
  { site := "17/(7)", targetAct := "1999-CIX", target := "11/A", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "78", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "62/(1)", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "64", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1990-XCI", target := "67/(2)", actPos := 2048, provPos := 0 },
  { site := "44/C", targetAct := "1999-CIX", target := "95/(1)", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "95/(3)", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1997-LXXXI", target := "94/(2)/c", actPos := 329, provPos := 790 },
  { site := "44/C", targetAct := "1999-CIX", target := "91", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "5/(1)/e", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "5/(1)/e", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1991-IL", target := "act", actPos := 2048, provPos := 0 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(5)", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(5)", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(5)", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(5)", actPos := 445, provPos := 145 },
  { site := "44/C", targetAct := "1999-CIX", target := "44/C/(6)", actPos := 445, provPos := 145 },
  { site := "44/C/(1)", targetAct := "1999-CIX", target := "123/(2)", actPos := 445, provPos := 145 },
  { site := "44/C/(1)", targetAct := "1999-CIX", target := "29/(2)/b", actPos := 445, provPos := 145 },
  { site := "44/C/(1)", targetAct := "1999-CIX", target := "12/(6)", actPos := 445, provPos := 145 },
  { site := "44/C/(2)", targetAct := "1999-CIX", target := "29/(2)/b", actPos := 445, provPos := 145 },
  { site := "44/C/(2)", targetAct := "1999-CIX", target := "12/(7)", actPos := 445, provPos := 145 },
  { site := "44/C/(3)", targetAct := "1999-CIX", target := "12/(6)", actPos := 445, provPos := 145 },
  { site := "20/(1)", targetAct := "1999-CIX", target := "20/(1)/f", actPos := 445, provPos := 145 },
  { site := "20/(1)", targetAct := "1999-CIX", target := "20/(1)/f", actPos := 445, provPos := 145 },
  { site := "20/(1)", targetAct := "1999-CIX", target := "20/(1)/g", actPos := 445, provPos := 145 },
  { site := "20/(1)", targetAct := "1999-CIX", target := "20/(1)/g", actPos := 445, provPos := 145 },
  { site := "20/(1)", targetAct := "1999-CIX", target := "20/(1)/h", actPos := 445, provPos := 145 },
  { site := "20/(2)", targetAct := "1999-CIX", target := "31", actPos := 445, provPos := 145 },
  { site := "20/(2)", targetAct := "1999-CIX", target := "58", actPos := 445, provPos := 145 },
]

def faults_a_1999_CIX_c1 : Array Ref :=
#[
  { site := "21/(1)", targetAct := "1999-CIX", target := "21/(1)/p", actPos := 445, provPos := 145 },
  { site := "22", targetAct := "1998-XXXIX", target := "8/(1)", actPos := 366, provPos := 121 },
  { site := "24/(1)", targetAct := "1998-LXXVII", target := "15", actPos := 2048, provPos := 0 },
  { site := "24/(1)", targetAct := "1998-LXXVII", target := "18", actPos := 2048, provPos := 0 },
  { site := "24/(1)", targetAct := "1999-XCVII", target := "11", actPos := 2048, provPos := 0 },
  { site := "24/(1)", targetAct := "1997-LXXXIII", target := "83/(3)/l", actPos := 331, provPos := 1483 },
  { site := "24/(4)", targetAct := "1992-LXXXIV", target := "4/(3)/d", actPos := 166, provPos := 160 },
  { site := "24/(4)", targetAct := "1992-LXXXIV", target := "5/(3)/e", actPos := 166, provPos := 160 },
  { site := "24/(4)", targetAct := "1999-CIX", target := "melleklet:13", actPos := 445, provPos := 145 },
  { site := "24/(5)", targetAct := "1999-CIX", target := "19/(5)", actPos := 445, provPos := 145 },
  { site := "24/(5)", targetAct := "1999-CIX", target := "19/(9)", actPos := 445, provPos := 145 },
  { site := "24/(9)", targetAct := "1999-CIX", target := "8/(1)", actPos := 445, provPos := 145 },
  { site := "24/(11)", targetAct := "1999-CIX", target := "27/(2)", actPos := 445, provPos := 145 },
  { site := "24/(11)", targetAct := "1999-CIX", target := "29/(3)", actPos := 445, provPos := 145 },
  { site := "24/(11)", targetAct := "1999-CIX", target := "36", actPos := 445, provPos := 145 },
]

def faults_a_1999_CIX : Array Ref :=
  faults_a_1999_CIX_c0 ++ faults_a_1999_CIX_c1
theorem a_1999_CIX_refs :
    unresolvedAt lookup_a_1999_CIX refs_a_1999_CIX = faults_a_1999_CIX := by
  native_decide

def lookup_a_1999_CX (act : String) : Nat → Option String :=
  match act with
  | "1999-CX" => HuLaw.Keys.p_1999_CX
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "1994-LIII" => HuLaw.Keys.p_1994_LIII
  | "1995-XXXIII" => HuLaw.Keys.p_1995_XXXIII
  | "1997-XI" => HuLaw.Keys.p_1997_XI
  | _ => fun _ => none

def refs_a_1999_CX_c0 : Array Ref :=
#[
  { site := "125", targetAct := "1997-LXVII", target := "3/(1)/f", actPos := 2048, provPos := 0 },
  { site := "125", targetAct := "1992-XXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "126", targetAct := "1999-CX", target := "11", actPos := 446, provPos := 110 },
  { site := "126", targetAct := "1999-CX", target := "11", actPos := 446, provPos := 110 },
  { site := "126", targetAct := "1990-LV", target := "2/(5)", actPos := 2048, provPos := 0 },
  { site := "126", targetAct := "1992-XXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "126", targetAct := "1999-CX", target := "126/(2)", actPos := 446, provPos := 110 },
  { site := "127/(1)", targetAct := "1999-CX", target := "14/(2)", actPos := 446, provPos := 110 },
  { site := "127/(1)", targetAct := "1999-CX", target := "61/(3)", actPos := 446, provPos := 110 },
  { site := "127/(2)", targetAct := "1999-CX", target := "14/(3)", actPos := 446, provPos := 110 },
  { site := "128", targetAct := "1999-CX", target := "17/(1)", actPos := 446, provPos := 110 },
  { site := "128", targetAct := "1999-CX", target := "17/(2)", actPos := 446, provPos := 110 },
  { site := "129", targetAct := "1999-CX", target := "22/(2)", actPos := 446, provPos := 110 },
  { site := "129", targetAct := "1997-LXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "130/(1)", targetAct := "1999-CX", target := "40", actPos := 446, provPos := 110 },
  { site := "130/(1)", targetAct := "1999-CX", target := "130/(1)", actPos := 446, provPos := 15 },
  { site := "130/(1)", targetAct := "1999-CX", target := "130/(2)", actPos := 446, provPos := 16 },
  { site := "130/(2)", targetAct := "1999-CX", target := "40", actPos := 446, provPos := 110 },
  { site := "130/(2)", targetAct := "1999-CX", target := "130/(3)", actPos := 446, provPos := 110 },
  { site := "130/(2)", targetAct := "1999-CX", target := "130/(4)", actPos := 446, provPos := 17 },
  { site := "130/(2)", targetAct := "1999-CX", target := "130/(5)", actPos := 446, provPos := 18 },
  { site := "130/(2)", targetAct := "1999-CX", target := "130/(6)", actPos := 446, provPos := 19 },
  { site := "130/(6)", targetAct := "1999-CX", target := "21", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "22", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "23", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "24", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "25", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "26", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "27", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "28", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "29", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "30", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "31", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "32", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "33", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "34", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "35", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "36", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "37", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "38", actPos := 446, provPos := 110 },
  { site := "131", targetAct := "1999-CX", target := "50/(1)", actPos := 446, provPos := 110 },
  { site := "131", targetAct := "1999-CX", target := "11/(2)", actPos := 446, provPos := 110 },
  { site := "132", targetAct := "1999-CX", target := "56/A", actPos := 446, provPos := 22 },
  { site := "132", targetAct := "1999-CX", target := "fejezet:IV", actPos := 446, provPos := 110 },
  { site := "56/A/(2)", targetAct := "1999-CX", target := "40/(4)", actPos := 446, provPos := 110 },
  { site := "56/A/(2)", targetAct := "1999-CX", target := "40/(5)", actPos := 446, provPos := 110 },
  { site := "133/(1)", targetAct := "1999-CX", target := "57/(1)/g", actPos := 446, provPos := 110 },
  { site := "133/(1)", targetAct := "1997-LXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "133/(2)", targetAct := "1999-CX", target := "61/(2)", actPos := 446, provPos := 110 },
  { site := "133/(3)", targetAct := "1999-CX", target := "61", actPos := 446, provPos := 110 },
  { site := "133/(3)", targetAct := "1999-CX", target := "133/(3)", actPos := 446, provPos := 28 },
  { site := "133/(3)", targetAct := "1999-CX", target := "133/(3)", actPos := 446, provPos := 28 },
  { site := "133/(3)", targetAct := "1999-CX", target := "133/(4)", actPos := 446, provPos := 110 },
  { site := "133/(3)", targetAct := "1999-CX", target := "133/(4)", actPos := 446, provPos := 110 },
  { site := "133/(3)", targetAct := "1999-CX", target := "133/(5)", actPos := 446, provPos := 110 },
  { site := "133/(3)", targetAct := "1999-CX", target := "133/(1)", actPos := 446, provPos := 26 },
  { site := "134", targetAct := "1999-CX", target := "107/(1)", actPos := 446, provPos := 110 },
  { site := "134", targetAct := "1999-CX", target := "107/(2)", actPos := 446, provPos := 110 },
  { site := "135", targetAct := "1999-CX", target := "111", actPos := 446, provPos := 110 },
  { site := "135", targetAct := "1999-CX", target := "111", actPos := 446, provPos := 110 },
  { site := "135", targetAct := "1999-CX", target := "17/(2)", actPos := 446, provPos := 110 },
  { site := "136", targetAct := "1999-CX", target := "112/(2)", actPos := 446, provPos := 110 },
  { site := "137/(1)", targetAct := "1999-CX", target := "121/(2)", actPos := 446, provPos := 110 },
  { site := "137/(2)", targetAct := "1999-CX", target := "121/(5)", actPos := 446, provPos := 110 },
]

def refs_a_1999_CX_c1 : Array Ref :=
#[
  { site := "138", targetAct := "1999-CX", target := "133", actPos := 446, provPos := 25 },
  { site := "138", targetAct := "1999-CX", target := "133", actPos := 446, provPos := 25 },
  { site := "138", targetAct := "1999-CX", target := "19", actPos := 446, provPos := 110 },
  { site := "139/(1)", targetAct := "1997-LXVI", target := "19/(2)", actPos := 2048, provPos := 0 },
  { site := "139/(2)", targetAct := "1997-LXVI", target := "71/(1)", actPos := 2048, provPos := 0 },
  { site := "140", targetAct := "1997-LXVI", target := "91/(2)", actPos := 2048, provPos := 0 },
  { site := "140", targetAct := "1999-CX", target := "3", actPos := 446, provPos := 110 },
  { site := "141", targetAct := "1999-CX", target := "23", actPos := 446, provPos := 110 },
  { site := "141/(1)", targetAct := "1997-LXVI", target := "104/(2)", actPos := 2048, provPos := 0 },
  { site := "141/(2)", targetAct := "1997-LXVI", target := "23", actPos := 2048, provPos := 0 },
  { site := "163/(1)", targetAct := "1999-CX", target := "164", actPos := 446, provPos := 60 },
  { site := "163/(1)", targetAct := "1999-CX", target := "165", actPos := 446, provPos := 65 },
  { site := "163/(1)", targetAct := "1999-CX", target := "166", actPos := 446, provPos := 75 },
  { site := "163/(1)", targetAct := "1999-CX", target := "167", actPos := 446, provPos := 76 },
  { site := "163/(1)", targetAct := "1999-CX", target := "168", actPos := 446, provPos := 110 },
  { site := "163/(1)", targetAct := "1999-CX", target := "169", actPos := 446, provPos := 110 },
  { site := "163/(1)", targetAct := "1999-CX", target := "175/(1)", actPos := 446, provPos := 108 },
  { site := "163/(1)", targetAct := "2012-C", target := "607", actPos := 1140, provPos := 3521 },
  { site := "163/(3)", targetAct := "1999-CX", target := "171/(3)", actPos := 446, provPos := 83 },
  { site := "163/(3)", targetAct := "1999-CX", target := "171/(4)", actPos := 446, provPos := 84 },
  { site := "163/(3)", targetAct := "1999-CX", target := "171/(5)", actPos := 446, provPos := 85 },
  { site := "164/(5)", targetAct := "1999-CX", target := "14", actPos := 446, provPos := 110 },
  { site := "164/(5)", targetAct := "2016-CXXX", target := "78/(5)", actPos := 1407, provPos := 3581 },
  { site := "164/(5)", targetAct := "2016-CXXX", target := "16", actPos := 1407, provPos := 109 },
  { site := "165/(1)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "165/(1)", targetAct := "1999-CX", target := "165/(2)", actPos := 446, provPos := 67 },
  { site := "165/(1)", targetAct := "1999-CX", target := "165/(3)", actPos := 446, provPos := 68 },
  { site := "165/(1)", targetAct := "1999-CX", target := "165/(4)", actPos := 446, provPos := 69 },
  { site := "165/(1)", targetAct := "1999-CX", target := "165/(5)", actPos := 446, provPos := 70 },
  { site := "165/(1)", targetAct := "1999-CX", target := "165/(6)", actPos := 446, provPos := 71 },
  { site := "165/(1)", targetAct := "1999-CX", target := "165/(7)", actPos := 446, provPos := 72 },
  { site := "165/(1)", targetAct := "1999-CX", target := "165/(8)", actPos := 446, provPos := 73 },
  { site := "165/(1)", targetAct := "1999-CX", target := "165/(9)", actPos := 446, provPos := 74 },
  { site := "165/(2)", targetAct := "1999-CX", target := "7", actPos := 446, provPos := 110 },
  { site := "165/(3)", targetAct := "1999-CX", target := "165/(4)", actPos := 446, provPos := 69 },
  { site := "165/(3)", targetAct := "1999-CX", target := "165/(5)", actPos := 446, provPos := 70 },
  { site := "165/(4)", targetAct := "2016-CXXX", target := "240", actPos := 1407, provPos := 1512 },
  { site := "165/(4)", targetAct := "2016-CXXX", target := "241", actPos := 1407, provPos := 1532 },
  { site := "165/(4)", targetAct := "2016-CXXX", target := "242", actPos := 1407, provPos := 1541 },
  { site := "165/(4)", targetAct := "2016-CXXX", target := "243", actPos := 1407, provPos := 1546 },
  { site := "165/(6)", targetAct := "1999-CX", target := "29", actPos := 446, provPos := 110 },
  { site := "165/(6)", targetAct := "1999-CX", target := "30", actPos := 446, provPos := 110 },
  { site := "165/(6)", targetAct := "1999-CX", target := "29", actPos := 446, provPos := 110 },
  { site := "165/(6)", targetAct := "1999-CX", target := "30", actPos := 446, provPos := 110 },
  { site := "165/(7)", targetAct := "1999-CX", target := "45", actPos := 446, provPos := 110 },
  { site := "165/(7)", targetAct := "1999-CX", target := "45", actPos := 446, provPos := 110 },
  { site := "165/(8)", targetAct := "1999-CX", target := "47", actPos := 446, provPos := 110 },
  { site := "165/(8)", targetAct := "1999-CX", target := "48", actPos := 446, provPos := 110 },
  { site := "165/(8)", targetAct := "1999-CX", target := "47", actPos := 446, provPos := 110 },
  { site := "165/(8)", targetAct := "1999-CX", target := "48", actPos := 446, provPos := 110 },
  { site := "165/(9)", targetAct := "1999-CX", target := "15", actPos := 446, provPos := 110 },
  { site := "165/(9)", targetAct := "2016-CXXX", target := "95/(1)", actPos := 1407, provPos := 543 },
  { site := "165/(9)", targetAct := "2016-CXXX", target := "19", actPos := 1407, provPos := 125 },
  { site := "165/(9)", targetAct := "2016-CXXX", target := "118/(1)", actPos := 1407, provPos := 3581 },
  { site := "165/(9)", targetAct := "2016-CXXX", target := "22", actPos := 1407, provPos := 158 },
  { site := "165/(9)", targetAct := "2016-CXXX", target := "125/(1)", actPos := 1407, provPos := 748 },
  { site := "165/(9)", targetAct := "2016-CXXX", target := "125/(3)", actPos := 1407, provPos := 750 },
  { site := "165/(9)", targetAct := "2016-CXXX", target := "40", actPos := 1407, provPos := 250 },
  { site := "165/(9)", targetAct := "2016-CXXX", target := "243/(1)", actPos := 1407, provPos := 1547 },
  { site := "165/(9)", targetAct := "2016-CXXX", target := "43", actPos := 1407, provPos := 262 },
  { site := "165/(9)", targetAct := "2016-CXXX", target := "254/(4)", actPos := 1407, provPos := 1592 },
  { site := "167/(1)", targetAct := "1999-CX", target := "14/(3)", actPos := 446, provPos := 110 },
  { site := "167/(1)", targetAct := "1999-CX", target := "127/(2)", actPos := 446, provPos := 10 },
  { site := "167/(2)", targetAct := "1999-CX", target := "56/A", actPos := 446, provPos := 22 },
]

def refs_a_1999_CX_c2 : Array Ref :=
#[
  { site := "167/(2)", targetAct := "1999-CX", target := "57/(1)/g", actPos := 446, provPos := 110 },
  { site := "167/(2)", targetAct := "1999-CX", target := "132", actPos := 446, provPos := 21 },
  { site := "167/(2)", targetAct := "1999-CX", target := "133/(1)", actPos := 446, provPos := 26 },
  { site := "167/(2)", targetAct := "1990-LV", target := "2/(5)", actPos := 2048, provPos := 0 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "36/(1)", actPos := 1407, provPos := 3581 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "82/(3)", actPos := 1407, provPos := 483 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "2", actPos := 1407, provPos := 9 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "85/(2)", actPos := 1407, provPos := 493 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "130/(3)", actPos := 1407, provPos := 777 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "2", actPos := 1407, provPos := 9 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "165", actPos := 1407, provPos := 1026 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "211/(2)", actPos := 1407, provPos := 3581 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "256/C/(6)", actPos := 1407, provPos := 3581 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "257/(2)", actPos := 1407, provPos := 1606 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "270/(1)", actPos := 1407, provPos := 1678 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "271/(4)", actPos := 1407, provPos := 3581 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "271/(5)", actPos := 1407, provPos := 3581 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "319/(1)", actPos := 1407, provPos := 3581 },
  { site := "174/(2)/a", targetAct := "1954-VI", target := "33", actPos := 2048, provPos := 0 },
  { site := "174/(2)/b", targetAct := "1957-VIII", target := "3", actPos := 2048, provPos := 0 },
  { site := "174/(2)/b", targetAct := "1957-VIII", target := "36", actPos := 2048, provPos := 0 },
  { site := "174/(2)/b", targetAct := "1957-VIII", target := "61", actPos := 2048, provPos := 0 },
  { site := "174/(2)/b", targetAct := "1957-VIII", target := "68", actPos := 2048, provPos := 0 },
  { site := "174/(2)/b", targetAct := "2016-CXXX", target := "243/(1)", actPos := 1407, provPos := 1547 },
  { site := "174/(2)/b", targetAct := "2016-CXXX", target := "243/(2)", actPos := 1407, provPos := 1548 },
  { site := "174/(2)/b", targetAct := "1999-CX", target := "70", actPos := 446, provPos := 110 },
  { site := "174/(2)/b", targetAct := "1999-CX", target := "95/(1)", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "4", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "5", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "19", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "20", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "2/(1)", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "3/(1)", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "10/(2)", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "42/(3)", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "63/(3)", actPos := 446, provPos := 110 },
  { site := "174/(2)/d", targetAct := "1999-CX", target := "18/(1)", actPos := 446, provPos := 110 },
  { site := "174/(2)/e", targetAct := "1999-CX", target := "8", actPos := 446, provPos := 110 },
  { site := "174/(2)/f", targetAct := "1986-I", target := "63/(1)", actPos := 2048, provPos := 0 },
  { site := "174/(2)/g", targetAct := "1992-LXVIII", target := "1", actPos := 2048, provPos := 0 },
  { site := "174/(2)/g", targetAct := "1992-LXVIII", target := "7", actPos := 2048, provPos := 0 },
  { site := "174/(2)/g", targetAct := "1992-LXVIII", target := "15", actPos := 2048, provPos := 0 },
  { site := "174/(2)/g", targetAct := "2016-CXXX", target := "275/A/(4)", actPos := 1407, provPos := 3581 },
  { site := "174/(2)/g", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "174/(2)/h", targetAct := "1994-LIII", target := "214/b", actPos := 204, provPos := 2994 },
  { site := "174/(2)/i", targetAct := "1995-XXXIII", target := "89", actPos := 225, provPos := 956 },
  { site := "174/(2)/j", targetAct := "1995-LX", target := "1", actPos := 2048, provPos := 0 },
  { site := "174/(2)/j", targetAct := "1995-LX", target := "2", actPos := 2048, provPos := 0 },
  { site := "174/(2)/j", targetAct := "1995-LX", target := "3/(1)", actPos := 2048, provPos := 0 },
  { site := "174/(2)/j", targetAct := "1995-LX", target := "12", actPos := 2048, provPos := 0 },
  { site := "174/(2)/k", targetAct := "1996-CXI", target := "234", actPos := 2048, provPos := 0 },
  { site := "174/(2)/l", targetAct := "1997-XI", target := "80", actPos := 304, provPos := 819 },
  { site := "174/(2)/m", targetAct := "1997-LXXII", target := "16/(1)", actPos := 2048, provPos := 0 },
  { site := "174/(2)/m", targetAct := "1997-LXXII", target := "19", actPos := 2048, provPos := 0 },
  { site := "174/(2)/m", targetAct := "2016-CXXX", target := "256/B", actPos := 1407, provPos := 3581 },
  { site := "174/(2)/m", targetAct := "1999-CX", target := "23", actPos := 446, provPos := 110 },
  { site := "174/(2)/m", targetAct := "1999-CX", target := "24", actPos := 446, provPos := 110 },
  { site := "174/(2)/m", targetAct := "2016-CXXX", target := "274/(1)", actPos := 1407, provPos := 3581 },
  { site := "174/(3)", targetAct := "2016-CXXX", target := "259/A", actPos := 1407, provPos := 3581 },
  { site := "174/(3)/a", targetAct := "1954-VI", target := "5", actPos := 2048, provPos := 0 },
  { site := "174/(3)/a", targetAct := "2016-CXXX", target := "10/(2)", actPos := 1407, provPos := 75 },
  { site := "174/(3)/b", targetAct := "1996-I", target := "150/(2)", actPos := 2048, provPos := 0 },
  { site := "174/(3)/c", targetAct := "1998-LXXI", target := "5/(1)", actPos := 2048, provPos := 0 },
  { site := "174/(3)/c", targetAct := "1998-LXXI", target := "5/(2)", actPos := 2048, provPos := 0 },
]

def refs_a_1999_CX_c3 : Array Ref :=
#[
  { site := "175/(2)", targetAct := "1999-CX", target := "20", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "41/(3)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "41/(4)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "41/(5)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "41/(6)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "71/(2)/b", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1997-LXVI", target := "89/(4)", actPos := 2048, provPos := 0 },
  { site := "175/(2)", targetAct := "1997-LXVI", target := "6/(2)", actPos := 2048, provPos := 0 },
  { site := "175/(2)", targetAct := "1997-LXVI", target := "44/(3)", actPos := 2048, provPos := 0 },
  { site := "175/(2)", targetAct := "1999-CX", target := "46/(2)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "41/(4)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "41/(5)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "40/(4)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "40/(5)", actPos := 446, provPos := 110 },
]

def refs_a_1999_CX : Array Ref :=
  refs_a_1999_CX_c0 ++ refs_a_1999_CX_c1 ++ refs_a_1999_CX_c2 ++ refs_a_1999_CX_c3

def faults_a_1999_CX_c0 : Array Ref :=
#[
  { site := "125", targetAct := "1997-LXVII", target := "3/(1)/f", actPos := 2048, provPos := 0 },
  { site := "125", targetAct := "1992-XXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "126", targetAct := "1999-CX", target := "11", actPos := 446, provPos := 110 },
  { site := "126", targetAct := "1999-CX", target := "11", actPos := 446, provPos := 110 },
  { site := "126", targetAct := "1990-LV", target := "2/(5)", actPos := 2048, provPos := 0 },
  { site := "126", targetAct := "1992-XXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "126", targetAct := "1999-CX", target := "126/(2)", actPos := 446, provPos := 110 },
  { site := "127/(1)", targetAct := "1999-CX", target := "14/(2)", actPos := 446, provPos := 110 },
  { site := "127/(1)", targetAct := "1999-CX", target := "61/(3)", actPos := 446, provPos := 110 },
  { site := "127/(2)", targetAct := "1999-CX", target := "14/(3)", actPos := 446, provPos := 110 },
  { site := "128", targetAct := "1999-CX", target := "17/(1)", actPos := 446, provPos := 110 },
  { site := "128", targetAct := "1999-CX", target := "17/(2)", actPos := 446, provPos := 110 },
  { site := "129", targetAct := "1999-CX", target := "22/(2)", actPos := 446, provPos := 110 },
  { site := "129", targetAct := "1997-LXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "130/(1)", targetAct := "1999-CX", target := "40", actPos := 446, provPos := 110 },
  { site := "130/(2)", targetAct := "1999-CX", target := "40", actPos := 446, provPos := 110 },
  { site := "130/(2)", targetAct := "1999-CX", target := "130/(3)", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "21", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "22", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "23", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "24", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "25", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "26", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "27", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "28", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "29", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "30", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "31", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "32", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "33", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "34", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "35", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "36", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "37", actPos := 446, provPos := 110 },
  { site := "130/(6)", targetAct := "1999-CX", target := "38", actPos := 446, provPos := 110 },
  { site := "131", targetAct := "1999-CX", target := "50/(1)", actPos := 446, provPos := 110 },
  { site := "131", targetAct := "1999-CX", target := "11/(2)", actPos := 446, provPos := 110 },
  { site := "132", targetAct := "1999-CX", target := "fejezet:IV", actPos := 446, provPos := 110 },
  { site := "56/A/(2)", targetAct := "1999-CX", target := "40/(4)", actPos := 446, provPos := 110 },
  { site := "56/A/(2)", targetAct := "1999-CX", target := "40/(5)", actPos := 446, provPos := 110 },
  { site := "133/(1)", targetAct := "1999-CX", target := "57/(1)/g", actPos := 446, provPos := 110 },
  { site := "133/(1)", targetAct := "1997-LXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "133/(2)", targetAct := "1999-CX", target := "61/(2)", actPos := 446, provPos := 110 },
  { site := "133/(3)", targetAct := "1999-CX", target := "61", actPos := 446, provPos := 110 },
  { site := "133/(3)", targetAct := "1999-CX", target := "133/(4)", actPos := 446, provPos := 110 },
  { site := "133/(3)", targetAct := "1999-CX", target := "133/(4)", actPos := 446, provPos := 110 },
  { site := "133/(3)", targetAct := "1999-CX", target := "133/(5)", actPos := 446, provPos := 110 },
  { site := "134", targetAct := "1999-CX", target := "107/(1)", actPos := 446, provPos := 110 },
  { site := "134", targetAct := "1999-CX", target := "107/(2)", actPos := 446, provPos := 110 },
  { site := "135", targetAct := "1999-CX", target := "111", actPos := 446, provPos := 110 },
  { site := "135", targetAct := "1999-CX", target := "111", actPos := 446, provPos := 110 },
  { site := "135", targetAct := "1999-CX", target := "17/(2)", actPos := 446, provPos := 110 },
  { site := "136", targetAct := "1999-CX", target := "112/(2)", actPos := 446, provPos := 110 },
  { site := "137/(1)", targetAct := "1999-CX", target := "121/(2)", actPos := 446, provPos := 110 },
  { site := "137/(2)", targetAct := "1999-CX", target := "121/(5)", actPos := 446, provPos := 110 },
  { site := "138", targetAct := "1999-CX", target := "19", actPos := 446, provPos := 110 },
  { site := "139/(1)", targetAct := "1997-LXVI", target := "19/(2)", actPos := 2048, provPos := 0 },
  { site := "139/(2)", targetAct := "1997-LXVI", target := "71/(1)", actPos := 2048, provPos := 0 },
  { site := "140", targetAct := "1997-LXVI", target := "91/(2)", actPos := 2048, provPos := 0 },
  { site := "140", targetAct := "1999-CX", target := "3", actPos := 446, provPos := 110 },
  { site := "141", targetAct := "1999-CX", target := "23", actPos := 446, provPos := 110 },
  { site := "141/(1)", targetAct := "1997-LXVI", target := "104/(2)", actPos := 2048, provPos := 0 },
  { site := "141/(2)", targetAct := "1997-LXVI", target := "23", actPos := 2048, provPos := 0 },
  { site := "163/(1)", targetAct := "1999-CX", target := "168", actPos := 446, provPos := 110 },
]

def faults_a_1999_CX_c1 : Array Ref :=
#[
  { site := "163/(1)", targetAct := "1999-CX", target := "169", actPos := 446, provPos := 110 },
  { site := "163/(1)", targetAct := "2012-C", target := "607", actPos := 1140, provPos := 3521 },
  { site := "164/(5)", targetAct := "1999-CX", target := "14", actPos := 446, provPos := 110 },
  { site := "164/(5)", targetAct := "2016-CXXX", target := "78/(5)", actPos := 1407, provPos := 3581 },
  { site := "165/(2)", targetAct := "1999-CX", target := "7", actPos := 446, provPos := 110 },
  { site := "165/(6)", targetAct := "1999-CX", target := "29", actPos := 446, provPos := 110 },
  { site := "165/(6)", targetAct := "1999-CX", target := "30", actPos := 446, provPos := 110 },
  { site := "165/(6)", targetAct := "1999-CX", target := "29", actPos := 446, provPos := 110 },
  { site := "165/(6)", targetAct := "1999-CX", target := "30", actPos := 446, provPos := 110 },
  { site := "165/(7)", targetAct := "1999-CX", target := "45", actPos := 446, provPos := 110 },
  { site := "165/(7)", targetAct := "1999-CX", target := "45", actPos := 446, provPos := 110 },
  { site := "165/(8)", targetAct := "1999-CX", target := "47", actPos := 446, provPos := 110 },
  { site := "165/(8)", targetAct := "1999-CX", target := "48", actPos := 446, provPos := 110 },
  { site := "165/(8)", targetAct := "1999-CX", target := "47", actPos := 446, provPos := 110 },
  { site := "165/(8)", targetAct := "1999-CX", target := "48", actPos := 446, provPos := 110 },
  { site := "165/(9)", targetAct := "1999-CX", target := "15", actPos := 446, provPos := 110 },
  { site := "165/(9)", targetAct := "2016-CXXX", target := "118/(1)", actPos := 1407, provPos := 3581 },
  { site := "167/(1)", targetAct := "1999-CX", target := "14/(3)", actPos := 446, provPos := 110 },
  { site := "167/(2)", targetAct := "1999-CX", target := "57/(1)/g", actPos := 446, provPos := 110 },
  { site := "167/(2)", targetAct := "1990-LV", target := "2/(5)", actPos := 2048, provPos := 0 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "36/(1)", actPos := 1407, provPos := 3581 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "211/(2)", actPos := 1407, provPos := 3581 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "256/C/(6)", actPos := 1407, provPos := 3581 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "271/(4)", actPos := 1407, provPos := 3581 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "271/(5)", actPos := 1407, provPos := 3581 },
  { site := "174/(1)", targetAct := "2016-CXXX", target := "319/(1)", actPos := 1407, provPos := 3581 },
  { site := "174/(2)/a", targetAct := "1954-VI", target := "33", actPos := 2048, provPos := 0 },
  { site := "174/(2)/b", targetAct := "1957-VIII", target := "3", actPos := 2048, provPos := 0 },
  { site := "174/(2)/b", targetAct := "1957-VIII", target := "36", actPos := 2048, provPos := 0 },
  { site := "174/(2)/b", targetAct := "1957-VIII", target := "61", actPos := 2048, provPos := 0 },
  { site := "174/(2)/b", targetAct := "1957-VIII", target := "68", actPos := 2048, provPos := 0 },
  { site := "174/(2)/b", targetAct := "1999-CX", target := "70", actPos := 446, provPos := 110 },
  { site := "174/(2)/b", targetAct := "1999-CX", target := "95/(1)", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "4", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "5", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "19", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "20", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "2/(1)", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "3/(1)", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "10/(2)", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "42/(3)", actPos := 446, provPos := 110 },
  { site := "174/(2)/c", targetAct := "1999-CX", target := "63/(3)", actPos := 446, provPos := 110 },
  { site := "174/(2)/d", targetAct := "1999-CX", target := "18/(1)", actPos := 446, provPos := 110 },
  { site := "174/(2)/e", targetAct := "1999-CX", target := "8", actPos := 446, provPos := 110 },
  { site := "174/(2)/f", targetAct := "1986-I", target := "63/(1)", actPos := 2048, provPos := 0 },
  { site := "174/(2)/g", targetAct := "1992-LXVIII", target := "1", actPos := 2048, provPos := 0 },
  { site := "174/(2)/g", targetAct := "1992-LXVIII", target := "7", actPos := 2048, provPos := 0 },
  { site := "174/(2)/g", targetAct := "1992-LXVIII", target := "15", actPos := 2048, provPos := 0 },
  { site := "174/(2)/g", targetAct := "2016-CXXX", target := "275/A/(4)", actPos := 1407, provPos := 3581 },
  { site := "174/(2)/g", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "174/(2)/h", targetAct := "1994-LIII", target := "214/b", actPos := 204, provPos := 2994 },
  { site := "174/(2)/j", targetAct := "1995-LX", target := "1", actPos := 2048, provPos := 0 },
  { site := "174/(2)/j", targetAct := "1995-LX", target := "2", actPos := 2048, provPos := 0 },
  { site := "174/(2)/j", targetAct := "1995-LX", target := "3/(1)", actPos := 2048, provPos := 0 },
  { site := "174/(2)/j", targetAct := "1995-LX", target := "12", actPos := 2048, provPos := 0 },
  { site := "174/(2)/k", targetAct := "1996-CXI", target := "234", actPos := 2048, provPos := 0 },
  { site := "174/(2)/m", targetAct := "1997-LXXII", target := "16/(1)", actPos := 2048, provPos := 0 },
  { site := "174/(2)/m", targetAct := "1997-LXXII", target := "19", actPos := 2048, provPos := 0 },
  { site := "174/(2)/m", targetAct := "2016-CXXX", target := "256/B", actPos := 1407, provPos := 3581 },
  { site := "174/(2)/m", targetAct := "1999-CX", target := "23", actPos := 446, provPos := 110 },
  { site := "174/(2)/m", targetAct := "1999-CX", target := "24", actPos := 446, provPos := 110 },
  { site := "174/(2)/m", targetAct := "2016-CXXX", target := "274/(1)", actPos := 1407, provPos := 3581 },
  { site := "174/(3)", targetAct := "2016-CXXX", target := "259/A", actPos := 1407, provPos := 3581 },
  { site := "174/(3)/a", targetAct := "1954-VI", target := "5", actPos := 2048, provPos := 0 },
]

def faults_a_1999_CX_c2 : Array Ref :=
#[
  { site := "174/(3)/b", targetAct := "1996-I", target := "150/(2)", actPos := 2048, provPos := 0 },
  { site := "174/(3)/c", targetAct := "1998-LXXI", target := "5/(1)", actPos := 2048, provPos := 0 },
  { site := "174/(3)/c", targetAct := "1998-LXXI", target := "5/(2)", actPos := 2048, provPos := 0 },
  { site := "175/(2)", targetAct := "1999-CX", target := "20", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "41/(3)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "41/(4)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "41/(5)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "41/(6)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "71/(2)/b", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1997-LXVI", target := "89/(4)", actPos := 2048, provPos := 0 },
  { site := "175/(2)", targetAct := "1997-LXVI", target := "6/(2)", actPos := 2048, provPos := 0 },
  { site := "175/(2)", targetAct := "1997-LXVI", target := "44/(3)", actPos := 2048, provPos := 0 },
  { site := "175/(2)", targetAct := "1999-CX", target := "46/(2)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "41/(4)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "41/(5)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "40/(4)", actPos := 446, provPos := 110 },
  { site := "175/(2)", targetAct := "1999-CX", target := "40/(5)", actPos := 446, provPos := 110 },
]

def faults_a_1999_CX : Array Ref :=
  faults_a_1999_CX_c0 ++ faults_a_1999_CX_c1 ++ faults_a_1999_CX_c2
theorem a_1999_CX_refs :
    unresolvedAt lookup_a_1999_CX refs_a_1999_CX = faults_a_1999_CX := by
  native_decide

def lookup_a_1999_CXI (act : String) : Nat → Option String :=
  match act with
  | "1999-CXI" => HuLaw.Keys.p_1999_CXI
  | _ => fun _ => none

def refs_a_1999_CXI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "1999-CXI", target := "3/(2)", actPos := 447, provPos := 15 },
  { site := "3/(2)", targetAct := "1999-CXI", target := "2", actPos := 447, provPos := 2 },
  { site := "3/(3)", targetAct := "1999-CXI", target := "3/(2)", actPos := 447, provPos := 15 },
]

def refs_a_1999_CXI : Array Ref :=
  refs_a_1999_CXI_c0

def faults_a_1999_CXI : Array Ref := #[]
theorem a_1999_CXI_refs :
    unresolvedAt lookup_a_1999_CXI refs_a_1999_CXI = faults_a_1999_CXI := by
  native_decide

def lookup_a_1999_CXII (act : String) : Nat → Option String :=
  match act with
  | "1999-CXII" => HuLaw.Keys.p_1999_CXII
  | _ => fun _ => none

def refs_a_1999_CXII_c0 : Array Ref :=
#[
  { site := "2/(3)", targetAct := "1999-CXII", target := "2/(1)", actPos := 448, provPos := 4 },
  { site := "2/n:4", targetAct := "1999-CXII", target := "2/(1)", actPos := 448, provPos := 4 },
]

def refs_a_1999_CXII : Array Ref :=
  refs_a_1999_CXII_c0

def faults_a_1999_CXII : Array Ref := #[]
theorem a_1999_CXII_refs :
    unresolvedAt lookup_a_1999_CXII refs_a_1999_CXII = faults_a_1999_CXII := by
  native_decide

def lookup_a_1999_CXVI (act : String) : Nat → Option String :=
  match act with
  | "1999-CXVI" => HuLaw.Keys.p_1999_CXVI
  | _ => fun _ => none

def refs_a_1999_CXVI_c0 : Array Ref :=
#[
  { site := "2/d", targetAct := "1999-CXVI", target := "2/a", actPos := 449, provPos := 3 },
  { site := "2/d", targetAct := "1999-CXVI", target := "2/b", actPos := 449, provPos := 4 },
  { site := "2/d", targetAct := "1999-CXVI", target := "2/c", actPos := 449, provPos := 5 },
  { site := "4/(1)", targetAct := "1999-CXVI", target := "4/(2)", actPos := 449, provPos := 14 },
  { site := "4/(2)", targetAct := "1999-CXVI", target := "2", actPos := 449, provPos := 2 },
  { site := "4/(3)", targetAct := "1999-CXVI", target := "4/(2)", actPos := 449, provPos := 14 },
]

def refs_a_1999_CXVI : Array Ref :=
  refs_a_1999_CXVI_c0

def faults_a_1999_CXVI : Array Ref := #[]
theorem a_1999_CXVI_refs :
    unresolvedAt lookup_a_1999_CXVI refs_a_1999_CXVI = faults_a_1999_CXVI := by
  native_decide

def lookup_a_1999_CXVII (act : String) : Nat → Option String :=
  match act with
  | "1999-CXVII" => HuLaw.Keys.p_1999_CXVII
  | "1995-LXVII" => HuLaw.Keys.p_1995_LXVII
  | _ => fun _ => none

def refs_a_1999_CXVII_c0 : Array Ref :=
#[
  { site := "3/(2)", targetAct := "1999-CXVII", target := "3/(1)", actPos := 450, provPos := 25 },
  { site := "13/a", targetAct := "1995-LXVII", target := "act", actPos := 234, provPos := 0 },
  { site := "13/c", targetAct := "1999-CXVII", target := "4", actPos := 450, provPos := 48 },
  { site := "13/c", targetAct := "1999-CXVII", target := "5", actPos := 450, provPos := 48 },
  { site := "13/c", targetAct := "1999-CXVII", target := "6", actPos := 450, provPos := 48 },
  { site := "13/c", targetAct := "1999-CXVII", target := "7", actPos := 450, provPos := 48 },
  { site := "13/c", targetAct := "1999-CXVII", target := "8", actPos := 450, provPos := 31 },
  { site := "13/c", targetAct := "1999-CXVII", target := "9", actPos := 450, provPos := 32 },
  { site := "14/b", targetAct := "1999-CXVII", target := "7", actPos := 450, provPos := 48 },
  { site := "14/b", targetAct := "1995-LXVII", target := "act", actPos := 234, provPos := 0 },
  { site := "16/(1)", targetAct := "1999-CXVII", target := "16/(2)", actPos := 450, provPos := 46 },
  { site := "16/(2)", targetAct := "1999-CXVII", target := "2", actPos := 450, provPos := 2 },
  { site := "16/(2)", targetAct := "1999-CXVII", target := "3", actPos := 450, provPos := 24 },
  { site := "16/(2)", targetAct := "1999-CXVII", target := "4", actPos := 450, provPos := 48 },
  { site := "16/(2)", targetAct := "1999-CXVII", target := "5", actPos := 450, provPos := 48 },
  { site := "16/(2)", targetAct := "1999-CXVII", target := "6", actPos := 450, provPos := 48 },
  { site := "16/(2)", targetAct := "1999-CXVII", target := "7", actPos := 450, provPos := 48 },
  { site := "16/(2)", targetAct := "1999-CXVII", target := "8", actPos := 450, provPos := 31 },
  { site := "16/(2)", targetAct := "1999-CXVII", target := "9", actPos := 450, provPos := 32 },
  { site := "16/(3)", targetAct := "1999-CXVII", target := "16/(2)", actPos := 450, provPos := 46 },
]

def refs_a_1999_CXVII : Array Ref :=
  refs_a_1999_CXVII_c0

def faults_a_1999_CXVII_c0 : Array Ref :=
#[
  { site := "13/c", targetAct := "1999-CXVII", target := "4", actPos := 450, provPos := 48 },
  { site := "13/c", targetAct := "1999-CXVII", target := "5", actPos := 450, provPos := 48 },
  { site := "13/c", targetAct := "1999-CXVII", target := "6", actPos := 450, provPos := 48 },
  { site := "13/c", targetAct := "1999-CXVII", target := "7", actPos := 450, provPos := 48 },
  { site := "14/b", targetAct := "1999-CXVII", target := "7", actPos := 450, provPos := 48 },
  { site := "16/(2)", targetAct := "1999-CXVII", target := "4", actPos := 450, provPos := 48 },
  { site := "16/(2)", targetAct := "1999-CXVII", target := "5", actPos := 450, provPos := 48 },
  { site := "16/(2)", targetAct := "1999-CXVII", target := "6", actPos := 450, provPos := 48 },
  { site := "16/(2)", targetAct := "1999-CXVII", target := "7", actPos := 450, provPos := 48 },
]

def faults_a_1999_CXVII : Array Ref :=
  faults_a_1999_CXVII_c0
theorem a_1999_CXVII_refs :
    unresolvedAt lookup_a_1999_CXVII refs_a_1999_CXVII = faults_a_1999_CXVII := by
  native_decide

def lookup_a_1999_CXXI (act : String) : Nat → Option String :=
  match act with
  | "2012-CXXVI" => HuLaw.Keys.p_2012_CXXVI
  | "1999-CXXI" => HuLaw.Keys.p_1999_CXXI
  | "2019-LXXX" => HuLaw.Keys.p_2019_LXXX
  | "2006-V" => HuLaw.Keys.p_2006_V
  | "1997-CLV" => HuLaw.Keys.p_1997_CLV
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | _ => fun _ => none

def refs_a_1999_CXXI_c0 : Array Ref :=
#[
  { site := "2/a", targetAct := "2012-CXXVI", target := "melleklet:2", actPos := 1149, provPos := 669 },
  { site := "2/a", targetAct := "2012-CXXVI", target := "act", actPos := 1149, provPos := 0 },
  { site := "4/(3)", targetAct := "1999-CXXI", target := "4/(2)", actPos := 451, provPos := 21 },
  { site := "7/(1)/d", targetAct := "1999-CXXI", target := "28/(3)/d", actPos := 451, provPos := 388 },
  { site := "7/(4)", targetAct := "1999-CXXI", target := "7/(1)/c", actPos := 451, provPos := 32 },
  { site := "8/(1)", targetAct := "1999-CXXI", target := "8/(5)", actPos := 451, provPos := 55 },
  { site := "8/(5)", targetAct := "1999-CXXI", target := "8/(4)/c", actPos := 451, provPos := 54 },
  { site := "8/A/(3)", targetAct := "1999-CXXI", target := "34/A", actPos := 451, provPos := 318 },
  { site := "8/A/(3)", targetAct := "1999-CXXI", target := "8/A/(2)", actPos := 451, provPos := 58 },
  { site := "8/A/(6)", targetAct := "1999-CXXI", target := "8/A/(2)", actPos := 451, provPos := 58 },
  { site := "8/B/(4)", targetAct := "1999-CXXI", target := "8/B/(2)/f", actPos := 451, provPos := 91 },
  { site := "8/B/(5)", targetAct := "1999-CXXI", target := "8/B", actPos := 451, provPos := 72 },
  { site := "8/B/(6)", targetAct := "1999-CXXI", target := "8/B/(6)/d", actPos := 451, provPos := 388 },
  { site := "8/B/(6)", targetAct := "1999-CXXI", target := "8/B/(6)/e", actPos := 451, provPos := 388 },
  { site := "8/B/(6)", targetAct := "1999-CXXI", target := "8/B/(6)/f", actPos := 451, provPos := 388 },
  { site := "8/B/(6)", targetAct := "1999-CXXI", target := "8/B/(6)/g", actPos := 451, provPos := 388 },
  { site := "9/A/(2)", targetAct := "1999-CXXI", target := "9", actPos := 451, provPos := 100 },
  { site := "9/A/(2)", targetAct := "1999-CXXI", target := "9/A/(1)", actPos := 451, provPos := 108 },
  { site := "9/B/(2)", targetAct := "2019-LXXX", target := "11/(2)", actPos := 1641, provPos := 54 },
  { site := "9/B/(2)", targetAct := "2019-LXXX", target := "11/(3)", actPos := 1641, provPos := 55 },
  { site := "9/B/(2)", targetAct := "2019-LXXX", target := "11/(4)", actPos := 1641, provPos := 56 },
  { site := "9/B/(2)", targetAct := "2019-LXXX", target := "11/(5)", actPos := 1641, provPos := 57 },
  { site := "10/(1)/h", targetAct := "2006-V", target := "act", actPos := 740, provPos := 0 },
  { site := "10/(1)/i", targetAct := "1997-CLV", target := "act", actPos := 352, provPos := 0 },
  { site := "10/(3)", targetAct := "1999-CXXI", target := "10/(1)/h", actPos := 451, provPos := 128 },
  { site := "11/(1)/b", targetAct := "1999-CXXI", target := "11/(1)/a", actPos := 451, provPos := 135 },
  { site := "11/(2)", targetAct := "1999-CXXI", target := "11/(1)", actPos := 451, provPos := 134 },
  { site := "11/(4)", targetAct := "1999-CXXI", target := "8/A", actPos := 451, provPos := 56 },
  { site := "11/(4)", targetAct := "1999-CXXI", target := "8/B", actPos := 451, provPos := 72 },
  { site := "11/(4)", targetAct := "1999-CXXI", target := "31/(1)", actPos := 451, provPos := 291 },
  { site := "11/(5)", targetAct := "1999-CXXI", target := "11/(1)/b", actPos := 451, provPos := 136 },
  { site := "13/(1)", targetAct := "1999-CXXI", target := "9", actPos := 451, provPos := 100 },
  { site := "13/(1)", targetAct := "1999-CXXI", target := "10", actPos := 451, provPos := 119 },
  { site := "13/(1)", targetAct := "1999-CXXI", target := "11", actPos := 451, provPos := 133 },
  { site := "13/(1)", targetAct := "1999-CXXI", target := "12", actPos := 451, provPos := 141 },
  { site := "13/(1)", targetAct := "1999-CXXI", target := "10/(1)/c", actPos := 451, provPos := 123 },
  { site := "13/(1)", targetAct := "1999-CXXI", target := "10/(1)/d", actPos := 451, provPos := 124 },
  { site := "13/(1)", targetAct := "1999-CXXI", target := "10/(1)/e", actPos := 451, provPos := 125 },
  { site := "13/(2)", targetAct := "1999-CXXI", target := "9", actPos := 451, provPos := 100 },
  { site := "13/(2)", targetAct := "1999-CXXI", target := "10", actPos := 451, provPos := 119 },
  { site := "13/(2)", targetAct := "1999-CXXI", target := "12", actPos := 451, provPos := 141 },
  { site := "13/A/(1)", targetAct := "1999-CXXI", target := "12/(1)/c", actPos := 451, provPos := 145 },
  { site := "13/A/(1)/b", targetAct := "1999-CXXI", target := "13/A/(1)/a", actPos := 451, provPos := 161 },
  { site := "13/A/(2)", targetAct := "1999-CXXI", target := "13/A/(1)/a", actPos := 451, provPos := 161 },
  { site := "13/A/(2)", targetAct := "1999-CXXI", target := "13/A/(3)", actPos := 451, provPos := 164 },
  { site := "13/B/(1)", targetAct := "1999-CXXI", target := "12/(1)/j", actPos := 451, provPos := 152 },
  { site := "13/B/(2)", targetAct := "1999-CXXI", target := "13/B/(1)", actPos := 451, provPos := 166 },
  { site := "18/(5)", targetAct := "1999-CXXI", target := "18/(4)", actPos := 451, provPos := 205 },
  { site := "19/(3)", targetAct := "1999-CXXI", target := "18", actPos := 451, provPos := 201 },
  { site := "24/(1)", targetAct := "1999-CXXI", target := "10/(1)/c", actPos := 451, provPos := 123 },
  { site := "24/(1)", targetAct := "1999-CXXI", target := "10/(1)/d", actPos := 451, provPos := 124 },
  { site := "24/(1)", targetAct := "1999-CXXI", target := "10/(1)/e", actPos := 451, provPos := 125 },
  { site := "24/(1)", targetAct := "1999-CXXI", target := "10/(1)/f", actPos := 451, provPos := 126 },
  { site := "27/(3)/d", targetAct := "1999-CXXI", target := "27/(3)/a", actPos := 451, provPos := 260 },
  { site := "27/(3)/d", targetAct := "1999-CXXI", target := "27/(3)/b", actPos := 451, provPos := 261 },
  { site := "27/(3)/d", targetAct := "1999-CXXI", target := "27/(3)/c", actPos := 451, provPos := 262 },
  { site := "27/(6)/a", targetAct := "1999-CXXI", target := "27/(5)", actPos := 451, provPos := 265 },
  { site := "30/(4)", targetAct := "1999-CXXI", target := "30/(3)", actPos := 451, provPos := 288 },
  { site := "34/(2)", targetAct := "1999-CXXI", target := "34/(1)/f", actPos := 451, provPos := 314 },
  { site := "35/(1)", targetAct := "1999-CXXI", target := "35/(2)", actPos := 451, provPos := 327 },
  { site := "35/(3)", targetAct := "1999-CXXI", target := "35/(2)", actPos := 451, provPos := 327 },
  { site := "36/(4)", targetAct := "1999-CXXI", target := "36/(3)", actPos := 451, provPos := 332 },
  { site := "36/(5)", targetAct := "1999-CXXI", target := "36/(4)", actPos := 451, provPos := 333 },
  { site := "37/(2)", targetAct := "1999-CXXI", target := "37/(1)", actPos := 451, provPos := 337 },
]

def refs_a_1999_CXXI_c1 : Array Ref :=
#[
  { site := "37/(6)", targetAct := "1999-CXXI", target := "37/(4)", actPos := 451, provPos := 340 },
  { site := "39/(2)", targetAct := "1994-XVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "39/(5)", targetAct := "1999-CXXI", target := "39/(4)", actPos := 451, provPos := 352 },
  { site := "43/(2)/a", targetAct := "1999-CXXI", target := "43/(1)", actPos := 451, provPos := 359 },
  { site := "43/(3)", targetAct := "1999-CXXI", target := "43/(1)", actPos := 451, provPos := 359 },
  { site := "44/(1)", targetAct := "1999-CXXI", target := "44/(2)", actPos := 451, provPos := 366 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "26", actPos := 451, provPos := 246 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "27", actPos := 451, provPos := 247 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "28", actPos := 451, provPos := 276 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "29", actPos := 451, provPos := 284 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "30", actPos := 451, provPos := 285 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "31", actPos := 451, provPos := 290 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "32", actPos := 451, provPos := 296 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "33", actPos := 451, provPos := 303 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "39", actPos := 451, provPos := 348 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "40", actPos := 451, provPos := 354 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "41", actPos := 451, provPos := 355 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "42", actPos := 451, provPos := 356 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "43", actPos := 451, provPos := 358 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "44", actPos := 451, provPos := 364 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "45", actPos := 451, provPos := 368 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "46", actPos := 451, provPos := 374 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "47", actPos := 451, provPos := 375 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "48", actPos := 451, provPos := 376 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "49", actPos := 451, provPos := 382 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "50", actPos := 451, provPos := 383 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "51", actPos := 451, provPos := 384 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "52", actPos := 451, provPos := 385 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "53", actPos := 451, provPos := 386 },
  { site := "44/(2)", targetAct := "1999-CXXI", target := "54", actPos := 451, provPos := 387 },
  { site := "45/(1)", targetAct := "2011-CLVI", target := "8/A/(1)", actPos := 2048, provPos := 0 },
  { site := "45/(1)", targetAct := "2011-CLVI", target := "8/A/(2)", actPos := 2048, provPos := 0 },
  { site := "45/(1)", targetAct := "2011-CLVI", target := "8/A/(3)", actPos := 2048, provPos := 0 },
  { site := "45/(1)", targetAct := "2011-CLVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "45/(3)", targetAct := "1999-CXXI", target := "2/a", actPos := 451, provPos := 5 },
  { site := "45/(3)", targetAct := "1999-CXXI", target := "2/a", actPos := 451, provPos := 5 },
  { site := "45/(4)", targetAct := "1999-CXXI", target := "11/(4)", actPos := 451, provPos := 139 },
  { site := "45/(5)", targetAct := "1999-CXXI", target := "8/B", actPos := 451, provPos := 72 },
  { site := "45/(5)", targetAct := "2018-CXXV", target := "20/(2)/b", actPos := 1590, provPos := 208 },
]

def refs_a_1999_CXXI : Array Ref :=
  refs_a_1999_CXXI_c0 ++ refs_a_1999_CXXI_c1

def faults_a_1999_CXXI_c0 : Array Ref :=
#[
  { site := "7/(1)/d", targetAct := "1999-CXXI", target := "28/(3)/d", actPos := 451, provPos := 388 },
  { site := "8/B/(6)", targetAct := "1999-CXXI", target := "8/B/(6)/d", actPos := 451, provPos := 388 },
  { site := "8/B/(6)", targetAct := "1999-CXXI", target := "8/B/(6)/e", actPos := 451, provPos := 388 },
  { site := "8/B/(6)", targetAct := "1999-CXXI", target := "8/B/(6)/f", actPos := 451, provPos := 388 },
  { site := "8/B/(6)", targetAct := "1999-CXXI", target := "8/B/(6)/g", actPos := 451, provPos := 388 },
  { site := "39/(2)", targetAct := "1994-XVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "45/(1)", targetAct := "2011-CLVI", target := "8/A/(1)", actPos := 2048, provPos := 0 },
  { site := "45/(1)", targetAct := "2011-CLVI", target := "8/A/(2)", actPos := 2048, provPos := 0 },
  { site := "45/(1)", targetAct := "2011-CLVI", target := "8/A/(3)", actPos := 2048, provPos := 0 },
  { site := "45/(1)", targetAct := "2011-CLVI", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_1999_CXXI : Array Ref :=
  faults_a_1999_CXXI_c0
theorem a_1999_CXXI_refs :
    unresolvedAt lookup_a_1999_CXXI refs_a_1999_CXXI = faults_a_1999_CXXI := by
  native_decide

def lookup_a_1999_CXXII (act : String) : Nat → Option String :=
  match act with
  | "1999-CXXII" => HuLaw.Keys.p_1999_CXXII
  | "1991-IV" => HuLaw.Keys.p_1991_IV
  | _ => fun _ => none

def refs_a_1999_CXXII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1999-CXXII", target := "51", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "52", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "1", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "2", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "3", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "4", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "5", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "6", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "7", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "8", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "9", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "10", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "11", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "12", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "13", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "14", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "15", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "16", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "17", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "20", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "21", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "22", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "23", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "24", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "53", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "54", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "18", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "preambulum/(2)", actPos := 452, provPos := 2 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "33", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "34", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "35", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "36", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "37", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "38", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "39", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "40", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "41", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "42", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "43", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "44", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "45", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "46", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "47", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "48", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "18/(1)", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1991-IV", target := "39/(3)/g", actPos := 126, provPos := 294 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "18/(3)", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1991-IV", target := "39/(5)", actPos := 126, provPos := 297 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "19", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "25", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "30", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "59", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "27", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "28", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "31", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "32", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "33", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "34", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "35", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "36", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "37", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "29", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "37/A/(1)/ac", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "56/(1)", actPos := 452, provPos := 10 },
]

def refs_a_1999_CXXII_c1 : Array Ref :=
#[
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "56/(2)", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "56/(3)", actPos := 452, provPos := 10 },
  { site := "preambulum/(4)", targetAct := "1999-CXXII", target := "5", actPos := 452, provPos := 10 },
  { site := "preambulum/(4)", targetAct := "1999-CXXII", target := "55", actPos := 452, provPos := 10 },
  { site := "preambulum/(4)", targetAct := "1999-CXXII", target := "54/(1)", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)/a", targetAct := "1999-CXXII", target := "26", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)/a", targetAct := "1999-CXXII", target := "29", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)/a", targetAct := "1999-CXXII", target := "37/A/(1)/ac", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)/a", targetAct := "1999-CXXII", target := "preambulum/(5)", actPos := 452, provPos := 7 },
  { site := "preambulum/(2)/a", targetAct := "1999-CXXII", target := "preambulum/(6)", actPos := 452, provPos := 8 },
  { site := "preambulum/(2)/a", targetAct := "1999-CXXII", target := "preambulum/(7)", actPos := 452, provPos := 9 },
  { site := "preambulum/(7)", targetAct := "1999-CXXII", target := "59", actPos := 452, provPos := 10 },
]

def refs_a_1999_CXXII : Array Ref :=
  refs_a_1999_CXXII_c0 ++ refs_a_1999_CXXII_c1

def faults_a_1999_CXXII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1999-CXXII", target := "51", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "52", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "1", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "2", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "3", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "4", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "5", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "6", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "7", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "8", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "9", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "10", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "11", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "12", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "13", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "14", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "15", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "16", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "17", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "20", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "21", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "22", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "23", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "24", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "53", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "54", actPos := 452, provPos := 10 },
  { site := "preambulum", targetAct := "1999-CXXII", target := "18", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "33", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "34", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "35", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "36", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "37", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "38", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "39", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "40", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "41", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "42", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "43", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "44", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "45", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "46", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "47", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "48", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "18/(1)", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "18/(3)", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "19", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "25", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "30", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)", targetAct := "1999-CXXII", target := "59", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "27", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "28", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "31", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "32", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "33", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "34", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "35", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "36", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "37", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "29", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "37/A/(1)/ac", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "56/(1)", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "56/(2)", actPos := 452, provPos := 10 },
  { site := "preambulum/(3)", targetAct := "1999-CXXII", target := "56/(3)", actPos := 452, provPos := 10 },
  { site := "preambulum/(4)", targetAct := "1999-CXXII", target := "5", actPos := 452, provPos := 10 },
]

def faults_a_1999_CXXII_c1 : Array Ref :=
#[
  { site := "preambulum/(4)", targetAct := "1999-CXXII", target := "55", actPos := 452, provPos := 10 },
  { site := "preambulum/(4)", targetAct := "1999-CXXII", target := "54/(1)", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)/a", targetAct := "1999-CXXII", target := "26", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)/a", targetAct := "1999-CXXII", target := "29", actPos := 452, provPos := 10 },
  { site := "preambulum/(2)/a", targetAct := "1999-CXXII", target := "37/A/(1)/ac", actPos := 452, provPos := 10 },
  { site := "preambulum/(7)", targetAct := "1999-CXXII", target := "59", actPos := 452, provPos := 10 },
]

def faults_a_1999_CXXII : Array Ref :=
  faults_a_1999_CXXII_c0 ++ faults_a_1999_CXXII_c1
theorem a_1999_CXXII_refs :
    unresolvedAt lookup_a_1999_CXXII refs_a_1999_CXXII = faults_a_1999_CXXII := by
  native_decide

def lookup_a_1999_CXXV (act : String) : Nat → Option String :=
  match act with
  | "1999-CXXV" => HuLaw.Keys.p_1999_CXXV
  | "1996-XLV" => HuLaw.Keys.p_1996_XLV
  | "1996-XXXI" => HuLaw.Keys.p_1996_XXXI
  | "1991-LXXXII" => HuLaw.Keys.p_1991_LXXXII
  | "1996-LXXXI" => HuLaw.Keys.p_1996_LXXXI
  | "1993-III" => HuLaw.Keys.p_1993_III
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "1997-CXXIV" => HuLaw.Keys.p_1997_CXXIV
  | "1998-XC" => HuLaw.Keys.p_1998_XC
  | "1996-CXXVI" => HuLaw.Keys.p_1996_CXXVI
  | "1989-XXXIII" => HuLaw.Keys.p_1989_XXXIII
  | "1992-XLIV" => HuLaw.Keys.p_1992_XLIV
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "1992-XXXI" => HuLaw.Keys.p_1992_XXXI
  | "1997-X" => HuLaw.Keys.p_1997_X
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | "1996-XXV" => HuLaw.Keys.p_1996_XXV
  | "1993-LXXVIII" => HuLaw.Keys.p_1993_LXXVIII
  | "1996-CXIII" => HuLaw.Keys.p_1996_CXIII
  | "1990-XCIII" => HuLaw.Keys.p_1990_XCIII
  | "1997-CXL" => HuLaw.Keys.p_1997_CXL
  | "1991-XXXIV" => HuLaw.Keys.p_1991_XXXIV
  | "1992-LXXXIV" => HuLaw.Keys.p_1992_LXXXIV
  | "1998-XCI" => HuLaw.Keys.p_1998_XCI
  | _ => fun _ => none

def refs_a_1999_CXXV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "1/a", targetAct := "1999-CXXV", target := "3", actPos := 453, provPos := 9 },
  { site := "1/b", targetAct := "1999-CXXV", target := "3", actPos := 453, provPos := 9 },
  { site := "2", targetAct := "1999-CXXV", target := "1", actPos := 453, provPos := 4 },
  { site := "2", targetAct := "1999-CXXV", target := "melleklet:1", actPos := 453, provPos := 649 },
  { site := "3", targetAct := "1999-CXXV", target := "melleklet:1", actPos := 453, provPos := 649 },
  { site := "4/(1)", targetAct := "1999-CXXV", target := "1/c", actPos := 453, provPos := 7 },
  { site := "4/(2)", targetAct := "1991-LX", target := "82", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "5/(2)", targetAct := "1999-CXXV", target := "5/(1)", actPos := 453, provPos := 15 },
  { site := "5/(3)", targetAct := "1999-CXXV", target := "5/(1)", actPos := 453, provPos := 15 },
  { site := "6/(1)", targetAct := "1999-CXXV", target := "melleklet:10", actPos := 453, provPos := 650 },
  { site := "6/(3)", targetAct := "1999-CXXV", target := "47/(13)", actPos := 453, provPos := 333 },
  { site := "6/(9)", targetAct := "1995-XXXIX", target := "24/(1)", actPos := 2048, provPos := 0 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "9", actPos := 453, provPos := 61 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "10", actPos := 453, provPos := 62 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "11", actPos := 453, provPos := 65 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "12", actPos := 453, provPos := 75 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "13", actPos := 453, provPos := 89 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "6/(12)/a", actPos := 453, provPos := 32 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "6/(12)/b", actPos := 453, provPos := 33 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "6/(12)/c", actPos := 453, provPos := 34 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "6/(12)/d", actPos := 453, provPos := 35 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "6/(12)/e", actPos := 453, provPos := 36 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "6/(12)/f", actPos := 453, provPos := 37 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "6/(12)/g", actPos := 453, provPos := 38 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "6/(12)/h", actPos := 453, provPos := 39 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "6/(12)/i", actPos := 453, provPos := 40 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "6/(12)/j", actPos := 453, provPos := 41 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "6/(12)/k", actPos := 453, provPos := 42 },
  { site := "6/(11)", targetAct := "1999-CXXV", target := "6/(12)/l", actPos := 453, provPos := 43 },
  { site := "6/(12)/j", targetAct := "1989-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(12)/n", targetAct := "1999-CXXV", target := "6/(12)/a", actPos := 453, provPos := 32 },
  { site := "6/(12)/n", targetAct := "1999-CXXV", target := "6/(12)/b", actPos := 453, provPos := 33 },
  { site := "6/(12)/n", targetAct := "1999-CXXV", target := "6/(12)/c", actPos := 453, provPos := 34 },
  { site := "6/(12)/n", targetAct := "1999-CXXV", target := "6/(12)/d", actPos := 453, provPos := 35 },
  { site := "6/(12)/n", targetAct := "1999-CXXV", target := "6/(12)/e", actPos := 453, provPos := 36 },
  { site := "6/(12)/n", targetAct := "1999-CXXV", target := "6/(12)/f", actPos := 453, provPos := 37 },
  { site := "6/(12)/n", targetAct := "1999-CXXV", target := "6/(12)/g", actPos := 453, provPos := 38 },
  { site := "6/(12)/n", targetAct := "1999-CXXV", target := "6/(12)/h", actPos := 453, provPos := 39 },
  { site := "6/(12)/n", targetAct := "1999-CXXV", target := "6/(12)/i", actPos := 453, provPos := 40 },
  { site := "6/(12)/n", targetAct := "1999-CXXV", target := "6/(12)/j", actPos := 453, provPos := 41 },
  { site := "6/(12)/n", targetAct := "1999-CXXV", target := "6/(12)/k", actPos := 453, provPos := 42 },
  { site := "6/(12)/n", targetAct := "1999-CXXV", target := "6/(12)/l", actPos := 453, provPos := 43 },
  { site := "6/(12)/n", targetAct := "1999-CXXV", target := "6/(12)/m", actPos := 453, provPos := 44 },
  { site := "6/(13)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "6/(13)", targetAct := "1999-CXXV", target := "6/(12)/k", actPos := 453, provPos := 42 },
  { site := "6/(14)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "8/(3)", targetAct := "1999-CXXV", target := "8/(1)", actPos := 453, provPos := 53 },
  { site := "8/(3)", targetAct := "1999-CXXV", target := "8/(1)", actPos := 453, provPos := 53 },
  { site := "8/(5)", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "8/(7)", targetAct := "1999-CXXV", target := "108/(4)", actPos := 453, provPos := 666 },
  { site := "10/(1)", targetAct := "1999-CXXV", target := "10/(2)", actPos := 453, provPos := 64 },
  { site := "11/(3)", targetAct := "1999-CXXV", target := "11/(1)", actPos := 453, provPos := 66 },
  { site := "12/(1)", targetAct := "1999-CXXV", target := "12/(2)", actPos := 453, provPos := 77 },
  { site := "12/(2)", targetAct := "1999-CXXV", target := "12/(1)", actPos := 453, provPos := 76 },
  { site := "12/(3)", targetAct := "1999-CXXV", target := "12/(1)", actPos := 453, provPos := 76 },
  { site := "12/(3)", targetAct := "1999-CXXV", target := "12/(2)", actPos := 453, provPos := 77 },
  { site := "12/(4)", targetAct := "1999-CXXV", target := "12/(1)", actPos := 453, provPos := 76 },
  { site := "13/(1)", targetAct := "1999-CXXV", target := "13/(2)", actPos := 453, provPos := 91 },
  { site := "14/(1)", targetAct := "1993-LXXX", target := "9/A/(2)", actPos := 2048, provPos := 0 },
  { site := "14/(2)", targetAct := "1996-XLV", target := "44/(1)", actPos := 271, provPos := 164 },
  { site := "14/(3)", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "14/(4)", targetAct := "1993-LXXX", target := "10/A", actPos := 2048, provPos := 0 },
]

def refs_a_1999_CXXV_c1 : Array Ref :=
#[
  { site := "15/(1)", targetAct := "1999-CXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2000. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 453, provPos := 2 },
  { site := "15/(1)", targetAct := "1999-CXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2000. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 453, provPos := 2 },
  { site := "15/(1)", targetAct := "1999-CXXV", target := "melleklet:3", actPos := 453, provPos := 659 },
  { site := "15/(1)", targetAct := "1999-CXXV", target := "melleklet:8", actPos := 453, provPos := 664 },
  { site := "15/(1)", targetAct := "1999-CXXV", target := "melleklet:3", actPos := 453, provPos := 659 },
  { site := "15/(1)", targetAct := "1999-CXXV", target := "melleklet:8", actPos := 453, provPos := 664 },
  { site := "15/(1)", targetAct := "1999-CXXV", target := "melleklet:3", actPos := 453, provPos := 659 },
  { site := "15/(1)", targetAct := "1999-CXXV", target := "15/(1)/c", actPos := 453, provPos := 666 },
  { site := "15/(1)", targetAct := "1999-CXXV", target := "15/(1)/d", actPos := 453, provPos := 666 },
  { site := "15/(1)", targetAct := "1999-CXXV", target := "15/(1)/e", actPos := 453, provPos := 666 },
  { site := "15/(1)", targetAct := "1999-CXXV", target := "15/(1)/f", actPos := 453, provPos := 666 },
  { site := "15/(2)", targetAct := "1999-CXXV", target := "melleklet:3", actPos := 453, provPos := 659 },
  { site := "15/(2)", targetAct := "1999-CXXV", target := "15/(1)", actPos := 453, provPos := 103 },
  { site := "15/(2)", targetAct := "1999-CXXV", target := "15/(2)/a", actPos := 453, provPos := 666 },
  { site := "15/(2)", targetAct := "1999-CXXV", target := "15/(2)/b", actPos := 453, provPos := 666 },
  { site := "15/(3)", targetAct := "1999-CXXV", target := "15/(1)", actPos := 453, provPos := 103 },
  { site := "15/(3)", targetAct := "1999-CXXV", target := "15/(2)", actPos := 453, provPos := 104 },
  { site := "15/(3)", targetAct := "1999-CXXV", target := "15/(1)", actPos := 453, provPos := 103 },
  { site := "15/(5)", targetAct := "1999-CXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2000. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 453, provPos := 2 },
  { site := "15/(5)", targetAct := "1999-CXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2000. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 453, provPos := 2 },
  { site := "15/(5)", targetAct := "1999-CXXV", target := "melleklet:8", actPos := 453, provPos := 664 },
  { site := "15/(5)", targetAct := "1999-CXXV", target := "melleklet:8", actPos := 453, provPos := 664 },
  { site := "15/(5)", targetAct := "1999-CXXV", target := "15/(1)", actPos := 453, provPos := 103 },
  { site := "15/(5)", targetAct := "1999-CXXV", target := "15/(2)", actPos := 453, provPos := 104 },
  { site := "17/(1)", targetAct := "1999-CXXV", target := "melleklet:3", actPos := 453, provPos := 659 },
  { site := "17/(2)", targetAct := "1999-CXXV", target := "63/(2)", actPos := 453, provPos := 666 },
  { site := "18/(1)/a", targetAct := "1999-CXXV", target := "melleklet:5", actPos := 453, provPos := 661 },
  { site := "18/(1)/b", targetAct := "1999-CXXV", target := "melleklet:7", actPos := 453, provPos := 663 },
  { site := "18/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/(1)/d", targetAct := "1999-CXXV", target := "17/(2)", actPos := 453, provPos := 112 },
  { site := "18/(1)/d", targetAct := "1999-CXXV", target := "melleklet:8", actPos := 453, provPos := 664 },
  { site := "18/(1)/d", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "18/(1)/e", targetAct := "1992-LXXXIX", target := "melleklet:4", actPos := 2048, provPos := 0 },
  { site := "18/(1)/e", targetAct := "1996-XXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/(1)/e", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/(1)/f", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/(1)/f/fa", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/(1)/f/fb", targetAct := "1999-CXXV", target := "18/(1)/a", actPos := 453, provPos := 115 },
  { site := "18/(2)", targetAct := "1999-CXXV", target := "19", actPos := 453, provPos := 126 },
  { site := "18/(2)", targetAct := "1999-CXXV", target := "31", actPos := 453, provPos := 176 },
  { site := "18/(2)", targetAct := "1999-CXXV", target := "melleklet:6", actPos := 453, provPos := 662 },
  { site := "18/(2)", targetAct := "1999-CXXV", target := "melleklet:6", actPos := 453, provPos := 662 },
  { site := "18/(2)", targetAct := "1999-CXXV", target := "18/(1)/fb", actPos := 453, provPos := 666 },
  { site := "18/(3)", targetAct := "1999-CXXV", target := "15", actPos := 453, provPos := 102 },
  { site := "18/(3)", targetAct := "1999-CXXV", target := "31", actPos := 453, provPos := 176 },
  { site := "18/(3)", targetAct := "1999-CXXV", target := "melleklet:8", actPos := 453, provPos := 664 },
  { site := "18/(4)", targetAct := "1999-CXXV", target := "15", actPos := 453, provPos := 102 },
  { site := "19/(1)", targetAct := "1990-LXV", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "19/(1)", targetAct := "1999-CXXV", target := "melleklet:6", actPos := 453, provPos := 662 },
  { site := "19/(2)", targetAct := "1999-CXXV", target := "26", actPos := 453, provPos := 150 },
  { site := "19/(2)", targetAct := "1999-CXXV", target := "87/(1)", actPos := 453, provPos := 570 },
  { site := "19/(2)", targetAct := "1999-CXXV", target := "melleklet:6", actPos := 453, provPos := 662 },
  { site := "19/(2)", targetAct := "1999-CXXV", target := "melleklet:6", actPos := 453, provPos := 662 },
  { site := "20/(1)", targetAct := "1999-CXXV", target := "64/(2)/a", actPos := 453, provPos := 666 },
  { site := "20/(1)", targetAct := "1999-CXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2000. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 453, provPos := 2 },
  { site := "20/(1)", targetAct := "1999-CXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2000. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 453, provPos := 2 },
  { site := "20/(1)", targetAct := "1999-CXXV", target := "resz:IV", actPos := 453, provPos := 666 },
  { site := "20/(1)", targetAct := "1999-CXXV", target := "melleklet:3", actPos := 453, provPos := 659 },
  { site := "20/(1)", targetAct := "1999-CXXV", target := "melleklet:4", actPos := 453, provPos := 660 },
  { site := "20/(1)", targetAct := "1999-CXXV", target := "melleklet:8", actPos := 453, provPos := 664 },
  { site := "20/(1)", targetAct := "1999-CXXV", target := "20/(1)/c", actPos := 453, provPos := 666 },
  { site := "20/(2)", targetAct := "1999-CXXV", target := "64", actPos := 453, provPos := 476 },
  { site := "20/(2)", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
]

def refs_a_1999_CXXV_c2 : Array Ref :=
#[
  { site := "20/(2)", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "20/(2)", targetAct := "1999-CXXV", target := "melleklet:6", actPos := 453, provPos := 662 },
  { site := "21/(1)", targetAct := "1999-CXXV", target := "21/(2)", actPos := 453, provPos := 134 },
  { site := "21/(1)", targetAct := "1999-CXXV", target := "21/(3)", actPos := 453, provPos := 135 },
  { site := "21/(1)", targetAct := "1999-CXXV", target := "21/(4)", actPos := 453, provPos := 138 },
  { site := "21/(2)", targetAct := "1999-CXXV", target := "21/(1)", actPos := 453, provPos := 133 },
  { site := "21/(3)", targetAct := "1999-CXXV", target := "21/(1)", actPos := 453, provPos := 133 },
  { site := "21/(3)", targetAct := "1999-CXXV", target := "21/(3)/a", actPos := 453, provPos := 136 },
  { site := "21/(3)", targetAct := "1999-CXXV", target := "21/(3)/b", actPos := 453, provPos := 137 },
  { site := "21/(3)/a", targetAct := "1999-CXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2000. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 453, provPos := 2 },
  { site := "21/(3)/a", targetAct := "1999-CXXV", target := "melleklet:4", actPos := 453, provPos := 660 },
  { site := "21/(3)/b", targetAct := "1999-CXXV", target := "melleklet:3", actPos := 453, provPos := 659 },
  { site := "21/(4)", targetAct := "1999-CXXV", target := "21/(1)", actPos := 453, provPos := 133 },
  { site := "21/(4)", targetAct := "1999-CXXV", target := "21/(2)", actPos := 453, provPos := 134 },
  { site := "21/(4)/b", targetAct := "1999-CXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2000. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 453, provPos := 2 },
  { site := "21/(4)/b", targetAct := "1999-CXXV", target := "melleklet:4", actPos := 453, provPos := 660 },
  { site := "21/(5)", targetAct := "1999-CXXV", target := "17/(2)", actPos := 453, provPos := 112 },
  { site := "21/(5)", targetAct := "1999-CXXV", target := "21/(2)", actPos := 453, provPos := 134 },
  { site := "21/(5)", targetAct := "1999-CXXV", target := "21/(3)", actPos := 453, provPos := 135 },
  { site := "21/(5)", targetAct := "1999-CXXV", target := "21/(4)", actPos := 453, provPos := 138 },
  { site := "22/(1)", targetAct := "1991-LXXXII", target := "act", actPos := 148, provPos := 0 },
  { site := "25/(1)", targetAct := "1999-CXXV", target := "resz:2 A KÖZPONTI KÖLTSÉGVETÉS ELŐIRÁNYZATAINAK MEGALAPOZÁSÁT SZOLGÁLÓ RENDELKEZÉSEK", actPos := 453, provPos := 375 },
  { site := "25/(1)", targetAct := "1999-CXXV", target := "melleklet:4", actPos := 453, provPos := 660 },
  { site := "25/(2)", targetAct := "1999-CXXV", target := "resz:2 A KÖZPONTI KÖLTSÉGVETÉS ELŐIRÁNYZATAINAK MEGALAPOZÁSÁT SZOLGÁLÓ RENDELKEZÉSEK", actPos := 453, provPos := 375 },
  { site := "25/(2)", targetAct := "1999-CXXV", target := "melleklet:4", actPos := 453, provPos := 660 },
  { site := "26/(1)", targetAct := "1999-CXXV", target := "64/A", actPos := 453, provPos := 666 },
  { site := "26/(1)", targetAct := "1999-CXXV", target := "64/C", actPos := 453, provPos := 666 },
  { site := "26/(1)", targetAct := "1999-CXXV", target := "64", actPos := 453, provPos := 476 },
  { site := "26/(2)", targetAct := "1999-CXXV", target := "64/(4)/a", actPos := 453, provPos := 666 },
  { site := "26/(2)", targetAct := "1999-CXXV", target := "64/(4)/b", actPos := 453, provPos := 666 },
  { site := "26/(2)", targetAct := "1999-CXXV", target := "64/(4)/c", actPos := 453, provPos := 666 },
  { site := "26/(2)", targetAct := "1999-CXXV", target := "64/(5)", actPos := 453, provPos := 666 },
  { site := "26/(3)", targetAct := "1999-CXXV", target := "64/(4)/d", actPos := 453, provPos := 666 },
  { site := "26/(3)", targetAct := "1999-CXXV", target := "64/(5)", actPos := 453, provPos := 666 },
  { site := "27/(2)", targetAct := "1999-CXXV", target := "101/(6)", actPos := 453, provPos := 666 },
  { site := "27/(2)", targetAct := "1999-CXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2000. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 453, provPos := 2 },
  { site := "27/(2)", targetAct := "1999-CXXV", target := "resz:IV", actPos := 453, provPos := 666 },
  { site := "27/(2)", targetAct := "1999-CXXV", target := "melleklet:5", actPos := 453, provPos := 661 },
  { site := "27/(2)", targetAct := "1999-CXXV", target := "melleklet:6", actPos := 453, provPos := 662 },
  { site := "27/(2)", targetAct := "1999-CXXV", target := "melleklet:7", actPos := 453, provPos := 663 },
  { site := "27/(2)", targetAct := "1999-CXXV", target := "melleklet:8", actPos := 453, provPos := 664 },
  { site := "28/(2)", targetAct := "1999-CXXV", target := "28/(1)", actPos := 453, provPos := 158 },
  { site := "29/(2)", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "29/(3)", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "30/(1)", targetAct := "1999-CXXV", target := "melleklet:2", actPos := 453, provPos := 658 },
  { site := "30/(2)", targetAct := "1999-CXXV", target := "melleklet:2", actPos := 453, provPos := 658 },
  { site := "31/(1)/a", targetAct := "1999-CXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2000. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 453, provPos := 2 },
  { site := "31/(1)/a", targetAct := "1999-CXXV", target := "melleklet:3", actPos := 453, provPos := 659 },
  { site := "31/(1)/a", targetAct := "1999-CXXV", target := "melleklet:3", actPos := 453, provPos := 659 },
  { site := "31/(1)/a", targetAct := "1999-CXXV", target := "melleklet:3", actPos := 453, provPos := 659 },
  { site := "31/(1)/a", targetAct := "1999-CXXV", target := "melleklet:8", actPos := 453, provPos := 664 },
  { site := "31/(1)/a", targetAct := "1999-CXXV", target := "31/(1)/c", actPos := 453, provPos := 180 },
  { site := "31/(1)/a", targetAct := "1999-CXXV", target := "31/(1)/d", actPos := 453, provPos := 181 },
  { site := "31/(1)/a", targetAct := "1999-CXXV", target := "31/(1)/e", actPos := 453, provPos := 182 },
  { site := "31/(1)/a", targetAct := "1999-CXXV", target := "31/(1)/f", actPos := 453, provPos := 183 },
  { site := "31/(1)/b", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "31/(1)/b", targetAct := "1999-CXXV", target := "31/(1)/a", actPos := 453, provPos := 178 },
  { site := "31/(1)/b", targetAct := "1999-CXXV", target := "31/(1)/a", actPos := 453, provPos := 178 },
  { site := "31/(1)/c", targetAct := "1999-CXXV", target := "15/(1)", actPos := 453, provPos := 103 },
  { site := "31/(1)/d", targetAct := "1999-CXXV", target := "15/(2)", actPos := 453, provPos := 104 },
  { site := "31/(1)/f", targetAct := "1993-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "31/(1)/h", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "31/(1)/h", targetAct := "1999-CXXV", target := "31/(1)/i", actPos := 453, provPos := 186 },
  { site := "31/(1)/h", targetAct := "1999-CXXV", target := "31/(1)/i", actPos := 453, provPos := 186 },
]

def refs_a_1999_CXXV_c3 : Array Ref :=
#[
  { site := "31/(1)/i", targetAct := "1999-CXXV", target := "melleklet:3", actPos := 453, provPos := 659 },
  { site := "31/(3)", targetAct := "1999-CXXV", target := "31/(1)", actPos := 453, provPos := 177 },
  { site := "31/(5)", targetAct := "1999-CXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2000. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 453, provPos := 2 },
  { site := "31/(5)", targetAct := "1999-CXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2000. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 453, provPos := 2 },
  { site := "31/(5)", targetAct := "1999-CXXV", target := "melleklet:8", actPos := 453, provPos := 664 },
  { site := "31/(5)", targetAct := "1999-CXXV", target := "melleklet:8", actPos := 453, provPos := 664 },
  { site := "31/(5)", targetAct := "1999-CXXV", target := "31/(1)/a", actPos := 453, provPos := 178 },
  { site := "31/(5)", targetAct := "1999-CXXV", target := "31/(1)/b", actPos := 453, provPos := 179 },
  { site := "31/(5)", targetAct := "1999-CXXV", target := "31/(1)/c", actPos := 453, provPos := 180 },
  { site := "31/(5)", targetAct := "1999-CXXV", target := "31/(1)/d", actPos := 453, provPos := 181 },
  { site := "31/(6)", targetAct := "1999-CXXV", target := "31/(5)", actPos := 453, provPos := 192 },
  { site := "31/(7)", targetAct := "1999-CXXV", target := "31/(1)/f", actPos := 453, provPos := 183 },
  { site := "31/(7)", targetAct := "1999-CXXV", target := "31/(1)/g", actPos := 453, provPos := 184 },
  { site := "31/(13)/b", targetAct := "1993-III", target := "117/B", actPos := 168, provPos := 1961 },
  { site := "31/(14)", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "31/(15)", targetAct := "1997-CXXIV", target := "6/(3)", actPos := 342, provPos := 26 },
  { site := "31/(15)", targetAct := "1997-CXXIV", target := "act", actPos := 342, provPos := 0 },
  { site := "31/(16)", targetAct := "1999-CXXV", target := "melleklet:3", actPos := 453, provPos := 659 },
  { site := "31/(17)", targetAct := "1993-LXXIX", target := "81/(11)", actPos := 2048, provPos := 0 },
  { site := "31/(17)", targetAct := "1999-CXXV", target := "31/(15)", actPos := 453, provPos := 209 },
  { site := "31/(18)", targetAct := "1999-CXXV", target := "31/(16)", actPos := 453, provPos := 210 },
  { site := "31/(18)", targetAct := "1999-CXXV", target := "31/(8)", actPos := 453, provPos := 195 },
  { site := "31/(18)", targetAct := "1999-CXXV", target := "31/(9)", actPos := 453, provPos := 198 },
  { site := "31/(18)", targetAct := "1999-CXXV", target := "31/(10)", actPos := 453, provPos := 202 },
  { site := "31/(18)", targetAct := "1999-CXXV", target := "31/(11)", actPos := 453, provPos := 203 },
  { site := "31/(19)", targetAct := "1999-CXXV", target := "31/(15)", actPos := 453, provPos := 209 },
  { site := "31/(19)", targetAct := "1999-CXXV", target := "31/(16)", actPos := 453, provPos := 210 },
  { site := "31/(19)", targetAct := "1999-CXXV", target := "31/(5)", actPos := 453, provPos := 192 },
  { site := "31/(19)", targetAct := "1999-CXXV", target := "31/(6)", actPos := 453, provPos := 193 },
  { site := "31/(19)", targetAct := "1999-CXXV", target := "31/(11)", actPos := 453, provPos := 203 },
  { site := "31/(20)", targetAct := "1996-XXXI", target := "41/(6)", actPos := 265, provPos := 423 },
  { site := "31/(20)", targetAct := "1996-XXXI", target := "34/(3)", actPos := 265, provPos := 369 },
  { site := "31/(20)", targetAct := "1999-CXXV", target := "melleklet:1", actPos := 453, provPos := 649 },
  { site := "31/(20)", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "31/(20)", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "31/(20)/a", targetAct := "1996-XXXI", target := "34/(1)", actPos := 265, provPos := 367 },
  { site := "31/(20)/c", targetAct := "1999-CXXV", target := "31/(20)/b", actPos := 453, provPos := 216 },
  { site := "32/(1)", targetAct := "1998-XC", target := "31/(6)", actPos := 382, provPos := 194 },
  { site := "32/(2)", targetAct := "1996-CXXVI", target := "4/A/(1)/b", actPos := 299, provPos := 59 },
  { site := "32/(3)", targetAct := "1999-CXXV", target := "32/(1)", actPos := 453, provPos := 219 },
  { site := "33/(1)", targetAct := "1989-XXXIII", target := "act", actPos := 114, provPos := 0 },
  { site := "34/(1)", targetAct := "1999-CXXV", target := "1/a", actPos := 453, provPos := 5 },
  { site := "34/(2)", targetAct := "1993-IL", target := "act", actPos := 2048, provPos := 0 },
  { site := "34/(2)", targetAct := "1999-CXXV", target := "34/(1)", actPos := 453, provPos := 228 },
  { site := "34/(3)", targetAct := "1999-CXXV", target := "34/(1)", actPos := 453, provPos := 228 },
  { site := "35", targetAct := "1999-CXXV", target := "34", actPos := 453, provPos := 227 },
  { site := "36", targetAct := "1999-CXXV", target := "34", actPos := 453, provPos := 227 },
  { site := "37", targetAct := "1999-CXXV", target := "33/(4)", actPos := 453, provPos := 666 },
  { site := "38/(4)", targetAct := "1999-CXXV", target := "38/(1)", actPos := 453, provPos := 237 },
  { site := "38/(4)", targetAct := "1999-CXXV", target := "38/(2)", actPos := 453, provPos := 238 },
  { site := "38/(4)", targetAct := "1999-CXXV", target := "38/(3)", actPos := 453, provPos := 239 },
  { site := "39/(1)/e", targetAct := "1992-XLIV", target := "act", actPos := 158, provPos := 0 },
  { site := "39/(4)", targetAct := "1998-XXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "39/(4)", targetAct := "1999-CXXV", target := "39/(1)", actPos := 453, provPos := 242 },
  { site := "39/(4)", targetAct := "1999-CXXV", target := "39/(1)/b", actPos := 453, provPos := 244 },
  { site := "40/(2)", targetAct := "1999-CXXV", target := "40/(1)", actPos := 453, provPos := 256 },
  { site := "42/(1)", targetAct := "1999-CXXV", target := "34", actPos := 453, provPos := 227 },
  { site := "42/(1)", targetAct := "1999-CXXV", target := "35", actPos := 453, provPos := 231 },
  { site := "42/(1)", targetAct := "1999-CXXV", target := "36", actPos := 453, provPos := 234 },
  { site := "42/(2)", targetAct := "1999-CXXV", target := "42/(1)", actPos := 453, provPos := 264 },
  { site := "43/(1)/c", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "43/(1)/d", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "46", actPos := 453, provPos := 312 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:I", actPos := 453, provPos := 666 },
]

def refs_a_1999_CXXV_c4 : Array Ref :=
#[
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:II", actPos := 453, provPos := 666 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:III", actPos := 453, provPos := 666 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:IV", actPos := 453, provPos := 666 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:V", actPos := 453, provPos := 666 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:VI", actPos := 453, provPos := 666 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:VII", actPos := 453, provPos := 666 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:VIII", actPos := 453, provPos := 666 },
  { site := "44/(1)", targetAct := "1999-CXXV", target := "2", actPos := 453, provPos := 8 },
  { site := "44/(1)/a", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "44/(1)/b", targetAct := "1999-CXXV", target := "alcim:5", actPos := 453, provPos := 666 },
  { site := "44/(1)/c/ca", targetAct := "1999-CXXV", target := "melleklet:5", actPos := 453, provPos := 661 },
  { site := "44/(1)/c/cb", targetAct := "1999-CXXV", target := "melleklet:5", actPos := 453, provPos := 661 },
  { site := "44/(1)/c/cc", targetAct := "1999-CXXV", target := "melleklet:5", actPos := 453, provPos := 661 },
  { site := "44/(1)/c/cd", targetAct := "1999-CXXV", target := "46/(5)", actPos := 453, provPos := 317 },
  { site := "44/(1)/c/cd", targetAct := "1999-CXXV", target := "melleklet:5", actPos := 453, provPos := 661 },
  { site := "44/(1)/e", targetAct := "1999-CXXV", target := "alcim:5", actPos := 453, provPos := 666 },
  { site := "44/(1)/f", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "44/(1)/f", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "44/(1)/f", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "44/(1)/g", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "44/(1)/h", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/i", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "44/(1)/i", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "44/(1)/j", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "44/(1)/m", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/m", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/n", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/o", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/q", targetAct := "1999-CXXV", target := "fejezet:XLI", actPos := 453, provPos := 666 },
  { site := "44/(1)/r", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/s", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/s", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/u", targetAct := "1999-CXXV", target := "alcim:10", actPos := 453, provPos := 666 },
  { site := "44/(1)/v", targetAct := "1999-CXXV", target := "alcim:10", actPos := 453, provPos := 666 },
  { site := "44/(1)/w", targetAct := "1999-CXXV", target := "alcim:10", actPos := 453, provPos := 666 },
  { site := "44/(1)/w", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "44/(1)/x", targetAct := "1999-CXXV", target := "alcim:14", actPos := 453, provPos := 666 },
  { site := "44/(1)/y", targetAct := "1999-CXXV", target := "alcim:13", actPos := 453, provPos := 666 },
  { site := "44/(1)/z", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "44/(3)", targetAct := "1999-CXXV", target := "3", actPos := 453, provPos := 9 },
  { site := "44/(3)", targetAct := "1999-CXXV", target := "113/A", actPos := 453, provPos := 666 },
  { site := "44/(4)", targetAct := "1993-VI", target := "act", actPos := 2048, provPos := 0 },
  { site := "45/(1)", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "46/(1)", targetAct := "1999-CXXV", target := "5/(1)", actPos := 453, provPos := 15 },
  { site := "46/(2)", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "46/(3)", targetAct := "1999-CXXV", target := "11/(1)", actPos := 453, provPos := 66 },
  { site := "46/(4)", targetAct := "1999-CXXV", target := "18/(2)", actPos := 453, provPos := 123 },
  { site := "46/(5)", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "46/(5)", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "46/(5)", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "46/(5)", targetAct := "1999-CXXV", target := "alcim:8", actPos := 453, provPos := 666 },
  { site := "46/(6)", targetAct := "1999-CXXV", target := "18/(3)", actPos := 453, provPos := 124 },
  { site := "46/(6)", targetAct := "1999-CXXV", target := "18/(4)", actPos := 453, provPos := 125 },
  { site := "46/(7)", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "47/(2)", targetAct := "1999-CXXV", target := "47/(1)", actPos := 453, provPos := 321 },
  { site := "47/(8)", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "47/(8)", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "47/(9)", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "47/(10)", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "47/(11)", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "47/(12)", targetAct := "1999-CXXV", target := "8/(2)", actPos := 453, provPos := 54 },
  { site := "47/(12)", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "47/(12)", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "47/(14)", targetAct := "1999-CXXV", target := "fejezet:10", actPos := 453, provPos := 666 },
]

def refs_a_1999_CXXV_c5 : Array Ref :=
#[
  { site := "48/(1)", targetAct := "1997-LXXX", target := "24/(2)", actPos := 2048, provPos := 0 },
  { site := "48/(2)", targetAct := "1997-LXXXI", target := "62", actPos := 329, provPos := 380 },
  { site := "50", targetAct := "1992-XXIII", target := "43/(1)", actPos := 2048, provPos := 0 },
  { site := "51", targetAct := "1997-LXVII", target := "103/(2)", actPos := 2048, provPos := 0 },
  { site := "52", targetAct := "1994-LXXX", target := "46/D/(2)", actPos := 2048, provPos := 0 },
  { site := "53", targetAct := "1993-LXXIX", target := "118/(10)", actPos := 2048, provPos := 0 },
  { site := "54/(1)", targetAct := "1992-XXXI", target := "7/(1)", actPos := 154, provPos := 26 },
  { site := "54/(2)", targetAct := "1999-CXXV", target := "54/(1)", actPos := 453, provPos := 346 },
  { site := "54/(3)", targetAct := "1997-X", target := "2/(4)", actPos := 303, provPos := 10 },
  { site := "54/(3)", targetAct := "1999-CXXV", target := "54/(1)", actPos := 453, provPos := 346 },
  { site := "55", targetAct := "1996-I", target := "79/(2)", actPos := 2048, provPos := 0 },
  { site := "56/(1)", targetAct := "2015-CXLIII", target := "2/(3)", actPos := 1348, provPos := 10 },
  { site := "56/(1)/d", targetAct := "2015-CXLIII", target := "42/(3)", actPos := 1348, provPos := 515 },
  { site := "56/(2)", targetAct := "2015-CXLIII", target := "88/(4)", actPos := 1348, provPos := 1096 },
  { site := "58/(1)", targetAct := "1999-CXXV", target := "58/(2)", actPos := 453, provPos := 360 },
  { site := "58/(2)", targetAct := "1999-CXXV", target := "58/(1)", actPos := 453, provPos := 359 },
  { site := "58/(2)/a", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "58/(2)/a", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "58/(2)/a", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "58/(2)/b", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "58/(2)/b", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "58/(2)/c", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "58/(2)/c", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "58/(2)/c", targetAct := "1999-CXXV", target := "alcim:7", actPos := 453, provPos := 666 },
  { site := "58/(2)/c", targetAct := "1999-CXXV", target := "alcim:15", actPos := 453, provPos := 666 },
  { site := "58/(2)/c", targetAct := "1999-CXXV", target := "alcim:17", actPos := 453, provPos := 666 },
  { site := "58/(2)/d", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "58/(2)/e", targetAct := "1999-CXXV", target := "alcim:6", actPos := 453, provPos := 666 },
  { site := "58/(2)/e", targetAct := "1999-CXXV", target := "alcim:7", actPos := 453, provPos := 666 },
  { site := "58/(2)/f", targetAct := "1999-CXXV", target := "alcim:5", actPos := 453, provPos := 666 },
  { site := "58/(2)/f", targetAct := "1999-CXXV", target := "alcim:10", actPos := 453, provPos := 666 },
  { site := "58/(2)/g", targetAct := "1999-CXXV", target := "alcim:7", actPos := 453, provPos := 666 },
  { site := "58/(4)", targetAct := "1998-XC", target := "68/(2)", actPos := 382, provPos := 405 },
  { site := "58/(4)", targetAct := "1999-CXXV", target := "58/(2)", actPos := 453, provPos := 360 },
  { site := "60/(1)", targetAct := "1999-CXXV", target := "melleklet:9", actPos := 453, provPos := 665 },
  { site := "62/(1)", targetAct := "1992-XXXVIII", target := "18/B/(10)", actPos := 2048, provPos := 0 },
  { site := "62/(2)", targetAct := "1999-CXXV", target := "18/B", actPos := 453, provPos := 666 },
  { site := "62/(2)", targetAct := "1999-CXXV", target := "63/(7)", actPos := 453, provPos := 666 },
  { site := "62/(2)", targetAct := "1999-CXXV", target := "62/(11)", actPos := 453, provPos := 395 },
  { site := "62/(3)", targetAct := "1999-CXXV", target := "18/C/(3)", actPos := 453, provPos := 666 },
  { site := "62/(3)", targetAct := "1999-CXXV", target := "18/B/(2)", actPos := 453, provPos := 666 },
  { site := "62/(3)", targetAct := "1999-CXXV", target := "18/B/(3)", actPos := 453, provPos := 666 },
  { site := "62/(4)", targetAct := "1999-CXXV", target := "18/C/(6)", actPos := 453, provPos := 666 },
  { site := "62/(4)/d", targetAct := "1999-CXXV", target := "12/A/(4)", actPos := 453, provPos := 666 },
  { site := "62/(5)", targetAct := "1999-CXXV", target := "20/(2)", actPos := 453, provPos := 131 },
  { site := "62/(6)", targetAct := "1999-CXXV", target := "23/(1)", actPos := 453, provPos := 666 },
  { site := "62/(7)", targetAct := "1999-CXXV", target := "24/(1)", actPos := 453, provPos := 666 },
  { site := "62/(7)", targetAct := "1999-CXXV", target := "24/(2)", actPos := 453, provPos := 666 },
  { site := "62/(7)", targetAct := "1999-CXXV", target := "20/(2)", actPos := 453, provPos := 131 },
  { site := "62/(7)", targetAct := "1999-CXXV", target := "20/(3)", actPos := 453, provPos := 666 },
  { site := "62/(2)/d", targetAct := "1999-CXXV", target := "39/(5)", actPos := 453, provPos := 253 },
  { site := "62/(8)", targetAct := "1999-CXXV", target := "24/(6)", actPos := 453, provPos := 666 },
  { site := "62/(8)", targetAct := "1999-CXXV", target := "24/(7)", actPos := 453, provPos := 666 },
  { site := "62/(9)", targetAct := "1999-CXXV", target := "39/(5)", actPos := 453, provPos := 253 },
  { site := "62/(9)", targetAct := "1999-CXXV", target := "39/(2)", actPos := 453, provPos := 248 },
  { site := "62/(10)", targetAct := "1999-CXXV", target := "52/(4)", actPos := 453, provPos := 666 },
  { site := "62/(11)", targetAct := "1999-CXXV", target := "63/(3)", actPos := 453, provPos := 666 },
  { site := "62/(11)", targetAct := "1999-CXXV", target := "101/(6)", actPos := 453, provPos := 666 },
  { site := "62/(11)", targetAct := "1999-CXXV", target := "101/(7)", actPos := 453, provPos := 666 },
  { site := "62/(12)", targetAct := "1999-CXXV", target := "63/(5)", actPos := 453, provPos := 666 },
  { site := "62/(12)", targetAct := "1999-CXXV", target := "62/(3)", actPos := 453, provPos := 379 },
  { site := "62/(12)", targetAct := "1999-CXXV", target := "62/(4)", actPos := 453, provPos := 380 },
  { site := "62/(13)", targetAct := "1999-CXXV", target := "63/(6)", actPos := 453, provPos := 666 },
  { site := "62/(13)", targetAct := "1999-CXXV", target := "101/(6)", actPos := 453, provPos := 666 },
]

def refs_a_1999_CXXV_c6 : Array Ref :=
#[
  { site := "62/(13)", targetAct := "1999-CXXV", target := "62/(3)", actPos := 453, provPos := 379 },
  { site := "62/(13)", targetAct := "1999-CXXV", target := "62/(3)", actPos := 453, provPos := 379 },
  { site := "62/(14)", targetAct := "1999-CXXV", target := "63", actPos := 453, provPos := 475 },
  { site := "62/(14)", targetAct := "1996-XXV", target := "4/(2)/e", actPos := 264, provPos := 43 },
  { site := "62/(14)", targetAct := "1999-CXXV", target := "62/(7)", actPos := 453, provPos := 387 },
  { site := "62/(14)", targetAct := "1999-CXXV", target := "62/(7)", actPos := 453, provPos := 387 },
  { site := "62/(14)", targetAct := "1999-CXXV", target := "62/(8)", actPos := 453, provPos := 392 },
  { site := "62/(14)", targetAct := "1999-CXXV", target := "62/(6)", actPos := 453, provPos := 386 },
  { site := "62/(15)", targetAct := "1999-CXXV", target := "64/(1)", actPos := 453, provPos := 666 },
  { site := "62/(15)/b", targetAct := "1990-LXV", target := "92/A/(1)", actPos := 2048, provPos := 0 },
  { site := "62/(15)/b", targetAct := "1990-LXV", target := "92/A/(2)", actPos := 2048, provPos := 0 },
  { site := "62/(15)/d", targetAct := "1999-CXXV", target := "62/(15)/b", actPos := 453, provPos := 401 },
  { site := "62/(16)", targetAct := "1999-CXXV", target := "64", actPos := 453, provPos := 476 },
  { site := "62/(16)", targetAct := "1999-CXXV", target := "63/(7)", actPos := 453, provPos := 666 },
  { site := "62/(16)", targetAct := "1999-CXXV", target := "62/(8)", actPos := 453, provPos := 392 },
  { site := "62/(16)", targetAct := "1999-CXXV", target := "62/(8)", actPos := 453, provPos := 392 },
  { site := "62/(16)", targetAct := "1999-CXXV", target := "62/(9)", actPos := 453, provPos := 393 },
  { site := "62/(16)", targetAct := "1999-CXXV", target := "62/(10)", actPos := 453, provPos := 394 },
  { site := "62/(16)", targetAct := "1999-CXXV", target := "62/(9)", actPos := 453, provPos := 393 },
  { site := "62/(16)", targetAct := "1999-CXXV", target := "62/(10)", actPos := 453, provPos := 394 },
  { site := "62/(16)", targetAct := "1999-CXXV", target := "62/(11)", actPos := 453, provPos := 395 },
  { site := "62/(16)", targetAct := "1999-CXXV", target := "62/(5)", actPos := 453, provPos := 385 },
  { site := "62/(16)", targetAct := "1999-CXXV", target := "62/(6)", actPos := 453, provPos := 386 },
  { site := "62/(17)", targetAct := "1999-CXXV", target := "74/A/(3)", actPos := 453, provPos := 666 },
  { site := "62/(17)", targetAct := "1999-CXXV", target := "62/(2)", actPos := 453, provPos := 378 },
  { site := "62/(17)", targetAct := "1999-CXXV", target := "62/(2)", actPos := 453, provPos := 378 },
  { site := "62/(18)", targetAct := "1999-CXXV", target := "74/A", actPos := 453, provPos := 666 },
  { site := "62/(18)", targetAct := "1959-IV", target := "685/b", actPos := 2048, provPos := 0 },
  { site := "62/(18)", targetAct := "1999-CXXV", target := "62", actPos := 453, provPos := 376 },
  { site := "62/(18)", targetAct := "1999-CXXV", target := "62/(5)", actPos := 453, provPos := 385 },
  { site := "62/(19)", targetAct := "1999-CXXV", target := "84/(2)", actPos := 453, provPos := 538 },
  { site := "62/(20)", targetAct := "1999-CXXV", target := "84/(5)", actPos := 453, provPos := 541 },
  { site := "62/(21)", targetAct := "1999-CXXV", target := "84", actPos := 453, provPos := 536 },
  { site := "62/(21)", targetAct := "1999-CXXV", target := "51/(2)", actPos := 453, provPos := 666 },
  { site := "62/(21)", targetAct := "1999-CXXV", target := "62/(6)", actPos := 453, provPos := 386 },
  { site := "62/(22)", targetAct := "1999-CXXV", target := "86/(3)", actPos := 453, provPos := 666 },
  { site := "62/(23)", targetAct := "1999-CXXV", target := "86/A/(1)", actPos := 453, provPos := 666 },
  { site := "62/(24)", targetAct := "1999-CXXV", target := "86/B/(1)", actPos := 453, provPos := 666 },
  { site := "62/(24)", targetAct := "1999-CXXV", target := "62/(2)", actPos := 453, provPos := 378 },
  { site := "62/(24)", targetAct := "1999-CXXV", target := "62/(3)", actPos := 453, provPos := 379 },
  { site := "62/(24)", targetAct := "1999-CXXV", target := "62/(4)", actPos := 453, provPos := 380 },
  { site := "62/(24)", targetAct := "1999-CXXV", target := "62/(5)", actPos := 453, provPos := 385 },
  { site := "62/(24)", targetAct := "1999-CXXV", target := "62/(6)", actPos := 453, provPos := 386 },
  { site := "62/(25)", targetAct := "1999-CXXV", target := "7", actPos := 453, provPos := 51 },
  { site := "62/(25)", targetAct := "1999-CXXV", target := "8", actPos := 453, provPos := 52 },
  { site := "62/(25)", targetAct := "1999-CXXV", target := "9", actPos := 453, provPos := 61 },
  { site := "62/(25)", targetAct := "1999-CXXV", target := "10", actPos := 453, provPos := 62 },
  { site := "62/(25)", targetAct := "1999-CXXV", target := "11", actPos := 453, provPos := 65 },
  { site := "62/(25)", targetAct := "1999-CXXV", target := "12", actPos := 453, provPos := 75 },
  { site := "62/(25)", targetAct := "1999-CXXV", target := "13", actPos := 453, provPos := 89 },
  { site := "62/(25)", targetAct := "1999-CXXV", target := "14", actPos := 453, provPos := 97 },
  { site := "62/(25)", targetAct := "1999-CXXV", target := "15", actPos := 453, provPos := 102 },
  { site := "62/(25)", targetAct := "1999-CXXV", target := "16", actPos := 453, provPos := 108 },
  { site := "62/(25)", targetAct := "1999-CXXV", target := "17", actPos := 453, provPos := 110 },
  { site := "62/(25)", targetAct := "1999-CXXV", target := "18", actPos := 453, provPos := 113 },
  { site := "62/(25)", targetAct := "1999-CXXV", target := "86/B/(2)", actPos := 453, provPos := 666 },
  { site := "62/(27)", targetAct := "1999-CXXV", target := "86/H", actPos := 453, provPos := 666 },
  { site := "62/(27)", targetAct := "1999-CXXV", target := "86/H", actPos := 453, provPos := 666 },
  { site := "62/(27)", targetAct := "1999-CXXV", target := "62", actPos := 453, provPos := 376 },
  { site := "62/(28)", targetAct := "1999-CXXV", target := "86/I", actPos := 453, provPos := 666 },
  { site := "62/(28)", targetAct := "1999-CXXV", target := "86/I", actPos := 453, provPos := 666 },
  { site := "62/(29)", targetAct := "1999-CXXV", target := "88", actPos := 453, provPos := 586 },
  { site := "62/(29)", targetAct := "1999-CXXV", target := "62/(4)", actPos := 453, provPos := 380 },
  { site := "62/(29)", targetAct := "1999-CXXV", target := "62/(4)", actPos := 453, provPos := 380 },
]

def refs_a_1999_CXXV_c7 : Array Ref :=
#[
  { site := "62/(29)", targetAct := "1999-CXXV", target := "62/(5)", actPos := 453, provPos := 385 },
  { site := "62/(29)", targetAct := "1999-CXXV", target := "62/(3)", actPos := 453, provPos := 379 },
  { site := "62/(30)", targetAct := "1999-CXXV", target := "91/A/(2)", actPos := 453, provPos := 666 },
  { site := "62/(30)", targetAct := "1999-CXXV", target := "88/(5)", actPos := 453, provPos := 666 },
  { site := "62/(31)", targetAct := "1999-CXXV", target := "93/(2)", actPos := 453, provPos := 666 },
  { site := "62/(32)", targetAct := "1999-CXXV", target := "93/(3)", actPos := 453, provPos := 666 },
  { site := "62/(33)", targetAct := "1999-CXXV", target := "93", actPos := 453, provPos := 610 },
  { site := "62/(33)", targetAct := "1999-CXXV", target := "62/(10)", actPos := 453, provPos := 394 },
  { site := "62/(34)", targetAct := "1999-CXXV", target := "94/(5)", actPos := 453, provPos := 666 },
  { site := "62/(34)", targetAct := "1999-CXXV", target := "62/(1)", actPos := 453, provPos := 377 },
  { site := "62/(34)", targetAct := "1999-CXXV", target := "62/(3)", actPos := 453, provPos := 379 },
  { site := "62/(35)", targetAct := "1999-CXXV", target := "101/(6)", actPos := 453, provPos := 666 },
  { site := "62/(36)", targetAct := "1999-CXXV", target := "101/(7)", actPos := 453, provPos := 666 },
  { site := "62/(36)", targetAct := "1999-CXXV", target := "101/(8)", actPos := 453, provPos := 666 },
  { site := "62/(36)", targetAct := "1999-CXXV", target := "63/(7)", actPos := 453, provPos := 666 },
  { site := "62/(36)", targetAct := "1999-CXXV", target := "62/(6)", actPos := 453, provPos := 386 },
  { site := "62/(37)", targetAct := "1999-CXXV", target := "102/(1)", actPos := 453, provPos := 666 },
  { site := "62/(38)", targetAct := "1999-CXXV", target := "102/(12)", actPos := 453, provPos := 666 },
  { site := "62/(38)/d", targetAct := "1997-LXXXI", target := "6", actPos := 329, provPos := 42 },
  { site := "62/(39)", targetAct := "1999-CXXV", target := "102", actPos := 453, provPos := 666 },
  { site := "62/(39)", targetAct := "1999-CXXV", target := "101/(6)", actPos := 453, provPos := 666 },
  { site := "62/(39)", targetAct := "1999-CXXV", target := "101/(7)", actPos := 453, provPos := 666 },
  { site := "62/(39)", targetAct := "1999-CXXV", target := "62/(13)", actPos := 453, provPos := 397 },
  { site := "62/(39)", targetAct := "1999-CXXV", target := "62/(12)/b", actPos := 453, provPos := 666 },
  { site := "62/(40)", targetAct := "1999-CXXV", target := "108/(1)", actPos := 453, provPos := 666 },
  { site := "62/(41)", targetAct := "1999-CXXV", target := "108/(2)", actPos := 453, provPos := 666 },
  { site := "62/(42)", targetAct := "1999-CXXV", target := "108/A", actPos := 453, provPos := 666 },
  { site := "62/(42)", targetAct := "1999-CXXV", target := "108/A", actPos := 453, provPos := 666 },
  { site := "62/(42)", targetAct := "1999-CXXV", target := "62", actPos := 453, provPos := 376 },
  { site := "62/(43)", targetAct := "1999-CXXV", target := "109/B/c", actPos := 453, provPos := 666 },
  { site := "62/(44)", targetAct := "1999-CXXV", target := "109/C/(1)", actPos := 453, provPos := 666 },
  { site := "62/(45)", targetAct := "1999-CXXV", target := "109/C/(3)", actPos := 453, provPos := 666 },
  { site := "62/(45)", targetAct := "1999-CXXV", target := "109/K/(6)", actPos := 453, provPos := 666 },
  { site := "62/(46)", targetAct := "1999-CXXV", target := "109/C", actPos := 453, provPos := 666 },
  { site := "62/(46)", targetAct := "1999-CXXV", target := "62/(4)", actPos := 453, provPos := 380 },
  { site := "62/(46)", targetAct := "1999-CXXV", target := "62/(5)", actPos := 453, provPos := 385 },
  { site := "62/(46)", targetAct := "1999-CXXV", target := "62/(6)", actPos := 453, provPos := 386 },
  { site := "62/(47)", targetAct := "1999-CXXV", target := "109/D/(3)", actPos := 453, provPos := 666 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "109/D", actPos := 453, provPos := 666 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "108/(1)", actPos := 453, provPos := 666 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "62/(4)", actPos := 453, provPos := 380 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "62/(5)", actPos := 453, provPos := 385 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "62/(3)/a", actPos := 453, provPos := 666 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "62/(3)/c", actPos := 453, provPos := 666 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "62/(3)/f", actPos := 453, provPos := 666 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "62/(3)/h", actPos := 453, provPos := 666 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "62/(48)/b", actPos := 453, provPos := 666 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "62/(48)/g", actPos := 453, provPos := 666 },
  { site := "62/(49)", targetAct := "1999-CXXV", target := "109/F/(2)", actPos := 453, provPos := 666 },
  { site := "62/(49)", targetAct := "1999-CXXV", target := "62/(49)/d", actPos := 453, provPos := 666 },
  { site := "62/(49)", targetAct := "1999-CXXV", target := "62/(49)/e", actPos := 453, provPos := 458 },
  { site := "62/(49)/e", targetAct := "1999-CXXV", target := "109/K/(6)", actPos := 453, provPos := 666 },
  { site := "62/(50)", targetAct := "1999-CXXV", target := "109/F/(3)", actPos := 453, provPos := 666 },
  { site := "62/(51)", targetAct := "1999-CXXV", target := "109/F/(4)", actPos := 453, provPos := 666 },
  { site := "62/(51)", targetAct := "1999-CXXV", target := "62/(1)", actPos := 453, provPos := 377 },
  { site := "62/(51)", targetAct := "1999-CXXV", target := "62/(3)", actPos := 453, provPos := 379 },
  { site := "62/(52)", targetAct := "1999-CXXV", target := "109/F/(5)", actPos := 453, provPos := 666 },
  { site := "62/(53)", targetAct := "1999-CXXV", target := "109/F/(6)", actPos := 453, provPos := 666 },
  { site := "62/(53)", targetAct := "1999-CXXV", target := "62/(1)", actPos := 453, provPos := 377 },
  { site := "62/(54)", targetAct := "1999-CXXV", target := "109/G/(1)", actPos := 453, provPos := 666 },
  { site := "62/(54)", targetAct := "1999-CXXV", target := "109/K/(6)", actPos := 453, provPos := 666 },
  { site := "62/(55)", targetAct := "1999-CXXV", target := "109/G/(4)", actPos := 453, provPos := 666 },
  { site := "62/(56)", targetAct := "1999-CXXV", target := "109/G", actPos := 453, provPos := 666 },
  { site := "62/(56)", targetAct := "1999-CXXV", target := "109/C/(5)", actPos := 453, provPos := 666 },
]

def refs_a_1999_CXXV_c8 : Array Ref :=
#[
  { site := "62/(56)", targetAct := "1999-CXXV", target := "62/(6)", actPos := 453, provPos := 386 },
  { site := "62/(57)", targetAct := "1999-CXXV", target := "109/I/(1)", actPos := 453, provPos := 666 },
  { site := "62/(58)", targetAct := "1999-CXXV", target := "109/J/(1)", actPos := 453, provPos := 666 },
  { site := "62/(58)", targetAct := "1993-LXXVIII", target := "87/(1)", actPos := 187, provPos := 553 },
  { site := "62/(58)", targetAct := "1999-CXXV", target := "109/A/(1)", actPos := 453, provPos := 666 },
  { site := "62/(59)", targetAct := "1999-CXXV", target := "109/K/(5)", actPos := 453, provPos := 666 },
  { site := "62/(59)", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "62/(60)", targetAct := "1999-CXXV", target := "109/K/(6)", actPos := 453, provPos := 666 },
  { site := "62/(61)", targetAct := "1999-CXXV", target := "109/K", actPos := 453, provPos := 666 },
  { site := "62/(61)", targetAct := "1999-CXXV", target := "109/G/(1)", actPos := 453, provPos := 666 },
  { site := "62/(61)", targetAct := "1999-CXXV", target := "62/(7)", actPos := 453, provPos := 387 },
  { site := "62/(61)", targetAct := "1999-CXXV", target := "62/(8)", actPos := 453, provPos := 392 },
  { site := "62/(61)", targetAct := "1999-CXXV", target := "62/(6)", actPos := 453, provPos := 386 },
  { site := "62/(61)", targetAct := "1999-CXXV", target := "62/(6)", actPos := 453, provPos := 386 },
  { site := "62/(62)", targetAct := "1999-CXXV", target := "121", actPos := 453, provPos := 666 },
  { site := "62/(62)", targetAct := "1999-CXXV", target := "62/(7)", actPos := 453, provPos := 387 },
  { site := "62/(64)", targetAct := "1999-CXXV", target := "124/(4)/g", actPos := 453, provPos := 666 },
  { site := "62/(64)", targetAct := "1999-CXXV", target := "40", actPos := 453, provPos := 255 },
  { site := "62/(64)", targetAct := "1999-CXXV", target := "62/(64)/h", actPos := 453, provPos := 474 },
  { site := "67/(1)", targetAct := "1996-CXII", target := "2/(1)", actPos := 2048, provPos := 0 },
  { site := "67/(1)", targetAct := "1999-CXXV", target := "67/(1)/h", actPos := 453, provPos := 666 },
  { site := "67/(2)", targetAct := "1999-CXXV", target := "12/(1)", actPos := 453, provPos := 76 },
  { site := "67/(2)", targetAct := "1999-CXXV", target := "104/(1)", actPos := 453, provPos := 666 },
  { site := "67/(2)", targetAct := "1999-CXXV", target := "67/(3)", actPos := 453, provPos := 666 },
  { site := "68/(1)", targetAct := "1996-CXIII", target := "16/(1)", actPos := 294, provPos := 131 },
  { site := "68/(1)", targetAct := "1996-CXIII", target := "16/(2)", actPos := 294, provPos := 132 },
  { site := "68/(1)", targetAct := "1996-CXIII", target := "15/(2)", actPos := 294, provPos := 116 },
  { site := "68/(1)", targetAct := "1996-CXIII", target := "15/(3)", actPos := 294, provPos := 127 },
  { site := "68/(1)", targetAct := "1996-CXIII", target := "15/(4)", actPos := 294, provPos := 128 },
  { site := "68/(1)", targetAct := "1996-CXIII", target := "15/(5)", actPos := 294, provPos := 129 },
  { site := "68/(2)", targetAct := "1999-CXXV", target := "15/(2)", actPos := 453, provPos := 104 },
  { site := "68/(2)", targetAct := "1999-CXXV", target := "15/(3)", actPos := 453, provPos := 105 },
  { site := "68/(2)", targetAct := "1999-CXXV", target := "15/(4)", actPos := 453, provPos := 106 },
  { site := "68/(2)", targetAct := "1999-CXXV", target := "15/(5)", actPos := 453, provPos := 107 },
  { site := "68/(2)", targetAct := "1999-CXXV", target := "68", actPos := 453, provPos := 482 },
  { site := "68/(4)", targetAct := "1999-CXXV", target := "68/(3)", actPos := 453, provPos := 666 },
  { site := "69/(1)", targetAct := "1993-LXXIX", target := "3/(2)", actPos := 2048, provPos := 0 },
  { site := "69/(2)", targetAct := "1999-CXXV", target := "114/(1)/b", actPos := 453, provPos := 666 },
  { site := "69/(3)", targetAct := "1999-CXXV", target := "124/(4)/a", actPos := 453, provPos := 666 },
  { site := "69/(3)", targetAct := "1999-CXXV", target := "52/(7)", actPos := 453, provPos := 666 },
  { site := "69/(3)", targetAct := "1999-CXXV", target := "52/(10)/c", actPos := 453, provPos := 666 },
  { site := "69/(3)", targetAct := "1999-CXXV", target := "fejezet:II", actPos := 453, provPos := 666 },
  { site := "69/(3)", targetAct := "1999-CXXV", target := "resz:3", actPos := 453, provPos := 666 },
  { site := "69/(3)", targetAct := "1999-CXXV", target := "melleklet:1", actPos := 453, provPos := 649 },
  { site := "69/(4)", targetAct := "1999-CXXV", target := "124", actPos := 453, provPos := 666 },
  { site := "69/(4)", targetAct := "1999-CXXV", target := "resz:2 A KÖZPONTI KÖLTSÉGVETÉS ELŐIRÁNYZATAINAK MEGALAPOZÁSÁT SZOLGÁLÓ RENDELKEZÉSEK", actPos := 453, provPos := 375 },
  { site := "69/(4)", targetAct := "1999-CXXV", target := "melleklet:1", actPos := 453, provPos := 649 },
  { site := "69/(4)", targetAct := "1999-CXXV", target := "69/(23)", actPos := 453, provPos := 666 },
  { site := "69/(4)", targetAct := "1999-CXXV", target := "69/(24)", actPos := 453, provPos := 496 },
  { site := "69/(4)/n:1", targetAct := "1999-CXXV", target := "118/(4)", actPos := 453, provPos := 666 },
  { site := "69/a", targetAct := "1999-CXXV", target := "19/(3)", actPos := 453, provPos := 666 },
  { site := "69/b", targetAct := "1999-CXXV", target := "69/a", actPos := 453, provPos := 492 },
  { site := "69/c", targetAct := "1999-CXXV", target := "69/a", actPos := 453, provPos := 492 },
  { site := "69/d", targetAct := "1999-CXXV", target := "118/(4)", actPos := 453, provPos := 666 },
  { site := "69/d", targetAct := "1999-CXXV", target := "69/a", actPos := 453, provPos := 492 },
  { site := "69/d", targetAct := "1999-CXXV", target := "69/b", actPos := 453, provPos := 493 },
  { site := "69/d", targetAct := "1999-CXXV", target := "69/c", actPos := 453, provPos := 494 },
  { site := "69/(24)", targetAct := "1999-CXXV", target := "118/(4)", actPos := 453, provPos := 666 },
  { site := "69/(5)", targetAct := "1999-CXXV", target := "132/(11)", actPos := 453, provPos := 666 },
  { site := "69/(5)", targetAct := "1999-CXXV", target := "124/(20)", actPos := 453, provPos := 666 },
  { site := "69/(8)", targetAct := "1999-CXXV", target := "resz:2 A KÖZPONTI KÖLTSÉGVETÉS ELŐIRÁNYZATAINAK MEGALAPOZÁSÁT SZOLGÁLÓ RENDELKEZÉSEK", actPos := 453, provPos := 375 },
  { site := "69/(8)", targetAct := "1999-CXXV", target := "melleklet:1", actPos := 453, provPos := 649 },
  { site := "69/(8)/d", targetAct := "1999-CXXV", target := "78/(6)", actPos := 453, provPos := 666 },
  { site := "69/(8)/h", targetAct := "1999-CXXV", target := "81/(1)/d", actPos := 453, provPos := 666 },
]

def refs_a_1999_CXXV_c9 : Array Ref :=
#[
  { site := "69/(8)/h", targetAct := "1999-CXXV", target := "116/(1)/a", actPos := 453, provPos := 666 },
  { site := "69/(8)/h", targetAct := "1999-CXXV", target := "69/(8)/a", actPos := 453, provPos := 500 },
  { site := "69/(8)/h", targetAct := "1999-CXXV", target := "69/(8)/b", actPos := 453, provPos := 501 },
  { site := "69/(8)/h", targetAct := "1999-CXXV", target := "69/(8)/c", actPos := 453, provPos := 502 },
  { site := "69/(8)/h", targetAct := "1999-CXXV", target := "69/(8)/d", actPos := 453, provPos := 503 },
  { site := "69/(8)/h", targetAct := "1999-CXXV", target := "69/(8)/e", actPos := 453, provPos := 504 },
  { site := "69/(8)/h", targetAct := "1999-CXXV", target := "69/(8)/f", actPos := 453, provPos := 505 },
  { site := "70/(1)", targetAct := "1992-XXIII", target := "21/(2)", actPos := 2048, provPos := 0 },
  { site := "70/(1)", targetAct := "1992-XXIII", target := "21/(3)", actPos := 2048, provPos := 0 },
  { site := "70/(2)", targetAct := "1999-CXXV", target := "21/(5)", actPos := 453, provPos := 141 },
  { site := "70/(2)", targetAct := "1999-CXXV", target := "70/(2)/c", actPos := 453, provPos := 666 },
  { site := "70/(6)", targetAct := "1999-CXXV", target := "70/(2)", actPos := 453, provPos := 511 },
  { site := "71", targetAct := "1996-XXV", target := "4/(2)", actPos := 264, provPos := 39 },
  { site := "71", targetAct := "1992-XXXVIII", target := "63/(7)", actPos := 2048, provPos := 0 },
  { site := "71", targetAct := "1999-CXXV", target := "71/e", actPos := 453, provPos := 666 },
  { site := "73/(1)", targetAct := "1992-XXXIII", target := "69", actPos := 156, provPos := 689 },
  { site := "75/(1)", targetAct := "1996-LXXXV", target := "28/(1)", actPos := 2048, provPos := 0 },
  { site := "75/(1)", targetAct := "1990-XCIII", target := "act", actPos := 123, provPos := 0 },
  { site := "75/(2)", targetAct := "1996-LXXXV", target := "30/(2)", actPos := 2048, provPos := 0 },
  { site := "75/(2)", targetAct := "1999-CXXV", target := "75/(1)/c", actPos := 453, provPos := 666 },
  { site := "75/(2)", targetAct := "1999-CXXV", target := "75/(1)/d", actPos := 453, provPos := 666 },
  { site := "75/(2)", targetAct := "1999-CXXV", target := "75/(1)/e", actPos := 453, provPos := 666 },
  { site := "75/(2)", targetAct := "1999-CXXV", target := "75/(1)/f", actPos := 453, provPos := 666 },
  { site := "75/(2)", targetAct := "1999-CXXV", target := "75/(1)/g", actPos := 453, provPos := 666 },
  { site := "77/(1)", targetAct := "1997-CXL", target := "91/(1)/c", actPos := 345, provPos := 861 },
  { site := "77/(2)", targetAct := "1997-CXL", target := "92/(5)/a", actPos := 345, provPos := 1070 },
  { site := "77/(2)", targetAct := "1997-CXL", target := "92/(5)/b", actPos := 345, provPos := 1070 },
  { site := "77/(2)", targetAct := "1999-CXXV", target := "77/(2)", actPos := 453, provPos := 524 },
  { site := "77/(2)/b", targetAct := "1999-CXXV", target := "94/(4)", actPos := 453, provPos := 666 },
  { site := "77/(2)/b", targetAct := "1999-CXXV", target := "77/(2)", actPos := 453, provPos := 524 },
  { site := "77/(3)", targetAct := "1997-CXL", target := "94/(4)", actPos := 345, provPos := 908 },
  { site := "77/(3)", targetAct := "1997-CXL", target := "94/(5)", actPos := 345, provPos := 916 },
  { site := "78/(1)", targetAct := "1995-XXXIX", target := "23/(1)/i", actPos := 2048, provPos := 0 },
  { site := "78/(2)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "78/(2)", targetAct := "1999-CXXV", target := "78/(1)/b", actPos := 453, provPos := 666 },
  { site := "79", targetAct := "1994-XIII", target := "1/a", actPos := 2048, provPos := 0 },
  { site := "84/(1)", targetAct := "1991-XXXIV", target := "2", actPos := 137, provPos := 88 },
  { site := "84/(1)", targetAct := "1999-CXXV", target := "84/(5)", actPos := 453, provPos := 541 },
  { site := "84/(1)", targetAct := "1999-CXXV", target := "84/(5)", actPos := 453, provPos := 541 },
  { site := "84/(1)", targetAct := "1999-CXXV", target := "84/(6)", actPos := 453, provPos := 542 },
  { site := "84/(2)", targetAct := "1991-XXXIV", target := "12/(3)/f", actPos := 137, provPos := 983 },
  { site := "84/(2)", targetAct := "1991-XXXIV", target := "2/(2)", actPos := 137, provPos := 90 },
  { site := "84/(2)", targetAct := "1991-XXXIV", target := "2/(6)", actPos := 137, provPos := 159 },
  { site := "84/(2)", targetAct := "1991-XXXIV", target := "26/(3)", actPos := 137, provPos := 481 },
  { site := "84/(2)", targetAct := "1999-CXXV", target := "30/(3)", actPos := 453, provPos := 172 },
  { site := "84/(2)", targetAct := "1999-CXXV", target := "39", actPos := 453, provPos := 241 },
  { site := "84/(3)", targetAct := "1991-XXXIV", target := "26/(2)/b", actPos := 137, provPos := 983 },
  { site := "84/(5)", targetAct := "1991-XXXIV", target := "30/(1)", actPos := 137, provPos := 738 },
  { site := "84/(5)", targetAct := "1991-XXXIV", target := "30/(2)", actPos := 137, provPos := 739 },
  { site := "84/(5)", targetAct := "1991-XXXIV", target := "30/(3)", actPos := 137, provPos := 741 },
  { site := "84/(6)", targetAct := "1991-XXXIV", target := "30", actPos := 137, provPos := 737 },
  { site := "84/(6)", targetAct := "1999-CXXV", target := "30/(1)", actPos := 453, provPos := 170 },
  { site := "84/(6)", targetAct := "1999-CXXV", target := "84/(4)", actPos := 453, provPos := 540 },
  { site := "84/(6)", targetAct := "1999-CXXV", target := "84/(5)", actPos := 453, provPos := 541 },
  { site := "84/(7)", targetAct := "1991-XXXIV", target := "30/A", actPos := 137, provPos := 744 },
  { site := "84/(7)", targetAct := "1991-XXXIV", target := "30/A", actPos := 137, provPos := 744 },
  { site := "84/(8)", targetAct := "1991-XXXIV", target := "32", actPos := 137, provPos := 757 },
  { site := "32/(4)", targetAct := "1999-CXXV", target := "16", actPos := 453, provPos := 108 },
  { site := "32/(4)", targetAct := "1999-CXXV", target := "23", actPos := 453, provPos := 145 },
  { site := "32/(9)", targetAct := "1991-XXXIV", target := "33/(1)", actPos := 137, provPos := 983 },
  { site := "85/(1)", targetAct := "1992-LXXXIX", target := "8/(4)", actPos := 2048, provPos := 0 },
  { site := "85/(2)", targetAct := "1992-LXXXIX", target := "9/(2)", actPos := 2048, provPos := 0 },
  { site := "85/(3)", targetAct := "1992-LXXXIX", target := "10/(3)", actPos := 2048, provPos := 0 },
  { site := "85/(4)", targetAct := "1992-LXXXIX", target := "11/(1)", actPos := 2048, provPos := 0 },
]

def refs_a_1999_CXXV_c10 : Array Ref :=
#[
  { site := "85/(5)", targetAct := "1992-LXXXIX", target := "11/(4)", actPos := 2048, provPos := 0 },
  { site := "85/(5)", targetAct := "1992-LXXXIX", target := "12/A", actPos := 2048, provPos := 0 },
  { site := "85/(6)", targetAct := "1992-LXXXIX", target := "12/(2)", actPos := 2048, provPos := 0 },
  { site := "85/(6)", targetAct := "1999-CXXV", target := "12/A", actPos := 453, provPos := 666 },
  { site := "85/(7)", targetAct := "1992-LXXXIX", target := "12/A", actPos := 2048, provPos := 0 },
  { site := "85/(7)", targetAct := "1992-LXXXIX", target := "12/A", actPos := 2048, provPos := 0 },
  { site := "85/(8)", targetAct := "1992-LXXXIX", target := "14/(10)", actPos := 2048, provPos := 0 },
  { site := "85/(8)", targetAct := "1999-CXXV", target := "16/(2)", actPos := 453, provPos := 666 },
  { site := "85/(8)", targetAct := "1999-CXXV", target := "16/(3)", actPos := 453, provPos := 666 },
  { site := "85/(8)", targetAct := "1999-CXXV", target := "19/(1)", actPos := 453, provPos := 127 },
  { site := "85/(8)", targetAct := "1999-CXXV", target := "21/C", actPos := 453, provPos := 666 },
  { site := "85/(8)", targetAct := "1999-CXXV", target := "9/(2)", actPos := 453, provPos := 666 },
  { site := "85/(8)", targetAct := "1999-CXXV", target := "85/(7)", actPos := 453, provPos := 554 },
  { site := "85/(8)", targetAct := "1999-CXXV", target := "85/(9)", actPos := 453, provPos := 556 },
  { site := "85/(8)", targetAct := "1999-CXXV", target := "85/(8)", actPos := 453, provPos := 555 },
  { site := "85/(9)", targetAct := "1992-LXXXIX", target := "21/B", actPos := 2048, provPos := 0 },
  { site := "21/B/(2)", targetAct := "1999-CXXV", target := "21/B/(1)", actPos := 453, provPos := 666 },
  { site := "21/B/(10)", targetAct := "1992-LXXXIX", target := "21/C", actPos := 2048, provPos := 0 },
  { site := "21/B/(10)", targetAct := "1992-LXXXIX", target := "21/C", actPos := 2048, provPos := 0 },
  { site := "21/B/(11)", targetAct := "1992-LXXXIX", target := "23/c", actPos := 2048, provPos := 0 },
  { site := "21/B/(12)", targetAct := "1992-LXXXIX", target := "23/g", actPos := 2048, provPos := 0 },
  { site := "21/B/(12)", targetAct := "1991-XVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "21/B/(12)", targetAct := "1999-CXXV", target := "21/B/(12)/m", actPos := 453, provPos := 666 },
  { site := "21/B/(13)", targetAct := "1992-LXXXIX", target := "23", actPos := 2048, provPos := 0 },
  { site := "21/B/(13)", targetAct := "1999-CXXV", target := "21/B/(13)/r", actPos := 453, provPos := 666 },
  { site := "21/B/(14)", targetAct := "1992-LXXXIX", target := "23", actPos := 2048, provPos := 0 },
  { site := "21/B/(14)", targetAct := "1999-CXXV", target := "21/B/(14)/s", actPos := 453, provPos := 666 },
  { site := "21/B/(15)", targetAct := "1992-LXXXIX", target := "melleklet:4", actPos := 2048, provPos := 0 },
  { site := "21/B/(15)", targetAct := "1999-CXXV", target := "melleklet:15", actPos := 453, provPos := 656 },
  { site := "21/B/(15)", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "87/(1)", targetAct := "1999-CXXV", target := "87/(2)", actPos := 453, provPos := 571 },
  { site := "87/(1)", targetAct := "1999-CXXV", target := "87/(3)", actPos := 453, provPos := 572 },
  { site := "87/(1)", targetAct := "1999-CXXV", target := "87/(4)", actPos := 453, provPos := 573 },
  { site := "87/(1)", targetAct := "1999-CXXV", target := "87/(5)", actPos := 453, provPos := 574 },
  { site := "87/(1)", targetAct := "1999-CXXV", target := "87/(6)", actPos := 453, provPos := 577 },
  { site := "87/(1)", targetAct := "1999-CXXV", target := "87/(7)", actPos := 453, provPos := 584 },
  { site := "87/(1)", targetAct := "1999-CXXV", target := "87/(8)", actPos := 453, provPos := 585 },
  { site := "87/(2)", targetAct := "1999-CXXV", target := "62", actPos := 453, provPos := 376 },
  { site := "87/(2)", targetAct := "1992-XXXVIII", target := "102/(12)", actPos := 2048, provPos := 0 },
  { site := "87/(2)", targetAct := "1992-XXXVIII", target := "102/(13)", actPos := 2048, provPos := 0 },
  { site := "87/(3)", targetAct := "1999-CXXV", target := "83", actPos := 453, provPos := 535 },
  { site := "87/(3)", targetAct := "1991-LX", target := "20", actPos := 2048, provPos := 0 },
  { site := "87/(3)", targetAct := "1991-LX", target := "78/(1)", actPos := 2048, provPos := 0 },
  { site := "87/(3)", targetAct := "1991-LX", target := "78/(2)", actPos := 2048, provPos := 0 },
  { site := "87/(3)", targetAct := "1991-LX", target := "78/(3)", actPos := 2048, provPos := 0 },
  { site := "87/(4)", targetAct := "1999-CXXV", target := "65", actPos := 453, provPos := 477 },
  { site := "87/(4)", targetAct := "1997-CLI", target := "46/(3)", actPos := 2048, provPos := 0 },
  { site := "87/(4)", targetAct := "1997-CLI", target := "51/(3)", actPos := 2048, provPos := 0 },
  { site := "87/(4)", targetAct := "1999-CXXV", target := "66", actPos := 453, provPos := 478 },
  { site := "87/(4)", targetAct := "1997-CLVIII", target := "61/(3)", actPos := 2048, provPos := 0 },
  { site := "87/(5)", targetAct := "1999-CXXV", target := "85", actPos := 453, provPos := 547 },
  { site := "87/(5)", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "87/(5)/a", targetAct := "1992-LXXXIX", target := "11/(4)", actPos := 2048, provPos := 0 },
  { site := "87/(5)/a", targetAct := "1992-LXXXIX", target := "12/(2)", actPos := 2048, provPos := 0 },
  { site := "87/(5)/a", targetAct := "1992-LXXXIX", target := "12/A", actPos := 2048, provPos := 0 },
  { site := "87/(5)/a", targetAct := "1992-LXXXIX", target := "21/B", actPos := 2048, provPos := 0 },
  { site := "87/(5)/a", targetAct := "1992-LXXXIX", target := "23/r", actPos := 2048, provPos := 0 },
  { site := "87/(5)/a", targetAct := "1992-LXXXIX", target := "melleklet:4", actPos := 2048, provPos := 0 },
  { site := "87/(5)/b", targetAct := "1992-LXXXIX", target := "23/g", actPos := 2048, provPos := 0 },
  { site := "87/(6)/b", targetAct := "1999-CXXV", target := "75", actPos := 453, provPos := 518 },
  { site := "87/(6)/b", targetAct := "1996-LXXXV", target := "28/(1)", actPos := 2048, provPos := 0 },
  { site := "87/(6)/b", targetAct := "1996-LXXXV", target := "30/(2)", actPos := 2048, provPos := 0 },
  { site := "87/(6)/b", targetAct := "1990-XCIII", target := "act", actPos := 123, provPos := 0 },
  { site := "87/(6)/c", targetAct := "1999-CXXV", target := "84", actPos := 453, provPos := 536 },
]

def refs_a_1999_CXXV_c11 : Array Ref :=
#[
  { site := "87/(6)/c", targetAct := "1991-XXXIV", target := "30", actPos := 137, provPos := 737 },
  { site := "87/(6)/c", targetAct := "1991-XXXIV", target := "30/A", actPos := 137, provPos := 744 },
  { site := "87/(6)/c", targetAct := "1991-XXXIV", target := "32", actPos := 137, provPos := 757 },
  { site := "87/(6)/c", targetAct := "1991-XXXIV", target := "33/(1)", actPos := 137, provPos := 983 },
  { site := "87/(6)/d", targetAct := "1999-CXXV", target := "60/(1)", actPos := 453, provPos := 372 },
  { site := "87/(6)/d", targetAct := "1999-CXXV", target := "melleklet:9", actPos := 453, provPos := 665 },
  { site := "87/(6)/e", targetAct := "1999-CXXV", target := "96/(1)", actPos := 453, provPos := 628 },
  { site := "87/(6)/e", targetAct := "1999-CXXV", target := "melleklet:16", actPos := 453, provPos := 657 },
  { site := "87/(6)/e", targetAct := "1995-LVI", target := "melleklet:6", actPos := 2048, provPos := 0 },
  { site := "87/(6)/e", targetAct := "1995-LVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "87/(7)", targetAct := "1999-CXXV", target := "73/(3)", actPos := 453, provPos := 666 },
  { site := "87/(7)", targetAct := "1992-XXXIII", target := "melleklet:3", actPos := 156, provPos := 1020 },
  { site := "87/(7)", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "87/(8)", targetAct := "1999-CXXV", target := "31/(12)", actPos := 453, provPos := 204 },
  { site := "87/(8)", targetAct := "1999-CXXV", target := "31/(13)", actPos := 453, provPos := 205 },
  { site := "88", targetAct := "1999-CXXV", target := "70/(2)", actPos := 453, provPos := 511 },
  { site := "88", targetAct := "1999-CXXV", target := "21/(5)/c", actPos := 453, provPos := 666 },
  { site := "89", targetAct := "1999-CXXV", target := "62", actPos := 453, provPos := 376 },
  { site := "89/a", targetAct := "1999-CXXV", target := "64/(1)/b", actPos := 453, provPos := 666 },
  { site := "89/a", targetAct := "1999-CXXV", target := "89/(15)", actPos := 453, provPos := 666 },
  { site := "89/b", targetAct := "1999-CXXV", target := "74/A/(3)", actPos := 453, provPos := 666 },
  { site := "89/b", targetAct := "1999-CXXV", target := "89/(17)", actPos := 453, provPos := 666 },
  { site := "90", targetAct := "1999-CXXV", target := "87/(8)", actPos := 453, provPos := 585 },
  { site := "90", targetAct := "1999-CXXV", target := "31/(12)", actPos := 453, provPos := 204 },
  { site := "91/(1)/d", targetAct := "1999-CXXV", target := "31/(12)", actPos := 453, provPos := 204 },
  { site := "91/(1)/f", targetAct := "1999-CXXV", target := "36", actPos := 453, provPos := 234 },
  { site := "91/(2)/b", targetAct := "1999-CXXV", target := "41/(4)", actPos := 453, provPos := 666 },
  { site := "91/(2)/d", targetAct := "1999-CXXV", target := "102/(12)", actPos := 453, provPos := 666 },
  { site := "91/(3)/b", targetAct := "1999-CXXV", target := "91/(3)/a", actPos := 453, provPos := 605 },
  { site := "92/(1)", targetAct := "1999-CXXV", target := "6/(3)", actPos := 453, provPos := 22 },
  { site := "92/(1)", targetAct := "1999-CXXV", target := "18/(1)/e", actPos := 453, provPos := 119 },
  { site := "92/(1)", targetAct := "1999-CXXV", target := "18/(1)/f", actPos := 453, provPos := 120 },
  { site := "92/(2)", targetAct := "1999-CXXV", target := "92/(1)", actPos := 453, provPos := 608 },
  { site := "94/(1)/a", targetAct := "1993-LXXIX", target := "127/(11)", actPos := 2048, provPos := 0 },
  { site := "94/(1)/a", targetAct := "1998-XC", target := "87/(8)", actPos := 382, provPos := 514 },
  { site := "94/(1)/a", targetAct := "1999-CXXV", target := "resz:2 A KÖZPONTI KÖLTSÉGVETÉS ELŐIRÁNYZATAINAK MEGALAPOZÁSÁT SZOLGÁLÓ RENDELKEZÉSEK", actPos := 453, provPos := 375 },
  { site := "94/(1)/a", targetAct := "1999-CXXV", target := "melleklet:1", actPos := 453, provPos := 649 },
  { site := "94/(1)/b", targetAct := "1992-XXIII", target := "9/(3)", actPos := 2048, provPos := 0 },
  { site := "94/(1)/b", targetAct := "1997-CI", target := "7", actPos := 2048, provPos := 0 },
  { site := "94/(1)/b", targetAct := "1997-CI", target := "21/A", actPos := 2048, provPos := 0 },
  { site := "94/(1)/b", targetAct := "1997-CI", target := "20/(2)", actPos := 2048, provPos := 0 },
  { site := "94/(1)/c", targetAct := "1999-XLIX", target := "14/(5)", actPos := 2048, provPos := 0 },
  { site := "94/(1)/d", targetAct := "1992-LXXXIV", target := "10/(3)", actPos := 166, provPos := 88 },
  { site := "94/(1)/d", targetAct := "1992-LXXXIV", target := "10/(4)", actPos := 166, provPos := 160 },
  { site := "94/(1)/d", targetAct := "1998-XCI", target := "29", actPos := 383, provPos := 111 },
  { site := "94/(1)/e", targetAct := "1992-XXXVIII", target := "86/E", actPos := 2048, provPos := 0 },
  { site := "94/(1)/e", targetAct := "1996-CXXI", target := "34", actPos := 2048, provPos := 0 },
  { site := "94/(1)/e", targetAct := "1996-CXXI", target := "86/G", actPos := 2048, provPos := 0 },
  { site := "94/(1)/e", targetAct := "1998-XC", target := "80/(23)", actPos := 382, provPos := 738 },
  { site := "94/(1)/f", targetAct := "1998-LXXXVI", target := "47", actPos := 2048, provPos := 0 },
  { site := "94/(1)/g", targetAct := "1997-CXL", target := "91/(1)/d", actPos := 345, provPos := 862 },
  { site := "94/(1)/h", targetAct := "1991-XXXIV", target := "2/(4)/c", actPos := 137, provPos := 152 },
  { site := "94/(1)/h", targetAct := "1991-XXXIV", target := "2/(4)/e", actPos := 137, provPos := 154 },
  { site := "94/(1)/h", targetAct := "1991-XXXIV", target := "2/(4)/f", actPos := 137, provPos := 983 },
  { site := "94/(1)/h", targetAct := "1991-XXXIV", target := "26/(6)", actPos := 137, provPos := 486 },
  { site := "94/(1)/i", targetAct := "1996-CXII", target := "12/(2)", actPos := 2048, provPos := 0 },
  { site := "94/(2)/a", targetAct := "1991-XXXIV", target := "34", actPos := 137, provPos := 776 },
  { site := "94/(2)/a", targetAct := "1991-XXXIV", target := "37/n:2", actPos := 137, provPos := 921 },
  { site := "94/(2)/b", targetAct := "1996-LXXXI", target := "8/(1)/g", actPos := 279, provPos := 318 },
  { site := "95", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "95", targetAct := "1993-LXXX", target := "9/D/(2)", actPos := 2048, provPos := 0 },
  { site := "95", targetAct := "1993-LXXX", target := "9/D/(3)", actPos := 2048, provPos := 0 },
  { site := "95", targetAct := "1993-LXXX", target := "9/E/(1)", actPos := 2048, provPos := 0 },
  { site := "96/(1)", targetAct := "1995-LVI", target := "melleklet:6", actPos := 2048, provPos := 0 },
]

def refs_a_1999_CXXV_c12 : Array Ref :=
#[
  { site := "96/(1)", targetAct := "1999-CXXV", target := "melleklet:16", actPos := 453, provPos := 657 },
  { site := "96/(1)", targetAct := "1995-LVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "96/(2)", targetAct := "1999-CXXV", target := "resz:2 A KÖZPONTI KÖLTSÉGVETÉS ELŐIRÁNYZATAINAK MEGALAPOZÁSÁT SZOLGÁLÓ RENDELKEZÉSEK", actPos := 453, provPos := 375 },
  { site := "96/(2)", targetAct := "1992-LXXIV", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "96/(2)", targetAct := "1999-CXXV", target := "melleklet:17", actPos := 453, provPos := 666 },
  { site := "96/(2)", targetAct := "1992-LXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "97/(1)", targetAct := "1999-CXXV", target := "84", actPos := 453, provPos := 536 },
  { site := "97/(1)", targetAct := "1991-XXXIV", target := "act", actPos := 137, provPos := 0 },
  { site := "97/(3)", targetAct := "1999-CXXV", target := "84", actPos := 453, provPos := 536 },
  { site := "97/(3)", targetAct := "1991-XXXIV", target := "act", actPos := 137, provPos := 0 },
  { site := "98/(3)", targetAct := "1999-CXXV", target := "78/(7)", actPos := 453, provPos := 666 },
  { site := "99/(1)", targetAct := "1999-CXXV", target := "83", actPos := 453, provPos := 535 },
  { site := "99/(1)", targetAct := "1999-CXXV", target := "20", actPos := 453, provPos := 129 },
  { site := "99/(1)", targetAct := "1999-CXXV", target := "78/(1)", actPos := 453, provPos := 529 },
  { site := "99/(1)", targetAct := "1999-CXXV", target := "78/(2)", actPos := 453, provPos := 530 },
  { site := "99/(2)", targetAct := "1999-CXXV", target := "83", actPos := 453, provPos := 535 },
  { site := "99/(2)", targetAct := "1999-CXXV", target := "78/(4)", actPos := 453, provPos := 666 },
  { site := "99/(2)", targetAct := "1999-CXXV", target := "78/(5)", actPos := 453, provPos := 666 },
  { site := "100", targetAct := "1999-CXXV", target := "85", actPos := 453, provPos := 547 },
  { site := "100/a", targetAct := "1992-LXXXIX", target := "8/(4)", actPos := 2048, provPos := 0 },
  { site := "100/a", targetAct := "1992-LXXXIX", target := "23/s", actPos := 2048, provPos := 0 },
  { site := "100/b", targetAct := "1992-LXXXIX", target := "9/(2)", actPos := 2048, provPos := 0 },
  { site := "100/c", targetAct := "1992-LXXXIX", target := "10/(3)", actPos := 2048, provPos := 0 },
  { site := "100/c", targetAct := "1992-LXXXIX", target := "11/(1)", actPos := 2048, provPos := 0 },
  { site := "100/c", targetAct := "1992-LXXXIX", target := "23/c", actPos := 2048, provPos := 0 },
  { site := "100/d", targetAct := "1992-LXXXIX", target := "melleklet:4", actPos := 2048, provPos := 0 },
  { site := "100/d", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "101", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "101", targetAct := "1999-CXXV", target := "melleklet:1", actPos := 453, provPos := 649 },
]

def refs_a_1999_CXXV_g0_0 : Array Ref :=
  refs_a_1999_CXXV_c0 ++ refs_a_1999_CXXV_c1 ++ refs_a_1999_CXXV_c2 ++ refs_a_1999_CXXV_c3 ++ refs_a_1999_CXXV_c4 ++ refs_a_1999_CXXV_c5 ++ refs_a_1999_CXXV_c6 ++ refs_a_1999_CXXV_c7

def refs_a_1999_CXXV_g0_1 : Array Ref :=
  refs_a_1999_CXXV_c8 ++ refs_a_1999_CXXV_c9 ++ refs_a_1999_CXXV_c10 ++ refs_a_1999_CXXV_c11 ++ refs_a_1999_CXXV_c12

def refs_a_1999_CXXV : Array Ref :=
  refs_a_1999_CXXV_g0_0 ++ refs_a_1999_CXXV_g0_1

def faults_a_1999_CXXV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "4/(2)", targetAct := "1991-LX", target := "82", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "6/(9)", targetAct := "1995-XXXIX", target := "24/(1)", actPos := 2048, provPos := 0 },
  { site := "6/(12)/j", targetAct := "1989-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(13)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "6/(14)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "8/(5)", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "8/(7)", targetAct := "1999-CXXV", target := "108/(4)", actPos := 453, provPos := 666 },
  { site := "14/(1)", targetAct := "1993-LXXX", target := "9/A/(2)", actPos := 2048, provPos := 0 },
  { site := "14/(2)", targetAct := "1996-XLV", target := "44/(1)", actPos := 271, provPos := 164 },
  { site := "14/(3)", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "14/(4)", targetAct := "1993-LXXX", target := "10/A", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "1999-CXXV", target := "15/(1)/c", actPos := 453, provPos := 666 },
  { site := "15/(1)", targetAct := "1999-CXXV", target := "15/(1)/d", actPos := 453, provPos := 666 },
  { site := "15/(1)", targetAct := "1999-CXXV", target := "15/(1)/e", actPos := 453, provPos := 666 },
  { site := "15/(1)", targetAct := "1999-CXXV", target := "15/(1)/f", actPos := 453, provPos := 666 },
  { site := "15/(2)", targetAct := "1999-CXXV", target := "15/(2)/a", actPos := 453, provPos := 666 },
  { site := "15/(2)", targetAct := "1999-CXXV", target := "15/(2)/b", actPos := 453, provPos := 666 },
  { site := "17/(2)", targetAct := "1999-CXXV", target := "63/(2)", actPos := 453, provPos := 666 },
  { site := "18/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/(1)/e", targetAct := "1992-LXXXIX", target := "melleklet:4", actPos := 2048, provPos := 0 },
  { site := "18/(1)/e", targetAct := "1996-XXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/(1)/e", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/(1)/f", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/(1)/f/fa", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/(2)", targetAct := "1999-CXXV", target := "18/(1)/fb", actPos := 453, provPos := 666 },
  { site := "19/(1)", targetAct := "1990-LXV", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "20/(1)", targetAct := "1999-CXXV", target := "64/(2)/a", actPos := 453, provPos := 666 },
  { site := "20/(1)", targetAct := "1999-CXXV", target := "resz:IV", actPos := 453, provPos := 666 },
  { site := "20/(1)", targetAct := "1999-CXXV", target := "20/(1)/c", actPos := 453, provPos := 666 },
  { site := "20/(2)", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "20/(2)", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "26/(1)", targetAct := "1999-CXXV", target := "64/A", actPos := 453, provPos := 666 },
  { site := "26/(1)", targetAct := "1999-CXXV", target := "64/C", actPos := 453, provPos := 666 },
  { site := "26/(2)", targetAct := "1999-CXXV", target := "64/(4)/a", actPos := 453, provPos := 666 },
  { site := "26/(2)", targetAct := "1999-CXXV", target := "64/(4)/b", actPos := 453, provPos := 666 },
  { site := "26/(2)", targetAct := "1999-CXXV", target := "64/(4)/c", actPos := 453, provPos := 666 },
  { site := "26/(2)", targetAct := "1999-CXXV", target := "64/(5)", actPos := 453, provPos := 666 },
  { site := "26/(3)", targetAct := "1999-CXXV", target := "64/(4)/d", actPos := 453, provPos := 666 },
  { site := "26/(3)", targetAct := "1999-CXXV", target := "64/(5)", actPos := 453, provPos := 666 },
  { site := "27/(2)", targetAct := "1999-CXXV", target := "101/(6)", actPos := 453, provPos := 666 },
  { site := "27/(2)", targetAct := "1999-CXXV", target := "resz:IV", actPos := 453, provPos := 666 },
  { site := "29/(2)", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "29/(3)", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "31/(1)/f", targetAct := "1993-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "31/(17)", targetAct := "1993-LXXIX", target := "81/(11)", actPos := 2048, provPos := 0 },
  { site := "34/(2)", targetAct := "1993-IL", target := "act", actPos := 2048, provPos := 0 },
  { site := "37", targetAct := "1999-CXXV", target := "33/(4)", actPos := 453, provPos := 666 },
  { site := "39/(4)", targetAct := "1998-XXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "43/(1)/c", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "43/(1)/d", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:I", actPos := 453, provPos := 666 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:II", actPos := 453, provPos := 666 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:III", actPos := 453, provPos := 666 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:IV", actPos := 453, provPos := 666 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:V", actPos := 453, provPos := 666 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:VI", actPos := 453, provPos := 666 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:VII", actPos := 453, provPos := 666 },
  { site := "43/(2)", targetAct := "1999-CXXV", target := "fejezet:VIII", actPos := 453, provPos := 666 },
  { site := "44/(1)/a", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "44/(1)/b", targetAct := "1999-CXXV", target := "alcim:5", actPos := 453, provPos := 666 },
  { site := "44/(1)/e", targetAct := "1999-CXXV", target := "alcim:5", actPos := 453, provPos := 666 },
]

def faults_a_1999_CXXV_c1 : Array Ref :=
#[
  { site := "44/(1)/f", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "44/(1)/f", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "44/(1)/f", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "44/(1)/g", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "44/(1)/h", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/i", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "44/(1)/i", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "44/(1)/j", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "44/(1)/m", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/m", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/n", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/o", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/q", targetAct := "1999-CXXV", target := "fejezet:XLI", actPos := 453, provPos := 666 },
  { site := "44/(1)/r", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/s", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/s", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "44/(1)/u", targetAct := "1999-CXXV", target := "alcim:10", actPos := 453, provPos := 666 },
  { site := "44/(1)/v", targetAct := "1999-CXXV", target := "alcim:10", actPos := 453, provPos := 666 },
  { site := "44/(1)/w", targetAct := "1999-CXXV", target := "alcim:10", actPos := 453, provPos := 666 },
  { site := "44/(1)/w", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "44/(1)/x", targetAct := "1999-CXXV", target := "alcim:14", actPos := 453, provPos := 666 },
  { site := "44/(1)/y", targetAct := "1999-CXXV", target := "alcim:13", actPos := 453, provPos := 666 },
  { site := "44/(1)/z", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "44/(3)", targetAct := "1999-CXXV", target := "113/A", actPos := 453, provPos := 666 },
  { site := "44/(4)", targetAct := "1993-VI", target := "act", actPos := 2048, provPos := 0 },
  { site := "45/(1)", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "46/(2)", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "46/(5)", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "46/(5)", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "46/(5)", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "46/(5)", targetAct := "1999-CXXV", target := "alcim:8", actPos := 453, provPos := 666 },
  { site := "46/(7)", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "47/(8)", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "47/(8)", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "47/(9)", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "47/(10)", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "47/(11)", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "47/(12)", targetAct := "1999-CXXV", target := "alcim:1", actPos := 453, provPos := 666 },
  { site := "47/(12)", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
  { site := "47/(14)", targetAct := "1999-CXXV", target := "fejezet:10", actPos := 453, provPos := 666 },
  { site := "48/(1)", targetAct := "1997-LXXX", target := "24/(2)", actPos := 2048, provPos := 0 },
  { site := "50", targetAct := "1992-XXIII", target := "43/(1)", actPos := 2048, provPos := 0 },
  { site := "51", targetAct := "1997-LXVII", target := "103/(2)", actPos := 2048, provPos := 0 },
  { site := "52", targetAct := "1994-LXXX", target := "46/D/(2)", actPos := 2048, provPos := 0 },
  { site := "53", targetAct := "1993-LXXIX", target := "118/(10)", actPos := 2048, provPos := 0 },
  { site := "55", targetAct := "1996-I", target := "79/(2)", actPos := 2048, provPos := 0 },
  { site := "58/(2)/a", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "58/(2)/a", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "58/(2)/a", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "58/(2)/b", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "58/(2)/b", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "58/(2)/c", targetAct := "1999-CXXV", target := "alcim:3", actPos := 453, provPos := 666 },
  { site := "58/(2)/c", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "58/(2)/c", targetAct := "1999-CXXV", target := "alcim:7", actPos := 453, provPos := 666 },
  { site := "58/(2)/c", targetAct := "1999-CXXV", target := "alcim:15", actPos := 453, provPos := 666 },
  { site := "58/(2)/c", targetAct := "1999-CXXV", target := "alcim:17", actPos := 453, provPos := 666 },
  { site := "58/(2)/d", targetAct := "1999-CXXV", target := "alcim:4", actPos := 453, provPos := 666 },
  { site := "58/(2)/e", targetAct := "1999-CXXV", target := "alcim:6", actPos := 453, provPos := 666 },
  { site := "58/(2)/e", targetAct := "1999-CXXV", target := "alcim:7", actPos := 453, provPos := 666 },
  { site := "58/(2)/f", targetAct := "1999-CXXV", target := "alcim:5", actPos := 453, provPos := 666 },
  { site := "58/(2)/f", targetAct := "1999-CXXV", target := "alcim:10", actPos := 453, provPos := 666 },
  { site := "58/(2)/g", targetAct := "1999-CXXV", target := "alcim:7", actPos := 453, provPos := 666 },
  { site := "62/(1)", targetAct := "1992-XXXVIII", target := "18/B/(10)", actPos := 2048, provPos := 0 },
  { site := "62/(2)", targetAct := "1999-CXXV", target := "18/B", actPos := 453, provPos := 666 },
]

def faults_a_1999_CXXV_c2 : Array Ref :=
#[
  { site := "62/(2)", targetAct := "1999-CXXV", target := "63/(7)", actPos := 453, provPos := 666 },
  { site := "62/(3)", targetAct := "1999-CXXV", target := "18/C/(3)", actPos := 453, provPos := 666 },
  { site := "62/(3)", targetAct := "1999-CXXV", target := "18/B/(2)", actPos := 453, provPos := 666 },
  { site := "62/(3)", targetAct := "1999-CXXV", target := "18/B/(3)", actPos := 453, provPos := 666 },
  { site := "62/(4)", targetAct := "1999-CXXV", target := "18/C/(6)", actPos := 453, provPos := 666 },
  { site := "62/(4)/d", targetAct := "1999-CXXV", target := "12/A/(4)", actPos := 453, provPos := 666 },
  { site := "62/(6)", targetAct := "1999-CXXV", target := "23/(1)", actPos := 453, provPos := 666 },
  { site := "62/(7)", targetAct := "1999-CXXV", target := "24/(1)", actPos := 453, provPos := 666 },
  { site := "62/(7)", targetAct := "1999-CXXV", target := "24/(2)", actPos := 453, provPos := 666 },
  { site := "62/(7)", targetAct := "1999-CXXV", target := "20/(3)", actPos := 453, provPos := 666 },
  { site := "62/(8)", targetAct := "1999-CXXV", target := "24/(6)", actPos := 453, provPos := 666 },
  { site := "62/(8)", targetAct := "1999-CXXV", target := "24/(7)", actPos := 453, provPos := 666 },
  { site := "62/(10)", targetAct := "1999-CXXV", target := "52/(4)", actPos := 453, provPos := 666 },
  { site := "62/(11)", targetAct := "1999-CXXV", target := "63/(3)", actPos := 453, provPos := 666 },
  { site := "62/(11)", targetAct := "1999-CXXV", target := "101/(6)", actPos := 453, provPos := 666 },
  { site := "62/(11)", targetAct := "1999-CXXV", target := "101/(7)", actPos := 453, provPos := 666 },
  { site := "62/(12)", targetAct := "1999-CXXV", target := "63/(5)", actPos := 453, provPos := 666 },
  { site := "62/(13)", targetAct := "1999-CXXV", target := "63/(6)", actPos := 453, provPos := 666 },
  { site := "62/(13)", targetAct := "1999-CXXV", target := "101/(6)", actPos := 453, provPos := 666 },
  { site := "62/(15)", targetAct := "1999-CXXV", target := "64/(1)", actPos := 453, provPos := 666 },
  { site := "62/(15)/b", targetAct := "1990-LXV", target := "92/A/(1)", actPos := 2048, provPos := 0 },
  { site := "62/(15)/b", targetAct := "1990-LXV", target := "92/A/(2)", actPos := 2048, provPos := 0 },
  { site := "62/(16)", targetAct := "1999-CXXV", target := "63/(7)", actPos := 453, provPos := 666 },
  { site := "62/(17)", targetAct := "1999-CXXV", target := "74/A/(3)", actPos := 453, provPos := 666 },
  { site := "62/(18)", targetAct := "1999-CXXV", target := "74/A", actPos := 453, provPos := 666 },
  { site := "62/(18)", targetAct := "1959-IV", target := "685/b", actPos := 2048, provPos := 0 },
  { site := "62/(21)", targetAct := "1999-CXXV", target := "51/(2)", actPos := 453, provPos := 666 },
  { site := "62/(22)", targetAct := "1999-CXXV", target := "86/(3)", actPos := 453, provPos := 666 },
  { site := "62/(23)", targetAct := "1999-CXXV", target := "86/A/(1)", actPos := 453, provPos := 666 },
  { site := "62/(24)", targetAct := "1999-CXXV", target := "86/B/(1)", actPos := 453, provPos := 666 },
  { site := "62/(25)", targetAct := "1999-CXXV", target := "86/B/(2)", actPos := 453, provPos := 666 },
  { site := "62/(27)", targetAct := "1999-CXXV", target := "86/H", actPos := 453, provPos := 666 },
  { site := "62/(27)", targetAct := "1999-CXXV", target := "86/H", actPos := 453, provPos := 666 },
  { site := "62/(28)", targetAct := "1999-CXXV", target := "86/I", actPos := 453, provPos := 666 },
  { site := "62/(28)", targetAct := "1999-CXXV", target := "86/I", actPos := 453, provPos := 666 },
  { site := "62/(30)", targetAct := "1999-CXXV", target := "91/A/(2)", actPos := 453, provPos := 666 },
  { site := "62/(30)", targetAct := "1999-CXXV", target := "88/(5)", actPos := 453, provPos := 666 },
  { site := "62/(31)", targetAct := "1999-CXXV", target := "93/(2)", actPos := 453, provPos := 666 },
  { site := "62/(32)", targetAct := "1999-CXXV", target := "93/(3)", actPos := 453, provPos := 666 },
  { site := "62/(34)", targetAct := "1999-CXXV", target := "94/(5)", actPos := 453, provPos := 666 },
  { site := "62/(35)", targetAct := "1999-CXXV", target := "101/(6)", actPos := 453, provPos := 666 },
  { site := "62/(36)", targetAct := "1999-CXXV", target := "101/(7)", actPos := 453, provPos := 666 },
  { site := "62/(36)", targetAct := "1999-CXXV", target := "101/(8)", actPos := 453, provPos := 666 },
  { site := "62/(36)", targetAct := "1999-CXXV", target := "63/(7)", actPos := 453, provPos := 666 },
  { site := "62/(37)", targetAct := "1999-CXXV", target := "102/(1)", actPos := 453, provPos := 666 },
  { site := "62/(38)", targetAct := "1999-CXXV", target := "102/(12)", actPos := 453, provPos := 666 },
  { site := "62/(39)", targetAct := "1999-CXXV", target := "102", actPos := 453, provPos := 666 },
  { site := "62/(39)", targetAct := "1999-CXXV", target := "101/(6)", actPos := 453, provPos := 666 },
  { site := "62/(39)", targetAct := "1999-CXXV", target := "101/(7)", actPos := 453, provPos := 666 },
  { site := "62/(39)", targetAct := "1999-CXXV", target := "62/(12)/b", actPos := 453, provPos := 666 },
  { site := "62/(40)", targetAct := "1999-CXXV", target := "108/(1)", actPos := 453, provPos := 666 },
  { site := "62/(41)", targetAct := "1999-CXXV", target := "108/(2)", actPos := 453, provPos := 666 },
  { site := "62/(42)", targetAct := "1999-CXXV", target := "108/A", actPos := 453, provPos := 666 },
  { site := "62/(42)", targetAct := "1999-CXXV", target := "108/A", actPos := 453, provPos := 666 },
  { site := "62/(43)", targetAct := "1999-CXXV", target := "109/B/c", actPos := 453, provPos := 666 },
  { site := "62/(44)", targetAct := "1999-CXXV", target := "109/C/(1)", actPos := 453, provPos := 666 },
  { site := "62/(45)", targetAct := "1999-CXXV", target := "109/C/(3)", actPos := 453, provPos := 666 },
  { site := "62/(45)", targetAct := "1999-CXXV", target := "109/K/(6)", actPos := 453, provPos := 666 },
  { site := "62/(46)", targetAct := "1999-CXXV", target := "109/C", actPos := 453, provPos := 666 },
  { site := "62/(47)", targetAct := "1999-CXXV", target := "109/D/(3)", actPos := 453, provPos := 666 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "109/D", actPos := 453, provPos := 666 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "108/(1)", actPos := 453, provPos := 666 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "62/(3)/a", actPos := 453, provPos := 666 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "62/(3)/c", actPos := 453, provPos := 666 },
]

def faults_a_1999_CXXV_c3 : Array Ref :=
#[
  { site := "62/(48)", targetAct := "1999-CXXV", target := "62/(3)/f", actPos := 453, provPos := 666 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "62/(3)/h", actPos := 453, provPos := 666 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "62/(48)/b", actPos := 453, provPos := 666 },
  { site := "62/(48)", targetAct := "1999-CXXV", target := "62/(48)/g", actPos := 453, provPos := 666 },
  { site := "62/(49)", targetAct := "1999-CXXV", target := "109/F/(2)", actPos := 453, provPos := 666 },
  { site := "62/(49)", targetAct := "1999-CXXV", target := "62/(49)/d", actPos := 453, provPos := 666 },
  { site := "62/(49)/e", targetAct := "1999-CXXV", target := "109/K/(6)", actPos := 453, provPos := 666 },
  { site := "62/(50)", targetAct := "1999-CXXV", target := "109/F/(3)", actPos := 453, provPos := 666 },
  { site := "62/(51)", targetAct := "1999-CXXV", target := "109/F/(4)", actPos := 453, provPos := 666 },
  { site := "62/(52)", targetAct := "1999-CXXV", target := "109/F/(5)", actPos := 453, provPos := 666 },
  { site := "62/(53)", targetAct := "1999-CXXV", target := "109/F/(6)", actPos := 453, provPos := 666 },
  { site := "62/(54)", targetAct := "1999-CXXV", target := "109/G/(1)", actPos := 453, provPos := 666 },
  { site := "62/(54)", targetAct := "1999-CXXV", target := "109/K/(6)", actPos := 453, provPos := 666 },
  { site := "62/(55)", targetAct := "1999-CXXV", target := "109/G/(4)", actPos := 453, provPos := 666 },
  { site := "62/(56)", targetAct := "1999-CXXV", target := "109/G", actPos := 453, provPos := 666 },
  { site := "62/(56)", targetAct := "1999-CXXV", target := "109/C/(5)", actPos := 453, provPos := 666 },
  { site := "62/(57)", targetAct := "1999-CXXV", target := "109/I/(1)", actPos := 453, provPos := 666 },
  { site := "62/(58)", targetAct := "1999-CXXV", target := "109/J/(1)", actPos := 453, provPos := 666 },
  { site := "62/(58)", targetAct := "1999-CXXV", target := "109/A/(1)", actPos := 453, provPos := 666 },
  { site := "62/(59)", targetAct := "1999-CXXV", target := "109/K/(5)", actPos := 453, provPos := 666 },
  { site := "62/(59)", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "62/(60)", targetAct := "1999-CXXV", target := "109/K/(6)", actPos := 453, provPos := 666 },
  { site := "62/(61)", targetAct := "1999-CXXV", target := "109/K", actPos := 453, provPos := 666 },
  { site := "62/(61)", targetAct := "1999-CXXV", target := "109/G/(1)", actPos := 453, provPos := 666 },
  { site := "62/(62)", targetAct := "1999-CXXV", target := "121", actPos := 453, provPos := 666 },
  { site := "62/(64)", targetAct := "1999-CXXV", target := "124/(4)/g", actPos := 453, provPos := 666 },
  { site := "67/(1)", targetAct := "1996-CXII", target := "2/(1)", actPos := 2048, provPos := 0 },
  { site := "67/(1)", targetAct := "1999-CXXV", target := "67/(1)/h", actPos := 453, provPos := 666 },
  { site := "67/(2)", targetAct := "1999-CXXV", target := "104/(1)", actPos := 453, provPos := 666 },
  { site := "67/(2)", targetAct := "1999-CXXV", target := "67/(3)", actPos := 453, provPos := 666 },
  { site := "68/(4)", targetAct := "1999-CXXV", target := "68/(3)", actPos := 453, provPos := 666 },
  { site := "69/(1)", targetAct := "1993-LXXIX", target := "3/(2)", actPos := 2048, provPos := 0 },
  { site := "69/(2)", targetAct := "1999-CXXV", target := "114/(1)/b", actPos := 453, provPos := 666 },
  { site := "69/(3)", targetAct := "1999-CXXV", target := "124/(4)/a", actPos := 453, provPos := 666 },
  { site := "69/(3)", targetAct := "1999-CXXV", target := "52/(7)", actPos := 453, provPos := 666 },
  { site := "69/(3)", targetAct := "1999-CXXV", target := "52/(10)/c", actPos := 453, provPos := 666 },
  { site := "69/(3)", targetAct := "1999-CXXV", target := "fejezet:II", actPos := 453, provPos := 666 },
  { site := "69/(3)", targetAct := "1999-CXXV", target := "resz:3", actPos := 453, provPos := 666 },
  { site := "69/(4)", targetAct := "1999-CXXV", target := "124", actPos := 453, provPos := 666 },
  { site := "69/(4)", targetAct := "1999-CXXV", target := "69/(23)", actPos := 453, provPos := 666 },
  { site := "69/(4)/n:1", targetAct := "1999-CXXV", target := "118/(4)", actPos := 453, provPos := 666 },
  { site := "69/a", targetAct := "1999-CXXV", target := "19/(3)", actPos := 453, provPos := 666 },
  { site := "69/d", targetAct := "1999-CXXV", target := "118/(4)", actPos := 453, provPos := 666 },
  { site := "69/(24)", targetAct := "1999-CXXV", target := "118/(4)", actPos := 453, provPos := 666 },
  { site := "69/(5)", targetAct := "1999-CXXV", target := "132/(11)", actPos := 453, provPos := 666 },
  { site := "69/(5)", targetAct := "1999-CXXV", target := "124/(20)", actPos := 453, provPos := 666 },
  { site := "69/(8)/d", targetAct := "1999-CXXV", target := "78/(6)", actPos := 453, provPos := 666 },
  { site := "69/(8)/h", targetAct := "1999-CXXV", target := "81/(1)/d", actPos := 453, provPos := 666 },
  { site := "69/(8)/h", targetAct := "1999-CXXV", target := "116/(1)/a", actPos := 453, provPos := 666 },
  { site := "70/(1)", targetAct := "1992-XXIII", target := "21/(2)", actPos := 2048, provPos := 0 },
  { site := "70/(1)", targetAct := "1992-XXIII", target := "21/(3)", actPos := 2048, provPos := 0 },
  { site := "70/(2)", targetAct := "1999-CXXV", target := "70/(2)/c", actPos := 453, provPos := 666 },
  { site := "71", targetAct := "1992-XXXVIII", target := "63/(7)", actPos := 2048, provPos := 0 },
  { site := "71", targetAct := "1999-CXXV", target := "71/e", actPos := 453, provPos := 666 },
  { site := "75/(1)", targetAct := "1996-LXXXV", target := "28/(1)", actPos := 2048, provPos := 0 },
  { site := "75/(2)", targetAct := "1996-LXXXV", target := "30/(2)", actPos := 2048, provPos := 0 },
  { site := "75/(2)", targetAct := "1999-CXXV", target := "75/(1)/c", actPos := 453, provPos := 666 },
  { site := "75/(2)", targetAct := "1999-CXXV", target := "75/(1)/d", actPos := 453, provPos := 666 },
  { site := "75/(2)", targetAct := "1999-CXXV", target := "75/(1)/e", actPos := 453, provPos := 666 },
  { site := "75/(2)", targetAct := "1999-CXXV", target := "75/(1)/f", actPos := 453, provPos := 666 },
  { site := "75/(2)", targetAct := "1999-CXXV", target := "75/(1)/g", actPos := 453, provPos := 666 },
  { site := "77/(2)", targetAct := "1997-CXL", target := "92/(5)/a", actPos := 345, provPos := 1070 },
  { site := "77/(2)", targetAct := "1997-CXL", target := "92/(5)/b", actPos := 345, provPos := 1070 },
  { site := "77/(2)/b", targetAct := "1999-CXXV", target := "94/(4)", actPos := 453, provPos := 666 },
]

def faults_a_1999_CXXV_c4 : Array Ref :=
#[
  { site := "78/(1)", targetAct := "1995-XXXIX", target := "23/(1)/i", actPos := 2048, provPos := 0 },
  { site := "78/(2)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "78/(2)", targetAct := "1999-CXXV", target := "78/(1)/b", actPos := 453, provPos := 666 },
  { site := "79", targetAct := "1994-XIII", target := "1/a", actPos := 2048, provPos := 0 },
  { site := "84/(2)", targetAct := "1991-XXXIV", target := "12/(3)/f", actPos := 137, provPos := 983 },
  { site := "84/(3)", targetAct := "1991-XXXIV", target := "26/(2)/b", actPos := 137, provPos := 983 },
  { site := "32/(9)", targetAct := "1991-XXXIV", target := "33/(1)", actPos := 137, provPos := 983 },
  { site := "85/(1)", targetAct := "1992-LXXXIX", target := "8/(4)", actPos := 2048, provPos := 0 },
  { site := "85/(2)", targetAct := "1992-LXXXIX", target := "9/(2)", actPos := 2048, provPos := 0 },
  { site := "85/(3)", targetAct := "1992-LXXXIX", target := "10/(3)", actPos := 2048, provPos := 0 },
  { site := "85/(4)", targetAct := "1992-LXXXIX", target := "11/(1)", actPos := 2048, provPos := 0 },
  { site := "85/(5)", targetAct := "1992-LXXXIX", target := "11/(4)", actPos := 2048, provPos := 0 },
  { site := "85/(5)", targetAct := "1992-LXXXIX", target := "12/A", actPos := 2048, provPos := 0 },
  { site := "85/(6)", targetAct := "1992-LXXXIX", target := "12/(2)", actPos := 2048, provPos := 0 },
  { site := "85/(6)", targetAct := "1999-CXXV", target := "12/A", actPos := 453, provPos := 666 },
  { site := "85/(7)", targetAct := "1992-LXXXIX", target := "12/A", actPos := 2048, provPos := 0 },
  { site := "85/(7)", targetAct := "1992-LXXXIX", target := "12/A", actPos := 2048, provPos := 0 },
  { site := "85/(8)", targetAct := "1992-LXXXIX", target := "14/(10)", actPos := 2048, provPos := 0 },
  { site := "85/(8)", targetAct := "1999-CXXV", target := "16/(2)", actPos := 453, provPos := 666 },
  { site := "85/(8)", targetAct := "1999-CXXV", target := "16/(3)", actPos := 453, provPos := 666 },
  { site := "85/(8)", targetAct := "1999-CXXV", target := "21/C", actPos := 453, provPos := 666 },
  { site := "85/(8)", targetAct := "1999-CXXV", target := "9/(2)", actPos := 453, provPos := 666 },
  { site := "85/(9)", targetAct := "1992-LXXXIX", target := "21/B", actPos := 2048, provPos := 0 },
  { site := "21/B/(2)", targetAct := "1999-CXXV", target := "21/B/(1)", actPos := 453, provPos := 666 },
  { site := "21/B/(10)", targetAct := "1992-LXXXIX", target := "21/C", actPos := 2048, provPos := 0 },
  { site := "21/B/(10)", targetAct := "1992-LXXXIX", target := "21/C", actPos := 2048, provPos := 0 },
  { site := "21/B/(11)", targetAct := "1992-LXXXIX", target := "23/c", actPos := 2048, provPos := 0 },
  { site := "21/B/(12)", targetAct := "1992-LXXXIX", target := "23/g", actPos := 2048, provPos := 0 },
  { site := "21/B/(12)", targetAct := "1991-XVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "21/B/(12)", targetAct := "1999-CXXV", target := "21/B/(12)/m", actPos := 453, provPos := 666 },
  { site := "21/B/(13)", targetAct := "1992-LXXXIX", target := "23", actPos := 2048, provPos := 0 },
  { site := "21/B/(13)", targetAct := "1999-CXXV", target := "21/B/(13)/r", actPos := 453, provPos := 666 },
  { site := "21/B/(14)", targetAct := "1992-LXXXIX", target := "23", actPos := 2048, provPos := 0 },
  { site := "21/B/(14)", targetAct := "1999-CXXV", target := "21/B/(14)/s", actPos := 453, provPos := 666 },
  { site := "21/B/(15)", targetAct := "1992-LXXXIX", target := "melleklet:4", actPos := 2048, provPos := 0 },
  { site := "21/B/(15)", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "87/(2)", targetAct := "1992-XXXVIII", target := "102/(12)", actPos := 2048, provPos := 0 },
  { site := "87/(2)", targetAct := "1992-XXXVIII", target := "102/(13)", actPos := 2048, provPos := 0 },
  { site := "87/(3)", targetAct := "1991-LX", target := "20", actPos := 2048, provPos := 0 },
  { site := "87/(3)", targetAct := "1991-LX", target := "78/(1)", actPos := 2048, provPos := 0 },
  { site := "87/(3)", targetAct := "1991-LX", target := "78/(2)", actPos := 2048, provPos := 0 },
  { site := "87/(3)", targetAct := "1991-LX", target := "78/(3)", actPos := 2048, provPos := 0 },
  { site := "87/(4)", targetAct := "1997-CLI", target := "46/(3)", actPos := 2048, provPos := 0 },
  { site := "87/(4)", targetAct := "1997-CLI", target := "51/(3)", actPos := 2048, provPos := 0 },
  { site := "87/(4)", targetAct := "1997-CLVIII", target := "61/(3)", actPos := 2048, provPos := 0 },
  { site := "87/(5)", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "87/(5)/a", targetAct := "1992-LXXXIX", target := "11/(4)", actPos := 2048, provPos := 0 },
  { site := "87/(5)/a", targetAct := "1992-LXXXIX", target := "12/(2)", actPos := 2048, provPos := 0 },
  { site := "87/(5)/a", targetAct := "1992-LXXXIX", target := "12/A", actPos := 2048, provPos := 0 },
  { site := "87/(5)/a", targetAct := "1992-LXXXIX", target := "21/B", actPos := 2048, provPos := 0 },
  { site := "87/(5)/a", targetAct := "1992-LXXXIX", target := "23/r", actPos := 2048, provPos := 0 },
  { site := "87/(5)/a", targetAct := "1992-LXXXIX", target := "melleklet:4", actPos := 2048, provPos := 0 },
  { site := "87/(5)/b", targetAct := "1992-LXXXIX", target := "23/g", actPos := 2048, provPos := 0 },
  { site := "87/(6)/b", targetAct := "1996-LXXXV", target := "28/(1)", actPos := 2048, provPos := 0 },
  { site := "87/(6)/b", targetAct := "1996-LXXXV", target := "30/(2)", actPos := 2048, provPos := 0 },
  { site := "87/(6)/c", targetAct := "1991-XXXIV", target := "33/(1)", actPos := 137, provPos := 983 },
  { site := "87/(6)/e", targetAct := "1995-LVI", target := "melleklet:6", actPos := 2048, provPos := 0 },
  { site := "87/(6)/e", targetAct := "1995-LVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "87/(7)", targetAct := "1999-CXXV", target := "73/(3)", actPos := 453, provPos := 666 },
  { site := "88", targetAct := "1999-CXXV", target := "21/(5)/c", actPos := 453, provPos := 666 },
  { site := "89/a", targetAct := "1999-CXXV", target := "64/(1)/b", actPos := 453, provPos := 666 },
  { site := "89/a", targetAct := "1999-CXXV", target := "89/(15)", actPos := 453, provPos := 666 },
  { site := "89/b", targetAct := "1999-CXXV", target := "74/A/(3)", actPos := 453, provPos := 666 },
  { site := "89/b", targetAct := "1999-CXXV", target := "89/(17)", actPos := 453, provPos := 666 },
]

def faults_a_1999_CXXV_c5 : Array Ref :=
#[
  { site := "91/(2)/b", targetAct := "1999-CXXV", target := "41/(4)", actPos := 453, provPos := 666 },
  { site := "91/(2)/d", targetAct := "1999-CXXV", target := "102/(12)", actPos := 453, provPos := 666 },
  { site := "94/(1)/a", targetAct := "1993-LXXIX", target := "127/(11)", actPos := 2048, provPos := 0 },
  { site := "94/(1)/b", targetAct := "1992-XXIII", target := "9/(3)", actPos := 2048, provPos := 0 },
  { site := "94/(1)/b", targetAct := "1997-CI", target := "7", actPos := 2048, provPos := 0 },
  { site := "94/(1)/b", targetAct := "1997-CI", target := "21/A", actPos := 2048, provPos := 0 },
  { site := "94/(1)/b", targetAct := "1997-CI", target := "20/(2)", actPos := 2048, provPos := 0 },
  { site := "94/(1)/c", targetAct := "1999-XLIX", target := "14/(5)", actPos := 2048, provPos := 0 },
  { site := "94/(1)/d", targetAct := "1992-LXXXIV", target := "10/(4)", actPos := 166, provPos := 160 },
  { site := "94/(1)/e", targetAct := "1992-XXXVIII", target := "86/E", actPos := 2048, provPos := 0 },
  { site := "94/(1)/e", targetAct := "1996-CXXI", target := "34", actPos := 2048, provPos := 0 },
  { site := "94/(1)/e", targetAct := "1996-CXXI", target := "86/G", actPos := 2048, provPos := 0 },
  { site := "94/(1)/e", targetAct := "1998-XC", target := "80/(23)", actPos := 382, provPos := 738 },
  { site := "94/(1)/f", targetAct := "1998-LXXXVI", target := "47", actPos := 2048, provPos := 0 },
  { site := "94/(1)/h", targetAct := "1991-XXXIV", target := "2/(4)/f", actPos := 137, provPos := 983 },
  { site := "94/(1)/i", targetAct := "1996-CXII", target := "12/(2)", actPos := 2048, provPos := 0 },
  { site := "95", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "95", targetAct := "1993-LXXX", target := "9/D/(2)", actPos := 2048, provPos := 0 },
  { site := "95", targetAct := "1993-LXXX", target := "9/D/(3)", actPos := 2048, provPos := 0 },
  { site := "95", targetAct := "1993-LXXX", target := "9/E/(1)", actPos := 2048, provPos := 0 },
  { site := "96/(1)", targetAct := "1995-LVI", target := "melleklet:6", actPos := 2048, provPos := 0 },
  { site := "96/(1)", targetAct := "1995-LVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "96/(2)", targetAct := "1992-LXXIV", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "96/(2)", targetAct := "1999-CXXV", target := "melleklet:17", actPos := 453, provPos := 666 },
  { site := "96/(2)", targetAct := "1992-LXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "98/(3)", targetAct := "1999-CXXV", target := "78/(7)", actPos := 453, provPos := 666 },
  { site := "99/(2)", targetAct := "1999-CXXV", target := "78/(4)", actPos := 453, provPos := 666 },
  { site := "99/(2)", targetAct := "1999-CXXV", target := "78/(5)", actPos := 453, provPos := 666 },
  { site := "100/a", targetAct := "1992-LXXXIX", target := "8/(4)", actPos := 2048, provPos := 0 },
  { site := "100/a", targetAct := "1992-LXXXIX", target := "23/s", actPos := 2048, provPos := 0 },
  { site := "100/b", targetAct := "1992-LXXXIX", target := "9/(2)", actPos := 2048, provPos := 0 },
  { site := "100/c", targetAct := "1992-LXXXIX", target := "10/(3)", actPos := 2048, provPos := 0 },
  { site := "100/c", targetAct := "1992-LXXXIX", target := "11/(1)", actPos := 2048, provPos := 0 },
  { site := "100/c", targetAct := "1992-LXXXIX", target := "23/c", actPos := 2048, provPos := 0 },
  { site := "100/d", targetAct := "1992-LXXXIX", target := "melleklet:4", actPos := 2048, provPos := 0 },
  { site := "100/d", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "101", targetAct := "1999-CXXV", target := "alcim:2", actPos := 453, provPos := 666 },
]

def faults_a_1999_CXXV : Array Ref :=
  faults_a_1999_CXXV_c0 ++ faults_a_1999_CXXV_c1 ++ faults_a_1999_CXXV_c2 ++ faults_a_1999_CXXV_c3 ++ faults_a_1999_CXXV_c4 ++ faults_a_1999_CXXV_c5
theorem a_1999_CXXV_refs :
    unresolvedAt lookup_a_1999_CXXV refs_a_1999_CXXV = faults_a_1999_CXXV := by
  native_decide

def lookup_a_2000_I (act : String) : Nat → Option String :=
  match act with
  | "2000-I" => HuLaw.Keys.p_2000_I
  | _ => fun _ => none

def refs_a_2000_I_c0 : Array Ref :=
#[
  { site := "4/(2)", targetAct := "2000-I", target := "4/(1)", actPos := 454, provPos := 13 },
  { site := "4/(3)", targetAct := "2000-I", target := "4/(2)", actPos := 454, provPos := 14 },
]

def refs_a_2000_I : Array Ref :=
  refs_a_2000_I_c0

def faults_a_2000_I : Array Ref := #[]
theorem a_2000_I_refs :
    unresolvedAt lookup_a_2000_I refs_a_2000_I = faults_a_2000_I := by
  native_decide

def lookup_a_2000_II (act : String) : Nat → Option String :=
  match act with
  | "2000-II" => HuLaw.Keys.p_2000_II
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | _ => fun _ => none

def refs_a_2000_II_c0 : Array Ref :=
#[
  { site := "1/(2)/c", targetAct := "2000-II", target := "1/(2)/a", actPos := 455, provPos := 5 },
  { site := "2/(4)/b", targetAct := "2000-II", target := "2/(4)/b", actPos := 455, provPos := 14 },
  { site := "2/(5)", targetAct := "2000-II", target := "2/(4)/b", actPos := 455, provPos := 14 },
  { site := "2/(6)", targetAct := "2000-II", target := "2/(4)", actPos := 455, provPos := 12 },
  { site := "2/(7)", targetAct := "2000-II", target := "2/(6)", actPos := 455, provPos := 16 },
  { site := "2/A/(1)", targetAct := "2000-II", target := "2/B", actPos := 455, provPos := 31 },
  { site := "2/A/(1)", targetAct := "2000-II", target := "2/A/(2)/b", actPos := 455, provPos := 28 },
  { site := "2/A/(1)", targetAct := "2000-II", target := "2/A/(1a)", actPos := 455, provPos := 25 },
  { site := "2/A/(2)", targetAct := "2000-II", target := "2/A/(1)", actPos := 455, provPos := 24 },
  { site := "2/A/(2)/a", targetAct := "2000-II", target := "2/B", actPos := 455, provPos := 31 },
  { site := "2/A/(2)/b", targetAct := "2000-II", target := "2/B", actPos := 455, provPos := 31 },
  { site := "2/A/(2)/b", targetAct := "2000-II", target := "2/A/(1)", actPos := 455, provPos := 24 },
  { site := "2/A/(2a)", targetAct := "2000-II", target := "2/B", actPos := 455, provPos := 31 },
  { site := "2/A/(2a)", targetAct := "2000-II", target := "2/B", actPos := 455, provPos := 31 },
  { site := "2/A/(2a)", targetAct := "2000-II", target := "2/A/(1)", actPos := 455, provPos := 24 },
  { site := "2/A/(2a)", targetAct := "2000-II", target := "2/A/(2)/b", actPos := 455, provPos := 28 },
  { site := "2/A/(2a)", targetAct := "2000-II", target := "2/A/(1)", actPos := 455, provPos := 24 },
  { site := "2/A/(2a)", targetAct := "2000-II", target := "2/A/(1)", actPos := 455, provPos := 24 },
  { site := "2/A/(3)", targetAct := "2000-II", target := "2/B", actPos := 455, provPos := 31 },
  { site := "2/A/(3)", targetAct := "2000-II", target := "2/A/(1)", actPos := 455, provPos := 24 },
  { site := "2/B/(1a)", targetAct := "2000-II", target := "2/B/(1)/c", actPos := 455, provPos := 35 },
  { site := "2/B/(7)", targetAct := "2000-II", target := "2/B/(1)", actPos := 455, provPos := 32 },
  { site := "2/B/(9)", targetAct := "2000-II", target := "2/B/(1)", actPos := 455, provPos := 32 },
  { site := "2/D/(1)", targetAct := "2000-II", target := "2/C/a", actPos := 455, provPos := 57 },
  { site := "2/D/(2)", targetAct := "2000-II", target := "2/C/a", actPos := 455, provPos := 57 },
  { site := "2/D/(2a)", targetAct := "2000-II", target := "2/C/a", actPos := 455, provPos := 57 },
  { site := "2/D/(2a)", targetAct := "2000-II", target := "2/C/a", actPos := 455, provPos := 57 },
  { site := "2/D/(2a)", targetAct := "2000-II", target := "2/D/(1)/b", actPos := 455, provPos := 64 },
  { site := "2/D/(2a)", targetAct := "2000-II", target := "2/D/(1)/d", actPos := 455, provPos := 66 },
  { site := "2/D/(2a)", targetAct := "2000-II", target := "2/D/(2)/b", actPos := 455, provPos := 69 },
  { site := "2/D/(3)", targetAct := "2000-II", target := "2/C/a", actPos := 455, provPos := 57 },
  { site := "2/D/(3)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "2/D/(3)", targetAct := "2000-II", target := "28", actPos := 455, provPos := 90 },
  { site := "3/(8)", targetAct := "2000-II", target := "2/B", actPos := 455, provPos := 31 },
  { site := "3/(8a)", targetAct := "2000-II", target := "2/(1)", actPos := 455, provPos := 9 },
  { site := "3/(8a)", targetAct := "2000-II", target := "2/(2)", actPos := 455, provPos := 10 },
  { site := "3/(8a)", targetAct := "2000-II", target := "2/A/(1)", actPos := 455, provPos := 24 },
  { site := "3/(8a)", targetAct := "2000-II", target := "2/A/(1a)", actPos := 455, provPos := 25 },
]

def refs_a_2000_II : Array Ref :=
  refs_a_2000_II_c0

def faults_a_2000_II_c0 : Array Ref :=
#[
  { site := "2/D/(3)", targetAct := "2000-II", target := "28", actPos := 455, provPos := 90 },
]

def faults_a_2000_II : Array Ref :=
  faults_a_2000_II_c0
theorem a_2000_II_refs :
    unresolvedAt lookup_a_2000_II refs_a_2000_II = faults_a_2000_II := by
  native_decide

def lookup_a_2000_III (act : String) : Nat → Option String :=
  match act with
  | "2000-III" => HuLaw.Keys.p_2000_III
  | _ => fun _ => none

def refs_a_2000_III_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2000-III", target := "3/(2)", actPos := 456, provPos := 14 },
  { site := "3/(2)", targetAct := "2000-III", target := "2", actPos := 456, provPos := 2 },
  { site := "3/(3)", targetAct := "2000-III", target := "3/(2)", actPos := 456, provPos := 14 },
]

def refs_a_2000_III : Array Ref :=
  refs_a_2000_III_c0

def faults_a_2000_III : Array Ref := #[]
theorem a_2000_III_refs :
    unresolvedAt lookup_a_2000_III refs_a_2000_III = faults_a_2000_III := by
  native_decide

def lookup_a_2000_IV (act : String) : Nat → Option String :=
  match act with
  | "2000-IV" => HuLaw.Keys.p_2000_IV
  | _ => fun _ => none

def refs_a_2000_IV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2000-IV", target := "3/(2)", actPos := 457, provPos := 25 },
  { site := "3/(2)", targetAct := "2000-IV", target := "2", actPos := 457, provPos := 2 },
  { site := "3/(3)", targetAct := "2000-IV", target := "3/(2)", actPos := 457, provPos := 25 },
]

def refs_a_2000_IV : Array Ref :=
  refs_a_2000_IV_c0

def faults_a_2000_IV : Array Ref := #[]
theorem a_2000_IV_refs :
    unresolvedAt lookup_a_2000_IV refs_a_2000_IV = faults_a_2000_IV := by
  native_decide

def lookup_a_2000_V (act : String) : Nat → Option String :=
  match act with
  | "2000-V" => HuLaw.Keys.p_2000_V
  | _ => fun _ => none

def refs_a_2000_V_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2000-V", target := "resz:I", actPos := 458, provPos := 51 },
  { site := "2/(4)", targetAct := "2000-V", target := "2/(3)", actPos := 458, provPos := 7 },
  { site := "2/(4)/a", targetAct := "2000-V", target := "2/(2)/d", actPos := 458, provPos := 18 },
  { site := "2/(4)/b", targetAct := "2000-V", target := "2/(4)/a", actPos := 458, provPos := 19 },
  { site := "2/(5)", targetAct := "2000-V", target := "2/(4)", actPos := 458, provPos := 8 },
  { site := "2/(5)", targetAct := "2000-V", target := "2/(2)/d", actPos := 458, provPos := 18 },
  { site := "2/(1)/b", targetAct := "2000-V", target := "2/(4)", actPos := 458, provPos := 8 },
  { site := "2/(1)/c", targetAct := "2000-V", target := "2/(3)", actPos := 458, provPos := 7 },
  { site := "2/(7)", targetAct := "2000-V", target := "resz:II", actPos := 458, provPos := 51 },
]

def refs_a_2000_V : Array Ref :=
  refs_a_2000_V_c0

def faults_a_2000_V_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2000-V", target := "resz:I", actPos := 458, provPos := 51 },
  { site := "2/(7)", targetAct := "2000-V", target := "resz:II", actPos := 458, provPos := 51 },
]

def faults_a_2000_V : Array Ref :=
  faults_a_2000_V_c0
theorem a_2000_V_refs :
    unresolvedAt lookup_a_2000_V refs_a_2000_V = faults_a_2000_V := by
  native_decide

def lookup_a_2000_VI (act : String) : Nat → Option String :=
  match act with
  | "2000-VI" => HuLaw.Keys.p_2000_VI
  | _ => fun _ => none

def refs_a_2000_VI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2000-VI", target := "fejezet:I", actPos := 459, provPos := 77 },
  { site := "2/(3)", targetAct := "2000-VI", target := "fejezet:II", actPos := 459, provPos := 77 },
  { site := "2/n:8", targetAct := "2000-VI", target := "fejezet:III", actPos := 459, provPos := 77 },
  { site := "2/n:28", targetAct := "2000-VI", target := "fejezet:IV", actPos := 459, provPos := 77 },
  { site := "2/n:44", targetAct := "2000-VI", target := "fejezet:V", actPos := 459, provPos := 77 },
]

def refs_a_2000_VI : Array Ref :=
  refs_a_2000_VI_c0

def faults_a_2000_VI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2000-VI", target := "fejezet:I", actPos := 459, provPos := 77 },
  { site := "2/(3)", targetAct := "2000-VI", target := "fejezet:II", actPos := 459, provPos := 77 },
  { site := "2/n:8", targetAct := "2000-VI", target := "fejezet:III", actPos := 459, provPos := 77 },
  { site := "2/n:28", targetAct := "2000-VI", target := "fejezet:IV", actPos := 459, provPos := 77 },
  { site := "2/n:44", targetAct := "2000-VI", target := "fejezet:V", actPos := 459, provPos := 77 },
]

def faults_a_2000_VI : Array Ref :=
  faults_a_2000_VI_c0
theorem a_2000_VI_refs :
    unresolvedAt lookup_a_2000_VI refs_a_2000_VI = faults_a_2000_VI := by
  native_decide

def lookup_a_2000_VII (act : String) : Nat → Option String :=
  match act with
  | "2000-VII" => HuLaw.Keys.p_2000_VII
  | _ => fun _ => none

def refs_a_2000_VII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2000-VII", target := "3/(2)", actPos := 460, provPos := 49 },
  { site := "3/(2)", targetAct := "2000-VII", target := "2", actPos := 460, provPos := 2 },
  { site := "3/(2)", targetAct := "2000-VII", target := "3/(1)", actPos := 460, provPos := 48 },
  { site := "3/(3)", targetAct := "2000-VII", target := "3/(2)", actPos := 460, provPos := 49 },
]

def refs_a_2000_VII : Array Ref :=
  refs_a_2000_VII_c0

def faults_a_2000_VII : Array Ref := #[]
theorem a_2000_VII_refs :
    unresolvedAt lookup_a_2000_VII refs_a_2000_VII = faults_a_2000_VII := by
  native_decide

def lookup_a_2000_VIII (act : String) : Nat → Option String :=
  match act with
  | "2000-VIII" => HuLaw.Keys.p_2000_VIII
  | _ => fun _ => none

def refs_a_2000_VIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2000-VIII", target := "fejezet:I", actPos := 461, provPos := 56 },
  { site := "2/n:10", targetAct := "2000-VIII", target := "fejezet:II", actPos := 461, provPos := 56 },
  { site := "2/n:42", targetAct := "2000-VIII", target := "fejezet:V", actPos := 461, provPos := 56 },
]

def refs_a_2000_VIII : Array Ref :=
  refs_a_2000_VIII_c0

def faults_a_2000_VIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2000-VIII", target := "fejezet:I", actPos := 461, provPos := 56 },
  { site := "2/n:10", targetAct := "2000-VIII", target := "fejezet:II", actPos := 461, provPos := 56 },
  { site := "2/n:42", targetAct := "2000-VIII", target := "fejezet:V", actPos := 461, provPos := 56 },
]

def faults_a_2000_VIII : Array Ref :=
  faults_a_2000_VIII_c0
theorem a_2000_VIII_refs :
    unresolvedAt lookup_a_2000_VIII refs_a_2000_VIII = faults_a_2000_VIII := by
  native_decide

def lookup_a_2000_IX (act : String) : Nat → Option String :=
  match act with
  | "2000-IX" => HuLaw.Keys.p_2000_IX
  | _ => fun _ => none

def refs_a_2000_IX_c0 : Array Ref :=
#[
  { site := "2/(8)", targetAct := "2000-IX", target := "2/(3)", actPos := 462, provPos := 8 },
  { site := "2/(8)", targetAct := "2000-IX", target := "2/(4)", actPos := 462, provPos := 9 },
  { site := "2/(8)", targetAct := "2000-IX", target := "2/(5)", actPos := 462, provPos := 10 },
  { site := "2/(8)", targetAct := "2000-IX", target := "2/(6)", actPos := 462, provPos := 11 },
  { site := "2/(9)", targetAct := "2000-IX", target := "2/(1)", actPos := 462, provPos := 4 },
  { site := "2/(9)", targetAct := "2000-IX", target := "2/(2)", actPos := 462, provPos := 5 },
  { site := "2/(9)", targetAct := "2000-IX", target := "2/(3)", actPos := 462, provPos := 8 },
  { site := "2/(9)", targetAct := "2000-IX", target := "2/(4)", actPos := 462, provPos := 9 },
  { site := "2/(9)", targetAct := "2000-IX", target := "2/(5)", actPos := 462, provPos := 10 },
  { site := "2/(9)", targetAct := "2000-IX", target := "2/(6)", actPos := 462, provPos := 11 },
  { site := "2/(9)", targetAct := "2000-IX", target := "2/(7)", actPos := 462, provPos := 21 },
  { site := "2/(9)", targetAct := "2000-IX", target := "2/(8)", actPos := 462, provPos := 22 },
]

def refs_a_2000_IX : Array Ref :=
  refs_a_2000_IX_c0

def faults_a_2000_IX : Array Ref := #[]
theorem a_2000_IX_refs :
    unresolvedAt lookup_a_2000_IX refs_a_2000_IX = faults_a_2000_IX := by
  native_decide

def lookup_a_2000_XII (act : String) : Nat → Option String :=
  match act with
  | "2000-XII" => HuLaw.Keys.p_2000_XII
  | _ => fun _ => none

def refs_a_2000_XII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2000-XII", target := "3/(2)", actPos := 463, provPos := 17 },
  { site := "3/(2)", targetAct := "2000-XII", target := "2", actPos := 463, provPos := 2 },
  { site := "3/(3)", targetAct := "2000-XII", target := "3/(2)", actPos := 463, provPos := 17 },
]

def refs_a_2000_XII : Array Ref :=
  refs_a_2000_XII_c0

def faults_a_2000_XII : Array Ref := #[]
theorem a_2000_XII_refs :
    unresolvedAt lookup_a_2000_XII refs_a_2000_XII = faults_a_2000_XII := by
  native_decide

def lookup_a_2000_XIII (act : String) : Nat → Option String :=
  match act with
  | "2000-XIII" => HuLaw.Keys.p_2000_XIII
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2012-II" => HuLaw.Keys.p_2012_II
  | _ => fun _ => none

def refs_a_2000_XIII_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2000-XIII", target := "melleklet:1", actPos := 464, provPos := 59 },
  { site := "2/(2)", targetAct := "2000-XIII", target := "2/(1)", actPos := 464, provPos := 13 },
  { site := "2/(2)/a", targetAct := "1978-IV", target := "77/(1)/b", actPos := 2048, provPos := 0 },
  { site := "2/(2)/a", targetAct := "1999-LXIX", target := "20/(1)/a", actPos := 2048, provPos := 0 },
  { site := "2/(2)/a", targetAct := "2012-C", target := "72/(1)/d", actPos := 1140, provPos := 471 },
  { site := "2/(2)/a", targetAct := "2012-II", target := "18/(1)/b", actPos := 1103, provPos := 104 },
  { site := "2/(2)/b/ba", targetAct := "1978-IV", target := "292", actPos := 2048, provPos := 0 },
  { site := "2/(2)/b/ba", targetAct := "1978-IV", target := "329", actPos := 2048, provPos := 0 },
  { site := "2/(2)/b/ba", targetAct := "1978-IV", target := "329/A", actPos := 2048, provPos := 0 },
  { site := "2/(2)/b/ba", targetAct := "1978-IV", target := "329/B", actPos := 2048, provPos := 0 },
  { site := "2/(2)/b/ba", targetAct := "1978-IV", target := "329/C", actPos := 2048, provPos := 0 },
  { site := "2/(2)/b/ba", targetAct := "1978-IV", target := "329/D", actPos := 2048, provPos := 0 },
  { site := "2/(2)/b/bb", targetAct := "2012-C", target := "384", actPos := 1140, provPos := 2804 },
  { site := "2/(2)/b/bb", targetAct := "2012-C", target := "385", actPos := 1140, provPos := 2815 },
  { site := "2/(2)/b/bb", targetAct := "2012-C", target := "386", actPos := 1140, provPos := 2824 },
  { site := "2/(2)/b/bb", targetAct := "2012-C", target := "387", actPos := 1140, provPos := 2831 },
  { site := "2/(2)/b/bb", targetAct := "2012-C", target := "388", actPos := 1140, provPos := 2834 },
  { site := "2/(2)/b/bb", targetAct := "2012-C", target := "415", actPos := 1140, provPos := 3085 },
  { site := "2/(3)", targetAct := "2000-XIII", target := "2/(2)/a", actPos := 464, provPos := 15 },
  { site := "4/(1)", targetAct := "2000-XIII", target := "3", actPos := 464, provPos := 23 },
  { site := "4/(6)", targetAct := "2000-XIII", target := "4/(4)", actPos := 464, provPos := 29 },
  { site := "4/(6)", targetAct := "2000-XIII", target := "4/(5)", actPos := 464, provPos := 30 },
  { site := "4/(7)", targetAct := "2000-XIII", target := "4/(4)", actPos := 464, provPos := 29 },
  { site := "4/(7)", targetAct := "2000-XIII", target := "4/(5)", actPos := 464, provPos := 30 },
  { site := "5/(2)", targetAct := "2000-XIII", target := "1/(2)", actPos := 464, provPos := 4 },
  { site := "5/(2)", targetAct := "2000-XIII", target := "5/(1)", actPos := 464, provPos := 34 },
  { site := "6/(1)", targetAct := "2000-XIII", target := "1", actPos := 464, provPos := 1 },
  { site := "6/(1)", targetAct := "2000-XIII", target := "2", actPos := 464, provPos := 12 },
  { site := "6/(1)", targetAct := "2000-XIII", target := "3", actPos := 464, provPos := 23 },
  { site := "6/(1)", targetAct := "2000-XIII", target := "4", actPos := 464, provPos := 24 },
  { site := "6/(1)", targetAct := "2000-XIII", target := "5", actPos := 464, provPos := 33 },
  { site := "6/(1)", targetAct := "2012-C", target := "419", actPos := 1140, provPos := 3119 },
  { site := "6/(1)", targetAct := "2000-XIII", target := "6", actPos := 464, provPos := 36 },
  { site := "6/(2)", targetAct := "2000-XIII", target := "1", actPos := 464, provPos := 1 },
  { site := "6/(2)/c", targetAct := "2000-XIII", target := "6/(2)/a", actPos := 464, provPos := 39 },
  { site := "6/(2)/c", targetAct := "2000-XIII", target := "6/(2)/b", actPos := 464, provPos := 40 },
  { site := "6/(3)", targetAct := "2000-XIII", target := "6/(1)", actPos := 464, provPos := 37 },
  { site := "6/(3)", targetAct := "2000-XIII", target := "6/(1)", actPos := 464, provPos := 37 },
  { site := "6/(4)", targetAct := "2000-XIII", target := "6/(1)", actPos := 464, provPos := 37 },
  { site := "8", targetAct := "2000-XIII", target := "1/(1)", actPos := 464, provPos := 2 },
  { site := "8", targetAct := "2000-XIII", target := "8/(3)", actPos := 464, provPos := 60 },
]

def refs_a_2000_XIII : Array Ref :=
  refs_a_2000_XIII_c0

def faults_a_2000_XIII_c0 : Array Ref :=
#[
  { site := "2/(2)/a", targetAct := "1978-IV", target := "77/(1)/b", actPos := 2048, provPos := 0 },
  { site := "2/(2)/a", targetAct := "1999-LXIX", target := "20/(1)/a", actPos := 2048, provPos := 0 },
  { site := "2/(2)/b/ba", targetAct := "1978-IV", target := "292", actPos := 2048, provPos := 0 },
  { site := "2/(2)/b/ba", targetAct := "1978-IV", target := "329", actPos := 2048, provPos := 0 },
  { site := "2/(2)/b/ba", targetAct := "1978-IV", target := "329/A", actPos := 2048, provPos := 0 },
  { site := "2/(2)/b/ba", targetAct := "1978-IV", target := "329/B", actPos := 2048, provPos := 0 },
  { site := "2/(2)/b/ba", targetAct := "1978-IV", target := "329/C", actPos := 2048, provPos := 0 },
  { site := "2/(2)/b/ba", targetAct := "1978-IV", target := "329/D", actPos := 2048, provPos := 0 },
  { site := "8", targetAct := "2000-XIII", target := "8/(3)", actPos := 464, provPos := 60 },
]

def faults_a_2000_XIII : Array Ref :=
  faults_a_2000_XIII_c0
theorem a_2000_XIII_refs :
    unresolvedAt lookup_a_2000_XIII refs_a_2000_XIII = faults_a_2000_XIII := by
  native_decide

def lookup_a_2000_XV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2000_XV : Array Ref := #[]

def faults_a_2000_XV : Array Ref := #[]
theorem a_2000_XV_refs :
    unresolvedAt lookup_a_2000_XV refs_a_2000_XV = faults_a_2000_XV := by
  native_decide

def lookup_a_2000_XVI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2000_XVI : Array Ref := #[]

def faults_a_2000_XVI : Array Ref := #[]
theorem a_2000_XVI_refs :
    unresolvedAt lookup_a_2000_XVI refs_a_2000_XVI = faults_a_2000_XVI := by
  native_decide

def lookup_a_2000_XVII (act : String) : Nat → Option String :=
  match act with
  | "2000-XVII" => HuLaw.Keys.p_2000_XVII
  | _ => fun _ => none

def refs_a_2000_XVII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2000-XVII", target := "3/a", actPos := 467, provPos := 41 },
  { site := "3", targetAct := "2000-XVII", target := "3/b", actPos := 467, provPos := 41 },
]

def refs_a_2000_XVII : Array Ref :=
  refs_a_2000_XVII_c0

def faults_a_2000_XVII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2000-XVII", target := "3/a", actPos := 467, provPos := 41 },
  { site := "3", targetAct := "2000-XVII", target := "3/b", actPos := 467, provPos := 41 },
]

def faults_a_2000_XVII : Array Ref :=
  faults_a_2000_XVII_c0
theorem a_2000_XVII_refs :
    unresolvedAt lookup_a_2000_XVII refs_a_2000_XVII = faults_a_2000_XVII := by
  native_decide

def lookup_a_2000_XVIII (act : String) : Nat → Option String :=
  match act with
  | "2000-XVIII" => HuLaw.Keys.p_2000_XVIII
  | _ => fun _ => none

def refs_a_2000_XVIII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2000-XVIII", target := "3/(1)", actPos := 468, provPos := 65 },
]

def refs_a_2000_XVIII : Array Ref :=
  refs_a_2000_XVIII_c0

def faults_a_2000_XVIII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2000-XVIII", target := "3/(1)", actPos := 468, provPos := 65 },
]

def faults_a_2000_XVIII : Array Ref :=
  faults_a_2000_XVIII_c0
theorem a_2000_XVIII_refs :
    unresolvedAt lookup_a_2000_XVIII refs_a_2000_XVIII = faults_a_2000_XVIII := by
  native_decide

def lookup_a_2000_XIX (act : String) : Nat → Option String :=
  match act with
  | "2000-XIX" => HuLaw.Keys.p_2000_XIX
  | _ => fun _ => none

def refs_a_2000_XIX_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2000-XIX", target := "3/b", actPos := 469, provPos := 42 },
  { site := "3", targetAct := "2000-XIX", target := "3/b", actPos := 469, provPos := 42 },
  { site := "3", targetAct := "2000-XIX", target := "3/a", actPos := 469, provPos := 42 },
  { site := "3", targetAct := "2000-XIX", target := "3/a", actPos := 469, provPos := 42 },
]

def refs_a_2000_XIX : Array Ref :=
  refs_a_2000_XIX_c0

def faults_a_2000_XIX_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2000-XIX", target := "3/b", actPos := 469, provPos := 42 },
  { site := "3", targetAct := "2000-XIX", target := "3/b", actPos := 469, provPos := 42 },
  { site := "3", targetAct := "2000-XIX", target := "3/a", actPos := 469, provPos := 42 },
  { site := "3", targetAct := "2000-XIX", target := "3/a", actPos := 469, provPos := 42 },
]

def faults_a_2000_XIX : Array Ref :=
  faults_a_2000_XIX_c0
theorem a_2000_XIX_refs :
    unresolvedAt lookup_a_2000_XIX refs_a_2000_XIX = faults_a_2000_XIX := by
  native_decide

def lookup_a_2000_XX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2000_XX : Array Ref := #[]

def faults_a_2000_XX : Array Ref := #[]
theorem a_2000_XX_refs :
    unresolvedAt lookup_a_2000_XX refs_a_2000_XX = faults_a_2000_XX := by
  native_decide

def lookup_a_2000_XXI (act : String) : Nat → Option String :=
  match act with
  | "2000-XXI" => HuLaw.Keys.p_2000_XXI
  | _ => fun _ => none

def refs_a_2000_XXI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2000-XXI", target := "3/a", actPos := 471, provPos := 45 },
  { site := "3", targetAct := "2000-XXI", target := "3/a", actPos := 471, provPos := 45 },
  { site := "3", targetAct := "2000-XXI", target := "3/b", actPos := 471, provPos := 45 },
]

def refs_a_2000_XXI : Array Ref :=
  refs_a_2000_XXI_c0

def faults_a_2000_XXI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2000-XXI", target := "3/a", actPos := 471, provPos := 45 },
  { site := "3", targetAct := "2000-XXI", target := "3/a", actPos := 471, provPos := 45 },
  { site := "3", targetAct := "2000-XXI", target := "3/b", actPos := 471, provPos := 45 },
]

def faults_a_2000_XXI : Array Ref :=
  faults_a_2000_XXI_c0
theorem a_2000_XXI_refs :
    unresolvedAt lookup_a_2000_XXI refs_a_2000_XXI = faults_a_2000_XXI := by
  native_decide

def lookup_a_2000_XXIII (act : String) : Nat → Option String :=
  match act with
  | "2000-XXIII" => HuLaw.Keys.p_2000_XXIII
  | _ => fun _ => none

def refs_a_2000_XXIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2000-XXIII", target := "3/(2)", actPos := 472, provPos := 11 },
  { site := "3/(2)", targetAct := "2000-XXIII", target := "2", actPos := 472, provPos := 2 },
  { site := "3/(3)", targetAct := "2000-XXIII", target := "3/(2)", actPos := 472, provPos := 11 },
]

def refs_a_2000_XXIII : Array Ref :=
  refs_a_2000_XXIII_c0

def faults_a_2000_XXIII : Array Ref := #[]
theorem a_2000_XXIII_refs :
    unresolvedAt lookup_a_2000_XXIII refs_a_2000_XXIII = faults_a_2000_XXIII := by
  native_decide

def lookup_a_2000_XXV (act : String) : Nat → Option String :=
  match act with
  | "2000-XXV" => HuLaw.Keys.p_2000_XXV
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "1997-CLV" => HuLaw.Keys.p_1997_CLV
  | "2008-XLVII" => HuLaw.Keys.p_2008_XLVII
  | _ => fun _ => none

def refs_a_2000_XXV_c0 : Array Ref :=
#[
  { site := "2/(3)", targetAct := "2000-XXV", target := "23/(5)", actPos := 473, provPos := 88 },
  { site := "2/(3)", targetAct := "2000-XXV", target := "20/(6)", actPos := 473, provPos := 74 },
  { site := "2/(3)", targetAct := "2000-XXV", target := "8/A", actPos := 473, provPos := 38 },
  { site := "2/(3)", targetAct := "2000-XXV", target := "2/(3)/c", actPos := 473, provPos := 20 },
  { site := "2/(3)", targetAct := "2000-XXV", target := "2/(3)/h", actPos := 473, provPos := 25 },
  { site := "2/(3)", targetAct := "2000-XXV", target := "2/(3)/i", actPos := 473, provPos := 26 },
  { site := "2/(4)", targetAct := "2000-XXV", target := "2/(3)/a", actPos := 473, provPos := 18 },
  { site := "2/(4)", targetAct := "2000-XXV", target := "2/(3)/b", actPos := 473, provPos := 19 },
  { site := "2/(4)", targetAct := "2000-XXV", target := "2/(3)/c", actPos := 473, provPos := 20 },
  { site := "2/(4)", targetAct := "2000-XXV", target := "2/(3)/d", actPos := 473, provPos := 21 },
  { site := "2/(4)", targetAct := "2000-XXV", target := "2/(3)/e", actPos := 473, provPos := 22 },
  { site := "2/(4)", targetAct := "2000-XXV", target := "2/(3)/f", actPos := 473, provPos := 23 },
  { site := "2/(4)", targetAct := "2000-XXV", target := "2/(3)/g", actPos := 473, provPos := 24 },
  { site := "2/(4)", targetAct := "2000-XXV", target := "2/(3)/h", actPos := 473, provPos := 25 },
  { site := "2/(4)", targetAct := "2000-XXV", target := "2/(3)/i", actPos := 473, provPos := 26 },
  { site := "8/A/(2)", targetAct := "2000-XXV", target := "8/A/(1)", actPos := 473, provPos := 39 },
  { site := "11", targetAct := "2000-XXV", target := "11/(1)", actPos := 473, provPos := 226 },
  { site := "15/(2)", targetAct := "2000-XXV", target := "15/(1)", actPos := 473, provPos := 60 },
  { site := "21/(5)", targetAct := "2000-XXV", target := "21/(3)", actPos := 473, provPos := 78 },
  { site := "21/(5)", targetAct := "2000-XXV", target := "21/(4)", actPos := 473, provPos := 79 },
  { site := "23/(1)", targetAct := "2000-XXV", target := "8/A", actPos := 473, provPos := 38 },
  { site := "23/(4)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "23/(4)", targetAct := "2000-XXV", target := "28", actPos := 473, provPos := 100 },
  { site := "28/(4)", targetAct := "2000-XXV", target := "28/(3)", actPos := 473, provPos := 102 },
  { site := "29/(1)", targetAct := "2000-XXV", target := "29/(3)", actPos := 473, provPos := 107 },
  { site := "29/(1)", targetAct := "2000-XXV", target := "29/(4)", actPos := 473, provPos := 109 },
  { site := "29/(4a)", targetAct := "2000-XXV", target := "29/(4)", actPos := 473, provPos := 109 },
  { site := "29/(4a)", targetAct := "2000-XXV", target := "29/(1)", actPos := 473, provPos := 105 },
  { site := "29/(4a)", targetAct := "2000-XXV", target := "29/(2)", actPos := 473, provPos := 106 },
  { site := "32/(1)/e", targetAct := "1997-CLV", target := "2/a", actPos := 352, provPos := 19 },
  { site := "32/(1)/f", targetAct := "2008-XLVII", target := "2/a", actPos := 872, provPos := 22 },
  { site := "32/(2)", targetAct := "2000-XXV", target := "32/(1)/b", actPos := 473, provPos := 120 },
  { site := "32/(2)", targetAct := "2000-XXV", target := "32/(1)/c", actPos := 473, provPos := 121 },
  { site := "32/(2)", targetAct := "2000-XXV", target := "32/(1)/d", actPos := 473, provPos := 122 },
  { site := "32/(2)", targetAct := "2000-XXV", target := "32/(1)/e", actPos := 473, provPos := 123 },
  { site := "32/(2)", targetAct := "2000-XXV", target := "32/(1)/f", actPos := 473, provPos := 124 },
  { site := "32/(2a)", targetAct := "2000-XXV", target := "26/A", actPos := 473, provPos := 97 },
  { site := "32/(2a)", targetAct := "2000-XXV", target := "32/(1)/b", actPos := 473, provPos := 120 },
  { site := "32/(2a)", targetAct := "2000-XXV", target := "32/(1)/c", actPos := 473, provPos := 121 },
  { site := "32/(2a)", targetAct := "2000-XXV", target := "32/(1)/d", actPos := 473, provPos := 122 },
  { site := "32/(2a)", targetAct := "2000-XXV", target := "32/(1)/e", actPos := 473, provPos := 123 },
  { site := "32/(2a)", targetAct := "2000-XXV", target := "32/(1)/f", actPos := 473, provPos := 124 },
  { site := "32/(3)", targetAct := "2000-XXV", target := "32/(1)/b", actPos := 473, provPos := 120 },
  { site := "32/(3)", targetAct := "2000-XXV", target := "32/(1)/c", actPos := 473, provPos := 121 },
  { site := "32/(3)", targetAct := "2000-XXV", target := "32/(1)/d", actPos := 473, provPos := 122 },
  { site := "32/(3)", targetAct := "2000-XXV", target := "32/(1)/e", actPos := 473, provPos := 123 },
  { site := "32/(3)", targetAct := "2000-XXV", target := "32/(1)/f", actPos := 473, provPos := 124 },
  { site := "32/(3)/c", targetAct := "2000-XXV", target := "33", actPos := 473, provPos := 138 },
  { site := "32/(4)", targetAct := "2000-XXV", target := "32/(3)/c", actPos := 473, provPos := 132 },
  { site := "32/(6)", targetAct := "2000-XXV", target := "32/(3)", actPos := 473, provPos := 129 },
  { site := "32/(6)", targetAct := "2000-XXV", target := "32/(4)", actPos := 473, provPos := 133 },
  { site := "32/(8)", targetAct := "1997-CLV", target := "act", actPos := 352, provPos := 0 },
  { site := "32/(8)", targetAct := "2000-XXV", target := "32/(1)/e", actPos := 473, provPos := 123 },
  { site := "32/(8)", targetAct := "2000-XXV", target := "32/(1)/f", actPos := 473, provPos := 124 },
  { site := "33/(2)", targetAct := "2000-XXV", target := "33/(1)", actPos := 473, provPos := 139 },
  { site := "33/A/(2)", targetAct := "2000-XXV", target := "33/A/(1)", actPos := 473, provPos := 145 },
  { site := "33/A/(3)", targetAct := "2000-XXV", target := "33/A/(1)", actPos := 473, provPos := 145 },
  { site := "33/A/(5)", targetAct := "2000-XXV", target := "33/A/(1)", actPos := 473, provPos := 145 },
  { site := "33/A/(5)", targetAct := "2000-XXV", target := "33/A/(2)", actPos := 473, provPos := 146 },
  { site := "33/A/(5)", targetAct := "2000-XXV", target := "33/A/(3)", actPos := 473, provPos := 147 },
  { site := "34/(1)", targetAct := "2000-XXV", target := "34/(2)", actPos := 473, provPos := 154 },
  { site := "34/(3)/g/ga", targetAct := "2000-XXV", target := "34/(7)", actPos := 473, provPos := 203 },
  { site := "34/(3)/g/ga", targetAct := "2000-XXV", target := "34/(8)", actPos := 473, provPos := 226 },
  { site := "34/(3)/g/gb", targetAct := "2000-XXV", target := "34/(5)", actPos := 473, provPos := 201 },
]

def refs_a_2000_XXV_c1 : Array Ref :=
#[
  { site := "34/(3)/g/gc", targetAct := "2000-XXV", target := "34/(6)", actPos := 473, provPos := 202 },
  { site := "34/(3)/g/ge", targetAct := "2000-XXV", target := "34/(3)", actPos := 473, provPos := 155 },
  { site := "34/(3)/g/gf", targetAct := "2000-XXV", target := "34/(2)", actPos := 473, provPos := 154 },
  { site := "34/(3)/g/gf", targetAct := "2000-XXV", target := "34/(3)", actPos := 473, provPos := 155 },
  { site := "34/(3)/g/gg", targetAct := "2000-XXV", target := "34/(2)", actPos := 473, provPos := 154 },
  { site := "34/(3)/g/gg", targetAct := "2000-XXV", target := "34/(3)", actPos := 473, provPos := 155 },
  { site := "34/(3)/g/gj", targetAct := "2000-XXV", target := "34/(2)", actPos := 473, provPos := 154 },
  { site := "34/(4)/i", targetAct := "2000-XXV", target := "31/A", actPos := 473, provPos := 114 },
  { site := "35/(1)/f", targetAct := "2000-XXV", target := "35/(1)", actPos := 473, provPos := 205 },
  { site := "35/(1)/g", targetAct := "2000-XXV", target := "33/A", actPos := 473, provPos := 144 },
  { site := "35/(1)/h", targetAct := "2000-XXV", target := "1/c", actPos := 473, provPos := 226 },
  { site := "35/(1)/h", targetAct := "2000-XXV", target := "1/d", actPos := 473, provPos := 226 },
  { site := "35/(2)", targetAct := "2000-XXV", target := "34/(3)/b", actPos := 473, provPos := 157 },
  { site := "35/(2)", targetAct := "2000-XXV", target := "34/(3)/f", actPos := 473, provPos := 161 },
  { site := "35/(2)", targetAct := "2000-XXV", target := "34/(4)/a", actPos := 473, provPos := 174 },
  { site := "35/(3)", targetAct := "2000-XXV", target := "11", actPos := 473, provPos := 49 },
]

def refs_a_2000_XXV : Array Ref :=
  refs_a_2000_XXV_c0 ++ refs_a_2000_XXV_c1

def faults_a_2000_XXV_c0 : Array Ref :=
#[
  { site := "11", targetAct := "2000-XXV", target := "11/(1)", actPos := 473, provPos := 226 },
  { site := "34/(3)/g/ga", targetAct := "2000-XXV", target := "34/(8)", actPos := 473, provPos := 226 },
  { site := "35/(1)/h", targetAct := "2000-XXV", target := "1/c", actPos := 473, provPos := 226 },
  { site := "35/(1)/h", targetAct := "2000-XXV", target := "1/d", actPos := 473, provPos := 226 },
]

def faults_a_2000_XXV : Array Ref :=
  faults_a_2000_XXV_c0
theorem a_2000_XXV_refs :
    unresolvedAt lookup_a_2000_XXV refs_a_2000_XXV = faults_a_2000_XXV := by
  native_decide

def lookup_a_2000_XXVIII (act : String) : Nat → Option String :=
  match act with
  | "2000-XXVIII" => HuLaw.Keys.p_2000_XXVIII
  | _ => fun _ => none

def refs_a_2000_XXVIII_c0 : Array Ref :=
#[
  { site := "2/d", targetAct := "2000-XXVIII", target := "fejezet:I", actPos := 474, provPos := 78 },
  { site := "2/n:1999", targetAct := "2000-XXVIII", target := "resz:1", actPos := 474, provPos := 78 },
  { site := "2/n:1999", targetAct := "2000-XXVIII", target := "resz:1", actPos := 474, provPos := 78 },
  { site := "2/n:1999", targetAct := "2000-XXVIII", target := "resz:1", actPos := 474, provPos := 78 },
  { site := "2/n:1999", targetAct := "2000-XXVIII", target := "resz:1", actPos := 474, provPos := 78 },
  { site := "2/n:1999", targetAct := "2000-XXVIII", target := "2/(4)", actPos := 474, provPos := 63 },
  { site := "2/n:1999", targetAct := "2000-XXVIII", target := "2/(9)", actPos := 474, provPos := 78 },
  { site := "2/n:1999", targetAct := "2000-XXVIII", target := "2/(9)", actPos := 474, provPos := 78 },
  { site := "2/h", targetAct := "2000-XXVIII", target := "2/g", actPos := 474, provPos := 49 },
  { site := "2/n:93", targetAct := "2000-XXVIII", target := "2/(3)", actPos := 474, provPos := 62 },
]

def refs_a_2000_XXVIII : Array Ref :=
  refs_a_2000_XXVIII_c0

def faults_a_2000_XXVIII_c0 : Array Ref :=
#[
  { site := "2/d", targetAct := "2000-XXVIII", target := "fejezet:I", actPos := 474, provPos := 78 },
  { site := "2/n:1999", targetAct := "2000-XXVIII", target := "resz:1", actPos := 474, provPos := 78 },
  { site := "2/n:1999", targetAct := "2000-XXVIII", target := "resz:1", actPos := 474, provPos := 78 },
  { site := "2/n:1999", targetAct := "2000-XXVIII", target := "resz:1", actPos := 474, provPos := 78 },
  { site := "2/n:1999", targetAct := "2000-XXVIII", target := "resz:1", actPos := 474, provPos := 78 },
  { site := "2/n:1999", targetAct := "2000-XXVIII", target := "2/(9)", actPos := 474, provPos := 78 },
  { site := "2/n:1999", targetAct := "2000-XXVIII", target := "2/(9)", actPos := 474, provPos := 78 },
]

def faults_a_2000_XXVIII : Array Ref :=
  faults_a_2000_XXVIII_c0
theorem a_2000_XXVIII_refs :
    unresolvedAt lookup_a_2000_XXVIII refs_a_2000_XXVIII = faults_a_2000_XXVIII := by
  native_decide

def lookup_a_2000_XXIX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2000_XXIX : Array Ref := #[]

def faults_a_2000_XXIX : Array Ref := #[]
theorem a_2000_XXIX_refs :
    unresolvedAt lookup_a_2000_XXIX refs_a_2000_XXIX = faults_a_2000_XXIX := by
  native_decide

def lookup_a_2000_XXX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2000_XXX : Array Ref := #[]

def faults_a_2000_XXX : Array Ref := #[]
theorem a_2000_XXX_refs :
    unresolvedAt lookup_a_2000_XXX refs_a_2000_XXX = faults_a_2000_XXX := by
  native_decide

def lookup_a_2000_XXXI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2000_XXXI : Array Ref := #[]

def faults_a_2000_XXXI : Array Ref := #[]
theorem a_2000_XXXI_refs :
    unresolvedAt lookup_a_2000_XXXI refs_a_2000_XXXI = faults_a_2000_XXXI := by
  native_decide

def lookup_a_2000_XXXVII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2000_XXXVII : Array Ref := #[]

def faults_a_2000_XXXVII : Array Ref := #[]
theorem a_2000_XXXVII_refs :
    unresolvedAt lookup_a_2000_XXXVII refs_a_2000_XXXVII = faults_a_2000_XXXVII := by
  native_decide

def lookup_a_2000_XL (act : String) : Nat → Option String :=
  match act with
  | "2000-XL" => HuLaw.Keys.p_2000_XL
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "1996-CXXVI" => HuLaw.Keys.p_1996_CXXVI
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | _ => fun _ => none

def refs_a_2000_XL_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2000-XL", target := "1/(1)", actPos := 479, provPos := 3 },
  { site := "2/(3)", targetAct := "2013-V", target := "593", actPos := 1179, provPos := 6391 },
  { site := "2/(3)", targetAct := "1996-CXXVI", target := "4/(1)/m", actPos := 299, provPos := 232 },
  { site := "2/(3)", targetAct := "2000-XL", target := "2/(2)", actPos := 479, provPos := 7 },
  { site := "2/(4)", targetAct := "2000-XL", target := "2/(2)", actPos := 479, provPos := 7 },
  { site := "2/(4)", targetAct := "2000-XL", target := "2/(3)", actPos := 479, provPos := 8 },
  { site := "3/(1)", targetAct := "1995-XL", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(1)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "3/(3)", targetAct := "2000-XL", target := "3/(2)", actPos := 479, provPos := 13 },
  { site := "3/(7)", targetAct := "2000-XL", target := "2/(2)", actPos := 479, provPos := 7 },
  { site := "3/(7)", targetAct := "2000-XL", target := "3/(2)", actPos := 479, provPos := 13 },
  { site := "3/(7)", targetAct := "2000-XL", target := "3/(3)", actPos := 479, provPos := 27 },
  { site := "3/(7)", targetAct := "2000-XL", target := "3/(4)", actPos := 479, provPos := 28 },
  { site := "3/(7)", targetAct := "2000-XL", target := "3/(5)", actPos := 479, provPos := 29 },
  { site := "3/(7)", targetAct := "2000-XL", target := "3/(6)", actPos := 479, provPos := 30 },
  { site := "3/(8)", targetAct := "2015-CXLIII", target := "70/(1)/b", actPos := 1348, provPos := 2364 },
  { site := "3/(8)", targetAct := "2000-XL", target := "3/(1)", actPos := 479, provPos := 12 },
  { site := "3/(8)", targetAct := "2000-XL", target := "3/(2)", actPos := 479, provPos := 13 },
  { site := "3/(8)", targetAct := "2000-XL", target := "3/(3)", actPos := 479, provPos := 27 },
  { site := "3/(8)", targetAct := "2000-XL", target := "3/(4)", actPos := 479, provPos := 28 },
  { site := "3/(8)", targetAct := "2000-XL", target := "3/(5)", actPos := 479, provPos := 29 },
  { site := "3/(8)", targetAct := "2000-XL", target := "3/(6)", actPos := 479, provPos := 30 },
  { site := "3/(8)", targetAct := "2000-XL", target := "3/(2)", actPos := 479, provPos := 13 },
  { site := "4", targetAct := "2015-CXLIII", target := "42", actPos := 1348, provPos := 512 },
  { site := "4", targetAct := "2015-CXLIII", target := "70/(1)/c", actPos := 1348, provPos := 2364 },
  { site := "5", targetAct := "2000-XL", target := "7", actPos := 479, provPos := 38 },
  { site := "5", targetAct := "2000-XL", target := "8", actPos := 479, provPos := 39 },
  { site := "6/(1)", targetAct := "2000-XL", target := "5", actPos := 479, provPos := 34 },
  { site := "6/(2)", targetAct := "2000-XL", target := "6/(1)", actPos := 479, provPos := 36 },
  { site := "7", targetAct := "2000-XL", target := "5/(2)", actPos := 479, provPos := 62 },
  { site := "7", targetAct := "2000-XL", target := "5/(3)", actPos := 479, provPos := 62 },
  { site := "7", targetAct := "2000-XL", target := "8", actPos := 479, provPos := 39 },
  { site := "8/(2)", targetAct := "2000-XL", target := "8/(1)", actPos := 479, provPos := 40 },
  { site := "10", targetAct := "2000-XL", target := "8", actPos := 479, provPos := 39 },
  { site := "12/(1)", targetAct := "2000-XL", target := "8", actPos := 479, provPos := 39 },
  { site := "12/(2)", targetAct := "2000-XL", target := "30", actPos := 479, provPos := 62 },
  { site := "12/(3)", targetAct := "2000-XL", target := "5", actPos := 479, provPos := 34 },
  { site := "12/(3)", targetAct := "2000-XL", target := "6", actPos := 479, provPos := 35 },
  { site := "12/(3)", targetAct := "2000-XL", target := "7", actPos := 479, provPos := 38 },
  { site := "12/(3)", targetAct := "2000-XL", target := "8", actPos := 479, provPos := 39 },
  { site := "12/(3)", targetAct := "2000-XL", target := "9", actPos := 479, provPos := 43 },
  { site := "12/(3)", targetAct := "2000-XL", target := "10", actPos := 479, provPos := 46 },
  { site := "12/(3)", targetAct := "2000-XL", target := "11", actPos := 479, provPos := 47 },
  { site := "12/(3)", targetAct := "2000-XL", target := "25", actPos := 479, provPos := 62 },
  { site := "13/(3)/a", targetAct := "2000-XL", target := "1/(1)", actPos := 479, provPos := 3 },
  { site := "13/(3)/b", targetAct := "2000-XL", target := "2/(2)", actPos := 479, provPos := 7 },
]

def refs_a_2000_XL : Array Ref :=
  refs_a_2000_XL_c0

def faults_a_2000_XL_c0 : Array Ref :=
#[
  { site := "2/(3)", targetAct := "2013-V", target := "593", actPos := 1179, provPos := 6391 },
  { site := "2/(3)", targetAct := "1996-CXXVI", target := "4/(1)/m", actPos := 299, provPos := 232 },
  { site := "3/(1)", targetAct := "1995-XL", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(8)", targetAct := "2015-CXLIII", target := "70/(1)/b", actPos := 1348, provPos := 2364 },
  { site := "4", targetAct := "2015-CXLIII", target := "70/(1)/c", actPos := 1348, provPos := 2364 },
  { site := "7", targetAct := "2000-XL", target := "5/(2)", actPos := 479, provPos := 62 },
  { site := "7", targetAct := "2000-XL", target := "5/(3)", actPos := 479, provPos := 62 },
  { site := "12/(2)", targetAct := "2000-XL", target := "30", actPos := 479, provPos := 62 },
  { site := "12/(3)", targetAct := "2000-XL", target := "25", actPos := 479, provPos := 62 },
]

def faults_a_2000_XL : Array Ref :=
  faults_a_2000_XL_c0
theorem a_2000_XL_refs :
    unresolvedAt lookup_a_2000_XL refs_a_2000_XL = faults_a_2000_XL := by
  native_decide

theorem S011_actPositions :
    #[
      refs_a_1999_CI,
      refs_a_1999_CII,
      refs_a_1999_CIII,
      refs_a_1999_CV,
      refs_a_1999_CVI,
      refs_a_1999_CIX,
      refs_a_1999_CX,
      refs_a_1999_CXI,
      refs_a_1999_CXII,
      refs_a_1999_CXVI,
      refs_a_1999_CXVII,
      refs_a_1999_CXXI,
      refs_a_1999_CXXII,
      refs_a_1999_CXXV,
      refs_a_2000_I,
      refs_a_2000_II,
      refs_a_2000_III,
      refs_a_2000_IV,
      refs_a_2000_V,
      refs_a_2000_VI,
      refs_a_2000_VII,
      refs_a_2000_VIII,
      refs_a_2000_IX,
      refs_a_2000_XII,
      refs_a_2000_XIII,
      refs_a_2000_XV,
      refs_a_2000_XVI,
      refs_a_2000_XVII,
      refs_a_2000_XVIII,
      refs_a_2000_XIX,
      refs_a_2000_XX,
      refs_a_2000_XXI,
      refs_a_2000_XXIII,
      refs_a_2000_XXV,
      refs_a_2000_XXVIII,
      refs_a_2000_XXIX,
      refs_a_2000_XXX,
      refs_a_2000_XXXI,
      refs_a_2000_XXXVII,
      refs_a_2000_XL,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

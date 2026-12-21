import HuLaw.Index
import HuLaw.Keys.K2000_CXV
import HuLaw.Keys.K1996_XXXVIII
import HuLaw.Keys.K2000_CXVI
import HuLaw.Keys.K1998_XC
import HuLaw.Keys.K2000_CXVIII
import HuLaw.Keys.K1999_CV
import HuLaw.Keys.K1999_CXXV
import HuLaw.Keys.K1997_CXI
import HuLaw.Keys.K1999_CIX
import HuLaw.Keys.K1998_XCI
import HuLaw.Keys.K1997_CXLVI
import HuLaw.Keys.K2000_CXIX
import HuLaw.Keys.K1997_LXXXI
import HuLaw.Keys.K1992_LXXXIV
import HuLaw.Keys.K2000_CXXVIII
import HuLaw.Keys.K1999_LXXXIV
import HuLaw.Keys.K2017_XC
import HuLaw.Keys.K1989_XXXVI
import HuLaw.Keys.K1990_XXVI
import HuLaw.Keys.K1992_XI
import HuLaw.Keys.K2000_CXXX
import HuLaw.Keys.K2000_CXXXIII
import HuLaw.Keys.K1992_XXXIII
import HuLaw.Keys.K1997_CXL
import HuLaw.Keys.K1996_XLV
import HuLaw.Keys.K1996_XXXI
import HuLaw.Keys.K1990_XCIII
import HuLaw.Keys.K1990_C
import HuLaw.Keys.K1991_LXXXII
import HuLaw.Keys.K1996_LXXXI
import HuLaw.Keys.K1993_III
import HuLaw.Keys.K1997_CXXIV
import HuLaw.Keys.K1996_CXXVI
import HuLaw.Keys.K1989_XXXIII
import HuLaw.Keys.K1992_XLIV
import HuLaw.Keys.K1992_XXXI
import HuLaw.Keys.K1997_X
import HuLaw.Keys.K1992_XXXII
import HuLaw.Keys.K2015_CXLIII
import HuLaw.Keys.K1991_IV
import HuLaw.Keys.K2000_C
import HuLaw.Keys.K1993_XLVIII
import HuLaw.Keys.K1994_XLII
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K1996_LIII
import HuLaw.Keys.K1996_CXVI
import HuLaw.Keys.K1997_LXVIII
import HuLaw.Keys.K1997_XXXI
import HuLaw.Keys.K1991_XXXII
import HuLaw.Keys.K1997_CLIII
import HuLaw.Keys.K1995_LIII
import HuLaw.Keys.K1991_XXXIV
import HuLaw.Keys.K1998_XXXIX
import HuLaw.Keys.K2000_CXXXIV
import HuLaw.Keys.K2000_CXXXV
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K2013_CCXXXVII
import HuLaw.Keys.K2001_XX
import HuLaw.Keys.K2007_CVI
import HuLaw.Keys.K2011_CXCVI
import HuLaw.Keys.K2017_LIII
import HuLaw.Keys.K2007_CXXXVIII
import HuLaw.Keys.K2011_CXCV
import HuLaw.Keys.K2007_CXXVII
import HuLaw.Keys.K2018_LIV
import HuLaw.Keys.K2018_CXXV
import HuLaw.Keys.K2018_CXXVIII
import HuLaw.Keys.K2001_XXI
import HuLaw.Keys.K2001_XXVIII
import HuLaw.Keys.K2001_XXIX
import HuLaw.Keys.K2001_XXX
import HuLaw.Keys.K2001_XLVI
import HuLaw.Keys.K1998_XII
import HuLaw.Keys.K2001_XLVIII
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2017_I
import HuLaw.Keys.K2023_XLI
import HuLaw.Keys.K2001_LX
import HuLaw.Keys.K2001_LXI
import HuLaw.Keys.K2001_LXII
import HuLaw.Keys.K2016_CLV
import HuLaw.Keys.K2023_C
import HuLaw.Keys.K2001_LXIV
import HuLaw.Keys.K1995_LXVI
import HuLaw.Keys.K2016_CXXX
import HuLaw.Keys.K2007_LXXXVI
import HuLaw.Keys.K2001_LXXX
import HuLaw.Keys.K2012_XXXVI
import HuLaw.Keys.K2011_CLXXXIX
import HuLaw.Keys.K2023_XXXVIII
import HuLaw.Keys.K2001_LXVII
import HuLaw.Keys.K2001_LXXV
import HuLaw.Keys.K1992_LXXX
import HuLaw.Keys.K1994_CIV
import HuLaw.Keys.K1995_CXXI
import HuLaw.Keys.K1996_CXXIV
import HuLaw.Keys.K2001_LXXVI
import HuLaw.Keys.K2009_LXXVI
import HuLaw.Keys.K1994_XXXIV
import HuLaw.Keys.K2001_LXXXIV
import HuLaw.Keys.K1997_LXXXII
import HuLaw.Keys.K1993_XCVI
import HuLaw.Keys.K1997_LXXXIII
import HuLaw.Keys.K2001_LXXXV
import HuLaw.Keys.K1992_LXVI
import HuLaw.Keys.K2001_LXXXVI
import HuLaw.Keys.K2001_XCIII
import HuLaw.Keys.K1988_XXIV
import HuLaw.Keys.K2008_XLVIII
import HuLaw.Keys.K2001_XCVI
import HuLaw.Keys.K1997_CLV

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2000_CXV (act : String) : Nat → Option String :=
  match act with
  | "2000-CXV" => HuLaw.Keys.p_2000_CXV
  | "1996-XXXVIII" => HuLaw.Keys.p_1996_XXXVIII
  | _ => fun _ => none

def refs_a_2000_CXV_c0 : Array Ref :=
#[
  { site := "2/j", targetAct := "2000-CXV", target := "2/a", actPos := 520, provPos := 4 },
  { site := "2/k", targetAct := "2000-CXV", target := "2/a", actPos := 520, provPos := 4 },
  { site := "3/b", targetAct := "2000-CXV", target := "3/a", actPos := 520, provPos := 32 },
  { site := "3/c", targetAct := "1996-XXXVIII", target := "act", actPos := 268, provPos := 0 },
  { site := "3/c", targetAct := "2000-CXV", target := "3/a", actPos := 520, provPos := 32 },
  { site := "3/c", targetAct := "2000-CXV", target := "3/b", actPos := 520, provPos := 33 },
]

def refs_a_2000_CXV : Array Ref :=
  refs_a_2000_CXV_c0

def faults_a_2000_CXV : Array Ref := #[]
theorem a_2000_CXV_refs :
    unresolvedAt lookup_a_2000_CXV refs_a_2000_CXV = faults_a_2000_CXV := by
  native_decide

def lookup_a_2000_CXVI (act : String) : Nat → Option String :=
  match act with
  | "2000-CXVI" => HuLaw.Keys.p_2000_CXVI
  | _ => fun _ => none

def refs_a_2000_CXVI_c0 : Array Ref :=
#[
  { site := "4/(3)", targetAct := "2000-CXVI", target := "5/(2)", actPos := 521, provPos := 17 },
  { site := "4/(3)", targetAct := "2000-CXVI", target := "5/(3)", actPos := 521, provPos := 18 },
  { site := "4/(3)", targetAct := "2000-CXVI", target := "4/(4)", actPos := 521, provPos := 14 },
  { site := "6/(4)", targetAct := "2000-CXVI", target := "6/(5)", actPos := 521, provPos := 27 },
  { site := "12/(5)", targetAct := "2000-CXVI", target := "12/(2)", actPos := 521, provPos := 55 },
  { site := "12/(5)", targetAct := "2000-CXVI", target := "12/(3)", actPos := 521, provPos := 56 },
  { site := "13/(1)", targetAct := "2000-CXVI", target := "13/(2)", actPos := 521, provPos := 61 },
  { site := "13/(1)", targetAct := "2000-CXVI", target := "13/(3)", actPos := 521, provPos := 62 },
  { site := "15/(1)", targetAct := "2000-CXVI", target := "5/(1)", actPos := 521, provPos := 16 },
  { site := "15/(1)", targetAct := "2000-CXVI", target := "5/(2)", actPos := 521, provPos := 17 },
  { site := "15/(2)", targetAct := "2000-CXVI", target := "5/(1)", actPos := 521, provPos := 16 },
]

def refs_a_2000_CXVI : Array Ref :=
  refs_a_2000_CXVI_c0

def faults_a_2000_CXVI : Array Ref := #[]
theorem a_2000_CXVI_refs :
    unresolvedAt lookup_a_2000_CXVI refs_a_2000_CXVI = faults_a_2000_CXVI := by
  native_decide

def lookup_a_2000_CXVIII (act : String) : Nat → Option String :=
  match act with
  | "1998-XC" => HuLaw.Keys.p_1998_XC
  | "2000-CXVIII" => HuLaw.Keys.p_2000_CXVIII
  | "1999-CV" => HuLaw.Keys.p_1999_CV
  | "1999-CXXV" => HuLaw.Keys.p_1999_CXXV
  | "1997-CXI" => HuLaw.Keys.p_1997_CXI
  | "1999-CIX" => HuLaw.Keys.p_1999_CIX
  | _ => fun _ => none

def refs_a_2000_CXVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "preambulum", targetAct := "1998-XC", target := "act", actPos := 382, provPos := 0 },
  { site := "1", targetAct := "2000-CXVIII", target := "3", actPos := 522, provPos := 8 },
  { site := "2", targetAct := "2000-CXVIII", target := "melleklet:1", actPos := 522, provPos := 117 },
  { site := "3/(1)", targetAct := "2000-CXVIII", target := "4/(1)", actPos := 522, provPos := 128 },
  { site := "3/(2)", targetAct := "2000-CXVIII", target := "4/(1)", actPos := 522, provPos := 128 },
  { site := "3/(3)", targetAct := "2000-CXVIII", target := "6/(1)", actPos := 522, provPos := 128 },
  { site := "3/(4)", targetAct := "1991-LX", target := "21", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "2000-CXVIII", target := "1/c", actPos := 522, provPos := 6 },
  { site := "4", targetAct := "2000-CXVIII", target := "3/(3)", actPos := 522, provPos := 16 },
  { site := "4", targetAct := "2000-CXVIII", target := "4/(1)", actPos := 522, provPos := 128 },
  { site := "5", targetAct := "2000-CXVIII", target := "3/(1)", actPos := 522, provPos := 9 },
  { site := "5", targetAct := "2000-CXVIII", target := "3/(2)", actPos := 522, provPos := 10 },
  { site := "5", targetAct := "2000-CXVIII", target := "4/(1)", actPos := 522, provPos := 128 },
  { site := "6", targetAct := "2000-CXVIII", target := "4/(1)", actPos := 522, provPos := 128 },
  { site := "7", targetAct := "2000-CXVIII", target := "66/(3)", actPos := 522, provPos := 128 },
  { site := "8/(1)", targetAct := "2000-CXVIII", target := "melleklet:3", actPos := 522, provPos := 121 },
  { site := "8/(3)/c", targetAct := "2000-CXVIII", target := "8/(3)/a", actPos := 522, provPos := 37 },
  { site := "8/(3)/c", targetAct := "2000-CXVIII", target := "8/(3)/b", actPos := 522, provPos := 38 },
  { site := "8/(5)", targetAct := "2000-CXVIII", target := "121/(3)", actPos := 522, provPos := 128 },
  { site := "8/(5)", targetAct := "2000-CXVIII", target := "8/(3)/a", actPos := 522, provPos := 37 },
  { site := "8/(5)", targetAct := "2000-CXVIII", target := "8/(5)/b", actPos := 522, provPos := 128 },
  { site := "8/(6)", targetAct := "2000-CXVIII", target := "17/(1)", actPos := 522, provPos := 128 },
  { site := "8/(6)", targetAct := "2000-CXVIII", target := "121/(3)", actPos := 522, provPos := 128 },
  { site := "8/(6)", targetAct := "1992-LXXXIX", target := "14", actPos := 2048, provPos := 0 },
  { site := "8/(7)", targetAct := "2000-CXVIII", target := "64/(4)", actPos := 522, provPos := 128 },
  { site := "8/(7)", targetAct := "2000-CXVIII", target := "64/(6)", actPos := 522, provPos := 128 },
  { site := "8/(7)", targetAct := "2000-CXVIII", target := "64/(9)", actPos := 522, provPos := 128 },
  { site := "8/(7)", targetAct := "2000-CXVIII", target := "126/(1)/a", actPos := 522, provPos := 128 },
  { site := "8/(7)", targetAct := "2000-CXVIII", target := "8/(5)", actPos := 522, provPos := 41 },
  { site := "8/(7)", targetAct := "2000-CXVIII", target := "8/(6)", actPos := 522, provPos := 42 },
  { site := "8/(7)", targetAct := "2000-CXVIII", target := "8/(5)", actPos := 522, provPos := 41 },
  { site := "8/(8)", targetAct := "2000-CXVIII", target := "64/(8)", actPos := 522, provPos := 128 },
  { site := "8/(10)", targetAct := "2000-CXVIII", target := "8/(5)", actPos := 522, provPos := 41 },
  { site := "9/(1)", targetAct := "2000-CXVIII", target := "melleklet:4", actPos := 522, provPos := 122 },
  { site := "9/(2)", targetAct := "2000-CXVIII", target := "melleklet:5", actPos := 522, provPos := 123 },
  { site := "9/(3)", targetAct := "2000-CXVIII", target := "melleklet:6", actPos := 522, provPos := 124 },
  { site := "9/(4)", targetAct := "2000-CXVIII", target := "melleklet:7", actPos := 522, provPos := 125 },
  { site := "9/(5)", targetAct := "2000-CXVIII", target := "melleklet:8", actPos := 522, provPos := 126 },
  { site := "9/(6)", targetAct := "2000-CXVIII", target := "melleklet:9", actPos := 522, provPos := 127 },
  { site := "11", targetAct := "1999-CV", target := "8/(3)", actPos := 443, provPos := 43 },
  { site := "11", targetAct := "1999-CV", target := "8/(4)", actPos := 443, provPos := 47 },
  { site := "11", targetAct := "1999-CV", target := "8/(6)", actPos := 443, provPos := 49 },
  { site := "11", targetAct := "2000-CXVIII", target := "8/(8)", actPos := 522, provPos := 44 },
  { site := "12/(1)", targetAct := "2000-CXVIII", target := "melleklet:10", actPos := 522, provPos := 118 },
  { site := "12/(2)", targetAct := "2000-CXVIII", target := "6/(2)", actPos := 522, provPos := 128 },
  { site := "13", targetAct := "2000-CXVIII", target := "alcim:13", actPos := 522, provPos := 128 },
  { site := "13", targetAct := "1999-CXXV", target := "melleklet:1", actPos := 453, provPos := 649 },
  { site := "13", targetAct := "1999-CXXV", target := "act", actPos := 453, provPos := 0 },
  { site := "14", targetAct := "2000-CXVIII", target := "melleklet:2", actPos := 522, provPos := 120 },
  { site := "15", targetAct := "2000-CXVIII", target := "melleklet:11", actPos := 522, provPos := 119 },
  { site := "16/(2)", targetAct := "2000-CXVIII", target := "15/(1)", actPos := 522, provPos := 128 },
  { site := "16/(3)", targetAct := "2000-CXVIII", target := "16/(2)/a", actPos := 522, provPos := 68 },
  { site := "21", targetAct := "1997-CXI", target := "20/(2)", actPos := 340, provPos := 97 },
  { site := "23/(1)", targetAct := "1992-XXXVIII", target := "2/A", actPos := 2048, provPos := 0 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "3", actPos := 522, provPos := 8 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "6", actPos := 522, provPos := 31 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "6", actPos := 522, provPos := 31 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "18", actPos := 522, provPos := 75 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "18", actPos := 522, provPos := 75 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "28", actPos := 522, provPos := 112 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "28", actPos := 522, provPos := 112 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "31/A", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "31/A", actPos := 522, provPos := 128 },
]

def refs_a_2000_CXVIII_c1 : Array Ref :=
#[
  { site := "2/A", targetAct := "2000-CXVIII", target := "32", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "32", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "34/(1)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "34", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "38", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "38", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "41/(1)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "41/(2)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "41", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "38/A", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "45/(1)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "45", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "48/b", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "48/d", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "50", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "50", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "51/(1)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "51", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "52/(1)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "52/(2)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "52/(3)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "52", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "7/(3)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "52/(5)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "53/A", actPos := 522, provPos := 89 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "2/A/(2)", actPos := 522, provPos := 88 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "2/A/(6)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "2/A/(4)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "2/A/(5)", actPos := 522, provPos := 128 },
  { site := "2/A/(2)", targetAct := "2000-CXVIII", target := "3", actPos := 522, provPos := 8 },
  { site := "53/A/(2)", targetAct := "2000-CXVIII", target := "53/A/(1)", actPos := 522, provPos := 90 },
  { site := "53/A/(18)", targetAct := "2000-CXVIII", target := "86/(8)", actPos := 522, provPos := 128 },
  { site := "53/A/(19)", targetAct := "2000-CXVIII", target := "109/K", actPos := 522, provPos := 128 },
  { site := "53/A/(19)", targetAct := "1990-LXV", target := "107/(7)", actPos := 2048, provPos := 0 },
  { site := "53/A/(19)", targetAct := "1990-LXV", target := "108/(2)", actPos := 2048, provPos := 0 },
  { site := "53/A/(19)", targetAct := "2000-CXVIII", target := "53/A/(9)", actPos := 522, provPos := 128 },
  { site := "53/A/(20)", targetAct := "2000-CXVIII", target := "118/A", actPos := 522, provPos := 95 },
  { site := "118/A", targetAct := "2000-CXVIII", target := "116/n:2", actPos := 522, provPos := 128 },
  { site := "118/A", targetAct := "2000-CXVIII", target := "116/n:7", actPos := 522, provPos := 128 },
  { site := "118/A", targetAct := "2000-CXVIII", target := "116/n:8", actPos := 522, provPos := 128 },
  { site := "118/A", targetAct := "2000-CXVIII", target := "116/n:9", actPos := 522, provPos := 128 },
  { site := "118/A", targetAct := "2000-CXVIII", target := "116/n:10", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "6", actPos := 522, provPos := 31 },
  { site := "24", targetAct := "2000-CXVIII", target := "6/(3)", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "6", actPos := 522, provPos := 31 },
  { site := "24", targetAct := "2000-CXVIII", target := "6", actPos := 522, provPos := 31 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:1", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:2", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:2", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:6", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:6", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:1", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:2", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:2", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:6", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:6", actPos := 522, provPos := 128 },
]

def refs_a_2000_CXVIII_c2 : Array Ref :=
#[
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "melleklet:1", actPos := 522, provPos := 117 },
  { site := "24", targetAct := "2000-CXVIII", target := "melleklet:3", actPos := 522, provPos := 121 },
  { site := "24", targetAct := "2000-CXVIII", target := "24/(6)", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "24/(7)", actPos := 522, provPos := 128 },
  { site := "24/(1)", targetAct := "1999-CIX", target := "1/(1)/a", actPos := 445, provPos := 5 },
  { site := "24/(1)", targetAct := "1999-CIX", target := "1/(1)/b", actPos := 445, provPos := 6 },
  { site := "24/(2)", targetAct := "2000-CXVIII", target := "3/(1)/a", actPos := 522, provPos := 128 },
  { site := "24/(2)", targetAct := "2000-CXVIII", target := "3/(1)/b", actPos := 522, provPos := 128 },
  { site := "24/(3)", targetAct := "2000-CXVIII", target := "4", actPos := 522, provPos := 24 },
  { site := "24/(3)", targetAct := "2000-CXVIII", target := "6/(1)", actPos := 522, provPos := 128 },
  { site := "24/(3)", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24/(3)", targetAct := "2000-CXVIII", target := "24/(2)", actPos := 522, provPos := 99 },
  { site := "24/(3)", targetAct := "2000-CXVIII", target := "24/(3)", actPos := 522, provPos := 101 },
  { site := "24/(3)", targetAct := "2000-CXVIII", target := "24/(1)", actPos := 522, provPos := 97 },
  { site := "24/(4)", targetAct := "2000-CXVIII", target := "6/(1)", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "34", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "1/a", actPos := 522, provPos := 4 },
  { site := "25", targetAct := "2000-CXVIII", target := "39/(2)", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:9", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:X", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:19", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XI", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XI", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XIII", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:13", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XVII", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:5", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XVIII", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:15", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XIX", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XIX", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:10", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:9", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XXI", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XXII", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XLI", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "melleklet:1", actPos := 522, provPos := 117 },
  { site := "25", targetAct := "2000-CXVIII", target := "melleklet:5", actPos := 522, provPos := 123 },
  { site := "25", targetAct := "2000-CXVIII", target := "melleklet:10", actPos := 522, provPos := 118 },
  { site := "25", targetAct := "2000-CXVIII", target := "melleklet:12", actPos := 522, provPos := 128 },
  { site := "25/(1)", targetAct := "1999-CXXV", target := "1/a", actPos := 453, provPos := 5 },
  { site := "25/(1)", targetAct := "1999-CXXV", target := "1/b", actPos := 453, provPos := 6 },
  { site := "25/(1)", targetAct := "2000-CXVIII", target := "3", actPos := 522, provPos := 8 },
  { site := "25/(1)/b", targetAct := "1999-CXXV", target := "3", actPos := 453, provPos := 9 },
  { site := "25/(2)", targetAct := "2000-CXVIII", target := "6/(12)", actPos := 522, provPos := 128 },
  { site := "25/(2)", targetAct := "2000-CXVIII", target := "25/(2)/o", actPos := 522, provPos := 128 },
  { site := "25/(3)", targetAct := "2000-CXVIII", target := "6/(13)", actPos := 522, provPos := 128 },
  { site := "25/(3)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "25/(3)", targetAct := "2000-CXVIII", target := "25/(12)/k", actPos := 522, provPos := 128 },
  { site := "25/(4)", targetAct := "2000-CXVIII", target := "34/(1)", actPos := 522, provPos := 128 },
  { site := "26", targetAct := "2000-CXVIII", target := "63", actPos := 522, provPos := 128 },
  { site := "28/(1)/a", targetAct := "1999-CXXV", target := "6/(2)", actPos := 453, provPos := 21 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "48/q", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "84/(4)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "84/(5)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "84/(6)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "85/A/(3)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/(1)", actPos := 2048, provPos := 0 },
]

def refs_a_2000_CXVIII_c3 : Array Ref :=
#[
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/(2)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/(3)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/(4)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/(5)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/(6)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/(7)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/A/(4)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/B/(2)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "2000-CXVIII", target := "86/C", actPos := 522, provPos := 128 },
  { site := "28/(1)/b", targetAct := "2000-CXVIII", target := "86/D", actPos := 522, provPos := 128 },
  { site := "28/(1)/b", targetAct := "2000-CXVIII", target := "126", actPos := 522, provPos := 128 },
  { site := "28/(2)", targetAct := "1999-CIX", target := "act", actPos := 445, provPos := 0 },
]

def refs_a_2000_CXVIII : Array Ref :=
  refs_a_2000_CXVIII_c0 ++ refs_a_2000_CXVIII_c1 ++ refs_a_2000_CXVIII_c2 ++ refs_a_2000_CXVIII_c3

def faults_a_2000_CXVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "3/(1)", targetAct := "2000-CXVIII", target := "4/(1)", actPos := 522, provPos := 128 },
  { site := "3/(2)", targetAct := "2000-CXVIII", target := "4/(1)", actPos := 522, provPos := 128 },
  { site := "3/(3)", targetAct := "2000-CXVIII", target := "6/(1)", actPos := 522, provPos := 128 },
  { site := "3/(4)", targetAct := "1991-LX", target := "21", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "2000-CXVIII", target := "4/(1)", actPos := 522, provPos := 128 },
  { site := "5", targetAct := "2000-CXVIII", target := "4/(1)", actPos := 522, provPos := 128 },
  { site := "6", targetAct := "2000-CXVIII", target := "4/(1)", actPos := 522, provPos := 128 },
  { site := "7", targetAct := "2000-CXVIII", target := "66/(3)", actPos := 522, provPos := 128 },
  { site := "8/(5)", targetAct := "2000-CXVIII", target := "121/(3)", actPos := 522, provPos := 128 },
  { site := "8/(5)", targetAct := "2000-CXVIII", target := "8/(5)/b", actPos := 522, provPos := 128 },
  { site := "8/(6)", targetAct := "2000-CXVIII", target := "17/(1)", actPos := 522, provPos := 128 },
  { site := "8/(6)", targetAct := "2000-CXVIII", target := "121/(3)", actPos := 522, provPos := 128 },
  { site := "8/(6)", targetAct := "1992-LXXXIX", target := "14", actPos := 2048, provPos := 0 },
  { site := "8/(7)", targetAct := "2000-CXVIII", target := "64/(4)", actPos := 522, provPos := 128 },
  { site := "8/(7)", targetAct := "2000-CXVIII", target := "64/(6)", actPos := 522, provPos := 128 },
  { site := "8/(7)", targetAct := "2000-CXVIII", target := "64/(9)", actPos := 522, provPos := 128 },
  { site := "8/(7)", targetAct := "2000-CXVIII", target := "126/(1)/a", actPos := 522, provPos := 128 },
  { site := "8/(8)", targetAct := "2000-CXVIII", target := "64/(8)", actPos := 522, provPos := 128 },
  { site := "12/(2)", targetAct := "2000-CXVIII", target := "6/(2)", actPos := 522, provPos := 128 },
  { site := "13", targetAct := "2000-CXVIII", target := "alcim:13", actPos := 522, provPos := 128 },
  { site := "16/(2)", targetAct := "2000-CXVIII", target := "15/(1)", actPos := 522, provPos := 128 },
  { site := "23/(1)", targetAct := "1992-XXXVIII", target := "2/A", actPos := 2048, provPos := 0 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "31/A", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "31/A", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "32", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "32", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "34/(1)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "34", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "38", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "38", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "41/(1)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "41/(2)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "41", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "38/A", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "45/(1)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "45", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "48/b", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "48/d", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "50", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "50", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "51/(1)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "51", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "52/(1)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "52/(2)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "52/(3)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "52", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "7/(3)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "52/(5)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "2/A/(6)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "2/A/(4)", actPos := 522, provPos := 128 },
  { site := "2/A", targetAct := "2000-CXVIII", target := "2/A/(5)", actPos := 522, provPos := 128 },
  { site := "53/A/(18)", targetAct := "2000-CXVIII", target := "86/(8)", actPos := 522, provPos := 128 },
  { site := "53/A/(19)", targetAct := "2000-CXVIII", target := "109/K", actPos := 522, provPos := 128 },
  { site := "53/A/(19)", targetAct := "1990-LXV", target := "107/(7)", actPos := 2048, provPos := 0 },
  { site := "53/A/(19)", targetAct := "1990-LXV", target := "108/(2)", actPos := 2048, provPos := 0 },
  { site := "53/A/(19)", targetAct := "2000-CXVIII", target := "53/A/(9)", actPos := 522, provPos := 128 },
  { site := "118/A", targetAct := "2000-CXVIII", target := "116/n:2", actPos := 522, provPos := 128 },
  { site := "118/A", targetAct := "2000-CXVIII", target := "116/n:7", actPos := 522, provPos := 128 },
  { site := "118/A", targetAct := "2000-CXVIII", target := "116/n:8", actPos := 522, provPos := 128 },
  { site := "118/A", targetAct := "2000-CXVIII", target := "116/n:9", actPos := 522, provPos := 128 },
  { site := "118/A", targetAct := "2000-CXVIII", target := "116/n:10", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "6/(3)", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
]

def faults_a_2000_CXVIII_c1 : Array Ref :=
#[
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:1", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:2", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:2", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:6", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:6", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:1", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:2", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:2", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:6", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:6", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "24/(6)", actPos := 522, provPos := 128 },
  { site := "24", targetAct := "2000-CXVIII", target := "24/(7)", actPos := 522, provPos := 128 },
  { site := "24/(2)", targetAct := "2000-CXVIII", target := "3/(1)/a", actPos := 522, provPos := 128 },
  { site := "24/(2)", targetAct := "2000-CXVIII", target := "3/(1)/b", actPos := 522, provPos := 128 },
  { site := "24/(3)", targetAct := "2000-CXVIII", target := "6/(1)", actPos := 522, provPos := 128 },
  { site := "24/(3)", targetAct := "2000-CXVIII", target := "alcim:3", actPos := 522, provPos := 128 },
  { site := "24/(4)", targetAct := "2000-CXVIII", target := "6/(1)", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "34", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "39/(2)", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:9", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:X", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:19", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XI", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XI", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XIII", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:13", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XVII", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:5", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XVIII", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:15", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XIX", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XIX", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:10", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:9", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XXI", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XXII", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "fejezet:XLI", actPos := 522, provPos := 128 },
  { site := "25", targetAct := "2000-CXVIII", target := "melleklet:12", actPos := 522, provPos := 128 },
  { site := "25/(2)", targetAct := "2000-CXVIII", target := "6/(12)", actPos := 522, provPos := 128 },
  { site := "25/(2)", targetAct := "2000-CXVIII", target := "25/(2)/o", actPos := 522, provPos := 128 },
  { site := "25/(3)", targetAct := "2000-CXVIII", target := "6/(13)", actPos := 522, provPos := 128 },
  { site := "25/(3)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "25/(3)", targetAct := "2000-CXVIII", target := "25/(12)/k", actPos := 522, provPos := 128 },
  { site := "25/(4)", targetAct := "2000-CXVIII", target := "34/(1)", actPos := 522, provPos := 128 },
  { site := "26", targetAct := "2000-CXVIII", target := "63", actPos := 522, provPos := 128 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "48/q", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "84/(4)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "84/(5)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "84/(6)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "85/A/(3)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/(1)", actPos := 2048, provPos := 0 },
]

def faults_a_2000_CXVIII_c2 : Array Ref :=
#[
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/(2)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/(3)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/(4)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/(5)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/(6)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/(7)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/A/(4)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1992-XXXVIII", target := "86/B/(2)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/b", targetAct := "2000-CXVIII", target := "86/C", actPos := 522, provPos := 128 },
  { site := "28/(1)/b", targetAct := "2000-CXVIII", target := "86/D", actPos := 522, provPos := 128 },
  { site := "28/(1)/b", targetAct := "2000-CXVIII", target := "126", actPos := 522, provPos := 128 },
]

def faults_a_2000_CXVIII : Array Ref :=
  faults_a_2000_CXVIII_c0 ++ faults_a_2000_CXVIII_c1 ++ faults_a_2000_CXVIII_c2
theorem a_2000_CXVIII_refs :
    unresolvedAt lookup_a_2000_CXVIII refs_a_2000_CXVIII = faults_a_2000_CXVIII := by
  native_decide

def lookup_a_2000_CXIX (act : String) : Nat → Option String :=
  match act with
  | "1998-XCI" => HuLaw.Keys.p_1998_XCI
  | "1997-CXLVI" => HuLaw.Keys.p_1997_CXLVI
  | "2000-CXIX" => HuLaw.Keys.p_2000_CXIX
  | "1998-XC" => HuLaw.Keys.p_1998_XC
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "1992-LXXXIV" => HuLaw.Keys.p_1992_LXXXIV
  | _ => fun _ => none

def refs_a_2000_CXIX_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "86/(1)", actPos := 2048, provPos := 0 },
  { site := "preambulum", targetAct := "1998-XCI", target := "act", actPos := 383, provPos := 0 },
  { site := "preambulum", targetAct := "1997-CXLVI", target := "act", actPos := 348, provPos := 0 },
  { site := "1/(2)", targetAct := "2000-CXIX", target := "melleklet:1", actPos := 523, provPos := 76 },
  { site := "1/(2)", targetAct := "2000-CXIX", target := "melleklet:2", actPos := 523, provPos := 77 },
  { site := "2/(2)", targetAct := "1998-XC", target := "28/(2)/b", actPos := 382, provPos := 146 },
  { site := "2/(2)", targetAct := "2000-CXIX", target := "2/(1)/c", actPos := 523, provPos := 14 },
  { site := "2/(3)", targetAct := "2000-CXIX", target := "2/(1)/c", actPos := 523, provPos := 14 },
  { site := "3/(3)", targetAct := "2000-CXIX", target := "3/(1)", actPos := 523, provPos := 18 },
  { site := "4", targetAct := "2000-CXIX", target := "melleklet:3", actPos := 523, provPos := 78 },
  { site := "4", targetAct := "2000-CXIX", target := "melleklet:4", actPos := 523, provPos := 79 },
  { site := "5/(2)", targetAct := "2000-CXIX", target := "6/(3)/b", actPos := 523, provPos := 33 },
  { site := "5/(2)", targetAct := "2000-CXIX", target := "5/(1)/c", actPos := 523, provPos := 26 },
  { site := "6/(3)", targetAct := "2000-CXIX", target := "6/(1)", actPos := 523, provPos := 29 },
  { site := "7", targetAct := "2000-CXIX", target := "melleklet:5", actPos := 523, provPos := 80 },
  { site := "7", targetAct := "2000-CXIX", target := "melleklet:6", actPos := 523, provPos := 81 },
  { site := "8", targetAct := "1997-CXLVI", target := "11/(1)", actPos := 348, provPos := 75 },
  { site := "11/a", targetAct := "1997-CXLVI", target := "9/(2)", actPos := 348, provPos := 70 },
  { site := "11/b", targetAct := "1997-CXLVI", target := "9/(2)", actPos := 348, provPos := 70 },
  { site := "12", targetAct := "1997-LXXXI", target := "66", actPos := 329, provPos := 404 },
  { site := "12", targetAct := "1997-CXLVI", target := "8", actPos := 348, provPos := 57 },
  { site := "13/a", targetAct := "1997-CXLVI", target := "11/(2)", actPos := 348, provPos := 80 },
  { site := "13/b", targetAct := "1997-CXLVI", target := "11/(3)", actPos := 348, provPos := 83 },
  { site := "13/c", targetAct := "1997-CXLVI", target := "12", actPos := 348, provPos := 84 },
  { site := "14/a", targetAct := "1997-CXLVI", target := "39/(6)", actPos := 348, provPos := 282 },
  { site := "14/b", targetAct := "1997-CXLVI", target := "12/A", actPos := 348, provPos := 655 },
  { site := "15", targetAct := "1997-CXLVI", target := "15", actPos := 348, provPos := 107 },
  { site := "16", targetAct := "2000-CXIX", target := "melleklet:8", actPos := 523, provPos := 83 },
  { site := "17", targetAct := "2000-CXIX", target := "melleklet:9", actPos := 523, provPos := 84 },
  { site := "18/a", targetAct := "1992-LXXXIV", target := "11/A/(2)", actPos := 166, provPos := 113 },
  { site := "18/b", targetAct := "2000-CXIX", target := "11/A/(6)", actPos := 523, provPos := 85 },
  { site := "18/b", targetAct := "2000-CXIX", target := "18/a", actPos := 523, provPos := 61 },
  { site := "19", targetAct := "2000-CXIX", target := "24", actPos := 523, provPos := 85 },
  { site := "20", targetAct := "2000-CXIX", target := "melleklet:5", actPos := 523, provPos := 80 },
  { site := "21/b", targetAct := "2000-CXIX", target := "21/a", actPos := 523, provPos := 67 },
  { site := "21/d", targetAct := "2000-CXIX", target := "21/c", actPos := 523, provPos := 71 },
  { site := "22/(2)", targetAct := "2000-CXIX", target := "21/b", actPos := 523, provPos := 70 },
  { site := "22/(2)", targetAct := "2000-CXIX", target := "21/d", actPos := 523, provPos := 72 },
]

def refs_a_2000_CXIX : Array Ref :=
  refs_a_2000_CXIX_c0

def faults_a_2000_CXIX_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "86/(1)", actPos := 2048, provPos := 0 },
  { site := "14/b", targetAct := "1997-CXLVI", target := "12/A", actPos := 348, provPos := 655 },
  { site := "18/b", targetAct := "2000-CXIX", target := "11/A/(6)", actPos := 523, provPos := 85 },
  { site := "19", targetAct := "2000-CXIX", target := "24", actPos := 523, provPos := 85 },
]

def faults_a_2000_CXIX : Array Ref :=
  faults_a_2000_CXIX_c0
theorem a_2000_CXIX_refs :
    unresolvedAt lookup_a_2000_CXIX refs_a_2000_CXIX = faults_a_2000_CXIX := by
  native_decide

def lookup_a_2000_CXXIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2000_CXXIII : Array Ref := #[]

def faults_a_2000_CXXIII : Array Ref := #[]
theorem a_2000_CXXIII_refs :
    unresolvedAt lookup_a_2000_CXXIII refs_a_2000_CXXIII = faults_a_2000_CXXIII := by
  native_decide

def lookup_a_2000_CXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2000-CXXVIII" => HuLaw.Keys.p_2000_CXXVIII
  | "1999-LXXXIV" => HuLaw.Keys.p_1999_LXXXIV
  | _ => fun _ => none

def refs_a_2000_CXXVIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "1999-LXIX", target := "30", actPos := 2048, provPos := 0 },
  { site := "4/(1)", targetAct := "2000-CXXVIII", target := "1/(1)", actPos := 525, provPos := 3 },
  { site := "4/(2)/c", targetAct := "2000-CXXVIII", target := "4/(2)/b", actPos := 525, provPos := 22 },
  { site := "4/(3)", targetAct := "2000-CXXVIII", target := "4/(2)/b", actPos := 525, provPos := 22 },
  { site := "4/(4)", targetAct := "2000-CXXVIII", target := "4/(1)", actPos := 525, provPos := 15 },
  { site := "4/(5)", targetAct := "2000-CXXVIII", target := "4/(6)", actPos := 525, provPos := 31 },
  { site := "5/(1)", targetAct := "1999-LXXXIV", target := "8", actPos := 434, provPos := 132 },
  { site := "5/(1a)", targetAct := "2000-CXXVIII", target := "5/(1)", actPos := 525, provPos := 33 },
  { site := "5/(2)", targetAct := "2000-CXXVIII", target := "5/(1)", actPos := 525, provPos := 33 },
  { site := "5/(2)", targetAct := "2000-CXXVIII", target := "5/(1)/a", actPos := 525, provPos := 34 },
  { site := "5/(2)", targetAct := "2000-CXXVIII", target := "5/(1)/b", actPos := 525, provPos := 35 },
  { site := "5/(2)", targetAct := "2000-CXXVIII", target := "5/(1)/c", actPos := 525, provPos := 36 },
  { site := "5/(2)", targetAct := "2000-CXXVIII", target := "5/(1)/d", actPos := 525, provPos := 37 },
  { site := "5/(2)", targetAct := "2000-CXXVIII", target := "5/(1)/e", actPos := 525, provPos := 38 },
  { site := "5/(2)", targetAct := "2000-CXXVIII", target := "5/(1)/f", actPos := 525, provPos := 39 },
  { site := "5/(2)", targetAct := "2000-CXXVIII", target := "5/(1)/g", actPos := 525, provPos := 40 },
  { site := "5/(3)", targetAct := "2000-CXXVIII", target := "5/(1)/j", actPos := 525, provPos := 43 },
  { site := "5/(3)", targetAct := "2000-CXXVIII", target := "5/(1)/k", actPos := 525, provPos := 44 },
  { site := "5/(4)", targetAct := "2000-CXXVIII", target := "5/(2)", actPos := 525, provPos := 47 },
  { site := "5/(5)", targetAct := "2000-CXXVIII", target := "5/(1)/l", actPos := 525, provPos := 45 },
  { site := "6/(2)", targetAct := "2000-CXXVIII", target := "9/(1a)", actPos := 525, provPos := 68 },
  { site := "7/(1a)", targetAct := "2000-CXXVIII", target := "6/(1)", actPos := 525, provPos := 53 },
  { site := "7/(2)", targetAct := "2000-CXXVIII", target := "7/(1)", actPos := 525, provPos := 56 },
  { site := "8/(1)", targetAct := "2000-CXXVIII", target := "7/(1)", actPos := 525, provPos := 56 },
  { site := "8/(2)", targetAct := "2000-CXXVIII", target := "8/(1)", actPos := 525, provPos := 61 },
  { site := "9/(1)", targetAct := "2000-CXXVIII", target := "9/(1a)", actPos := 525, provPos := 68 },
  { site := "9/(1a)", targetAct := "2000-CXXVIII", target := "9/(1)", actPos := 525, provPos := 67 },
  { site := "10/a", targetAct := "2000-CXXVIII", target := "10/b", actPos := 525, provPos := 73 },
  { site := "11", targetAct := "1999-LXXXIV", target := "act", actPos := 434, provPos := 0 },
  { site := "15", targetAct := "2000-CXXVIII", target := "4/(1)/c", actPos := 525, provPos := 18 },
  { site := "15", targetAct := "2000-CXXVIII", target := "4/(1)/d", actPos := 525, provPos := 19 },
  { site := "16/(1)", targetAct := "2000-CXXVIII", target := "7/(1a)", actPos := 525, provPos := 57 },
  { site := "16/(2)", targetAct := "2000-CXXVIII", target := "3/(5)", actPos := 525, provPos := 13 },
]

def refs_a_2000_CXXVIII : Array Ref :=
  refs_a_2000_CXXVIII_c0

def faults_a_2000_CXXVIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "1999-LXIX", target := "30", actPos := 2048, provPos := 0 },
]

def faults_a_2000_CXXVIII : Array Ref :=
  faults_a_2000_CXXVIII_c0
theorem a_2000_CXXVIII_refs :
    unresolvedAt lookup_a_2000_CXXVIII refs_a_2000_CXXVIII = faults_a_2000_CXXVIII := by
  native_decide

def lookup_a_2000_CXXX (act : String) : Nat → Option String :=
  match act with
  | "2017-XC" => HuLaw.Keys.p_2017_XC
  | "1989-XXXVI" => HuLaw.Keys.p_1989_XXXVI
  | "1990-XXVI" => HuLaw.Keys.p_1990_XXVI
  | "1992-XI" => HuLaw.Keys.p_1992_XI
  | "2000-CXXX" => HuLaw.Keys.p_2000_CXXX
  | _ => fun _ => none

def refs_a_2000_CXXX_c0 : Array Ref :=
#[
  { site := "2/(2)", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "2/(2)", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "2/(2)/f", targetAct := "2017-XC", target := "672/(3)", actPos := 1469, provPos := 5616 },
  { site := "3", targetAct := "1989-XXXVI", target := "act", actPos := 115, provPos := 0 },
  { site := "3", targetAct := "1990-XXVI", target := "act", actPos := 118, provPos := 0 },
  { site := "3", targetAct := "1992-XI", target := "act", actPos := 150, provPos := 0 },
  { site := "5", targetAct := "2000-CXXX", target := "act", actPos := 526, provPos := 0 },
  { site := "5", targetAct := "2016-LVI", target := "act", actPos := 2048, provPos := 0 },
]

def refs_a_2000_CXXX : Array Ref :=
  refs_a_2000_CXXX_c0

def faults_a_2000_CXXX_c0 : Array Ref :=
#[
  { site := "5", targetAct := "2016-LVI", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2000_CXXX : Array Ref :=
  faults_a_2000_CXXX_c0
theorem a_2000_CXXX_refs :
    unresolvedAt lookup_a_2000_CXXX refs_a_2000_CXXX = faults_a_2000_CXXX := by
  native_decide

def lookup_a_2000_CXXXIII (act : String) : Nat → Option String :=
  match act with
  | "2000-CXXXIII" => HuLaw.Keys.p_2000_CXXXIII
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "1997-CXL" => HuLaw.Keys.p_1997_CXL
  | "1996-XLV" => HuLaw.Keys.p_1996_XLV
  | "1996-XXXI" => HuLaw.Keys.p_1996_XXXI
  | "1990-XCIII" => HuLaw.Keys.p_1990_XCIII
  | "1990-C" => HuLaw.Keys.p_1990_C
  | "1991-LXXXII" => HuLaw.Keys.p_1991_LXXXII
  | "1996-LXXXI" => HuLaw.Keys.p_1996_LXXXI
  | "1993-III" => HuLaw.Keys.p_1993_III
  | "1997-CXXIV" => HuLaw.Keys.p_1997_CXXIV
  | "1999-CXXV" => HuLaw.Keys.p_1999_CXXV
  | "1996-CXXVI" => HuLaw.Keys.p_1996_CXXVI
  | "1989-XXXIII" => HuLaw.Keys.p_1989_XXXIII
  | "1992-XLIV" => HuLaw.Keys.p_1992_XLIV
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "1992-XXXI" => HuLaw.Keys.p_1992_XXXI
  | "1997-X" => HuLaw.Keys.p_1997_X
  | "1992-XXXII" => HuLaw.Keys.p_1992_XXXII
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | "1991-IV" => HuLaw.Keys.p_1991_IV
  | "1997-CXLVI" => HuLaw.Keys.p_1997_CXLVI
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "1992-LXXXIV" => HuLaw.Keys.p_1992_LXXXIV
  | "1993-XLVIII" => HuLaw.Keys.p_1993_XLVIII
  | "1994-XLII" => HuLaw.Keys.p_1994_XLII
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "1996-LIII" => HuLaw.Keys.p_1996_LIII
  | "1996-CXVI" => HuLaw.Keys.p_1996_CXVI
  | "1997-LXVIII" => HuLaw.Keys.p_1997_LXVIII
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | "1991-XXXII" => HuLaw.Keys.p_1991_XXXII
  | "1997-CLIII" => HuLaw.Keys.p_1997_CLIII
  | "1998-XCI" => HuLaw.Keys.p_1998_XCI
  | "1999-CIX" => HuLaw.Keys.p_1999_CIX
  | "1995-LIII" => HuLaw.Keys.p_1995_LIII
  | "1998-XC" => HuLaw.Keys.p_1998_XC
  | "1991-XXXIV" => HuLaw.Keys.p_1991_XXXIV
  | "1998-XXXIX" => HuLaw.Keys.p_1998_XXXIX
  | _ => fun _ => none

def refs_a_2000_CXXXIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "1/(1)/a", targetAct := "2000-CXXXIII", target := "3", actPos := 527, provPos := 16 },
  { site := "1/(1)/b", targetAct := "2000-CXXXIII", target := "3", actPos := 527, provPos := 16 },
  { site := "1/(2)/a", targetAct := "2000-CXXXIII", target := "3", actPos := 527, provPos := 16 },
  { site := "1/(2)/b", targetAct := "2000-CXXXIII", target := "3", actPos := 527, provPos := 16 },
  { site := "2/(1)", targetAct := "2000-CXXXIII", target := "1", actPos := 527, provPos := 4 },
  { site := "2/(1)", targetAct := "2000-CXXXIII", target := "melleklet:1", actPos := 527, provPos := 894 },
  { site := "3", targetAct := "2000-CXXXIII", target := "melleklet:1", actPos := 527, provPos := 894 },
  { site := "4/(1)", targetAct := "2000-CXXXIII", target := "1/(1)/c", actPos := 527, provPos := 8 },
  { site := "4/(1)", targetAct := "2000-CXXXIII", target := "1/(2)/c", actPos := 527, provPos := 12 },
  { site := "4/(2)", targetAct := "1991-LX", target := "82/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "5/(2)", targetAct := "2000-CXXXIII", target := "5/(1)", actPos := 527, provPos := 22 },
  { site := "5/(3)", targetAct := "2000-CXXXIII", target := "5/(1)", actPos := 527, provPos := 22 },
  { site := "5/(3)/a", targetAct := "2000-CXXXIII", target := "5/(1)", actPos := 527, provPos := 22 },
  { site := "5/(4)", targetAct := "2000-CXXXIII", target := "33", actPos := 527, provPos := 225 },
  { site := "5/(4)", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "5/(4)", targetAct := "1997-CXL", target := "act", actPos := 345, provPos := 0 },
  { site := "5/(4)", targetAct := "2000-CXXXIII", target := "5/(1)", actPos := 527, provPos := 22 },
  { site := "5/(4)", targetAct := "2000-CXXXIII", target := "5/(9)", actPos := 527, provPos := 32 },
  { site := "5/(5)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "5/(7)", targetAct := "1992-XXIII", target := "49/N/(3)", actPos := 2048, provPos := 0 },
  { site := "5/(7)", targetAct := "2000-CXXXIII", target := "45/(8)", actPos := 527, provPos := 911 },
  { site := "5/(8)", targetAct := "1996-XLIII", target := "245/H/(3)", actPos := 2048, provPos := 0 },
  { site := "5/(9)", targetAct := "2000-CXXXIII", target := "5/(1)", actPos := 527, provPos := 22 },
  { site := "5/(10)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "5/(11)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "6/(1)", targetAct := "2000-CXXXIII", target := "melleklet:11", actPos := 527, provPos := 896 },
  { site := "6/(5)", targetAct := "2000-CXXXIII", target := "melleklet:11", actPos := 527, provPos := 896 },
  { site := "6/(5)", targetAct := "2000-CXXXIII", target := "6/(5)/e", actPos := 527, provPos := 911 },
  { site := "6/(6)", targetAct := "2000-CXXXIII", target := "6/(10)/o", actPos := 527, provPos := 60 },
  { site := "6/(7)", targetAct := "2000-CXXXIII", target := "melleklet:11", actPos := 527, provPos := 896 },
  { site := "6/(7)", targetAct := "2000-CXXXIII", target := "melleklet:11", actPos := 527, provPos := 896 },
  { site := "6/(7)", targetAct := "2000-CXXXIII", target := "6/(10)/k", actPos := 527, provPos := 56 },
  { site := "6/(7)", targetAct := "2000-CXXXIII", target := "6/(10)/o", actPos := 527, provPos := 60 },
  { site := "6/(8)", targetAct := "1995-XXXIX", target := "24/(1)", actPos := 2048, provPos := 0 },
  { site := "6/(9)", targetAct := "2000-CXXXIII", target := "9", actPos := 527, provPos := 77 },
  { site := "6/(9)", targetAct := "2000-CXXXIII", target := "10", actPos := 527, provPos := 83 },
  { site := "6/(9)", targetAct := "2000-CXXXIII", target := "11", actPos := 527, provPos := 86 },
  { site := "6/(9)", targetAct := "2000-CXXXIII", target := "12", actPos := 527, provPos := 96 },
  { site := "6/(9)", targetAct := "2000-CXXXIII", target := "13", actPos := 527, provPos := 110 },
  { site := "6/(9)", targetAct := "2000-CXXXIII", target := "melleklet:11", actPos := 527, provPos := 896 },
  { site := "6/(9)", targetAct := "2000-CXXXIII", target := "6/(10)/c", actPos := 527, provPos := 48 },
  { site := "6/(9)", targetAct := "2000-CXXXIII", target := "6/(10)/o", actPos := 527, provPos := 60 },
  { site := "6/(10)/i", targetAct := "1989-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(10)/m", targetAct := "2000-CXXXIII", target := "6/(10)/a", actPos := 527, provPos := 46 },
  { site := "6/(10)/m", targetAct := "2000-CXXXIII", target := "6/(10)/b", actPos := 527, provPos := 47 },
  { site := "6/(10)/m", targetAct := "2000-CXXXIII", target := "6/(10)/c", actPos := 527, provPos := 48 },
  { site := "6/(10)/m", targetAct := "2000-CXXXIII", target := "6/(10)/d", actPos := 527, provPos := 49 },
  { site := "6/(10)/m", targetAct := "2000-CXXXIII", target := "6/(10)/e", actPos := 527, provPos := 50 },
  { site := "6/(10)/m", targetAct := "2000-CXXXIII", target := "6/(10)/f", actPos := 527, provPos := 51 },
  { site := "6/(10)/m", targetAct := "2000-CXXXIII", target := "6/(10)/g", actPos := 527, provPos := 52 },
  { site := "6/(10)/m", targetAct := "2000-CXXXIII", target := "6/(10)/h", actPos := 527, provPos := 53 },
  { site := "6/(10)/m", targetAct := "2000-CXXXIII", target := "6/(10)/i", actPos := 527, provPos := 54 },
  { site := "6/(10)/m", targetAct := "2000-CXXXIII", target := "6/(10)/j", actPos := 527, provPos := 55 },
  { site := "6/(10)/m", targetAct := "2000-CXXXIII", target := "6/(10)/k", actPos := 527, provPos := 56 },
  { site := "6/(10)/m", targetAct := "2000-CXXXIII", target := "6/(10)/l", actPos := 527, provPos := 57 },
  { site := "6/(11)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "6/(12)", targetAct := "2000-CXXXIII", target := "melleklet:11", actPos := 527, provPos := 896 },
  { site := "6/(13)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(14)", targetAct := "2000-CXXXIII", target := "6/(10)/o", actPos := 527, provPos := 60 },
  { site := "8/(2)", targetAct := "2000-CXXXIII", target := "8/(1)", actPos := 527, provPos := 71 },
  { site := "8/(5)", targetAct := "2000-CXXXIII", target := "108/(4)", actPos := 527, provPos := 738 },
  { site := "9/(2)", targetAct := "2000-CXXXIII", target := "9/(1)", actPos := 527, provPos := 78 },
]

def refs_a_2000_CXXXIII_c1 : Array Ref :=
#[
  { site := "9/(3)", targetAct := "2000-CXXXIII", target := "9/(2)", actPos := 527, provPos := 79 },
  { site := "9/(5)", targetAct := "2000-CXXXIII", target := "fejezet:M", actPos := 527, provPos := 911 },
  { site := "10/(1)", targetAct := "2000-CXXXIII", target := "10/(2)", actPos := 527, provPos := 85 },
  { site := "11/(3)", targetAct := "2000-CXXXIII", target := "11/(1)", actPos := 527, provPos := 87 },
  { site := "12/(1)", targetAct := "2000-CXXXIII", target := "12/(2)", actPos := 527, provPos := 98 },
  { site := "12/(2)", targetAct := "2000-CXXXIII", target := "12/(1)", actPos := 527, provPos := 97 },
  { site := "12/(3)", targetAct := "2000-CXXXIII", target := "12/(1)", actPos := 527, provPos := 97 },
  { site := "12/(3)", targetAct := "2000-CXXXIII", target := "12/(2)", actPos := 527, provPos := 98 },
  { site := "13/(1)", targetAct := "2000-CXXXIII", target := "fejezet:M", actPos := 527, provPos := 911 },
  { site := "13/(1)", targetAct := "2000-CXXXIII", target := "13/(2)", actPos := 527, provPos := 112 },
  { site := "14/(1)", targetAct := "1993-LXXX", target := "9/A/(2)", actPos := 2048, provPos := 0 },
  { site := "14/(2)", targetAct := "1996-XLV", target := "44/(1)", actPos := 271, provPos := 164 },
  { site := "14/(3)", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "14/(5)", targetAct := "1993-LXXX", target := "10/A", actPos := 2048, provPos := 0 },
  { site := "14/(5)", targetAct := "2000-CXXXIII", target := "14/(4)", actPos := 527, provPos := 122 },
  { site := "14/(5)", targetAct := "2000-CXXXIII", target := "14/(4)", actPos := 527, provPos := 122 },
  { site := "14/(5)", targetAct := "2000-CXXXIII", target := "14/(4)", actPos := 527, provPos := 122 },
  { site := "14/(5)", targetAct := "2000-CXXXIII", target := "14/(4)", actPos := 527, provPos := 122 },
  { site := "14/(6)", targetAct := "2000-CXXXIII", target := "14/(1)", actPos := 527, provPos := 119 },
  { site := "15/(1)", targetAct := "2000-CXXXIII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2001. ÉS 2002. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 527, provPos := 2 },
  { site := "15/(1)", targetAct := "2000-CXXXIII", target := "melleklet:3", actPos := 527, provPos := 904 },
  { site := "15/(1)", targetAct := "2000-CXXXIII", target := "melleklet:8", actPos := 527, provPos := 909 },
  { site := "15/(1)", targetAct := "2000-CXXXIII", target := "melleklet:3", actPos := 527, provPos := 904 },
  { site := "15/(1)", targetAct := "2000-CXXXIII", target := "melleklet:3", actPos := 527, provPos := 904 },
  { site := "15/(1)", targetAct := "2000-CXXXIII", target := "15/(1)/f", actPos := 527, provPos := 911 },
  { site := "15/(1)", targetAct := "2000-CXXXIII", target := "15/(1)/g", actPos := 527, provPos := 911 },
  { site := "15/(2)", targetAct := "2000-CXXXIII", target := "melleklet:3", actPos := 527, provPos := 904 },
  { site := "15/(2)", targetAct := "2000-CXXXIII", target := "15/(1)", actPos := 527, provPos := 126 },
  { site := "15/(2)", targetAct := "2000-CXXXIII", target := "15/(2)/a", actPos := 527, provPos := 911 },
  { site := "15/(2)", targetAct := "2000-CXXXIII", target := "15/(2)/b", actPos := 527, provPos := 911 },
  { site := "15/(2)", targetAct := "2000-CXXXIII", target := "15/(2)/c", actPos := 527, provPos := 911 },
  { site := "15/(2)", targetAct := "2000-CXXXIII", target := "15/(2)/d", actPos := 527, provPos := 911 },
  { site := "15/(2)", targetAct := "2000-CXXXIII", target := "15/(2)/e", actPos := 527, provPos := 911 },
  { site := "15/(3)", targetAct := "2000-CXXXIII", target := "15/(1)", actPos := 527, provPos := 126 },
  { site := "15/(3)", targetAct := "2000-CXXXIII", target := "15/(2)", actPos := 527, provPos := 127 },
  { site := "15/(3)", targetAct := "2000-CXXXIII", target := "15/(1)", actPos := 527, provPos := 126 },
  { site := "15/(5)", targetAct := "2000-CXXXIII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2001. ÉS 2002. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 527, provPos := 2 },
  { site := "15/(5)", targetAct := "2000-CXXXIII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2001. ÉS 2002. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 527, provPos := 2 },
  { site := "15/(5)", targetAct := "2000-CXXXIII", target := "melleklet:8", actPos := 527, provPos := 909 },
  { site := "15/(5)", targetAct := "2000-CXXXIII", target := "melleklet:8", actPos := 527, provPos := 909 },
  { site := "15/(5)", targetAct := "2000-CXXXIII", target := "15/(1)", actPos := 527, provPos := 126 },
  { site := "15/(5)", targetAct := "2000-CXXXIII", target := "15/(2)", actPos := 527, provPos := 127 },
  { site := "17/(1)", targetAct := "2000-CXXXIII", target := "melleklet:9", actPos := 527, provPos := 910 },
  { site := "17/(1)", targetAct := "2000-CXXXIII", target := "17/(3)", actPos := 527, provPos := 135 },
  { site := "17/(2)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "17/(4)", targetAct := "2000-CXXXIII", target := "17/(1)", actPos := 527, provPos := 133 },
  { site := "18/(1)", targetAct := "2000-CXXXIII", target := "melleklet:3", actPos := 527, provPos := 904 },
  { site := "18/(2)", targetAct := "2000-CXXXIII", target := "63/(2)", actPos := 527, provPos := 452 },
  { site := "19/(1)/a", targetAct := "2000-CXXXIII", target := "melleklet:5", actPos := 527, provPos := 906 },
  { site := "19/(1)/b", targetAct := "2000-CXXXIII", target := "melleklet:7", actPos := 527, provPos := 908 },
  { site := "19/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/(1)/d", targetAct := "2000-CXXXIII", target := "18/(2)", actPos := 527, provPos := 141 },
  { site := "19/(1)/d", targetAct := "2000-CXXXIII", target := "melleklet:8", actPos := 527, provPos := 909 },
  { site := "19/(1)/d", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "19/(1)/e", targetAct := "1996-XXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/(1)/e", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/(1)/f", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/(1)/f/fa", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/(1)/f/fb", targetAct := "2000-CXXXIII", target := "19/(1)/a", actPos := 527, provPos := 144 },
  { site := "19/(2)", targetAct := "2000-CXXXIII", target := "33", actPos := 527, provPos := 225 },
  { site := "19/(2)", targetAct := "2000-CXXXIII", target := "melleklet:6", actPos := 527, provPos := 907 },
  { site := "19/(2)", targetAct := "2000-CXXXIII", target := "melleklet:6", actPos := 527, provPos := 907 },
  { site := "19/(2)", targetAct := "2000-CXXXIII", target := "19/(1)/fb", actPos := 527, provPos := 911 },
]

def refs_a_2000_CXXXIII_c2 : Array Ref :=
#[
  { site := "19/(3)", targetAct := "2000-CXXXIII", target := "15", actPos := 527, provPos := 125 },
  { site := "19/(3)", targetAct := "2000-CXXXIII", target := "33", actPos := 527, provPos := 225 },
  { site := "19/(3)", targetAct := "2000-CXXXIII", target := "melleklet:8", actPos := 527, provPos := 909 },
  { site := "19/(4)", targetAct := "2000-CXXXIII", target := "15", actPos := 527, provPos := 125 },
  { site := "19/(4)", targetAct := "2000-CXXXIII", target := "33", actPos := 527, provPos := 225 },
  { site := "20/(1)", targetAct := "1990-LXV", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "20/(1)", targetAct := "2000-CXXXIII", target := "melleklet:6", actPos := 527, provPos := 907 },
  { site := "20/(2)", targetAct := "2000-CXXXIII", target := "26", actPos := 527, provPos := 195 },
  { site := "20/(2)", targetAct := "2000-CXXXIII", target := "87/(1)", actPos := 527, provPos := 911 },
  { site := "20/(2)", targetAct := "2000-CXXXIII", target := "melleklet:6", actPos := 527, provPos := 907 },
  { site := "20/(2)", targetAct := "2000-CXXXIII", target := "melleklet:6", actPos := 527, provPos := 907 },
  { site := "21/(1)", targetAct := "2000-CXXXIII", target := "64/(2)/a", actPos := 527, provPos := 911 },
  { site := "21/(1)", targetAct := "2000-CXXXIII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2001. ÉS 2002. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 527, provPos := 2 },
  { site := "21/(1)", targetAct := "2000-CXXXIII", target := "resz:4 A KÖLTSÉGVETÉS ELŐIRÁNYZATAINAK MEGALAPOZÁSÁT SZOLGÁLÓ RENDELKEZÉSEK ÉS", actPos := 527, provPos := 543 },
  { site := "21/(1)", targetAct := "2000-CXXXIII", target := "melleklet:3", actPos := 527, provPos := 904 },
  { site := "21/(1)", targetAct := "2000-CXXXIII", target := "melleklet:4", actPos := 527, provPos := 905 },
  { site := "21/(1)", targetAct := "2000-CXXXIII", target := "melleklet:8", actPos := 527, provPos := 909 },
  { site := "21/(1)", targetAct := "2000-CXXXIII", target := "21/(1)/c", actPos := 527, provPos := 911 },
  { site := "21/(2)", targetAct := "2000-CXXXIII", target := "64", actPos := 527, provPos := 457 },
  { site := "21/(2)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "21/(2)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "21/(2)", targetAct := "2000-CXXXIII", target := "melleklet:6", actPos := 527, provPos := 907 },
  { site := "22/(1)", targetAct := "2000-CXXXIII", target := "22/(3)", actPos := 527, provPos := 164 },
  { site := "22/(1)", targetAct := "2000-CXXXIII", target := "22/(5)", actPos := 527, provPos := 166 },
  { site := "22/(1)", targetAct := "2000-CXXXIII", target := "22/(7)", actPos := 527, provPos := 172 },
  { site := "22/(2)", targetAct := "2000-CXXXIII", target := "22/(1)", actPos := 527, provPos := 162 },
  { site := "22/(2)", targetAct := "2000-CXXXIII", target := "22/(4)", actPos := 527, provPos := 165 },
  { site := "22/(2)", targetAct := "2000-CXXXIII", target := "22/(6)", actPos := 527, provPos := 169 },
  { site := "22/(2)", targetAct := "2000-CXXXIII", target := "22/(8)", actPos := 527, provPos := 175 },
  { site := "22/(3)", targetAct := "2000-CXXXIII", target := "22/(1)", actPos := 527, provPos := 162 },
  { site := "22/(4)", targetAct := "2000-CXXXIII", target := "22/(3)", actPos := 527, provPos := 164 },
  { site := "22/(5)", targetAct := "2000-CXXXIII", target := "22/(1)", actPos := 527, provPos := 162 },
  { site := "22/(5)", targetAct := "2000-CXXXIII", target := "22/(5)/a", actPos := 527, provPos := 167 },
  { site := "22/(5)", targetAct := "2000-CXXXIII", target := "22/(5)/b", actPos := 527, provPos := 168 },
  { site := "22/(5)/a", targetAct := "2000-CXXXIII", target := "melleklet:4", actPos := 527, provPos := 905 },
  { site := "22/(5)/b", targetAct := "2000-CXXXIII", target := "melleklet:3", actPos := 527, provPos := 904 },
  { site := "22/(5)/b", targetAct := "2000-CXXXIII", target := "melleklet:8", actPos := 527, provPos := 909 },
  { site := "22/(6)", targetAct := "2000-CXXXIII", target := "22/(5)", actPos := 527, provPos := 166 },
  { site := "22/(6)", targetAct := "2000-CXXXIII", target := "22/(6)/a", actPos := 527, provPos := 170 },
  { site := "22/(6)", targetAct := "2000-CXXXIII", target := "22/(6)/b", actPos := 527, provPos := 171 },
  { site := "22/(6)/a", targetAct := "2000-CXXXIII", target := "melleklet:4", actPos := 527, provPos := 905 },
  { site := "22/(6)/b", targetAct := "2000-CXXXIII", target := "melleklet:3", actPos := 527, provPos := 904 },
  { site := "22/(6)/b", targetAct := "2000-CXXXIII", target := "melleklet:8", actPos := 527, provPos := 909 },
  { site := "22/(7)", targetAct := "2000-CXXXIII", target := "22/(1)", actPos := 527, provPos := 162 },
  { site := "22/(7)/b", targetAct := "2000-CXXXIII", target := "melleklet:4", actPos := 527, provPos := 905 },
  { site := "22/(7)/b", targetAct := "2000-CXXXIII", target := "22/(3)", actPos := 527, provPos := 164 },
  { site := "22/(8)", targetAct := "2000-CXXXIII", target := "22/(7)", actPos := 527, provPos := 172 },
  { site := "22/(8)/b", targetAct := "2000-CXXXIII", target := "melleklet:4", actPos := 527, provPos := 905 },
  { site := "22/(8)/b", targetAct := "2000-CXXXIII", target := "22/(4)", actPos := 527, provPos := 165 },
  { site := "22/(9)", targetAct := "2000-CXXXIII", target := "melleklet:4", actPos := 527, provPos := 905 },
  { site := "22/(9)", targetAct := "2000-CXXXIII", target := "melleklet:8", actPos := 527, provPos := 909 },
  { site := "22/(9)", targetAct := "2000-CXXXIII", target := "22/(7)", actPos := 527, provPos := 172 },
  { site := "22/(9)", targetAct := "2000-CXXXIII", target := "22/(8)", actPos := 527, provPos := 175 },
  { site := "22/(10)", targetAct := "2000-CXXXIII", target := "18/(2)", actPos := 527, provPos := 141 },
  { site := "22/(10)", targetAct := "2000-CXXXIII", target := "22/(9)", actPos := 527, provPos := 178 },
  { site := "23/(1)", targetAct := "2000-CXXXIII", target := "23/(2)", actPos := 527, provPos := 182 },
  { site := "23/(1)", targetAct := "2000-CXXXIII", target := "23/(3)", actPos := 527, provPos := 183 },
  { site := "23/(1)", targetAct := "2000-CXXXIII", target := "23/(4)", actPos := 527, provPos := 186 },
  { site := "23/(1)", targetAct := "2000-CXXXIII", target := "23/(5)", actPos := 527, provPos := 187 },
  { site := "23/(1)", targetAct := "2000-CXXXIII", target := "23/(6)", actPos := 527, provPos := 188 },
  { site := "23/(1)", targetAct := "2000-CXXXIII", target := "23/(7)", actPos := 527, provPos := 189 },
  { site := "23/(2)", targetAct := "1990-XCIII", target := "act", actPos := 123, provPos := 0 },
  { site := "23/(2)", targetAct := "2000-CXXXIII", target := "23/(1)", actPos := 527, provPos := 181 },
  { site := "23/(2)", targetAct := "2000-CXXXIII", target := "23/(4)", actPos := 527, provPos := 186 },
]

def refs_a_2000_CXXXIII_c3 : Array Ref :=
#[
  { site := "23/(2)", targetAct := "2000-CXXXIII", target := "23/(5)", actPos := 527, provPos := 187 },
  { site := "23/(2)", targetAct := "2000-CXXXIII", target := "23/(6)", actPos := 527, provPos := 188 },
  { site := "23/(2)", targetAct := "2000-CXXXIII", target := "23/(7)", actPos := 527, provPos := 189 },
  { site := "23/(3)", targetAct := "2000-CXXXIII", target := "23/(1)", actPos := 527, provPos := 181 },
  { site := "23/(3)", targetAct := "2000-CXXXIII", target := "23/(2)", actPos := 527, provPos := 182 },
  { site := "23/(4)", targetAct := "2000-CXXXIII", target := "23/(5)", actPos := 527, provPos := 187 },
  { site := "23/(4)", targetAct := "2000-CXXXIII", target := "23/(6)", actPos := 527, provPos := 188 },
  { site := "23/(4)", targetAct := "2000-CXXXIII", target := "23/(7)", actPos := 527, provPos := 189 },
  { site := "23/(5)", targetAct := "1990-C", target := "45", actPos := 124, provPos := 481 },
  { site := "23/(6)", targetAct := "2000-CXXXIII", target := "23/(5)", actPos := 527, provPos := 187 },
  { site := "24/(1)", targetAct := "1991-LXXXII", target := "act", actPos := 148, provPos := 0 },
  { site := "26/(1)", targetAct := "2000-CXXXIII", target := "64/A", actPos := 527, provPos := 911 },
  { site := "26/(1)", targetAct := "2000-CXXXIII", target := "64/C", actPos := 527, provPos := 911 },
  { site := "26/(1)", targetAct := "2000-CXXXIII", target := "64", actPos := 527, provPos := 457 },
  { site := "27", targetAct := "2000-CXXXIII", target := "81/(7)", actPos := 527, provPos := 911 },
  { site := "27", targetAct := "2000-CXXXIII", target := "melleklet:3", actPos := 527, provPos := 904 },
  { site := "28/(2)", targetAct := "2000-CXXXIII", target := "101/(6)", actPos := 527, provPos := 911 },
  { site := "28/(2)", targetAct := "2000-CXXXIII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2001. ÉS 2002. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 527, provPos := 2 },
  { site := "28/(2)", targetAct := "2000-CXXXIII", target := "resz:4 A KÖLTSÉGVETÉS ELŐIRÁNYZATAINAK MEGALAPOZÁSÁT SZOLGÁLÓ RENDELKEZÉSEK ÉS", actPos := 527, provPos := 543 },
  { site := "28/(2)", targetAct := "2000-CXXXIII", target := "melleklet:5", actPos := 527, provPos := 906 },
  { site := "28/(2)", targetAct := "2000-CXXXIII", target := "melleklet:6", actPos := 527, provPos := 907 },
  { site := "28/(2)", targetAct := "2000-CXXXIII", target := "melleklet:7", actPos := 527, provPos := 908 },
  { site := "28/(2)", targetAct := "2000-CXXXIII", target := "melleklet:8", actPos := 527, provPos := 909 },
  { site := "29/(2)", targetAct := "2000-CXXXIII", target := "29/(1)", actPos := 527, provPos := 204 },
  { site := "31/(1)/a", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "31/(1)/a", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "31/(1)/b", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "31/(2)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "31/(2)/a/ab", targetAct := "2000-CXXXIII", target := "31/(2)/a", actPos := 527, provPos := 215 },
  { site := "31/(2)/b", targetAct := "2000-CXXXIII", target := "86/(10)", actPos := 527, provPos := 911 },
  { site := "31/(3)/a", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "31/(3)/a", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "31/(3)/a", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "31/(3)/b", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "33/(1)/a", targetAct := "2000-CXXXIII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2001. ÉS 2002. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 527, provPos := 2 },
  { site := "33/(1)/a", targetAct := "2000-CXXXIII", target := "melleklet:3", actPos := 527, provPos := 904 },
  { site := "33/(1)/a", targetAct := "2000-CXXXIII", target := "melleklet:8", actPos := 527, provPos := 909 },
  { site := "33/(1)/a", targetAct := "2000-CXXXIII", target := "melleklet:3", actPos := 527, provPos := 904 },
  { site := "33/(1)/a", targetAct := "2000-CXXXIII", target := "33/(1)/a", actPos := 527, provPos := 227 },
  { site := "33/(1)/a", targetAct := "2000-CXXXIII", target := "33/(1)/b", actPos := 527, provPos := 228 },
  { site := "33/(1)/a", targetAct := "2000-CXXXIII", target := "33/(1)/c", actPos := 527, provPos := 229 },
  { site := "33/(1)/a", targetAct := "2000-CXXXIII", target := "33/(1)/d", actPos := 527, provPos := 230 },
  { site := "33/(1)/a", targetAct := "2000-CXXXIII", target := "33/(1)/e", actPos := 527, provPos := 231 },
  { site := "33/(1)/a", targetAct := "2000-CXXXIII", target := "33/(1)/g", actPos := 527, provPos := 233 },
  { site := "33/(1)/b", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "33/(1)/b", targetAct := "2000-CXXXIII", target := "33/(1)/a", actPos := 527, provPos := 227 },
  { site := "33/(1)/b", targetAct := "2000-CXXXIII", target := "33/(1)/a", actPos := 527, provPos := 227 },
  { site := "33/(1)/c", targetAct := "2000-CXXXIII", target := "15/(1)", actPos := 527, provPos := 126 },
  { site := "33/(1)/d", targetAct := "2000-CXXXIII", target := "15/(2)", actPos := 527, provPos := 127 },
  { site := "33/(1)/f", targetAct := "1993-LXXX", target := "9/H/(4)", actPos := 2048, provPos := 0 },
  { site := "33/(1)/h", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "33/(1)/h", targetAct := "2000-CXXXIII", target := "33/(1)/i", actPos := 527, provPos := 235 },
  { site := "33/(1)/h", targetAct := "2000-CXXXIII", target := "33/(1)/i", actPos := 527, provPos := 235 },
  { site := "33/(1)/i", targetAct := "2000-CXXXIII", target := "melleklet:3", actPos := 527, provPos := 904 },
  { site := "33/(3)", targetAct := "2000-CXXXIII", target := "33/(1)", actPos := 527, provPos := 226 },
  { site := "33/(5)", targetAct := "2000-CXXXIII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2001. ÉS 2002. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 527, provPos := 2 },
  { site := "33/(5)", targetAct := "2000-CXXXIII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2001. ÉS 2002. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 527, provPos := 2 },
  { site := "33/(5)", targetAct := "2000-CXXXIII", target := "melleklet:8", actPos := 527, provPos := 909 },
  { site := "33/(5)", targetAct := "2000-CXXXIII", target := "melleklet:8", actPos := 527, provPos := 909 },
  { site := "33/(5)", targetAct := "2000-CXXXIII", target := "33/(1)/a", actPos := 527, provPos := 227 },
  { site := "33/(5)", targetAct := "2000-CXXXIII", target := "33/(1)/b", actPos := 527, provPos := 228 },
  { site := "33/(5)", targetAct := "2000-CXXXIII", target := "33/(1)/c", actPos := 527, provPos := 229 },
  { site := "33/(5)", targetAct := "2000-CXXXIII", target := "33/(1)/d", actPos := 527, provPos := 230 },
  { site := "33/(6)", targetAct := "2000-CXXXIII", target := "melleklet:5", actPos := 527, provPos := 906 },
]

def refs_a_2000_CXXXIII_c4 : Array Ref :=
#[
  { site := "33/(6)", targetAct := "2000-CXXXIII", target := "33/(5)", actPos := 527, provPos := 241 },
  { site := "33/(7)", targetAct := "2000-CXXXIII", target := "33/(1)/f", actPos := 527, provPos := 232 },
  { site := "33/(7)", targetAct := "2000-CXXXIII", target := "33/(1)/g", actPos := 527, provPos := 233 },
  { site := "33/(12)", targetAct := "1993-III", target := "92/C/(2)", actPos := 168, provPos := 1383 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "55", actPos := 527, provPos := 412 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "56", actPos := 527, provPos := 413 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "57", actPos := 527, provPos := 414 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "58", actPos := 527, provPos := 421 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "59", actPos := 527, provPos := 422 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "60", actPos := 527, provPos := 429 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "61", actPos := 527, provPos := 432 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "62", actPos := 527, provPos := 445 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "63", actPos := 527, provPos := 450 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "64", actPos := 527, provPos := 457 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "65", actPos := 527, provPos := 470 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "66", actPos := 527, provPos := 482 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "67", actPos := 527, provPos := 494 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "68", actPos := 527, provPos := 500 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "69", actPos := 527, provPos := 511 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "70", actPos := 527, provPos := 514 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "71", actPos := 527, provPos := 520 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "72", actPos := 527, provPos := 523 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "73", actPos := 527, provPos := 524 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "74", actPos := 527, provPos := 525 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "75", actPos := 527, provPos := 529 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "76", actPos := 527, provPos := 533 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "77", actPos := 527, provPos := 540 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "78", actPos := 527, provPos := 544 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "79", actPos := 527, provPos := 545 },
  { site := "33/(13)", targetAct := "2000-CXXXIII", target := "80", actPos := 527, provPos := 546 },
  { site := "33/(13)", targetAct := "1992-XXXIII", target := "resz:III A KÖZALKALMAZOTTI JOGVISZONY/fejezet:IV A munkaidő és pihenőidő", actPos := 156, provPos := 569 },
  { site := "33/(13)", targetAct := "1992-XXXIII", target := "resz:III A KÖZALKALMAZOTTI JOGVISZONY/fejezet:V A közalkalmazottak előmeneteli és illetményrendszere", actPos := 156, provPos := 614 },
  { site := "33/(14)", targetAct := "1997-CXXIV", target := "act", actPos := 342, provPos := 0 },
  { site := "33/(14)/a", targetAct := "1997-CXXIV", target := "6/(3)", actPos := 342, provPos := 26 },
  { site := "33/(15)", targetAct := "2000-CXXXIII", target := "melleklet:3", actPos := 527, provPos := 904 },
  { site := "33/(16)", targetAct := "1993-LXXIX", target := "81/(11)", actPos := 2048, provPos := 0 },
  { site := "33/(16)", targetAct := "2000-CXXXIII", target := "33/(14)", actPos := 527, provPos := 253 },
  { site := "33/(17)", targetAct := "2000-CXXXIII", target := "33/(15)", actPos := 527, provPos := 257 },
  { site := "33/(17)", targetAct := "2000-CXXXIII", target := "33/(8)", actPos := 527, provPos := 244 },
  { site := "33/(17)", targetAct := "2000-CXXXIII", target := "33/(9)", actPos := 527, provPos := 245 },
  { site := "33/(17)", targetAct := "2000-CXXXIII", target := "33/(10)", actPos := 527, provPos := 249 },
  { site := "33/(17)", targetAct := "2000-CXXXIII", target := "33/(11)", actPos := 527, provPos := 250 },
  { site := "33/(18)", targetAct := "2000-CXXXIII", target := "33/(14)", actPos := 527, provPos := 253 },
  { site := "33/(18)", targetAct := "2000-CXXXIII", target := "33/(15)", actPos := 527, provPos := 257 },
  { site := "33/(18)", targetAct := "2000-CXXXIII", target := "33/(5)", actPos := 527, provPos := 241 },
  { site := "33/(18)", targetAct := "2000-CXXXIII", target := "33/(6)", actPos := 527, provPos := 242 },
  { site := "33/(18)", targetAct := "2000-CXXXIII", target := "33/(11)", actPos := 527, provPos := 250 },
  { site := "33/(19)", targetAct := "1996-XXXI", target := "41/(6)", actPos := 265, provPos := 423 },
  { site := "33/(19)", targetAct := "1996-XXXI", target := "34/(3)", actPos := 265, provPos := 369 },
  { site := "33/(19)", targetAct := "2000-CXXXIII", target := "melleklet:1", actPos := 527, provPos := 894 },
  { site := "33/(19)", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "33/(19)", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "33/(19)/a", targetAct := "1996-XXXI", target := "34/(1)", actPos := 265, provPos := 367 },
  { site := "33/(19)/c", targetAct := "2000-CXXXIII", target := "33/(19)/b", actPos := 527, provPos := 263 },
  { site := "33/(20)", targetAct := "2000-CXXXIII", target := "melleklet:5", actPos := 527, provPos := 906 },
  { site := "33/(20)", targetAct := "2000-CXXXIII", target := "melleklet:5", actPos := 527, provPos := 906 },
  { site := "34/(1)", targetAct := "1999-CXXV", target := "32/(2)", actPos := 453, provPos := 220 },
  { site := "34/(1)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "34/(2)", targetAct := "2000-CXXXIII", target := "34/(3)", actPos := 527, provPos := 270 },
  { site := "34/(3)", targetAct := "1996-CXXVI", target := "4/A/(1)/b", actPos := 299, provPos := 59 },
  { site := "34/(4)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "34/(4)", targetAct := "2000-CXXXIII", target := "melleklet:1", actPos := 527, provPos := 894 },
  { site := "34/(4)", targetAct := "2000-CXXXIII", target := "34/(1)", actPos := 527, provPos := 268 },
  { site := "34/(4)", targetAct := "2000-CXXXIII", target := "34/(2)", actPos := 527, provPos := 269 },
]

def refs_a_2000_CXXXIII_c5 : Array Ref :=
#[
  { site := "34/(5)", targetAct := "1996-CXXVI", target := "7/(7)", actPos := 299, provPos := 158 },
  { site := "34/(5)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "35/(1)", targetAct := "1989-XXXIII", target := "act", actPos := 114, provPos := 0 },
  { site := "35/(1)", targetAct := "1989-XXXIII", target := "act", actPos := 114, provPos := 0 },
  { site := "35/(2)", targetAct := "1989-XXXIII", target := "5", actPos := 114, provPos := 70 },
  { site := "35/(2)", targetAct := "2000-CXXXIII", target := "35/(1)", actPos := 527, provPos := 274 },
  { site := "35/(3)", targetAct := "1989-XXXIII", target := "5/(2)", actPos := 114, provPos := 72 },
  { site := "35/(3)", targetAct := "2000-CXXXIII", target := "35/(2)", actPos := 527, provPos := 275 },
  { site := "35/(3)", targetAct := "2000-CXXXIII", target := "35/(1)", actPos := 527, provPos := 274 },
  { site := "35/(4)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "36/(1)", targetAct := "2000-CXXXIII", target := "1/(1)/a", actPos := 527, provPos := 6 },
  { site := "36/(1)", targetAct := "2000-CXXXIII", target := "1/(2)/a", actPos := 527, provPos := 10 },
  { site := "36/(2)", targetAct := "1993-IL", target := "act", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "2000-CXXXIII", target := "36/(1)", actPos := 527, provPos := 281 },
  { site := "36/(3)", targetAct := "2000-CXXXIII", target := "36/(1)", actPos := 527, provPos := 281 },
  { site := "37/(1)", targetAct := "2000-CXXXIII", target := "36", actPos := 527, provPos := 280 },
  { site := "38", targetAct := "2000-CXXXIII", target := "33/(4)", actPos := 527, provPos := 240 },
  { site := "39/(4)", targetAct := "2000-CXXXIII", target := "39/(1)", actPos := 527, provPos := 296 },
  { site := "39/(4)", targetAct := "2000-CXXXIII", target := "39/(2)", actPos := 527, provPos := 297 },
  { site := "39/(4)", targetAct := "2000-CXXXIII", target := "39/(3)", actPos := 527, provPos := 298 },
  { site := "40/(1)/e", targetAct := "1992-XLIV", target := "act", actPos := 158, provPos := 0 },
  { site := "40/(4)", targetAct := "1998-XXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "40/(4)", targetAct := "2000-CXXXIII", target := "40/(1)", actPos := 527, provPos := 301 },
  { site := "40/(4)", targetAct := "2000-CXXXIII", target := "40/(1)/b", actPos := 527, provPos := 303 },
  { site := "41/(2)", targetAct := "2000-CXXXIII", target := "41/(1)", actPos := 527, provPos := 315 },
  { site := "43/(1)", targetAct := "2000-CXXXIII", target := "36", actPos := 527, provPos := 280 },
  { site := "43/(1)", targetAct := "2000-CXXXIII", target := "37", actPos := 527, provPos := 284 },
  { site := "43/(2)", targetAct := "2000-CXXXIII", target := "43/(1)", actPos := 527, provPos := 324 },
  { site := "45", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "46/(1)/b", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "46/(1)/c", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "46/(1)/d", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "1996-I", target := "81/(2)", actPos := 2048, provPos := 0 },
  { site := "46/(2)", targetAct := "1996-I", target := "46", actPos := 2048, provPos := 0 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:I", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:II", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:III", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:IV", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:V", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:VI", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:VII", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:VIII", actPos := 527, provPos := 911 },
  { site := "47/(1)", targetAct := "2000-CXXXIII", target := "2", actPos := 527, provPos := 13 },
  { site := "47/(1)/a", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "47/(1)/b", targetAct := "2000-CXXXIII", target := "alcim:5", actPos := 527, provPos := 911 },
  { site := "47/(1)/c/ca", targetAct := "2000-CXXXIII", target := "melleklet:5", actPos := 527, provPos := 906 },
  { site := "47/(1)/c/cb", targetAct := "2000-CXXXIII", target := "melleklet:5", actPos := 527, provPos := 906 },
  { site := "47/(1)/c/cc", targetAct := "2000-CXXXIII", target := "melleklet:5", actPos := 527, provPos := 906 },
  { site := "47/(1)/c/cd", targetAct := "2000-CXXXIII", target := "49/(5)", actPos := 527, provPos := 385 },
  { site := "47/(1)/c/cd", targetAct := "2000-CXXXIII", target := "melleklet:5", actPos := 527, provPos := 906 },
  { site := "47/(1)/d", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "47/(1)/d", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "47/(1)/d", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "47/(1)/e", targetAct := "2000-CXXXIII", target := "alcim:5", actPos := 527, provPos := 911 },
  { site := "47/(1)/f", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "47/(1)/f", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "47/(1)/f", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "47/(1)/g", targetAct := "2000-CXXXIII", target := "alcim:18", actPos := 527, provPos := 911 },
  { site := "47/(1)/h", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/i", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "47/(1)/i", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "47/(1)/j", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "47/(1)/k", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/m", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
]

def refs_a_2000_CXXXIII_c6 : Array Ref :=
#[
  { site := "47/(1)/m", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/n", targetAct := "2000-CXXXIII", target := "5/(1)", actPos := 527, provPos := 22 },
  { site := "47/(1)/n", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/o", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/p", targetAct := "2000-CXXXIII", target := "alcim:6", actPos := 527, provPos := 911 },
  { site := "47/(1)/p", targetAct := "2000-CXXXIII", target := "alcim:19", actPos := 527, provPos := 911 },
  { site := "47/(1)/q", targetAct := "2000-CXXXIII", target := "fejezet:XLI", actPos := 527, provPos := 911 },
  { site := "47/(1)/r", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/s", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/s", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/s", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/t", targetAct := "2000-CXXXIII", target := "alcim:10", actPos := 527, provPos := 911 },
  { site := "47/(1)/u", targetAct := "2000-CXXXIII", target := "alcim:10", actPos := 527, provPos := 911 },
  { site := "47/(1)/v", targetAct := "2000-CXXXIII", target := "alcim:10", actPos := 527, provPos := 911 },
  { site := "47/(1)/w", targetAct := "2000-CXXXIII", target := "alcim:14", actPos := 527, provPos := 911 },
  { site := "47/(1)/x", targetAct := "2000-CXXXIII", target := "alcim:13", actPos := 527, provPos := 911 },
  { site := "47/(1)/z", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "47/(2)/c", targetAct := "2000-CXXXIII", target := "47/(2)/a", actPos := 527, provPos := 369 },
  { site := "47/(2)/c", targetAct := "2000-CXXXIII", target := "47/(2)/b", actPos := 527, provPos := 370 },
  { site := "47/(2)/c", targetAct := "2000-CXXXIII", target := "47/(2)/c", actPos := 527, provPos := 371 },
  { site := "47/(2)/c", targetAct := "2000-CXXXIII", target := "47/(2)/c", actPos := 527, provPos := 371 },
  { site := "47/(3)/c", targetAct := "2000-CXXXIII", target := "47/(3)/a", actPos := 527, provPos := 373 },
  { site := "47/(3)/c", targetAct := "2000-CXXXIII", target := "47/(3)/b", actPos := 527, provPos := 374 },
  { site := "47/(3)/c", targetAct := "2000-CXXXIII", target := "47/(3)/c", actPos := 527, provPos := 375 },
  { site := "47/(3)/c", targetAct := "2000-CXXXIII", target := "47/(3)/c", actPos := 527, provPos := 375 },
  { site := "47/(4)", targetAct := "2000-CXXXIII", target := "3", actPos := 527, provPos := 16 },
  { site := "47/(4)", targetAct := "2000-CXXXIII", target := "4/(1)", actPos := 527, provPos := 18 },
  { site := "47/(4)", targetAct := "2000-CXXXIII", target := "113/A", actPos := 527, provPos := 911 },
  { site := "48/(1)", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "48/(2)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "49/(1)", targetAct := "2000-CXXXIII", target := "5/(1)", actPos := 527, provPos := 22 },
  { site := "49/(2)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "49/(3)", targetAct := "2000-CXXXIII", target := "11/(1)", actPos := 527, provPos := 87 },
  { site := "49/(4)", targetAct := "2000-CXXXIII", target := "19/(2)", actPos := 527, provPos := 152 },
  { site := "49/(5)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "49/(5)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "49/(5)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "49/(5)", targetAct := "2000-CXXXIII", target := "alcim:8", actPos := 527, provPos := 911 },
  { site := "49/(5)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "49/(5)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "49/(6)", targetAct := "2000-CXXXIII", target := "19/(3)", actPos := 527, provPos := 153 },
  { site := "49/(6)", targetAct := "2000-CXXXIII", target := "19/(4)", actPos := 527, provPos := 154 },
  { site := "49/(7)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "49/(8)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "50/(2)", targetAct := "2000-CXXXIII", target := "50/(1)", actPos := 527, provPos := 390 },
  { site := "50/(5)", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "50/(6)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "50/(7)", targetAct := "1993-VI", target := "act", actPos := 2048, provPos := 0 },
  { site := "50/(10)", targetAct := "2000-CXXXIII", target := "alcim:5", actPos := 527, provPos := 911 },
  { site := "50/(11)", targetAct := "2000-CXXXIII", target := "alcim:5", actPos := 527, provPos := 911 },
  { site := "50/(11)", targetAct := "2000-CXXXIII", target := "alcim:5", actPos := 527, provPos := 911 },
  { site := "51/(1)", targetAct := "1997-LXXX", target := "24/(2)", actPos := 2048, provPos := 0 },
  { site := "51/(2)", targetAct := "1997-LXXXI", target := "62", actPos := 329, provPos := 380 },
  { site := "51/(3)", targetAct := "1997-LXXXI", target := "62/(4)", actPos := 329, provPos := 384 },
  { site := "51/(3)", targetAct := "2000-CXXXIII", target := "51/(2)", actPos := 527, provPos := 405 },
  { site := "53", targetAct := "1992-XXIII", target := "43/(1)", actPos := 2048, provPos := 0 },
  { site := "54", targetAct := "1997-LXVII", target := "103/(2)", actPos := 2048, provPos := 0 },
  { site := "55", targetAct := "1994-LXXX", target := "46/D/(2)", actPos := 2048, provPos := 0 },
  { site := "56", targetAct := "1993-LXXIX", target := "118/(10)", actPos := 2048, provPos := 0 },
  { site := "57/(1)", targetAct := "1992-XXXI", target := "7/(1)", actPos := 154, provPos := 26 },
  { site := "57/(2)", targetAct := "2000-CXXXIII", target := "57/(1)", actPos := 527, provPos := 415 },
  { site := "57/(3)", targetAct := "1997-X", target := "2/(4)", actPos := 303, provPos := 10 },
  { site := "57/(3)", targetAct := "2000-CXXXIII", target := "57/(1)", actPos := 527, provPos := 415 },
  { site := "57/A/(1)", targetAct := "1992-XXXII", target := "2/(1)", actPos := 155, provPos := 4 },
]

def refs_a_2000_CXXXIII_c7 : Array Ref :=
#[
  { site := "58", targetAct := "1996-I", target := "79/(2)", actPos := 2048, provPos := 0 },
  { site := "59/(1)", targetAct := "2015-CXLIII", target := "2/(3)", actPos := 1348, provPos := 10 },
  { site := "59/(1)/d", targetAct := "2015-CXLIII", target := "42/(3)", actPos := 1348, provPos := 515 },
  { site := "59/(2)", targetAct := "2015-CXLIII", target := "88/(4)", actPos := 1348, provPos := 1096 },
  { site := "61/(1)", targetAct := "2000-CXXXIII", target := "61/(2)", actPos := 527, provPos := 434 },
  { site := "61/(2)", targetAct := "2000-CXXXIII", target := "61/(1)", actPos := 527, provPos := 433 },
  { site := "61/(2)/a", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "61/(2)/a", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "61/(2)/a", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "61/(2)/b", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "61/(2)/b", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "61/(2)/c", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "61/(2)/c", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "61/(2)/c", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "61/(2)/c", targetAct := "2000-CXXXIII", target := "alcim:15", actPos := 527, provPos := 911 },
  { site := "61/(2)/d", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "61/(2)/e", targetAct := "2000-CXXXIII", target := "alcim:6", actPos := 527, provPos := 911 },
  { site := "61/(2)/e", targetAct := "2000-CXXXIII", target := "alcim:7", actPos := 527, provPos := 911 },
  { site := "61/(2)/f", targetAct := "2000-CXXXIII", target := "alcim:5", actPos := 527, provPos := 911 },
  { site := "61/(2)/f", targetAct := "2000-CXXXIII", target := "alcim:10", actPos := 527, provPos := 911 },
  { site := "61/(2)/g", targetAct := "2000-CXXXIII", target := "alcim:18", actPos := 527, provPos := 911 },
  { site := "61/(2)/h", targetAct := "2000-CXXXIII", target := "alcim:7", actPos := 527, provPos := 911 },
  { site := "61/(4)", targetAct := "2000-CXXXIII", target := "61/(2)", actPos := 527, provPos := 434 },
  { site := "63/(1)", targetAct := "2000-CXXXIII", target := "melleklet:10", actPos := 527, provPos := 895 },
  { site := "63/(2)", targetAct := "2000-CXXXIII", target := "melleklet:10", actPos := 527, provPos := 895 },
  { site := "64/(3)", targetAct := "2000-CXXXIII", target := "melleklet:22", actPos := 527, provPos := 911 },
  { site := "65/(2)", targetAct := "2000-CXXXIII", target := "melleklet:20", actPos := 527, provPos := 911 },
  { site := "65/(2)", targetAct := "2000-CXXXIII", target := "65/(1)", actPos := 527, provPos := 471 },
  { site := "66/(2)", targetAct := "2000-CXXXIII", target := "melleklet:21", actPos := 527, provPos := 911 },
  { site := "66/(2)", targetAct := "2000-CXXXIII", target := "66/(1)", actPos := 527, provPos := 483 },
  { site := "67", targetAct := "2000-CXXXIII", target := "65", actPos := 527, provPos := 470 },
  { site := "67", targetAct := "2000-CXXXIII", target := "66", actPos := 527, provPos := 482 },
  { site := "67/b", targetAct := "2000-CXXXIII", target := "69/(1)", actPos := 527, provPos := 512 },
  { site := "67/d", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "67/e", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "67/e", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "68/(2)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "68/(3)/a", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "68/(3)/b", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "68/(4)/a", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "68/(4)/b", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "68/(5)", targetAct := "2000-CXXXIII", target := "74/(1)", actPos := 527, provPos := 526 },
  { site := "68/(5)", targetAct := "1997-LXXXI", target := "66", actPos := 329, provPos := 404 },
  { site := "68/(6)", targetAct := "2000-CXXXIII", target := "74/(2)", actPos := 527, provPos := 527 },
  { site := "69/(1)", targetAct := "2000-CXXXIII", target := "101", actPos := 527, provPos := 690 },
  { site := "69/(1)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "69/(2)", targetAct := "2000-CXXXIII", target := "69/(1)", actPos := 527, provPos := 512 },
  { site := "70/(1)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "70/(3)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "70/(4)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "70/(4)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "70/(5)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "71/(1)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "71/(2)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "72", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "74/(1)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "74/(1)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "74/(3)", targetAct := "2000-CXXXIII", target := "74/(1)", actPos := 527, provPos := 526 },
  { site := "74/(3)", targetAct := "2000-CXXXIII", target := "74/(2)", actPos := 527, provPos := 527 },
  { site := "75/(2)", targetAct := "2000-CXXXIII", target := "75/(1)", actPos := 527, provPos := 530 },
  { site := "76/(1)", targetAct := "2000-CXXXIII", target := "47/(4)", actPos := 527, provPos := 376 },
  { site := "76/(2)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "76/(4)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "76/(6)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
]

def refs_a_2000_CXXXIII_c8 : Array Ref :=
#[
  { site := "77/(1)", targetAct := "2000-CXXXIII", target := "67/a", actPos := 527, provPos := 495 },
  { site := "77/(1)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "77/(1)", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "77/(2)", targetAct := "2000-CXXXIII", target := "77/(1)", actPos := 527, provPos := 541 },
  { site := "79", targetAct := "1991-IV", target := "40/(1)", actPos := 126, provPos := 375 },
  { site := "79", targetAct := "1991-IV", target := "40", actPos := 126, provPos := 374 },
  { site := "81", targetAct := "2000-CXXXIII", target := "70", actPos := 527, provPos := 514 },
  { site := "81", targetAct := "2000-CXXXIII", target := "71", actPos := 527, provPos := 520 },
  { site := "81", targetAct := "2000-CXXXIII", target := "72", actPos := 527, provPos := 523 },
  { site := "81", targetAct := "2000-CXXXIII", target := "73", actPos := 527, provPos := 524 },
  { site := "81", targetAct := "2000-CXXXIII", target := "74", actPos := 527, provPos := 525 },
  { site := "81", targetAct := "2000-CXXXIII", target := "75", actPos := 527, provPos := 529 },
  { site := "81", targetAct := "2000-CXXXIII", target := "70", actPos := 527, provPos := 514 },
  { site := "81", targetAct := "2000-CXXXIII", target := "71", actPos := 527, provPos := 520 },
  { site := "81", targetAct := "2000-CXXXIII", target := "72", actPos := 527, provPos := 523 },
  { site := "81", targetAct := "2000-CXXXIII", target := "73", actPos := 527, provPos := 524 },
  { site := "81", targetAct := "2000-CXXXIII", target := "74", actPos := 527, provPos := 525 },
  { site := "81", targetAct := "2000-CXXXIII", target := "75", actPos := 527, provPos := 529 },
  { site := "81", targetAct := "2000-CXXXIII", target := "79/B", actPos := 527, provPos := 550 },
  { site := "81", targetAct := "2000-CXXXIII", target := "79/C", actPos := 527, provPos := 551 },
  { site := "81", targetAct := "2000-CXXXIII", target := "79/D", actPos := 527, provPos := 554 },
  { site := "81", targetAct := "2000-CXXXIII", target := "69", actPos := 527, provPos := 511 },
  { site := "81/(1)", targetAct := "1992-XXXIII", target := "56/b", actPos := 156, provPos := 576 },
  { site := "81/(1)", targetAct := "2000-CXXXIII", target := "79/C", actPos := 527, provPos := 551 },
  { site := "81/(2)", targetAct := "2000-CXXXIII", target := "69", actPos := 527, provPos := 511 },
  { site := "79/B", targetAct := "2000-CXXXIII", target := "74", actPos := 527, provPos := 525 },
  { site := "79/B", targetAct := "2000-CXXXIII", target := "75", actPos := 527, provPos := 529 },
  { site := "79/B", targetAct := "2000-CXXXIII", target := "64", actPos := 527, provPos := 457 },
  { site := "79/B", targetAct := "2000-CXXXIII", target := "65", actPos := 527, provPos := 470 },
  { site := "79/B", targetAct := "2000-CXXXIII", target := "57/(1)", actPos := 527, provPos := 415 },
  { site := "79/B", targetAct := "2000-CXXXIII", target := "melleklet:4", actPos := 527, provPos := 905 },
  { site := "79/C/(1)", targetAct := "1993-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "79/D", targetAct := "1993-LXXX", target := "10/A", actPos := 2048, provPos := 0 },
  { site := "79/D", targetAct := "2000-CXXXIII", target := "melleklet:4", actPos := 527, provPos := 905 },
  { site := "79/D/(4)", targetAct := "2000-CXXXIII", target := "83/B/(1)", actPos := 527, provPos := 911 },
  { site := "79/D/(4)", targetAct := "2000-CXXXIII", target := "melleklet:5", actPos := 527, provPos := 906 },
  { site := "79/D/(4)", targetAct := "2000-CXXXIII", target := "melleklet:5", actPos := 527, provPos := 906 },
  { site := "79/D/(5)", targetAct := "2000-CXXXIII", target := "93", actPos := 527, provPos := 658 },
  { site := "79/D/(5)", targetAct := "2000-CXXXIII", target := "66", actPos := 527, provPos := 482 },
  { site := "79/D/(5)", targetAct := "1997-CXLVI", target := "87/(10)", actPos := 348, provPos := 594 },
  { site := "79/D/(5)", targetAct := "2000-CXXXIII", target := "79/D/(4)", actPos := 527, provPos := 555 },
  { site := "79/D/(5)", targetAct := "2000-CXXXIII", target := "79/D/(5)", actPos := 527, provPos := 556 },
  { site := "79/D/(5)", targetAct := "2000-CXXXIII", target := "79/D/(6)", actPos := 527, provPos := 557 },
  { site := "79/D/(6)", targetAct := "2000-CXXXIII", target := "75", actPos := 527, provPos := 529 },
  { site := "79/D/(6)", targetAct := "2000-CXXXIII", target := "79/D/(5)", actPos := 527, provPos := 556 },
  { site := "79/D/(7)", targetAct := "2000-CXXXIII", target := "melleklet:3", actPos := 527, provPos := 904 },
  { site := "79/D/(7)", targetAct := "2000-CXXXIII", target := "melleklet:17", actPos := 527, provPos := 911 },
  { site := "79/D/(8)", targetAct := "2000-CXXXIII", target := "melleklet:4", actPos := 527, provPos := 905 },
  { site := "79/D/(8)", targetAct := "2000-CXXXIII", target := "melleklet:18", actPos := 527, provPos := 911 },
  { site := "79/D/(8)", targetAct := "2000-CXXXIII", target := "melleklet:4", actPos := 527, provPos := 905 },
  { site := "79/D/(8)", targetAct := "2000-CXXXIII", target := "melleklet:5", actPos := 527, provPos := 906 },
  { site := "82/(1)", targetAct := "1992-XXXVIII", target := "13/A/(1)", actPos := 2048, provPos := 0 },
  { site := "82/(1)", targetAct := "1992-XXXVIII", target := "13/A/(2)", actPos := 2048, provPos := 0 },
  { site := "82/(3)", targetAct := "2000-CXXXIII", target := "18/A/(1)", actPos := 527, provPos := 911 },
  { site := "82/(4)", targetAct := "2000-CXXXIII", target := "18/B/(2)", actPos := 527, provPos := 911 },
  { site := "82/(4)", targetAct := "2000-CXXXIII", target := "82/(1)", actPos := 527, provPos := 561 },
  { site := "82/(5)", targetAct := "2000-CXXXIII", target := "18/C/(14)", actPos := 527, provPos := 911 },
  { site := "82/(5)", targetAct := "2000-CXXXIII", target := "13/A/(8)", actPos := 527, provPos := 911 },
  { site := "82/(5)", targetAct := "2000-CXXXIII", target := "13/A/(9)", actPos := 527, provPos := 911 },
  { site := "82/(6)", targetAct := "2000-CXXXIII", target := "18/F", actPos := 527, provPos := 569 },
  { site := "18/F/(3)", targetAct := "1997-CXLIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/F/(5)", targetAct := "1997-LXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/F/(7)", targetAct := "2000-CXXXIII", target := "18/G", actPos := 527, provPos := 576 },
  { site := "18/G/(8)", targetAct := "2000-CXXXIII", target := "23/A", actPos := 527, provPos := 586 },
]

def refs_a_2000_CXXXIII_c9 : Array Ref :=
#[
  { site := "23/A", targetAct := "2000-CXXXIII", target := "85", actPos := 527, provPos := 625 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "86/B/(4)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "86/F", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "86/F", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(2)/a", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(2)/b", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(2)/c", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(3)", actPos := 527, provPos := 193 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(4)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(5)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(6)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(7)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(8)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "93", actPos := 527, provPos := 658 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(2)", actPos := 527, provPos := 192 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(7)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(7)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "86/I/(1)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "86/I/(2)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "86/I", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "93/(2)", actPos := 527, provPos := 660 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "94/(5)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "99/(2)", actPos := 527, provPos := 688 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "102/(12)/d", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "1997-LXXXI", target := "6", actPos := 329, provPos := 42 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "102", actPos := 527, provPos := 691 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "113/A", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "113/A", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "1996-CXI", target := "118", actPos := 2048, provPos := 0 },
  { site := "23/A", targetAct := "1996-CXI", target := "118", actPos := 2048, provPos := 0 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "116", actPos := 527, provPos := 814 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "121", actPos := 527, provPos := 848 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "122/A", actPos := 527, provPos := 596 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "23/A/(1)", actPos := 527, provPos := 587 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "23/A/(5)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "23/A/(1)", actPos := 527, provPos := 587 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "23/A/(1)", actPos := 527, provPos := 587 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "23/A/(3)", actPos := 527, provPos := 589 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "23/A/(14)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "23/A/(8)", actPos := 527, provPos := 911 },
  { site := "23/A/(9)", targetAct := "2000-CXXXIII", target := "fejezet:III", actPos := 527, provPos := 911 },
  { site := "23/A/(10)", targetAct := "2000-CXXXIII", target := "52/(4)", actPos := 527, provPos := 911 },
  { site := "23/A/(11)", targetAct := "2000-CXXXIII", target := "52/(5)", actPos := 527, provPos := 911 },
  { site := "23/A/(12)", targetAct := "2000-CXXXIII", target := "64/(1)/b", actPos := 527, provPos := 463 },
  { site := "23/A/(12)", targetAct := "1990-LXV", target := "92/A/(1)", actPos := 2048, provPos := 0 },
  { site := "23/A/(12)", targetAct := "1990-LXV", target := "92/A/(2)", actPos := 2048, provPos := 0 },
  { site := "23/A/(13)", targetAct := "2000-CXXXIII", target := "85", actPos := 527, provPos := 625 },
  { site := "83", targetAct := "2000-CXXXIII", target := "4", actPos := 527, provPos := 17 },
  { site := "83", targetAct := "1992-LXXXIX", target := "6", actPos := 2048, provPos := 0 },
  { site := "83/(1)", targetAct := "1992-LXXXIX", target := "1/(1)", actPos := 2048, provPos := 0 },
  { site := "83/(1)/b", targetAct := "1992-LXXXIX", target := "6", actPos := 2048, provPos := 0 },
  { site := "83/(1)/b", targetAct := "1992-LXXXIX", target := "melleklet:2", actPos := 2048, provPos := 0 },
  { site := "83/(2)", targetAct := "1992-LXXXIX", target := "1/(4)", actPos := 2048, provPos := 0 },
  { site := "83/(3)", targetAct := "1992-LXXXIX", target := "1/A/(3)", actPos := 2048, provPos := 0 },
  { site := "83/(6)", targetAct := "1992-LXXXIX", target := "4", actPos := 2048, provPos := 0 },
  { site := "6/(13)/b", targetAct := "1990-LXV", target := "88", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "13", actPos := 527, provPos := 110 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "14/(1)", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "21/B/(1)", actPos := 527, provPos := 911 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "21/B/(2)", actPos := 527, provPos := 911 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "14", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "14/(5)", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "14/(6)", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-XXXVIII", target := "64/(6)", actPos := 2048, provPos := 0 },
]

def refs_a_2000_CXXXIII_c10 : Array Ref :=
#[
  { site := "11/A", targetAct := "1992-LXXXIX", target := "14/(8)", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "16/(2)", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "19", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "19", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "20/(2)", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "23", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "melleklet:14", actPos := 527, provPos := 899 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "melleklet:5", actPos := 527, provPos := 906 },
  { site := "11/A", targetAct := "2000-C", target := "act", actPos := 516, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "11/A/(2)", actPos := 527, provPos := 613 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "11/A/(2)", actPos := 527, provPos := 613 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "11/A/(2)", actPos := 527, provPos := 613 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "11/A/c", actPos := 527, provPos := 911 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "11/A/g", actPos := 527, provPos := 911 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "11/A/t", actPos := 527, provPos := 911 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "11/A/u", actPos := 527, provPos := 911 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "11/A/m", actPos := 527, provPos := 911 },
  { site := "11/A/(1)", targetAct := "2000-CXXXIII", target := "23/g", actPos := 527, provPos := 911 },
  { site := "11/A/(17)", targetAct := "1992-LXXXIX", target := "12/(2)", actPos := 2048, provPos := 0 },
  { site := "11/A/(17)", targetAct := "2000-CXXXIII", target := "12/A", actPos := 527, provPos := 911 },
  { site := "11/A/(17)", targetAct := "2000-CXXXIII", target := "14/(10)", actPos := 527, provPos := 911 },
  { site := "11/A/(17)", targetAct := "2000-CXXXIII", target := "21/B/(2)", actPos := 527, provPos := 911 },
  { site := "11/A/(18)", targetAct := "1992-LXXXIX", target := "13", actPos := 2048, provPos := 0 },
  { site := "84/(1)", targetAct := "1992-LXXXIV", target := "2/(1)/c", actPos := 166, provPos := 13 },
  { site := "84/(3)", targetAct := "1992-LXXXIV", target := "5/(1)/b", actPos := 166, provPos := 49 },
  { site := "84/(3)", targetAct := "1992-LXXXIV", target := "5/(1)/c", actPos := 166, provPos := 50 },
  { site := "84/(4)", targetAct := "1992-LXXXIV", target := "5/(3)/g", actPos := 166, provPos := 160 },
  { site := "84/(5)", targetAct := "1992-LXXXIV", target := "5/(3)", actPos := 166, provPos := 52 },
  { site := "84/(6)", targetAct := "1992-LXXXIV", target := "10/(2)", actPos := 166, provPos := 87 },
  { site := "84/(7)", targetAct := "1992-LXXXIV", target := "11/(1)", actPos := 166, provPos := 90 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/C", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/a", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/b", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/c", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/d", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/e", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/f", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/a", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/e", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/f", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/h", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "117/B", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "139/A", actPos := 527, provPos := 628 },
  { site := "85", targetAct := "2000-CXXXIII", target := "85/(3)", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "85/(5)", actPos := 527, provPos := 911 },
  { site := "85/(1)", targetAct := "1993-III", target := "4/(1)/k", actPos := 168, provPos := 67 },
  { site := "85/(2)", targetAct := "2000-CXXXIII", target := "92/C", actPos := 527, provPos := 911 },
  { site := "139/A", targetAct := "2000-CXXXIII", target := "92/C", actPos := 527, provPos := 911 },
  { site := "86", targetAct := "2000-CXXXIII", target := "2", actPos := 527, provPos := 13 },
  { site := "86", targetAct := "1993-XLVIII", target := "48/(2)", actPos := 181, provPos := 1268 },
  { site := "86", targetAct := "1993-XLVIII", target := "49", actPos := 181, provPos := 1333 },
  { site := "86/(1)", targetAct := "1993-XLVIII", target := "2", actPos := 181, provPos := 31 },
  { site := "88/(1)", targetAct := "1993-LXXIX", target := "19/(3)", actPos := 2048, provPos := 0 },
  { site := "88/(2)", targetAct := "2000-CXXXIII", target := "27/(8)", actPos := 527, provPos := 911 },
  { site := "88/(3)", targetAct := "2000-CXXXIII", target := "30/(1)", actPos := 527, provPos := 207 },
  { site := "88/(3)", targetAct := "2000-CXXXIII", target := "35/(2)", actPos := 527, provPos := 275 },
  { site := "88/(4)", targetAct := "2000-CXXXIII", target := "124/(23)", actPos := 527, provPos := 911 },
  { site := "88/(4)", targetAct := "2000-CXXXIII", target := "124/(24)", actPos := 527, provPos := 911 },
  { site := "88/(4)", targetAct := "2000-CXXXIII", target := "118/(4)", actPos := 527, provPos := 911 },
  { site := "88/(4)", targetAct := "2000-CXXXIII", target := "88/(25)", actPos := 527, provPos := 641 },
  { site := "88/(24)", targetAct := "2000-CXXXIII", target := "52/(7)", actPos := 527, provPos := 911 },
  { site := "88/(24)", targetAct := "2000-CXXXIII", target := "resz:3 A TÁRSADALOMBIZTOSÍTÁS PÉNZÜGYI ALAPJAINAK 2001. ÉVI ÉS 2002. ÉVI KÖLTSÉGVETÉSE", actPos := 527, provPos := 455 },
  { site := "88/(24)", targetAct := "2000-CXXXIII", target := "melleklet:1", actPos := 527, provPos := 894 },
]

def refs_a_2000_CXXXIII_c11 : Array Ref :=
#[
  { site := "88/(25)", targetAct := "2000-CXXXIII", target := "53/(2)/b", actPos := 527, provPos := 911 },
  { site := "88/(25)", targetAct := "2000-CXXXIII", target := "53/(2)/c", actPos := 527, provPos := 911 },
  { site := "88/(25)", targetAct := "2000-CXXXIII", target := "53/(2)/d", actPos := 527, provPos := 911 },
  { site := "88/(5)", targetAct := "2000-CXXXIII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2001. ÉS 2002. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 527, provPos := 2 },
  { site := "88/(5)", targetAct := "2000-CXXXIII", target := "melleklet:1", actPos := 527, provPos := 894 },
  { site := "88/(6)", targetAct := "2000-CXXXIII", target := "resz:3 A TÁRSADALOMBIZTOSÍTÁS PÉNZÜGYI ALAPJAINAK 2001. ÉVI ÉS 2002. ÉVI KÖLTSÉGVETÉSE", actPos := 527, provPos := 455 },
  { site := "88/(6)", targetAct := "2000-CXXXIII", target := "melleklet:1", actPos := 527, provPos := 894 },
  { site := "88/(6)", targetAct := "2000-CXXXIII", target := "melleklet:13", actPos := 527, provPos := 898 },
  { site := "88/(7)", targetAct := "2000-CXXXIII", target := "52/(7)", actPos := 527, provPos := 911 },
  { site := "88/(7)", targetAct := "2000-CXXXIII", target := "53/(2)/b", actPos := 527, provPos := 911 },
  { site := "88/(7)", targetAct := "2000-CXXXIII", target := "53/(2)/c", actPos := 527, provPos := 911 },
  { site := "88/(7)", targetAct := "2000-CXXXIII", target := "53/(2)/d", actPos := 527, provPos := 911 },
  { site := "88/(7)", targetAct := "2000-CXXXIII", target := "53/(2)/e", actPos := 527, provPos := 911 },
  { site := "88/(7)", targetAct := "2000-CXXXIII", target := "53/(7)", actPos := 527, provPos := 911 },
  { site := "88/(7)", targetAct := "2000-CXXXIII", target := "resz:3 A TÁRSADALOMBIZTOSÍTÁS PÉNZÜGYI ALAPJAINAK 2001. ÉVI ÉS 2002. ÉVI KÖLTSÉGVETÉSE", actPos := 527, provPos := 455 },
  { site := "88/(7)", targetAct := "2000-CXXXIII", target := "melleklet:1", actPos := 527, provPos := 894 },
  { site := "90", targetAct := "2000-CXXXIII", target := "15", actPos := 527, provPos := 125 },
  { site := "90", targetAct := "2000-CXXXIII", target := "17/(1)", actPos := 527, provPos := 133 },
  { site := "90/(1)", targetAct := "1994-XLII", target := "1", actPos := 200, provPos := 3 },
  { site := "90/(1)", targetAct := "2000-CXXXIII", target := "90/(2)", actPos := 527, provPos := 648 },
  { site := "90/(2)", targetAct := "2000-CXXXIII", target := "3/(7)", actPos := 527, provPos := 911 },
  { site := "90/(2)", targetAct := "2000-CXXXIII", target := "90/(6)", actPos := 527, provPos := 911 },
  { site := "90/(3)", targetAct := "2000-CXXXIII", target := "8/A/(1)", actPos := 527, provPos := 911 },
  { site := "90/(3)", targetAct := "1992-XXXVIII", target := "108/A", actPos := 2048, provPos := 0 },
  { site := "90/(4)", targetAct := "2000-CXXXIII", target := "14/(1)", actPos := 527, provPos := 119 },
  { site := "90/(5)", targetAct := "2000-CXXXIII", target := "15", actPos := 527, provPos := 125 },
  { site := "91/(1)", targetAct := "1993-XLVIII", target := "7/(1)", actPos := 181, provPos := 137 },
  { site := "91/(2)", targetAct := "1993-XLVIII", target := "melleklet:2", actPos := 181, provPos := 1621 },
  { site := "91/(2)", targetAct := "1993-XLVIII", target := "act", actPos := 181, provPos := 0 },
  { site := "92/(1)", targetAct := "1994-LXXX", target := "81/C", actPos := 2048, provPos := 0 },
  { site := "92/(2)", targetAct := "1994-LXXX", target := "90/A", actPos := 2048, provPos := 0 },
  { site := "93", targetAct := "2000-CXXXIII", target := "73", actPos := 527, provPos := 524 },
  { site := "93", targetAct := "2000-CXXXIII", target := "melleklet:12", actPos := 527, provPos := 897 },
  { site := "93", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "93/(1)", targetAct := "1995-XXXIX", target := "1/(9)", actPos := 2048, provPos := 0 },
  { site := "93/(1)", targetAct := "1992-XXXVIII", target := "109/A", actPos := 2048, provPos := 0 },
  { site := "93/(2)", targetAct := "1995-XXXIX", target := "7/(4)", actPos := 2048, provPos := 0 },
  { site := "93/(2)", targetAct := "2000-CXXXIII", target := "93/(3)", actPos := 527, provPos := 661 },
  { site := "93/(3)", targetAct := "1995-XXXIX", target := "7", actPos := 2048, provPos := 0 },
  { site := "93/(3)", targetAct := "1995-XXXIX", target := "7/(4)", actPos := 2048, provPos := 0 },
  { site := "93/(3)", targetAct := "2000-CXXXIII", target := "93/(11)", actPos := 527, provPos := 671 },
  { site := "93/(4)", targetAct := "1995-XXXIX", target := "21/(2)", actPos := 2048, provPos := 0 },
  { site := "93/(4)", targetAct := "2000-CXXXIII", target := "93/(1)", actPos := 527, provPos := 659 },
  { site := "93/(5)", targetAct := "2000-CXXXIII", target := "23/(1)/b", actPos := 527, provPos := 911 },
  { site := "93/(6)", targetAct := "1995-XXXIX", target := "23/(3)", actPos := 2048, provPos := 0 },
  { site := "93/(6)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "93/(6)", targetAct := "2000-CXXXIII", target := "93/(1)/b", actPos := 527, provPos := 911 },
  { site := "93/(7)", targetAct := "1995-XXXIX", target := "24/(1)", actPos := 2048, provPos := 0 },
  { site := "93/(7)", targetAct := "1995-XXXIX", target := "23", actPos := 2048, provPos := 0 },
  { site := "93/(8)", targetAct := "1995-XXXIX", target := "27/(2)/c", actPos := 2048, provPos := 0 },
  { site := "93/(9)", targetAct := "1995-XXXIX", target := "27/(3)/b", actPos := 2048, provPos := 0 },
  { site := "93/(9)", targetAct := "1995-XXXIX", target := "27/(3)/d", actPos := 2048, provPos := 0 },
  { site := "93/(9)", targetAct := "1995-XXXIX", target := "27/(3)/e", actPos := 2048, provPos := 0 },
  { site := "93/(9)", targetAct := "1995-XXXIX", target := "5", actPos := 2048, provPos := 0 },
  { site := "93/(9)", targetAct := "2000-CXXXIII", target := "3/(2)/n:38", actPos := 527, provPos := 911 },
  { site := "93/(9)/e", targetAct := "1995-XXXIX", target := "3/(2)/n:52", actPos := 2048, provPos := 0 },
  { site := "93/(10)", targetAct := "1995-XXXIX", target := "28/(2)/b", actPos := 2048, provPos := 0 },
  { site := "93/(10)", targetAct := "1995-XXXIX", target := "28/(2)/c", actPos := 2048, provPos := 0 },
  { site := "93/(11)", targetAct := "1995-XXXIX", target := "28/(2)/j", actPos := 2048, provPos := 0 },
  { site := "93/(12)", targetAct := "1995-XXXIX", target := "28/(2)", actPos := 2048, provPos := 0 },
  { site := "93/(12)", targetAct := "2000-CXXXIII", target := "93/(12)/m", actPos := 527, provPos := 911 },
  { site := "93/(13)", targetAct := "1995-XXXIX", target := "31/(1)", actPos := 2048, provPos := 0 },
  { site := "93/(14)", targetAct := "1995-XXXIX", target := "34/(2)", actPos := 2048, provPos := 0 },
  { site := "93/(14)", targetAct := "1995-XXXIX", target := "3/(2)", actPos := 2048, provPos := 0 },
]

def refs_a_2000_CXXXIII_c12 : Array Ref :=
#[
  { site := "93/(14)", targetAct := "2000-CXXXIII", target := "93/(1)", actPos := 527, provPos := 659 },
  { site := "93/(15)", targetAct := "1995-XXXIX", target := "36/(1)", actPos := 2048, provPos := 0 },
  { site := "93/(16)", targetAct := "1995-XXXIX", target := "73", actPos := 2048, provPos := 0 },
  { site := "94/(1)", targetAct := "1995-XCIII", target := "4/(1)", actPos := 2048, provPos := 0 },
  { site := "94/(1)", targetAct := "2000-CXXXIII", target := "94/(2)", actPos := 527, provPos := 681 },
  { site := "94/(1)", targetAct := "2000-CXXXIII", target := "94/(3)", actPos := 527, provPos := 911 },
  { site := "96", targetAct := "1996-LXIII", target := "99/(1)", actPos := 2048, provPos := 0 },
  { site := "96", targetAct := "1996-LXIII", target := "99", actPos := 2048, provPos := 0 },
  { site := "97", targetAct := "1996-LIII", target := "80/(4)/b", actPos := 273, provPos := 657 },
  { site := "97", targetAct := "1996-LIII", target := "80/(2)", actPos := 273, provPos := 653 },
  { site := "97", targetAct := "2000-CXXXIII", target := "62/(3)", actPos := 527, provPos := 448 },
  { site := "97", targetAct := "2000-CXXXIII", target := "97/b", actPos := 527, provPos := 911 },
  { site := "99/(1)", targetAct := "1996-LXXXI", target := "7/(1)/v", actPos := 279, provPos := 1677 },
  { site := "99/(2)", targetAct := "1996-LXXXI", target := "20", actPos := 279, provPos := 716 },
  { site := "99/(2)", targetAct := "1996-LXXXI", target := "13", actPos := 279, provPos := 412 },
  { site := "99/(2)", targetAct := "1996-LXXXI", target := "8/(1)/n", actPos := 279, provPos := 1677 },
  { site := "99/(2)", targetAct := "2000-CXXXIII", target := "13/(1)/b", actPos := 527, provPos := 911 },
  { site := "99/(2)", targetAct := "2000-CXXXIII", target := "13/(1)/c", actPos := 527, provPos := 911 },
  { site := "99/(2)", targetAct := "2000-CXXXIII", target := "13/(1)/d", actPos := 527, provPos := 911 },
  { site := "99/(2)", targetAct := "2000-CXXXIII", target := "7/(1)/z", actPos := 527, provPos := 911 },
  { site := "99/(2)", targetAct := "2000-CXXXIII", target := "7/(5)/a", actPos := 527, provPos := 911 },
  { site := "99/(2)", targetAct := "2000-CXXXIII", target := "99/(5)", actPos := 527, provPos := 911 },
  { site := "99/(2)", targetAct := "2000-CXXXIII", target := "99/(1)/b", actPos := 527, provPos := 911 },
  { site := "100", targetAct := "1996-CXVI", target := "19/A/(2)", actPos := 295, provPos := 909 },
  { site := "101", targetAct := "1997-LXVIII", target := "96/(1)", actPos := 328, provPos := 726 },
  { site := "102", targetAct := "2000-CXXXIII", target := "66", actPos := 527, provPos := 482 },
  { site := "102", targetAct := "1997-LXXXI", target := "79/(2)", actPos := 329, provPos := 450 },
  { site := "102", targetAct := "1997-LXXXI", target := "86/A", actPos := 329, provPos := 522 },
  { site := "102", targetAct := "1997-XXXI", target := "act", actPos := 311, provPos := 0 },
  { site := "102/(1)", targetAct := "1997-LXXXI", target := "22/(5)", actPos := 329, provPos := 144 },
  { site := "102/(1)", targetAct := "2000-CXXXIII", target := "102/(7)", actPos := 527, provPos := 911 },
  { site := "102/(1)", targetAct := "2000-CXXXIII", target := "102/(8)", actPos := 527, provPos := 911 },
  { site := "102/(2)", targetAct := "1997-LXXXI", target := "84", actPos := 329, provPos := 508 },
  { site := "102/(2)", targetAct := "1997-LXXXI", target := "85", actPos := 329, provPos := 514 },
  { site := "102/(2)", targetAct := "1997-LXXXI", target := "86", actPos := 329, provPos := 517 },
  { site := "102/(2)", targetAct := "1997-LXXXI", target := "38/(2)", actPos := 329, provPos := 200 },
  { site := "102/(3)", targetAct := "1997-LXXXI", target := "66", actPos := 329, provPos := 404 },
  { site := "86/A/(7)", targetAct := "1997-LXXXI", target := "93/(3)", actPos := 329, provPos := 572 },
  { site := "86/A/(7)", targetAct := "1997-LXXXI", target := "93/(4)", actPos := 329, provPos := 573 },
  { site := "86/A/(4)", targetAct := "2000-CXXXIII", target := "86/A/(3)", actPos := 527, provPos := 911 },
  { site := "86/A/(9)", targetAct := "1997-LXXXI", target := "95/(1)/b", actPos := 329, provPos := 790 },
  { site := "86/A/(10)", targetAct := "1997-LXXXI", target := "97/(2)", actPos := 329, provPos := 679 },
  { site := "86/A/(10)", targetAct := "2000-CXXXIII", target := "5/(1)/e", actPos := 527, provPos := 911 },
  { site := "86/A/(10)", targetAct := "2000-CXXXIII", target := "5/(1)/e", actPos := 527, provPos := 911 },
  { site := "86/A/(10)", targetAct := "2000-CXXXIII", target := "47/(1)", actPos := 527, provPos := 337 },
  { site := "86/A/(11)", targetAct := "1997-LXXXI", target := "97/(3)", actPos := 329, provPos := 680 },
  { site := "86/A/(11)", targetAct := "2000-CXXXIII", target := "83/(2)", actPos := 527, provPos := 601 },
  { site := "86/A/(12)", targetAct := "1997-LXXXI", target := "97", actPos := 329, provPos := 677 },
  { site := "86/A/(12)", targetAct := "2000-CXXXIII", target := "93", actPos := 527, provPos := 658 },
  { site := "86/A/(12)", targetAct := "2000-CXXXIII", target := "95/(5)", actPos := 527, provPos := 911 },
  { site := "86/A/(12)", targetAct := "2000-CXXXIII", target := "86/A/(4)", actPos := 527, provPos := 700 },
  { site := "86/A/(12)", targetAct := "2000-CXXXIII", target := "86/A/(2)", actPos := 527, provPos := 911 },
  { site := "86/A/(13)", targetAct := "1997-LXXXI", target := "101/(1)/d", actPos := 329, provPos := 708 },
  { site := "86/A/(13)", targetAct := "1997-LXXXI", target := "101/(1)/i", actPos := 329, provPos := 713 },
  { site := "86/A/(14)", targetAct := "1997-LXXXI", target := "101", actPos := 329, provPos := 703 },
  { site := "86/A/(14)", targetAct := "1996-LIX", target := "21/(7)", actPos := 2048, provPos := 0 },
  { site := "86/A/(14)", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "86/A/(14)", targetAct := "2000-CXXXIII", target := "86/A/(4)", actPos := 527, provPos := 700 },
  { site := "103", targetAct := "2000-CXXXIII", target := "2", actPos := 527, provPos := 13 },
  { site := "103", targetAct := "1990-IV", target := "18", actPos := 2048, provPos := 0 },
  { site := "103", targetAct := "2000-CXXXIII", target := "3/(1)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "1991-XXXII", target := "2/(4)", actPos := 135, provPos := 16 },
  { site := "103", targetAct := "2000-CXXXIII", target := "3", actPos := 527, provPos := 16 },
  { site := "103", targetAct := "2000-CXXXIII", target := "5", actPos := 527, provPos := 21 },
]

def refs_a_2000_CXXXIII_c13 : Array Ref :=
#[
  { site := "103", targetAct := "2000-CXXXIII", target := "5", actPos := 527, provPos := 21 },
  { site := "103", targetAct := "2000-CXXXIII", target := "6/(5)", actPos := 527, provPos := 40 },
  { site := "103", targetAct := "2000-CXXXIII", target := "7", actPos := 527, provPos := 67 },
  { site := "103", targetAct := "2000-CXXXIII", target := "7", actPos := 527, provPos := 67 },
  { site := "103", targetAct := "2000-CXXXIII", target := "8/(1)", actPos := 527, provPos := 71 },
  { site := "103", targetAct := "2000-CXXXIII", target := "10", actPos := 527, provPos := 83 },
  { site := "103", targetAct := "2000-CXXXIII", target := "10", actPos := 527, provPos := 83 },
  { site := "103", targetAct := "1991-XXXII", target := "act", actPos := 135, provPos := 0 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(3)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(2)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(7)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(7)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(8)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(2)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(2)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(3)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(3)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(4)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(1)", actPos := 527, provPos := 709 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(4)", actPos := 527, provPos := 911 },
  { site := "103/(1)", targetAct := "1997-CXXIV", target := "2", actPos := 342, provPos := 4 },
  { site := "104/(1)", targetAct := "1997-CXL", target := "92/(2)", actPos := 345, provPos := 875 },
  { site := "104/(2)", targetAct := "1997-CXL", target := "92/(4)", actPos := 345, provPos := 877 },
  { site := "104/(3)", targetAct := "1997-CXL", target := "92/(5)", actPos := 345, provPos := 1070 },
  { site := "104/(3)/b", targetAct := "2000-CXXXIII", target := "94/(4)", actPos := 527, provPos := 911 },
  { site := "104/(4)", targetAct := "1997-CXL", target := "melleklet:2", actPos := 345, provPos := 1068 },
  { site := "104/(4)", targetAct := "1997-CXL", target := "act", actPos := 345, provPos := 0 },
  { site := "105", targetAct := "1997-CLIII", target := "28/A", actPos := 350, provPos := 97 },
  { site := "107", targetAct := "2000-CXXXIII", target := "67", actPos := 527, provPos := 494 },
  { site := "107", targetAct := "2000-CXXXIII", target := "36", actPos := 527, provPos := 280 },
  { site := "107", targetAct := "2000-CXIII", target := "268/(2)", actPos := 2048, provPos := 0 },
  { site := "107", targetAct := "1996-LXXXI", target := "4", actPos := 279, provPos := 54 },
  { site := "107", targetAct := "1996-LXXXI", target := "4/n:22", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "4/n:29", actPos := 279, provPos := 106 },
  { site := "107", targetAct := "1996-LXXXI", target := "6/(3)", actPos := 279, provPos := 160 },
  { site := "107", targetAct := "1996-LXXXI", target := "7/(1)/f", actPos := 279, provPos := 208 },
  { site := "107", targetAct := "1996-LXXXI", target := "7/(1)/s", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "7/(2)", actPos := 279, provPos := 249 },
  { site := "107", targetAct := "1996-LXXXI", target := "7/(4)", actPos := 279, provPos := 251 },
  { site := "107", targetAct := "1996-LXXXI", target := "8/(1)/c", actPos := 279, provPos := 314 },
  { site := "107", targetAct := "1996-LXXXI", target := "8/(1)/k", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "8/(1)/l", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "8/(2)", actPos := 279, provPos := 344 },
  { site := "107", targetAct := "1996-LXXXI", target := "11", actPos := 279, provPos := 401 },
  { site := "107", targetAct := "1996-LXXXI", target := "13/(1)/a", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "14/A", actPos := 279, provPos := 435 },
  { site := "107", targetAct := "1996-LXXXI", target := "15/(1)/b", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "16/(1)/a", actPos := 279, provPos := 467 },
  { site := "107", targetAct := "1996-LXXXI", target := "16/(2)/a", actPos := 279, provPos := 482 },
  { site := "107", targetAct := "1996-LXXXI", target := "16/(2)/b", actPos := 279, provPos := 483 },
  { site := "107", targetAct := "1996-LXXXI", target := "16/(2)/g", actPos := 279, provPos := 488 },
  { site := "107", targetAct := "1996-LXXXI", target := "16/(3)/a", actPos := 279, provPos := 492 },
  { site := "107", targetAct := "1996-LXXXI", target := "16/(3)/b", actPos := 279, provPos := 493 },
  { site := "107", targetAct := "1996-LXXXI", target := "16/(4)", actPos := 279, provPos := 495 },
  { site := "107", targetAct := "1996-LXXXI", target := "18/(5)", actPos := 279, provPos := 599 },
  { site := "107", targetAct := "1996-LXXXI", target := "25", actPos := 279, provPos := 1202 },
  { site := "107", targetAct := "1996-LXXXI", target := "26/(4)", actPos := 279, provPos := 1210 },
  { site := "107", targetAct := "1996-LXXXI", target := "26/(9)", actPos := 279, provPos := 1219 },
  { site := "107", targetAct := "1996-LXXXI", target := "27/(3)", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "27/(4)", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "27/(8)", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "27/(9)", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "29/A", actPos := 279, provPos := 1297 },
  { site := "107", targetAct := "1996-LXXXI", target := "melleklet:1", actPos := 279, provPos := 1671 },
]

def refs_a_2000_CXXXIII_c14 : Array Ref :=
#[
  { site := "107", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "107", targetAct := "2000-CXXXIII", target := "107/(2)", actPos := 527, provPos := 911 },
  { site := "107", targetAct := "2000-CXXXIII", target := "107/(2)", actPos := 527, provPos := 911 },
  { site := "107", targetAct := "2000-CXXXIII", target := "107/(3)", actPos := 527, provPos := 911 },
  { site := "107", targetAct := "2000-CXXXIII", target := "107/(3)", actPos := 527, provPos := 911 },
  { site := "107", targetAct := "2000-CXXXIII", target := "107/(4)", actPos := 527, provPos := 911 },
  { site := "107/(1)", targetAct := "2000-CXIII", target := "67", actPos := 2048, provPos := 0 },
  { site := "107/A", targetAct := "1999-CXXIV", target := "7", actPos := 2048, provPos := 0 },
  { site := "107/A", targetAct := "1992-XXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "107/A", targetAct := "2000-CXXXIII", target := "107/A/(11)", actPos := 527, provPos := 911 },
  { site := "107/A/a", targetAct := "1992-XXIII", target := "8/(1)/b", actPos := 2048, provPos := 0 },
  { site := "107/A/a", targetAct := "1992-XXIII", target := "30/A/(2)", actPos := 2048, provPos := 0 },
  { site := "107/A/b", targetAct := "1992-XXIII", target := "30/A/(1)", actPos := 2048, provPos := 0 },
  { site := "107/A/c", targetAct := "1992-XXIII", target := "49/N/(3)", actPos := 2048, provPos := 0 },
  { site := "108/(1)", targetAct := "2000-CXXXIII", target := "108/(2)", actPos := 527, provPos := 732 },
  { site := "108/(1)", targetAct := "2000-CXXXIII", target := "108/(3)", actPos := 527, provPos := 737 },
  { site := "108/(1)", targetAct := "2000-CXXXIII", target := "108/(4)", actPos := 527, provPos := 738 },
  { site := "108/(1)", targetAct := "2000-CXXXIII", target := "108/(5)", actPos := 527, provPos := 739 },
  { site := "108/(1)", targetAct := "2000-CXXXIII", target := "108/(6)", actPos := 527, provPos := 740 },
  { site := "108/(1)", targetAct := "2000-CXXXIII", target := "108/(7)", actPos := 527, provPos := 741 },
  { site := "108/(2)/a", targetAct := "2000-CXXXIII", target := "17/(1)", actPos := 527, provPos := 133 },
  { site := "108/(2)/a", targetAct := "2000-CXXXIII", target := "melleklet:9", actPos := 527, provPos := 910 },
  { site := "108/(2)/b", targetAct := "2000-CXXXIII", target := "100", actPos := 527, provPos := 689 },
  { site := "108/(2)/b", targetAct := "1996-CXVI", target := "19/A/(2)", actPos := 295, provPos := 909 },
  { site := "108/(2)/c", targetAct := "2000-CXXXIII", target := "120/(1)", actPos := 527, provPos := 846 },
  { site := "108/(2)/c", targetAct := "2000-CXXXIII", target := "melleklet:15", actPos := 527, provPos := 900 },
  { site := "108/(2)/c", targetAct := "1995-LVI", target := "melleklet:6", actPos := 2048, provPos := 0 },
  { site := "108/(2)/c", targetAct := "1995-LVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "108/(3)", targetAct := "2000-CXXXIII", target := "82", actPos := 527, provPos := 560 },
  { site := "108/(3)", targetAct := "1992-XXXVIII", target := "18/A/(1)", actPos := 2048, provPos := 0 },
  { site := "108/(3)", targetAct := "1992-XXXVIII", target := "18/B/(2)", actPos := 2048, provPos := 0 },
  { site := "108/(3)", targetAct := "1992-XXXVIII", target := "18/F", actPos := 2048, provPos := 0 },
  { site := "108/(3)", targetAct := "1992-XXXVIII", target := "18/G", actPos := 2048, provPos := 0 },
  { site := "108/(3)", targetAct := "1992-XXXVIII", target := "113/A", actPos := 2048, provPos := 0 },
  { site := "108/(3)", targetAct := "2000-CXXXIII", target := "98", actPos := 527, provPos := 685 },
  { site := "108/(4)", targetAct := "2000-CXXXIII", target := "81/(7)", actPos := 527, provPos := 911 },
  { site := "108/(4)", targetAct := "1992-XXXIII", target := "melleklet:3", actPos := 156, provPos := 1020 },
  { site := "108/(4)", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "108/(5)", targetAct := "2000-CXXXIII", target := "88/(6)", actPos := 527, provPos := 643 },
  { site := "108/(5)", targetAct := "2000-CXXXIII", target := "resz:3 A TÁRSADALOMBIZTOSÍTÁS PÉNZÜGYI ALAPJAINAK 2001. ÉVI ÉS 2002. ÉVI KÖLTSÉGVETÉSE", actPos := 527, provPos := 455 },
  { site := "108/(5)", targetAct := "1993-LXXIX", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "108/(5)", targetAct := "1993-LXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "108/(5)", targetAct := "2000-CXXXIII", target := "108/(5)/b", actPos := 527, provPos := 911 },
  { site := "108/(6)", targetAct := "2000-CXXXIII", target := "105", actPos := 527, provPos := 717 },
  { site := "108/(6)", targetAct := "1997-CLIII", target := "28/A/(2)", actPos := 350, provPos := 99 },
  { site := "108/(6)", targetAct := "1997-CLIII", target := "28/A/(3)", actPos := 350, provPos := 100 },
  { site := "108/(6)", targetAct := "2000-CXXXIII", target := "108/(1)", actPos := 527, provPos := 731 },
  { site := "108/(7)", targetAct := "2000-CXXXIII", target := "110/(1)/n", actPos := 527, provPos := 793 },
  { site := "108/(7)", targetAct := "2000-CXXXIII", target := "111", actPos := 527, provPos := 802 },
  { site := "109/(1)/d", targetAct := "1992-XXXIII", target := "15/(3)", actPos := 156, provPos := 1023 },
  { site := "109/(1)/d", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "109/(1)/h", targetAct := "2000-CXXXIII", target := "33", actPos := 527, provPos := 225 },
  { site := "109/(1)/h", targetAct := "1999-CXXV", target := "31", actPos := 453, provPos := 176 },
  { site := "109/(1)/i", targetAct := "2000-CXXXIII", target := "37/c", actPos := 527, provPos := 911 },
  { site := "109/(2)/b", targetAct := "1996-I", target := "79/(1)", actPos := 2048, provPos := 0 },
  { site := "109/(2)/c", targetAct := "2000-CXXXIII", target := "58", actPos := 527, provPos := 421 },
  { site := "109/(3)/b", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "109/(6)", targetAct := "2000-CXXXIII", target := "109/(3)", actPos := 527, provPos := 760 },
  { site := "109/(6)", targetAct := "2000-CXXXIII", target := "109/(4)", actPos := 527, provPos := 763 },
  { site := "109/(8)", targetAct := "2000-CXXXIII", target := "alcim:10", actPos := 527, provPos := 911 },
  { site := "109/(8)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "109/(9)", targetAct := "2000-CXXXIII", target := "fejezet:25", actPos := 527, provPos := 911 },
  { site := "109/(11)", targetAct := "2000-CXXXIII", target := "alcim:15", actPos := 527, provPos := 911 },
  { site := "109/(12)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
]

def refs_a_2000_CXXXIII_c15 : Array Ref :=
#[
  { site := "109/(13)", targetAct := "2000-CXXXIII", target := "fejezet:15", actPos := 527, provPos := 911 },
  { site := "109/(13)", targetAct := "2000-CXXXIII", target := "fejezet:9", actPos := 527, provPos := 911 },
  { site := "109/(13)", targetAct := "2000-CXXXIII", target := "fejezet:9", actPos := 527, provPos := 911 },
  { site := "109/(13)", targetAct := "2000-CXXXIII", target := "melleklet:1", actPos := 527, provPos := 894 },
  { site := "109/(15)", targetAct := "2000-CXXXIII", target := "fejezet:9", actPos := 527, provPos := 911 },
  { site := "109/(15)", targetAct := "2000-CXXXIII", target := "melleklet:1", actPos := 527, provPos := 894 },
  { site := "109/(17)", targetAct := "2000-CXXXIII", target := "fejezet:10", actPos := 527, provPos := 911 },
  { site := "109/(17)", targetAct := "2000-CXXXIII", target := "fejezet:10", actPos := 527, provPos := 911 },
  { site := "109/(18)", targetAct := "2000-CXXXIII", target := "fejezet:10", actPos := 527, provPos := 911 },
  { site := "109/(18)", targetAct := "2000-CXXXIII", target := "fejezet:10", actPos := 527, provPos := 911 },
  { site := "110/(1)/a", targetAct := "1992-LXXXIX", target := "14/(3)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/a", targetAct := "1997-CXXXI", target := "13", actPos := 2048, provPos := 0 },
  { site := "110/(1)/a", targetAct := "2000-CXXXIII", target := "110/(3)", actPos := 527, provPos := 800 },
  { site := "110/(1)/b", targetAct := "1992-LXXXIV", target := "1/(3)", actPos := 166, provPos := 8 },
  { site := "110/(1)/b", targetAct := "1998-XCI", target := "23", actPos := 383, provPos := 89 },
  { site := "110/(1)/b", targetAct := "1992-LXXXIV", target := "2/(4)", actPos := 166, provPos := 16 },
  { site := "110/(1)/b", targetAct := "1999-CIX", target := "17/(1)", actPos := 445, provPos := 75 },
  { site := "110/(1)/b", targetAct := "1992-LXXXIV", target := "11/(3)/a", actPos := 166, provPos := 95 },
  { site := "110/(1)/b", targetAct := "1992-LXXXIV", target := "11/(3)/b", actPos := 166, provPos := 96 },
  { site := "110/(1)/c", targetAct := "1997-CLIII", target := "23/(2)", actPos := 350, provPos := 81 },
  { site := "110/(1)/c", targetAct := "1997-CLIII", target := "58", actPos := 350, provPos := 170 },
  { site := "110/(1)/d", targetAct := "1995-LIII", target := "59/(5)", actPos := 230, provPos := 517 },
  { site := "110/(1)/e", targetAct := "1996-LIII", target := "80/(4)/a", actPos := 273, provPos := 656 },
  { site := "110/(1)/e", targetAct := "1998-XC", target := "103/(2)", actPos := 382, provPos := 575 },
  { site := "110/(1)/f", targetAct := "2000-XLIII", target := "49/(4)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/g", targetAct := "1993-III", target := "127/(2)", actPos := 168, provPos := 2085 },
  { site := "110/(1)/g", targetAct := "1999-LXXIII", target := "51", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "37", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "38", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "39", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "40", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "41", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "42", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "43", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "44", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "45", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1997-IV", target := "7", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1997-IV", target := "8", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1997-IV", target := "9", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1997-IV", target := "10", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "7/(6)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1999-CXVIII", target := "3", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "7/(9)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1997-LXXVI", target := "1", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "2000-LXXXIX", target := "4", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "21/(3)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "22", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "27/(2)/d", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "27/(3)/c", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "28/(3)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1997-IV", target := "3", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "31/(2)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "36/(2)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/i", targetAct := "1993-LXXIX", target := "119/(4)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/i", targetAct := "1999-LXVIII", target := "54/(2)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/i", targetAct := "1999-LXVIII", target := "123/(3)/h", actPos := 2048, provPos := 0 },
  { site := "110/(1)/i", targetAct := "2000-CXXXIII", target := "130/(2)", actPos := 527, provPos := 911 },
  { site := "110/(1)/i", targetAct := "2000-CXXXIII", target := "resz:2 AZ ELKÜLÖNÍTETT ÁLLAMI PÉNZALAPOK KÖLTSÉGVETÉSÉVEL KAPCSOLATOS RENDELKEZÉSEK", actPos := 527, provPos := 449 },
  { site := "110/(1)/i", targetAct := "2000-CXXXIII", target := "melleklet:1", actPos := 527, provPos := 894 },
  { site := "110/(1)/j", targetAct := "1999-CXXV", target := "97/(1)", actPos := 453, provPos := 631 },
  { site := "110/(1)/j", targetAct := "2000-CXXXIII", target := "110/(2)", actPos := 527, provPos := 799 },
  { site := "110/(1)/k", targetAct := "1997-LXXXI", target := "50/(4)", actPos := 329, provPos := 301 },
  { site := "110/(1)/k", targetAct := "1998-LXXVII", target := "9", actPos := 2048, provPos := 0 },
  { site := "110/(1)/k", targetAct := "1998-LXXVII", target := "54/(3)", actPos := 2048, provPos := 0 },
]

def refs_a_2000_CXXXIII_c16 : Array Ref :=
#[
  { site := "110/(1)/k", targetAct := "1998-LXXVII", target := "56/(2)/c", actPos := 2048, provPos := 0 },
  { site := "110/(1)/k", targetAct := "1998-LXXVII", target := "57", actPos := 2048, provPos := 0 },
  { site := "110/(1)/k", targetAct := "2000-CXXXIII", target := "80/(1)", actPos := 527, provPos := 911 },
  { site := "110/(1)/k", targetAct := "1999-CIX", target := "19/(7)", actPos := 445, provPos := 145 },
  { site := "110/(1)/k", targetAct := "2000-CXXXIII", target := "89/(3)/a", actPos := 527, provPos := 911 },
  { site := "110/(1)/k", targetAct := "1999-CIX", target := "19/(9)", actPos := 445, provPos := 145 },
  { site := "110/(1)/k", targetAct := "2000-CXXXIII", target := "110/(2)", actPos := 527, provPos := 799 },
  { site := "110/(1)/k", targetAct := "2000-CXXXIII", target := "110/(1)/b", actPos := 527, provPos := 781 },
  { site := "110/(1)/l", targetAct := "1993-II", target := "12/C/(5)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/l", targetAct := "1999-XLIX", target := "9", actPos := 2048, provPos := 0 },
  { site := "110/(1)/m", targetAct := "1992-XXXIII", target := "melleklet:3", actPos := 156, provPos := 1020 },
  { site := "110/(1)/m", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "110/(1)/n", targetAct := "1990-LXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "110/(1)/p", targetAct := "1996-CXVI", target := "64/(2)", actPos := 295, provPos := 1149 },
  { site := "110/(1)/p", targetAct := "1996-CXVI", target := "64/(3)", actPos := 295, provPos := 1150 },
  { site := "110/(1)/q", targetAct := "1997-CXXIV", target := "3/(2)", actPos := 342, provPos := 12 },
  { site := "110/(1)/q", targetAct := "1997-CXXIV", target := "3/(4)", actPos := 342, provPos := 14 },
  { site := "110/(1)/q", targetAct := "1997-CXXIV", target := "13", actPos := 342, provPos := 119 },
  { site := "110/(1)/r", targetAct := "2000-CXIII", target := "47/(2)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/s", targetAct := "1992-LXXIV", target := "71/(8)", actPos := 2048, provPos := 0 },
  { site := "110/(2)", targetAct := "1992-XXXIII", target := "93/(2)", actPos := 156, provPos := 1023 },
  { site := "110/(2)", targetAct := "1992-XXXIII", target := "93/(3)", actPos := 156, provPos := 1023 },
  { site := "110/(2)", targetAct := "1997-CLIII", target := "28", actPos := 350, provPos := 96 },
  { site := "110/(2)", targetAct := "2000-CXXXIII", target := "melleklet:2", actPos := 527, provPos := 911 },
  { site := "110/(2)", targetAct := "2000-CXXXIII", target := "melleklet:2", actPos := 527, provPos := 911 },
  { site := "110/(3)", targetAct := "1992-XXXIII", target := "melleklet:3", actPos := 156, provPos := 1020 },
  { site := "110/(3)", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "110/(4)", targetAct := "2000-CXIII", target := "281/(5)", actPos := 2048, provPos := 0 },
  { site := "111/(1)", targetAct := "1990-LXX", target := "1", actPos := 2048, provPos := 0 },
  { site := "112/(1)", targetAct := "2000-CXXXIII", target := "83", actPos := 527, provPos := 597 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "1/(4)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "1/A/(3)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "1/A/(4)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "1/A/(5)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "3/(7)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "8/(5)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "9/(2)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "9/(3)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "10/(1)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "10/(3)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "10/(7)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "11/(4)", actPos := 527, provPos := 911 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "11/A", actPos := 527, provPos := 611 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "12/(2)", actPos := 527, provPos := 98 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "14/(1)/c", actPos := 527, provPos := 911 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "14/(2)/c", actPos := 527, provPos := 911 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "14/(5)/c", actPos := 527, provPos := 911 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "14/(6)", actPos := 527, provPos := 124 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "14/(8)", actPos := 527, provPos := 911 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "16/(2)", actPos := 527, provPos := 911 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "19", actPos := 527, provPos := 142 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "20/(2)", actPos := 527, provPos := 157 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "23/c", actPos := 527, provPos := 911 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "23/g", actPos := 527, provPos := 911 },
  { site := "112/(1)/b", targetAct := "1992-LXXXIX", target := "1/(1)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/b", targetAct := "1992-LXXXIX", target := "4", actPos := 2048, provPos := 0 },
  { site := "112/(1)/b", targetAct := "1992-LXXXIX", target := "6", actPos := 2048, provPos := 0 },
  { site := "112/(1)/b", targetAct := "1992-LXXXIX", target := "7/(1)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/b", targetAct := "1992-LXXXIX", target := "8/(3)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/b", targetAct := "1992-LXXXIX", target := "23/t", actPos := 2048, provPos := 0 },
  { site := "112/(1)/b", targetAct := "1992-LXXXIX", target := "23/u", actPos := 2048, provPos := 0 },
  { site := "112/(1)/c", targetAct := "1992-LXXXIX", target := "13", actPos := 2048, provPos := 0 },
  { site := "112/(2)", targetAct := "2000-CXXXIII", target := "102", actPos := 527, provPos := 691 },
  { site := "112/(2)", targetAct := "1997-LXXXI", target := "101/(4)", actPos := 329, provPos := 726 },
]

def refs_a_2000_CXXXIII_c17 : Array Ref :=
#[
  { site := "112/(2)", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "112/(2)", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "116", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "116", targetAct := "1993-LXXX", target := "9/D/(2)", actPos := 2048, provPos := 0 },
  { site := "116", targetAct := "1993-LXXX", target := "9/D/(3)", actPos := 2048, provPos := 0 },
  { site := "116", targetAct := "1993-LXXX", target := "9/E/(1)", actPos := 2048, provPos := 0 },
  { site := "117", targetAct := "2000-CXXXIII", target := "47/(1)/p", actPos := 527, provPos := 357 },
  { site := "120/(1)", targetAct := "1995-LVI", target := "melleklet:6", actPos := 2048, provPos := 0 },
  { site := "120/(1)", targetAct := "2000-CXXXIII", target := "melleklet:15", actPos := 527, provPos := 900 },
  { site := "120/(1)", targetAct := "1995-LVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "120/(2)", targetAct := "2000-CXXXIII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2001. ÉS 2002. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 527, provPos := 2 },
  { site := "120/(2)", targetAct := "1992-LXXIV", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "120/(2)", targetAct := "2000-CXXXIII", target := "melleklet:24", actPos := 527, provPos := 911 },
  { site := "120/(2)", targetAct := "1992-LXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "121", targetAct := "1959-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "121/a", targetAct := "1959-IV", target := "232/(2)", actPos := 2048, provPos := 0 },
  { site := "121/b", targetAct := "1959-IV", target := "301/(1)", actPos := 2048, provPos := 0 },
  { site := "121/c", targetAct := "1959-IV", target := "301/(2)", actPos := 2048, provPos := 0 },
  { site := "122/(1)", targetAct := "2000-CXXXIII", target := "melleklet:19", actPos := 527, provPos := 911 },
  { site := "122/(1)", targetAct := "2000-CXXXIII", target := "122/(1)/a", actPos := 527, provPos := 911 },
  { site := "122/(2)", targetAct := "2000-CXXXIII", target := "melleklet:19", actPos := 527, provPos := 911 },
  { site := "122/(2)", targetAct := "2000-CXXXIII", target := "122/(2)/b", actPos := 527, provPos := 911 },
  { site := "122/(22)", targetAct := "2000-C", target := "45/(1)/b", actPos := 516, provPos := 586 },
  { site := "122/(22)", targetAct := "2000-CXXXIII", target := "122/(9)", actPos := 527, provPos := 861 },
  { site := "122/(22)", targetAct := "2000-CXXXIII", target := "122/(10)", actPos := 527, provPos := 862 },
  { site := "122/(22)", targetAct := "2000-CXXXIII", target := "122/(11)", actPos := 527, provPos := 863 },
  { site := "122/(22)", targetAct := "2000-CXXXIII", target := "122/(12)", actPos := 527, provPos := 864 },
  { site := "122/(22)", targetAct := "2000-CXXXIII", target := "122/(13)", actPos := 527, provPos := 865 },
  { site := "122/(22)", targetAct := "2000-CXXXIII", target := "122/(14)", actPos := 527, provPos := 875 },
  { site := "122/(22)", targetAct := "2000-CXXXIII", target := "122/(15)", actPos := 527, provPos := 876 },
  { site := "122/(22)", targetAct := "2000-CXXXIII", target := "122/(16)", actPos := 527, provPos := 877 },
  { site := "122/(22)", targetAct := "2000-CXXXIII", target := "122/(17)", actPos := 527, provPos := 878 },
  { site := "122/(22)", targetAct := "2000-CXXXIII", target := "122/(18)", actPos := 527, provPos := 879 },
  { site := "123/(1)/a", targetAct := "1997-LXXXI", target := "8", actPos := 329, provPos := 66 },
  { site := "123/(1)/a", targetAct := "1997-LXXXI", target := "53/(5)", actPos := 329, provPos := 324 },
  { site := "123/(1)/a", targetAct := "1997-LXXXI", target := "50/(1)/b", actPos := 329, provPos := 790 },
  { site := "123/(1)/a", targetAct := "1997-LXXXI", target := "50/(2)/b", actPos := 329, provPos := 299 },
  { site := "123/(1)/a", targetAct := "1997-LXXXI", target := "89/(3)", actPos := 329, provPos := 545 },
  { site := "123/(1)/a", targetAct := "1997-LXXXI", target := "95/(2)", actPos := 329, provPos := 586 },
  { site := "123/(1)/a", targetAct := "1997-LXXXI", target := "96/(6)", actPos := 329, provPos := 626 },
  { site := "123/(1)/a", targetAct := "1997-LXXXI", target := "101/(2)", actPos := 329, provPos := 724 },
  { site := "123/(1)/a", targetAct := "1997-LXXXI", target := "101/(3)", actPos := 329, provPos := 725 },
  { site := "123/(1)/a", targetAct := "2000-CXXXIII", target := "123/(1)", actPos := 527, provPos := 886 },
  { site := "123/(1)/a", targetAct := "2000-CXXXIII", target := "123/(1)", actPos := 527, provPos := 886 },
  { site := "123/(1)/a", targetAct := "2000-CXXXIII", target := "123/(2)", actPos := 527, provPos := 891 },
  { site := "123/(1)/b", targetAct := "1991-XXXIV", target := "3/(1)/a", actPos := 137, provPos := 169 },
  { site := "123/(1)/b", targetAct := "2000-CXXXIII", target := "3/(3)", actPos := 527, provPos := 911 },
  { site := "123/(1)/b", targetAct := "2000-CXXXIII", target := "27/(1)", actPos := 527, provPos := 911 },
  { site := "123/(1)/b", targetAct := "2000-CXXXIII", target := "27/A/(2)", actPos := 527, provPos := 911 },
  { site := "123/(1)/b", targetAct := "2000-CXXXIII", target := "28/A/(2)", actPos := 527, provPos := 720 },
  { site := "123/(1)/b", targetAct := "2000-CXXXIII", target := "37/n:15/a", actPos := 527, provPos := 911 },
  { site := "123/(1)/b", targetAct := "2000-CXXXIII", target := "1/(3)", actPos := 527, provPos := 911 },
  { site := "123/(1)/c", targetAct := "1998-XXXIX", target := "1/(2)", actPos := 366, provPos := 3 },
  { site := "123/(1)/c", targetAct := "1998-XXXIX", target := "3", actPos := 366, provPos := 10 },
  { site := "123/(2)", targetAct := "2000-CXIII", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "123/(2)", targetAct := "2000-CXXXIII", target := "melleklet:1", actPos := 527, provPos := 894 },
  { site := "123/(2)", targetAct := "2000-CXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "125", targetAct := "2000-CXXXIII", target := "122/(7)", actPos := 527, provPos := 859 },
  { site := "125", targetAct := "2000-CXXXIII", target := "122/(8)", actPos := 527, provPos := 860 },
  { site := "125", targetAct := "2000-CXXXIII", target := "122/(9)", actPos := 527, provPos := 861 },
  { site := "125", targetAct := "2000-CXXXIII", target := "122/(10)", actPos := 527, provPos := 862 },
  { site := "125", targetAct := "2000-CXXXIII", target := "122/(11)", actPos := 527, provPos := 863 },
  { site := "125", targetAct := "2000-CXXXIII", target := "122/(12)", actPos := 527, provPos := 864 },
  { site := "125", targetAct := "2000-CXXXIII", target := "122/(13)", actPos := 527, provPos := 865 },
]

def refs_a_2000_CXXXIII_c18 : Array Ref :=
#[
  { site := "125", targetAct := "2000-CXXXIII", target := "122/(14)", actPos := 527, provPos := 875 },
  { site := "125", targetAct := "2000-CXXXIII", target := "122/(15)", actPos := 527, provPos := 876 },
  { site := "125", targetAct := "2000-CXXXIII", target := "122/(16)", actPos := 527, provPos := 877 },
  { site := "125", targetAct := "2000-CXXXIII", target := "122/(17)", actPos := 527, provPos := 878 },
  { site := "125", targetAct := "2000-CXXXIII", target := "122/(18)", actPos := 527, provPos := 879 },
  { site := "125", targetAct := "2000-CXXXIII", target := "122/(19)", actPos := 527, provPos := 880 },
  { site := "125", targetAct := "2000-CXXXIII", target := "122/(20)", actPos := 527, provPos := 881 },
  { site := "125", targetAct := "2000-CXXXIII", target := "122/(21)", actPos := 527, provPos := 882 },
  { site := "125", targetAct := "2000-CXXXIII", target := "41/(1)", actPos := 527, provPos := 315 },
]

def refs_a_2000_CXXXIII_g0_0 : Array Ref :=
  refs_a_2000_CXXXIII_c0 ++ refs_a_2000_CXXXIII_c1 ++ refs_a_2000_CXXXIII_c2 ++ refs_a_2000_CXXXIII_c3 ++ refs_a_2000_CXXXIII_c4 ++ refs_a_2000_CXXXIII_c5 ++ refs_a_2000_CXXXIII_c6 ++ refs_a_2000_CXXXIII_c7

def refs_a_2000_CXXXIII_g0_1 : Array Ref :=
  refs_a_2000_CXXXIII_c8 ++ refs_a_2000_CXXXIII_c9 ++ refs_a_2000_CXXXIII_c10 ++ refs_a_2000_CXXXIII_c11 ++ refs_a_2000_CXXXIII_c12 ++ refs_a_2000_CXXXIII_c13 ++ refs_a_2000_CXXXIII_c14 ++ refs_a_2000_CXXXIII_c15

def refs_a_2000_CXXXIII_g0_2 : Array Ref :=
  refs_a_2000_CXXXIII_c16 ++ refs_a_2000_CXXXIII_c17 ++ refs_a_2000_CXXXIII_c18

def refs_a_2000_CXXXIII : Array Ref :=
  refs_a_2000_CXXXIII_g0_0 ++ refs_a_2000_CXXXIII_g0_1 ++ refs_a_2000_CXXXIII_g0_2

def faults_a_2000_CXXXIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "4/(2)", targetAct := "1991-LX", target := "82/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "5/(5)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "5/(7)", targetAct := "1992-XXIII", target := "49/N/(3)", actPos := 2048, provPos := 0 },
  { site := "5/(7)", targetAct := "2000-CXXXIII", target := "45/(8)", actPos := 527, provPos := 911 },
  { site := "5/(8)", targetAct := "1996-XLIII", target := "245/H/(3)", actPos := 2048, provPos := 0 },
  { site := "5/(10)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "5/(11)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "6/(5)", targetAct := "2000-CXXXIII", target := "6/(5)/e", actPos := 527, provPos := 911 },
  { site := "6/(8)", targetAct := "1995-XXXIX", target := "24/(1)", actPos := 2048, provPos := 0 },
  { site := "6/(10)/i", targetAct := "1989-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(11)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "6/(13)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "9/(5)", targetAct := "2000-CXXXIII", target := "fejezet:M", actPos := 527, provPos := 911 },
  { site := "13/(1)", targetAct := "2000-CXXXIII", target := "fejezet:M", actPos := 527, provPos := 911 },
  { site := "14/(1)", targetAct := "1993-LXXX", target := "9/A/(2)", actPos := 2048, provPos := 0 },
  { site := "14/(2)", targetAct := "1996-XLV", target := "44/(1)", actPos := 271, provPos := 164 },
  { site := "14/(3)", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "14/(5)", targetAct := "1993-LXXX", target := "10/A", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2000-CXXXIII", target := "15/(1)/f", actPos := 527, provPos := 911 },
  { site := "15/(1)", targetAct := "2000-CXXXIII", target := "15/(1)/g", actPos := 527, provPos := 911 },
  { site := "15/(2)", targetAct := "2000-CXXXIII", target := "15/(2)/a", actPos := 527, provPos := 911 },
  { site := "15/(2)", targetAct := "2000-CXXXIII", target := "15/(2)/b", actPos := 527, provPos := 911 },
  { site := "15/(2)", targetAct := "2000-CXXXIII", target := "15/(2)/c", actPos := 527, provPos := 911 },
  { site := "15/(2)", targetAct := "2000-CXXXIII", target := "15/(2)/d", actPos := 527, provPos := 911 },
  { site := "15/(2)", targetAct := "2000-CXXXIII", target := "15/(2)/e", actPos := 527, provPos := 911 },
  { site := "17/(2)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "19/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/(1)/e", targetAct := "1996-XXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/(1)/e", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/(1)/f", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/(1)/f/fa", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/(2)", targetAct := "2000-CXXXIII", target := "19/(1)/fb", actPos := 527, provPos := 911 },
  { site := "20/(1)", targetAct := "1990-LXV", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "20/(2)", targetAct := "2000-CXXXIII", target := "87/(1)", actPos := 527, provPos := 911 },
  { site := "21/(1)", targetAct := "2000-CXXXIII", target := "64/(2)/a", actPos := 527, provPos := 911 },
  { site := "21/(1)", targetAct := "2000-CXXXIII", target := "21/(1)/c", actPos := 527, provPos := 911 },
  { site := "21/(2)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "21/(2)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "26/(1)", targetAct := "2000-CXXXIII", target := "64/A", actPos := 527, provPos := 911 },
  { site := "26/(1)", targetAct := "2000-CXXXIII", target := "64/C", actPos := 527, provPos := 911 },
  { site := "27", targetAct := "2000-CXXXIII", target := "81/(7)", actPos := 527, provPos := 911 },
  { site := "28/(2)", targetAct := "2000-CXXXIII", target := "101/(6)", actPos := 527, provPos := 911 },
  { site := "31/(1)/a", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "31/(1)/a", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "31/(1)/b", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "31/(2)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "31/(2)/b", targetAct := "2000-CXXXIII", target := "86/(10)", actPos := 527, provPos := 911 },
  { site := "31/(3)/a", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "31/(3)/a", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "31/(3)/a", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "31/(3)/b", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "33/(1)/f", targetAct := "1993-LXXX", target := "9/H/(4)", actPos := 2048, provPos := 0 },
  { site := "33/(16)", targetAct := "1993-LXXIX", target := "81/(11)", actPos := 2048, provPos := 0 },
  { site := "34/(1)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "34/(4)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "34/(5)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "35/(4)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "36/(2)", targetAct := "1993-IL", target := "act", actPos := 2048, provPos := 0 },
  { site := "40/(4)", targetAct := "1998-XXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "45", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "46/(1)/b", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
]

def faults_a_2000_CXXXIII_c1 : Array Ref :=
#[
  { site := "46/(1)/c", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "46/(1)/d", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "1996-I", target := "81/(2)", actPos := 2048, provPos := 0 },
  { site := "46/(2)", targetAct := "1996-I", target := "46", actPos := 2048, provPos := 0 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:I", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:II", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:III", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:IV", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:V", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:VI", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:VII", actPos := 527, provPos := 911 },
  { site := "46/(2)", targetAct := "2000-CXXXIII", target := "fejezet:VIII", actPos := 527, provPos := 911 },
  { site := "47/(1)/a", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "47/(1)/b", targetAct := "2000-CXXXIII", target := "alcim:5", actPos := 527, provPos := 911 },
  { site := "47/(1)/d", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "47/(1)/d", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "47/(1)/d", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "47/(1)/e", targetAct := "2000-CXXXIII", target := "alcim:5", actPos := 527, provPos := 911 },
  { site := "47/(1)/f", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "47/(1)/f", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "47/(1)/f", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "47/(1)/g", targetAct := "2000-CXXXIII", target := "alcim:18", actPos := 527, provPos := 911 },
  { site := "47/(1)/h", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/i", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "47/(1)/i", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "47/(1)/j", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "47/(1)/k", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/m", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/m", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/n", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/o", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/p", targetAct := "2000-CXXXIII", target := "alcim:6", actPos := 527, provPos := 911 },
  { site := "47/(1)/p", targetAct := "2000-CXXXIII", target := "alcim:19", actPos := 527, provPos := 911 },
  { site := "47/(1)/q", targetAct := "2000-CXXXIII", target := "fejezet:XLI", actPos := 527, provPos := 911 },
  { site := "47/(1)/r", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/s", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/s", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/s", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "47/(1)/t", targetAct := "2000-CXXXIII", target := "alcim:10", actPos := 527, provPos := 911 },
  { site := "47/(1)/u", targetAct := "2000-CXXXIII", target := "alcim:10", actPos := 527, provPos := 911 },
  { site := "47/(1)/v", targetAct := "2000-CXXXIII", target := "alcim:10", actPos := 527, provPos := 911 },
  { site := "47/(1)/w", targetAct := "2000-CXXXIII", target := "alcim:14", actPos := 527, provPos := 911 },
  { site := "47/(1)/x", targetAct := "2000-CXXXIII", target := "alcim:13", actPos := 527, provPos := 911 },
  { site := "47/(1)/z", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "47/(4)", targetAct := "2000-CXXXIII", target := "113/A", actPos := 527, provPos := 911 },
  { site := "48/(1)", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "48/(2)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "49/(2)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "49/(5)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "49/(5)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "49/(5)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "49/(5)", targetAct := "2000-CXXXIII", target := "alcim:8", actPos := 527, provPos := 911 },
  { site := "49/(5)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "49/(5)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "49/(7)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "49/(8)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "50/(5)", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "50/(6)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "50/(7)", targetAct := "1993-VI", target := "act", actPos := 2048, provPos := 0 },
  { site := "50/(10)", targetAct := "2000-CXXXIII", target := "alcim:5", actPos := 527, provPos := 911 },
  { site := "50/(11)", targetAct := "2000-CXXXIII", target := "alcim:5", actPos := 527, provPos := 911 },
  { site := "50/(11)", targetAct := "2000-CXXXIII", target := "alcim:5", actPos := 527, provPos := 911 },
  { site := "51/(1)", targetAct := "1997-LXXX", target := "24/(2)", actPos := 2048, provPos := 0 },
  { site := "53", targetAct := "1992-XXIII", target := "43/(1)", actPos := 2048, provPos := 0 },
]

def faults_a_2000_CXXXIII_c2 : Array Ref :=
#[
  { site := "54", targetAct := "1997-LXVII", target := "103/(2)", actPos := 2048, provPos := 0 },
  { site := "55", targetAct := "1994-LXXX", target := "46/D/(2)", actPos := 2048, provPos := 0 },
  { site := "56", targetAct := "1993-LXXIX", target := "118/(10)", actPos := 2048, provPos := 0 },
  { site := "58", targetAct := "1996-I", target := "79/(2)", actPos := 2048, provPos := 0 },
  { site := "61/(2)/a", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "61/(2)/a", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "61/(2)/a", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "61/(2)/b", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "61/(2)/b", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "61/(2)/c", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "61/(2)/c", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "61/(2)/c", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "61/(2)/c", targetAct := "2000-CXXXIII", target := "alcim:15", actPos := 527, provPos := 911 },
  { site := "61/(2)/d", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "61/(2)/e", targetAct := "2000-CXXXIII", target := "alcim:6", actPos := 527, provPos := 911 },
  { site := "61/(2)/e", targetAct := "2000-CXXXIII", target := "alcim:7", actPos := 527, provPos := 911 },
  { site := "61/(2)/f", targetAct := "2000-CXXXIII", target := "alcim:5", actPos := 527, provPos := 911 },
  { site := "61/(2)/f", targetAct := "2000-CXXXIII", target := "alcim:10", actPos := 527, provPos := 911 },
  { site := "61/(2)/g", targetAct := "2000-CXXXIII", target := "alcim:18", actPos := 527, provPos := 911 },
  { site := "61/(2)/h", targetAct := "2000-CXXXIII", target := "alcim:7", actPos := 527, provPos := 911 },
  { site := "64/(3)", targetAct := "2000-CXXXIII", target := "melleklet:22", actPos := 527, provPos := 911 },
  { site := "65/(2)", targetAct := "2000-CXXXIII", target := "melleklet:20", actPos := 527, provPos := 911 },
  { site := "66/(2)", targetAct := "2000-CXXXIII", target := "melleklet:21", actPos := 527, provPos := 911 },
  { site := "67/d", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "67/e", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "67/e", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "68/(2)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "68/(3)/a", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "68/(3)/b", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "68/(4)/a", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "68/(4)/b", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "69/(1)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "70/(1)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "70/(3)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "70/(4)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "70/(4)", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "70/(5)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "71/(1)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "71/(2)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "72", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "74/(1)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "74/(1)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "76/(2)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "76/(4)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "76/(6)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "77/(1)", targetAct := "2000-CXXXIII", target := "alcim:3", actPos := 527, provPos := 911 },
  { site := "77/(1)", targetAct := "2000-CXXXIII", target := "alcim:4", actPos := 527, provPos := 911 },
  { site := "79/C/(1)", targetAct := "1993-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "79/D", targetAct := "1993-LXXX", target := "10/A", actPos := 2048, provPos := 0 },
  { site := "79/D/(4)", targetAct := "2000-CXXXIII", target := "83/B/(1)", actPos := 527, provPos := 911 },
  { site := "79/D/(7)", targetAct := "2000-CXXXIII", target := "melleklet:17", actPos := 527, provPos := 911 },
  { site := "79/D/(8)", targetAct := "2000-CXXXIII", target := "melleklet:18", actPos := 527, provPos := 911 },
  { site := "82/(1)", targetAct := "1992-XXXVIII", target := "13/A/(1)", actPos := 2048, provPos := 0 },
  { site := "82/(1)", targetAct := "1992-XXXVIII", target := "13/A/(2)", actPos := 2048, provPos := 0 },
  { site := "82/(3)", targetAct := "2000-CXXXIII", target := "18/A/(1)", actPos := 527, provPos := 911 },
  { site := "82/(4)", targetAct := "2000-CXXXIII", target := "18/B/(2)", actPos := 527, provPos := 911 },
  { site := "82/(5)", targetAct := "2000-CXXXIII", target := "18/C/(14)", actPos := 527, provPos := 911 },
  { site := "82/(5)", targetAct := "2000-CXXXIII", target := "13/A/(8)", actPos := 527, provPos := 911 },
  { site := "82/(5)", targetAct := "2000-CXXXIII", target := "13/A/(9)", actPos := 527, provPos := 911 },
  { site := "18/F/(3)", targetAct := "1997-CXLIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/F/(5)", targetAct := "1997-LXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "86/B/(4)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "86/F", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "86/F", actPos := 527, provPos := 911 },
]

def faults_a_2000_CXXXIII_c3 : Array Ref :=
#[
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(2)/a", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(2)/b", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(2)/c", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(4)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(5)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(6)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(7)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(8)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(7)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "24/(7)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "86/I/(1)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "86/I/(2)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "86/I", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "94/(5)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "102/(12)/d", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "113/A", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "113/A", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "1996-CXI", target := "118", actPos := 2048, provPos := 0 },
  { site := "23/A", targetAct := "1996-CXI", target := "118", actPos := 2048, provPos := 0 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "23/A/(5)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "23/A/(14)", actPos := 527, provPos := 911 },
  { site := "23/A", targetAct := "2000-CXXXIII", target := "23/A/(8)", actPos := 527, provPos := 911 },
  { site := "23/A/(9)", targetAct := "2000-CXXXIII", target := "fejezet:III", actPos := 527, provPos := 911 },
  { site := "23/A/(10)", targetAct := "2000-CXXXIII", target := "52/(4)", actPos := 527, provPos := 911 },
  { site := "23/A/(11)", targetAct := "2000-CXXXIII", target := "52/(5)", actPos := 527, provPos := 911 },
  { site := "23/A/(12)", targetAct := "1990-LXV", target := "92/A/(1)", actPos := 2048, provPos := 0 },
  { site := "23/A/(12)", targetAct := "1990-LXV", target := "92/A/(2)", actPos := 2048, provPos := 0 },
  { site := "83", targetAct := "1992-LXXXIX", target := "6", actPos := 2048, provPos := 0 },
  { site := "83/(1)", targetAct := "1992-LXXXIX", target := "1/(1)", actPos := 2048, provPos := 0 },
  { site := "83/(1)/b", targetAct := "1992-LXXXIX", target := "6", actPos := 2048, provPos := 0 },
  { site := "83/(1)/b", targetAct := "1992-LXXXIX", target := "melleklet:2", actPos := 2048, provPos := 0 },
  { site := "83/(2)", targetAct := "1992-LXXXIX", target := "1/(4)", actPos := 2048, provPos := 0 },
  { site := "83/(3)", targetAct := "1992-LXXXIX", target := "1/A/(3)", actPos := 2048, provPos := 0 },
  { site := "83/(6)", targetAct := "1992-LXXXIX", target := "4", actPos := 2048, provPos := 0 },
  { site := "6/(13)/b", targetAct := "1990-LXV", target := "88", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "14/(1)", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "21/B/(1)", actPos := 527, provPos := 911 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "21/B/(2)", actPos := 527, provPos := 911 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "14", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "14/(5)", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "14/(6)", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-XXXVIII", target := "64/(6)", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "14/(8)", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "16/(2)", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "19", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "19", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "20/(2)", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "23", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "11/A/c", actPos := 527, provPos := 911 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "11/A/g", actPos := 527, provPos := 911 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "11/A/t", actPos := 527, provPos := 911 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "11/A/u", actPos := 527, provPos := 911 },
  { site := "11/A", targetAct := "2000-CXXXIII", target := "11/A/m", actPos := 527, provPos := 911 },
  { site := "11/A/(1)", targetAct := "2000-CXXXIII", target := "23/g", actPos := 527, provPos := 911 },
  { site := "11/A/(17)", targetAct := "1992-LXXXIX", target := "12/(2)", actPos := 2048, provPos := 0 },
  { site := "11/A/(17)", targetAct := "2000-CXXXIII", target := "12/A", actPos := 527, provPos := 911 },
  { site := "11/A/(17)", targetAct := "2000-CXXXIII", target := "14/(10)", actPos := 527, provPos := 911 },
  { site := "11/A/(17)", targetAct := "2000-CXXXIII", target := "21/B/(2)", actPos := 527, provPos := 911 },
  { site := "11/A/(18)", targetAct := "1992-LXXXIX", target := "13", actPos := 2048, provPos := 0 },
  { site := "84/(4)", targetAct := "1992-LXXXIV", target := "5/(3)/g", actPos := 166, provPos := 160 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/C", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/a", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/b", actPos := 527, provPos := 911 },
]

def faults_a_2000_CXXXIII_c4 : Array Ref :=
#[
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/c", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/d", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/e", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/f", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/a", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/e", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/f", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "92/B/(1)/h", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "117/B", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "85/(3)", actPos := 527, provPos := 911 },
  { site := "85", targetAct := "2000-CXXXIII", target := "85/(5)", actPos := 527, provPos := 911 },
  { site := "85/(2)", targetAct := "2000-CXXXIII", target := "92/C", actPos := 527, provPos := 911 },
  { site := "139/A", targetAct := "2000-CXXXIII", target := "92/C", actPos := 527, provPos := 911 },
  { site := "88/(1)", targetAct := "1993-LXXIX", target := "19/(3)", actPos := 2048, provPos := 0 },
  { site := "88/(2)", targetAct := "2000-CXXXIII", target := "27/(8)", actPos := 527, provPos := 911 },
  { site := "88/(4)", targetAct := "2000-CXXXIII", target := "124/(23)", actPos := 527, provPos := 911 },
  { site := "88/(4)", targetAct := "2000-CXXXIII", target := "124/(24)", actPos := 527, provPos := 911 },
  { site := "88/(4)", targetAct := "2000-CXXXIII", target := "118/(4)", actPos := 527, provPos := 911 },
  { site := "88/(24)", targetAct := "2000-CXXXIII", target := "52/(7)", actPos := 527, provPos := 911 },
  { site := "88/(25)", targetAct := "2000-CXXXIII", target := "53/(2)/b", actPos := 527, provPos := 911 },
  { site := "88/(25)", targetAct := "2000-CXXXIII", target := "53/(2)/c", actPos := 527, provPos := 911 },
  { site := "88/(25)", targetAct := "2000-CXXXIII", target := "53/(2)/d", actPos := 527, provPos := 911 },
  { site := "88/(7)", targetAct := "2000-CXXXIII", target := "52/(7)", actPos := 527, provPos := 911 },
  { site := "88/(7)", targetAct := "2000-CXXXIII", target := "53/(2)/b", actPos := 527, provPos := 911 },
  { site := "88/(7)", targetAct := "2000-CXXXIII", target := "53/(2)/c", actPos := 527, provPos := 911 },
  { site := "88/(7)", targetAct := "2000-CXXXIII", target := "53/(2)/d", actPos := 527, provPos := 911 },
  { site := "88/(7)", targetAct := "2000-CXXXIII", target := "53/(2)/e", actPos := 527, provPos := 911 },
  { site := "88/(7)", targetAct := "2000-CXXXIII", target := "53/(7)", actPos := 527, provPos := 911 },
  { site := "90/(2)", targetAct := "2000-CXXXIII", target := "3/(7)", actPos := 527, provPos := 911 },
  { site := "90/(2)", targetAct := "2000-CXXXIII", target := "90/(6)", actPos := 527, provPos := 911 },
  { site := "90/(3)", targetAct := "2000-CXXXIII", target := "8/A/(1)", actPos := 527, provPos := 911 },
  { site := "90/(3)", targetAct := "1992-XXXVIII", target := "108/A", actPos := 2048, provPos := 0 },
  { site := "91/(2)", targetAct := "1993-XLVIII", target := "melleklet:2", actPos := 181, provPos := 1621 },
  { site := "92/(1)", targetAct := "1994-LXXX", target := "81/C", actPos := 2048, provPos := 0 },
  { site := "92/(2)", targetAct := "1994-LXXX", target := "90/A", actPos := 2048, provPos := 0 },
  { site := "93", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "93/(1)", targetAct := "1995-XXXIX", target := "1/(9)", actPos := 2048, provPos := 0 },
  { site := "93/(1)", targetAct := "1992-XXXVIII", target := "109/A", actPos := 2048, provPos := 0 },
  { site := "93/(2)", targetAct := "1995-XXXIX", target := "7/(4)", actPos := 2048, provPos := 0 },
  { site := "93/(3)", targetAct := "1995-XXXIX", target := "7", actPos := 2048, provPos := 0 },
  { site := "93/(3)", targetAct := "1995-XXXIX", target := "7/(4)", actPos := 2048, provPos := 0 },
  { site := "93/(4)", targetAct := "1995-XXXIX", target := "21/(2)", actPos := 2048, provPos := 0 },
  { site := "93/(5)", targetAct := "2000-CXXXIII", target := "23/(1)/b", actPos := 527, provPos := 911 },
  { site := "93/(6)", targetAct := "1995-XXXIX", target := "23/(3)", actPos := 2048, provPos := 0 },
  { site := "93/(6)", targetAct := "2000-CXXXIII", target := "93/(1)/b", actPos := 527, provPos := 911 },
  { site := "93/(7)", targetAct := "1995-XXXIX", target := "24/(1)", actPos := 2048, provPos := 0 },
  { site := "93/(7)", targetAct := "1995-XXXIX", target := "23", actPos := 2048, provPos := 0 },
  { site := "93/(8)", targetAct := "1995-XXXIX", target := "27/(2)/c", actPos := 2048, provPos := 0 },
  { site := "93/(9)", targetAct := "1995-XXXIX", target := "27/(3)/b", actPos := 2048, provPos := 0 },
  { site := "93/(9)", targetAct := "1995-XXXIX", target := "27/(3)/d", actPos := 2048, provPos := 0 },
  { site := "93/(9)", targetAct := "1995-XXXIX", target := "27/(3)/e", actPos := 2048, provPos := 0 },
  { site := "93/(9)", targetAct := "1995-XXXIX", target := "5", actPos := 2048, provPos := 0 },
  { site := "93/(9)", targetAct := "2000-CXXXIII", target := "3/(2)/n:38", actPos := 527, provPos := 911 },
  { site := "93/(9)/e", targetAct := "1995-XXXIX", target := "3/(2)/n:52", actPos := 2048, provPos := 0 },
  { site := "93/(10)", targetAct := "1995-XXXIX", target := "28/(2)/b", actPos := 2048, provPos := 0 },
  { site := "93/(10)", targetAct := "1995-XXXIX", target := "28/(2)/c", actPos := 2048, provPos := 0 },
  { site := "93/(11)", targetAct := "1995-XXXIX", target := "28/(2)/j", actPos := 2048, provPos := 0 },
  { site := "93/(12)", targetAct := "1995-XXXIX", target := "28/(2)", actPos := 2048, provPos := 0 },
  { site := "93/(12)", targetAct := "2000-CXXXIII", target := "93/(12)/m", actPos := 527, provPos := 911 },
  { site := "93/(13)", targetAct := "1995-XXXIX", target := "31/(1)", actPos := 2048, provPos := 0 },
  { site := "93/(14)", targetAct := "1995-XXXIX", target := "34/(2)", actPos := 2048, provPos := 0 },
  { site := "93/(14)", targetAct := "1995-XXXIX", target := "3/(2)", actPos := 2048, provPos := 0 },
  { site := "93/(15)", targetAct := "1995-XXXIX", target := "36/(1)", actPos := 2048, provPos := 0 },
  { site := "93/(16)", targetAct := "1995-XXXIX", target := "73", actPos := 2048, provPos := 0 },
]

def faults_a_2000_CXXXIII_c5 : Array Ref :=
#[
  { site := "94/(1)", targetAct := "1995-XCIII", target := "4/(1)", actPos := 2048, provPos := 0 },
  { site := "94/(1)", targetAct := "2000-CXXXIII", target := "94/(3)", actPos := 527, provPos := 911 },
  { site := "96", targetAct := "1996-LXIII", target := "99/(1)", actPos := 2048, provPos := 0 },
  { site := "96", targetAct := "1996-LXIII", target := "99", actPos := 2048, provPos := 0 },
  { site := "97", targetAct := "2000-CXXXIII", target := "97/b", actPos := 527, provPos := 911 },
  { site := "99/(1)", targetAct := "1996-LXXXI", target := "7/(1)/v", actPos := 279, provPos := 1677 },
  { site := "99/(2)", targetAct := "1996-LXXXI", target := "8/(1)/n", actPos := 279, provPos := 1677 },
  { site := "99/(2)", targetAct := "2000-CXXXIII", target := "13/(1)/b", actPos := 527, provPos := 911 },
  { site := "99/(2)", targetAct := "2000-CXXXIII", target := "13/(1)/c", actPos := 527, provPos := 911 },
  { site := "99/(2)", targetAct := "2000-CXXXIII", target := "13/(1)/d", actPos := 527, provPos := 911 },
  { site := "99/(2)", targetAct := "2000-CXXXIII", target := "7/(1)/z", actPos := 527, provPos := 911 },
  { site := "99/(2)", targetAct := "2000-CXXXIII", target := "7/(5)/a", actPos := 527, provPos := 911 },
  { site := "99/(2)", targetAct := "2000-CXXXIII", target := "99/(5)", actPos := 527, provPos := 911 },
  { site := "99/(2)", targetAct := "2000-CXXXIII", target := "99/(1)/b", actPos := 527, provPos := 911 },
  { site := "102/(1)", targetAct := "2000-CXXXIII", target := "102/(7)", actPos := 527, provPos := 911 },
  { site := "102/(1)", targetAct := "2000-CXXXIII", target := "102/(8)", actPos := 527, provPos := 911 },
  { site := "86/A/(4)", targetAct := "2000-CXXXIII", target := "86/A/(3)", actPos := 527, provPos := 911 },
  { site := "86/A/(9)", targetAct := "1997-LXXXI", target := "95/(1)/b", actPos := 329, provPos := 790 },
  { site := "86/A/(10)", targetAct := "2000-CXXXIII", target := "5/(1)/e", actPos := 527, provPos := 911 },
  { site := "86/A/(10)", targetAct := "2000-CXXXIII", target := "5/(1)/e", actPos := 527, provPos := 911 },
  { site := "86/A/(12)", targetAct := "2000-CXXXIII", target := "95/(5)", actPos := 527, provPos := 911 },
  { site := "86/A/(12)", targetAct := "2000-CXXXIII", target := "86/A/(2)", actPos := 527, provPos := 911 },
  { site := "86/A/(14)", targetAct := "1996-LIX", target := "21/(7)", actPos := 2048, provPos := 0 },
  { site := "103", targetAct := "1990-IV", target := "18", actPos := 2048, provPos := 0 },
  { site := "103", targetAct := "2000-CXXXIII", target := "3/(1)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(3)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(2)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(7)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(7)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(8)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(2)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(2)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(3)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(3)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(4)", actPos := 527, provPos := 911 },
  { site := "103", targetAct := "2000-CXXXIII", target := "103/(4)", actPos := 527, provPos := 911 },
  { site := "104/(3)", targetAct := "1997-CXL", target := "92/(5)", actPos := 345, provPos := 1070 },
  { site := "104/(3)/b", targetAct := "2000-CXXXIII", target := "94/(4)", actPos := 527, provPos := 911 },
  { site := "107", targetAct := "2000-CXIII", target := "268/(2)", actPos := 2048, provPos := 0 },
  { site := "107", targetAct := "1996-LXXXI", target := "4/n:22", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "7/(1)/s", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "8/(1)/k", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "8/(1)/l", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "13/(1)/a", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "15/(1)/b", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "27/(3)", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "27/(4)", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "27/(8)", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "1996-LXXXI", target := "27/(9)", actPos := 279, provPos := 1677 },
  { site := "107", targetAct := "2000-CXXXIII", target := "107/(2)", actPos := 527, provPos := 911 },
  { site := "107", targetAct := "2000-CXXXIII", target := "107/(2)", actPos := 527, provPos := 911 },
  { site := "107", targetAct := "2000-CXXXIII", target := "107/(3)", actPos := 527, provPos := 911 },
  { site := "107", targetAct := "2000-CXXXIII", target := "107/(3)", actPos := 527, provPos := 911 },
  { site := "107", targetAct := "2000-CXXXIII", target := "107/(4)", actPos := 527, provPos := 911 },
  { site := "107/(1)", targetAct := "2000-CXIII", target := "67", actPos := 2048, provPos := 0 },
  { site := "107/A", targetAct := "1999-CXXIV", target := "7", actPos := 2048, provPos := 0 },
  { site := "107/A", targetAct := "1992-XXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "107/A", targetAct := "2000-CXXXIII", target := "107/A/(11)", actPos := 527, provPos := 911 },
  { site := "107/A/a", targetAct := "1992-XXIII", target := "8/(1)/b", actPos := 2048, provPos := 0 },
  { site := "107/A/a", targetAct := "1992-XXIII", target := "30/A/(2)", actPos := 2048, provPos := 0 },
  { site := "107/A/b", targetAct := "1992-XXIII", target := "30/A/(1)", actPos := 2048, provPos := 0 },
  { site := "107/A/c", targetAct := "1992-XXIII", target := "49/N/(3)", actPos := 2048, provPos := 0 },
  { site := "108/(2)/c", targetAct := "1995-LVI", target := "melleklet:6", actPos := 2048, provPos := 0 },
  { site := "108/(2)/c", targetAct := "1995-LVI", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2000_CXXXIII_c6 : Array Ref :=
#[
  { site := "108/(3)", targetAct := "1992-XXXVIII", target := "18/A/(1)", actPos := 2048, provPos := 0 },
  { site := "108/(3)", targetAct := "1992-XXXVIII", target := "18/B/(2)", actPos := 2048, provPos := 0 },
  { site := "108/(3)", targetAct := "1992-XXXVIII", target := "18/F", actPos := 2048, provPos := 0 },
  { site := "108/(3)", targetAct := "1992-XXXVIII", target := "18/G", actPos := 2048, provPos := 0 },
  { site := "108/(3)", targetAct := "1992-XXXVIII", target := "113/A", actPos := 2048, provPos := 0 },
  { site := "108/(4)", targetAct := "2000-CXXXIII", target := "81/(7)", actPos := 527, provPos := 911 },
  { site := "108/(5)", targetAct := "1993-LXXIX", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "108/(5)", targetAct := "1993-LXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "108/(5)", targetAct := "2000-CXXXIII", target := "108/(5)/b", actPos := 527, provPos := 911 },
  { site := "109/(1)/d", targetAct := "1992-XXXIII", target := "15/(3)", actPos := 156, provPos := 1023 },
  { site := "109/(1)/i", targetAct := "2000-CXXXIII", target := "37/c", actPos := 527, provPos := 911 },
  { site := "109/(2)/b", targetAct := "1996-I", target := "79/(1)", actPos := 2048, provPos := 0 },
  { site := "109/(3)/b", targetAct := "2000-CXXXIII", target := "alcim:2", actPos := 527, provPos := 911 },
  { site := "109/(8)", targetAct := "2000-CXXXIII", target := "alcim:10", actPos := 527, provPos := 911 },
  { site := "109/(8)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "109/(9)", targetAct := "2000-CXXXIII", target := "fejezet:25", actPos := 527, provPos := 911 },
  { site := "109/(11)", targetAct := "2000-CXXXIII", target := "alcim:15", actPos := 527, provPos := 911 },
  { site := "109/(12)", targetAct := "2000-CXXXIII", target := "alcim:1", actPos := 527, provPos := 911 },
  { site := "109/(13)", targetAct := "2000-CXXXIII", target := "fejezet:15", actPos := 527, provPos := 911 },
  { site := "109/(13)", targetAct := "2000-CXXXIII", target := "fejezet:9", actPos := 527, provPos := 911 },
  { site := "109/(13)", targetAct := "2000-CXXXIII", target := "fejezet:9", actPos := 527, provPos := 911 },
  { site := "109/(15)", targetAct := "2000-CXXXIII", target := "fejezet:9", actPos := 527, provPos := 911 },
  { site := "109/(17)", targetAct := "2000-CXXXIII", target := "fejezet:10", actPos := 527, provPos := 911 },
  { site := "109/(17)", targetAct := "2000-CXXXIII", target := "fejezet:10", actPos := 527, provPos := 911 },
  { site := "109/(18)", targetAct := "2000-CXXXIII", target := "fejezet:10", actPos := 527, provPos := 911 },
  { site := "109/(18)", targetAct := "2000-CXXXIII", target := "fejezet:10", actPos := 527, provPos := 911 },
  { site := "110/(1)/a", targetAct := "1992-LXXXIX", target := "14/(3)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/a", targetAct := "1997-CXXXI", target := "13", actPos := 2048, provPos := 0 },
  { site := "110/(1)/f", targetAct := "2000-XLIII", target := "49/(4)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/g", targetAct := "1999-LXXIII", target := "51", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "37", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "38", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "39", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "40", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "41", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "42", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "43", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "44", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "45", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1997-IV", target := "7", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1997-IV", target := "8", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1997-IV", target := "9", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1997-IV", target := "10", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "7/(6)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1999-CXVIII", target := "3", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "7/(9)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1997-LXXVI", target := "1", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "2000-LXXXIX", target := "4", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "21/(3)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "22", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "27/(2)/d", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "27/(3)/c", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "28/(3)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1997-IV", target := "3", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "31/(2)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/h", targetAct := "1995-XXXIX", target := "36/(2)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/i", targetAct := "1993-LXXIX", target := "119/(4)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/i", targetAct := "1999-LXVIII", target := "54/(2)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/i", targetAct := "1999-LXVIII", target := "123/(3)/h", actPos := 2048, provPos := 0 },
  { site := "110/(1)/i", targetAct := "2000-CXXXIII", target := "130/(2)", actPos := 527, provPos := 911 },
  { site := "110/(1)/k", targetAct := "1998-LXXVII", target := "9", actPos := 2048, provPos := 0 },
  { site := "110/(1)/k", targetAct := "1998-LXXVII", target := "54/(3)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/k", targetAct := "1998-LXXVII", target := "56/(2)/c", actPos := 2048, provPos := 0 },
  { site := "110/(1)/k", targetAct := "1998-LXXVII", target := "57", actPos := 2048, provPos := 0 },
]

def faults_a_2000_CXXXIII_c7 : Array Ref :=
#[
  { site := "110/(1)/k", targetAct := "2000-CXXXIII", target := "80/(1)", actPos := 527, provPos := 911 },
  { site := "110/(1)/k", targetAct := "1999-CIX", target := "19/(7)", actPos := 445, provPos := 145 },
  { site := "110/(1)/k", targetAct := "2000-CXXXIII", target := "89/(3)/a", actPos := 527, provPos := 911 },
  { site := "110/(1)/k", targetAct := "1999-CIX", target := "19/(9)", actPos := 445, provPos := 145 },
  { site := "110/(1)/l", targetAct := "1993-II", target := "12/C/(5)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/l", targetAct := "1999-XLIX", target := "9", actPos := 2048, provPos := 0 },
  { site := "110/(1)/n", targetAct := "1990-LXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "110/(1)/r", targetAct := "2000-CXIII", target := "47/(2)", actPos := 2048, provPos := 0 },
  { site := "110/(1)/s", targetAct := "1992-LXXIV", target := "71/(8)", actPos := 2048, provPos := 0 },
  { site := "110/(2)", targetAct := "1992-XXXIII", target := "93/(2)", actPos := 156, provPos := 1023 },
  { site := "110/(2)", targetAct := "1992-XXXIII", target := "93/(3)", actPos := 156, provPos := 1023 },
  { site := "110/(2)", targetAct := "2000-CXXXIII", target := "melleklet:2", actPos := 527, provPos := 911 },
  { site := "110/(2)", targetAct := "2000-CXXXIII", target := "melleklet:2", actPos := 527, provPos := 911 },
  { site := "110/(4)", targetAct := "2000-CXIII", target := "281/(5)", actPos := 2048, provPos := 0 },
  { site := "111/(1)", targetAct := "1990-LXX", target := "1", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "1/(4)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "1/A/(3)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "1/A/(4)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "1/A/(5)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "3/(7)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "8/(5)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "9/(2)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "9/(3)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "10/(1)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "10/(3)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "1992-LXXXIX", target := "10/(7)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "11/(4)", actPos := 527, provPos := 911 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "14/(1)/c", actPos := 527, provPos := 911 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "14/(2)/c", actPos := 527, provPos := 911 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "14/(5)/c", actPos := 527, provPos := 911 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "14/(8)", actPos := 527, provPos := 911 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "16/(2)", actPos := 527, provPos := 911 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "23/c", actPos := 527, provPos := 911 },
  { site := "112/(1)/a", targetAct := "2000-CXXXIII", target := "23/g", actPos := 527, provPos := 911 },
  { site := "112/(1)/b", targetAct := "1992-LXXXIX", target := "1/(1)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/b", targetAct := "1992-LXXXIX", target := "4", actPos := 2048, provPos := 0 },
  { site := "112/(1)/b", targetAct := "1992-LXXXIX", target := "6", actPos := 2048, provPos := 0 },
  { site := "112/(1)/b", targetAct := "1992-LXXXIX", target := "7/(1)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/b", targetAct := "1992-LXXXIX", target := "8/(3)", actPos := 2048, provPos := 0 },
  { site := "112/(1)/b", targetAct := "1992-LXXXIX", target := "23/t", actPos := 2048, provPos := 0 },
  { site := "112/(1)/b", targetAct := "1992-LXXXIX", target := "23/u", actPos := 2048, provPos := 0 },
  { site := "112/(1)/c", targetAct := "1992-LXXXIX", target := "13", actPos := 2048, provPos := 0 },
  { site := "116", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "116", targetAct := "1993-LXXX", target := "9/D/(2)", actPos := 2048, provPos := 0 },
  { site := "116", targetAct := "1993-LXXX", target := "9/D/(3)", actPos := 2048, provPos := 0 },
  { site := "116", targetAct := "1993-LXXX", target := "9/E/(1)", actPos := 2048, provPos := 0 },
  { site := "120/(1)", targetAct := "1995-LVI", target := "melleklet:6", actPos := 2048, provPos := 0 },
  { site := "120/(1)", targetAct := "1995-LVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "120/(2)", targetAct := "1992-LXXIV", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "120/(2)", targetAct := "2000-CXXXIII", target := "melleklet:24", actPos := 527, provPos := 911 },
  { site := "120/(2)", targetAct := "1992-LXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "121", targetAct := "1959-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "121/a", targetAct := "1959-IV", target := "232/(2)", actPos := 2048, provPos := 0 },
  { site := "121/b", targetAct := "1959-IV", target := "301/(1)", actPos := 2048, provPos := 0 },
  { site := "121/c", targetAct := "1959-IV", target := "301/(2)", actPos := 2048, provPos := 0 },
  { site := "122/(1)", targetAct := "2000-CXXXIII", target := "melleklet:19", actPos := 527, provPos := 911 },
  { site := "122/(1)", targetAct := "2000-CXXXIII", target := "122/(1)/a", actPos := 527, provPos := 911 },
  { site := "122/(2)", targetAct := "2000-CXXXIII", target := "melleklet:19", actPos := 527, provPos := 911 },
  { site := "122/(2)", targetAct := "2000-CXXXIII", target := "122/(2)/b", actPos := 527, provPos := 911 },
  { site := "123/(1)/a", targetAct := "1997-LXXXI", target := "50/(1)/b", actPos := 329, provPos := 790 },
  { site := "123/(1)/b", targetAct := "2000-CXXXIII", target := "3/(3)", actPos := 527, provPos := 911 },
  { site := "123/(1)/b", targetAct := "2000-CXXXIII", target := "27/(1)", actPos := 527, provPos := 911 },
  { site := "123/(1)/b", targetAct := "2000-CXXXIII", target := "27/A/(2)", actPos := 527, provPos := 911 },
  { site := "123/(1)/b", targetAct := "2000-CXXXIII", target := "37/n:15/a", actPos := 527, provPos := 911 },
]

def faults_a_2000_CXXXIII_c8 : Array Ref :=
#[
  { site := "123/(1)/b", targetAct := "2000-CXXXIII", target := "1/(3)", actPos := 527, provPos := 911 },
  { site := "123/(2)", targetAct := "2000-CXIII", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "123/(2)", targetAct := "2000-CXIII", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2000_CXXXIII_g0_0 : Array Ref :=
  faults_a_2000_CXXXIII_c0 ++ faults_a_2000_CXXXIII_c1 ++ faults_a_2000_CXXXIII_c2 ++ faults_a_2000_CXXXIII_c3 ++ faults_a_2000_CXXXIII_c4 ++ faults_a_2000_CXXXIII_c5 ++ faults_a_2000_CXXXIII_c6 ++ faults_a_2000_CXXXIII_c7

def faults_a_2000_CXXXIII_g0_1 : Array Ref :=
  faults_a_2000_CXXXIII_c8

def faults_a_2000_CXXXIII : Array Ref :=
  faults_a_2000_CXXXIII_g0_0 ++ faults_a_2000_CXXXIII_g0_1
theorem a_2000_CXXXIII_refs :
    unresolvedAt lookup_a_2000_CXXXIII refs_a_2000_CXXXIII = faults_a_2000_CXXXIII := by
  native_decide

def lookup_a_2000_CXXXIV (act : String) : Nat → Option String :=
  match act with
  | "2000-CXXXIV" => HuLaw.Keys.p_2000_CXXXIV
  | _ => fun _ => none

def refs_a_2000_CXXXIV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "1/(1)/c", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "1/(1)/c", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "1/(2)", targetAct := "2000-CXXXIV", target := "melleklet:1", actPos := 528, provPos := 14 },
  { site := "1/(2)", targetAct := "2000-CXXXIV", target := "melleklet:2", actPos := 528, provPos := 15 },
  { site := "1/(2)", targetAct := "2000-CXXXIV", target := "1/(1)/a", actPos := 528, provPos := 3 },
  { site := "1/(2)", targetAct := "2000-CXXXIV", target := "1/(1)/b", actPos := 528, provPos := 4 },
  { site := "1/(2)", targetAct := "2000-CXXXIV", target := "1/(2)/d", actPos := 528, provPos := 17 },
  { site := "1/(2)", targetAct := "2000-CXXXIV", target := "1/(2)/e", actPos := 528, provPos := 17 },
  { site := "2", targetAct := "2000-CXXXIV", target := "1/(1)/b", actPos := 528, provPos := 4 },
  { site := "3", targetAct := "2000-CXXXIV", target := "32/(3)", actPos := 528, provPos := 17 },
  { site := "3", targetAct := "2000-CXXXIV", target := "77/(6)", actPos := 528, provPos := 17 },
  { site := "4", targetAct := "2000-CXXXIV", target := "32", actPos := 528, provPos := 17 },
  { site := "4", targetAct := "2000-CXXXIV", target := "77/(6)", actPos := 528, provPos := 17 },
  { site := "4", targetAct := "2000-CXXXIV", target := "melleklet:3", actPos := 528, provPos := 16 },
]

def refs_a_2000_CXXXIV : Array Ref :=
  refs_a_2000_CXXXIV_c0

def faults_a_2000_CXXXIV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "1/(1)/c", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "1/(1)/c", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "1/(2)", targetAct := "2000-CXXXIV", target := "1/(2)/d", actPos := 528, provPos := 17 },
  { site := "1/(2)", targetAct := "2000-CXXXIV", target := "1/(2)/e", actPos := 528, provPos := 17 },
  { site := "3", targetAct := "2000-CXXXIV", target := "32/(3)", actPos := 528, provPos := 17 },
  { site := "3", targetAct := "2000-CXXXIV", target := "77/(6)", actPos := 528, provPos := 17 },
  { site := "4", targetAct := "2000-CXXXIV", target := "32", actPos := 528, provPos := 17 },
  { site := "4", targetAct := "2000-CXXXIV", target := "77/(6)", actPos := 528, provPos := 17 },
]

def faults_a_2000_CXXXIV : Array Ref :=
  faults_a_2000_CXXXIV_c0
theorem a_2000_CXXXIV_refs :
    unresolvedAt lookup_a_2000_CXXXIV refs_a_2000_CXXXIV = faults_a_2000_CXXXIV := by
  native_decide

def lookup_a_2000_CXXXV (act : String) : Nat → Option String :=
  match act with
  | "2000-CXXXV" => HuLaw.Keys.p_2000_CXXXV
  | _ => fun _ => none

def refs_a_2000_CXXXV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "1/(1)/c", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "1/(1)/c", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "1/(2)", targetAct := "2000-CXXXV", target := "melleklet:1", actPos := 529, provPos := 14 },
  { site := "1/(2)", targetAct := "2000-CXXXV", target := "melleklet:2", actPos := 529, provPos := 15 },
  { site := "1/(2)", targetAct := "2000-CXXXV", target := "1/(1)/a", actPos := 529, provPos := 3 },
  { site := "1/(2)", targetAct := "2000-CXXXV", target := "1/(1)/b", actPos := 529, provPos := 4 },
  { site := "1/(2)", targetAct := "2000-CXXXV", target := "1/(2)/d", actPos := 529, provPos := 17 },
  { site := "1/(2)", targetAct := "2000-CXXXV", target := "1/(2)/e", actPos := 529, provPos := 17 },
  { site := "2", targetAct := "2000-CXXXV", target := "1/(1)/b", actPos := 529, provPos := 4 },
  { site := "3", targetAct := "2000-CXXXV", target := "32/(3)", actPos := 529, provPos := 17 },
  { site := "3", targetAct := "2000-CXXXV", target := "77/(6)", actPos := 529, provPos := 17 },
  { site := "4", targetAct := "2000-CXXXV", target := "32", actPos := 529, provPos := 17 },
  { site := "4", targetAct := "2000-CXXXV", target := "77/(6)", actPos := 529, provPos := 17 },
  { site := "4", targetAct := "2000-CXXXV", target := "melleklet:3", actPos := 529, provPos := 16 },
]

def refs_a_2000_CXXXV : Array Ref :=
  refs_a_2000_CXXXV_c0

def faults_a_2000_CXXXV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "1/(1)/c", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "1/(1)/c", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "1/(2)", targetAct := "2000-CXXXV", target := "1/(2)/d", actPos := 529, provPos := 17 },
  { site := "1/(2)", targetAct := "2000-CXXXV", target := "1/(2)/e", actPos := 529, provPos := 17 },
  { site := "3", targetAct := "2000-CXXXV", target := "32/(3)", actPos := 529, provPos := 17 },
  { site := "3", targetAct := "2000-CXXXV", target := "77/(6)", actPos := 529, provPos := 17 },
  { site := "4", targetAct := "2000-CXXXV", target := "32", actPos := 529, provPos := 17 },
  { site := "4", targetAct := "2000-CXXXV", target := "77/(6)", actPos := 529, provPos := 17 },
]

def faults_a_2000_CXXXV : Array Ref :=
  faults_a_2000_CXXXV_c0
theorem a_2000_CXXXV_refs :
    unresolvedAt lookup_a_2000_CXXXV refs_a_2000_CXXXV = faults_a_2000_CXXXV := by
  native_decide

def lookup_a_2001_II (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2001_II_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1994-I", target := "3", actPos := 2048, provPos := 0 },
]

def refs_a_2001_II : Array Ref :=
  refs_a_2001_II_c0

def faults_a_2001_II_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1994-I", target := "3", actPos := 2048, provPos := 0 },
]

def faults_a_2001_II : Array Ref :=
  faults_a_2001_II_c0
theorem a_2001_II_refs :
    unresolvedAt lookup_a_2001_II refs_a_2001_II = faults_a_2001_II := by
  native_decide

def lookup_a_2001_IX (act : String) : Nat → Option String :=
  match act with
  | "2012-I" => HuLaw.Keys.p_2012_I
  | _ => fun _ => none

def refs_a_2001_IX_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
]

def refs_a_2001_IX : Array Ref :=
  refs_a_2001_IX_c0

def faults_a_2001_IX : Array Ref := #[]
theorem a_2001_IX_refs :
    unresolvedAt lookup_a_2001_IX refs_a_2001_IX = faults_a_2001_IX := by
  native_decide

def lookup_a_2001_X (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2001_X : Array Ref := #[]

def faults_a_2001_X : Array Ref := #[]
theorem a_2001_X_refs :
    unresolvedAt lookup_a_2001_X refs_a_2001_X = faults_a_2001_X := by
  native_decide

def lookup_a_2001_XI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2001_XI : Array Ref := #[]

def faults_a_2001_XI : Array Ref := #[]
theorem a_2001_XI_refs :
    unresolvedAt lookup_a_2001_XI refs_a_2001_XI = faults_a_2001_XI := by
  native_decide

def lookup_a_2001_XIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2001_XIII : Array Ref := #[]

def faults_a_2001_XIII : Array Ref := #[]
theorem a_2001_XIII_refs :
    unresolvedAt lookup_a_2001_XIII refs_a_2001_XIII = faults_a_2001_XIII := by
  native_decide

def lookup_a_2001_XVII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2001_XVII : Array Ref := #[]

def faults_a_2001_XVII : Array Ref := #[]
theorem a_2001_XVII_refs :
    unresolvedAt lookup_a_2001_XVII refs_a_2001_XVII = faults_a_2001_XVII := by
  native_decide

def lookup_a_2001_XX (act : String) : Nat → Option String :=
  match act with
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2013-CCXXXVII" => HuLaw.Keys.p_2013_CCXXXVII
  | "2001-XX" => HuLaw.Keys.p_2001_XX
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2017-LIII" => HuLaw.Keys.p_2017_LIII
  | "2007-CXXXVIII" => HuLaw.Keys.p_2007_CXXXVIII
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "2018-LIV" => HuLaw.Keys.p_2018_LIV
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "2018-CXXVIII" => HuLaw.Keys.p_2018_CXXVIII
  | _ => fun _ => none

def refs_a_2001_XX_c0 : Array Ref :=
#[
  { site := "1/(5)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "1/(5)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "1/(7)", targetAct := "2013-CCXXXVII", target := "act", actPos := 1255, provPos := 0 },
  { site := "2", targetAct := "2001-XX", target := "3", actPos := 536, provPos := 31 },
  { site := "2/b", targetAct := "2006-LIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(1)", targetAct := "2001-XX", target := "2", actPos := 536, provPos := 13 },
  { site := "3/(2)", targetAct := "2001-XX", target := "3/(1)", actPos := 536, provPos := 32 },
  { site := "3/(2)/d", targetAct := "2001-XX", target := "2/b", actPos := 536, provPos := 15 },
  { site := "3/(2)/d", targetAct := "2001-XX", target := "2/c", actPos := 536, provPos := 16 },
  { site := "3/(2)/d", targetAct := "2001-XX", target := "2/h", actPos := 536, provPos := 21 },
  { site := "3/j", targetAct := "2001-XX", target := "2", actPos := 536, provPos := 13 },
  { site := "3/(2a)", targetAct := "2001-XX", target := "2/o", actPos := 536, provPos := 28 },
  { site := "3/(2a)", targetAct := "2001-XX", target := "3/(1)", actPos := 536, provPos := 32 },
  { site := "3/(3)", targetAct := "2001-XX", target := "3/(1)", actPos := 536, provPos := 32 },
  { site := "3/(3)", targetAct := "2001-XX", target := "3/(2)", actPos := 536, provPos := 34 },
  { site := "3/(3)/h", targetAct := "2001-XX", target := "3/(3)/a", actPos := 536, provPos := 49 },
  { site := "3/(3)/h", targetAct := "2001-XX", target := "3/(3)/b", actPos := 536, provPos := 50 },
  { site := "3/(3)/h", targetAct := "2001-XX", target := "3/(3)/c", actPos := 536, provPos := 51 },
  { site := "3/(3)/h", targetAct := "2001-XX", target := "3/(3)/d", actPos := 536, provPos := 52 },
  { site := "3/(3)/h", targetAct := "2001-XX", target := "3/(3)/e", actPos := 536, provPos := 53 },
  { site := "3/(3)/h", targetAct := "2001-XX", target := "3/(3)/f", actPos := 536, provPos := 54 },
  { site := "3/(3)/h", targetAct := "2001-XX", target := "3/(3)/g", actPos := 536, provPos := 55 },
  { site := "3/(3a)", targetAct := "2001-XX", target := "3/(3)", actPos := 536, provPos := 48 },
  { site := "3/(4)", targetAct := "2001-XX", target := "3/(1)", actPos := 536, provPos := 32 },
  { site := "3/(4)", targetAct := "2001-XX", target := "3/(2)", actPos := 536, provPos := 34 },
  { site := "3/(4a)", targetAct := "2001-XX", target := "8/(3)", actPos := 536, provPos := 135 },
  { site := "3/(4a)", targetAct := "2001-XX", target := "8/(6)", actPos := 536, provPos := 148 },
  { site := "3/(4a)", targetAct := "2001-XX", target := "3/(1)", actPos := 536, provPos := 32 },
  { site := "3/(4a)", targetAct := "2001-XX", target := "3/(2)", actPos := 536, provPos := 34 },
  { site := "3/(4a)", targetAct := "2001-XX", target := "3/(3)", actPos := 536, provPos := 48 },
  { site := "3/(4a)", targetAct := "2001-XX", target := "3/(4)", actPos := 536, provPos := 58 },
  { site := "3/(5)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "3/(6)", targetAct := "2007-CVI", target := "act", actPos := 821, provPos := 0 },
  { site := "3/(6)", targetAct := "2001-XX", target := "3/(5)", actPos := 536, provPos := 60 },
  { site := "3/(7)", targetAct := "2001-XX", target := "2/m", actPos := 536, provPos := 26 },
  { site := "3/(7)", targetAct := "2001-XX", target := "3/(1)", actPos := 536, provPos := 32 },
  { site := "4/(1)", targetAct := "2001-XX", target := "2", actPos := 536, provPos := 13 },
  { site := "4/(4)", targetAct := "2001-XX", target := "2/b", actPos := 536, provPos := 15 },
  { site := "4/(4)", targetAct := "2001-XX", target := "2/c", actPos := 536, provPos := 16 },
  { site := "4/(4)", targetAct := "2001-XX", target := "2/h", actPos := 536, provPos := 21 },
  { site := "4/(4)", targetAct := "2001-XX", target := "2/k", actPos := 536, provPos := 24 },
  { site := "4/(5)", targetAct := "2001-XX", target := "2", actPos := 536, provPos := 13 },
  { site := "4/(5a)", targetAct := "2001-XX", target := "3/(1)", actPos := 536, provPos := 32 },
  { site := "4/(5a)", targetAct := "2001-XX", target := "3/(4)", actPos := 536, provPos := 58 },
  { site := "4/(5a)", targetAct := "2001-XX", target := "4/(5)", actPos := 536, provPos := 76 },
  { site := "4/(5a)", targetAct := "2001-XX", target := "8/(3)", actPos := 536, provPos := 135 },
  { site := "4/(5a)", targetAct := "2001-XX", target := "8/(4)", actPos := 536, provPos := 146 },
  { site := "4/(5a)", targetAct := "2001-XX", target := "4/(5)", actPos := 536, provPos := 76 },
  { site := "4/(5b)", targetAct := "2001-XX", target := "2", actPos := 536, provPos := 13 },
  { site := "4/(5b)", targetAct := "2001-XX", target := "4/(5)", actPos := 536, provPos := 76 },
  { site := "4/(6)/a", targetAct := "2011-CXCVI", target := "3/(1)/n:1", actPos := 1093, provPos := 23 },
  { site := "4/(6)/b", targetAct := "2017-LIII", target := "3/n:38", actPos := 1456, provPos := 94 },
  { site := "5/(1)/c", targetAct := "2007-CXXXVIII", target := "48/(1)", actPos := 837, provPos := 972 },
  { site := "5/(2)", targetAct := "2001-XX", target := "5/(1)/a", actPos := 536, provPos := 85 },
  { site := "5/(2)", targetAct := "2001-XX", target := "5/(1)/c", actPos := 536, provPos := 87 },
  { site := "5/(2)", targetAct := "2001-XX", target := "5/(1)/d", actPos := 536, provPos := 88 },
  { site := "5/(3)/a", targetAct := "2001-XX", target := "5/(1)/a", actPos := 536, provPos := 85 },
  { site := "5/(3)/a", targetAct := "2001-XX", target := "5/(1)/c", actPos := 536, provPos := 87 },
  { site := "5/(3)/a", targetAct := "2001-XX", target := "5/(1)/d", actPos := 536, provPos := 88 },
  { site := "5/(3)/b", targetAct := "2001-XX", target := "5/(1)/b", actPos := 536, provPos := 86 },
  { site := "5/(3)/c", targetAct := "2001-XX", target := "5/(1)/a", actPos := 536, provPos := 85 },
  { site := "5/(3)/c", targetAct := "2001-XX", target := "5/(1)/c", actPos := 536, provPos := 87 },
  { site := "5/(3)/c", targetAct := "2001-XX", target := "5/(1)/d", actPos := 536, provPos := 88 },
  { site := "5/(3a)", targetAct := "2001-XX", target := "5/(1)/d", actPos := 536, provPos := 88 },
]

def refs_a_2001_XX_c1 : Array Ref :=
#[
  { site := "5/(3b)", targetAct := "2001-XX", target := "5/(3)/a", actPos := 536, provPos := 91 },
  { site := "5/(3b)", targetAct := "2001-XX", target := "5/(3)/b", actPos := 536, provPos := 92 },
  { site := "5/(3b)", targetAct := "2001-XX", target := "5/(3)/c", actPos := 536, provPos := 93 },
  { site := "5/(3b)", targetAct := "2001-XX", target := "5/(3)/d", actPos := 536, provPos := 94 },
  { site := "5/(3c)", targetAct := "2001-XX", target := "5/(3b)", actPos := 536, provPos := 96 },
  { site := "5/(3c)", targetAct := "2001-XX", target := "5/(3)/a", actPos := 536, provPos := 91 },
  { site := "5/(3d)", targetAct := "2001-XX", target := "5", actPos := 536, provPos := 83 },
  { site := "5/(5)", targetAct := "2011-CXCV", target := "act", actPos := 1092, provPos := 0 },
  { site := "5/(5)", targetAct := "2001-XX", target := "5/(1)", actPos := 536, provPos := 84 },
  { site := "5/(5)", targetAct := "2001-XX", target := "5/(6)", actPos := 536, provPos := 103 },
  { site := "5/(5)", targetAct := "2001-XX", target := "5/(7)", actPos := 536, provPos := 104 },
  { site := "5/(6)", targetAct := "2001-XX", target := "5/(1)/a", actPos := 536, provPos := 85 },
  { site := "5/(6)", targetAct := "2001-XX", target := "5/(1)/b", actPos := 536, provPos := 86 },
  { site := "5/(7)", targetAct := "2001-XX", target := "5/(1)/a", actPos := 536, provPos := 85 },
  { site := "5/(7)", targetAct := "2001-XX", target := "5/(1)/c", actPos := 536, provPos := 87 },
  { site := "5/(7)", targetAct := "2001-XX", target := "5/(1)/d", actPos := 536, provPos := 88 },
  { site := "5/(9)", targetAct := "2007-CXXVII", target := "8", actPos := 831, provPos := 38 },
  { site := "5/(10)", targetAct := "2001-XX", target := "4/(5)", actPos := 536, provPos := 76 },
  { site := "5/(10)", targetAct := "2001-XX", target := "4/(5b)", actPos := 536, provPos := 78 },
  { site := "5/(10)", targetAct := "2001-XX", target := "5/(11)", actPos := 536, provPos := 109 },
  { site := "8/(1)", targetAct := "2001-XX", target := "8/(1)", actPos := 536, provPos := 125 },
  { site := "8/(1a)", targetAct := "2001-XX", target := "8/(1)/n:39", actPos := 536, provPos := 277 },
  { site := "8/(1a)", targetAct := "2001-XX", target := "8/(1)", actPos := 536, provPos := 125 },
  { site := "8/(1c)", targetAct := "2001-XX", target := "8/(1)", actPos := 536, provPos := 125 },
  { site := "8/(1d)", targetAct := "2001-XX", target := "8/(2)", actPos := 536, provPos := 133 },
  { site := "8/(2)", targetAct := "2001-XX", target := "117", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "118", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "119", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "120", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "121", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "172", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "173", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "174", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "175", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "176", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "17/A/(1)", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "79/(2)/b", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "97", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "102/(1)", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "112", actPos := 536, provPos := 277 },
  { site := "8/(2a)", targetAct := "2001-XX", target := "110", actPos := 536, provPos := 277 },
  { site := "8/(3)/b", targetAct := "2001-XX", target := "2", actPos := 536, provPos := 13 },
  { site := "8/(3)/c", targetAct := "2001-XX", target := "2", actPos := 536, provPos := 13 },
  { site := "8/(3)/g", targetAct := "2001-XX", target := "2", actPos := 536, provPos := 13 },
  { site := "8/(3)/h", targetAct := "2001-XX", target := "act", actPos := 536, provPos := 0 },
  { site := "8/(3)/h", targetAct := "2015-CXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "8/(3)/i", targetAct := "2001-XX", target := "3", actPos := 536, provPos := 31 },
  { site := "8/(4)", targetAct := "2001-XX", target := "8/(3)/g", actPos := 536, provPos := 142 },
  { site := "8/(5)", targetAct := "2001-XX", target := "8/(4)", actPos := 536, provPos := 146 },
  { site := "8/(6)", targetAct := "2001-XX", target := "8/(3)", actPos := 536, provPos := 135 },
  { site := "10/(2)", targetAct := "2001-XX", target := "10/(1)", actPos := 536, provPos := 166 },
  { site := "10/A/(3)", targetAct := "2001-XX", target := "3/(2)", actPos := 536, provPos := 34 },
  { site := "10/A/(4)", targetAct := "2001-XX", target := "2/h", actPos := 536, provPos := 21 },
  { site := "10/A/(4)", targetAct := "2001-XX", target := "3/(3)", actPos := 536, provPos := 48 },
  { site := "10/A/(5)", targetAct := "2001-XX", target := "2/h", actPos := 536, provPos := 21 },
  { site := "10/A/(5)", targetAct := "2001-XX", target := "10/A/(4)", actPos := 536, provPos := 172 },
  { site := "10/A/(5)", targetAct := "2001-XX", target := "10/A/(4)", actPos := 536, provPos := 172 },
  { site := "10/B", targetAct := "2001-XX", target := "159", actPos := 536, provPos := 277 },
  { site := "10/B", targetAct := "2001-XX", target := "161", actPos := 536, provPos := 277 },
  { site := "10/B", targetAct := "2018-LIV", target := "1/(1)", actPos := 1552, provPos := 4 },
  { site := "10/B", targetAct := "2018-LIV", target := "159/(3)", actPos := 1552, provPos := 194 },
  { site := "10/B", targetAct := "2018-LIV", target := "161/(2)", actPos := 1552, provPos := 194 },
  { site := "10/B", targetAct := "2018-CXXV", target := "20/(2)/b", actPos := 1590, provPos := 208 },
  { site := "11/(1)", targetAct := "2001-XX", target := "13/(3)", actPos := 536, provPos := 191 },
]

def refs_a_2001_XX_c2 : Array Ref :=
#[
  { site := "11/A", targetAct := "2001-XX", target := "2/h", actPos := 536, provPos := 21 },
  { site := "11/A", targetAct := "2001-XX", target := "3/(3)", actPos := 536, provPos := 48 },
  { site := "11/A", targetAct := "2001-XX", target := "1/(7)", actPos := 536, provPos := 10 },
  { site := "11/A", targetAct := "2001-XX", target := "4", actPos := 536, provPos := 71 },
  { site := "11/A", targetAct := "2001-XX", target := "8", actPos := 536, provPos := 124 },
  { site := "11/A", targetAct := "2001-XX", target := "8/A", actPos := 536, provPos := 152 },
  { site := "11/A", targetAct := "2001-XX", target := "9", actPos := 536, provPos := 153 },
  { site := "11/A", targetAct := "2001-XX", target := "11", actPos := 536, provPos := 176 },
  { site := "13/(4)", targetAct := "2001-XX", target := "13/(3)", actPos := 536, provPos := 191 },
  { site := "13/A/(1)", targetAct := "2001-XX", target := "137/(1)", actPos := 536, provPos := 277 },
  { site := "13/A/(2)", targetAct := "2001-XX", target := "137", actPos := 536, provPos := 277 },
  { site := "13/A/(2)", targetAct := "2001-XX", target := "155", actPos := 536, provPos := 277 },
  { site := "13/A/(3)", targetAct := "2001-XX", target := "155/(2)", actPos := 536, provPos := 277 },
  { site := "13/A/(4)", targetAct := "2001-XX", target := "137", actPos := 536, provPos := 277 },
  { site := "13/A/(4)", targetAct := "2001-XX", target := "155", actPos := 536, provPos := 277 },
  { site := "13/A/(4a)", targetAct := "2001-XX", target := "150", actPos := 536, provPos := 277 },
  { site := "13/A/(5)", targetAct := "2001-XX", target := "13/A/(1)", actPos := 536, provPos := 194 },
  { site := "13/A/(5)", targetAct := "2001-XX", target := "13/A/(2)", actPos := 536, provPos := 195 },
  { site := "13/A/(5)", targetAct := "2001-XX", target := "13/A/(3)", actPos := 536, provPos := 196 },
  { site := "13/A/(5)", targetAct := "2001-XX", target := "13/A/(4)", actPos := 536, provPos := 197 },
  { site := "14/(3)", targetAct := "2013-V", target := "8:1/(1)/n:1", actPos := 1179, provPos := 6361 },
  { site := "15/(2)", targetAct := "2001-XX", target := "14/(4)", actPos := 536, provPos := 207 },
  { site := "18/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "18/(1)", targetAct := "2001-XX", target := "18/(2)", actPos := 536, provPos := 224 },
  { site := "18/(1)", targetAct := "2001-XX", target := "18/(3)", actPos := 536, provPos := 227 },
  { site := "18/(1)", targetAct := "2001-XX", target := "18/(4)", actPos := 536, provPos := 228 },
  { site := "18/(1)", targetAct := "2001-XX", target := "18/(5)", actPos := 536, provPos := 252 },
  { site := "18/(1)", targetAct := "2001-XX", target := "18/(6)", actPos := 536, provPos := 253 },
  { site := "18/(2)", targetAct := "2001-XX", target := "18/(4)", actPos := 536, provPos := 228 },
  { site := "18/(4a)", targetAct := "2001-XX", target := "18/(2)", actPos := 536, provPos := 224 },
  { site := "18/(4a)", targetAct := "2001-XX", target := "18/(4)", actPos := 536, provPos := 228 },
  { site := "18/(4b)", targetAct := "2001-XX", target := "18/(2)", actPos := 536, provPos := 224 },
  { site := "18/(4b)", targetAct := "2001-XX", target := "18/(4)", actPos := 536, provPos := 228 },
  { site := "18/(4b)", targetAct := "2001-XX", target := "18/(4a)", actPos := 536, provPos := 232 },
  { site := "20", targetAct := "2001-XX", target := "8/(3)/c", actPos := 536, provPos := 138 },
  { site := "22", targetAct := "2001-XX", target := "10/A", actPos := 536, provPos := 168 },
  { site := "22", targetAct := "2001-XX", target := "act", actPos := 536, provPos := 0 },
  { site := "22", targetAct := "2014-LXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "23/(1)", targetAct := "2001-XX", target := "10/A/(3)", actPos := 536, provPos := 171 },
  { site := "23/(1)", targetAct := "2001-XX", target := "act", actPos := 536, provPos := 0 },
  { site := "23/(1)", targetAct := "2015-LXXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "23/(2)", targetAct := "2001-XX", target := "10/A/(4)", actPos := 536, provPos := 172 },
  { site := "23/(2)", targetAct := "2001-XX", target := "10/A/(5)", actPos := 536, provPos := 173 },
  { site := "23/(2)", targetAct := "2018-CXXVIII", target := "act", actPos := 1591, provPos := 0 },
  { site := "23/A", targetAct := "2001-XX", target := "10/B", actPos := 536, provPos := 174 },
  { site := "23/A", targetAct := "2018-CXXV", target := "20/(2)/b", actPos := 1590, provPos := 208 },
  { site := "23/A", targetAct := "2019-LX", target := "act", actPos := 2048, provPos := 0 },
]

def refs_a_2001_XX : Array Ref :=
  refs_a_2001_XX_c0 ++ refs_a_2001_XX_c1 ++ refs_a_2001_XX_c2

def faults_a_2001_XX_c0 : Array Ref :=
#[
  { site := "2/b", targetAct := "2006-LIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "8/(1a)", targetAct := "2001-XX", target := "8/(1)/n:39", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "117", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "118", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "119", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "120", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "121", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "172", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "173", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "174", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "175", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "176", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "17/A/(1)", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "79/(2)/b", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "97", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "102/(1)", actPos := 536, provPos := 277 },
  { site := "8/(2)", targetAct := "2001-XX", target := "112", actPos := 536, provPos := 277 },
  { site := "8/(2a)", targetAct := "2001-XX", target := "110", actPos := 536, provPos := 277 },
  { site := "8/(3)/h", targetAct := "2015-CXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "10/B", targetAct := "2001-XX", target := "159", actPos := 536, provPos := 277 },
  { site := "10/B", targetAct := "2001-XX", target := "161", actPos := 536, provPos := 277 },
  { site := "10/B", targetAct := "2018-LIV", target := "159/(3)", actPos := 1552, provPos := 194 },
  { site := "10/B", targetAct := "2018-LIV", target := "161/(2)", actPos := 1552, provPos := 194 },
  { site := "13/A/(1)", targetAct := "2001-XX", target := "137/(1)", actPos := 536, provPos := 277 },
  { site := "13/A/(2)", targetAct := "2001-XX", target := "137", actPos := 536, provPos := 277 },
  { site := "13/A/(2)", targetAct := "2001-XX", target := "155", actPos := 536, provPos := 277 },
  { site := "13/A/(3)", targetAct := "2001-XX", target := "155/(2)", actPos := 536, provPos := 277 },
  { site := "13/A/(4)", targetAct := "2001-XX", target := "137", actPos := 536, provPos := 277 },
  { site := "13/A/(4)", targetAct := "2001-XX", target := "155", actPos := 536, provPos := 277 },
  { site := "13/A/(4a)", targetAct := "2001-XX", target := "150", actPos := 536, provPos := 277 },
  { site := "22", targetAct := "2014-LXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "23/(1)", targetAct := "2015-LXXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "23/A", targetAct := "2019-LX", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2001_XX : Array Ref :=
  faults_a_2001_XX_c0
theorem a_2001_XX_refs :
    unresolvedAt lookup_a_2001_XX refs_a_2001_XX = faults_a_2001_XX := by
  native_decide

def lookup_a_2001_XXI (act : String) : Nat → Option String :=
  match act with
  | "2001-XXI" => HuLaw.Keys.p_2001_XXI
  | _ => fun _ => none

def refs_a_2001_XXI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2001-XXI", target := "3/(2)", actPos := 537, provPos := 33 },
  { site := "3/(2)", targetAct := "2001-XXI", target := "2", actPos := 537, provPos := 2 },
  { site := "3/(3)", targetAct := "2001-XXI", target := "3/(2)", actPos := 537, provPos := 33 },
]

def refs_a_2001_XXI : Array Ref :=
  refs_a_2001_XXI_c0

def faults_a_2001_XXI : Array Ref := #[]
theorem a_2001_XXI_refs :
    unresolvedAt lookup_a_2001_XXI refs_a_2001_XXI = faults_a_2001_XXI := by
  native_decide

def lookup_a_2001_XXVII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2001_XXVII : Array Ref := #[]

def faults_a_2001_XXVII : Array Ref := #[]
theorem a_2001_XXVII_refs :
    unresolvedAt lookup_a_2001_XXVII refs_a_2001_XXVII = faults_a_2001_XXVII := by
  native_decide

def lookup_a_2001_XXVIII (act : String) : Nat → Option String :=
  match act with
  | "2001-XXVIII" => HuLaw.Keys.p_2001_XXVIII
  | _ => fun _ => none

def refs_a_2001_XXVIII_c0 : Array Ref :=
#[
  { site := "2/(2)/k", targetAct := "2001-XXVIII", target := "fejezet:I", actPos := 539, provPos := 61 },
  { site := "2/n:2", targetAct := "2001-XXVIII", target := "fejezet:II", actPos := 539, provPos := 61 },
]

def refs_a_2001_XXVIII : Array Ref :=
  refs_a_2001_XXVIII_c0

def faults_a_2001_XXVIII_c0 : Array Ref :=
#[
  { site := "2/(2)/k", targetAct := "2001-XXVIII", target := "fejezet:I", actPos := 539, provPos := 61 },
  { site := "2/n:2", targetAct := "2001-XXVIII", target := "fejezet:II", actPos := 539, provPos := 61 },
]

def faults_a_2001_XXVIII : Array Ref :=
  faults_a_2001_XXVIII_c0
theorem a_2001_XXVIII_refs :
    unresolvedAt lookup_a_2001_XXVIII refs_a_2001_XXVIII = faults_a_2001_XXVIII := by
  native_decide

def lookup_a_2001_XXIX (act : String) : Nat → Option String :=
  match act with
  | "2001-XXIX" => HuLaw.Keys.p_2001_XXIX
  | _ => fun _ => none

def refs_a_2001_XXIX_c0 : Array Ref :=
#[
  { site := "2/(5)", targetAct := "2001-XXIX", target := "2/(1)", actPos := 540, provPos := 12 },
  { site := "2/(5)", targetAct := "2001-XXIX", target := "2/(2)", actPos := 540, provPos := 13 },
  { site := "2/(5)", targetAct := "2001-XXIX", target := "2/(3)", actPos := 540, provPos := 15 },
  { site := "2/(5)", targetAct := "2001-XXIX", target := "2/(4)", actPos := 540, provPos := 17 },
  { site := "2/(6)", targetAct := "2001-XXIX", target := "2/(4)", actPos := 540, provPos := 17 },
  { site := "2/(6)", targetAct := "2001-XXIX", target := "2/(5)", actPos := 540, provPos := 19 },
  { site := "2/n:17", targetAct := "2001-XXIX", target := "2/(1)", actPos := 540, provPos := 12 },
]

def refs_a_2001_XXIX : Array Ref :=
  refs_a_2001_XXIX_c0

def faults_a_2001_XXIX : Array Ref := #[]
theorem a_2001_XXIX_refs :
    unresolvedAt lookup_a_2001_XXIX refs_a_2001_XXIX = faults_a_2001_XXIX := by
  native_decide

def lookup_a_2001_XXX (act : String) : Nat → Option String :=
  match act with
  | "2001-XXX" => HuLaw.Keys.p_2001_XXX
  | _ => fun _ => none

def refs_a_2001_XXX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2001-XXX", target := "resz:I", actPos := 541, provPos := 47 },
  { site := "2/(4)/b", targetAct := "2001-XXX", target := "2/(2)", actPos := 541, provPos := 10 },
  { site := "2/(4)/e", targetAct := "2001-XXX", target := "2/(4)", actPos := 541, provPos := 12 },
  { site := "2/n:9", targetAct := "2001-XXX", target := "resz:III", actPos := 541, provPos := 47 },
]

def refs_a_2001_XXX : Array Ref :=
  refs_a_2001_XXX_c0

def faults_a_2001_XXX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2001-XXX", target := "resz:I", actPos := 541, provPos := 47 },
  { site := "2/n:9", targetAct := "2001-XXX", target := "resz:III", actPos := 541, provPos := 47 },
]

def faults_a_2001_XXX : Array Ref :=
  faults_a_2001_XXX_c0
theorem a_2001_XXX_refs :
    unresolvedAt lookup_a_2001_XXX refs_a_2001_XXX = faults_a_2001_XXX := by
  native_decide

def lookup_a_2001_XLVI (act : String) : Nat → Option String :=
  match act with
  | "2001-XLVI" => HuLaw.Keys.p_2001_XLVI
  | "1998-XII" => HuLaw.Keys.p_1998_XII
  | "2013-V" => HuLaw.Keys.p_2013_V
  | _ => fun _ => none

def refs_a_2001_XLVI_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2001-XLVI", target := "4", actPos := 542, provPos := 57 },
  { site := "1/(1)", targetAct := "2001-XLVI", target := "5", actPos := 542, provPos := 67 },
  { site := "1/(1)", targetAct := "2001-XLVI", target := "6", actPos := 542, provPos := 80 },
  { site := "1/(1)", targetAct := "2001-XLVI", target := "7", actPos := 542, provPos := 86 },
  { site := "1/(1)", targetAct := "2001-XLVI", target := "8", actPos := 542, provPos := 92 },
  { site := "1/(1)", targetAct := "2001-XLVI", target := "9", actPos := 542, provPos := 97 },
  { site := "1/(1)", targetAct := "2001-XLVI", target := "10", actPos := 542, provPos := 102 },
  { site := "1/(1)", targetAct := "2001-XLVI", target := "11", actPos := 542, provPos := 105 },
  { site := "1/(1)", targetAct := "2001-XLVI", target := "12", actPos := 542, provPos := 111 },
  { site := "1/(1)", targetAct := "2001-XLVI", target := "13", actPos := 542, provPos := 115 },
  { site := "1/(1)", targetAct := "2001-XLVI", target := "13/A", actPos := 542, provPos := 119 },
  { site := "1/(1)", targetAct := "2001-XLVI", target := "19/(3)", actPos := 542, provPos := 215 },
  { site := "1/(1)", targetAct := "2001-XLVI", target := "19/(4)", actPos := 542, provPos := 220 },
  { site := "2/(2a)/b/bb", targetAct := "2001-XLVI", target := "2/(2i)", actPos := 542, provPos := 35 },
  { site := "2/(2f)", targetAct := "2001-XLVI", target := "2/(2a)/c", actPos := 542, provPos := 18 },
  { site := "2/(2f)", targetAct := "2001-XLVI", target := "2/(2c)/c", actPos := 542, provPos := 23 },
  { site := "2/(2g)", targetAct := "2001-XLVI", target := "2/(2a)/c", actPos := 542, provPos := 18 },
  { site := "2/(2g)", targetAct := "2001-XLVI", target := "2/(2c)/c", actPos := 542, provPos := 23 },
  { site := "2/(2h)", targetAct := "2001-XLVI", target := "2/(2e)/f", actPos := 542, provPos := 31 },
  { site := "2/(4a)", targetAct := "2001-XLVI", target := "2/(4)", actPos := 542, provPos := 38 },
  { site := "2/A/(3)", targetAct := "2001-XLVI", target := "1/(2)", actPos := 542, provPos := 5 },
  { site := "3/(3)", targetAct := "2001-XLVI", target := "6/(2)", actPos := 542, provPos := 82 },
  { site := "3/(3)", targetAct := "2001-XLVI", target := "7", actPos := 542, provPos := 86 },
  { site := "3/(3)", targetAct := "2001-XLVI", target := "3/(4)", actPos := 542, provPos := 54 },
  { site := "5/(2a)", targetAct := "1998-XII", target := "20/(1)", actPos := 359, provPos := 193 },
  { site := "5/(4)", targetAct := "2001-XLVI", target := "5/(3)", actPos := 542, provPos := 75 },
  { site := "5/(4)", targetAct := "2001-XLVI", target := "5/(2)", actPos := 542, provPos := 69 },
  { site := "6/(5)", targetAct := "2001-XLVI", target := "6/(1)", actPos := 542, provPos := 81 },
  { site := "7/(2)", targetAct := "2001-XLVI", target := "7/(1)", actPos := 542, provPos := 87 },
  { site := "7/(5)", targetAct := "2001-XLVI", target := "4/(3)", actPos := 542, provPos := 60 },
  { site := "7/(5)", targetAct := "2001-XLVI", target := "4/(4)", actPos := 542, provPos := 61 },
  { site := "9/(2)", targetAct := "2001-XLVI", target := "9/(1)", actPos := 542, provPos := 98 },
  { site := "9/(4)", targetAct := "2001-XLVI", target := "5/(6)", actPos := 542, provPos := 78 },
  { site := "10/(1)", targetAct := "2001-XLVI", target := "8/b", actPos := 542, provPos := 94 },
  { site := "10/(1)", targetAct := "2001-XLVI", target := "8/c", actPos := 542, provPos := 95 },
  { site := "10/(1)", targetAct := "2001-XLVI", target := "8/d", actPos := 542, provPos := 96 },
  { site := "10/(1)", targetAct := "2001-XLVI", target := "9/(1)", actPos := 542, provPos := 98 },
  { site := "10/(1)", targetAct := "2001-XLVI", target := "9/(2)", actPos := 542, provPos := 99 },
  { site := "13/(3)", targetAct := "2001-XLVI", target := "13", actPos := 542, provPos := 115 },
  { site := "13/A/(5)", targetAct := "2001-XLVI", target := "13/A/(4)", actPos := 542, provPos := 123 },
  { site := "14/(2)", targetAct := "2001-XLVI", target := "14/(1)", actPos := 542, provPos := 127 },
  { site := "14/(4)", targetAct := "2001-XLVI", target := "14/(1)", actPos := 542, provPos := 127 },
  { site := "14/(5)", targetAct := "2001-XLVI", target := "2/(2a)", actPos := 542, provPos := 13 },
  { site := "14/(5)", targetAct := "2001-XLVI", target := "2/(2a)", actPos := 542, provPos := 13 },
  { site := "14/(6)", targetAct := "2001-XLVI", target := "2/(2a)", actPos := 542, provPos := 13 },
  { site := "14/(6)", targetAct := "2001-XLVI", target := "14/(1)/a", actPos := 542, provPos := 128 },
  { site := "14/(6)", targetAct := "2001-XLVI", target := "14/(1)/b", actPos := 542, provPos := 129 },
  { site := "14/(6)", targetAct := "2001-XLVI", target := "14/(1)/c", actPos := 542, provPos := 130 },
  { site := "14/(8)", targetAct := "2001-XLVI", target := "14/(5)", actPos := 542, provPos := 136 },
  { site := "14/(11)", targetAct := "2001-XLVI", target := "14/(9)", actPos := 542, provPos := 140 },
  { site := "14/(13)", targetAct := "2001-XLVI", target := "14/(12)", actPos := 542, provPos := 143 },
  { site := "15/(3)", targetAct := "2001-XLVI", target := "15/(2)", actPos := 542, provPos := 147 },
  { site := "15/(5)", targetAct := "2001-XLVI", target := "15/(2)", actPos := 542, provPos := 147 },
  { site := "16/(2)", targetAct := "2001-XLVI", target := "14", actPos := 542, provPos := 126 },
  { site := "16/(2)", targetAct := "2001-XLVI", target := "16/(3)", actPos := 542, provPos := 163 },
  { site := "16/(2)", targetAct := "2001-XLVI", target := "16/(4)", actPos := 542, provPos := 164 },
  { site := "16/A/(4)", targetAct := "2001-XLVI", target := "2/(2a)", actPos := 542, provPos := 13 },
  { site := "16/A/(4)", targetAct := "2001-XLVI", target := "2/(2c)", actPos := 542, provPos := 20 },
  { site := "16/A/(4)", targetAct := "2001-XLVI", target := "16/A/(2)", actPos := 542, provPos := 176 },
  { site := "16/A/(4)", targetAct := "2001-XLVI", target := "16/A/(3)", actPos := 542, provPos := 185 },
  { site := "18/(1)", targetAct := "2001-XLVI", target := "16", actPos := 542, provPos := 153 },
  { site := "19/(1)", targetAct := "2001-XLVI", target := "19/(2)", actPos := 542, provPos := 214 },
  { site := "19/(3)/a", targetAct := "2001-XLVI", target := "5/(2)/a", actPos := 542, provPos := 70 },
  { site := "19/(4)", targetAct := "2001-XLVI", target := "19/(3)", actPos := 542, provPos := 215 },
]

def refs_a_2001_XLVI_c1 : Array Ref :=
#[
  { site := "19/A/(1)/b", targetAct := "2001-XLVI", target := "15/(2)", actPos := 542, provPos := 147 },
  { site := "19/A/(1)/c", targetAct := "2001-XLVI", target := "13", actPos := 542, provPos := 115 },
  { site := "19/B/(2)", targetAct := "2001-XLVI", target := "19/B/(1)/a", actPos := 542, provPos := 239 },
  { site := "20/(2)/a", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "20/(2)/c", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "20/(2)/f", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "21/c", targetAct := "2001-XLVI", target := "14/(1)", actPos := 542, provPos := 127 },
  { site := "22/(1)", targetAct := "2001-XLVI", target := "22/(2)", actPos := 542, provPos := 262 },
  { site := "24/a", targetAct := "2001-XLVI", target := "24/(2)/c", actPos := 542, provPos := 269 },
]

def refs_a_2001_XLVI : Array Ref :=
  refs_a_2001_XLVI_c0 ++ refs_a_2001_XLVI_c1

def faults_a_2001_XLVI_c0 : Array Ref :=
#[
  { site := "24/a", targetAct := "2001-XLVI", target := "24/(2)/c", actPos := 542, provPos := 269 },
]

def faults_a_2001_XLVI : Array Ref :=
  faults_a_2001_XLVI_c0
theorem a_2001_XLVI_refs :
    unresolvedAt lookup_a_2001_XLVI refs_a_2001_XLVI = faults_a_2001_XLVI := by
  native_decide

def lookup_a_2001_XLVIII (act : String) : Nat → Option String :=
  match act with
  | "2001-XLVIII" => HuLaw.Keys.p_2001_XLVIII
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2017-I" => HuLaw.Keys.p_2017_I
  | "2023-XLI" => HuLaw.Keys.p_2023_XLI
  | _ => fun _ => none

def refs_a_2001_XLVIII_c0 : Array Ref :=
#[
  { site := "5/(2)", targetAct := "2001-XLVIII", target := "5/(1)", actPos := 543, provPos := 22 },
  { site := "6/(3)", targetAct := "2001-XLVIII", target := "6/(2)", actPos := 543, provPos := 28 },
  { site := "8/(1)/b", targetAct := "2001-XLVIII", target := "8/(1)/a", actPos := 543, provPos := 33 },
  { site := "8/(2)", targetAct := "2001-XLVIII", target := "8/(1)", actPos := 543, provPos := 32 },
  { site := "10/(3)", targetAct := "2001-XLVIII", target := "10/(2)", actPos := 543, provPos := 41 },
  { site := "11/a", targetAct := "2001-XLVIII", target := "1", actPos := 543, provPos := 4 },
  { site := "11/a", targetAct := "2001-XLVIII", target := "2", actPos := 543, provPos := 9 },
  { site := "11/a", targetAct := "2001-XLVIII", target := "3", actPos := 543, provPos := 12 },
  { site := "11/a", targetAct := "2001-XLVIII", target := "4", actPos := 543, provPos := 15 },
  { site := "11/a", targetAct := "2001-XLVIII", target := "5", actPos := 543, provPos := 21 },
  { site := "11/b", targetAct := "2001-XLVIII", target := "6", actPos := 543, provPos := 26 },
  { site := "11/b", targetAct := "2001-XLVIII", target := "7", actPos := 543, provPos := 30 },
  { site := "11/b", targetAct := "2001-XLVIII", target := "8", actPos := 543, provPos := 31 },
  { site := "11/b", targetAct := "2001-XLVIII", target := "9", actPos := 543, provPos := 36 },
  { site := "11/b", targetAct := "2001-XLVIII", target := "10", actPos := 543, provPos := 39 },
  { site := "12/(4)", targetAct := "2001-XLVIII", target := "12/(3)", actPos := 543, provPos := 51 },
  { site := "14/(6)", targetAct := "2001-XLVIII", target := "14/(1)", actPos := 543, provPos := 63 },
  { site := "14/(6)", targetAct := "2001-XLVIII", target := "14/(2)", actPos := 543, provPos := 64 },
  { site := "14/(6)", targetAct := "2001-XLVIII", target := "14/(3)", actPos := 543, provPos := 65 },
  { site := "14/(6)", targetAct := "2001-XLVIII", target := "14/(4)", actPos := 543, provPos := 66 },
  { site := "14/(6)", targetAct := "2001-XLVIII", target := "14/(5)", actPos := 543, provPos := 67 },
  { site := "20/(1)", targetAct := "2001-XLVIII", target := "48", actPos := 543, provPos := 274 },
  { site := "28/(1)/a", targetAct := "2001-XLVIII", target := "1", actPos := 543, provPos := 4 },
  { site := "28/(1)/a", targetAct := "2001-XLVIII", target := "2", actPos := 543, provPos := 9 },
  { site := "28/(1)/a", targetAct := "2001-XLVIII", target := "3", actPos := 543, provPos := 12 },
  { site := "28/(1)/a", targetAct := "2001-XLVIII", target := "4", actPos := 543, provPos := 15 },
  { site := "28/(1)/a", targetAct := "2001-XLVIII", target := "5", actPos := 543, provPos := 21 },
  { site := "28/(1)/a", targetAct := "2001-XLVIII", target := "6", actPos := 543, provPos := 26 },
  { site := "28/(1)/a", targetAct := "2001-XLVIII", target := "7", actPos := 543, provPos := 30 },
  { site := "28/(1)/a", targetAct := "2001-XLVIII", target := "8", actPos := 543, provPos := 31 },
  { site := "28/(1)/a", targetAct := "2001-XLVIII", target := "9", actPos := 543, provPos := 36 },
  { site := "28/(1)/a", targetAct := "2001-XLVIII", target := "10", actPos := 543, provPos := 39 },
  { site := "28/(1)/b", targetAct := "2001-XLVIII", target := "39", actPos := 543, provPos := 243 },
  { site := "28/(1)/e", targetAct := "2001-XLVIII", target := "60/F", actPos := 543, provPos := 362 },
  { site := "28/(2)", targetAct := "2001-XLVIII", target := "48", actPos := 543, provPos := 274 },
  { site := "29/A/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "29/A/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "32/A/(2)", targetAct := "2001-XLVIII", target := "resz:4 BÍRÓSÁGI ELJÁRÁS MINTAOLTALMI ÜGYEKBEN/fejezet:IX A SZELLEMI TULAJDON NEMZETI HIVATALA DÖNTÉSEINEK FELÜLVIZSGÁLATA", actPos := 543, provPos := 382 },
  { site := "32/A/(4)", targetAct := "2001-XLVIII", target := "32/A/(3)/e", actPos := 543, provPos := 163 },
  { site := "32/A/(4)", targetAct := "2001-XLVIII", target := "32/A/(3)/f", actPos := 543, provPos := 164 },
  { site := "32/A/(5)", targetAct := "2001-XLVIII", target := "61/(1)/b", actPos := 543, provPos := 386 },
  { site := "32/A/(5)", targetAct := "2001-XLVIII", target := "61/(1)/c", actPos := 543, provPos := 387 },
  { site := "32/A/(5)", targetAct := "2001-XLVIII", target := "61/(1)/d", actPos := 543, provPos := 388 },
  { site := "32/A/(5)", targetAct := "2001-XLVIII", target := "61/(1)/e", actPos := 543, provPos := 389 },
  { site := "33/(1)", targetAct := "2001-XLVIII", target := "30", actPos := 543, provPos := 137 },
  { site := "33/(1)", targetAct := "2001-XLVIII", target := "31", actPos := 543, provPos := 148 },
  { site := "33/(1)", targetAct := "2001-XLVIII", target := "32", actPos := 543, provPos := 151 },
  { site := "33/(1)", targetAct := "2001-XLVIII", target := "32/A", actPos := 543, provPos := 155 },
  { site := "33/(1)", targetAct := "2001-XLVIII", target := "32/B", actPos := 543, provPos := 170 },
  { site := "33/(1)", targetAct := "2001-XLVIII", target := "33/(1a)", actPos := 543, provPos := 175 },
  { site := "33/(1)", targetAct := "2001-XLVIII", target := "33/(3)", actPos := 543, provPos := 182 },
  { site := "33/(2)/a", targetAct := "2001-XLVIII", target := "40", actPos := 543, provPos := 244 },
  { site := "33/(4)", targetAct := "2001-XLVIII", target := "33/A", actPos := 543, provPos := 184 },
  { site := "33/A/(1)", targetAct := "2001-XLVIII", target := "1", actPos := 543, provPos := 4 },
  { site := "33/A/(1)", targetAct := "2001-XLVIII", target := "2", actPos := 543, provPos := 9 },
  { site := "33/A/(1)", targetAct := "2001-XLVIII", target := "3", actPos := 543, provPos := 12 },
  { site := "33/A/(1)", targetAct := "2001-XLVIII", target := "4", actPos := 543, provPos := 15 },
  { site := "33/A/(1)", targetAct := "2001-XLVIII", target := "5", actPos := 543, provPos := 21 },
  { site := "33/A/(1)", targetAct := "2001-XLVIII", target := "7", actPos := 543, provPos := 30 },
  { site := "33/A/(1)", targetAct := "2001-XLVIII", target := "8", actPos := 543, provPos := 31 },
  { site := "34/(2)/c", targetAct := "2001-XLVIII", target := "48", actPos := 543, provPos := 274 },
  { site := "34/(3)", targetAct := "2001-XLVIII", target := "34/(2)/e", actPos := 543, provPos := 203 },
  { site := "34/(3)", targetAct := "2001-XLVIII", target := "34/(2)/f", actPos := 543, provPos := 204 },
  { site := "34/(3)", targetAct := "2001-XLVIII", target := "34/(2)/g", actPos := 543, provPos := 205 },
]

def refs_a_2001_XLVIII_c1 : Array Ref :=
#[
  { site := "36/(5)", targetAct := "2001-XLVIII", target := "27", actPos := 543, provPos := 112 },
  { site := "38/(2)", targetAct := "2001-XLVIII", target := "36", actPos := 543, provPos := 226 },
  { site := "40/(4)", targetAct := "2001-XLVIII", target := "39", actPos := 543, provPos := 243 },
  { site := "41/(1)/a", targetAct := "2001-XLVIII", target := "37", actPos := 543, provPos := 233 },
  { site := "41/(1)/b", targetAct := "2001-XLVIII", target := "36", actPos := 543, provPos := 226 },
  { site := "47/(1)", targetAct := "2001-XLVIII", target := "41/(1)", actPos := 543, provPos := 255 },
  { site := "47/(1a)", targetAct := "2001-XLVIII", target := "36/(2)", actPos := 543, provPos := 228 },
  { site := "47/(1a)", targetAct := "2001-XLVIII", target := "36/(3)", actPos := 543, provPos := 229 },
  { site := "47/(2)/a", targetAct := "2001-XLVIII", target := "1/(2)", actPos := 543, provPos := 6 },
  { site := "47/(2)/a", targetAct := "2001-XLVIII", target := "1/(3)", actPos := 543, provPos := 7 },
  { site := "47/(2)/a", targetAct := "2001-XLVIII", target := "1/(4)", actPos := 543, provPos := 8 },
  { site := "47/(2)/b", targetAct := "2001-XLVIII", target := "7", actPos := 543, provPos := 30 },
  { site := "47/(2)/b", targetAct := "2001-XLVIII", target := "8", actPos := 543, provPos := 31 },
  { site := "47/(3)", targetAct := "2001-XLVIII", target := "47/(2)", actPos := 543, provPos := 267 },
  { site := "48/(3)", targetAct := "2001-XLVIII", target := "48/(1)", actPos := 543, provPos := 275 },
  { site := "49/(3)", targetAct := "2001-XLVIII", target := "49/(2)", actPos := 543, provPos := 280 },
  { site := "50/(1)", targetAct := "2001-XLVIII", target := "47", actPos := 543, provPos := 264 },
  { site := "50/(2)", targetAct := "2001-XLVIII", target := "34", actPos := 543, provPos := 196 },
  { site := "50/(2)", targetAct := "2001-XLVIII", target := "35", actPos := 543, provPos := 217 },
  { site := "51/(1)", targetAct := "2001-XLVIII", target := "19", actPos := 543, provPos := 86 },
  { site := "52/(1)", targetAct := "2001-XLVIII", target := "51/(1)", actPos := 543, provPos := 288 },
  { site := "52/(1)", targetAct := "2001-XLVIII", target := "51/(2)", actPos := 543, provPos := 289 },
  { site := "52/(1)", targetAct := "2001-XLVIII", target := "51/(3)", actPos := 543, provPos := 290 },
  { site := "53/(1)", targetAct := "2001-XLVIII", target := "51", actPos := 543, provPos := 287 },
  { site := "53/(2)", targetAct := "2001-XLVIII", target := "34", actPos := 543, provPos := 196 },
  { site := "53/(2)", targetAct := "2001-XLVIII", target := "35", actPos := 543, provPos := 217 },
  { site := "54/(3)", targetAct := "2001-XLVIII", target := "36", actPos := 543, provPos := 226 },
  { site := "55/(1)", targetAct := "2001-XLVIII", target := "54/(1)", actPos := 543, provPos := 301 },
  { site := "55/(1)", targetAct := "2001-XLVIII", target := "54/(2)", actPos := 543, provPos := 302 },
  { site := "55/(1)", targetAct := "2001-XLVIII", target := "54/(3)", actPos := 543, provPos := 303 },
  { site := "56/(1)", targetAct := "2001-XLVIII", target := "54", actPos := 543, provPos := 300 },
  { site := "56/(2)", targetAct := "2001-XLVIII", target := "34", actPos := 543, provPos := 196 },
  { site := "56/(2)", targetAct := "2001-XLVIII", target := "35", actPos := 543, provPos := 217 },
  { site := "57/(1)", targetAct := "2001-XLVIII", target := "28", actPos := 543, provPos := 117 },
  { site := "57/(1)", targetAct := "2001-XLVIII", target := "57/(2)", actPos := 543, provPos := 315 },
  { site := "57/(2)", targetAct := "2001-XLVIII", target := "9", actPos := 543, provPos := 36 },
  { site := "57/(2)", targetAct := "2001-XLVIII", target := "10", actPos := 543, provPos := 39 },
  { site := "57/(2)", targetAct := "2001-XLVIII", target := "28/(1)/d", actPos := 543, provPos := 122 },
  { site := "58/(6)", targetAct := "2001-XLVIII", target := "10", actPos := 543, provPos := 39 },
  { site := "58/(6)", targetAct := "2001-XLVIII", target := "28/(1)/d", actPos := 543, provPos := 122 },
  { site := "58/(7)", targetAct := "2001-XLVIII", target := "58/(1)", actPos := 543, provPos := 321 },
  { site := "58/(8)", targetAct := "2001-XLVIII", target := "34", actPos := 543, provPos := 196 },
  { site := "58/(8)", targetAct := "2001-XLVIII", target := "35", actPos := 543, provPos := 217 },
  { site := "58/A/(3)", targetAct := "2001-XLVIII", target := "58/A/(1)", actPos := 543, provPos := 333 },
  { site := "58/A/(6)", targetAct := "2001-XLVIII", target := "33/(1)", actPos := 543, provPos := 174 },
  { site := "58/A/(6)", targetAct := "2001-XLVIII", target := "58", actPos := 543, provPos := 320 },
  { site := "60/(3)", targetAct := "2001-XLVIII", target := "58/(1a)", actPos := 543, provPos := 322 },
  { site := "60/(3)", targetAct := "2001-XLVIII", target := "58/(4)", actPos := 543, provPos := 327 },
  { site := "60/(4)", targetAct := "2001-XLVIII", target := "58/A", actPos := 543, provPos := 332 },
  { site := "60/A", targetAct := "2001-XLVIII", target := "60/A/(1)", actPos := 543, provPos := 462 },
  { site := "60/C", targetAct := "2001-XLVIII", target := "9/(2)", actPos := 543, provPos := 38 },
  { site := "60/E/(1)", targetAct := "2001-XLVIII", target := "63/(2)", actPos := 543, provPos := 422 },
  { site := "60/E/(1)", targetAct := "2001-XLVIII", target := "60/E/(1)", actPos := 543, provPos := 359 },
  { site := "60/H/(1)", targetAct := "2001-XLVIII", target := "60/F", actPos := 543, provPos := 362 },
  { site := "60/H/(1)", targetAct := "2001-XLVIII", target := "60/G", actPos := 543, provPos := 363 },
  { site := "60/K/(1)", targetAct := "2001-XLVIII", target := "37", actPos := 543, provPos := 233 },
  { site := "60/K/(3)", targetAct := "2001-XLVIII", target := "7", actPos := 543, provPos := 30 },
  { site := "60/K/(3)", targetAct := "2001-XLVIII", target := "8", actPos := 543, provPos := 31 },
  { site := "60/K/(3)", targetAct := "2001-XLVIII", target := "1/(2)", actPos := 543, provPos := 6 },
  { site := "60/K/(3)", targetAct := "2001-XLVIII", target := "1/(3)", actPos := 543, provPos := 7 },
  { site := "60/K/(3)", targetAct := "2001-XLVIII", target := "1/(4)", actPos := 543, provPos := 8 },
  { site := "60/K/(4)", targetAct := "2001-XLVIII", target := "60/K/(3)", actPos := 543, provPos := 374 },
  { site := "60/K/(7)", targetAct := "2001-XLVIII", target := "60/K/(4)", actPos := 543, provPos := 375 },
  { site := "60/K/(8)", targetAct := "2001-XLVIII", target := "60/K/(7)", actPos := 543, provPos := 378 },
]

def refs_a_2001_XLVIII_c2 : Array Ref :=
#[
  { site := "60/K/(9)", targetAct := "2001-XLVIII", target := "60/K/(4)", actPos := 543, provPos := 375 },
  { site := "61/(1)/a", targetAct := "2001-XLVIII", target := "32/A/(3)", actPos := 543, provPos := 158 },
  { site := "61/(3)", targetAct := "2001-XLVIII", target := "61/(1)", actPos := 543, provPos := 384 },
  { site := "61/(3)", targetAct := "2001-XLVIII", target := "61/(1)", actPos := 543, provPos := 384 },
  { site := "61/(5)", targetAct := "2001-XLVIII", target := "7", actPos := 543, provPos := 30 },
  { site := "61/(5)", targetAct := "2001-XLVIII", target := "8", actPos := 543, provPos := 31 },
  { site := "61/(6)", targetAct := "2001-XLVIII", target := "61/(8)", actPos := 543, provPos := 401 },
  { site := "61/(7)/a", targetAct := "2001-XLVIII", target := "61/(6)", actPos := 543, provPos := 397 },
  { site := "61/(7)/b", targetAct := "2001-XLVIII", target := "61/(6)", actPos := 543, provPos := 397 },
  { site := "61/(9)", targetAct := "2001-XLVIII", target := "61/(10)", actPos := 543, provPos := 403 },
  { site := "62", targetAct := "2001-XLVIII", target := "100/(3)", actPos := 543, provPos := 462 },
  { site := "62", targetAct := "2001-XLVIII", target := "81/(1)", actPos := 543, provPos := 462 },
  { site := "62", targetAct := "2001-XLVIII", target := "58/(1)", actPos := 543, provPos := 321 },
  { site := "63/(1)", targetAct := "2001-XLVIII", target := "65", actPos := 543, provPos := 427 },
  { site := "63/(1)", targetAct := "2001-XLVIII", target := "60/A/a", actPos := 543, provPos := 462 },
  { site := "63/(1)", targetAct := "2001-XLVIII", target := "63/(4)", actPos := 543, provPos := 462 },
  { site := "63/(3)", targetAct := "2001-XLVIII", target := "63/(1)", actPos := 543, provPos := 421 },
  { site := "65/(1)", targetAct := "2001-XLVIII", target := "65/(9)", actPos := 543, provPos := 436 },
  { site := "65/(1)", targetAct := "2001-XLVIII", target := "65/(10)", actPos := 543, provPos := 437 },
  { site := "65/(7)", targetAct := "2001-XLVIII", target := "65/(6)", actPos := 543, provPos := 433 },
  { site := "65/(8)", targetAct := "2001-XLVIII", target := "19/(3)", actPos := 543, provPos := 89 },
  { site := "65/(8)", targetAct := "2001-XLVIII", target := "19/(3)", actPos := 543, provPos := 89 },
  { site := "65/(10)", targetAct := "2001-XLVIII", target := "65/(9)", actPos := 543, provPos := 436 },
  { site := "67/B", targetAct := "2015-CCXXII", target := "108/(2)", actPos := 2048, provPos := 0 },
  { site := "67/C", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "67/C", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "67/C", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "67/C", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "67/D/(1)", targetAct := "2023-XLI", target := "11", actPos := 1868, provPos := 15 },
  { site := "67/D/(1)", targetAct := "2023-XLI", target := "49/(2)", actPos := 1868, provPos := 142 },
  { site := "67/D/(1)", targetAct := "2023-XLI", target := "51/(4)", actPos := 1868, provPos := 142 },
  { site := "67/D/(1)", targetAct := "2023-XLI", target := "54/(4)", actPos := 1868, provPos := 142 },
  { site := "67/D/(1)", targetAct := "2023-XLI", target := "57/(4)", actPos := 1868, provPos := 142 },
  { site := "67/D/(1)", targetAct := "2023-XLI", target := "59/(3)", actPos := 1868, provPos := 142 },
  { site := "67/D/(1)", targetAct := "2023-XLI", target := "33/(1c)", actPos := 1868, provPos := 142 },
  { site := "67/D/(1)", targetAct := "2023-XLI", target := "33/(4)", actPos := 1868, provPos := 142 },
  { site := "67/D/(1)", targetAct := "2001-XLVIII", target := "33/A", actPos := 543, provPos := 184 },
  { site := "67/D/(1)", targetAct := "2001-XLVIII", target := "47/(2)", actPos := 543, provPos := 267 },
  { site := "67/D/(1)", targetAct := "2001-XLVIII", target := "58/A/(2)", actPos := 543, provPos := 334 },
  { site := "67/D/(1)", targetAct := "2001-XLVIII", target := "63/(2)", actPos := 543, provPos := 422 },
  { site := "67/D/(1)", targetAct := "2001-XLVIII", target := "67/D", actPos := 543, provPos := 452 },
  { site := "67/D/(2)", targetAct := "2023-XLI", target := "44", actPos := 1868, provPos := 53 },
  { site := "67/D/(2)", targetAct := "2001-XLVIII", target := "67/D", actPos := 543, provPos := 452 },
  { site := "67/E", targetAct := "2001-XLVIII", target := "36/(4)", actPos := 543, provPos := 230 },
]

def refs_a_2001_XLVIII : Array Ref :=
  refs_a_2001_XLVIII_c0 ++ refs_a_2001_XLVIII_c1 ++ refs_a_2001_XLVIII_c2

def faults_a_2001_XLVIII_c0 : Array Ref :=
#[
  { site := "60/A", targetAct := "2001-XLVIII", target := "60/A/(1)", actPos := 543, provPos := 462 },
  { site := "62", targetAct := "2001-XLVIII", target := "100/(3)", actPos := 543, provPos := 462 },
  { site := "62", targetAct := "2001-XLVIII", target := "81/(1)", actPos := 543, provPos := 462 },
  { site := "63/(1)", targetAct := "2001-XLVIII", target := "60/A/a", actPos := 543, provPos := 462 },
  { site := "63/(1)", targetAct := "2001-XLVIII", target := "63/(4)", actPos := 543, provPos := 462 },
  { site := "67/B", targetAct := "2015-CCXXII", target := "108/(2)", actPos := 2048, provPos := 0 },
  { site := "67/D/(1)", targetAct := "2023-XLI", target := "49/(2)", actPos := 1868, provPos := 142 },
  { site := "67/D/(1)", targetAct := "2023-XLI", target := "51/(4)", actPos := 1868, provPos := 142 },
  { site := "67/D/(1)", targetAct := "2023-XLI", target := "54/(4)", actPos := 1868, provPos := 142 },
  { site := "67/D/(1)", targetAct := "2023-XLI", target := "57/(4)", actPos := 1868, provPos := 142 },
  { site := "67/D/(1)", targetAct := "2023-XLI", target := "59/(3)", actPos := 1868, provPos := 142 },
  { site := "67/D/(1)", targetAct := "2023-XLI", target := "33/(1c)", actPos := 1868, provPos := 142 },
  { site := "67/D/(1)", targetAct := "2023-XLI", target := "33/(4)", actPos := 1868, provPos := 142 },
]

def faults_a_2001_XLVIII : Array Ref :=
  faults_a_2001_XLVIII_c0
theorem a_2001_XLVIII_refs :
    unresolvedAt lookup_a_2001_XLVIII refs_a_2001_XLVIII = faults_a_2001_XLVIII := by
  native_decide

def lookup_a_2001_LX (act : String) : Nat → Option String :=
  match act with
  | "2001-LX" => HuLaw.Keys.p_2001_LX
  | _ => fun _ => none

def refs_a_2001_LX_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2001-LX", target := "1/(1)", actPos := 544, provPos := 32 },
]

def refs_a_2001_LX : Array Ref :=
  refs_a_2001_LX_c0

def faults_a_2001_LX_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2001-LX", target := "1/(1)", actPos := 544, provPos := 32 },
]

def faults_a_2001_LX : Array Ref :=
  faults_a_2001_LX_c0
theorem a_2001_LX_refs :
    unresolvedAt lookup_a_2001_LX refs_a_2001_LX = faults_a_2001_LX := by
  native_decide

def lookup_a_2001_LXI (act : String) : Nat → Option String :=
  match act with
  | "2001-LXI" => HuLaw.Keys.p_2001_LXI
  | _ => fun _ => none

def refs_a_2001_LXI_c0 : Array Ref :=
#[
  { site := "3/(1)/a", targetAct := "2001-LXI", target := "melleklet:2", actPos := 545, provPos := 41 },
  { site := "3/(1)/a", targetAct := "2001-LXI", target := "melleklet:3", actPos := 545, provPos := 41 },
  { site := "3/(1)/b", targetAct := "2001-LXI", target := "melleklet:3", actPos := 545, provPos := 41 },
  { site := "3/(2)", targetAct := "2001-LXI", target := "melleklet:5", actPos := 545, provPos := 41 },
]

def refs_a_2001_LXI : Array Ref :=
  refs_a_2001_LXI_c0

def faults_a_2001_LXI_c0 : Array Ref :=
#[
  { site := "3/(1)/a", targetAct := "2001-LXI", target := "melleklet:2", actPos := 545, provPos := 41 },
  { site := "3/(1)/a", targetAct := "2001-LXI", target := "melleklet:3", actPos := 545, provPos := 41 },
  { site := "3/(1)/b", targetAct := "2001-LXI", target := "melleklet:3", actPos := 545, provPos := 41 },
  { site := "3/(2)", targetAct := "2001-LXI", target := "melleklet:5", actPos := 545, provPos := 41 },
]

def faults_a_2001_LXI : Array Ref :=
  faults_a_2001_LXI_c0
theorem a_2001_LXI_refs :
    unresolvedAt lookup_a_2001_LXI refs_a_2001_LXI = faults_a_2001_LXI := by
  native_decide

def lookup_a_2001_LXII (act : String) : Nat → Option String :=
  match act with
  | "2001-LXII" => HuLaw.Keys.p_2001_LXII
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | _ => fun _ => none

def refs_a_2001_LXII_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "4/(1)", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "4/(1)", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "4/(2)", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "4/(2)", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "4/(3)", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "4/(3)", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "4/(4)", targetAct := "2001-LXII", target := "4/(1)", actPos := 546, provPos := 19 },
  { site := "4/(4)", targetAct := "2001-LXII", target := "4/(2)", actPos := 546, provPos := 24 },
  { site := "4/(4)", targetAct := "2001-LXII", target := "4/(3)", actPos := 546, provPos := 30 },
  { site := "5/(1)", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "5/(2)", targetAct := "2001-LXII", target := "5/(1)", actPos := 546, provPos := 33 },
  { site := "8/(1)", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "8/(1)", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "8/(3)/a", targetAct := "2001-LXII", target := "8/(1)", actPos := 546, provPos := 40 },
  { site := "8/(5)", targetAct := "2001-LXII", target := "8/(1)", actPos := 546, provPos := 40 },
  { site := "8/(5)", targetAct := "2001-LXII", target := "8/(2)", actPos := 546, provPos := 41 },
  { site := "8/(5)", targetAct := "2001-LXII", target := "8/(3)", actPos := 546, provPos := 45 },
  { site := "10", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "10", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "11/(1)", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "11/(1)", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "11/(1)", targetAct := "2001-LXII", target := "11/(2)", actPos := 546, provPos := 54 },
  { site := "11/(1)", targetAct := "2001-LXII", target := "11/(2)", actPos := 546, provPos := 54 },
  { site := "11/(2)", targetAct := "2001-LXII", target := "11/(1)", actPos := 546, provPos := 53 },
  { site := "11/(3)", targetAct := "2001-LXII", target := "11/(1)", actPos := 546, provPos := 53 },
  { site := "12", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "12", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "13/(2)", targetAct := "2001-LXII", target := "25/(1)", actPos := 546, provPos := 172 },
  { site := "14/(1)", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "14/(1)", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "14/(3)", targetAct := "2001-LXII", target := "14/(1)", actPos := 546, provPos := 64 },
  { site := "15", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "15", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "18/(2)", targetAct := "2001-LXII", target := "25/(1)", actPos := 546, provPos := 172 },
  { site := "18/(2)", targetAct := "2001-LXII", target := "18/(1)", actPos := 546, provPos := 76 },
  { site := "19/(1)", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "19/(1)", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "19/(2)/a", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "19/(2)/b", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "19/(3)", targetAct := "2001-LXII", target := "19/(2)/a", actPos := 546, provPos := 86 },
  { site := "19/(4)/c", targetAct := "2001-LXII", target := "20/(2)", actPos := 546, provPos := 116 },
  { site := "19/(5)/a", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "19/(5)/a", targetAct := "2001-LXII", target := "19/(3)", actPos := 546, provPos := 88 },
  { site := "19/(6)/c", targetAct := "2001-LXII", target := "20/(3)", actPos := 546, provPos := 117 },
  { site := "19/(6)/d/da", targetAct := "2001-LXII", target := "20/(2)", actPos := 546, provPos := 116 },
  { site := "20/(1)/b", targetAct := "2001-LXII", target := "21/(3)", actPos := 546, provPos := 134 },
  { site := "20/(2)", targetAct := "2001-LXII", target := "19/(3)", actPos := 546, provPos := 88 },
  { site := "20/(3)", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "20/(4)", targetAct := "2001-LXII", target := "19/(3)/a", actPos := 546, provPos := 89 },
  { site := "20/(4)", targetAct := "2001-LXII", target := "19/(3)/c", actPos := 546, provPos := 91 },
  { site := "20/(4)", targetAct := "2001-LXII", target := "19/(5)/a", actPos := 546, provPos := 100 },
  { site := "20/(4)", targetAct := "2001-LXII", target := "19/(3)/c", actPos := 546, provPos := 91 },
  { site := "21/(4)", targetAct := "2001-LXII", target := "8", actPos := 546, provPos := 39 },
  { site := "21/(4)", targetAct := "2001-LXII", target := "10", actPos := 546, provPos := 51 },
  { site := "21/(4)", targetAct := "2001-LXII", target := "12", actPos := 546, provPos := 59 },
  { site := "21/(6)/e", targetAct := "2001-LXII", target := "21/(2)", actPos := 546, provPos := 125 },
  { site := "21/(6a)", targetAct := "2001-LXII", target := "21/(6)", actPos := 546, provPos := 145 },
  { site := "21/(6a)", targetAct := "2001-LXII", target := "21/(2)", actPos := 546, provPos := 125 },
  { site := "21/(6a)", targetAct := "2001-LXII", target := "21/(3)/e", actPos := 546, provPos := 139 },
  { site := "21/(6a)", targetAct := "2001-LXII", target := "21/(3)/f", actPos := 546, provPos := 140 },
  { site := "21/(6a)", targetAct := "2001-LXII", target := "21/(3)/g", actPos := 546, provPos := 141 },
  { site := "21/(6a)", targetAct := "2001-LXII", target := "21/(6)/a", actPos := 546, provPos := 146 },
  { site := "21/(6a)", targetAct := "2001-LXII", target := "21/(6)/b", actPos := 546, provPos := 147 },
]

def refs_a_2001_LXII_c1 : Array Ref :=
#[
  { site := "21/(6a)", targetAct := "2001-LXII", target := "21/(6)/c", actPos := 546, provPos := 148 },
  { site := "21/(6a)", targetAct := "2001-LXII", target := "21/(6)/d", actPos := 546, provPos := 149 },
  { site := "21/(6a)", targetAct := "2001-LXII", target := "21/(6)/e", actPos := 546, provPos := 150 },
  { site := "21/(6a)", targetAct := "2001-LXII", target := "21/(6)/f", actPos := 546, provPos := 151 },
  { site := "21/(6a)", targetAct := "2001-LXII", target := "21/(6)/g", actPos := 546, provPos := 152 },
  { site := "21/(6b)", targetAct := "2001-LXII", target := "21/(6)", actPos := 546, provPos := 145 },
  { site := "21/(6c)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "21/(6c)", targetAct := "2001-LXII", target := "28", actPos := 546, provPos := 184 },
  { site := "21/(6d)", targetAct := "2001-LXII", target := "21/(6b)", actPos := 546, provPos := 154 },
  { site := "21/(7a)", targetAct := "2001-LXII", target := "21/(6)", actPos := 546, provPos := 145 },
  { site := "21/(7a)", targetAct := "2001-LXII", target := "21/(6)", actPos := 546, provPos := 145 },
  { site := "21/A", targetAct := "2001-LXII", target := "21/(6)", actPos := 546, provPos := 145 },
  { site := "25/(1)", targetAct := "2001-LXII", target := "13/(2)", actPos := 546, provPos := 62 },
  { site := "25/(1)", targetAct := "2001-LXII", target := "18/(2)", actPos := 546, provPos := 77 },
  { site := "25/(3)", targetAct := "2001-LXII", target := "25/(2)", actPos := 546, provPos := 173 },
  { site := "27/(3)", targetAct := "2001-LXII", target := "10", actPos := 546, provPos := 51 },
  { site := "27/(3)", targetAct := "2001-LXII", target := "14", actPos := 546, provPos := 63 },
  { site := "27/(4)", targetAct := "2001-LXII", target := "11", actPos := 546, provPos := 52 },
  { site := "27/(4)", targetAct := "2001-LXII", target := "12", actPos := 546, provPos := 59 },
  { site := "27/(5)", targetAct := "2001-LXII", target := "27/(3)", actPos := 546, provPos := 181 },
  { site := "27/(5)", targetAct := "2001-LXII", target := "27/(4)", actPos := 546, provPos := 182 },
  { site := "28/(1)/b", targetAct := "2001-LXII", target := "8/(4)", actPos := 546, provPos := 48 },
  { site := "28/(1)/b", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "28/(1)/b", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "28/(1)/b", targetAct := "2001-LXII", target := "8/(1)", actPos := 546, provPos := 40 },
  { site := "28/(1)/b", targetAct := "2001-LXII", target := "8/(2)", actPos := 546, provPos := 41 },
  { site := "28/(1)/b", targetAct := "2001-LXII", target := "8/(3)", actPos := 546, provPos := 45 },
  { site := "28/(1)/c", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "28/(1)/c", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "28/(1)/c", targetAct := "2001-LXII", target := "10", actPos := 546, provPos := 51 },
  { site := "28/(1)/d", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "28/(1)/d", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "28/(1)/d", targetAct := "2001-LXII", target := "11/(1)", actPos := 546, provPos := 53 },
  { site := "28/(1)/d", targetAct := "2001-LXII", target := "11/(2)", actPos := 546, provPos := 54 },
  { site := "28/(1)/d", targetAct := "2001-LXII", target := "11/(3)", actPos := 546, provPos := 58 },
  { site := "28/(1)/d", targetAct := "2001-LXII", target := "12", actPos := 546, provPos := 59 },
  { site := "28/(1)/e", targetAct := "2001-LXII", target := "14/(3)", actPos := 546, provPos := 66 },
  { site := "28/(1)/e", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "28/(1)/e", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "28/(1)/e", targetAct := "2001-LXII", target := "14/(1)", actPos := 546, provPos := 64 },
  { site := "28/(1)/e", targetAct := "2001-LXII", target := "14/(2)", actPos := 546, provPos := 65 },
  { site := "28/(1)/f", targetAct := "2001-LXII", target := "25", actPos := 546, provPos := 171 },
  { site := "28/(1)/h", targetAct := "2001-LXII", target := "10", actPos := 546, provPos := 51 },
  { site := "28/(1)/h", targetAct := "2001-LXII", target := "14", actPos := 546, provPos := 63 },
  { site := "28/(1)/h", targetAct := "2001-LXII", target := "11", actPos := 546, provPos := 52 },
  { site := "28/(1)/h", targetAct := "2001-LXII", target := "12", actPos := 546, provPos := 59 },
  { site := "28/(1)/h", targetAct := "2001-LXII", target := "27/(5)", actPos := 546, provPos := 183 },
  { site := "28/(1)/h", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "28/(1)/h", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "28/(2)", targetAct := "2001-LXII", target := "3/(2)", actPos := 546, provPos := 15 },
  { site := "28/(2)", targetAct := "2001-LXII", target := "14/(1)", actPos := 546, provPos := 64 },
  { site := "28/(2)", targetAct := "2001-LXII", target := "14/(2)", actPos := 546, provPos := 65 },
  { site := "28/(2)", targetAct := "2001-LXII", target := "27/(3)", actPos := 546, provPos := 181 },
  { site := "28/(2)", targetAct := "2001-LXII", target := "27/(4)", actPos := 546, provPos := 182 },
  { site := "29/(2)", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "29/(2)", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "29/(2)", targetAct := "2001-LXII", target := "4/(1)", actPos := 546, provPos := 19 },
  { site := "29/(2)", targetAct := "2001-LXII", target := "4/(2)", actPos := 546, provPos := 24 },
  { site := "29/(2)", targetAct := "2001-LXII", target := "4/(3)", actPos := 546, provPos := 30 },
  { site := "29/(2)", targetAct := "2001-LXII", target := "29/(3)", actPos := 546, provPos := 199 },
  { site := "29/(3)", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "29/(3)", targetAct := "2001-LXII", target := "5/(2)", actPos := 546, provPos := 34 },
  { site := "29/(4)", targetAct := "2001-LXII", target := "9", actPos := 546, provPos := 50 },
  { site := "29/(4)", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
]

def refs_a_2001_LXII_c2 : Array Ref :=
#[
  { site := "29/(4)", targetAct := "2001-LXII", target := "1/(2)", actPos := 546, provPos := 5 },
  { site := "29/(5)", targetAct := "2001-LXII", target := "13/(1)", actPos := 546, provPos := 61 },
  { site := "29/(6)", targetAct := "2001-LXII", target := "18/(1)", actPos := 546, provPos := 76 },
]

def refs_a_2001_LXII : Array Ref :=
  refs_a_2001_LXII_c0 ++ refs_a_2001_LXII_c1 ++ refs_a_2001_LXII_c2

def faults_a_2001_LXII : Array Ref := #[]
theorem a_2001_LXII_refs :
    unresolvedAt lookup_a_2001_LXII refs_a_2001_LXII = faults_a_2001_LXII := by
  native_decide

def lookup_a_2001_LXIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2001_LXIII : Array Ref := #[]

def faults_a_2001_LXIII : Array Ref := #[]
theorem a_2001_LXIII_refs :
    unresolvedAt lookup_a_2001_LXIII refs_a_2001_LXIII = faults_a_2001_LXIII := by
  native_decide

def lookup_a_2001_LXIV (act : String) : Nat → Option String :=
  match act with
  | "2023-C" => HuLaw.Keys.p_2023_C
  | "1996-LIII" => HuLaw.Keys.p_1996_LIII
  | "2001-LXIV" => HuLaw.Keys.p_2001_LXIV
  | "1995-LXVI" => HuLaw.Keys.p_1995_LXVI
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "2007-LXXXVI" => HuLaw.Keys.p_2007_LXXXVI
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "2001-LXXX" => HuLaw.Keys.p_2001_LXXX
  | "1997-CXL" => HuLaw.Keys.p_1997_CXL
  | "2012-XXXVI" => HuLaw.Keys.p_2012_XXXVI
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CLXXXIX" => HuLaw.Keys.p_2011_CLXXXIX
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2017-I" => HuLaw.Keys.p_2017_I
  | "2023-XXXVIII" => HuLaw.Keys.p_2023_XXXVIII
  | _ => fun _ => none

def refs_a_2001_LXIV_c0 : Array Ref :=
#[
  { site := "1/(3)", targetAct := "2023-C", target := "act", actPos := 1899, provPos := 0 },
  { site := "1/(3)", targetAct := "2023-C", target := "act", actPos := 1899, provPos := 0 },
  { site := "2/a", targetAct := "1996-LIII", target := "act", actPos := 273, provPos := 0 },
  { site := "2/b", targetAct := "2001-LXIV", target := "3", actPos := 548, provPos := 11 },
  { site := "2/b", targetAct := "2001-LXIV", target := "4", actPos := 548, provPos := 12 },
  { site := "2/b", targetAct := "2001-LXIV", target := "5", actPos := 548, provPos := 16 },
  { site := "2/b", targetAct := "2001-LXIV", target := "46", actPos := 548, provPos := 395 },
  { site := "2/b", targetAct := "2001-LXIV", target := "47", actPos := 548, provPos := 403 },
  { site := "2/b", targetAct := "2001-LXIV", target := "48", actPos := 548, provPos := 410 },
  { site := "2/b", targetAct := "2001-LXIV", target := "49", actPos := 548, provPos := 413 },
  { site := "2/b", targetAct := "2001-LXIV", target := "50", actPos := 548, provPos := 414 },
  { site := "2/b", targetAct := "2001-LXIV", target := "51", actPos := 548, provPos := 420 },
  { site := "2/b", targetAct := "2001-LXIV", target := "52", actPos := 548, provPos := 425 },
  { site := "2/b", targetAct := "2001-LXIV", target := "53", actPos := 548, provPos := 432 },
  { site := "2/b", targetAct := "2001-LXIV", target := "54", actPos := 548, provPos := 444 },
  { site := "2/b", targetAct := "2001-LXIV", target := "55", actPos := 548, provPos := 447 },
  { site := "2/b", targetAct := "2001-LXIV", target := "56", actPos := 548, provPos := 460 },
  { site := "2/b", targetAct := "2001-LXIV", target := "57", actPos := 548, provPos := 469 },
  { site := "2/b", targetAct := "2001-LXIV", target := "58", actPos := 548, provPos := 472 },
  { site := "2/b", targetAct := "2001-LXIV", target := "59", actPos := 548, provPos := 473 },
  { site := "2/b", targetAct := "2001-LXIV", target := "60", actPos := 548, provPos := 474 },
  { site := "2/b", targetAct := "2001-LXIV", target := "61", actPos := 548, provPos := 479 },
  { site := "2/b", targetAct := "2001-LXIV", target := "62", actPos := 548, provPos := 499 },
  { site := "2/b", targetAct := "2001-LXIV", target := "64", actPos := 548, provPos := 521 },
  { site := "2/b", targetAct := "2001-LXIV", target := "65", actPos := 548, provPos := 526 },
  { site := "2/b", targetAct := "2001-LXIV", target := "66", actPos := 548, provPos := 531 },
  { site := "2/b", targetAct := "2001-LXIV", target := "68", actPos := 548, provPos := 561 },
  { site := "2/b", targetAct := "2001-LXIV", target := "69", actPos := 548, provPos := 566 },
  { site := "2/b", targetAct := "2001-LXIV", target := "70", actPos := 548, provPos := 569 },
  { site := "2/b", targetAct := "2001-LXIV", target := "71", actPos := 548, provPos := 570 },
  { site := "2/b", targetAct := "2001-LXIV", target := "72", actPos := 548, provPos := 594 },
  { site := "2/b", targetAct := "2001-LXIV", target := "73", actPos := 548, provPos := 603 },
  { site := "2/b", targetAct := "2001-LXIV", target := "79", actPos := 548, provPos := 638 },
  { site := "2/b", targetAct := "2001-LXIV", target := "80", actPos := 548, provPos := 639 },
  { site := "2/b", targetAct := "2001-LXIV", target := "81", actPos := 548, provPos := 651 },
  { site := "2/b", targetAct := "2001-LXIV", target := "82", actPos := 548, provPos := 668 },
  { site := "2/b", targetAct := "2001-LXIV", target := "83", actPos := 548, provPos := 688 },
  { site := "2/b", targetAct := "2001-LXIV", target := "84", actPos := 548, provPos := 691 },
  { site := "2/b", targetAct := "2001-LXIV", target := "85", actPos := 548, provPos := 698 },
  { site := "2/b", targetAct := "2001-LXIV", target := "86", actPos := 548, provPos := 703 },
  { site := "2/b", targetAct := "2001-LXIV", target := "6", actPos := 548, provPos := 22 },
  { site := "2/b", targetAct := "2001-LXIV", target := "7", actPos := 548, provPos := 30 },
  { site := "2/b", targetAct := "2001-LXIV", target := "63/(2)", actPos := 548, provPos := 510 },
  { site := "2/b", targetAct := "2001-LXIV", target := "63/(4)", actPos := 548, provPos := 517 },
  { site := "2/b", targetAct := "2001-LXIV", target := "63/(6)", actPos := 548, provPos := 520 },
  { site := "2/b", targetAct := "2001-LXIV", target := "75", actPos := 548, provPos := 625 },
  { site := "2/b", targetAct := "2001-LXIV", target := "76/(1)", actPos := 548, provPos := 632 },
  { site := "2/b", targetAct := "2001-LXIV", target := "89", actPos := 548, provPos := 716 },
  { site := "2/b", targetAct := "2001-LXIV", target := "91", actPos := 548, provPos := 720 },
  { site := "2/b", targetAct := "2001-LXIV", target := "93", actPos := 548, provPos := 747 },
  { site := "2/b", targetAct := "1995-LXVI", target := "act", actPos := 233, provPos := 0 },
  { site := "7/n:2", targetAct := "2023-C", target := "16/n:21", actPos := 1899, provPos := 156 },
  { site := "7/n:2", targetAct := "2023-C", target := "16/n:29", actPos := 1899, provPos := 167 },
  { site := "7/n:9", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "7/n:18", targetAct := "2023-C", target := "154/(4)", actPos := 1899, provPos := 1723 },
  { site := "8/(3)", targetAct := "2001-LXIV", target := "8/(2)", actPos := 548, provPos := 88 },
  { site := "19/(2)", targetAct := "2001-LXIV", target := "4", actPos := 548, provPos := 12 },
  { site := "19/(3)", targetAct := "2001-LXIV", target := "23/F/(7)", actPos := 548, provPos := 270 },
  { site := "19/(3)", targetAct := "2001-LXIV", target := "10/(1)", actPos := 548, provPos := 92 },
  { site := "20/(1)", targetAct := "2001-LXIV", target := "20/(4)", actPos := 548, provPos := 147 },
  { site := "20/(5)", targetAct := "2001-LXIV", target := "20/(3)", actPos := 548, provPos := 142 },
  { site := "20/A/(5)", targetAct := "2001-LXIV", target := "24/(1)", actPos := 548, provPos := 304 },
  { site := "20/A/(5)", targetAct := "2001-LXIV", target := "24/(2)", actPos := 548, provPos := 305 },
  { site := "20/B/(1)", targetAct := "2001-LXIV", target := "20", actPos := 548, provPos := 137 },
]

def refs_a_2001_LXIV_c1 : Array Ref :=
#[
  { site := "22/(2b)", targetAct := "2001-LXIV", target := "23/C", actPos := 548, provPos := 231 },
  { site := "22/(2b)", targetAct := "2001-LXIV", target := "23/D", actPos := 548, provPos := 242 },
  { site := "22/(2b)", targetAct := "2001-LXIV", target := "22/(2)", actPos := 548, provPos := 183 },
  { site := "22/(2b)", targetAct := "2001-LXIV", target := "22/(2a)", actPos := 548, provPos := 184 },
  { site := "22/(3a)", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "22/(3a)", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "22/(3a)", targetAct := "2001-LXIV", target := "22/(3)/a", actPos := 548, provPos := 188 },
  { site := "22/(4)", targetAct := "2001-LXIV", target := "22/(3)/a", actPos := 548, provPos := 188 },
  { site := "22/(4)", targetAct := "2001-LXIV", target := "22/(3)/b", actPos := 548, provPos := 194 },
  { site := "22/(4)", targetAct := "2001-LXIV", target := "22/(3)/c", actPos := 548, provPos := 198 },
  { site := "22/(4)", targetAct := "2001-LXIV", target := "22/(3)/d", actPos := 548, provPos := 201 },
  { site := "22/(5)/c", targetAct := "2001-LXIV", target := "23/G", actPos := 548, provPos := 291 },
  { site := "22/(6)", targetAct := "2001-LXIV", target := "22/(5)/b", actPos := 548, provPos := 206 },
  { site := "22/(7)", targetAct := "2001-LXIV", target := "22/(5)/b", actPos := 548, provPos := 206 },
  { site := "22/(8)", targetAct := "2001-LXIV", target := "20/(6)", actPos := 548, provPos := 152 },
  { site := "22/(12)", targetAct := "2001-LXIV", target := "22/(11)", actPos := 548, provPos := 217 },
  { site := "23/A", targetAct := "2001-LXIV", target := "22/(10)", actPos := 548, provPos := 216 },
  { site := "23/A", targetAct := "2001-LXIV", target := "22/(11)", actPos := 548, provPos := 217 },
  { site := "23/B/(1)", targetAct := "2001-LXIV", target := "23/C", actPos := 548, provPos := 231 },
  { site := "23/B/(1)", targetAct := "2001-LXIV", target := "23/D", actPos := 548, provPos := 242 },
  { site := "23/B/(1)", targetAct := "2001-LXIV", target := "23/E", actPos := 548, provPos := 248 },
  { site := "23/B/(1)", targetAct := "2001-LXIV", target := "23/F", actPos := 548, provPos := 263 },
  { site := "23/C/(1)", targetAct := "2001-LXIV", target := "23/C/(2)", actPos := 548, provPos := 235 },
  { site := "23/C/(1a)", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "23/C/(1a)", targetAct := "2001-LXIV", target := "23/C/(1)", actPos := 548, provPos := 232 },
  { site := "23/C/(1b)", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "23/C/(6)", targetAct := "2001-LXIV", target := "20/(6)", actPos := 548, provPos := 152 },
  { site := "23/C/(7)", targetAct := "2001-LXIV", target := "23/C/(6)", actPos := 548, provPos := 239 },
  { site := "23/E/(2b)/b", targetAct := "2001-LXIV", target := "20/(6)", actPos := 548, provPos := 152 },
  { site := "23/E/(3)", targetAct := "2001-LXIV", target := "23/E/(2b)", actPos := 548, provPos := 252 },
  { site := "23/E/(4)", targetAct := "2001-LXIV", target := "22/(11)", actPos := 548, provPos := 217 },
  { site := "23/E/(6)", targetAct := "2001-LXIV", target := "23/E/(2a)", actPos := 548, provPos := 251 },
  { site := "23/E/(6)", targetAct := "2001-LXIV", target := "23/E/(3)", actPos := 548, provPos := 255 },
  { site := "23/F/(4)", targetAct := "2000-C", target := "47", actPos := 516, provPos := 600 },
  { site := "23/F/(4)", targetAct := "2000-C", target := "48", actPos := 516, provPos := 627 },
  { site := "23/F/(4)", targetAct := "2000-C", target := "49", actPos := 516, provPos := 637 },
  { site := "23/F/(4)", targetAct := "2000-C", target := "50", actPos := 516, provPos := 647 },
  { site := "23/F/(4)", targetAct := "2000-C", target := "51", actPos := 516, provPos := 658 },
  { site := "23/F/(8)/b", targetAct := "2001-LXIV", target := "23/G/(1)/a", actPos := 548, provPos := 813 },
  { site := "23/F/(8)/b", targetAct := "2001-LXIV", target := "23/G/(1)/b", actPos := 548, provPos := 813 },
  { site := "23/F/(9)/b", targetAct := "2001-LXIV", target := "23/G/(1)/a", actPos := 548, provPos := 813 },
  { site := "23/F/(9)/b", targetAct := "2001-LXIV", target := "23/G/(1)/b", actPos := 548, provPos := 813 },
  { site := "23/G/(1)", targetAct := "2001-LXIV", target := "23/B", actPos := 548, provPos := 226 },
  { site := "23/G/(1)", targetAct := "2001-LXIV", target := "23/C", actPos := 548, provPos := 231 },
  { site := "23/G/(1)", targetAct := "2001-LXIV", target := "23/D", actPos := 548, provPos := 242 },
  { site := "23/G/(1)", targetAct := "2001-LXIV", target := "23/E", actPos := 548, provPos := 248 },
  { site := "23/G/(1)", targetAct := "2001-LXIV", target := "23/F", actPos := 548, provPos := 263 },
  { site := "23/G/(1)", targetAct := "2023-C", target := "193", actPos := 1899, provPos := 2111 },
  { site := "23/G/(1)", targetAct := "2001-LXIV", target := "23/G/(2)", actPos := 548, provPos := 293 },
  { site := "23/G/(1)", targetAct := "2001-LXIV", target := "23/G/(3)", actPos := 548, provPos := 296 },
  { site := "23/G/(1)", targetAct := "2001-LXIV", target := "23/G/(4)", actPos := 548, provPos := 300 },
  { site := "23/G/(1)", targetAct := "2001-LXIV", target := "23/G/(5)", actPos := 548, provPos := 301 },
  { site := "23/G/(1)", targetAct := "2001-LXIV", target := "23/G/(6)", actPos := 548, provPos := 302 },
  { site := "23/G/(2)", targetAct := "2001-LXIV", target := "23/G/(1)", actPos := 548, provPos := 292 },
  { site := "23/G/(2)/b", targetAct := "2001-LXIV", target := "22/(11)", actPos := 548, provPos := 217 },
  { site := "23/G/(3)", targetAct := "2001-LXIV", target := "23/G/(2)", actPos := 548, provPos := 293 },
  { site := "23/G/(3)", targetAct := "2001-LXIV", target := "23/G/(4)", actPos := 548, provPos := 300 },
  { site := "23/G/(4)", targetAct := "2001-LXIV", target := "23/G/(3)", actPos := 548, provPos := 296 },
  { site := "23/G/(5)", targetAct := "2001-LXIV", target := "23/F/(9)", actPos := 548, provPos := 279 },
  { site := "23/G/(6)", targetAct := "2001-LXIV", target := "23/G/(1)", actPos := 548, provPos := 292 },
  { site := "24/(1)", targetAct := "2001-LXIV", target := "22/(5)", actPos := 548, provPos := 204 },
  { site := "24/(2)/b", targetAct := "2001-LXIV", target := "22/(5)", actPos := 548, provPos := 204 },
  { site := "27/(3)", targetAct := "2001-LXIV", target := "27/(1)", actPos := 548, provPos := 316 },
  { site := "27/(3)", targetAct := "2001-LXIV", target := "27/(2)", actPos := 548, provPos := 317 },
]

def refs_a_2001_LXIV_c2 : Array Ref :=
#[
  { site := "27/A/(2)", targetAct := "2001-LXIV", target := "27/A/(1)", actPos := 548, provPos := 321 },
  { site := "27/B/(2)/c/ca", targetAct := "2001-LXIV", target := "27/B/(2)/a", actPos := 548, provPos := 328 },
  { site := "27/B/(2)/c/ca", targetAct := "2001-LXIV", target := "27/B/(2)/b", actPos := 548, provPos := 329 },
  { site := "27/B/(2)/c/cb", targetAct := "2001-LXIV", target := "20/(6)/e", actPos := 548, provPos := 157 },
  { site := "27/B/(2)/c/cb", targetAct := "2001-LXIV", target := "20/(6)/f", actPos := 548, provPos := 158 },
  { site := "27/B/(2)/c/cb", targetAct := "2001-LXIV", target := "20/(6)/g", actPos := 548, provPos := 159 },
  { site := "27/B/(2)/c/cb", targetAct := "2001-LXIV", target := "20/(6)/h", actPos := 548, provPos := 160 },
  { site := "32/(2)", targetAct := "2001-LXIV", target := "32/(1)", actPos := 548, provPos := 350 },
  { site := "32/(3)", targetAct := "2001-LXIV", target := "32/(4)", actPos := 548, provPos := 355 },
  { site := "33/(1)", targetAct := "2001-LXIV", target := "35", actPos := 548, provPos := 380 },
  { site := "33/(1)", targetAct := "2001-LXIV", target := "33/(3)", actPos := 548, provPos := 371 },
  { site := "34/(1)", targetAct := "2001-LXIV", target := "24/(2)/c", actPos := 548, provPos := 308 },
  { site := "34/(1)", targetAct := "2001-LXIV", target := "24/(3)", actPos := 548, provPos := 309 },
  { site := "34/(1)", targetAct := "2001-LXIV", target := "24/(5)", actPos := 548, provPos := 311 },
  { site := "34/(4)", targetAct := "2001-LXIV", target := "34/(1)", actPos := 548, provPos := 376 },
  { site := "34/(4)", targetAct := "2001-LXIV", target := "34/(2)", actPos := 548, provPos := 377 },
  { site := "34/(4)", targetAct := "2001-LXIV", target := "34/(3)", actPos := 548, provPos := 378 },
  { site := "35/(3)", targetAct := "2001-LXIV", target := "35/(1)", actPos := 548, provPos := 381 },
  { site := "35/(3)", targetAct := "2001-LXIV", target := "35/(2)", actPos := 548, provPos := 382 },
  { site := "36/(3)/c", targetAct := "2001-LXIV", target := "36/(3)/a", actPos := 548, provPos := 389 },
  { site := "36/(3)/c", targetAct := "2001-LXIV", target := "36/(3)/b", actPos := 548, provPos := 390 },
  { site := "36/(4)", targetAct := "2001-LXIV", target := "36/(1)", actPos := 548, provPos := 386 },
  { site := "36/(4)", targetAct := "2001-LXIV", target := "36/(2)", actPos := 548, provPos := 387 },
  { site := "36/(4)", targetAct := "2001-LXIV", target := "36/(3)", actPos := 548, provPos := 388 },
  { site := "46/(1)", targetAct := "2001-LXIV", target := "46/(2)", actPos := 548, provPos := 397 },
  { site := "46/(2)", targetAct := "2001-LXIV", target := "46/(1)", actPos := 548, provPos := 396 },
  { site := "46/(2)/c", targetAct := "2001-LXIV", target := "7/C/(1)", actPos := 548, provPos := 813 },
  { site := "47/(1)", targetAct := "2001-LXIV", target := "46", actPos := 548, provPos := 395 },
  { site := "47/(2)/c", targetAct := "2001-LXIV", target := "33/(2)", actPos := 548, provPos := 360 },
  { site := "52/(3)", targetAct := "2001-LXIV", target := "73/(1)/b", actPos := 548, provPos := 606 },
  { site := "52/(3)", targetAct := "2001-LXIV", target := "73/(1)/c", actPos := 548, provPos := 607 },
  { site := "52/(3)", targetAct := "2001-LXIV", target := "73/(1)/d", actPos := 548, provPos := 608 },
  { site := "52/(3a)", targetAct := "2001-LXIV", target := "52/(3)", actPos := 548, provPos := 428 },
  { site := "52/(3a)", targetAct := "2001-LXIV", target := "52/(3)", actPos := 548, provPos := 428 },
  { site := "52/(4)", targetAct := "2001-LXIV", target := "52/(3)", actPos := 548, provPos := 428 },
  { site := "53/A/(1)", targetAct := "2001-LXIV", target := "52/(2)", actPos := 548, provPos := 427 },
  { site := "53/A/(2)", targetAct := "2001-LXIV", target := "73", actPos := 548, provPos := 603 },
  { site := "53/B/(1)", targetAct := "2001-LXIV", target := "71/(2)/c", actPos := 548, provPos := 584 },
  { site := "53/B/(2)", targetAct := "2001-LXXX", target := "3/(3)", actPos := 553, provPos := 16 },
  { site := "53/B/(4)", targetAct := "2001-LXIV", target := "53/B/(2)", actPos := 548, provPos := 439 },
  { site := "53/B/(5)", targetAct := "2001-LXIV", target := "53/B/(2)", actPos := 548, provPos := 439 },
  { site := "53/B/(5)", targetAct := "2001-LXIV", target := "53/B/(2)", actPos := 548, provPos := 439 },
  { site := "55/(4a)", targetAct := "2001-LXIV", target := "55/(1)", actPos := 548, provPos := 448 },
  { site := "55/(4a)", targetAct := "2001-LXIV", target := "55/(2)", actPos := 548, provPos := 449 },
  { site := "55/(4a)", targetAct := "2001-LXIV", target := "55/(3)", actPos := 548, provPos := 450 },
  { site := "55/(5)", targetAct := "2001-LXIV", target := "55/(1)", actPos := 548, provPos := 448 },
  { site := "56/(1)", targetAct := "2001-LXIV", target := "47/(2)", actPos := 548, provPos := 405 },
  { site := "56/(1)", targetAct := "2001-LXIV", target := "melleklet:1", actPos := 548, provPos := 811 },
  { site := "57/(1)", targetAct := "2001-LXIV", target := "55", actPos := 548, provPos := 447 },
  { site := "57/(1)", targetAct := "2001-LXIV", target := "56", actPos := 548, provPos := 460 },
  { site := "60/(2)", targetAct := "2001-LXIV", target := "60/(1)", actPos := 548, provPos := 475 },
  { site := "67/(2)/a", targetAct := "2001-LXIV", target := "67/(1)/a", actPos := 548, provPos := 534 },
  { site := "67/(2)/b", targetAct := "2001-LXIV", target := "67/(1)/b", actPos := 548, provPos := 535 },
  { site := "67/(2a)", targetAct := "2001-LXIV", target := "67/(2)", actPos := 548, provPos := 539 },
  { site := "67/(3)", targetAct := "2001-LXIV", target := "67/(1)/a", actPos := 548, provPos := 534 },
  { site := "67/(3)", targetAct := "2001-LXIV", target := "67/(1)/b", actPos := 548, provPos := 535 },
  { site := "67/(3a)", targetAct := "2001-LXIV", target := "67/(1)/a", actPos := 548, provPos := 534 },
  { site := "67/(3a)", targetAct := "2001-LXIV", target := "67/(1)/b", actPos := 548, provPos := 535 },
  { site := "67/(3b)", targetAct := "2001-LXIV", target := "67/(1)/a", actPos := 548, provPos := 534 },
  { site := "67/(3b)", targetAct := "2001-LXIV", target := "67/(1)/b", actPos := 548, provPos := 535 },
  { site := "67/(4)", targetAct := "2001-LXIV", target := "67/(3)/a", actPos := 548, provPos := 548 },
  { site := "67/(4)", targetAct := "2001-LXIV", target := "67/(3a)", actPos := 548, provPos := 552 },
  { site := "67/(6)", targetAct := "2001-LXIV", target := "67/(4)", actPos := 548, provPos := 554 },
  { site := "67/(8)", targetAct := "2001-LXIV", target := "74/(1)", actPos := 548, provPos := 616 },
]

def refs_a_2001_LXIV_c3 : Array Ref :=
#[
  { site := "67/(8)", targetAct := "2001-LXIV", target := "67/(4)", actPos := 548, provPos := 554 },
  { site := "68/(2)", targetAct := "2001-LXIV", target := "68/(1)", actPos := 548, provPos := 562 },
  { site := "69/(1)", targetAct := "2001-LXIV", target := "20/(3)/a", actPos := 548, provPos := 143 },
  { site := "69/(1)", targetAct := "2001-LXIV", target := "20/(4)", actPos := 548, provPos := 147 },
  { site := "71/(1a)", targetAct := "2001-LXIV", target := "71/(1)/a", actPos := 548, provPos := 572 },
  { site := "71/(1a)", targetAct := "2001-LXIV", target := "71/(1)/b", actPos := 548, provPos := 573 },
  { site := "71/(1a)", targetAct := "2001-LXIV", target := "71/(1)/c", actPos := 548, provPos := 574 },
  { site := "71/(1a)", targetAct := "2001-LXIV", target := "71/(1)/d", actPos := 548, provPos := 813 },
  { site := "71/(1a)", targetAct := "2001-LXIV", target := "71/(1)/e", actPos := 548, provPos := 813 },
  { site := "71/(1a)", targetAct := "2001-LXIV", target := "71/(1)/a", actPos := 548, provPos := 572 },
  { site := "71/(1a)", targetAct := "2001-LXIV", target := "71/(1)/b", actPos := 548, provPos := 573 },
  { site := "71/(1a)", targetAct := "2001-LXIV", target := "71/(1)/c", actPos := 548, provPos := 574 },
  { site := "71/(1a)", targetAct := "2001-LXIV", target := "71/(1)/d", actPos := 548, provPos := 813 },
  { site := "71/(1a)", targetAct := "2001-LXIV", target := "71/(1)/e", actPos := 548, provPos := 813 },
  { site := "71/(2)/d", targetAct := "2001-LXXX", target := "2/n:1", actPos := 553, provPos := 3 },
  { site := "71/(2)/k", targetAct := "2001-LXIV", target := "64/A", actPos := 548, provPos := 524 },
  { site := "72/(1)", targetAct := "2001-LXIV", target := "71/(1)/a", actPos := 548, provPos := 572 },
  { site := "72/(1)", targetAct := "2001-LXIV", target := "71/(1)/c", actPos := 548, provPos := 574 },
  { site := "72/(1)", targetAct := "2001-LXIV", target := "72/(2)/a", actPos := 548, provPos := 813 },
  { site := "72/(1)", targetAct := "2001-LXIV", target := "72/(2)/f", actPos := 548, provPos := 813 },
  { site := "72/(1)", targetAct := "2001-LXIV", target := "72/(1a)", actPos := 548, provPos := 596 },
  { site := "72/(1a)", targetAct := "2001-LXIV", target := "71/(1)/a", actPos := 548, provPos := 572 },
  { site := "72/(1a)", targetAct := "2001-LXIV", target := "71/(1)/c", actPos := 548, provPos := 574 },
  { site := "72/(1b)", targetAct := "2001-LXIV", target := "71/(1)", actPos := 548, provPos := 571 },
  { site := "72/(5)", targetAct := "2001-LXIV", target := "72/(4)", actPos := 548, provPos := 600 },
  { site := "72/(6)", targetAct := "2001-LXIV", target := "71/(2)/a", actPos := 548, provPos := 582 },
  { site := "74/(1)", targetAct := "2001-LXIV", target := "11", actPos := 548, provPos := 96 },
  { site := "74/(1)", targetAct := "2001-LXIV", target := "15", actPos := 548, provPos := 109 },
  { site := "74/(2)", targetAct := "2001-LXIV", target := "74/(1)", actPos := 548, provPos := 616 },
  { site := "74/(4)", targetAct := "2001-LXIV", target := "74/(1)", actPos := 548, provPos := 616 },
  { site := "74/C/(1)", targetAct := "2001-LXIV", target := "71/(1)", actPos := 548, provPos := 571 },
  { site := "74/C/(2)", targetAct := "2001-LXIV", target := "74/C/(1)", actPos := 548, provPos := 623 },
  { site := "75/B/(1)", targetAct := "2001-LXIV", target := "65/(1)", actPos := 548, provPos := 527 },
  { site := "77/(2)", targetAct := "1997-CXL", target := "act", actPos := 345, provPos := 0 },
  { site := "80/A/(2)", targetAct := "2001-LXIV", target := "80/A/(1)/d", actPos := 548, provPos := 645 },
  { site := "81/m", targetAct := "2001-LXIV", target := "21/(1)/a", actPos := 548, provPos := 175 },
  { site := "82/(1a)", targetAct := "2001-LXIV", target := "82/(1)", actPos := 548, provPos := 669 },
  { site := "82/(1a)", targetAct := "2001-LXIV", target := "82/(1a)/d", actPos := 548, provPos := 813 },
  { site := "82/(1a)", targetAct := "2001-LXIV", target := "82/(1a)/e", actPos := 548, provPos := 813 },
  { site := "82/(1a)", targetAct := "2001-LXIV", target := "82/(1a)/f", actPos := 548, provPos := 813 },
  { site := "82/(1a)", targetAct := "2001-LXIV", target := "82/(1a)/g", actPos := 548, provPos := 813 },
  { site := "82/(1a)", targetAct := "2001-LXIV", target := "82/(1a)/h", actPos := 548, provPos := 813 },
  { site := "82/(1a)", targetAct := "2001-LXIV", target := "82/(1a)/i", actPos := 548, provPos := 813 },
  { site := "82/(1a)", targetAct := "2001-LXIV", target := "82/(1a)/j", actPos := 548, provPos := 813 },
  { site := "82/(1b)", targetAct := "2001-LXIV", target := "82/(1)/b", actPos := 548, provPos := 671 },
  { site := "82/(4)", targetAct := "2001-LXIV", target := "82/(3)", actPos := 548, provPos := 686 },
  { site := "84/(2)", targetAct := "2001-LXIV", target := "84/(1)", actPos := 548, provPos := 692 },
  { site := "84/(2)/a", targetAct := "2001-LXIV", target := "84/(1)", actPos := 548, provPos := 692 },
  { site := "84/(4)", targetAct := "2001-LXIV", target := "67/(8)", actPos := 548, provPos := 560 },
  { site := "84/(4)", targetAct := "2001-LXIV", target := "84/(1)", actPos := 548, provPos := 692 },
  { site := "86/(3)/a", targetAct := "2001-LXIV", target := "86/(1)/b", actPos := 548, provPos := 706 },
  { site := "86/(4)", targetAct := "2001-LXIV", target := "86/(1)/b", actPos := 548, provPos := 706 },
  { site := "89/(1)", targetAct := "2001-LXIV", target := "89/(2)", actPos := 548, provPos := 718 },
  { site := "92/B", targetAct := "2001-LXIV", target := "61/I", actPos := 548, provPos := 490 },
  { site := "92/B", targetAct := "2001-LXIV", target := "61/J", actPos := 548, provPos := 491 },
  { site := "92/B", targetAct := "2001-LXIV", target := "61/K", actPos := 548, provPos := 492 },
  { site := "92/C", targetAct := "2001-LXIV", target := "82", actPos := 548, provPos := 668 },
  { site := "92/C", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "92/D/(1)", targetAct := "2001-LXIV", target := "act", actPos := 548, provPos := 0 },
  { site := "92/D/(1)", targetAct := "2001-LXIV", target := "92/D/(2)", actPos := 548, provPos := 727 },
  { site := "92/D/(1)", targetAct := "2001-LXIV", target := "92/D/(3)", actPos := 548, provPos := 728 },
  { site := "92/D/(1)", targetAct := "2001-LXIV", target := "92/D/(4)", actPos := 548, provPos := 729 },
  { site := "92/D/(1)", targetAct := "2001-LXIV", target := "92/D/(5)", actPos := 548, provPos := 730 },
  { site := "92/D/(3)", targetAct := "2001-LXIV", target := "23/F/(8)", actPos := 548, provPos := 271 },
]

def refs_a_2001_LXIV_c4 : Array Ref :=
#[
  { site := "92/D/(3)", targetAct := "2001-LXIV", target := "23/F/(9)", actPos := 548, provPos := 279 },
  { site := "92/D/(4)", targetAct := "2001-LXIV", target := "92/D/(3)", actPos := 548, provPos := 728 },
  { site := "92/E", targetAct := "2001-LXIV", target := "61/B/(3)", actPos := 548, provPos := 813 },
  { site := "92/E", targetAct := "2001-LXIV", target := "61/C", actPos := 548, provPos := 483 },
  { site := "92/E/a", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "92/E/a", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "92/E/a/aa", targetAct := "2011-CLXXXIX", target := "23/(4)/n:1", actPos := 1088, provPos := 139 },
  { site := "92/E/a/aa", targetAct := "2011-CLXXXIX", target := "23/(4)/n:9", actPos := 1088, provPos := 147 },
  { site := "92/E/a/aa", targetAct := "2011-CLXXXIX", target := "23/(4)/n:10", actPos := 1088, provPos := 148 },
  { site := "92/E/a/ab", targetAct := "2011-CLXXXIX", target := "23/(5)/n:1", actPos := 1088, provPos := 159 },
  { site := "92/E/a/ab", targetAct := "2001-LXIV", target := "92/c", actPos := 548, provPos := 813 },
  { site := "92/E/b", targetAct := "2001-LXIV", target := "92/a", actPos := 548, provPos := 813 },
  { site := "92/E/c", targetAct := "2001-LXIV", target := "92/a", actPos := 548, provPos := 813 },
  { site := "92/E/d", targetAct := "2011-CXCVI", target := "14/(1)", actPos := 1093, provPos := 331 },
  { site := "92/E/e", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "92/E/e", targetAct := "2011-CLXXXIX", target := "23/(5)/n:1", actPos := 1088, provPos := 159 },
  { site := "92/E/e", targetAct := "2001-LXIV", target := "92/a", actPos := 548, provPos := 813 },
  { site := "92/F", targetAct := "2001-LXIV", target := "76", actPos := 548, provPos := 631 },
  { site := "92/F", targetAct := "2001-LXIV", target := "act", actPos := 548, provPos := 0 },
  { site := "92/G", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "92/G", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "92/G", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "92/G", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "92/H/(1)", targetAct := "2001-LXIV", target := "23/(2)", actPos := 548, provPos := 221 },
  { site := "92/H/(1)", targetAct := "2001-LXIV", target := "23/C/(8)", actPos := 548, provPos := 241 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "22/(2)", actPos := 548, provPos := 183 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "22/(2b)", actPos := 548, provPos := 185 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "22/(8)", actPos := 548, provPos := 213 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "23/(2)", actPos := 548, provPos := 221 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "23/(2a)", actPos := 548, provPos := 222 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "23/C/(6)", actPos := 548, provPos := 239 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "23/C/(7)", actPos := 548, provPos := 240 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "23/C/(8)", actPos := 548, provPos := 241 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "23/E/(1)", actPos := 548, provPos := 249 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "23/E/(2)", actPos := 548, provPos := 250 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "23/E/(3)", actPos := 548, provPos := 255 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "23/E/(4)", actPos := 548, provPos := 256 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "23/E/(5)", actPos := 548, provPos := 258 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "23/E/(6)", actPos := 548, provPos := 259 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "act", actPos := 548, provPos := 0 },
  { site := "92/H/(2)", targetAct := "2001-LXIV", target := "92/H/(1)", actPos := 548, provPos := 742 },
  { site := "92/I", targetAct := "2001-LXIV", target := "92/H/(1)", actPos := 548, provPos := 742 },
  { site := "92/J", targetAct := "2023-XXXVIII", target := "23/G", actPos := 1866, provPos := 160 },
  { site := "92/J", targetAct := "2001-LXIV", target := "act", actPos := 548, provPos := 0 },
  { site := "92/J", targetAct := "2023-XXXVIII", target := "act", actPos := 1866, provPos := 0 },
  { site := "92/K", targetAct := "2001-LXIV", target := "act", actPos := 548, provPos := 0 },
  { site := "92/K", targetAct := "2025-LVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "93/(1)/n:11", targetAct := "2001-LXIV", target := "19/(6)", actPos := 548, provPos := 813 },
  { site := "93/(3)", targetAct := "2001-LXIV", target := "93/(2)/j", actPos := 548, provPos := 777 },
  { site := "93/(4)", targetAct := "2001-LXIV", target := "93/(2)/i", actPos := 548, provPos := 776 },
  { site := "94/(3)", targetAct := "2001-LXIV", target := "19/(4)", actPos := 548, provPos := 136 },
  { site := "94/(3)", targetAct := "2001-LXIV", target := "20/(6)", actPos := 548, provPos := 152 },
  { site := "94/(3)", targetAct := "2001-LXIV", target := "23/G", actPos := 548, provPos := 291 },
  { site := "94/(3)", targetAct := "2001-LXIV", target := "94/(7)", actPos := 548, provPos := 813 },
]

def refs_a_2001_LXIV : Array Ref :=
  refs_a_2001_LXIV_c0 ++ refs_a_2001_LXIV_c1 ++ refs_a_2001_LXIV_c2 ++ refs_a_2001_LXIV_c3 ++ refs_a_2001_LXIV_c4

def faults_a_2001_LXIV_c0 : Array Ref :=
#[
  { site := "23/F/(8)/b", targetAct := "2001-LXIV", target := "23/G/(1)/a", actPos := 548, provPos := 813 },
  { site := "23/F/(8)/b", targetAct := "2001-LXIV", target := "23/G/(1)/b", actPos := 548, provPos := 813 },
  { site := "23/F/(9)/b", targetAct := "2001-LXIV", target := "23/G/(1)/a", actPos := 548, provPos := 813 },
  { site := "23/F/(9)/b", targetAct := "2001-LXIV", target := "23/G/(1)/b", actPos := 548, provPos := 813 },
  { site := "46/(2)/c", targetAct := "2001-LXIV", target := "7/C/(1)", actPos := 548, provPos := 813 },
  { site := "71/(1a)", targetAct := "2001-LXIV", target := "71/(1)/d", actPos := 548, provPos := 813 },
  { site := "71/(1a)", targetAct := "2001-LXIV", target := "71/(1)/e", actPos := 548, provPos := 813 },
  { site := "71/(1a)", targetAct := "2001-LXIV", target := "71/(1)/d", actPos := 548, provPos := 813 },
  { site := "71/(1a)", targetAct := "2001-LXIV", target := "71/(1)/e", actPos := 548, provPos := 813 },
  { site := "72/(1)", targetAct := "2001-LXIV", target := "72/(2)/a", actPos := 548, provPos := 813 },
  { site := "72/(1)", targetAct := "2001-LXIV", target := "72/(2)/f", actPos := 548, provPos := 813 },
  { site := "82/(1a)", targetAct := "2001-LXIV", target := "82/(1a)/d", actPos := 548, provPos := 813 },
  { site := "82/(1a)", targetAct := "2001-LXIV", target := "82/(1a)/e", actPos := 548, provPos := 813 },
  { site := "82/(1a)", targetAct := "2001-LXIV", target := "82/(1a)/f", actPos := 548, provPos := 813 },
  { site := "82/(1a)", targetAct := "2001-LXIV", target := "82/(1a)/g", actPos := 548, provPos := 813 },
  { site := "82/(1a)", targetAct := "2001-LXIV", target := "82/(1a)/h", actPos := 548, provPos := 813 },
  { site := "82/(1a)", targetAct := "2001-LXIV", target := "82/(1a)/i", actPos := 548, provPos := 813 },
  { site := "82/(1a)", targetAct := "2001-LXIV", target := "82/(1a)/j", actPos := 548, provPos := 813 },
  { site := "92/E", targetAct := "2001-LXIV", target := "61/B/(3)", actPos := 548, provPos := 813 },
  { site := "92/E/a/ab", targetAct := "2001-LXIV", target := "92/c", actPos := 548, provPos := 813 },
  { site := "92/E/b", targetAct := "2001-LXIV", target := "92/a", actPos := 548, provPos := 813 },
  { site := "92/E/c", targetAct := "2001-LXIV", target := "92/a", actPos := 548, provPos := 813 },
  { site := "92/E/e", targetAct := "2001-LXIV", target := "92/a", actPos := 548, provPos := 813 },
  { site := "92/J", targetAct := "2023-XXXVIII", target := "23/G", actPos := 1866, provPos := 160 },
  { site := "92/K", targetAct := "2025-LVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "93/(1)/n:11", targetAct := "2001-LXIV", target := "19/(6)", actPos := 548, provPos := 813 },
  { site := "94/(3)", targetAct := "2001-LXIV", target := "94/(7)", actPos := 548, provPos := 813 },
]

def faults_a_2001_LXIV : Array Ref :=
  faults_a_2001_LXIV_c0
theorem a_2001_LXIV_refs :
    unresolvedAt lookup_a_2001_LXIV refs_a_2001_LXIV = faults_a_2001_LXIV := by
  native_decide

def lookup_a_2001_LXVII (act : String) : Nat → Option String :=
  match act with
  | "2001-LXVII" => HuLaw.Keys.p_2001_LXVII
  | _ => fun _ => none

def refs_a_2001_LXVII_c0 : Array Ref :=
#[
  { site := "2/(5)", targetAct := "2001-LXVII", target := "2/(4)", actPos := 549, provPos := 11 },
]

def refs_a_2001_LXVII : Array Ref :=
  refs_a_2001_LXVII_c0

def faults_a_2001_LXVII : Array Ref := #[]
theorem a_2001_LXVII_refs :
    unresolvedAt lookup_a_2001_LXVII refs_a_2001_LXVII = faults_a_2001_LXVII := by
  native_decide

def lookup_a_2001_LXVIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2001_LXVIII : Array Ref := #[]

def faults_a_2001_LXVIII : Array Ref := #[]
theorem a_2001_LXVIII_refs :
    unresolvedAt lookup_a_2001_LXVIII refs_a_2001_LXVIII = faults_a_2001_LXVIII := by
  native_decide

def lookup_a_2001_LXXV (act : String) : Nat → Option String :=
  match act with
  | "1999-CXXV" => HuLaw.Keys.p_1999_CXXV
  | "2001-LXXV" => HuLaw.Keys.p_2001_LXXV
  | "1999-CV" => HuLaw.Keys.p_1999_CV
  | "2000-CXVIII" => HuLaw.Keys.p_2000_CXVIII
  | "1998-XC" => HuLaw.Keys.p_1998_XC
  | "2000-CXXXIII" => HuLaw.Keys.p_2000_CXXXIII
  | "2000-CXIX" => HuLaw.Keys.p_2000_CXIX
  | "1991-IV" => HuLaw.Keys.p_1991_IV
  | "1992-LXXX" => HuLaw.Keys.p_1992_LXXX
  | "1994-CIV" => HuLaw.Keys.p_1994_CIV
  | "1991-XXXIV" => HuLaw.Keys.p_1991_XXXIV
  | "1995-CXXI" => HuLaw.Keys.p_1995_CXXI
  | "1996-CXXIV" => HuLaw.Keys.p_1996_CXXIV
  | "1997-CXLVI" => HuLaw.Keys.p_1997_CXLVI
  | _ => fun _ => none

def refs_a_2001_LXXV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "preambulum", targetAct := "1999-CXXV", target := "act", actPos := 453, provPos := 0 },
  { site := "1", targetAct := "2001-LXXV", target := "3", actPos := 551, provPos := 8 },
  { site := "2", targetAct := "2001-LXXV", target := "melleklet:1", actPos := 551, provPos := 268 },
  { site := "3/(1)", targetAct := "2001-LXXV", target := "4/(1)", actPos := 551, provPos := 278 },
  { site := "3/(2)", targetAct := "2001-LXXV", target := "4/(1)", actPos := 551, provPos := 278 },
  { site := "3/(3)", targetAct := "2001-LXXV", target := "6/(1)", actPos := 551, provPos := 278 },
  { site := "3/(4)", targetAct := "1991-LX", target := "21", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "2001-LXXV", target := "1", actPos := 551, provPos := 3 },
  { site := "4", targetAct := "2001-LXXV", target := "4/(1)", actPos := 551, provPos := 278 },
  { site := "5", targetAct := "2001-LXXV", target := "3/(1)", actPos := 551, provPos := 9 },
  { site := "5", targetAct := "2001-LXXV", target := "3/(2)", actPos := 551, provPos := 16 },
  { site := "5", targetAct := "2001-LXXV", target := "4/(1)", actPos := 551, provPos := 278 },
  { site := "6", targetAct := "2001-LXXV", target := "4/(1)", actPos := 551, provPos := 278 },
  { site := "7", targetAct := "1999-CV", target := "26/(1)", actPos := 443, provPos := 128 },
  { site := "8/(1)", targetAct := "2001-LXXV", target := "melleklet:3", actPos := 551, provPos := 271 },
  { site := "8/(5)", targetAct := "2001-LXXV", target := "121/(3)", actPos := 551, provPos := 278 },
  { site := "8/(5)", targetAct := "2001-LXXV", target := "8/(3)/a", actPos := 551, provPos := 42 },
  { site := "8/(5)", targetAct := "2001-LXXV", target := "8/(5)/b", actPos := 551, provPos := 278 },
  { site := "8/(6)", targetAct := "2001-LXXV", target := "18/(1)", actPos := 551, provPos := 278 },
  { site := "8/(6)/a", targetAct := "2001-LXXV", target := "121/(3)", actPos := 551, provPos := 278 },
  { site := "8/(6)/e", targetAct := "1992-LXXXIX", target := "14", actPos := 2048, provPos := 0 },
  { site := "8/(7)", targetAct := "2001-LXXV", target := "64/(4)", actPos := 551, provPos := 278 },
  { site := "8/(7)", targetAct := "2001-LXXV", target := "64/(6)", actPos := 551, provPos := 278 },
  { site := "8/(7)", targetAct := "2001-LXXV", target := "64/(9)", actPos := 551, provPos := 278 },
  { site := "8/(7)", targetAct := "2001-LXXV", target := "8/(5)", actPos := 551, provPos := 46 },
  { site := "8/(7)", targetAct := "2001-LXXV", target := "8/(6)", actPos := 551, provPos := 47 },
  { site := "8/(7)", targetAct := "2001-LXXV", target := "8/(5)", actPos := 551, provPos := 46 },
  { site := "8/(8)", targetAct := "2001-LXXV", target := "64/(8)", actPos := 551, provPos := 278 },
  { site := "8/(8)", targetAct := "2001-LXXV", target := "8/(7)", actPos := 551, provPos := 53 },
  { site := "8/(10)", targetAct := "2001-LXXV", target := "8/(5)", actPos := 551, provPos := 46 },
  { site := "9/(1)", targetAct := "2001-LXXV", target := "melleklet:4", actPos := 551, provPos := 272 },
  { site := "9/(2)", targetAct := "2001-LXXV", target := "melleklet:5", actPos := 551, provPos := 273 },
  { site := "9/(3)", targetAct := "2001-LXXV", target := "melleklet:6", actPos := 551, provPos := 274 },
  { site := "9/(4)", targetAct := "2001-LXXV", target := "melleklet:7", actPos := 551, provPos := 275 },
  { site := "9/(5)", targetAct := "2001-LXXV", target := "melleklet:8", actPos := 551, provPos := 276 },
  { site := "9/(6)", targetAct := "2001-LXXV", target := "melleklet:9", actPos := 551, provPos := 277 },
  { site := "11/(1)", targetAct := "2000-CXVIII", target := "8/(3)", actPos := 522, provPos := 36 },
  { site := "11/(1)", targetAct := "2000-CXVIII", target := "8/(4)", actPos := 522, provPos := 40 },
  { site := "11/(1)", targetAct := "2000-CXVIII", target := "8/(6)", actPos := 522, provPos := 42 },
  { site := "11/(2)", targetAct := "1998-XC", target := "65", actPos := 382, provPos := 385 },
  { site := "12", targetAct := "2001-LXXV", target := "melleklet:11", actPos := 551, provPos := 278 },
  { site := "13", targetAct := "2001-LXXV", target := "alcim:13", actPos := 551, provPos := 278 },
  { site := "13", targetAct := "2000-CXXXIII", target := "melleklet:1", actPos := 527, provPos := 894 },
  { site := "13", targetAct := "2000-CXXXIII", target := "act", actPos := 527, provPos := 0 },
  { site := "14", targetAct := "2001-LXXV", target := "melleklet:2", actPos := 551, provPos := 270 },
  { site := "16/(2)", targetAct := "2001-LXXV", target := "16/(1)", actPos := 551, provPos := 75 },
  { site := "16/(3)", targetAct := "2001-LXXV", target := "16/(2)/a", actPos := 551, provPos := 77 },
  { site := "19/(1)", targetAct := "2000-CXIX", target := "act", actPos := 523, provPos := 0 },
  { site := "19/(1)/a", targetAct := "2000-CXIX", target := "21/a", actPos := 523, provPos := 67 },
  { site := "19/(1)/a", targetAct := "2000-CXVIII", target := "21", actPos := 522, provPos := 82 },
  { site := "19/(1)/b", targetAct := "2000-CXIX", target := "21/a", actPos := 523, provPos := 67 },
  { site := "19/(1)/c", targetAct := "2000-CXIX", target := "21/d", actPos := 523, provPos := 72 },
  { site := "19/(2)", targetAct := "1991-IV", target := "39/(3)", actPos := 126, provPos := 287 },
  { site := "21", targetAct := "1998-XC", target := "6/(5)", actPos := 382, provPos := 23 },
  { site := "21", targetAct := "1999-CXXV", target := "6/(4)", actPos := 453, provPos := 23 },
  { site := "21", targetAct := "1999-CXXV", target := "6/(5)", actPos := 453, provPos := 24 },
  { site := "21", targetAct := "2001-LXXV", target := "alcim:3", actPos := 551, provPos := 278 },
  { site := "22/m", targetAct := "2001-LXXV", target := "22/a", actPos := 551, provPos := 106 },
  { site := "22/m", targetAct := "2001-LXXV", target := "22/b", actPos := 551, provPos := 107 },
  { site := "22/m", targetAct := "2001-LXXV", target := "22/c", actPos := 551, provPos := 108 },
  { site := "22/m", targetAct := "2001-LXXV", target := "22/d", actPos := 551, provPos := 109 },
  { site := "22/m", targetAct := "2001-LXXV", target := "22/e", actPos := 551, provPos := 110 },
  { site := "22/m", targetAct := "2001-LXXV", target := "22/f", actPos := 551, provPos := 111 },
]

def refs_a_2001_LXXV_c1 : Array Ref :=
#[
  { site := "22/m", targetAct := "2001-LXXV", target := "22/g", actPos := 551, provPos := 112 },
  { site := "22/m", targetAct := "2001-LXXV", target := "22/h", actPos := 551, provPos := 113 },
  { site := "22/m", targetAct := "2001-LXXV", target := "22/i", actPos := 551, provPos := 114 },
  { site := "22/m", targetAct := "2001-LXXV", target := "22/j", actPos := 551, provPos := 115 },
  { site := "22/m", targetAct := "2001-LXXV", target := "22/k", actPos := 551, provPos := 116 },
  { site := "22/m", targetAct := "2001-LXXV", target := "22/l", actPos := 551, provPos := 117 },
  { site := "23/f", targetAct := "2001-LXXV", target := "23/a", actPos := 551, provPos := 123 },
  { site := "23/f", targetAct := "2001-LXXV", target := "23/b", actPos := 551, provPos := 124 },
  { site := "23/f", targetAct := "2001-LXXV", target := "23/c", actPos := 551, provPos := 125 },
  { site := "23/f", targetAct := "2001-LXXV", target := "23/d", actPos := 551, provPos := 126 },
  { site := "23/f", targetAct := "2001-LXXV", target := "23/e", actPos := 551, provPos := 127 },
  { site := "24/(1)", targetAct := "1992-LXXX", target := "3/(3)", actPos := 165, provPos := 17 },
  { site := "24/(5)", targetAct := "1994-CIV", target := "4/(6)", actPos := 213, provPos := 23 },
  { site := "25/a", targetAct := "2001-LXXV", target := "melleklet:12", actPos := 551, provPos := 278 },
  { site := "26", targetAct := "2001-LXXV", target := "24", actPos := 551, provPos := 130 },
  { site := "26", targetAct := "2001-LXXV", target := "25", actPos := 551, provPos := 136 },
  { site := "26", targetAct := "2001-LXXV", target := "14", actPos := 551, provPos := 71 },
  { site := "27", targetAct := "2001-LXXV", target := "21", actPos := 551, provPos := 104 },
  { site := "27", targetAct := "1991-XXXIV", target := "24/(4)", actPos := 137, provPos := 983 },
  { site := "27", targetAct := "1991-XXXIV", target := "29/(1)", actPos := 137, provPos := 570 },
  { site := "27", targetAct := "2001-LXXV", target := "3/(1)", actPos := 551, provPos := 9 },
  { site := "27", targetAct := "1991-XXXIV", target := "30/(5)", actPos := 137, provPos := 743 },
  { site := "27", targetAct := "1991-XXXIV", target := "32/(4)", actPos := 137, provPos := 769 },
  { site := "27", targetAct := "1991-XXXIV", target := "16", actPos := 137, provPos := 424 },
  { site := "27", targetAct := "1991-XXXIV", target := "23", actPos := 137, provPos := 464 },
  { site := "27", targetAct := "1991-XXXIV", target := "37/n:9", actPos := 137, provPos := 983 },
  { site := "27/(1)", targetAct := "1991-XXXIV", target := "1", actPos := 137, provPos := 3 },
  { site := "27/(1)", targetAct := "2001-LXXV", target := "27/(4)", actPos := 551, provPos := 278 },
  { site := "27/(1)", targetAct := "2001-LXXV", target := "27/(5)", actPos := 551, provPos := 143 },
  { site := "27/(2)", targetAct := "1991-XXXIV", target := "2", actPos := 137, provPos := 88 },
  { site := "27/(2)", targetAct := "2001-LXXV", target := "27/(6)", actPos := 551, provPos := 278 },
  { site := "27/(2)", targetAct := "2001-LXXV", target := "27/(6)", actPos := 551, provPos := 278 },
  { site := "27/(2)", targetAct := "2001-LXXV", target := "27/(7)", actPos := 551, provPos := 278 },
  { site := "27/(2)", targetAct := "2001-LXXV", target := "27/(3)", actPos := 551, provPos := 148 },
  { site := "27/(2)", targetAct := "2001-LXXV", target := "27/(4)", actPos := 551, provPos := 278 },
  { site := "27/(2)", targetAct := "2001-LXXV", target := "27/(5)", actPos := 551, provPos := 143 },
  { site := "27/(3)", targetAct := "1991-XXXIV", target := "21", actPos := 137, provPos := 457 },
  { site := "28", targetAct := "1991-LXXVIII", target := "melleklet:2", actPos := 2048, provPos := 0 },
  { site := "28", targetAct := "1991-LXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "29", targetAct := "2001-LXXV", target := "64/A", actPos := 551, provPos := 153 },
  { site := "29", targetAct := "2001-LXXV", target := "64/B", actPos := 551, provPos := 166 },
  { site := "29", targetAct := "2001-LXXV", target := "64/C", actPos := 551, provPos := 172 },
  { site := "29", targetAct := "2001-LXXV", target := "64/D", actPos := 551, provPos := 179 },
  { site := "29", targetAct := "2001-LXXV", target := "64/E", actPos := 551, provPos := 191 },
  { site := "29", targetAct := "2001-LXXV", target := "8/A", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LVIII", target := "65", actPos := 2048, provPos := 0 },
  { site := "29", targetAct := "2001-LVIII", target := "17/(4)", actPos := 2048, provPos := 0 },
  { site := "29", targetAct := "2001-LVIII", target := "17/(5)", actPos := 2048, provPos := 0 },
  { site := "29", targetAct := "2001-LVIII", target := "18/B/(1)/d", actPos := 2048, provPos := 0 },
  { site := "29", targetAct := "2001-LXXV", target := "14/(2)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "8/A/(3)/d", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "8/A/(3)/e", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "8/A/(3)/f", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "18/A/(6)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "18/G", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "113/A", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "18/I", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "24/(2)", actPos := 551, provPos := 132 },
  { site := "29", targetAct := "2001-LXXV", target := "63/(4)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "64", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "64", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "71/(1)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(3)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(4)", actPos := 551, provPos := 278 },
]

def refs_a_2001_LXXV_c2 : Array Ref :=
#[
  { site := "29", targetAct := "2001-LXXV", target := "29/(5)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(6)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(6)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(7)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(1)", actPos := 551, provPos := 151 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(2)", actPos := 551, provPos := 152 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(3)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(4)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(1)", actPos := 551, provPos := 151 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(2)", actPos := 551, provPos := 152 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(1)", actPos := 551, provPos := 151 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(3)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(5)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/e", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/b", actPos := 551, provPos := 278 },
  { site := "29/(1)", targetAct := "1992-XXXVIII", target := "8", actPos := 2048, provPos := 0 },
  { site := "29/(1)", targetAct := "2001-LVIII", target := "65", actPos := 2048, provPos := 0 },
  { site := "29/(1)", targetAct := "2001-LXXV", target := "29/(3)", actPos := 551, provPos := 278 },
  { site := "29/(2)", targetAct := "2001-LXXV", target := "8/A", actPos := 551, provPos := 278 },
  { site := "64/A/(1)", targetAct := "2001-LXXV", target := "64/(1)", actPos := 551, provPos := 278 },
  { site := "64/A/(1)", targetAct := "2001-LXXV", target := "64/(4)", actPos := 551, provPos := 278 },
  { site := "64/A/(1)", targetAct := "2001-LXXV", target := "64/(5)/b", actPos := 551, provPos := 278 },
  { site := "64/A/(1)", targetAct := "2001-LXXV", target := "64/(5)/a", actPos := 551, provPos := 278 },
  { site := "64/A/(2)", targetAct := "2001-LXXV", target := "64/A/(1)", actPos := 551, provPos := 154 },
  { site := "64/A/(3)", targetAct := "2001-LXXV", target := "64/A/(1)", actPos := 551, provPos := 154 },
  { site := "64/A/(3)", targetAct := "2001-LXXV", target := "64/A/(2)", actPos := 551, provPos := 155 },
  { site := "64/A/(3)", targetAct := "2001-LXXV", target := "64/A/(4)", actPos := 551, provPos := 157 },
  { site := "64/A/(4)/a", targetAct := "2001-LXXV", target := "64/(5)/ab", actPos := 551, provPos := 278 },
  { site := "64/A/(4)/b", targetAct := "2001-LXXV", target := "64/(5)/ac", actPos := 551, provPos := 278 },
  { site := "64/A/(4)/c", targetAct := "2001-LXXV", target := "64/D", actPos := 551, provPos := 179 },
  { site := "64/A/(4)/c", targetAct := "2001-LXXV", target := "64/(5)/aa", actPos := 551, provPos := 278 },
  { site := "64/A/(6)/b", targetAct := "2001-LXXV", target := "63/(7)", actPos := 551, provPos := 278 },
  { site := "64/B/(1)", targetAct := "2001-LXXV", target := "64/A", actPos := 551, provPos := 153 },
  { site := "64/B/(1)", targetAct := "2001-LXXV", target := "64", actPos := 551, provPos := 278 },
  { site := "64/B/(3)", targetAct := "2001-LXXV", target := "64/A", actPos := 551, provPos := 153 },
  { site := "64/B/(3)", targetAct := "2001-LXXV", target := "64", actPos := 551, provPos := 278 },
  { site := "64/B/(4)", targetAct := "2001-LXXV", target := "64/B/(3)", actPos := 551, provPos := 169 },
  { site := "64/B/(5)", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "64/C/(2)/a", targetAct := "2001-LXXV", target := "64/A/(4)/c", actPos := 551, provPos := 160 },
  { site := "64/C/(2)/a", targetAct := "2001-LXXV", target := "64/C/(5)", actPos := 551, provPos := 278 },
  { site := "64/C/(2)/b", targetAct := "2001-LXXV", target := "64/B", actPos := 551, provPos := 166 },
  { site := "64/C/(2)/b", targetAct := "2001-LXXV", target := "64/B/(2)", actPos := 551, provPos := 168 },
  { site := "64/D/(3)", targetAct := "1957-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "64/D/(5)", targetAct := "2001-LXXV", target := "64/A/(2)", actPos := 551, provPos := 155 },
  { site := "64/D/(5)", targetAct := "2001-LXXV", target := "64/B/(4)", actPos := 551, provPos := 170 },
  { site := "64/D/(5)", targetAct := "2001-LXXV", target := "64/D/(2)", actPos := 551, provPos := 181 },
  { site := "64/D/(5)", targetAct := "2001-LXXV", target := "64/D/(2)", actPos := 551, provPos := 181 },
  { site := "64/D/(11)", targetAct := "2001-LXXV", target := "63/(7)", actPos := 551, provPos := 278 },
  { site := "64/E/(1)", targetAct := "2001-LXXV", target := "72", actPos := 551, provPos := 278 },
  { site := "64/E/(1)", targetAct := "2001-LXXV", target := "80", actPos := 551, provPos := 278 },
  { site := "64/E/(1)", targetAct := "2001-LXXV", target := "64/A/(7)", actPos := 551, provPos := 165 },
  { site := "64/E/(2)", targetAct := "1992-LXXXIX", target := "64/(5)/ab", actPos := 2048, provPos := 0 },
  { site := "64/E/(11)", targetAct := "2001-LXXV", target := "86/I", actPos := 551, provPos := 278 },
  { site := "64/E/(11)", targetAct := "2001-LXXV", target := "94", actPos := 551, provPos := 278 },
  { site := "64/E/(11)", targetAct := "2001-LXXV", target := "64/E/(6)", actPos := 551, provPos := 278 },
  { site := "64/E/(13)", targetAct := "2001-LXXV", target := "113/A/(2)", actPos := 551, provPos := 278 },
  { site := "64/E/(13)", targetAct := "2001-LXXV", target := "64/E/(13)/h", actPos := 551, provPos := 278 },
  { site := "64/E/(13)", targetAct := "2001-LXXV", target := "64/E/(13)/i", actPos := 551, provPos := 197 },
  { site := "64/E/(13)", targetAct := "2001-LXXV", target := "64/E/(13)/j", actPos := 551, provPos := 198 },
  { site := "64/E/(14)", targetAct := "2001-LXXV", target := "113/A/(3)", actPos := 551, provPos := 278 },
  { site := "64/E/(14)", targetAct := "1996-CXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "64/E/(15)", targetAct := "2001-LXXV", target := "64/A", actPos := 551, provPos := 153 },
  { site := "64/E/(15)", targetAct := "2001-LXXV", target := "64/B", actPos := 551, provPos := 166 },
  { site := "64/E/(15)", targetAct := "2001-LXXV", target := "64/C", actPos := 551, provPos := 172 },
]

def refs_a_2001_LXXV_c3 : Array Ref :=
#[
  { site := "64/E/(15)", targetAct := "2001-LXXV", target := "64/D", actPos := 551, provPos := 179 },
  { site := "64/E/(15)", targetAct := "2001-LXXV", target := "121/(3)", actPos := 551, provPos := 278 },
  { site := "64/E/(16)", targetAct := "2001-LXXV", target := "64/A", actPos := 551, provPos := 153 },
  { site := "64/E/(16)", targetAct := "2001-LXXV", target := "64/B", actPos := 551, provPos := 166 },
  { site := "64/E/(16)", targetAct := "2001-LXXV", target := "64/C", actPos := 551, provPos := 172 },
  { site := "64/E/(16)", targetAct := "2001-LXXV", target := "64/D", actPos := 551, provPos := 179 },
  { site := "64/E/(16)", targetAct := "2001-LXXV", target := "124/(2)", actPos := 551, provPos := 278 },
  { site := "64/E/(16)", targetAct := "2001-LXXV", target := "114/(2)", actPos := 551, provPos := 278 },
  { site := "64/E/(16)", targetAct := "2001-LXXV", target := "64/E/(16)/s", actPos := 551, provPos := 278 },
  { site := "64/E/(17)", targetAct := "2001-LXXV", target := "64/A", actPos := 551, provPos := 153 },
  { site := "64/E/(17)", targetAct := "2001-LXXV", target := "64/B", actPos := 551, provPos := 166 },
  { site := "64/E/(17)", targetAct := "2001-LXXV", target := "64/C", actPos := 551, provPos := 172 },
  { site := "64/E/(17)", targetAct := "2001-LXXV", target := "64/D", actPos := 551, provPos := 179 },
  { site := "64/E/(17)", targetAct := "2001-LXXV", target := "124/(4)", actPos := 551, provPos := 278 },
  { site := "64/E/(17)", targetAct := "2001-LXXV", target := "64/E/(17)/h", actPos := 551, provPos := 278 },
  { site := "64/E/(17)", targetAct := "2001-LXXV", target := "64/E/(17)/h", actPos := 551, provPos := 278 },
  { site := "64/E/(17)", targetAct := "2001-LXXV", target := "64/E/(17)/i", actPos := 551, provPos := 278 },
  { site := "64/E/(18)", targetAct := "2001-LXXV", target := "124/(4)", actPos := 551, provPos := 278 },
  { site := "64/E/(18)", targetAct := "2001-LXXV", target := "102/A", actPos := 551, provPos := 278 },
  { site := "64/E/(18)", targetAct := "2001-LXXV", target := "64/E/(18)/j", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "42", actPos := 551, provPos := 263 },
  { site := "30", targetAct := "2001-LXXV", target := "44", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "44", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "47/(1)", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "2", actPos := 551, provPos := 7 },
  { site := "30", targetAct := "2001-LXXV", target := "47/(2)", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "47/(3)", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "64/(1)/a", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "65/(1)/a", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "66/(1)/a", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "70", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "71", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "71", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "109/(1)", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "109", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "fejezet:25", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "alcim:3", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "alcim:3", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "alcim:2", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "alcim:3", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "alcim:3", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "alcim:10", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "alcim:1", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/(4)", actPos := 551, provPos := 211 },
  { site := "30", targetAct := "2001-LXXV", target := "30/(7)", actPos := 551, provPos := 214 },
  { site := "30", targetAct := "2001-LXXV", target := "30/(8)", actPos := 551, provPos := 215 },
  { site := "30", targetAct := "2001-LXXV", target := "30/(9)", actPos := 551, provPos := 216 },
  { site := "30", targetAct := "2001-LXXV", target := "30/z", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/a", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/b", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/c", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/c", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/a", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/b", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/c", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/c", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/k", actPos := 551, provPos := 278 },
  { site := "30/(1)", targetAct := "2000-CXXXIII", target := "1/(1)/a", actPos := 527, provPos := 6 },
  { site := "30/(1)", targetAct := "2000-CXXXIII", target := "1/(1)/b", actPos := 527, provPos := 7 },
  { site := "30/(1)", targetAct := "2001-LXXV", target := "3", actPos := 551, provPos := 8 },
  { site := "30/(1)/b", targetAct := "2000-CXXXIII", target := "3", actPos := 527, provPos := 16 },
  { site := "30/(2)", targetAct := "2001-LXXV", target := "5/(3)", actPos := 551, provPos := 278 },
  { site := "30/(2)", targetAct := "2001-LXXV", target := "30/(1)", actPos := 551, provPos := 205 },
  { site := "30/(2)/a", targetAct := "2001-LXXV", target := "30/(1)", actPos := 551, provPos := 205 },
]

def refs_a_2001_LXXV_c4 : Array Ref :=
#[
  { site := "30/(3)", targetAct := "2001-LXXV", target := "5/(8)", actPos := 551, provPos := 278 },
  { site := "30/(3)", targetAct := "2001-LXXV", target := "alcim:2", actPos := 551, provPos := 278 },
  { site := "30/(4)", targetAct := "2001-LXXV", target := "5", actPos := 551, provPos := 32 },
  { site := "30/(4)", targetAct := "2001-LXXV", target := "alcim:2", actPos := 551, provPos := 278 },
  { site := "30/(4)", targetAct := "2001-LXXV", target := "30/(9)", actPos := 551, provPos := 216 },
  { site := "30/(5)", targetAct := "2001-LXXV", target := "6/(2)", actPos := 551, provPos := 278 },
  { site := "30/(7)", targetAct := "2001-LXXV", target := "8/(6)", actPos := 551, provPos := 47 },
  { site := "30/(8)", targetAct := "2001-LXXV", target := "22/(9)", actPos := 551, provPos := 278 },
  { site := "30/(9)", targetAct := "2001-LXXV", target := "36/(1)", actPos := 551, provPos := 252 },
  { site := "30/(9)", targetAct := "2001-LXXV", target := "1/(1)/a", actPos := 551, provPos := 278 },
  { site := "30/(9)", targetAct := "2001-LXXV", target := "1/(2)/a", actPos := 551, provPos := 278 },
  { site := "30/(10)", targetAct := "2001-LXXV", target := "37", actPos := 551, provPos := 254 },
  { site := "30/(10)", targetAct := "2001-LXXV", target := "30/(2)", actPos := 551, provPos := 207 },
  { site := "30/(10)", targetAct := "2001-LXXV", target := "30/(3)", actPos := 551, provPos := 210 },
  { site := "30/(10)", targetAct := "2001-LXXV", target := "30/(4)", actPos := 551, provPos := 211 },
  { site := "30/(10)", targetAct := "2001-LXXV", target := "30/(1)", actPos := 551, provPos := 205 },
  { site := "30/(11)", targetAct := "2001-LXXV", target := "39/(1)", actPos := 551, provPos := 278 },
  { site := "30/(12)", targetAct := "2001-LXXV", target := "40/(3)", actPos := 551, provPos := 278 },
  { site := "30/(13)", targetAct := "2001-LXXV", target := "42", actPos := 551, provPos := 263 },
  { site := "31/(1)", targetAct := "2001-LXXV", target := "melleklet:1", actPos := 551, provPos := 268 },
  { site := "31/(1)/a", targetAct := "2001-LXXV", target := "fejezet:X", actPos := 551, provPos := 278 },
  { site := "31/(1)/b", targetAct := "2001-LXXV", target := "fejezet:25", actPos := 551, provPos := 278 },
  { site := "31/(1)/b", targetAct := "2001-LXXV", target := "fejezet:XV", actPos := 551, provPos := 278 },
  { site := "31/(1)/c", targetAct := "2001-LXXV", target := "fejezet:XXII", actPos := 551, provPos := 278 },
  { site := "31/(2)", targetAct := "2001-LXXV", target := "fejezet:LXXI", actPos := 551, provPos := 278 },
  { site := "31/(2)", targetAct := "2001-LXXV", target := "melleklet:20", actPos := 551, provPos := 278 },
  { site := "31/(3)", targetAct := "2001-LXXV", target := "fejezet:LXXII", actPos := 551, provPos := 278 },
  { site := "31/(3)", targetAct := "2001-LXXV", target := "melleklet:21", actPos := 551, provPos := 278 },
  { site := "33/(1)", targetAct := "2001-LXXV", target := "33/(2)", actPos := 551, provPos := 234 },
  { site := "33/(1)", targetAct := "2001-LXXV", target := "33/(3)", actPos := 551, provPos := 235 },
  { site := "33/(1)", targetAct := "2001-LXXV", target := "33/(4)", actPos := 551, provPos := 236 },
  { site := "33/(1)", targetAct := "2001-LXXV", target := "33/(5)", actPos := 551, provPos := 237 },
  { site := "33/(2)", targetAct := "2001-LXXV", target := "27", actPos := 551, provPos := 141 },
  { site := "33/(2)", targetAct := "2001-LXXV", target := "27/(6)", actPos := 551, provPos := 278 },
  { site := "33/(2)", targetAct := "2001-LXXV", target := "29/(1)", actPos := 551, provPos := 151 },
  { site := "33/(3)", targetAct := "2001-LXXV", target := "28", actPos := 551, provPos := 149 },
  { site := "33/(4)", targetAct := "1992-XXXVIII", target := "64/A", actPos := 2048, provPos := 0 },
  { site := "33/(4)", targetAct := "1992-XXXVIII", target := "64/E", actPos := 2048, provPos := 0 },
  { site := "33/(4)", targetAct := "2001-LXXV", target := "29", actPos := 551, provPos := 150 },
  { site := "33/(4)", targetAct := "1992-XXXVIII", target := "18/I/(4)", actPos := 2048, provPos := 0 },
  { site := "33/(4)", targetAct := "1992-XXXVIII", target := "64/D", actPos := 2048, provPos := 0 },
  { site := "33/(5)", targetAct := "2001-LXXV", target := "29", actPos := 551, provPos := 150 },
  { site := "33/(5)", targetAct := "1992-XXXVIII", target := "8/(3)", actPos := 2048, provPos := 0 },
  { site := "33/(5)", targetAct := "1992-XXXVIII", target := "8/A/(3)/d", actPos := 2048, provPos := 0 },
  { site := "33/(6)", targetAct := "2001-LXXV", target := "8/(7)", actPos := 551, provPos := 53 },
  { site := "33/(6)", targetAct := "2001-LXXV", target := "8/(8)", actPos := 551, provPos := 54 },
  { site := "33/(6)", targetAct := "1992-XXXVIII", target := "64", actPos := 2048, provPos := 0 },
  { site := "34/a", targetAct := "1992-XXXVIII", target := "8/B", actPos := 2048, provPos := 0 },
  { site := "34/a", targetAct := "1992-XXXVIII", target := "63/(1)", actPos := 2048, provPos := 0 },
  { site := "34/a", targetAct := "1992-XXXVIII", target := "63/(2)", actPos := 2048, provPos := 0 },
  { site := "34/b", targetAct := "2000-CXXXIII", target := "37/b", actPos := 527, provPos := 911 },
  { site := "34/b", targetAct := "2000-CXXXIII", target := "119", actPos := 527, provPos := 819 },
  { site := "34/c", targetAct := "2000-CXXXIII", target := "melleklet:11", actPos := 527, provPos := 896 },
  { site := "34/c", targetAct := "2000-CXXXIII", target := "act", actPos := 527, provPos := 0 },
  { site := "35/(1)/a", targetAct := "1995-CXXI", target := "70/(8)", actPos := 252, provPos := 433 },
  { site := "35/(1)/a", targetAct := "1995-CXXI", target := "71", actPos := 252, provPos := 441 },
  { site := "35/(1)/b", targetAct := "1996-CXXIV", target := "64/(8)", actPos := 297, provPos := 378 },
  { site := "35/(1)/b", targetAct := "1996-CXXIV", target := "65", actPos := 297, provPos := 380 },
  { site := "35/(1)/c", targetAct := "1997-CXLVI", target := "melleklet:10", actPos := 348, provPos := 636 },
  { site := "35/(1)/c", targetAct := "1997-CXLVI", target := "act", actPos := 348, provPos := 0 },
  { site := "35/(1)/d", targetAct := "1998-XC", target := "melleklet:10", actPos := 382, provPos := 723 },
  { site := "35/(1)/d", targetAct := "1998-XC", target := "act", actPos := 382, provPos := 0 },
  { site := "35/(1)/e", targetAct := "1999-CXXV", target := "melleklet:9", actPos := 453, provPos := 665 },
  { site := "35/(1)/e", targetAct := "1999-CXXV", target := "act", actPos := 453, provPos := 0 },
]

def refs_a_2001_LXXV_c5 : Array Ref :=
#[
  { site := "35/(2)", targetAct := "2000-CXXXIII", target := "melleklet:9", actPos := 527, provPos := 910 },
  { site := "35/(2)", targetAct := "2000-CXXXIII", target := "act", actPos := 527, provPos := 0 },
  { site := "36/(2)", targetAct := "2001-LXXV", target := "fejezet:11", actPos := 551, provPos := 278 },
  { site := "37", targetAct := "2000-CXXXIII", target := "13/(2)/d", actPos := 527, provPos := 116 },
  { site := "38", targetAct := "1992-XXXVIII", target := "86/A/(5)", actPos := 2048, provPos := 0 },
  { site := "38", targetAct := "2001-LXXV", target := "38/(4)", actPos := 551, provPos := 278 },
  { site := "38", targetAct := "2001-LXXV", target := "38/(1)", actPos := 551, provPos := 278 },
  { site := "39", targetAct := "1991-XXXIV", target := "2/(2)", actPos := 137, provPos := 90 },
  { site := "39", targetAct := "1991-XXXIV", target := "12/(3)/f", actPos := 137, provPos := 983 },
  { site := "39", targetAct := "1991-XXXIV", target := "2/(2)", actPos := 137, provPos := 90 },
  { site := "39", targetAct := "1991-XXXIV", target := "2/(6)", actPos := 137, provPos := 159 },
  { site := "39", targetAct := "2001-LXXV", target := "2/(2)", actPos := 551, provPos := 278 },
  { site := "39", targetAct := "2001-LXXV", target := "2/(7)", actPos := 551, provPos := 278 },
  { site := "40/(2)", targetAct := "2000-CXXXIII", target := "6/(10)/o", actPos := 527, provPos := 60 },
  { site := "41", targetAct := "2001-LXXV", target := "25/a", actPos := 551, provPos := 137 },
  { site := "42/(2)", targetAct := "2001-LXXV", target := "245/H/(2)", actPos := 551, provPos := 278 },
  { site := "42/(2)", targetAct := "2001-LXXV", target := "245/O", actPos := 551, provPos := 278 },
  { site := "42/(2)", targetAct := "1996-XLIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "42/(3)", targetAct := "2001-LXXV", target := "42/(2)", actPos := 551, provPos := 265 },
  { site := "42/(4)", targetAct := "2001-XXXVI", target := "melleklet:5", actPos := 2048, provPos := 0 },
  { site := "42/(4)", targetAct := "1992-XXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "42/(4)", targetAct := "2001-XXXVI", target := "act", actPos := 2048, provPos := 0 },
]

def refs_a_2001_LXXV : Array Ref :=
  refs_a_2001_LXXV_c0 ++ refs_a_2001_LXXV_c1 ++ refs_a_2001_LXXV_c2 ++ refs_a_2001_LXXV_c3 ++ refs_a_2001_LXXV_c4 ++ refs_a_2001_LXXV_c5

def faults_a_2001_LXXV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "3/(1)", targetAct := "2001-LXXV", target := "4/(1)", actPos := 551, provPos := 278 },
  { site := "3/(2)", targetAct := "2001-LXXV", target := "4/(1)", actPos := 551, provPos := 278 },
  { site := "3/(3)", targetAct := "2001-LXXV", target := "6/(1)", actPos := 551, provPos := 278 },
  { site := "3/(4)", targetAct := "1991-LX", target := "21", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "2001-LXXV", target := "4/(1)", actPos := 551, provPos := 278 },
  { site := "5", targetAct := "2001-LXXV", target := "4/(1)", actPos := 551, provPos := 278 },
  { site := "6", targetAct := "2001-LXXV", target := "4/(1)", actPos := 551, provPos := 278 },
  { site := "8/(5)", targetAct := "2001-LXXV", target := "121/(3)", actPos := 551, provPos := 278 },
  { site := "8/(5)", targetAct := "2001-LXXV", target := "8/(5)/b", actPos := 551, provPos := 278 },
  { site := "8/(6)", targetAct := "2001-LXXV", target := "18/(1)", actPos := 551, provPos := 278 },
  { site := "8/(6)/a", targetAct := "2001-LXXV", target := "121/(3)", actPos := 551, provPos := 278 },
  { site := "8/(6)/e", targetAct := "1992-LXXXIX", target := "14", actPos := 2048, provPos := 0 },
  { site := "8/(7)", targetAct := "2001-LXXV", target := "64/(4)", actPos := 551, provPos := 278 },
  { site := "8/(7)", targetAct := "2001-LXXV", target := "64/(6)", actPos := 551, provPos := 278 },
  { site := "8/(7)", targetAct := "2001-LXXV", target := "64/(9)", actPos := 551, provPos := 278 },
  { site := "8/(8)", targetAct := "2001-LXXV", target := "64/(8)", actPos := 551, provPos := 278 },
  { site := "12", targetAct := "2001-LXXV", target := "melleklet:11", actPos := 551, provPos := 278 },
  { site := "13", targetAct := "2001-LXXV", target := "alcim:13", actPos := 551, provPos := 278 },
  { site := "21", targetAct := "2001-LXXV", target := "alcim:3", actPos := 551, provPos := 278 },
  { site := "25/a", targetAct := "2001-LXXV", target := "melleklet:12", actPos := 551, provPos := 278 },
  { site := "27", targetAct := "1991-XXXIV", target := "24/(4)", actPos := 137, provPos := 983 },
  { site := "27", targetAct := "1991-XXXIV", target := "37/n:9", actPos := 137, provPos := 983 },
  { site := "27/(1)", targetAct := "2001-LXXV", target := "27/(4)", actPos := 551, provPos := 278 },
  { site := "27/(2)", targetAct := "2001-LXXV", target := "27/(6)", actPos := 551, provPos := 278 },
  { site := "27/(2)", targetAct := "2001-LXXV", target := "27/(6)", actPos := 551, provPos := 278 },
  { site := "27/(2)", targetAct := "2001-LXXV", target := "27/(7)", actPos := 551, provPos := 278 },
  { site := "27/(2)", targetAct := "2001-LXXV", target := "27/(4)", actPos := 551, provPos := 278 },
  { site := "28", targetAct := "1991-LXXVIII", target := "melleklet:2", actPos := 2048, provPos := 0 },
  { site := "28", targetAct := "1991-LXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "29", targetAct := "2001-LXXV", target := "8/A", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LVIII", target := "65", actPos := 2048, provPos := 0 },
  { site := "29", targetAct := "2001-LVIII", target := "17/(4)", actPos := 2048, provPos := 0 },
  { site := "29", targetAct := "2001-LVIII", target := "17/(5)", actPos := 2048, provPos := 0 },
  { site := "29", targetAct := "2001-LVIII", target := "18/B/(1)/d", actPos := 2048, provPos := 0 },
  { site := "29", targetAct := "2001-LXXV", target := "14/(2)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "8/A/(3)/d", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "8/A/(3)/e", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "8/A/(3)/f", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "18/A/(6)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "18/G", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "113/A", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "18/I", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "63/(4)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "64", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "64", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "71/(1)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(3)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(4)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(5)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(6)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(6)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(7)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(3)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(4)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(3)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/(5)", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/e", actPos := 551, provPos := 278 },
  { site := "29", targetAct := "2001-LXXV", target := "29/b", actPos := 551, provPos := 278 },
  { site := "29/(1)", targetAct := "1992-XXXVIII", target := "8", actPos := 2048, provPos := 0 },
  { site := "29/(1)", targetAct := "2001-LVIII", target := "65", actPos := 2048, provPos := 0 },
  { site := "29/(1)", targetAct := "2001-LXXV", target := "29/(3)", actPos := 551, provPos := 278 },
  { site := "29/(2)", targetAct := "2001-LXXV", target := "8/A", actPos := 551, provPos := 278 },
  { site := "64/A/(1)", targetAct := "2001-LXXV", target := "64/(1)", actPos := 551, provPos := 278 },
]

def faults_a_2001_LXXV_c1 : Array Ref :=
#[
  { site := "64/A/(1)", targetAct := "2001-LXXV", target := "64/(4)", actPos := 551, provPos := 278 },
  { site := "64/A/(1)", targetAct := "2001-LXXV", target := "64/(5)/b", actPos := 551, provPos := 278 },
  { site := "64/A/(1)", targetAct := "2001-LXXV", target := "64/(5)/a", actPos := 551, provPos := 278 },
  { site := "64/A/(4)/a", targetAct := "2001-LXXV", target := "64/(5)/ab", actPos := 551, provPos := 278 },
  { site := "64/A/(4)/b", targetAct := "2001-LXXV", target := "64/(5)/ac", actPos := 551, provPos := 278 },
  { site := "64/A/(4)/c", targetAct := "2001-LXXV", target := "64/(5)/aa", actPos := 551, provPos := 278 },
  { site := "64/A/(6)/b", targetAct := "2001-LXXV", target := "63/(7)", actPos := 551, provPos := 278 },
  { site := "64/B/(1)", targetAct := "2001-LXXV", target := "64", actPos := 551, provPos := 278 },
  { site := "64/B/(3)", targetAct := "2001-LXXV", target := "64", actPos := 551, provPos := 278 },
  { site := "64/B/(5)", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "64/C/(2)/a", targetAct := "2001-LXXV", target := "64/C/(5)", actPos := 551, provPos := 278 },
  { site := "64/D/(3)", targetAct := "1957-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "64/D/(11)", targetAct := "2001-LXXV", target := "63/(7)", actPos := 551, provPos := 278 },
  { site := "64/E/(1)", targetAct := "2001-LXXV", target := "72", actPos := 551, provPos := 278 },
  { site := "64/E/(1)", targetAct := "2001-LXXV", target := "80", actPos := 551, provPos := 278 },
  { site := "64/E/(2)", targetAct := "1992-LXXXIX", target := "64/(5)/ab", actPos := 2048, provPos := 0 },
  { site := "64/E/(11)", targetAct := "2001-LXXV", target := "86/I", actPos := 551, provPos := 278 },
  { site := "64/E/(11)", targetAct := "2001-LXXV", target := "94", actPos := 551, provPos := 278 },
  { site := "64/E/(11)", targetAct := "2001-LXXV", target := "64/E/(6)", actPos := 551, provPos := 278 },
  { site := "64/E/(13)", targetAct := "2001-LXXV", target := "113/A/(2)", actPos := 551, provPos := 278 },
  { site := "64/E/(13)", targetAct := "2001-LXXV", target := "64/E/(13)/h", actPos := 551, provPos := 278 },
  { site := "64/E/(14)", targetAct := "2001-LXXV", target := "113/A/(3)", actPos := 551, provPos := 278 },
  { site := "64/E/(14)", targetAct := "1996-CXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "64/E/(15)", targetAct := "2001-LXXV", target := "121/(3)", actPos := 551, provPos := 278 },
  { site := "64/E/(16)", targetAct := "2001-LXXV", target := "124/(2)", actPos := 551, provPos := 278 },
  { site := "64/E/(16)", targetAct := "2001-LXXV", target := "114/(2)", actPos := 551, provPos := 278 },
  { site := "64/E/(16)", targetAct := "2001-LXXV", target := "64/E/(16)/s", actPos := 551, provPos := 278 },
  { site := "64/E/(17)", targetAct := "2001-LXXV", target := "124/(4)", actPos := 551, provPos := 278 },
  { site := "64/E/(17)", targetAct := "2001-LXXV", target := "64/E/(17)/h", actPos := 551, provPos := 278 },
  { site := "64/E/(17)", targetAct := "2001-LXXV", target := "64/E/(17)/h", actPos := 551, provPos := 278 },
  { site := "64/E/(17)", targetAct := "2001-LXXV", target := "64/E/(17)/i", actPos := 551, provPos := 278 },
  { site := "64/E/(18)", targetAct := "2001-LXXV", target := "124/(4)", actPos := 551, provPos := 278 },
  { site := "64/E/(18)", targetAct := "2001-LXXV", target := "102/A", actPos := 551, provPos := 278 },
  { site := "64/E/(18)", targetAct := "2001-LXXV", target := "64/E/(18)/j", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "44", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "44", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "47/(1)", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "47/(2)", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "47/(3)", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "64/(1)/a", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "65/(1)/a", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "66/(1)/a", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "70", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "71", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "71", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "109/(1)", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "109", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "fejezet:25", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "alcim:3", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "alcim:3", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "alcim:2", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "alcim:3", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "alcim:3", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "alcim:10", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "alcim:1", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/z", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/a", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/b", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/c", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/c", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/a", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/b", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/c", actPos := 551, provPos := 278 },
  { site := "30", targetAct := "2001-LXXV", target := "30/c", actPos := 551, provPos := 278 },
]

def faults_a_2001_LXXV_c2 : Array Ref :=
#[
  { site := "30", targetAct := "2001-LXXV", target := "30/k", actPos := 551, provPos := 278 },
  { site := "30/(2)", targetAct := "2001-LXXV", target := "5/(3)", actPos := 551, provPos := 278 },
  { site := "30/(3)", targetAct := "2001-LXXV", target := "5/(8)", actPos := 551, provPos := 278 },
  { site := "30/(3)", targetAct := "2001-LXXV", target := "alcim:2", actPos := 551, provPos := 278 },
  { site := "30/(4)", targetAct := "2001-LXXV", target := "alcim:2", actPos := 551, provPos := 278 },
  { site := "30/(5)", targetAct := "2001-LXXV", target := "6/(2)", actPos := 551, provPos := 278 },
  { site := "30/(8)", targetAct := "2001-LXXV", target := "22/(9)", actPos := 551, provPos := 278 },
  { site := "30/(9)", targetAct := "2001-LXXV", target := "1/(1)/a", actPos := 551, provPos := 278 },
  { site := "30/(9)", targetAct := "2001-LXXV", target := "1/(2)/a", actPos := 551, provPos := 278 },
  { site := "30/(11)", targetAct := "2001-LXXV", target := "39/(1)", actPos := 551, provPos := 278 },
  { site := "30/(12)", targetAct := "2001-LXXV", target := "40/(3)", actPos := 551, provPos := 278 },
  { site := "31/(1)/a", targetAct := "2001-LXXV", target := "fejezet:X", actPos := 551, provPos := 278 },
  { site := "31/(1)/b", targetAct := "2001-LXXV", target := "fejezet:25", actPos := 551, provPos := 278 },
  { site := "31/(1)/b", targetAct := "2001-LXXV", target := "fejezet:XV", actPos := 551, provPos := 278 },
  { site := "31/(1)/c", targetAct := "2001-LXXV", target := "fejezet:XXII", actPos := 551, provPos := 278 },
  { site := "31/(2)", targetAct := "2001-LXXV", target := "fejezet:LXXI", actPos := 551, provPos := 278 },
  { site := "31/(2)", targetAct := "2001-LXXV", target := "melleklet:20", actPos := 551, provPos := 278 },
  { site := "31/(3)", targetAct := "2001-LXXV", target := "fejezet:LXXII", actPos := 551, provPos := 278 },
  { site := "31/(3)", targetAct := "2001-LXXV", target := "melleklet:21", actPos := 551, provPos := 278 },
  { site := "33/(2)", targetAct := "2001-LXXV", target := "27/(6)", actPos := 551, provPos := 278 },
  { site := "33/(4)", targetAct := "1992-XXXVIII", target := "64/A", actPos := 2048, provPos := 0 },
  { site := "33/(4)", targetAct := "1992-XXXVIII", target := "64/E", actPos := 2048, provPos := 0 },
  { site := "33/(4)", targetAct := "1992-XXXVIII", target := "18/I/(4)", actPos := 2048, provPos := 0 },
  { site := "33/(4)", targetAct := "1992-XXXVIII", target := "64/D", actPos := 2048, provPos := 0 },
  { site := "33/(5)", targetAct := "1992-XXXVIII", target := "8/(3)", actPos := 2048, provPos := 0 },
  { site := "33/(5)", targetAct := "1992-XXXVIII", target := "8/A/(3)/d", actPos := 2048, provPos := 0 },
  { site := "33/(6)", targetAct := "1992-XXXVIII", target := "64", actPos := 2048, provPos := 0 },
  { site := "34/a", targetAct := "1992-XXXVIII", target := "8/B", actPos := 2048, provPos := 0 },
  { site := "34/a", targetAct := "1992-XXXVIII", target := "63/(1)", actPos := 2048, provPos := 0 },
  { site := "34/a", targetAct := "1992-XXXVIII", target := "63/(2)", actPos := 2048, provPos := 0 },
  { site := "34/b", targetAct := "2000-CXXXIII", target := "37/b", actPos := 527, provPos := 911 },
  { site := "36/(2)", targetAct := "2001-LXXV", target := "fejezet:11", actPos := 551, provPos := 278 },
  { site := "38", targetAct := "1992-XXXVIII", target := "86/A/(5)", actPos := 2048, provPos := 0 },
  { site := "38", targetAct := "2001-LXXV", target := "38/(4)", actPos := 551, provPos := 278 },
  { site := "38", targetAct := "2001-LXXV", target := "38/(1)", actPos := 551, provPos := 278 },
  { site := "39", targetAct := "1991-XXXIV", target := "12/(3)/f", actPos := 137, provPos := 983 },
  { site := "39", targetAct := "2001-LXXV", target := "2/(2)", actPos := 551, provPos := 278 },
  { site := "39", targetAct := "2001-LXXV", target := "2/(7)", actPos := 551, provPos := 278 },
  { site := "42/(2)", targetAct := "2001-LXXV", target := "245/H/(2)", actPos := 551, provPos := 278 },
  { site := "42/(2)", targetAct := "2001-LXXV", target := "245/O", actPos := 551, provPos := 278 },
  { site := "42/(2)", targetAct := "1996-XLIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "42/(4)", targetAct := "2001-XXXVI", target := "melleklet:5", actPos := 2048, provPos := 0 },
  { site := "42/(4)", targetAct := "1992-XXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "42/(4)", targetAct := "2001-XXXVI", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2001_LXXV : Array Ref :=
  faults_a_2001_LXXV_c0 ++ faults_a_2001_LXXV_c1 ++ faults_a_2001_LXXV_c2
theorem a_2001_LXXV_refs :
    unresolvedAt lookup_a_2001_LXXV refs_a_2001_LXXV = faults_a_2001_LXXV := by
  native_decide

def lookup_a_2001_LXXVI (act : String) : Nat → Option String :=
  match act with
  | "2001-LXXVI" => HuLaw.Keys.p_2001_LXXVI
  | "1996-CXVI" => HuLaw.Keys.p_1996_CXVI
  | _ => fun _ => none

def refs_a_2001_LXXVI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2001-LXXVI", target := "fejezet:22", actPos := 552, provPos := 171 },
  { site := "cikk:10", targetAct := "2001-LXXVI", target := "fejezet:3", actPos := 552, provPos := 171 },
  { site := "cikk:27/n:1", targetAct := "2001-LXXVI", target := "cikk:27/i", actPos := 552, provPos := 171 },
  { site := "cikk:36/n:3", targetAct := "2001-LXXVI", target := "cikk:36/i", actPos := 552, provPos := 171 },
  { site := "cikk:37/n:2", targetAct := "2001-LXXVI", target := "cikk:37/i", actPos := 552, provPos := 171 },
  { site := "3/(2)", targetAct := "1996-CXVI", target := "act", actPos := 295, provPos := 0 },
]

def refs_a_2001_LXXVI : Array Ref :=
  refs_a_2001_LXXVI_c0

def faults_a_2001_LXXVI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2001-LXXVI", target := "fejezet:22", actPos := 552, provPos := 171 },
  { site := "cikk:10", targetAct := "2001-LXXVI", target := "fejezet:3", actPos := 552, provPos := 171 },
  { site := "cikk:27/n:1", targetAct := "2001-LXXVI", target := "cikk:27/i", actPos := 552, provPos := 171 },
  { site := "cikk:36/n:3", targetAct := "2001-LXXVI", target := "cikk:36/i", actPos := 552, provPos := 171 },
  { site := "cikk:37/n:2", targetAct := "2001-LXXVI", target := "cikk:37/i", actPos := 552, provPos := 171 },
]

def faults_a_2001_LXXVI : Array Ref :=
  faults_a_2001_LXXVI_c0
theorem a_2001_LXXVI_refs :
    unresolvedAt lookup_a_2001_LXXVI refs_a_2001_LXXVI = faults_a_2001_LXXVI := by
  native_decide

def lookup_a_2001_LXXX (act : String) : Nat → Option String :=
  match act with
  | "1997-CXL" => HuLaw.Keys.p_1997_CXL
  | "2001-LXXX" => HuLaw.Keys.p_2001_LXXX
  | "2009-LXXVI" => HuLaw.Keys.p_2009_LXXVI
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "1994-XXXIV" => HuLaw.Keys.p_1994_XXXIV
  | "2001-LXIV" => HuLaw.Keys.p_2001_LXIV
  | "2013-V" => HuLaw.Keys.p_2013_V
  | _ => fun _ => none

def refs_a_2001_LXXX_c0 : Array Ref :=
#[
  { site := "2/n:2", targetAct := "1997-CXL", target := "melleklet:1", actPos := 345, provPos := 1067 },
  { site := "2/n:2", targetAct := "1997-CXL", target := "act", actPos := 345, provPos := 0 },
  { site := "2/n:2", targetAct := "2001-LXXX", target := "2/o", actPos := 553, provPos := 82 },
  { site := "2/n:8", targetAct := "2009-LXXVI", target := "2/a", actPos := 927, provPos := 37 },
  { site := "6/(4)", targetAct := "2016-CXXX", target := "170/(1)", actPos := 1407, provPos := 1057 },
  { site := "6/(4)", targetAct := "2016-CXXX", target := "170/(2)", actPos := 1407, provPos := 1061 },
  { site := "6/(4)", targetAct := "2016-CXXX", target := "170/(3)", actPos := 1407, provPos := 1067 },
  { site := "6/(6)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "7/(2)", targetAct := "2001-LXXX", target := "7/(1)", actPos := 553, provPos := 46 },
  { site := "7/(2)/c", targetAct := "2001-LXXX", target := "7/(2)/b", actPos := 553, provPos := 49 },
  { site := "7/(2)/g", targetAct := "1994-LXXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "7/(4)", targetAct := "1994-XXXIV", target := "act", actPos := 198, provPos := 0 },
  { site := "7/(5)", targetAct := "2001-LXXX", target := "7/(2)/c", actPos := 553, provPos := 50 },
  { site := "7/(5)", targetAct := "2001-LXXX", target := "7/(2)/d", actPos := 553, provPos := 51 },
  { site := "7/(5)", targetAct := "2001-LXXX", target := "7/(2)/e", actPos := 553, provPos := 52 },
  { site := "7/A/(2)/a", targetAct := "2001-LXXX", target := "2/n:7", actPos := 553, provPos := 9 },
  { site := "7/A/(2)/b/bc", targetAct := "2001-LXXX", target := "3/(3)/a", actPos := 553, provPos := 17 },
  { site := "7/A/(2)/c", targetAct := "2001-LXIV", target := "71/(2)/c", actPos := 548, provPos := 584 },
  { site := "7/A/(2)/c", targetAct := "2001-LXIV", target := "71/(2)/d", actPos := 548, provPos := 585 },
  { site := "7/A/(3)", targetAct := "2001-LXXX", target := "7/A/(2)", actPos := 553, provPos := 62 },
  { site := "7/A/(3)", targetAct := "2001-LXXX", target := "7/A/(2)/b", actPos := 553, provPos := 64 },
  { site := "7/A/(4)", targetAct := "2001-LXXX", target := "7/A/(2)/bc", actPos := 553, provPos := 82 },
  { site := "7/A/(5)", targetAct := "2001-LXXX", target := "5", actPos := 553, provPos := 32 },
  { site := "7/A/(6)/c", targetAct := "2001-LXXX", target := "7/A/(6)/a", actPos := 553, provPos := 73 },
  { site := "7/A/(9)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "7/A/(9)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "7/A/(10)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "7/A/(10)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "7/A/(10)", targetAct := "2001-LXXX", target := "7/A/(9)", actPos := 553, provPos := 78 },
  { site := "8", targetAct := "2001-LXXX", target := "5", actPos := 553, provPos := 32 },
]

def refs_a_2001_LXXX : Array Ref :=
  refs_a_2001_LXXX_c0

def faults_a_2001_LXXX_c0 : Array Ref :=
#[
  { site := "2/n:2", targetAct := "2001-LXXX", target := "2/o", actPos := 553, provPos := 82 },
  { site := "7/(2)/g", targetAct := "1994-LXXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "7/A/(4)", targetAct := "2001-LXXX", target := "7/A/(2)/bc", actPos := 553, provPos := 82 },
]

def faults_a_2001_LXXX : Array Ref :=
  faults_a_2001_LXXX_c0
theorem a_2001_LXXX_refs :
    unresolvedAt lookup_a_2001_LXXX refs_a_2001_LXXX = faults_a_2001_LXXX := by
  native_decide

def lookup_a_2001_LXXXI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2001_LXXXI : Array Ref := #[]

def faults_a_2001_LXXXI : Array Ref := #[]
theorem a_2001_LXXXI_refs :
    unresolvedAt lookup_a_2001_LXXXI refs_a_2001_LXXXI = faults_a_2001_LXXXI := by
  native_decide

def lookup_a_2001_LXXXIV (act : String) : Nat → Option String :=
  match act with
  | "1999-CIX" => HuLaw.Keys.p_1999_CIX
  | "1997-CXLVI" => HuLaw.Keys.p_1997_CXLVI
  | "2001-LXXXIV" => HuLaw.Keys.p_2001_LXXXIV
  | "2000-CXIX" => HuLaw.Keys.p_2000_CXIX
  | "1999-CXXV" => HuLaw.Keys.p_1999_CXXV
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "1997-LXXXII" => HuLaw.Keys.p_1997_LXXXII
  | "1993-XCVI" => HuLaw.Keys.p_1993_XCVI
  | "1997-LXXXIII" => HuLaw.Keys.p_1997_LXXXIII
  | "1992-LXXXIV" => HuLaw.Keys.p_1992_LXXXIV
  | "1998-XXXIX" => HuLaw.Keys.p_1998_XXXIX
  | _ => fun _ => none

def refs_a_2001_LXXXIV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "53", actPos := 2048, provPos := 0 },
  { site := "preambulum", targetAct := "1999-CIX", target := "act", actPos := 445, provPos := 0 },
  { site := "preambulum", targetAct := "1997-CXLVI", target := "act", actPos := 348, provPos := 0 },
  { site := "1/(2)", targetAct := "2001-LXXXIV", target := "2/c", actPos := 555, provPos := 14 },
  { site := "1/(2)", targetAct := "2001-LXXXIV", target := "5/(1)/c", actPos := 555, provPos := 27 },
  { site := "1/(2)", targetAct := "2001-LXXXIV", target := "1/(1)/c", actPos := 555, provPos := 7 },
  { site := "1/(2)", targetAct := "2001-LXXXIV", target := "5/(2)", actPos := 555, provPos := 28 },
  { site := "1/(2)", targetAct := "2001-LXXXIV", target := "13/a", actPos := 555, provPos := 47 },
  { site := "1/(3)", targetAct := "2001-LXXXIV", target := "melleklet:1", actPos := 555, provPos := 244 },
  { site := "3/(3)", targetAct := "2001-LXXXIV", target := "3/(1)", actPos := 555, provPos := 16 },
  { site := "4", targetAct := "2001-LXXXIV", target := "melleklet:2", actPos := 555, provPos := 245 },
  { site := "5/(2)", targetAct := "2001-LXXXIV", target := "5/(1)/c", actPos := 555, provPos := 27 },
  { site := "6/(2)", targetAct := "2000-CXIX", target := "6/(3)/b", actPos := 523, provPos := 33 },
  { site := "6/(3)", targetAct := "2001-LXXXIV", target := "6/(1)", actPos := 555, provPos := 30 },
  { site := "7", targetAct := "2001-LXXXIV", target := "melleklet:3", actPos := 555, provPos := 246 },
  { site := "8", targetAct := "1999-CXXV", target := "29/(2)", actPos := 453, provPos := 162 },
  { site := "8", targetAct := "2001-LXXXIV", target := "alcim:1", actPos := 555, provPos := 249 },
  { site := "10", targetAct := "1997-LXXXI", target := "66", actPos := 329, provPos := 404 },
  { site := "10", targetAct := "1997-CXLVI", target := "9", actPos := 348, provPos := 68 },
  { site := "11/a", targetAct := "1997-CXLVI", target := "10/(1)", actPos := 348, provPos := 72 },
  { site := "11/a", targetAct := "2001-LXXXIV", target := "alcim:1", actPos := 555, provPos := 249 },
  { site := "11/a", targetAct := "2001-LXXXIV", target := "alcim:2", actPos := 555, provPos := 249 },
  { site := "11/b", targetAct := "1997-CXLVI", target := "10/(2)", actPos := 348, provPos := 73 },
  { site := "12", targetAct := "1997-CXLVI", target := "11/(1)", actPos := 348, provPos := 75 },
  { site := "12", targetAct := "1997-CXLVI", target := "11/(2)", actPos := 348, provPos := 80 },
  { site := "12", targetAct := "2001-LXXXIV", target := "alcim:3", actPos := 555, provPos := 249 },
  { site := "13/a", targetAct := "2000-CXIX", target := "2/(3)", actPos := 523, provPos := 16 },
  { site := "13/b", targetAct := "2000-CXIX", target := "10/a", actPos := 523, provPos := 39 },
  { site := "13/b", targetAct := "2000-CXIX", target := "10/b", actPos := 523, provPos := 40 },
  { site := "13/b", targetAct := "2000-CXIX", target := "19", actPos := 523, provPos := 63 },
  { site := "13/c", targetAct := "2000-CXIX", target := "21/c", actPos := 523, provPos := 71 },
  { site := "14/a", targetAct := "1997-CXLVI", target := "13/(1)", actPos := 348, provPos := 100 },
  { site := "14/a", targetAct := "2001-LXXXIV", target := "14/b", actPos := 555, provPos := 52 },
  { site := "15", targetAct := "1997-CXLVI", target := "16", actPos := 348, provPos := 109 },
  { site := "15", targetAct := "2001-LXXXIV", target := "alcim:4", actPos := 555, provPos := 249 },
  { site := "17", targetAct := "2001-LXXXIV", target := "melleklet:3", actPos := 555, provPos := 246 },
  { site := "18", targetAct := "2001-LXXXIV", target := "melleklet:4", actPos := 555, provPos := 247 },
  { site := "19", targetAct := "2001-LXXXIV", target := "melleklet:5", actPos := 555, provPos := 248 },
  { site := "20/(1)", targetAct := "1997-LXXX", target := "4/a", actPos := 2048, provPos := 0 },
  { site := "20/(2)", targetAct := "2001-LXXXIV", target := "4/c", actPos := 555, provPos := 249 },
  { site := "20/(3)", targetAct := "2001-LXXXIV", target := "4/d", actPos := 555, provPos := 249 },
  { site := "20/(4)", targetAct := "2001-LXXXIV", target := "4/m", actPos := 555, provPos := 249 },
  { site := "20/(6)", targetAct := "2001-LXXXIV", target := "24/(5)", actPos := 555, provPos := 249 },
  { site := "20/(6)", targetAct := "2001-LXXXIV", target := "19/(2)/a", actPos := 555, provPos := 249 },
  { site := "20/(7)", targetAct := "2001-LXXXIV", target := "26/(3)", actPos := 555, provPos := 249 },
  { site := "20/(7)", targetAct := "2001-LXXXIV", target := "19/(1)", actPos := 555, provPos := 249 },
  { site := "20/(7)", targetAct := "2001-LXXXIV", target := "19/(2)", actPos := 555, provPos := 249 },
  { site := "20/(8)", targetAct := "2001-LXXXIV", target := "45/(1)", actPos := 555, provPos := 249 },
  { site := "20/(8)", targetAct := "2001-LXXXIV", target := "4/n", actPos := 555, provPos := 249 },
  { site := "20/(9)", targetAct := "2001-LXXXIV", target := "45/(4)", actPos := 555, provPos := 249 },
  { site := "20/(9)", targetAct := "2001-LXXXIV", target := "123/(2)", actPos := 555, provPos := 249 },
  { site := "20/(9)", targetAct := "2001-LXXXIV", target := "123/(3)", actPos := 555, provPos := 249 },
  { site := "20/(10)", targetAct := "2001-LXXXIV", target := "46/(2)", actPos := 555, provPos := 249 },
  { site := "20/(10)", targetAct := "2001-LXXXIV", target := "fejezet:XI", actPos := 555, provPos := 249 },
  { site := "20/(10)", targetAct := "2001-LXXXIV", target := "resz:3", actPos := 555, provPos := 249 },
  { site := "20/(11)", targetAct := "2001-LXXXIV", target := "51/(4)", actPos := 555, provPos := 249 },
  { site := "20/(11)/e", targetAct := "2001-XXXV", target := "act", actPos := 2048, provPos := 0 },
  { site := "21/(1)", targetAct := "1997-LXXXI", target := "62/(6)", actPos := 329, provPos := 386 },
  { site := "21/(1)", targetAct := "2001-LXXXIV", target := "21/(5)", actPos := 555, provPos := 249 },
  { site := "21/(2)", targetAct := "1997-LXXXI", target := "62/(7)", actPos := 329, provPos := 387 },
  { site := "21/(2)", targetAct := "2001-LXXXIV", target := "21/(4)", actPos := 555, provPos := 249 },
  { site := "21/(2)", targetAct := "2001-LXXXIV", target := "21/(5)", actPos := 555, provPos := 249 },
  { site := "22", targetAct := "2001-LXXXIV", target := "22/A", actPos := 555, provPos := 90 },
  { site := "22", targetAct := "2001-LXXXIV", target := "22/B", actPos := 555, provPos := 101 },
]

def refs_a_2001_LXXXIV_c1 : Array Ref :=
#[
  { site := "22", targetAct := "2001-LXXXIV", target := "22", actPos := 555, provPos := 82 },
  { site := "22", targetAct := "2001-LXXXIV", target := "22/(4)", actPos := 555, provPos := 86 },
  { site := "22", targetAct := "2001-LXXXIV", target := "22/(4)", actPos := 555, provPos := 86 },
  { site := "22", targetAct := "2001-LXXXIV", target := "22/(4)", actPos := 555, provPos := 86 },
  { site := "22", targetAct := "2001-LXXXIV", target := "22/(5)", actPos := 555, provPos := 87 },
  { site := "22/(1)", targetAct := "1997-LXXXII", target := "2/(1)/b", actPos := 330, provPos := 7 },
  { site := "22/(1)", targetAct := "2001-LXXXIV", target := "4/(2)/z", actPos := 555, provPos := 249 },
  { site := "22/(2)", targetAct := "2001-LXXXIV", target := "2/(1)/d", actPos := 555, provPos := 249 },
  { site := "22/(3)", targetAct := "2001-LXXXIV", target := "2/(3)", actPos := 555, provPos := 249 },
  { site := "22/(3)", targetAct := "1995-XCVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "22/(3)", targetAct := "1996-CXII", target := "act", actPos := 2048, provPos := 0 },
  { site := "22/(4)", targetAct := "2001-LXXXIV", target := "3/(1)", actPos := 555, provPos := 16 },
  { site := "22/(5)", targetAct := "2001-LXXXIV", target := "4/(2)/c", actPos := 555, provPos := 249 },
  { site := "22/(6)", targetAct := "2001-LXXXIV", target := "4/(2)/z", actPos := 555, provPos := 249 },
  { site := "22/(7)", targetAct := "2001-LXXXIV", target := "22", actPos := 555, provPos := 82 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "112/A", actPos := 555, provPos := 115 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "112/B", actPos := 555, provPos := 120 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "112/C", actPos := 555, provPos := 125 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "83", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "84/(1)", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "112/C", actPos := 555, provPos := 125 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "89/(6)", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "110/(1)/i", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "110/(1)/j", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "110/(1)/k", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "110/(1)/l", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "110/(1)/m", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "111/(1)", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "111/(2)", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "1991-IL", target := "act", actPos := 2048, provPos := 0 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "22/B/(5)", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "22/B/(7)", actPos := 555, provPos := 249 },
  { site := "22/B/(9)", targetAct := "2001-LXXXIV", target := "37/(2)", actPos := 555, provPos := 249 },
  { site := "22/B/(9)", targetAct := "2001-LXXXIV", target := "39/(1)", actPos := 555, provPos := 249 },
  { site := "22/B/(10)", targetAct := "2001-LXXXIV", target := "40/(1)", actPos := 555, provPos := 249 },
  { site := "22/B/(11)", targetAct := "2001-LXXXIV", target := "43/(1)", actPos := 555, provPos := 249 },
  { site := "22/B/(12)", targetAct := "2001-LXXXIV", target := "49/(4)/c", actPos := 555, provPos := 249 },
  { site := "22/B/(13)", targetAct := "2001-LXXXIV", target := "69/(3)", actPos := 555, provPos := 249 },
  { site := "22/B/(13)", targetAct := "2001-LXXXIV", target := "22/B/(4)", actPos := 555, provPos := 109 },
  { site := "22/B/(13)", targetAct := "2001-LXXXIV", target := "22/B/(4)", actPos := 555, provPos := 109 },
  { site := "22/B/(13)", targetAct := "2001-LXXXIV", target := "22/B/(5)", actPos := 555, provPos := 249 },
  { site := "22/B/(13)", targetAct := "2001-LXXXIV", target := "22/B/(6)", actPos := 555, provPos := 249 },
  { site := "22/B/(13)", targetAct := "2001-LXXXIV", target := "22/B/(5)", actPos := 555, provPos := 249 },
  { site := "22/B/(13)", targetAct := "2001-LXXXIV", target := "22/B/(6)", actPos := 555, provPos := 249 },
  { site := "22/B/(13)", targetAct := "2001-LXXXIV", target := "22/B/(7)", actPos := 555, provPos := 249 },
  { site := "22/B/(14)", targetAct := "2001-LXXXIV", target := "75/(1)", actPos := 555, provPos := 249 },
  { site := "22/B/(15)", targetAct := "2001-LXXXIV", target := "79/A/(2)", actPos := 555, provPos := 249 },
  { site := "22/B/(15)", targetAct := "2001-LXXXIV", target := "22/B/(15)/d", actPos := 555, provPos := 249 },
  { site := "22/B/(15)", targetAct := "2001-LXXXIV", target := "22/B/(15)/e", actPos := 555, provPos := 112 },
  { site := "22/B/(16)", targetAct := "2001-LXXXIV", target := "81/(1)", actPos := 555, provPos := 249 },
  { site := "22/B/(17)", targetAct := "2001-LXXXIV", target := "83", actPos := 555, provPos := 249 },
  { site := "112/A/(2)", targetAct := "2001-LXXXIV", target := "112/A/(3)", actPos := 555, provPos := 118 },
  { site := "112/A/(4)", targetAct := "2001-LXXXIV", target := "89/(2)", actPos := 555, provPos := 249 },
  { site := "112/B/(2)", targetAct := "2001-LXXXIV", target := "112/B/(3)", actPos := 555, provPos := 123 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "115", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "123", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(2)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(3)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(3)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(4)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(5)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(6)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(7)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(8)", actPos := 555, provPos := 249 },
]

def refs_a_2001_LXXXIV_c2 : Array Ref :=
#[
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(9)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(10)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(11)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(12)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(13)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(4)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(5)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(6)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(7)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(8)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(9)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(10)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(11)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(12)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(13)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(14)", actPos := 555, provPos := 249 },
  { site := "112/C/d", targetAct := "2001-LXXXIV", target := "83/(7)", actPos := 555, provPos := 249 },
  { site := "112/C/(25)", targetAct := "2001-LXXXIV", target := "115", actPos := 555, provPos := 249 },
  { site := "11/B/(6)", targetAct := "1993-XCVI", target := "19/(4)", actPos := 190, provPos := 275 },
  { site := "11/B/(7)", targetAct := "1993-XCVI", target := "20/(2)", actPos := 190, provPos := 280 },
  { site := "11/B/(7)", targetAct := "2001-LXXXIV", target := "11/B/(7)/c", actPos := 555, provPos := 249 },
  { site := "11/B/(8)", targetAct := "1993-XCVI", target := "21", actPos := 190, provPos := 317 },
  { site := "11/B/(8)", targetAct := "1993-XCVI", target := "23/(1)", actPos := 190, provPos := 330 },
  { site := "11/B/(8)", targetAct := "2001-LXXXIV", target := "11/B/(5)", actPos := 555, provPos := 249 },
  { site := "11/B/(9)", targetAct := "1993-XCVI", target := "23/A", actPos := 190, provPos := 344 },
  { site := "23/A/(10)", targetAct := "1993-XCVI", target := "33/A", actPos := 190, provPos := 426 },
  { site := "33/A/(11)", targetAct := "2001-LXXXIV", target := "40/A", actPos := 555, provPos := 156 },
  { site := "33/A/(11)", targetAct := "2001-LXXXIV", target := "40/B", actPos := 555, provPos := 166 },
  { site := "33/A/(11)", targetAct := "1993-XCVI", target := "act", actPos := 190, provPos := 0 },
  { site := "40/A/(4)", targetAct := "2001-LXXXIV", target := "40/A/(3)", actPos := 555, provPos := 159 },
  { site := "40/B/(1)", targetAct := "2001-LXXXIV", target := "40/A/(3)", actPos := 555, provPos := 159 },
  { site := "40/B/(12)", targetAct := "1993-XCVI", target := "41/(2)", actPos := 190, provPos := 618 },
  { site := "40/B/(12)", targetAct := "2001-LXXXIV", target := "40/B/(12)/e", actPos := 555, provPos := 249 },
  { site := "40/B/(12)", targetAct := "2001-LXXXIV", target := "40/B/(12)/f", actPos := 555, provPos := 184 },
  { site := "40/B/(13)", targetAct := "1993-XCVI", target := "44/(1)", actPos := 190, provPos := 662 },
  { site := "40/B/(14)", targetAct := "1993-XCVI", target := "45/A/(1)", actPos := 190, provPos := 673 },
  { site := "40/B/(15)", targetAct := "1993-XCVI", target := "45/A/(3)/a", actPos := 190, provPos := 1248 },
  { site := "40/B/(16)", targetAct := "1993-XCVI", target := "45/A", actPos := 190, provPos := 672 },
  { site := "40/B/(16)", targetAct := "2001-LXXXIV", target := "40/B/(4)", actPos := 555, provPos := 182 },
  { site := "40/B/(16)", targetAct := "2001-LXXXIV", target := "40/B/(5)", actPos := 555, provPos := 189 },
  { site := "40/B/(16)", targetAct := "2001-LXXXIV", target := "40/B/(6)", actPos := 555, provPos := 190 },
  { site := "40/B/(16)", targetAct := "2001-LXXXIV", target := "40/B/(7)", actPos := 555, provPos := 191 },
  { site := "40/B/(16)", targetAct := "2001-LXXXIV", target := "40/B/(8)", actPos := 555, provPos := 192 },
  { site := "40/B/(6)", targetAct := "2001-LXXXIV", target := "40/B/(3)", actPos := 555, provPos := 181 },
  { site := "40/B/(8)", targetAct := "2001-LXXXIV", target := "40/B/(7)", actPos := 555, provPos := 191 },
  { site := "40/B/(17)", targetAct := "1993-XCVI", target := "45/B/(1)", actPos := 190, provPos := 686 },
  { site := "40/B/(17)", targetAct := "2001-LXXXIV", target := "69/A", actPos := 555, provPos := 249 },
  { site := "40/B/(18)", targetAct := "1993-XCVI", target := "45/B/(4)", actPos := 190, provPos := 689 },
  { site := "40/B/(19)", targetAct := "1993-XCVI", target := "47/B", actPos := 190, provPos := 750 },
  { site := "47/B", targetAct := "1993-XCVI", target := "68/A", actPos := 190, provPos := 1107 },
  { site := "47/B", targetAct := "1993-XCVI", target := "68/B", actPos := 190, provPos := 1112 },
  { site := "47/B", targetAct := "2001-LXXXIV", target := "45/A/(3)/a", actPos := 555, provPos := 249 },
  { site := "47/B", targetAct := "2001-LXXXIV", target := "49/A", actPos := 555, provPos := 249 },
  { site := "47/B", targetAct := "1993-XCVI", target := "51/(2)", actPos := 190, provPos := 877 },
  { site := "47/B", targetAct := "1993-XCVI", target := "65/(3)", actPos := 190, provPos := 1064 },
  { site := "47/B", targetAct := "1993-XCVI", target := "66/(1)", actPos := 190, provPos := 1248 },
  { site := "47/B", targetAct := "1993-XCVI", target := "68/(2)/b", actPos := 190, provPos := 1098 },
  { site := "47/B", targetAct := "2001-LXXXIV", target := "47/B/(1)", actPos := 555, provPos := 249 },
  { site := "47/B", targetAct := "2001-LXXXIV", target := "47/B/(1)", actPos := 555, provPos := 249 },
  { site := "47/B/(20)", targetAct := "1993-XCVI", target := "48/(1)", actPos := 190, provPos := 1248 },
  { site := "47/B/(20)", targetAct := "2001-LXXXIV", target := "47/B/(2)", actPos := 555, provPos := 249 },
  { site := "47/B/(21)", targetAct := "1993-XCVI", target := "49/A/(1)", actPos := 190, provPos := 763 },
  { site := "47/B/(21)", targetAct := "1993-XCVI", target := "49/A/(2)", actPos := 190, provPos := 764 },
  { site := "47/B/(21)", targetAct := "2001-LXXXIV", target := "47/B/(2)", actPos := 555, provPos := 249 },
]

def refs_a_2001_LXXXIV_c3 : Array Ref :=
#[
  { site := "47/B/(21)", targetAct := "2001-LXXXIV", target := "47/B/(3)", actPos := 555, provPos := 249 },
  { site := "68/A/(2)", targetAct := "2001-LXXXIV", target := "68/A/(3)", actPos := 555, provPos := 202 },
  { site := "68/B/(2)", targetAct := "2001-LXXXIV", target := "68/B/(3)", actPos := 555, provPos := 207 },
  { site := "68/B/(29)", targetAct := "1993-XCVI", target := "69/A", actPos := 190, provPos := 1130 },
  { site := "68/B/(29)", targetAct := "2001-LXXXIV", target := "68/B/(29)/c", actPos := 555, provPos := 249 },
  { site := "68/B/(29)", targetAct := "2001-LXXXIV", target := "68/B/(29)/d", actPos := 555, provPos := 210 },
  { site := "68/B/(29)", targetAct := "2001-LXXXIV", target := "68/B/(29)/e", actPos := 555, provPos := 211 },
  { site := "68/B/(29)/d", targetAct := "1993-XCVI", target := "45/A/(7)", actPos := 190, provPos := 681 },
  { site := "68/B/(30)", targetAct := "1993-XCVI", target := "70", actPos := 190, provPos := 1136 },
  { site := "70/(3)", targetAct := "2001-LXXXIV", target := "70/(1)", actPos := 555, provPos := 214 },
  { site := "70/(3)", targetAct := "2001-LXXXIV", target := "70/(2)", actPos := 555, provPos := 215 },
  { site := "70/(31)", targetAct := "1993-XCVI", target := "78/(3)", actPos := 190, provPos := 1221 },
  { site := "23/(1)", targetAct := "1997-LXXXIII", target := "35", actPos := 331, provPos := 621 },
  { site := "23/(1)", targetAct := "2001-LXXXIV", target := "23/(5)", actPos := 555, provPos := 249 },
  { site := "23/(1)", targetAct := "2001-LXXXIV", target := "23/(5)", actPos := 555, provPos := 249 },
  { site := "23/(1)", targetAct := "2001-LXXXIV", target := "23/(6)", actPos := 555, provPos := 249 },
  { site := "23/(2)", targetAct := "1997-LXXXIII", target := "83/(2)", actPos := 331, provPos := 1366 },
  { site := "23/(2)", targetAct := "2001-LXXXIV", target := "23/(2)/s", actPos := 555, provPos := 249 },
  { site := "24/(1)", targetAct := "1998-LXVI", target := "5/(1)/b", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1998-LXVI", target := "11/(9)", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "2001-LXXXIV", target := "24/(10)", actPos := 555, provPos := 227 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "20", actPos := 555, provPos := 62 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "21", actPos := 555, provPos := 79 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "22", actPos := 555, provPos := 82 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "23", actPos := 555, provPos := 221 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "24", actPos := 555, provPos := 224 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "20", actPos := 555, provPos := 62 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "21", actPos := 555, provPos := 79 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "22", actPos := 555, provPos := 82 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "23", actPos := 555, provPos := 221 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "24", actPos := 555, provPos := 224 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "22/(13)", actPos := 555, provPos := 249 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "22/A/(21)", actPos := 555, provPos := 249 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "51/(4)", actPos := 555, provPos := 249 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "20/(11)", actPos := 555, provPos := 74 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "25/(2)", actPos := 555, provPos := 231 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "25/(4)", actPos := 555, provPos := 233 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "25/(6)", actPos := 555, provPos := 235 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "25/(10)", actPos := 555, provPos := 243 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "25/(2)", actPos := 555, provPos := 231 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "25/(4)", actPos := 555, provPos := 233 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "25/(6)", actPos := 555, provPos := 235 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "25/(10)", actPos := 555, provPos := 243 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "25/(1)/c", actPos := 555, provPos := 249 },
  { site := "25/(3)", targetAct := "1992-LXXXIV", target := "11/(1)/d", actPos := 166, provPos := 160 },
  { site := "25/(3)", targetAct := "1992-LXXXIV", target := "11/A/(3)", actPos := 166, provPos := 114 },
  { site := "25/(4)", targetAct := "1997-LXXX", target := "4/f", actPos := 2048, provPos := 0 },
  { site := "25/(4)", targetAct := "2001-LXXXIV", target := "4/n", actPos := 555, provPos := 249 },
  { site := "25/(4)", targetAct := "2001-LXXXIV", target := "51/(1)", actPos := 555, provPos := 249 },
  { site := "25/(4)", targetAct := "2001-LXXXIV", target := "52/(1)", actPos := 555, provPos := 249 },
  { site := "25/(5)", targetAct := "1997-LXXXI", target := "62/(4)", actPos := 329, provPos := 384 },
  { site := "25/(6)/n:1", targetAct := "2000-CXIII", target := "175", actPos := 2048, provPos := 0 },
  { site := "25/(6)/n:1", targetAct := "2000-CXIII", target := "176", actPos := 2048, provPos := 0 },
  { site := "25/(6)/n:1", targetAct := "2000-CXIII", target := "173", actPos := 2048, provPos := 0 },
  { site := "25/(6)/n:1", targetAct := "2000-CXIII", target := "176", actPos := 2048, provPos := 0 },
  { site := "25/(6)/n:1", targetAct := "2001-LXXXIV", target := "92", actPos := 555, provPos := 249 },
  { site := "25/(6)/n:1", targetAct := "1993-XCVI", target := "48/(4)", actPos := 190, provPos := 1248 },
  { site := "25/(6)/n:1", targetAct := "2000-CXIII", target := "281/(1)", actPos := 2048, provPos := 0 },
  { site := "25/(6)/n:1", targetAct := "2001-LXXXIV", target := "175", actPos := 555, provPos := 249 },
  { site := "25/(6)/n:2", targetAct := "1991-IL", target := "57/(1)/e", actPos := 2048, provPos := 0 },
  { site := "25/(6)/n:2", targetAct := "2001-LXXXIV", target := "25/(2)/c", actPos := 555, provPos := 249 },
  { site := "25/(7)", targetAct := "1997-LXXXIII", target := "37/(2)", actPos := 331, provPos := 649 },
  { site := "25/(7)", targetAct := "1997-LXXXIII", target := "35/(5)", actPos := 331, provPos := 629 },
  { site := "25/(7)", targetAct := "1997-LXXXIII", target := "35/(6)", actPos := 331, provPos := 630 },
]

def refs_a_2001_LXXXIV_c4 : Array Ref :=
#[
  { site := "25/(9)", targetAct := "1998-XXXIX", target := "9/(1)", actPos := 366, provPos := 22 },
]

def refs_a_2001_LXXXIV : Array Ref :=
  refs_a_2001_LXXXIV_c0 ++ refs_a_2001_LXXXIV_c1 ++ refs_a_2001_LXXXIV_c2 ++ refs_a_2001_LXXXIV_c3 ++ refs_a_2001_LXXXIV_c4

def faults_a_2001_LXXXIV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "53", actPos := 2048, provPos := 0 },
  { site := "8", targetAct := "2001-LXXXIV", target := "alcim:1", actPos := 555, provPos := 249 },
  { site := "11/a", targetAct := "2001-LXXXIV", target := "alcim:1", actPos := 555, provPos := 249 },
  { site := "11/a", targetAct := "2001-LXXXIV", target := "alcim:2", actPos := 555, provPos := 249 },
  { site := "12", targetAct := "2001-LXXXIV", target := "alcim:3", actPos := 555, provPos := 249 },
  { site := "15", targetAct := "2001-LXXXIV", target := "alcim:4", actPos := 555, provPos := 249 },
  { site := "20/(1)", targetAct := "1997-LXXX", target := "4/a", actPos := 2048, provPos := 0 },
  { site := "20/(2)", targetAct := "2001-LXXXIV", target := "4/c", actPos := 555, provPos := 249 },
  { site := "20/(3)", targetAct := "2001-LXXXIV", target := "4/d", actPos := 555, provPos := 249 },
  { site := "20/(4)", targetAct := "2001-LXXXIV", target := "4/m", actPos := 555, provPos := 249 },
  { site := "20/(6)", targetAct := "2001-LXXXIV", target := "24/(5)", actPos := 555, provPos := 249 },
  { site := "20/(6)", targetAct := "2001-LXXXIV", target := "19/(2)/a", actPos := 555, provPos := 249 },
  { site := "20/(7)", targetAct := "2001-LXXXIV", target := "26/(3)", actPos := 555, provPos := 249 },
  { site := "20/(7)", targetAct := "2001-LXXXIV", target := "19/(1)", actPos := 555, provPos := 249 },
  { site := "20/(7)", targetAct := "2001-LXXXIV", target := "19/(2)", actPos := 555, provPos := 249 },
  { site := "20/(8)", targetAct := "2001-LXXXIV", target := "45/(1)", actPos := 555, provPos := 249 },
  { site := "20/(8)", targetAct := "2001-LXXXIV", target := "4/n", actPos := 555, provPos := 249 },
  { site := "20/(9)", targetAct := "2001-LXXXIV", target := "45/(4)", actPos := 555, provPos := 249 },
  { site := "20/(9)", targetAct := "2001-LXXXIV", target := "123/(2)", actPos := 555, provPos := 249 },
  { site := "20/(9)", targetAct := "2001-LXXXIV", target := "123/(3)", actPos := 555, provPos := 249 },
  { site := "20/(10)", targetAct := "2001-LXXXIV", target := "46/(2)", actPos := 555, provPos := 249 },
  { site := "20/(10)", targetAct := "2001-LXXXIV", target := "fejezet:XI", actPos := 555, provPos := 249 },
  { site := "20/(10)", targetAct := "2001-LXXXIV", target := "resz:3", actPos := 555, provPos := 249 },
  { site := "20/(11)", targetAct := "2001-LXXXIV", target := "51/(4)", actPos := 555, provPos := 249 },
  { site := "20/(11)/e", targetAct := "2001-XXXV", target := "act", actPos := 2048, provPos := 0 },
  { site := "21/(1)", targetAct := "2001-LXXXIV", target := "21/(5)", actPos := 555, provPos := 249 },
  { site := "21/(2)", targetAct := "2001-LXXXIV", target := "21/(4)", actPos := 555, provPos := 249 },
  { site := "21/(2)", targetAct := "2001-LXXXIV", target := "21/(5)", actPos := 555, provPos := 249 },
  { site := "22/(1)", targetAct := "2001-LXXXIV", target := "4/(2)/z", actPos := 555, provPos := 249 },
  { site := "22/(2)", targetAct := "2001-LXXXIV", target := "2/(1)/d", actPos := 555, provPos := 249 },
  { site := "22/(3)", targetAct := "2001-LXXXIV", target := "2/(3)", actPos := 555, provPos := 249 },
  { site := "22/(3)", targetAct := "1995-XCVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "22/(3)", targetAct := "1996-CXII", target := "act", actPos := 2048, provPos := 0 },
  { site := "22/(5)", targetAct := "2001-LXXXIV", target := "4/(2)/c", actPos := 555, provPos := 249 },
  { site := "22/(6)", targetAct := "2001-LXXXIV", target := "4/(2)/z", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "83", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "84/(1)", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "89/(6)", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "110/(1)/i", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "110/(1)/j", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "110/(1)/k", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "110/(1)/l", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "110/(1)/m", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "111/(1)", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "111/(2)", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "1991-IL", target := "act", actPos := 2048, provPos := 0 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "22/B/(5)", actPos := 555, provPos := 249 },
  { site := "22/B", targetAct := "2001-LXXXIV", target := "22/B/(7)", actPos := 555, provPos := 249 },
  { site := "22/B/(9)", targetAct := "2001-LXXXIV", target := "37/(2)", actPos := 555, provPos := 249 },
  { site := "22/B/(9)", targetAct := "2001-LXXXIV", target := "39/(1)", actPos := 555, provPos := 249 },
  { site := "22/B/(10)", targetAct := "2001-LXXXIV", target := "40/(1)", actPos := 555, provPos := 249 },
  { site := "22/B/(11)", targetAct := "2001-LXXXIV", target := "43/(1)", actPos := 555, provPos := 249 },
  { site := "22/B/(12)", targetAct := "2001-LXXXIV", target := "49/(4)/c", actPos := 555, provPos := 249 },
  { site := "22/B/(13)", targetAct := "2001-LXXXIV", target := "69/(3)", actPos := 555, provPos := 249 },
  { site := "22/B/(13)", targetAct := "2001-LXXXIV", target := "22/B/(5)", actPos := 555, provPos := 249 },
  { site := "22/B/(13)", targetAct := "2001-LXXXIV", target := "22/B/(6)", actPos := 555, provPos := 249 },
  { site := "22/B/(13)", targetAct := "2001-LXXXIV", target := "22/B/(5)", actPos := 555, provPos := 249 },
  { site := "22/B/(13)", targetAct := "2001-LXXXIV", target := "22/B/(6)", actPos := 555, provPos := 249 },
  { site := "22/B/(13)", targetAct := "2001-LXXXIV", target := "22/B/(7)", actPos := 555, provPos := 249 },
  { site := "22/B/(14)", targetAct := "2001-LXXXIV", target := "75/(1)", actPos := 555, provPos := 249 },
  { site := "22/B/(15)", targetAct := "2001-LXXXIV", target := "79/A/(2)", actPos := 555, provPos := 249 },
  { site := "22/B/(15)", targetAct := "2001-LXXXIV", target := "22/B/(15)/d", actPos := 555, provPos := 249 },
  { site := "22/B/(16)", targetAct := "2001-LXXXIV", target := "81/(1)", actPos := 555, provPos := 249 },
  { site := "22/B/(17)", targetAct := "2001-LXXXIV", target := "83", actPos := 555, provPos := 249 },
]

def faults_a_2001_LXXXIV_c1 : Array Ref :=
#[
  { site := "112/A/(4)", targetAct := "2001-LXXXIV", target := "89/(2)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "115", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "123", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(2)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(3)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(3)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(4)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(5)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(6)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(7)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(8)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(9)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(10)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(11)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(12)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(13)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(4)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(5)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(6)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(7)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(8)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(9)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(10)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(11)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(12)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(13)", actPos := 555, provPos := 249 },
  { site := "112/C", targetAct := "2001-LXXXIV", target := "112/C/(14)", actPos := 555, provPos := 249 },
  { site := "112/C/d", targetAct := "2001-LXXXIV", target := "83/(7)", actPos := 555, provPos := 249 },
  { site := "112/C/(25)", targetAct := "2001-LXXXIV", target := "115", actPos := 555, provPos := 249 },
  { site := "11/B/(7)", targetAct := "2001-LXXXIV", target := "11/B/(7)/c", actPos := 555, provPos := 249 },
  { site := "11/B/(8)", targetAct := "2001-LXXXIV", target := "11/B/(5)", actPos := 555, provPos := 249 },
  { site := "40/B/(12)", targetAct := "2001-LXXXIV", target := "40/B/(12)/e", actPos := 555, provPos := 249 },
  { site := "40/B/(15)", targetAct := "1993-XCVI", target := "45/A/(3)/a", actPos := 190, provPos := 1248 },
  { site := "40/B/(17)", targetAct := "2001-LXXXIV", target := "69/A", actPos := 555, provPos := 249 },
  { site := "47/B", targetAct := "2001-LXXXIV", target := "45/A/(3)/a", actPos := 555, provPos := 249 },
  { site := "47/B", targetAct := "2001-LXXXIV", target := "49/A", actPos := 555, provPos := 249 },
  { site := "47/B", targetAct := "1993-XCVI", target := "66/(1)", actPos := 190, provPos := 1248 },
  { site := "47/B", targetAct := "2001-LXXXIV", target := "47/B/(1)", actPos := 555, provPos := 249 },
  { site := "47/B", targetAct := "2001-LXXXIV", target := "47/B/(1)", actPos := 555, provPos := 249 },
  { site := "47/B/(20)", targetAct := "1993-XCVI", target := "48/(1)", actPos := 190, provPos := 1248 },
  { site := "47/B/(20)", targetAct := "2001-LXXXIV", target := "47/B/(2)", actPos := 555, provPos := 249 },
  { site := "47/B/(21)", targetAct := "2001-LXXXIV", target := "47/B/(2)", actPos := 555, provPos := 249 },
  { site := "47/B/(21)", targetAct := "2001-LXXXIV", target := "47/B/(3)", actPos := 555, provPos := 249 },
  { site := "68/B/(29)", targetAct := "2001-LXXXIV", target := "68/B/(29)/c", actPos := 555, provPos := 249 },
  { site := "23/(1)", targetAct := "2001-LXXXIV", target := "23/(5)", actPos := 555, provPos := 249 },
  { site := "23/(1)", targetAct := "2001-LXXXIV", target := "23/(5)", actPos := 555, provPos := 249 },
  { site := "23/(1)", targetAct := "2001-LXXXIV", target := "23/(6)", actPos := 555, provPos := 249 },
  { site := "23/(2)", targetAct := "2001-LXXXIV", target := "23/(2)/s", actPos := 555, provPos := 249 },
  { site := "24/(1)", targetAct := "1998-LXVI", target := "5/(1)/b", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1998-LXVI", target := "11/(9)", actPos := 2048, provPos := 0 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "22/(13)", actPos := 555, provPos := 249 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "22/A/(21)", actPos := 555, provPos := 249 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "51/(4)", actPos := 555, provPos := 249 },
  { site := "25/(1)", targetAct := "2001-LXXXIV", target := "25/(1)/c", actPos := 555, provPos := 249 },
  { site := "25/(3)", targetAct := "1992-LXXXIV", target := "11/(1)/d", actPos := 166, provPos := 160 },
  { site := "25/(4)", targetAct := "1997-LXXX", target := "4/f", actPos := 2048, provPos := 0 },
  { site := "25/(4)", targetAct := "2001-LXXXIV", target := "4/n", actPos := 555, provPos := 249 },
  { site := "25/(4)", targetAct := "2001-LXXXIV", target := "51/(1)", actPos := 555, provPos := 249 },
  { site := "25/(4)", targetAct := "2001-LXXXIV", target := "52/(1)", actPos := 555, provPos := 249 },
  { site := "25/(6)/n:1", targetAct := "2000-CXIII", target := "175", actPos := 2048, provPos := 0 },
  { site := "25/(6)/n:1", targetAct := "2000-CXIII", target := "176", actPos := 2048, provPos := 0 },
  { site := "25/(6)/n:1", targetAct := "2000-CXIII", target := "173", actPos := 2048, provPos := 0 },
  { site := "25/(6)/n:1", targetAct := "2000-CXIII", target := "176", actPos := 2048, provPos := 0 },
  { site := "25/(6)/n:1", targetAct := "2001-LXXXIV", target := "92", actPos := 555, provPos := 249 },
]

def faults_a_2001_LXXXIV_c2 : Array Ref :=
#[
  { site := "25/(6)/n:1", targetAct := "1993-XCVI", target := "48/(4)", actPos := 190, provPos := 1248 },
  { site := "25/(6)/n:1", targetAct := "2000-CXIII", target := "281/(1)", actPos := 2048, provPos := 0 },
  { site := "25/(6)/n:1", targetAct := "2001-LXXXIV", target := "175", actPos := 555, provPos := 249 },
  { site := "25/(6)/n:2", targetAct := "1991-IL", target := "57/(1)/e", actPos := 2048, provPos := 0 },
  { site := "25/(6)/n:2", targetAct := "2001-LXXXIV", target := "25/(2)/c", actPos := 555, provPos := 249 },
]

def faults_a_2001_LXXXIV : Array Ref :=
  faults_a_2001_LXXXIV_c0 ++ faults_a_2001_LXXXIV_c1 ++ faults_a_2001_LXXXIV_c2
theorem a_2001_LXXXIV_refs :
    unresolvedAt lookup_a_2001_LXXXIV refs_a_2001_LXXXIV = faults_a_2001_LXXXIV := by
  native_decide

def lookup_a_2001_LXXXV (act : String) : Nat → Option String :=
  match act with
  | "2001-LXXXV" => HuLaw.Keys.p_2001_LXXXV
  | "1992-LXVI" => HuLaw.Keys.p_1992_LXVI
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | _ => fun _ => none

def refs_a_2001_LXXXV_c0 : Array Ref :=
#[
  { site := "1/b", targetAct := "2001-LXXXV", target := "16", actPos := 556, provPos := 81 },
  { site := "1/n:16", targetAct := "1992-LXVI", target := "act", actPos := 163, provPos := 0 },
  { site := "2/A", targetAct := "2001-LXXXV", target := "2/(2)/a", actPos := 556, provPos := 22 },
  { site := "2/A", targetAct := "2001-LXXXV", target := "2/(2)/b", actPos := 556, provPos := 23 },
  { site := "2/A", targetAct := "2001-LXXXV", target := "2/(2)/c", actPos := 556, provPos := 24 },
  { site := "2/A", targetAct := "2001-LXXXV", target := "2/(2)/d", actPos := 556, provPos := 25 },
  { site := "3", targetAct := "2001-LXXXV", target := "2", actPos := 556, provPos := 19 },
  { site := "4/(1)", targetAct := "2001-LXXXV", target := "5/(1)", actPos := 556, provPos := 35 },
  { site := "4/(1)", targetAct := "2001-LXXXV", target := "5/(2)", actPos := 556, provPos := 36 },
  { site := "4/(2)", targetAct := "2001-LXXXV", target := "5/(1)", actPos := 556, provPos := 35 },
  { site := "4/(2)", targetAct := "2001-LXXXV", target := "5/(2a)", actPos := 556, provPos := 37 },
  { site := "4/(3)", targetAct := "2001-LXXXV", target := "5/(1)", actPos := 556, provPos := 35 },
  { site := "4/(3)", targetAct := "2001-LXXXV", target := "5/(2a)", actPos := 556, provPos := 37 },
  { site := "5/(2)", targetAct := "2001-LXXXV", target := "5/(1)", actPos := 556, provPos := 35 },
  { site := "6/(1)", targetAct := "2001-LXXXV", target := "5/(3)/b", actPos := 556, provPos := 40 },
  { site := "6/(2)", targetAct := "2001-LXXXV", target := "6/(1)", actPos := 556, provPos := 43 },
  { site := "7/(1)/a", targetAct := "2001-LXXXV", target := "melleklet:1", actPos := 556, provPos := 275 },
  { site := "7/(1)/b", targetAct := "2001-LXXXV", target := "11/(1)", actPos := 556, provPos := 60 },
  { site := "7/(2)", targetAct := "2001-LXXXV", target := "3", actPos := 556, provPos := 27 },
  { site := "7/(2)", targetAct := "2001-LXXXV", target := "2/(2)", actPos := 556, provPos := 21 },
  { site := "7/(2)", targetAct := "2001-LXXXV", target := "2/A", actPos := 556, provPos := 26 },
  { site := "7/(2)", targetAct := "2001-LXXXV", target := "7/(1)/a", actPos := 556, provPos := 48 },
  { site := "7/(3)", targetAct := "2001-LXXXV", target := "melleklet:2", actPos := 556, provPos := 276 },
  { site := "7/(4)", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/fejezet:X EGYEZSÉGI KÍSÉRLET PERINDÍTÁS ELŐTT", actPos := 1407, provPos := 1037 },
  { site := "7/(4)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "10", targetAct := "2001-LXXXV", target := "16/(1)", actPos := 556, provPos := 82 },
  { site := "11/(2)", targetAct := "2001-LXXXV", target := "melleklet:1", actPos := 556, provPos := 275 },
  { site := "11/(3)", targetAct := "2001-LXXXV", target := "11/(1)", actPos := 556, provPos := 60 },
  { site := "11/(4)/b", targetAct := "2001-LXXXV", target := "11/(3)", actPos := 556, provPos := 62 },
  { site := "12/(1)", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "12/(3)", targetAct := "2001-LXXXV", target := "12/(2)", actPos := 556, provPos := 68 },
  { site := "12/(4)", targetAct := "2001-LXXXV", target := "12/(3)", actPos := 556, provPos := 69 },
  { site := "13/(1)", targetAct := "2001-LXXXV", target := "35/(1)", actPos := 556, provPos := 219 },
  { site := "13/(1)", targetAct := "2001-LXXXV", target := "35/(3)", actPos := 556, provPos := 221 },
  { site := "15/(1)", targetAct := "2001-LXXXV", target := "16/(1)/a", actPos := 556, provPos := 83 },
  { site := "15/(1)", targetAct := "2001-LXXXV", target := "5", actPos := 556, provPos := 34 },
  { site := "17/(1)", targetAct := "2001-LXXXV", target := "16/(1)", actPos := 556, provPos := 82 },
  { site := "17/(3)", targetAct := "2001-LXXXV", target := "17/(1)", actPos := 556, provPos := 94 },
  { site := "17/(3)", targetAct := "2001-LXXXV", target := "17/(2)", actPos := 556, provPos := 95 },
  { site := "17/(4)", targetAct := "2001-LXXXV", target := "17/(1)", actPos := 556, provPos := 94 },
  { site := "17/(4)", targetAct := "2001-LXXXV", target := "17/(2)", actPos := 556, provPos := 95 },
  { site := "17/(4)", targetAct := "2001-LXXXV", target := "17/(3)", actPos := 556, provPos := 96 },
  { site := "17/(5)", targetAct := "2001-LXXXV", target := "16", actPos := 556, provPos := 81 },
  { site := "22/(3)", targetAct := "2001-LXXXV", target := "21", actPos := 556, provPos := 107 },
  { site := "22/A/(2)", targetAct := "2001-LXXXV", target := "16/(1)/d", actPos := 556, provPos := 86 },
  { site := "23/(4)", targetAct := "2001-LXXXV", target := "23/(3)", actPos := 556, provPos := 122 },
  { site := "23/(5)", targetAct := "2001-LXXXV", target := "23/(3)", actPos := 556, provPos := 122 },
  { site := "23/(5)", targetAct := "2001-LXXXV", target := "23/(4)", actPos := 556, provPos := 123 },
  { site := "24/(1)", targetAct := "2001-LXXXV", target := "16/(1)/a", actPos := 556, provPos := 83 },
  { site := "24/(1)", targetAct := "2001-LXXXV", target := "16/(1)/b", actPos := 556, provPos := 84 },
  { site := "24/(1)", targetAct := "2001-LXXXV", target := "16/(1)/c", actPos := 556, provPos := 85 },
  { site := "24/(1)", targetAct := "2001-LXXXV", target := "16/(1)/d", actPos := 556, provPos := 86 },
  { site := "24/(1)", targetAct := "2001-LXXXV", target := "16/(1)/e", actPos := 556, provPos := 87 },
  { site := "25/(1)/b", targetAct := "2001-LXXXV", target := "22/(1)", actPos := 556, provPos := 113 },
  { site := "26/(1)", targetAct := "2001-LXXXV", target := "25/(2)", actPos := 556, provPos := 133 },
  { site := "26/(2)", targetAct := "2001-LXXXV", target := "25/(1)/a", actPos := 556, provPos := 131 },
  { site := "27/(1)", targetAct := "2001-LXXXV", target := "24", actPos := 556, provPos := 125 },
  { site := "27/(1)", targetAct := "2001-LXXXV", target := "25", actPos := 556, provPos := 129 },
  { site := "27/(2)", targetAct := "2001-LXXXV", target := "35", actPos := 556, provPos := 218 },
  { site := "28/(1)", targetAct := "2001-LXXXV", target := "25/(1)/a", actPos := 556, provPos := 131 },
  { site := "28/(3)", targetAct := "2001-LXXXV", target := "28/(1)", actPos := 556, provPos := 143 },
  { site := "28/(3)", targetAct := "2001-LXXXV", target := "28/(2)", actPos := 556, provPos := 144 },
  { site := "29/(3)", targetAct := "2001-LXXXV", target := "29", actPos := 556, provPos := 146 },
  { site := "30/(2)", targetAct := "2001-LXXXV", target := "25/(2)", actPos := 556, provPos := 133 },
]

def refs_a_2001_LXXXV_c1 : Array Ref :=
#[
  { site := "31/(3)", targetAct := "2001-LXXXV", target := "31/(2)", actPos := 556, provPos := 156 },
  { site := "31/(4)", targetAct := "2001-LXXXV", target := "27/(1)/a", actPos := 556, provPos := 139 },
  { site := "31/(4)", targetAct := "2001-LXXXV", target := "31/(1)", actPos := 556, provPos := 155 },
  { site := "31/(4)", targetAct := "2001-LXXXV", target := "31/(2)", actPos := 556, provPos := 156 },
  { site := "31/(4)", targetAct := "2001-LXXXV", target := "31/(3)", actPos := 556, provPos := 157 },
  { site := "32/(1)", targetAct := "2001-LXXXV", target := "16/(1)/a", actPos := 556, provPos := 83 },
  { site := "32/(1)", targetAct := "2001-LXXXV", target := "16/(1)/b", actPos := 556, provPos := 84 },
  { site := "32/(1)", targetAct := "2001-LXXXV", target := "16/(1)/c", actPos := 556, provPos := 85 },
  { site := "32/(1)", targetAct := "2001-LXXXV", target := "16/(1)/d", actPos := 556, provPos := 86 },
  { site := "32/(1)", targetAct := "2001-LXXXV", target := "16/(1)/e", actPos := 556, provPos := 87 },
  { site := "32/(1)", targetAct := "2001-LXXXV", target := "32/(3)", actPos := 556, provPos := 165 },
  { site := "32/(2)/a", targetAct := "2001-LXXXV", target := "32/(5)", actPos := 556, provPos := 167 },
  { site := "32/(2)/a", targetAct := "2001-LXXXV", target := "32/(6)", actPos := 556, provPos := 168 },
  { site := "32/(5)", targetAct := "2001-LXXXV", target := "32/(3)", actPos := 556, provPos := 165 },
  { site := "32/(5)", targetAct := "2001-LXXXV", target := "32/(4)", actPos := 556, provPos := 166 },
  { site := "33/(1)", targetAct := "2001-LXXXV", target := "32/(4)", actPos := 556, provPos := 166 },
  { site := "33/(2)", targetAct := "2001-LXXXV", target := "32/(4)", actPos := 556, provPos := 166 },
  { site := "33/(2)", targetAct := "2001-LXXXV", target := "36/(2)", actPos := 556, provPos := 229 },
  { site := "34/(2)/c", targetAct := "2001-LXXXV", target := "24/(1)", actPos := 556, provPos := 126 },
  { site := "34/(4)", targetAct := "2001-LXXXV", target := "34/(2)", actPos := 556, provPos := 178 },
  { site := "34/(4)", targetAct := "2001-LXXXV", target := "34/(3)", actPos := 556, provPos := 182 },
  { site := "34/(5)", targetAct := "2001-LXXXV", target := "34/(2)", actPos := 556, provPos := 178 },
  { site := "34/(5)", targetAct := "2001-LXXXV", target := "34/(3)", actPos := 556, provPos := 182 },
  { site := "34/(6)", targetAct := "2001-LXXXV", target := "34/(2)/a", actPos := 556, provPos := 179 },
  { site := "34/A/(2)", targetAct := "2001-LXXXV", target := "34/A/(1)", actPos := 556, provPos := 190 },
  { site := "34/B/(2)", targetAct := "2001-LXXXV", target := "34", actPos := 556, provPos := 176 },
  { site := "34/C/(2)", targetAct := "2001-LXXXV", target := "34/A/(2)", actPos := 556, provPos := 201 },
  { site := "34/C/(4)", targetAct := "2001-LXXXV", target := "34/(3)/a", actPos := 556, provPos := 183 },
  { site := "34/C/(4)", targetAct := "2001-LXXXV", target := "16/(1)/a", actPos := 556, provPos := 83 },
  { site := "34/D/(2)", targetAct := "2001-LXXXV", target := "34/A/(2)", actPos := 556, provPos := 201 },
  { site := "36/(2)/e", targetAct := "2001-LXXXV", target := "11/(2)", actPos := 556, provPos := 61 },
  { site := "36/A/(1)", targetAct := "2001-LXXXV", target := "2/(2)", actPos := 556, provPos := 21 },
  { site := "36/A/(1)", targetAct := "2001-LXXXV", target := "36/(1)/b", actPos := 556, provPos := 225 },
  { site := "36/A/(1)", targetAct := "2001-LXXXV", target := "36/A/(2)/b", actPos := 556, provPos := 277 },
  { site := "36/A/(1)", targetAct := "2001-LXXXV", target := "36/A/(2)/c", actPos := 556, provPos := 277 },
  { site := "36/A/(1)", targetAct := "2001-LXXXV", target := "36/A/(2)/d", actPos := 556, provPos := 277 },
  { site := "36/A/(1)", targetAct := "2001-LXXXV", target := "36/A/(2)/e", actPos := 556, provPos := 277 },
  { site := "36/A/(2)", targetAct := "2001-LXXXV", target := "36/(1)", actPos := 556, provPos := 223 },
  { site := "36/A/(2)", targetAct := "2001-LXXXV", target := "36/A/(1)", actPos := 556, provPos := 236 },
  { site := "38/(1)/b", targetAct := "2001-LXXXV", target := "melleklet:1", actPos := 556, provPos := 275 },
  { site := "38/(6)", targetAct := "2001-LXXXV", target := "34/(5)", actPos := 556, provPos := 187 },
  { site := "38/(6)", targetAct := "2001-LXXXV", target := "38/(1)", actPos := 556, provPos := 240 },
  { site := "38/(7)", targetAct := "2001-LXXXV", target := "38/(6)", actPos := 556, provPos := 251 },
  { site := "38/(8)", targetAct := "2001-LXXXV", target := "17", actPos := 556, provPos := 93 },
]

def refs_a_2001_LXXXV : Array Ref :=
  refs_a_2001_LXXXV_c0 ++ refs_a_2001_LXXXV_c1

def faults_a_2001_LXXXV_c0 : Array Ref :=
#[
  { site := "36/A/(1)", targetAct := "2001-LXXXV", target := "36/A/(2)/b", actPos := 556, provPos := 277 },
  { site := "36/A/(1)", targetAct := "2001-LXXXV", target := "36/A/(2)/c", actPos := 556, provPos := 277 },
  { site := "36/A/(1)", targetAct := "2001-LXXXV", target := "36/A/(2)/d", actPos := 556, provPos := 277 },
  { site := "36/A/(1)", targetAct := "2001-LXXXV", target := "36/A/(2)/e", actPos := 556, provPos := 277 },
]

def faults_a_2001_LXXXV : Array Ref :=
  faults_a_2001_LXXXV_c0
theorem a_2001_LXXXV_refs :
    unresolvedAt lookup_a_2001_LXXXV refs_a_2001_LXXXV = faults_a_2001_LXXXV := by
  native_decide

def lookup_a_2001_LXXXVI (act : String) : Nat → Option String :=
  match act with
  | "2001-LXXXVI" => HuLaw.Keys.p_2001_LXXXVI
  | _ => fun _ => none

def refs_a_2001_LXXXVI_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1999-XCVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "1/(2)", targetAct := "2001-LXXXVI", target := "melleklet:2", actPos := 557, provPos := 22 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "5/(3)", targetAct := "2001-LXXXVI", target := "melleklet:3", actPos := 557, provPos := 23 },
  { site := "5/(3)", targetAct := "2001-LXXXVI", target := "5/(1)", actPos := 557, provPos := 16 },
  { site := "5/(3)", targetAct := "2001-LXXXVI", target := "5/(2)", actPos := 557, provPos := 17 },
  { site := "6", targetAct := "2001-LXXXVI", target := "32", actPos := 557, provPos := 26 },
  { site := "6", targetAct := "2001-LXXXVI", target := "77/(6)", actPos := 557, provPos := 26 },
  { site := "6", targetAct := "2001-LXXXVI", target := "melleklet:5", actPos := 557, provPos := 25 },
]

def refs_a_2001_LXXXVI : Array Ref :=
  refs_a_2001_LXXXVI_c0

def faults_a_2001_LXXXVI_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1999-XCVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "6", targetAct := "2001-LXXXVI", target := "32", actPos := 557, provPos := 26 },
  { site := "6", targetAct := "2001-LXXXVI", target := "77/(6)", actPos := 557, provPos := 26 },
]

def faults_a_2001_LXXXVI : Array Ref :=
  faults_a_2001_LXXXVI_c0
theorem a_2001_LXXXVI_refs :
    unresolvedAt lookup_a_2001_LXXXVI refs_a_2001_LXXXVI = faults_a_2001_LXXXVI := by
  native_decide

def lookup_a_2001_XCIII (act : String) : Nat → Option String :=
  match act with
  | "2001-XCIII" => HuLaw.Keys.p_2001_XCIII
  | "1996-LXXXI" => HuLaw.Keys.p_1996_LXXXI
  | "1988-XXIV" => HuLaw.Keys.p_1988_XXIV
  | _ => fun _ => none

def refs_a_2001_XCIII_c0 : Array Ref :=
#[
  { site := "2/b", targetAct := "2001-XCIII", target := "2/n:2", actPos := 558, provPos := 11 },
  { site := "2/f", targetAct := "1996-LXXXI", target := "4/n:28", actPos := 279, provPos := 105 },
  { site := "4/(1)", targetAct := "2001-XCIII", target := "6/(2)", actPos := 558, provPos := 48 },
  { site := "4/(1)", targetAct := "2001-XCIII", target := "8/(2)", actPos := 558, provPos := 35 },
  { site := "4/(1)", targetAct := "2001-XCIII", target := "8/(3)", actPos := 558, provPos := 48 },
  { site := "4/(1)", targetAct := "2001-XCIII", target := "18", actPos := 558, provPos := 45 },
  { site := "4/(1)", targetAct := "2001-XCIII", target := "6/(2)", actPos := 558, provPos := 48 },
  { site := "4/(1)", targetAct := "2001-XCIII", target := "8/(2)", actPos := 558, provPos := 35 },
  { site := "4/(1)", targetAct := "2001-XCIII", target := "8/(3)", actPos := 558, provPos := 48 },
  { site := "4/(1)", targetAct := "2001-XCIII", target := "18", actPos := 558, provPos := 45 },
  { site := "5/(2)", targetAct := "1988-XXIV", target := "43", actPos := 112, provPos := 103 },
  { site := "19", targetAct := "1995-XCV", target := "act", actPos := 2048, provPos := 0 },
  { site := "20", targetAct := "1994-I", target := "3", actPos := 2048, provPos := 0 },
]

def refs_a_2001_XCIII : Array Ref :=
  refs_a_2001_XCIII_c0

def faults_a_2001_XCIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2001-XCIII", target := "6/(2)", actPos := 558, provPos := 48 },
  { site := "4/(1)", targetAct := "2001-XCIII", target := "8/(3)", actPos := 558, provPos := 48 },
  { site := "4/(1)", targetAct := "2001-XCIII", target := "6/(2)", actPos := 558, provPos := 48 },
  { site := "4/(1)", targetAct := "2001-XCIII", target := "8/(3)", actPos := 558, provPos := 48 },
  { site := "19", targetAct := "1995-XCV", target := "act", actPos := 2048, provPos := 0 },
  { site := "20", targetAct := "1994-I", target := "3", actPos := 2048, provPos := 0 },
]

def faults_a_2001_XCIII : Array Ref :=
  faults_a_2001_XCIII_c0
theorem a_2001_XCIII_refs :
    unresolvedAt lookup_a_2001_XCIII refs_a_2001_XCIII = faults_a_2001_XCIII := by
  native_decide

def lookup_a_2001_XCVI (act : String) : Nat → Option String :=
  match act with
  | "2008-XLVIII" => HuLaw.Keys.p_2008_XLVIII
  | "2001-XCVI" => HuLaw.Keys.p_2001_XCVI
  | "2001-LXIV" => HuLaw.Keys.p_2001_LXIV
  | "1997-CLV" => HuLaw.Keys.p_1997_CLV
  | _ => fun _ => none

def refs_a_2001_XCVI_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2008-XLVIII", target := "act", actPos := 873, provPos := 0 },
  { site := "1/(1)", targetAct := "2008-XLVIII", target := "act", actPos := 873, provPos := 0 },
  { site := "1/(2)", targetAct := "2001-XCVI", target := "1/(1)", actPos := 559, provPos := 3 },
  { site := "1/(3)", targetAct := "2001-XCVI", target := "1/(1)", actPos := 559, provPos := 3 },
  { site := "2/(2)", targetAct := "2001-XCVI", target := "2/(1)", actPos := 559, provPos := 7 },
  { site := "3/(2)", targetAct := "2001-XCVI", target := "3/(1)", actPos := 559, provPos := 10 },
  { site := "3/(3)", targetAct := "2001-LXIV", target := "act", actPos := 548, provPos := 0 },
  { site := "3/(3)", targetAct := "2001-XCVI", target := "3/(1)", actPos := 559, provPos := 10 },
  { site := "4/(1)", targetAct := "2001-XCVI", target := "1", actPos := 559, provPos := 2 },
  { site := "4/(1)", targetAct := "2008-XLVIII", target := "act", actPos := 873, provPos := 0 },
  { site := "4/(2)", targetAct := "2001-XCVI", target := "2", actPos := 559, provPos := 6 },
  { site := "4/(2)", targetAct := "1997-CLV", target := "act", actPos := 352, provPos := 0 },
  { site := "4/(3)", targetAct := "2001-XCVI", target := "2", actPos := 559, provPos := 6 },
  { site := "4/(4)", targetAct := "2001-XCVI", target := "3", actPos := 559, provPos := 9 },
  { site := "4/(5)", targetAct := "2001-XCVI", target := "4/(2)", actPos := 559, provPos := 15 },
  { site := "6/(2)", targetAct := "2001-XCVI", target := "1", actPos := 559, provPos := 2 },
  { site := "6/(3)", targetAct := "2001-XCVI", target := "2", actPos := 559, provPos := 6 },
  { site := "6/(3)", targetAct := "2001-XCVI", target := "3", actPos := 559, provPos := 9 },
]

def refs_a_2001_XCVI : Array Ref :=
  refs_a_2001_XCVI_c0

def faults_a_2001_XCVI : Array Ref := #[]
theorem a_2001_XCVI_refs :
    unresolvedAt lookup_a_2001_XCVI refs_a_2001_XCVI = faults_a_2001_XCVI := by
  native_decide

theorem S013_actPositions :
    #[
      refs_a_2000_CXV,
      refs_a_2000_CXVI,
      refs_a_2000_CXVIII,
      refs_a_2000_CXIX,
      refs_a_2000_CXXIII,
      refs_a_2000_CXXVIII,
      refs_a_2000_CXXX,
      refs_a_2000_CXXXIII,
      refs_a_2000_CXXXIV,
      refs_a_2000_CXXXV,
      refs_a_2001_II,
      refs_a_2001_IX,
      refs_a_2001_X,
      refs_a_2001_XI,
      refs_a_2001_XIII,
      refs_a_2001_XVII,
      refs_a_2001_XX,
      refs_a_2001_XXI,
      refs_a_2001_XXVII,
      refs_a_2001_XXVIII,
      refs_a_2001_XXIX,
      refs_a_2001_XXX,
      refs_a_2001_XLVI,
      refs_a_2001_XLVIII,
      refs_a_2001_LX,
      refs_a_2001_LXI,
      refs_a_2001_LXII,
      refs_a_2001_LXIII,
      refs_a_2001_LXIV,
      refs_a_2001_LXVII,
      refs_a_2001_LXVIII,
      refs_a_2001_LXXV,
      refs_a_2001_LXXVI,
      refs_a_2001_LXXX,
      refs_a_2001_LXXXI,
      refs_a_2001_LXXXIV,
      refs_a_2001_LXXXV,
      refs_a_2001_LXXXVI,
      refs_a_2001_XCIII,
      refs_a_2001_XCVI,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

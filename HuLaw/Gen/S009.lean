import HuLaw.Index
import HuLaw.Keys.K1998_XX
import HuLaw.Keys.K2023_C
import HuLaw.Keys.K1998_XXVI
import HuLaw.Keys.K2011_CXC
import HuLaw.Keys.K2016_CLV
import HuLaw.Keys.K2022_XXI
import HuLaw.Keys.K1998_XXVII
import HuLaw.Keys.K1998_XXVIII
import HuLaw.Keys.K2017_CXXV
import HuLaw.Keys.K2011_CXCV
import HuLaw.Keys.K1998_XXXIX
import HuLaw.Keys.K1997_LXXXIII
import HuLaw.Keys.K2023_CIII
import HuLaw.Keys.K1998_XLIV
import HuLaw.Keys.K1998_XLVI
import HuLaw.Keys.K1998_XLVII
import HuLaw.Keys.K1996_CXXIV
import HuLaw.Keys.K1998_XLVIII
import HuLaw.Keys.K1997_CXI
import HuLaw.Keys.K1997_CXLVI
import HuLaw.Keys.K1994_CIV
import HuLaw.Keys.K1998_XLIX
import HuLaw.Keys.K1998_LIV
import HuLaw.Keys.K1998_LV
import HuLaw.Keys.K1996_CXXV
import HuLaw.Keys.K1998_LXX
import HuLaw.Keys.K1992_LXXXIV
import HuLaw.Keys.K1992_LXXIX
import HuLaw.Keys.K1997_CLIII
import HuLaw.Keys.K1998_LXXV
import HuLaw.Keys.K1998_LXXXIV
import HuLaw.Keys.K2010_I
import HuLaw.Keys.K1993_III
import HuLaw.Keys.K1997_XXXI
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2016_LXXIII
import HuLaw.Keys.K2011_CCIV
import HuLaw.Keys.K2012_XLI
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2017_I
import HuLaw.Keys.K1995_CXVII
import HuLaw.Keys.K1998_XC
import HuLaw.Keys.K1996_XLV
import HuLaw.Keys.K1996_XXXI
import HuLaw.Keys.K1991_LXXXII
import HuLaw.Keys.K1996_LXXXI
import HuLaw.Keys.K1992_XXXIII
import HuLaw.Keys.K1997_CXXIV
import HuLaw.Keys.K1996_CXXVI
import HuLaw.Keys.K1989_XXXIII
import HuLaw.Keys.K1992_XLIV
import HuLaw.Keys.K1997_LXXXI
import HuLaw.Keys.K1992_XXXI
import HuLaw.Keys.K1997_X
import HuLaw.Keys.K1990_C
import HuLaw.Keys.K1991_XXXIV
import HuLaw.Keys.K1992_LII
import HuLaw.Keys.K1997_XXIX
import HuLaw.Keys.K1992_XXXII
import HuLaw.Keys.K1993_XLVIII
import HuLaw.Keys.K1993_LXXVIII
import HuLaw.Keys.K1995_LVII
import HuLaw.Keys.K1996_LIII
import HuLaw.Keys.K1990_XCIII
import HuLaw.Keys.K1997_LXVIII
import HuLaw.Keys.K1997_CXL
import HuLaw.Keys.K1993_XXIII
import HuLaw.Keys.K2015_CXLIII
import HuLaw.Keys.K1995_CXXI
import HuLaw.Keys.K1994_XLII
import HuLaw.Keys.K1998_XCI
import HuLaw.Keys.K1997_LXXXII
import HuLaw.Keys.K1997_CLIV
import HuLaw.Keys.K1992_LXVI
import HuLaw.Keys.K1996_XX
import HuLaw.Keys.K1997_CXII
import HuLaw.Keys.K1999_I
import HuLaw.Keys.K1999_II
import HuLaw.Keys.K1999_VI
import HuLaw.Keys.K1999_VII
import HuLaw.Keys.K1999_X
import HuLaw.Keys.K1999_XI
import HuLaw.Keys.K1999_XII
import HuLaw.Keys.K1995_XVI
import HuLaw.Keys.K1999_XIV
import HuLaw.Keys.K1999_XVI

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_1998_XV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1998_XV : Array Ref := #[]

def faults_a_1998_XV : Array Ref := #[]
theorem a_1998_XV_refs :
    unresolvedAt lookup_a_1998_XV refs_a_1998_XV = faults_a_1998_XV := by
  native_decide

def lookup_a_1998_XVI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1998_XVI : Array Ref := #[]

def faults_a_1998_XVI : Array Ref := #[]
theorem a_1998_XVI_refs :
    unresolvedAt lookup_a_1998_XVI refs_a_1998_XVI = faults_a_1998_XVI := by
  native_decide

def lookup_a_1998_XX (act : String) : Nat → Option String :=
  match act with
  | "1998-XX" => HuLaw.Keys.p_1998_XX
  | _ => fun _ => none

def refs_a_1998_XX_c0 : Array Ref :=
#[
  { site := "2/n:3", targetAct := "1998-XX", target := "fejezet:I", actPos := 362, provPos := 57 },
  { site := "2/n:9", targetAct := "1998-XX", target := "fejezet:II", actPos := 362, provPos := 57 },
  { site := "2/n:12", targetAct := "1998-XX", target := "fejezet:III", actPos := 362, provPos := 57 },
  { site := "2/g", targetAct := "1998-XX", target := "2/f", actPos := 362, provPos := 46 },
  { site := "2/j", targetAct := "1998-XX", target := "2/a", actPos := 362, provPos := 6 },
  { site := "2/j", targetAct := "1998-XX", target := "2/b", actPos := 362, provPos := 7 },
  { site := "2/j", targetAct := "1998-XX", target := "2/c", actPos := 362, provPos := 8 },
  { site := "2/j", targetAct := "1998-XX", target := "2/d", actPos := 362, provPos := 9 },
  { site := "2/j", targetAct := "1998-XX", target := "2/e", actPos := 362, provPos := 45 },
  { site := "2/j", targetAct := "1998-XX", target := "2/f", actPos := 362, provPos := 46 },
  { site := "2/j", targetAct := "1998-XX", target := "2/g", actPos := 362, provPos := 47 },
  { site := "2/j", targetAct := "1998-XX", target := "2/h", actPos := 362, provPos := 48 },
  { site := "2/j", targetAct := "1998-XX", target := "2/i", actPos := 362, provPos := 49 },
]

def refs_a_1998_XX : Array Ref :=
  refs_a_1998_XX_c0

def faults_a_1998_XX_c0 : Array Ref :=
#[
  { site := "2/n:3", targetAct := "1998-XX", target := "fejezet:I", actPos := 362, provPos := 57 },
  { site := "2/n:9", targetAct := "1998-XX", target := "fejezet:II", actPos := 362, provPos := 57 },
  { site := "2/n:12", targetAct := "1998-XX", target := "fejezet:III", actPos := 362, provPos := 57 },
]

def faults_a_1998_XX : Array Ref :=
  faults_a_1998_XX_c0
theorem a_1998_XX_refs :
    unresolvedAt lookup_a_1998_XX refs_a_1998_XX = faults_a_1998_XX := by
  native_decide

def lookup_a_1998_XXVI (act : String) : Nat → Option String :=
  match act with
  | "2023-C" => HuLaw.Keys.p_2023_C
  | "1998-XXVI" => HuLaw.Keys.p_1998_XXVI
  | "2011-CXC" => HuLaw.Keys.p_2011_CXC
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "2022-XXI" => HuLaw.Keys.p_2022_XXI
  | _ => fun _ => none

def refs_a_1998_XXVI_c0 : Array Ref :=
#[
  { site := "4/g", targetAct := "2023-C", target := "16/n:1", actPos := 1899, provPos := 136 },
  { site := "5/(2)", targetAct := "1998-XXVI", target := "5/(1)", actPos := 363, provPos := 30 },
  { site := "7/B/(3)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "7/B/(5)", targetAct := "1998-XXVI", target := "4/fa", actPos := 363, provPos := 254 },
  { site := "7/B/(5)", targetAct := "1998-XXVI", target := "4/fb", actPos := 363, provPos := 254 },
  { site := "7/B/(5)", targetAct := "1998-XXVI", target := "4/fc", actPos := 363, provPos := 254 },
  { site := "15/(4)", targetAct := "1998-XXVI", target := "15/(3)", actPos := 363, provPos := 65 },
  { site := "17/(2)", targetAct := "1998-XXVI", target := "17/(3)", actPos := 363, provPos := 74 },
  { site := "17/(2)", targetAct := "1998-XXVI", target := "17/(4)", actPos := 363, provPos := 75 },
  { site := "17/(2)", targetAct := "1998-XXVI", target := "17/(5)", actPos := 363, provPos := 76 },
  { site := "17/(4)", targetAct := "1998-XXVI", target := "17/(3)", actPos := 363, provPos := 74 },
  { site := "20", targetAct := "1998-XXVI", target := "21", actPos := 363, provPos := 84 },
  { site := "21", targetAct := "1998-XXVI", target := "20", actPos := 363, provPos := 83 },
  { site := "21/A/(3)", targetAct := "1998-XXVI", target := "21/A/(1)", actPos := 363, provPos := 93 },
  { site := "21/A/(4)", targetAct := "1998-XXVI", target := "21/A/(1)", actPos := 363, provPos := 93 },
  { site := "21/B/(2)", targetAct := "1998-XXVI", target := "21/B/(1)", actPos := 363, provPos := 102 },
  { site := "21/B/(4)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "21/B/(4)", targetAct := "1998-XXVI", target := "28", actPos := 363, provPos := 220 },
  { site := "21/B/(5)", targetAct := "1998-XXVI", target := "21/B/(1)", actPos := 363, provPos := 102 },
  { site := "23/(1)/h", targetAct := "1998-XXVI", target := "23/(1)/b", actPos := 363, provPos := 116 },
  { site := "23/(1)/h", targetAct := "1998-XXVI", target := "23/(1)/g", actPos := 363, provPos := 123 },
  { site := "23/(1)/h", targetAct := "1998-XXVI", target := "23/(1)/a", actPos := 363, provPos := 115 },
  { site := "23/(1)/h", targetAct := "1998-XXVI", target := "23/(1)/b", actPos := 363, provPos := 116 },
  { site := "23/(1)/h", targetAct := "1998-XXVI", target := "23/(1)/c", actPos := 363, provPos := 119 },
  { site := "23/(1)/h", targetAct := "1998-XXVI", target := "23/(1)/d", actPos := 363, provPos := 120 },
  { site := "23/(1)/h", targetAct := "1998-XXVI", target := "23/(1)/e", actPos := 363, provPos := 121 },
  { site := "23/(1)/h", targetAct := "1998-XXVI", target := "23/(1)/f", actPos := 363, provPos := 122 },
  { site := "23/(1)/h", targetAct := "1998-XXVI", target := "23/(1)/g", actPos := 363, provPos := 123 },
  { site := "23/(1)/i", targetAct := "1998-XXVI", target := "23/(1)/a", actPos := 363, provPos := 115 },
  { site := "23/(1)/i", targetAct := "1998-XXVI", target := "23/(1)/b", actPos := 363, provPos := 116 },
  { site := "23/(1)/i", targetAct := "1998-XXVI", target := "23/(1)/c", actPos := 363, provPos := 119 },
  { site := "23/(1)/i", targetAct := "1998-XXVI", target := "23/(1)/d", actPos := 363, provPos := 120 },
  { site := "23/(1)/i", targetAct := "1998-XXVI", target := "23/(1)/e", actPos := 363, provPos := 121 },
  { site := "23/(1)/i", targetAct := "1998-XXVI", target := "23/(1)/f", actPos := 363, provPos := 122 },
  { site := "23/(1)/i", targetAct := "1998-XXVI", target := "23/(1)/g", actPos := 363, provPos := 123 },
  { site := "23/(2)", targetAct := "1998-XXVI", target := "23/(1)", actPos := 363, provPos := 114 },
  { site := "23/A/(1)/a", targetAct := "1998-XXVI", target := "23/(1)/a", actPos := 363, provPos := 115 },
  { site := "23/A/(1)/a", targetAct := "1998-XXVI", target := "23/(1)/b", actPos := 363, provPos := 116 },
  { site := "23/A/(1)/a", targetAct := "1998-XXVI", target := "23/(1)/c", actPos := 363, provPos := 119 },
  { site := "23/A/(1)/a", targetAct := "1998-XXVI", target := "23/(1)/d", actPos := 363, provPos := 120 },
  { site := "23/A/(1)/a", targetAct := "1998-XXVI", target := "23/(1)/e", actPos := 363, provPos := 121 },
  { site := "23/A/(1)/a", targetAct := "1998-XXVI", target := "23/(1)/f", actPos := 363, provPos := 122 },
  { site := "23/A/(1)/a", targetAct := "1998-XXVI", target := "23/A/(1)/b", actPos := 363, provPos := 147 },
  { site := "23/A/(1)/b/ba", targetAct := "1998-XXVI", target := "23/(1)/h", actPos := 363, provPos := 124 },
  { site := "23/A/(1)/b/ba", targetAct := "1998-XXVI", target := "23/(1)/i", actPos := 363, provPos := 125 },
  { site := "23/A/(1)/b/bb", targetAct := "1998-XXVI", target := "23/(1)/a", actPos := 363, provPos := 115 },
  { site := "23/A/(1)/b/bb", targetAct := "1998-XXVI", target := "23/(1)/b", actPos := 363, provPos := 116 },
  { site := "23/A/(1)/b/bb", targetAct := "1998-XXVI", target := "23/(1)/c", actPos := 363, provPos := 119 },
  { site := "23/A/(1)/b/bb", targetAct := "1998-XXVI", target := "23/(1)/d", actPos := 363, provPos := 120 },
  { site := "23/A/(1)/b/bb", targetAct := "1998-XXVI", target := "23/(1)/e", actPos := 363, provPos := 121 },
  { site := "23/A/(1)/b/bb", targetAct := "1998-XXVI", target := "23/(1)/f", actPos := 363, provPos := 122 },
  { site := "23/A/(2)/a", targetAct := "1998-XXVI", target := "23/A/(1)/a", actPos := 363, provPos := 146 },
  { site := "23/A/(2)/b", targetAct := "1998-XXVI", target := "23/A/(1)/b", actPos := 363, provPos := 147 },
  { site := "23/A/(3)", targetAct := "1998-XXVI", target := "23/A/(1)", actPos := 363, provPos := 145 },
  { site := "23/A/(3)", targetAct := "1998-XXVI", target := "23/A/(2)", actPos := 363, provPos := 150 },
  { site := "23/A/(4)", targetAct := "1998-XXVI", target := "23/(1)/g", actPos := 363, provPos := 123 },
  { site := "23/A/(4)", targetAct := "1998-XXVI", target := "23/A/(1)/a", actPos := 363, provPos := 146 },
  { site := "23/A/(4)", targetAct := "1998-XXVI", target := "23/A/(1)/b", actPos := 363, provPos := 147 },
  { site := "23/A/(4)", targetAct := "1998-XXVI", target := "23/A/(3)", actPos := 363, provPos := 153 },
  { site := "23/E/(6)", targetAct := "1998-XXVI", target := "23/E/(5)", actPos := 363, provPos := 176 },
  { site := "23/F/(2a)", targetAct := "2022-XXI", target := "19/u", actPos := 1824, provPos := 1634 },
  { site := "23/F/(2a)", targetAct := "2022-XXI", target := "20/(1)/d", actPos := 1824, provPos := 198 },
  { site := "23/F/(4a)", targetAct := "1998-XXVI", target := "23/F/(1)/c", actPos := 363, provPos := 186 },
  { site := "23/F/(4a)", targetAct := "1998-XXVI", target := "23/F/(1)/g", actPos := 363, provPos := 190 },
]

def refs_a_1998_XXVI_c1 : Array Ref :=
#[
  { site := "23/F/(4b)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "23/F/(4b)", targetAct := "1998-XXVI", target := "28", actPos := 363, provPos := 220 },
  { site := "29/(1)", targetAct := "1998-XXVI", target := "21/B", actPos := 363, provPos := 101 },
  { site := "29/A/(1)", targetAct := "1998-XXVI", target := "23/A", actPos := 363, provPos := 144 },
  { site := "31/a", targetAct := "1998-XXVI", target := "31/(1)/d", actPos := 363, provPos := 254 },
  { site := "31/d", targetAct := "1998-XXVI", target := "31/(1)/e", actPos := 363, provPos := 254 },
  { site := "32/(1)", targetAct := "1998-XXVI", target := "29", actPos := 363, provPos := 221 },
  { site := "32/(2)", targetAct := "1998-XXVI", target := "15", actPos := 363, provPos := 62 },
  { site := "32/(2)", targetAct := "1998-XXVI", target := "16", actPos := 363, provPos := 70 },
]

def refs_a_1998_XXVI : Array Ref :=
  refs_a_1998_XXVI_c0 ++ refs_a_1998_XXVI_c1

def faults_a_1998_XXVI_c0 : Array Ref :=
#[
  { site := "7/B/(5)", targetAct := "1998-XXVI", target := "4/fa", actPos := 363, provPos := 254 },
  { site := "7/B/(5)", targetAct := "1998-XXVI", target := "4/fb", actPos := 363, provPos := 254 },
  { site := "7/B/(5)", targetAct := "1998-XXVI", target := "4/fc", actPos := 363, provPos := 254 },
  { site := "23/F/(2a)", targetAct := "2022-XXI", target := "19/u", actPos := 1824, provPos := 1634 },
  { site := "31/a", targetAct := "1998-XXVI", target := "31/(1)/d", actPos := 363, provPos := 254 },
  { site := "31/d", targetAct := "1998-XXVI", target := "31/(1)/e", actPos := 363, provPos := 254 },
]

def faults_a_1998_XXVI : Array Ref :=
  faults_a_1998_XXVI_c0
theorem a_1998_XXVI_refs :
    unresolvedAt lookup_a_1998_XXVI refs_a_1998_XXVI = faults_a_1998_XXVI := by
  native_decide

def lookup_a_1998_XXVII (act : String) : Nat → Option String :=
  match act with
  | "1998-XXVII" => HuLaw.Keys.p_1998_XXVII
  | _ => fun _ => none

def refs_a_1998_XXVII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "1998-XXVII", target := "13/(1)", actPos := 364, provPos := 164 },
  { site := "3/(1)", targetAct := "1998-XXVII", target := "15/(1)", actPos := 364, provPos := 170 },
  { site := "4/(1)", targetAct := "1998-XXVII", target := "8", actPos := 364, provPos := 81 },
  { site := "4/(3)", targetAct := "1998-XXVII", target := "4/(1)/b", actPos := 364, provPos := 50 },
  { site := "4/(3)", targetAct := "1998-XXVII", target := "4/(1)/a", actPos := 364, provPos := 49 },
  { site := "4/(4)", targetAct := "1998-XXVII", target := "4/(1)", actPos := 364, provPos := 48 },
  { site := "6/(1)", targetAct := "1998-XXVII", target := "3", actPos := 364, provPos := 40 },
  { site := "6/(2)", targetAct := "1998-XXVII", target := "3/(1)", actPos := 364, provPos := 41 },
  { site := "7/(3)", targetAct := "1998-XXVII", target := "3/(1)", actPos := 364, provPos := 41 },
  { site := "8/(1)/c", targetAct := "1998-XXVII", target := "13/(2)", actPos := 364, provPos := 165 },
  { site := "8/(1)/c", targetAct := "1998-XXVII", target := "15/(2)", actPos := 364, provPos := 171 },
  { site := "8/(3)", targetAct := "1998-XXVII", target := "8/(2)", actPos := 364, provPos := 86 },
  { site := "8/(4)", targetAct := "1998-XXVII", target := "8/(2)", actPos := 364, provPos := 86 },
  { site := "8/(5)", targetAct := "1998-XXVII", target := "8/(2)/c", actPos := 364, provPos := 89 },
  { site := "8/(5)", targetAct := "1998-XXVII", target := "8/(3)", actPos := 364, provPos := 91 },
  { site := "10/A/(1)", targetAct := "1998-XXVII", target := "9/(4)", actPos := 364, provPos := 102 },
  { site := "10/A/(1)", targetAct := "1998-XXVII", target := "9/(5)", actPos := 364, provPos := 103 },
  { site := "10/A/(3)", targetAct := "1998-XXVII", target := "3/(1)", actPos := 364, provPos := 41 },
  { site := "10/A/(4)", targetAct := "1998-XXVII", target := "10/A/(3)", actPos := 364, provPos := 111 },
  { site := "10/A/(5)", targetAct := "1998-XXVII", target := "10/A/(4)", actPos := 364, provPos := 112 },
  { site := "11/(3)", targetAct := "1998-XXVII", target := "11/(1)", actPos := 364, provPos := 116 },
  { site := "11/A/(3)", targetAct := "1998-XXVII", target := "11/A/(4)", actPos := 364, provPos := 124 },
  { site := "11/A/(3)", targetAct := "1998-XXVII", target := "11/A/(5)", actPos := 364, provPos := 132 },
  { site := "11/A/(5)", targetAct := "1998-XXVII", target := "11/A/(4)", actPos := 364, provPos := 124 },
  { site := "11/A/(6)", targetAct := "1998-XXVII", target := "11/A/(4)/g", actPos := 364, provPos := 131 },
  { site := "11/A/(6)", targetAct := "1998-XXVII", target := "11/A/(4)/a", actPos := 364, provPos := 125 },
  { site := "11/A/(7)", targetAct := "1998-XXVII", target := "11/A/(3)", actPos := 364, provPos := 123 },
  { site := "11/B/(2)/b", targetAct := "1998-XXVII", target := "11/B/(2)/a", actPos := 364, provPos := 140 },
  { site := "11/B/(3)", targetAct := "1998-XXVII", target := "11/B/(2)", actPos := 364, provPos := 139 },
  { site := "11/B/(4)", targetAct := "1998-XXVII", target := "11/B/(3)", actPos := 364, provPos := 144 },
  { site := "11/C/(1)", targetAct := "1998-XXVII", target := "11/C", actPos := 364, provPos := 150 },
  { site := "11/C/(5)/a/ab", targetAct := "1998-XXVII", target := "11/A/(7)", actPos := 364, provPos := 134 },
  { site := "11/C/(5)/b", targetAct := "1998-XXVII", target := "11/B/(2)", actPos := 364, provPos := 139 },
  { site := "12/(1)", targetAct := "1998-XXVII", target := "12/(2)", actPos := 364, provPos := 162 },
  { site := "12/(2)", targetAct := "1998-XXVII", target := "12/(1)", actPos := 364, provPos := 161 },
  { site := "15/(1)", targetAct := "1998-XXVII", target := "11/A/(1)", actPos := 364, provPos := 121 },
  { site := "17/(2)", targetAct := "1998-XXVII", target := "17/(1)", actPos := 364, provPos := 179 },
  { site := "19/(3)", targetAct := "1998-XXVII", target := "19/(1)", actPos := 364, provPos := 184 },
  { site := "19/(3)", targetAct := "1998-XXVII", target := "19/(1)/a", actPos := 364, provPos := 185 },
  { site := "19/(6)", targetAct := "1998-XXVII", target := "19/(1)/a", actPos := 364, provPos := 185 },
  { site := "20/(3)", targetAct := "1998-XXVII", target := "19/(1)", actPos := 364, provPos := 184 },
  { site := "21/(2)", targetAct := "1998-XXVII", target := "21/(1)", actPos := 364, provPos := 197 },
  { site := "21/B/(5a)", targetAct := "1998-XXVII", target := "11/A/(7)", actPos := 364, provPos := 134 },
  { site := "21/C/(1)/b", targetAct := "1998-XXVII", target := "21/C/(1)/a", actPos := 364, provPos := 225 },
  { site := "21/C/(1)/b", targetAct := "1998-XXVII", target := "21/C/(1)/b", actPos := 364, provPos := 226 },
  { site := "21/C/(2)", targetAct := "1998-XXVII", target := "21/C/(1)", actPos := 364, provPos := 224 },
  { site := "21/C/(8)", targetAct := "1998-XXVII", target := "21/B/(3)", actPos := 364, provPos := 206 },
  { site := "21/D/(3)", targetAct := "1998-XXVII", target := "22/(1)", actPos := 364, provPos := 254 },
  { site := "21/D/(3)", targetAct := "1998-XXVII", target := "22/(2)", actPos := 364, provPos := 258 },
  { site := "21/D/(3)", targetAct := "1998-XXVII", target := "22/(3a)", actPos := 364, provPos := 267 },
  { site := "21/D/(3)", targetAct := "1998-XXVII", target := "22/(6)", actPos := 364, provPos := 271 },
  { site := "21/D/(3)", targetAct := "1998-XXVII", target := "23", actPos := 364, provPos := 272 },
  { site := "21/D/(3)", targetAct := "1998-XXVII", target := "24/A", actPos := 364, provPos := 284 },
  { site := "21/D/(3)", targetAct := "1998-XXVII", target := "25/(1)", actPos := 364, provPos := 286 },
  { site := "21/D/(4)", targetAct := "1998-XXVII", target := "21/B/(9)", actPos := 364, provPos := 219 },
  { site := "21/D/(5)", targetAct := "1998-XXVII", target := "21/D/(6)", actPos := 364, provPos := 243 },
  { site := "21/D/(6)", targetAct := "1998-XXVII", target := "21/C/(1)", actPos := 364, provPos := 224 },
  { site := "21/D/(6)", targetAct := "1998-XXVII", target := "21/C/(2)", actPos := 364, provPos := 228 },
  { site := "21/E/(3)", targetAct := "1998-XXVII", target := "21/E/(1)", actPos := 364, provPos := 245 },
  { site := "21/E/(3a)", targetAct := "1998-XXVII", target := "21/E/(1)", actPos := 364, provPos := 245 },
  { site := "21/E/(3a)", targetAct := "1998-XXVII", target := "21/E/(3)", actPos := 364, provPos := 247 },
  { site := "21/E/(5)", targetAct := "1998-XXVII", target := "21/E", actPos := 364, provPos := 244 },
  { site := "22/(1)", targetAct := "1998-XXVII", target := "25/(1)", actPos := 364, provPos := 286 },
  { site := "22/(2)", targetAct := "1998-XXVII", target := "21/D/(4)", actPos := 364, provPos := 241 },
]

def refs_a_1998_XXVII_c1 : Array Ref :=
#[
  { site := "22/(2)", targetAct := "1998-XXVII", target := "22", actPos := 364, provPos := 253 },
  { site := "22/(3)/a", targetAct := "1998-XXVII", target := "22/(1)/a", actPos := 364, provPos := 255 },
  { site := "22/(3)/a", targetAct := "1998-XXVII", target := "22/(1)/b", actPos := 364, provPos := 256 },
  { site := "22/(3)/b", targetAct := "1998-XXVII", target := "11/A/(7)", actPos := 364, provPos := 134 },
  { site := "22/(3)/b", targetAct := "1998-XXVII", target := "11/B/(3)", actPos := 364, provPos := 144 },
  { site := "22/(3)/c", targetAct := "1998-XXVII", target := "fejezet:III Az egymás melletti termesztés engedélyezésének szabályai", actPos := 364, provPos := 202 },
  { site := "22/(3b)", targetAct := "1998-XXVII", target := "22/(3)", actPos := 364, provPos := 263 },
  { site := "23/(2)", targetAct := "1998-XXVII", target := "22/(1)/a", actPos := 364, provPos := 255 },
  { site := "23/(2)", targetAct := "1998-XXVII", target := "11", actPos := 364, provPos := 115 },
  { site := "23/(4)", targetAct := "1998-XXVII", target := "22/(1)/b", actPos := 364, provPos := 256 },
  { site := "24/A", targetAct := "1998-XXVII", target := "25/(1)", actPos := 364, provPos := 286 },
  { site := "25/(1)", targetAct := "1998-XXVII", target := "22/(1)", actPos := 364, provPos := 254 },
  { site := "25/(1)", targetAct := "1998-XXVII", target := "22/(1)", actPos := 364, provPos := 254 },
  { site := "25/(2)", targetAct := "1998-XXVII", target := "25/(1)", actPos := 364, provPos := 286 },
  { site := "25/(4)", targetAct := "1998-XXVII", target := "25/(2)", actPos := 364, provPos := 287 },
  { site := "26/(2)", targetAct := "1998-XXVII", target := "26/(1)", actPos := 364, provPos := 292 },
  { site := "29/(1)", targetAct := "1998-XXVII", target := "21", actPos := 364, provPos := 196 },
  { site := "29/(1)", targetAct := "1998-XXVII", target := "22", actPos := 364, provPos := 253 },
  { site := "29/(1)", targetAct := "1998-XXVII", target := "23", actPos := 364, provPos := 272 },
  { site := "29/(1)", targetAct := "1998-XXVII", target := "24", actPos := 364, provPos := 281 },
  { site := "29/(1)", targetAct := "1998-XXVII", target := "25", actPos := 364, provPos := 285 },
  { site := "29/(1)", targetAct := "1998-XXVII", target := "36", actPos := 364, provPos := 347 },
  { site := "29/(1)", targetAct := "1998-XXVII", target := "37", actPos := 364, provPos := 348 },
  { site := "29/(2)", targetAct := "1998-XXVII", target := "19", actPos := 364, provPos := 183 },
  { site := "29/(2)", targetAct := "1998-XXVII", target := "20", actPos := 364, provPos := 193 },
  { site := "31", targetAct := "1998-XXVII", target := "4/(1)/b", actPos := 364, provPos := 50 },
  { site := "36", targetAct := "1998-XXVII", target := "11/B/(3)/b", actPos := 364, provPos := 146 },
  { site := "36", targetAct := "1998-XXVII", target := "act", actPos := 364, provPos := 0 },
  { site := "36", targetAct := "2012-LXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "37/(2)", targetAct := "1998-XXVII", target := "11/A/(3)", actPos := 364, provPos := 123 },
  { site := "37/(2)", targetAct := "1998-XXVII", target := "11/A/(4)", actPos := 364, provPos := 124 },
  { site := "37/(2)", targetAct := "1998-XXVII", target := "11/A/(5)", actPos := 364, provPos := 132 },
  { site := "37/(2)", targetAct := "1998-XXVII", target := "11/A/(6)", actPos := 364, provPos := 133 },
  { site := "37/(2)", targetAct := "1998-XXVII", target := "11/A/(7)", actPos := 364, provPos := 134 },
  { site := "38/(2)/b", targetAct := "1998-XXVII", target := "38/(2)", actPos := 364, provPos := 357 },
  { site := "38/(2)/b", targetAct := "1998-XXVII", target := "38/(2)", actPos := 364, provPos := 357 },
  { site := "38/(2)/b", targetAct := "1998-XXVII", target := "38/(1)", actPos := 364, provPos := 352 },
  { site := "38/(2)/b", targetAct := "1998-XXVII", target := "38/(6)", actPos := 364, provPos := 361 },
  { site := "38/(2)/b", targetAct := "1998-XXVII", target := "38/(7)", actPos := 364, provPos := 361 },
  { site := "38/(2)/c", targetAct := "1998-XXVII", target := "38/(6)", actPos := 364, provPos := 361 },
  { site := "38/(2)/c", targetAct := "1998-XXVII", target := "38/(7)", actPos := 364, provPos := 361 },
  { site := "38/(2)/c", targetAct := "1998-XXVII", target := "38/(8)", actPos := 364, provPos := 361 },
  { site := "38/(2)/c", targetAct := "1998-XXVII", target := "38/(1)", actPos := 364, provPos := 352 },
]

def refs_a_1998_XXVII : Array Ref :=
  refs_a_1998_XXVII_c0 ++ refs_a_1998_XXVII_c1

def faults_a_1998_XXVII_c0 : Array Ref :=
#[
  { site := "36", targetAct := "2012-LXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "38/(2)/b", targetAct := "1998-XXVII", target := "38/(6)", actPos := 364, provPos := 361 },
  { site := "38/(2)/b", targetAct := "1998-XXVII", target := "38/(7)", actPos := 364, provPos := 361 },
  { site := "38/(2)/c", targetAct := "1998-XXVII", target := "38/(6)", actPos := 364, provPos := 361 },
  { site := "38/(2)/c", targetAct := "1998-XXVII", target := "38/(7)", actPos := 364, provPos := 361 },
  { site := "38/(2)/c", targetAct := "1998-XXVII", target := "38/(8)", actPos := 364, provPos := 361 },
]

def faults_a_1998_XXVII : Array Ref :=
  faults_a_1998_XXVII_c0
theorem a_1998_XXVII_refs :
    unresolvedAt lookup_a_1998_XXVII refs_a_1998_XXVII = faults_a_1998_XXVII := by
  native_decide

def lookup_a_1998_XXVIII (act : String) : Nat → Option String :=
  match act with
  | "1998-XXVIII" => HuLaw.Keys.p_1998_XXVIII
  | "2017-CXXV" => HuLaw.Keys.p_2017_CXXV
  | _ => fun _ => none

def refs_a_1998_XXVIII_c0 : Array Ref :=
#[
  { site := "6/(2)", targetAct := "1998-XXVIII", target := "6/(1)/a", actPos := 365, provPos := 44 },
  { site := "6/(2)", targetAct := "1998-XXVIII", target := "6/(2)/c", actPos := 365, provPos := 465 },
  { site := "6/(3)", targetAct := "1998-XXVIII", target := "2/(1)/g", actPos := 365, provPos := 12 },
  { site := "6/(3)", targetAct := "1998-XXVIII", target := "6/(1)/b", actPos := 365, provPos := 45 },
  { site := "7/(3)", targetAct := "1998-XXVIII", target := "7/(1)", actPos := 365, provPos := 53 },
  { site := "12/(1)", targetAct := "1998-XXVIII", target := "12/(2)", actPos := 365, provPos := 74 },
  { site := "19/A/(2)", targetAct := "1998-XXVIII", target := "19/A/(1)", actPos := 365, provPos := 94 },
  { site := "21/(3a)", targetAct := "1998-XXVIII", target := "21/(1)", actPos := 365, provPos := 103 },
  { site := "21/(3a)", targetAct := "1998-XXVIII", target := "21/(2)", actPos := 365, provPos := 104 },
  { site := "21/(3a)", targetAct := "1998-XXVIII", target := "21/(3)", actPos := 365, provPos := 105 },
  { site := "23/(2)", targetAct := "1998-XXVIII", target := "23/(1)", actPos := 365, provPos := 122 },
  { site := "24/A/(3)", targetAct := "1998-XXVIII", target := "24/A/(1)/b", actPos := 365, provPos := 128 },
  { site := "24/B/(1)", targetAct := "1998-XXVIII", target := "24/A", actPos := 365, provPos := 125 },
  { site := "24/B/(1)", targetAct := "1998-XXVIII", target := "42/A/(4)/a", actPos := 365, provPos := 286 },
  { site := "24/B/(1)", targetAct := "1998-XXVIII", target := "42/A/(4)/b", actPos := 365, provPos := 287 },
  { site := "24/B/(1)", targetAct := "1998-XXVIII", target := "42/A/(4)/c", actPos := 365, provPos := 288 },
  { site := "24/B/(1)", targetAct := "1998-XXVIII", target := "42/A/(4)/d", actPos := 365, provPos := 289 },
  { site := "24/B/(1)", targetAct := "1998-XXVIII", target := "42/A/(4)/e", actPos := 365, provPos := 290 },
  { site := "24/B/(1)", targetAct := "1998-XXVIII", target := "42/A/(4)/f", actPos := 365, provPos := 291 },
  { site := "24/B/(1)", targetAct := "1998-XXVIII", target := "42/A/(4)/g", actPos := 365, provPos := 292 },
  { site := "24/B/(1)", targetAct := "1998-XXVIII", target := "42/A/(4)/h", actPos := 365, provPos := 293 },
  { site := "24/B/(3)", targetAct := "1998-XXVIII", target := "24/B/(1)", actPos := 365, provPos := 137 },
  { site := "24/C/(2)", targetAct := "1998-XXVIII", target := "24/C/(1)", actPos := 365, provPos := 142 },
  { site := "26/(2)/c", targetAct := "1998-XXVIII", target := "26/(2)/b", actPos := 365, provPos := 165 },
  { site := "30/(4)", targetAct := "1998-XXVIII", target := "30/(6)", actPos := 365, provPos := 197 },
  { site := "30/(5)", targetAct := "1998-XXVIII", target := "30/(2)", actPos := 365, provPos := 191 },
  { site := "30/(5)", targetAct := "1998-XXVIII", target := "30/(3)", actPos := 365, provPos := 192 },
  { site := "30/(5)/a", targetAct := "1998-XXVIII", target := "26/(2)/e", actPos := 365, provPos := 171 },
  { site := "30/(5)/b", targetAct := "1998-XXVIII", target := "26/(2)/b", actPos := 365, provPos := 165 },
  { site := "30/(5)/b", targetAct := "1998-XXVIII", target := "30/(5)/c", actPos := 365, provPos := 465 },
  { site := "30/(6)", targetAct := "1998-XXVIII", target := "30/(4)", actPos := 365, provPos := 193 },
  { site := "32/(5)/c", targetAct := "1998-XXVIII", target := "32/(5)/a", actPos := 365, provPos := 217 },
  { site := "32/(5)/c", targetAct := "1998-XXVIII", target := "32/(5)/b", actPos := 365, provPos := 218 },
  { site := "33/(4)", targetAct := "1998-XXVIII", target := "33/(1)", actPos := 365, provPos := 221 },
  { site := "33/(4)", targetAct := "1998-XXVIII", target := "33/(2)", actPos := 365, provPos := 224 },
  { site := "33/(4)", targetAct := "1998-XXVIII", target := "33/(3)", actPos := 365, provPos := 225 },
  { site := "40/(2)", targetAct := "1998-XXVIII", target := "40/(1)", actPos := 365, provPos := 255 },
  { site := "40/(4)", targetAct := "1998-XXVIII", target := "40/(5)", actPos := 365, provPos := 259 },
  { site := "41/(2)/d", targetAct := "1998-XXVIII", target := "41/(3)", actPos := 365, provPos := 270 },
  { site := "41/(4)", targetAct := "1998-XXVIII", target := "41/(2)", actPos := 365, provPos := 265 },
  { site := "42/A/(3)", targetAct := "1998-XXVIII", target := "42/A/(1)", actPos := 365, provPos := 281 },
  { site := "42/A/(4a)", targetAct := "1998-XXVIII", target := "42/A/(4)/e", actPos := 365, provPos := 290 },
  { site := "42/A/(4a)", targetAct := "1998-XXVIII", target := "42/A/(4)/f", actPos := 365, provPos := 291 },
  { site := "42/A/(4a)", targetAct := "1998-XXVIII", target := "42/A/(4)/g", actPos := 365, provPos := 292 },
  { site := "42/A/(4a)", targetAct := "1998-XXVIII", target := "42/A/(4)/h", actPos := 365, provPos := 293 },
  { site := "42/A/(4a)", targetAct := "1998-XXVIII", target := "42/A/(4)/i", actPos := 365, provPos := 294 },
  { site := "42/A/(4a)", targetAct := "1998-XXVIII", target := "42/A/(4)/j", actPos := 365, provPos := 295 },
  { site := "42/A/(4a)", targetAct := "1998-XXVIII", target := "42/A/(4)/k", actPos := 365, provPos := 296 },
  { site := "42/A/(4a)", targetAct := "1998-XXVIII", target := "42/A/(4)/l", actPos := 365, provPos := 297 },
  { site := "42/A/(5)", targetAct := "1998-XXVIII", target := "42/A/(4)", actPos := 365, provPos := 285 },
  { site := "42/A/(6)", targetAct := "1998-XXVIII", target := "42/A/(4)", actPos := 365, provPos := 285 },
  { site := "42/A/(7)", targetAct := "1998-XXVIII", target := "42/A/(4)/c", actPos := 365, provPos := 288 },
  { site := "42/A/(7)", targetAct := "1998-XXVIII", target := "42/A/(4)/h", actPos := 365, provPos := 293 },
  { site := "42/A/(7)", targetAct := "1998-XXVIII", target := "42/A/(4)/l", actPos := 365, provPos := 297 },
  { site := "42/B/(2)", targetAct := "1998-XXVIII", target := "42/A/(4)", actPos := 365, provPos := 285 },
  { site := "42/B/(3)", targetAct := "1998-XXVIII", target := "42/B/(2)", actPos := 365, provPos := 309 },
  { site := "42/B/(5)", targetAct := "1998-XXVIII", target := "42/B/(2)", actPos := 365, provPos := 309 },
  { site := "42/D/(1)/f", targetAct := "1998-XXVIII", target := "24/C", actPos := 365, provPos := 141 },
  { site := "42/D/(2)", targetAct := "1998-XXVIII", target := "42/D/(1)", actPos := 365, provPos := 333 },
  { site := "42/D/(3)", targetAct := "1998-XXVIII", target := "42/D", actPos := 365, provPos := 332 },
  { site := "42/E/(3)", targetAct := "1998-XXVIII", target := "42/E/(1)", actPos := 365, provPos := 350 },
  { site := "43/(1a)", targetAct := "1998-XXVIII", target := "43/(1b)", actPos := 365, provPos := 358 },
  { site := "43/(12)", targetAct := "1998-XXVIII", target := "43/(11)", actPos := 365, provPos := 369 },
  { site := "43/(12)", targetAct := "1998-XXVIII", target := "43/(10)", actPos := 365, provPos := 368 },
]

def refs_a_1998_XXVIII_c1 : Array Ref :=
#[
  { site := "43/(14)", targetAct := "2017-CXXV", target := "3/(1)", actPos := 1487, provPos := 20 },
  { site := "43/A/(2)", targetAct := "1998-XXVIII", target := "43/A/(1)", actPos := 365, provPos := 378 },
  { site := "45/B/(2)", targetAct := "1998-XXVIII", target := "45/B/(1)", actPos := 365, provPos := 397 },
  { site := "45/B/(3)", targetAct := "1998-XXVIII", target := "45/B/(1)", actPos := 365, provPos := 397 },
  { site := "45/B/(3)/b", targetAct := "1998-XXVIII", target := "45/B/(2)", actPos := 365, provPos := 398 },
  { site := "48/(2)", targetAct := "1998-XXVIII", target := "48/(1)", actPos := 365, provPos := 407 },
  { site := "48/B", targetAct := "1998-XXVIII", target := "24/F", actPos := 365, provPos := 158 },
  { site := "50", targetAct := "1994-I", target := "3", actPos := 2048, provPos := 0 },
  { site := "51", targetAct := "1998-XXVIII", target := "42/C/(4)/a", actPos := 365, provPos := 321 },
]

def refs_a_1998_XXVIII : Array Ref :=
  refs_a_1998_XXVIII_c0 ++ refs_a_1998_XXVIII_c1

def faults_a_1998_XXVIII_c0 : Array Ref :=
#[
  { site := "6/(2)", targetAct := "1998-XXVIII", target := "6/(2)/c", actPos := 365, provPos := 465 },
  { site := "30/(5)/b", targetAct := "1998-XXVIII", target := "30/(5)/c", actPos := 365, provPos := 465 },
  { site := "50", targetAct := "1994-I", target := "3", actPos := 2048, provPos := 0 },
]

def faults_a_1998_XXVIII : Array Ref :=
  faults_a_1998_XXVIII_c0
theorem a_1998_XXVIII_refs :
    unresolvedAt lookup_a_1998_XXVIII refs_a_1998_XXVIII = faults_a_1998_XXVIII := by
  native_decide

def lookup_a_1998_XXXIX (act : String) : Nat → Option String :=
  match act with
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "1998-XXXIX" => HuLaw.Keys.p_1998_XXXIX
  | "1997-LXXXIII" => HuLaw.Keys.p_1997_LXXXIII
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | _ => fun _ => none

def refs_a_1998_XXXIX_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2011-CXCV", target := "6/B/(3)", actPos := 1092, provPos := 140 },
  { site := "3/(1)", targetAct := "1998-XXXIX", target := "3/(2)", actPos := 366, provPos := 12 },
  { site := "3/(3)", targetAct := "1998-XXXIX", target := "3/(2)", actPos := 366, provPos := 12 },
  { site := "5/a", targetAct := "1998-XXXIX", target := "3/(2)", actPos := 366, provPos := 12 },
  { site := "9/(4)", targetAct := "1998-XXXIX", target := "9/(2)", actPos := 366, provPos := 23 },
  { site := "9/(5)", targetAct := "1998-XXXIX", target := "9/(1)", actPos := 366, provPos := 22 },
  { site := "9/(6)", targetAct := "1997-LXXXIII", target := "80/(6)", actPos := 331, provPos := 1247 },
  { site := "9/(6)", targetAct := "1998-XXXIX", target := "9/(5)", actPos := 366, provPos := 26 },
  { site := "9/(7)/a", targetAct := "1998-XXXIX", target := "9/(5)", actPos := 366, provPos := 26 },
  { site := "9/(7)/a", targetAct := "1998-XXXIX", target := "9/(8)", actPos := 366, provPos := 33 },
  { site := "9/(7)/b", targetAct := "1998-XXXIX", target := "9/(1)", actPos := 366, provPos := 22 },
  { site := "9/(7)/b", targetAct := "1998-XXXIX", target := "9/(9)", actPos := 366, provPos := 37 },
  { site := "9/(7)/c", targetAct := "1998-XXXIX", target := "9/(10)", actPos := 366, provPos := 41 },
  { site := "9/(7)/d", targetAct := "1998-XXXIX", target := "9/(10a)", actPos := 366, provPos := 51 },
  { site := "9/(8)", targetAct := "1998-XXXIX", target := "9/(7)/a", actPos := 366, provPos := 29 },
  { site := "9/(9)", targetAct := "1998-XXXIX", target := "9/(7)/b", actPos := 366, provPos := 30 },
  { site := "9/(10)", targetAct := "1998-XXXIX", target := "9/(7)/c", actPos := 366, provPos := 31 },
  { site := "9/(10a)", targetAct := "1998-XXXIX", target := "9/(7)/d", actPos := 366, provPos := 32 },
  { site := "9/(11)", targetAct := "2023-CIII", target := "act", actPos := 1902, provPos := 0 },
  { site := "9/(11)", targetAct := "1998-XXXIX", target := "9/(1)", actPos := 366, provPos := 22 },
  { site := "9/(11)", targetAct := "1998-XXXIX", target := "9/(2)", actPos := 366, provPos := 23 },
  { site := "9/(12)", targetAct := "1998-XXXIX", target := "9/(11)", actPos := 366, provPos := 54 },
  { site := "9/(13)", targetAct := "2023-CIII", target := "act", actPos := 1902, provPos := 0 },
  { site := "9/(13)", targetAct := "1998-XXXIX", target := "9/(2)", actPos := 366, provPos := 23 },
  { site := "9/(14)", targetAct := "1998-XXXIX", target := "9/(1)", actPos := 366, provPos := 22 },
  { site := "9/(18)", targetAct := "1998-XXXIX", target := "9/(19)/c", actPos := 366, provPos := 72 },
  { site := "9/(18)", targetAct := "1998-XXXIX", target := "9/(19)/d", actPos := 366, provPos := 73 },
  { site := "9/(18)", targetAct := "1998-XXXIX", target := "9/(19)/e", actPos := 366, provPos := 74 },
  { site := "9/(18)", targetAct := "1998-XXXIX", target := "9/(19)/f", actPos := 366, provPos := 75 },
  { site := "9/(18)", targetAct := "1998-XXXIX", target := "9/(19)/g", actPos := 366, provPos := 76 },
  { site := "9/(19)", targetAct := "1998-XXXIX", target := "9/(18)", actPos := 366, provPos := 68 },
  { site := "9/(20)", targetAct := "1998-XXXIX", target := "9/(19)/d", actPos := 366, provPos := 73 },
  { site := "9/(21)", targetAct := "1998-XXXIX", target := "9/(18)", actPos := 366, provPos := 68 },
  { site := "9/A/(1)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "9/A/(2)", targetAct := "1998-XXXIX", target := "9/B", actPos := 366, provPos := 101 },
  { site := "9/A/(4)", targetAct := "1998-XXXIX", target := "9/A/(3)/c", actPos := 366, provPos := 91 },
  { site := "9/A/(6)", targetAct := "1998-XXXIX", target := "9/A/(1)", actPos := 366, provPos := 80 },
  { site := "9/B/(1)", targetAct := "1998-XXXIX", target := "9/A/(3)", actPos := 366, provPos := 82 },
  { site := "9/B/(1)", targetAct := "1998-XXXIX", target := "9/(18)", actPos := 366, provPos := 68 },
  { site := "9/B/(1)", targetAct := "1998-XXXIX", target := "9/(19)", actPos := 366, provPos := 69 },
  { site := "9/B/(3)", targetAct := "1998-XXXIX", target := "9/(1)", actPos := 366, provPos := 22 },
  { site := "9/B/(3)", targetAct := "1998-XXXIX", target := "9/A/(3)", actPos := 366, provPos := 82 },
  { site := "11", targetAct := "1998-XXXIX", target := "9/A/(4)", actPos := 366, provPos := 98 },
  { site := "11", targetAct := "1997-LXXXIII", target := "79/B/(4)", actPos := 331, provPos := 1223 },
]

def refs_a_1998_XXXIX : Array Ref :=
  refs_a_1998_XXXIX_c0

def faults_a_1998_XXXIX : Array Ref := #[]
theorem a_1998_XXXIX_refs :
    unresolvedAt lookup_a_1998_XXXIX refs_a_1998_XXXIX = faults_a_1998_XXXIX := by
  native_decide

def lookup_a_1998_XLII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1998_XLII : Array Ref := #[]

def faults_a_1998_XLII : Array Ref := #[]
theorem a_1998_XLII_refs :
    unresolvedAt lookup_a_1998_XLII refs_a_1998_XLII = faults_a_1998_XLII := by
  native_decide

def lookup_a_1998_XLIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1998_XLIII : Array Ref := #[]

def faults_a_1998_XLIII : Array Ref := #[]
theorem a_1998_XLIII_refs :
    unresolvedAt lookup_a_1998_XLIII refs_a_1998_XLIII = faults_a_1998_XLIII := by
  native_decide

def lookup_a_1998_XLIV (act : String) : Nat → Option String :=
  match act with
  | "1998-XLIV" => HuLaw.Keys.p_1998_XLIV
  | _ => fun _ => none

def refs_a_1998_XLIV_c0 : Array Ref :=
#[
  { site := "2/(3)", targetAct := "1998-XLIV", target := "2/(1)", actPos := 369, provPos := 48 },
  { site := "2/(3)", targetAct := "1998-XLIV", target := "2/(2)", actPos := 369, provPos := 18 },
  { site := "2/n:17", targetAct := "1998-XLIV", target := "2/v", actPos := 369, provPos := 48 },
]

def refs_a_1998_XLIV : Array Ref :=
  refs_a_1998_XLIV_c0

def faults_a_1998_XLIV_c0 : Array Ref :=
#[
  { site := "2/(3)", targetAct := "1998-XLIV", target := "2/(1)", actPos := 369, provPos := 48 },
  { site := "2/n:17", targetAct := "1998-XLIV", target := "2/v", actPos := 369, provPos := 48 },
]

def faults_a_1998_XLIV : Array Ref :=
  faults_a_1998_XLIV_c0
theorem a_1998_XLIV_refs :
    unresolvedAt lookup_a_1998_XLIV refs_a_1998_XLIV = faults_a_1998_XLIV := by
  native_decide

def lookup_a_1998_XLVI (act : String) : Nat → Option String :=
  match act with
  | "1998-XLVI" => HuLaw.Keys.p_1998_XLVI
  | _ => fun _ => none

def refs_a_1998_XLVI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "1998-XLVI", target := "3/(2)", actPos := 370, provPos := 33 },
  { site := "3/(2)", targetAct := "1998-XLVI", target := "2", actPos := 370, provPos := 2 },
  { site := "3/(3)", targetAct := "1998-XLVI", target := "3/(2)", actPos := 370, provPos := 33 },
]

def refs_a_1998_XLVI : Array Ref :=
  refs_a_1998_XLVI_c0

def faults_a_1998_XLVI : Array Ref := #[]
theorem a_1998_XLVI_refs :
    unresolvedAt lookup_a_1998_XLVI refs_a_1998_XLVI = faults_a_1998_XLVI := by
  native_decide

def lookup_a_1998_XLVII (act : String) : Nat → Option String :=
  match act with
  | "1998-XLVII" => HuLaw.Keys.p_1998_XLVII
  | _ => fun _ => none

def refs_a_1998_XLVII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "1998-XLVII", target := "3/(2)", actPos := 371, provPos := 9 },
  { site := "3/(2)", targetAct := "1998-XLVII", target := "2", actPos := 371, provPos := 2 },
  { site := "3/(3)", targetAct := "1998-XLVII", target := "3/(2)", actPos := 371, provPos := 9 },
]

def refs_a_1998_XLVII : Array Ref :=
  refs_a_1998_XLVII_c0

def faults_a_1998_XLVII : Array Ref := #[]
theorem a_1998_XLVII_refs :
    unresolvedAt lookup_a_1998_XLVII refs_a_1998_XLVII = faults_a_1998_XLVII := by
  native_decide

def lookup_a_1998_XLVIII (act : String) : Nat → Option String :=
  match act with
  | "1996-CXXIV" => HuLaw.Keys.p_1996_CXXIV
  | "1998-XLVIII" => HuLaw.Keys.p_1998_XLVIII
  | "1997-CXI" => HuLaw.Keys.p_1997_CXI
  | "1997-CXLVI" => HuLaw.Keys.p_1997_CXLVI
  | "1994-CIV" => HuLaw.Keys.p_1994_CIV
  | _ => fun _ => none

def refs_a_1998_XLVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "preambulum", targetAct := "1996-CXXIV", target := "act", actPos := 297, provPos := 0 },
  { site := "1", targetAct := "1998-XLVIII", target := "3", actPos := 372, provPos := 7 },
  { site := "2/(1)", targetAct := "1998-XLVIII", target := "melleklet:1", actPos := 372, provPos := 114 },
  { site := "2/(2)", targetAct := "1998-XLVIII", target := "melleklet:2", actPos := 372, provPos := 116 },
  { site := "3/(1)", targetAct := "1998-XLVIII", target := "4/(1)", actPos := 372, provPos := 128 },
  { site := "3/(2)", targetAct := "1998-XLVIII", target := "4/(1)", actPos := 372, provPos := 128 },
  { site := "3/(3)", targetAct := "1998-XLVIII", target := "4/(1)", actPos := 372, provPos := 128 },
  { site := "4", targetAct := "1998-XLVIII", target := "1", actPos := 372, provPos := 3 },
  { site := "4", targetAct := "1998-XLVIII", target := "7/(2)", actPos := 372, provPos := 128 },
  { site := "4", targetAct := "1998-XLVIII", target := "4/(1)", actPos := 372, provPos := 128 },
  { site := "5", targetAct := "1998-XLVIII", target := "3/(1)", actPos := 372, provPos := 8 },
  { site := "5", targetAct := "1998-XLVIII", target := "3/(2)", actPos := 372, provPos := 12 },
  { site := "5", targetAct := "1998-XLVIII", target := "4/(1)", actPos := 372, provPos := 128 },
  { site := "5/i", targetAct := "1998-XLVIII", target := "3/(2)/d", actPos := 372, provPos := 16 },
  { site := "5/i", targetAct := "1998-XLVIII", target := "3/(2)/e", actPos := 372, provPos := 17 },
  { site := "6/(1)", targetAct := "1998-XLVIII", target := "4/(1)", actPos := 372, provPos := 128 },
  { site := "7", targetAct := "1998-XLVIII", target := "5/(1)", actPos := 372, provPos := 128 },
  { site := "7/a", targetAct := "1991-LX", target := "20", actPos := 2048, provPos := 0 },
  { site := "7/a", targetAct := "1991-LX", target := "22", actPos := 2048, provPos := 0 },
  { site := "7/a", targetAct := "1998-XLVIII", target := "5/(2)", actPos := 372, provPos := 128 },
  { site := "8/(1)", targetAct := "1998-XLVIII", target := "melleklet:3", actPos := 372, provPos := 117 },
  { site := "8/(5)", targetAct := "1998-XLVIII", target := "121/(3)", actPos := 372, provPos := 128 },
  { site := "8/(5)", targetAct := "1998-XLVIII", target := "8/(3)/a", actPos := 372, provPos := 45 },
  { site := "8/(5)", targetAct := "1998-XLVIII", target := "8/(5)/b", actPos := 372, provPos := 128 },
  { site := "8/(6)", targetAct := "1998-XLVIII", target := "22/(5)", actPos := 372, provPos := 128 },
  { site := "8/(6)", targetAct := "1998-XLVIII", target := "121/(3)", actPos := 372, provPos := 128 },
  { site := "8/(6)", targetAct := "1992-LXXXIX", target := "14", actPos := 2048, provPos := 0 },
  { site := "8/(7)", targetAct := "1998-XLVIII", target := "22/(1)", actPos := 372, provPos := 128 },
  { site := "8/(7)", targetAct := "1998-XLVIII", target := "22/(3)", actPos := 372, provPos := 128 },
  { site := "8/(7)", targetAct := "1998-XLVIII", target := "22/(5)", actPos := 372, provPos := 128 },
  { site := "8/(7)", targetAct := "1998-XLVIII", target := "36/(1)/a", actPos := 372, provPos := 128 },
  { site := "8/(8)", targetAct := "1998-XLVIII", target := "8/(5)", actPos := 372, provPos := 49 },
  { site := "8/(8)", targetAct := "1998-XLVIII", target := "8/(6)", actPos := 372, provPos := 50 },
  { site := "8/(8)/a", targetAct := "1998-XLVIII", target := "8/(5)", actPos := 372, provPos := 49 },
  { site := "8/(8)/a", targetAct := "1998-XLVIII", target := "8/(7)", actPos := 372, provPos := 51 },
  { site := "8/(8)/b", targetAct := "1998-XLVIII", target := "8/(6)", actPos := 372, provPos := 50 },
  { site := "8/(9)", targetAct := "1998-XLVIII", target := "8/(8)", actPos := 372, provPos := 54 },
  { site := "8/(11)", targetAct := "1998-XLVIII", target := "8/(5)", actPos := 372, provPos := 49 },
  { site := "9/(1)", targetAct := "1998-XLVIII", target := "melleklet:4", actPos := 372, provPos := 118 },
  { site := "9/(2)", targetAct := "1998-XLVIII", target := "melleklet:5", actPos := 372, provPos := 122 },
  { site := "9/(5)", targetAct := "1998-XLVIII", target := "melleklet:7", actPos := 372, provPos := 125 },
  { site := "9/(6)", targetAct := "1998-XLVIII", target := "melleklet:8", actPos := 372, provPos := 126 },
  { site := "9/(7)", targetAct := "1998-XLVIII", target := "melleklet:9", actPos := 372, provPos := 127 },
  { site := "12/(1)", targetAct := "1997-CXI", target := "7/(3)", actPos := 340, provPos := 36 },
  { site := "12/(1)", targetAct := "1997-CXI", target := "7/(4)", actPos := 340, provPos := 40 },
  { site := "12/(1)", targetAct := "1997-CXI", target := "7/(6)", actPos := 340, provPos := 42 },
  { site := "12/(1)", targetAct := "1998-XLVIII", target := "7/(9)", actPos := 372, provPos := 128 },
  { site := "12/(1)", targetAct := "1998-XLVIII", target := "12/(8)/c", actPos := 372, provPos := 128 },
  { site := "14/(1)", targetAct := "1998-XLVIII", target := "59", actPos := 372, provPos := 128 },
  { site := "14/(1)", targetAct := "1998-XLVIII", target := "melleklet:1", actPos := 372, provPos := 114 },
  { site := "14/(2)", targetAct := "1997-CXLVI", target := "melleklet:1", actPos := 348, provPos := 635 },
  { site := "14/(2)", targetAct := "1997-CXLVI", target := "act", actPos := 348, provPos := 0 },
  { site := "14/(2)", targetAct := "1998-XLVIII", target := "14/(1)", actPos := 372, provPos := 77 },
  { site := "15", targetAct := "1998-XLVIII", target := "melleklet:10", actPos := 372, provPos := 115 },
  { site := "16", targetAct := "1998-XLVIII", target := "melleklet:11", actPos := 372, provPos := 128 },
  { site := "17/(1)", targetAct := "1998-XLVIII", target := "melleklet:12", actPos := 372, provPos := 128 },
  { site := "18/(2)", targetAct := "1998-XLVIII", target := "15/(1)", actPos := 372, provPos := 128 },
  { site := "18/(2)/a/aa", targetAct := "1998-XLVIII", target := "57", actPos := 372, provPos := 128 },
  { site := "18/(2)/a/ab", targetAct := "1998-XLVIII", target := "23/(1)", actPos := 372, provPos := 128 },
  { site := "18/(3)", targetAct := "1998-XLVIII", target := "18/(2)/b", actPos := 372, provPos := 91 },
  { site := "24/b", targetAct := "1994-CIV", target := "4/(6)", actPos := 213, provPos := 23 },
  { site := "25", targetAct := "1998-XLVIII", target := "24/b", actPos := 372, provPos := 112 },
]

def refs_a_1998_XLVIII : Array Ref :=
  refs_a_1998_XLVIII_c0

def faults_a_1998_XLVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "3/(1)", targetAct := "1998-XLVIII", target := "4/(1)", actPos := 372, provPos := 128 },
  { site := "3/(2)", targetAct := "1998-XLVIII", target := "4/(1)", actPos := 372, provPos := 128 },
  { site := "3/(3)", targetAct := "1998-XLVIII", target := "4/(1)", actPos := 372, provPos := 128 },
  { site := "4", targetAct := "1998-XLVIII", target := "7/(2)", actPos := 372, provPos := 128 },
  { site := "4", targetAct := "1998-XLVIII", target := "4/(1)", actPos := 372, provPos := 128 },
  { site := "5", targetAct := "1998-XLVIII", target := "4/(1)", actPos := 372, provPos := 128 },
  { site := "6/(1)", targetAct := "1998-XLVIII", target := "4/(1)", actPos := 372, provPos := 128 },
  { site := "7", targetAct := "1998-XLVIII", target := "5/(1)", actPos := 372, provPos := 128 },
  { site := "7/a", targetAct := "1991-LX", target := "20", actPos := 2048, provPos := 0 },
  { site := "7/a", targetAct := "1991-LX", target := "22", actPos := 2048, provPos := 0 },
  { site := "7/a", targetAct := "1998-XLVIII", target := "5/(2)", actPos := 372, provPos := 128 },
  { site := "8/(5)", targetAct := "1998-XLVIII", target := "121/(3)", actPos := 372, provPos := 128 },
  { site := "8/(5)", targetAct := "1998-XLVIII", target := "8/(5)/b", actPos := 372, provPos := 128 },
  { site := "8/(6)", targetAct := "1998-XLVIII", target := "22/(5)", actPos := 372, provPos := 128 },
  { site := "8/(6)", targetAct := "1998-XLVIII", target := "121/(3)", actPos := 372, provPos := 128 },
  { site := "8/(6)", targetAct := "1992-LXXXIX", target := "14", actPos := 2048, provPos := 0 },
  { site := "8/(7)", targetAct := "1998-XLVIII", target := "22/(1)", actPos := 372, provPos := 128 },
  { site := "8/(7)", targetAct := "1998-XLVIII", target := "22/(3)", actPos := 372, provPos := 128 },
  { site := "8/(7)", targetAct := "1998-XLVIII", target := "22/(5)", actPos := 372, provPos := 128 },
  { site := "8/(7)", targetAct := "1998-XLVIII", target := "36/(1)/a", actPos := 372, provPos := 128 },
  { site := "12/(1)", targetAct := "1998-XLVIII", target := "7/(9)", actPos := 372, provPos := 128 },
  { site := "12/(1)", targetAct := "1998-XLVIII", target := "12/(8)/c", actPos := 372, provPos := 128 },
  { site := "14/(1)", targetAct := "1998-XLVIII", target := "59", actPos := 372, provPos := 128 },
  { site := "16", targetAct := "1998-XLVIII", target := "melleklet:11", actPos := 372, provPos := 128 },
  { site := "17/(1)", targetAct := "1998-XLVIII", target := "melleklet:12", actPos := 372, provPos := 128 },
  { site := "18/(2)", targetAct := "1998-XLVIII", target := "15/(1)", actPos := 372, provPos := 128 },
  { site := "18/(2)/a/aa", targetAct := "1998-XLVIII", target := "57", actPos := 372, provPos := 128 },
  { site := "18/(2)/a/ab", targetAct := "1998-XLVIII", target := "23/(1)", actPos := 372, provPos := 128 },
]

def faults_a_1998_XLVIII : Array Ref :=
  faults_a_1998_XLVIII_c0
theorem a_1998_XLVIII_refs :
    unresolvedAt lookup_a_1998_XLVIII refs_a_1998_XLVIII = faults_a_1998_XLVIII := by
  native_decide

def lookup_a_1998_XLIX (act : String) : Nat → Option String :=
  match act with
  | "1998-XLIX" => HuLaw.Keys.p_1998_XLIX
  | _ => fun _ => none

def refs_a_1998_XLIX_c0 : Array Ref :=
#[
  { site := "2/n:10", targetAct := "1998-XLIX", target := "fejezet:I", actPos := 373, provPos := 47 },
  { site := "2/n:22", targetAct := "1998-XLIX", target := "fejezet:VII", actPos := 373, provPos := 47 },
  { site := "2/n:28", targetAct := "1998-XLIX", target := "fejezet:XI", actPos := 373, provPos := 47 },
  { site := "3", targetAct := "1998-XLIX", target := "3/a", actPos := 373, provPos := 47 },
]

def refs_a_1998_XLIX : Array Ref :=
  refs_a_1998_XLIX_c0

def faults_a_1998_XLIX_c0 : Array Ref :=
#[
  { site := "2/n:10", targetAct := "1998-XLIX", target := "fejezet:I", actPos := 373, provPos := 47 },
  { site := "2/n:22", targetAct := "1998-XLIX", target := "fejezet:VII", actPos := 373, provPos := 47 },
  { site := "2/n:28", targetAct := "1998-XLIX", target := "fejezet:XI", actPos := 373, provPos := 47 },
  { site := "3", targetAct := "1998-XLIX", target := "3/a", actPos := 373, provPos := 47 },
]

def faults_a_1998_XLIX : Array Ref :=
  faults_a_1998_XLIX_c0
theorem a_1998_XLIX_refs :
    unresolvedAt lookup_a_1998_XLIX refs_a_1998_XLIX = faults_a_1998_XLIX := by
  native_decide

def lookup_a_1998_L (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1998_L : Array Ref := #[]

def faults_a_1998_L : Array Ref := #[]
theorem a_1998_L_refs :
    unresolvedAt lookup_a_1998_L refs_a_1998_L = faults_a_1998_L := by
  native_decide

def lookup_a_1998_LI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1998_LI : Array Ref := #[]

def faults_a_1998_LI : Array Ref := #[]
theorem a_1998_LI_refs :
    unresolvedAt lookup_a_1998_LI refs_a_1998_LI = faults_a_1998_LI := by
  native_decide

def lookup_a_1998_LIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1998_LIII : Array Ref := #[]

def faults_a_1998_LIII : Array Ref := #[]
theorem a_1998_LIII_refs :
    unresolvedAt lookup_a_1998_LIII refs_a_1998_LIII = faults_a_1998_LIII := by
  native_decide

def lookup_a_1998_LIV (act : String) : Nat → Option String :=
  match act with
  | "1998-LIV" => HuLaw.Keys.p_1998_LIV
  | _ => fun _ => none

def refs_a_1998_LIV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1998-LIV", target := "fejezet:I", actPos := 377, provPos := 64 },
  { site := "2/(2)/i", targetAct := "1998-LIV", target := "2/(2)/a", actPos := 377, provPos := 15 },
  { site := "2/(2)/i", targetAct := "1998-LIV", target := "2/(2)/b", actPos := 377, provPos := 16 },
  { site := "2/(2)/i", targetAct := "1998-LIV", target := "2/(2)/c", actPos := 377, provPos := 17 },
  { site := "2/(2)/i", targetAct := "1998-LIV", target := "2/(2)/d", actPos := 377, provPos := 18 },
  { site := "2/(2)/i", targetAct := "1998-LIV", target := "2/(2)/e", actPos := 377, provPos := 19 },
  { site := "2/(2)/i", targetAct := "1998-LIV", target := "2/(2)/f", actPos := 377, provPos := 20 },
  { site := "2/(2)/i", targetAct := "1998-LIV", target := "2/(2)/g", actPos := 377, provPos := 21 },
  { site := "2/(2)/i", targetAct := "1998-LIV", target := "2/(2)/h", actPos := 377, provPos := 22 },
  { site := "2/(3)/c", targetAct := "1998-LIV", target := "fejezet:II", actPos := 377, provPos := 64 },
  { site := "2/n:20", targetAct := "1998-LIV", target := "2/(2)", actPos := 377, provPos := 14 },
  { site := "2/n:22", targetAct := "1998-LIV", target := "fejezet:VII", actPos := 377, provPos := 64 },
]

def refs_a_1998_LIV : Array Ref :=
  refs_a_1998_LIV_c0

def faults_a_1998_LIV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1998-LIV", target := "fejezet:I", actPos := 377, provPos := 64 },
  { site := "2/(3)/c", targetAct := "1998-LIV", target := "fejezet:II", actPos := 377, provPos := 64 },
  { site := "2/n:22", targetAct := "1998-LIV", target := "fejezet:VII", actPos := 377, provPos := 64 },
]

def faults_a_1998_LIV : Array Ref :=
  faults_a_1998_LIV_c0
theorem a_1998_LIV_refs :
    unresolvedAt lookup_a_1998_LIV refs_a_1998_LIV = faults_a_1998_LIV := by
  native_decide

def lookup_a_1998_LV (act : String) : Nat → Option String :=
  match act with
  | "1998-LV" => HuLaw.Keys.p_1998_LV
  | _ => fun _ => none

def refs_a_1998_LV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1998-LV", target := "fejezet:I", actPos := 378, provPos := 66 },
  { site := "2/n:2", targetAct := "1998-LV", target := "fejezet:II", actPos := 378, provPos := 66 },
  { site := "2/n:17", targetAct := "1998-LV", target := "fejezet:IV", actPos := 378, provPos := 66 },
  { site := "2/n:41", targetAct := "1998-LV", target := "fejezet:VI", actPos := 378, provPos := 66 },
  { site := "2/n:47", targetAct := "1998-LV", target := "fejezet:VII", actPos := 378, provPos := 66 },
]

def refs_a_1998_LV : Array Ref :=
  refs_a_1998_LV_c0

def faults_a_1998_LV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1998-LV", target := "fejezet:I", actPos := 378, provPos := 66 },
  { site := "2/n:2", targetAct := "1998-LV", target := "fejezet:II", actPos := 378, provPos := 66 },
  { site := "2/n:17", targetAct := "1998-LV", target := "fejezet:IV", actPos := 378, provPos := 66 },
  { site := "2/n:41", targetAct := "1998-LV", target := "fejezet:VI", actPos := 378, provPos := 66 },
  { site := "2/n:47", targetAct := "1998-LV", target := "fejezet:VII", actPos := 378, provPos := 66 },
]

def faults_a_1998_LV : Array Ref :=
  faults_a_1998_LV_c0
theorem a_1998_LV_refs :
    unresolvedAt lookup_a_1998_LV refs_a_1998_LV = faults_a_1998_LV := by
  native_decide

def lookup_a_1998_LXX (act : String) : Nat → Option String :=
  match act with
  | "1996-CXXV" => HuLaw.Keys.p_1996_CXXV
  | "1998-LXX" => HuLaw.Keys.p_1998_LXX
  | "1992-LXXXIV" => HuLaw.Keys.p_1992_LXXXIV
  | "1998-XLVIII" => HuLaw.Keys.p_1998_XLVIII
  | "1992-LXXIX" => HuLaw.Keys.p_1992_LXXIX
  | "1996-CXXIV" => HuLaw.Keys.p_1996_CXXIV
  | "1997-CLIII" => HuLaw.Keys.p_1997_CLIII
  | _ => fun _ => none

def refs_a_1998_LXX_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1996-CXXV", target := "act", actPos := 298, provPos := 0 },
  { site := "1/(3)", targetAct := "1998-LXX", target := "melleklet:1", actPos := 379, provPos := 104 },
  { site := "1/(3)", targetAct := "1998-LXX", target := "melleklet:2", actPos := 379, provPos := 105 },
  { site := "2/(3)", targetAct := "1998-LXX", target := "melleklet:3", actPos := 379, provPos := 106 },
  { site := "3/(2)", targetAct := "1998-LXX", target := "3/(1)", actPos := 379, provPos := 16 },
  { site := "6/(3)", targetAct := "1998-LXX", target := "6/(2)", actPos := 379, provPos := 31 },
  { site := "6/(5)", targetAct := "1998-LXX", target := "melleklet:4", actPos := 379, provPos := 107 },
  { site := "7/(1)", targetAct := "1998-LXX", target := "melleklet:5", actPos := 379, provPos := 108 },
  { site := "7/(3)", targetAct := "1998-LXX", target := "7/(2)", actPos := 379, provPos := 39 },
  { site := "7/(4)", targetAct := "1998-LXX", target := "melleklet:10", actPos := 379, provPos := 112 },
  { site := "8/(1)", targetAct := "1992-X", target := "21/(4)", actPos := 2048, provPos := 0 },
  { site := "8/(1)", targetAct := "1992-LXXXIV", target := "6/(2)", actPos := 166, provPos := 75 },
  { site := "8/(2)", targetAct := "1991-XVIII", target := "39/(4)", actPos := 2048, provPos := 0 },
  { site := "8/(2)", targetAct := "1998-LXX", target := "8/(1)", actPos := 379, provPos := 43 },
  { site := "9/(2)", targetAct := "1998-XLVIII", target := "19", actPos := 372, provPos := 99 },
  { site := "9/(2)", targetAct := "1998-LXX", target := "9/(1)", actPos := 379, provPos := 47 },
  { site := "9/(3)", targetAct := "1998-LXX", target := "melleklet:6", actPos := 379, provPos := 109 },
  { site := "10/(1)", targetAct := "1975-II", target := "119/(2)", actPos := 2048, provPos := 0 },
  { site := "10/(2)", targetAct := "1990-XCI", target := "32/(3)", actPos := 2048, provPos := 0 },
  { site := "10/(2)", targetAct := "1990-XCI", target := "32/(4)", actPos := 2048, provPos := 0 },
  { site := "10/(2)", targetAct := "1998-LXX", target := "10/(1)", actPos := 379, provPos := 54 },
  { site := "10/(3)", targetAct := "1992-LXXIX", target := "16/(3)", actPos := 164, provPos := 99 },
  { site := "10/(6)", targetAct := "1996-CXXI", target := "58/(6)", actPos := 2048, provPos := 0 },
  { site := "10/(6)", targetAct := "1992-XXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "10/(7)", targetAct := "1998-LXX", target := "10/(5)", actPos := 379, provPos := 58 },
  { site := "11/(1)", targetAct := "1998-LXX", target := "melleklet:7", actPos := 379, provPos := 110 },
  { site := "11/(16)", targetAct := "1996-CXXIV", target := "31/(1)", actPos := 297, provPos := 172 },
  { site := "11/(17)", targetAct := "1998-LXX", target := "5/B/(1)", actPos := 379, provPos := 112 },
  { site := "11/(17)", targetAct := "1998-LXX", target := "5/B/(3)", actPos := 379, provPos := 112 },
  { site := "12/(3)", targetAct := "1998-LXX", target := "15/(5)", actPos := 379, provPos := 112 },
  { site := "12/(4)", targetAct := "1998-LXX", target := "melleklet:8", actPos := 379, provPos := 111 },
  { site := "13/(1)", targetAct := "1998-LXX", target := "melleklet:9", actPos := 379, provPos := 112 },
  { site := "14", targetAct := "1998-LXX", target := "melleklet:11", actPos := 379, provPos := 112 },
  { site := "16/(1)", targetAct := "1992-X", target := "21/(4)", actPos := 2048, provPos := 0 },
  { site := "16/(2)", targetAct := "1998-LXX", target := "6/(2)", actPos := 379, provPos := 31 },
  { site := "16/(2)", targetAct := "1998-LXX", target := "16/(1)", actPos := 379, provPos := 93 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "6/(3)", actPos := 379, provPos := 32 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "4/(3)/a", actPos := 379, provPos := 112 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "4/(3)/c", actPos := 379, provPos := 112 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "5/(3)/a", actPos := 379, provPos := 112 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "5/(3)/b", actPos := 379, provPos := 112 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "5/(3)/c", actPos := 379, provPos := 112 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "5/(3)/d", actPos := 379, provPos := 112 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "30/(5)", actPos := 379, provPos := 112 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "30/(6)", actPos := 379, provPos := 112 },
  { site := "17/(3)", targetAct := "1998-LXX", target := "melleklet:12", actPos := 379, provPos := 112 },
  { site := "18/(1)", targetAct := "1998-LXX", target := "11/(8)", actPos := 379, provPos := 72 },
  { site := "18/(2)", targetAct := "1997-CLIII", target := "11/(1)", actPos := 350, provPos := 33 },
  { site := "18/(2)", targetAct := "1998-LXX", target := "alcim:1", actPos := 379, provPos := 112 },
  { site := "18/(2)", targetAct := "1998-LXX", target := "melleklet:6", actPos := 379, provPos := 109 },
  { site := "18/(2)", targetAct := "1998-LXX", target := "melleklet:7", actPos := 379, provPos := 110 },
  { site := "18/(3)", targetAct := "1997-CLIII", target := "1/(1)", actPos := 350, provPos := 4 },
]

def refs_a_1998_LXX : Array Ref :=
  refs_a_1998_LXX_c0

def faults_a_1998_LXX_c0 : Array Ref :=
#[
  { site := "7/(4)", targetAct := "1998-LXX", target := "melleklet:10", actPos := 379, provPos := 112 },
  { site := "8/(1)", targetAct := "1992-X", target := "21/(4)", actPos := 2048, provPos := 0 },
  { site := "8/(2)", targetAct := "1991-XVIII", target := "39/(4)", actPos := 2048, provPos := 0 },
  { site := "10/(1)", targetAct := "1975-II", target := "119/(2)", actPos := 2048, provPos := 0 },
  { site := "10/(2)", targetAct := "1990-XCI", target := "32/(3)", actPos := 2048, provPos := 0 },
  { site := "10/(2)", targetAct := "1990-XCI", target := "32/(4)", actPos := 2048, provPos := 0 },
  { site := "10/(6)", targetAct := "1996-CXXI", target := "58/(6)", actPos := 2048, provPos := 0 },
  { site := "10/(6)", targetAct := "1992-XXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "11/(17)", targetAct := "1998-LXX", target := "5/B/(1)", actPos := 379, provPos := 112 },
  { site := "11/(17)", targetAct := "1998-LXX", target := "5/B/(3)", actPos := 379, provPos := 112 },
  { site := "12/(3)", targetAct := "1998-LXX", target := "15/(5)", actPos := 379, provPos := 112 },
  { site := "13/(1)", targetAct := "1998-LXX", target := "melleklet:9", actPos := 379, provPos := 112 },
  { site := "14", targetAct := "1998-LXX", target := "melleklet:11", actPos := 379, provPos := 112 },
  { site := "16/(1)", targetAct := "1992-X", target := "21/(4)", actPos := 2048, provPos := 0 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "4/(3)/a", actPos := 379, provPos := 112 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "4/(3)/c", actPos := 379, provPos := 112 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "5/(3)/a", actPos := 379, provPos := 112 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "5/(3)/b", actPos := 379, provPos := 112 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "5/(3)/c", actPos := 379, provPos := 112 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "5/(3)/d", actPos := 379, provPos := 112 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "30/(5)", actPos := 379, provPos := 112 },
  { site := "17/(1)", targetAct := "1998-LXX", target := "30/(6)", actPos := 379, provPos := 112 },
  { site := "17/(3)", targetAct := "1998-LXX", target := "melleklet:12", actPos := 379, provPos := 112 },
  { site := "18/(2)", targetAct := "1998-LXX", target := "alcim:1", actPos := 379, provPos := 112 },
]

def faults_a_1998_LXX : Array Ref :=
  faults_a_1998_LXX_c0
theorem a_1998_LXX_refs :
    unresolvedAt lookup_a_1998_LXX refs_a_1998_LXX = faults_a_1998_LXX := by
  native_decide

def lookup_a_1998_LXXV (act : String) : Nat → Option String :=
  match act with
  | "1998-LXXV" => HuLaw.Keys.p_1998_LXXV
  | _ => fun _ => none

def refs_a_1998_LXXV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1998-LXXV", target := "136", actPos := 380, provPos := 13 },
  { site := "3/(1)", targetAct := "1998-LXXV", target := "3/(2)", actPos := 380, provPos := 11 },
  { site := "3/(2)", targetAct := "1998-LXXV", target := "2", actPos := 380, provPos := 2 },
  { site := "3/(3)", targetAct := "1998-LXXV", target := "3/(2)", actPos := 380, provPos := 11 },
]

def refs_a_1998_LXXV : Array Ref :=
  refs_a_1998_LXXV_c0

def faults_a_1998_LXXV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1998-LXXV", target := "136", actPos := 380, provPos := 13 },
]

def faults_a_1998_LXXV : Array Ref :=
  faults_a_1998_LXXV_c0
theorem a_1998_LXXV_refs :
    unresolvedAt lookup_a_1998_LXXV refs_a_1998_LXXV = faults_a_1998_LXXV := by
  native_decide

def lookup_a_1998_LXXXIV (act : String) : Nat → Option String :=
  match act with
  | "1998-LXXXIV" => HuLaw.Keys.p_1998_LXXXIV
  | "2010-I" => HuLaw.Keys.p_2010_I
  | "1993-III" => HuLaw.Keys.p_1993_III
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | "1998-XXVI" => HuLaw.Keys.p_1998_XXVI
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "1997-LXXXIII" => HuLaw.Keys.p_1997_LXXXIII
  | "2016-LXXIII" => HuLaw.Keys.p_2016_LXXIII
  | "2011-CXC" => HuLaw.Keys.p_2011_CXC
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "2012-XLI" => HuLaw.Keys.p_2012_XLI
  | "2022-XXI" => HuLaw.Keys.p_2022_XXI
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2017-I" => HuLaw.Keys.p_2017_I
  | "1995-CXVII" => HuLaw.Keys.p_1995_CXVII
  | _ => fun _ => none

def refs_a_1998_LXXXIV_c0 : Array Ref :=
#[
  { site := "2/b", targetAct := "1998-LXXXIV", target := "29/(4)", actPos := 381, provPos := 209 },
  { site := "2/b", targetAct := "1998-LXXXIV", target := "35/(3)/b", actPos := 381, provPos := 241 },
  { site := "2/c", targetAct := "1998-LXXXIV", target := "2/b", actPos := 381, provPos := 12 },
  { site := "4/b", targetAct := "2010-I", target := "61/(3)", actPos := 954, provPos := 500 },
  { site := "4/e", targetAct := "1993-III", target := "act", actPos := 168, provPos := 0 },
  { site := "4/k", targetAct := "1998-LXXXIV", target := "7/(1)/a", actPos := 381, provPos := 49 },
  { site := "5/a/aa", targetAct := "1998-LXXXIV", target := "7", actPos := 381, provPos := 47 },
  { site := "5/a/ab", targetAct := "1998-LXXXIV", target := "8", actPos := 381, provPos := 58 },
  { site := "5/b/ba", targetAct := "1998-LXXXIV", target := "20", actPos := 381, provPos := 138 },
  { site := "5/b/bb", targetAct := "1998-LXXXIV", target := "23", actPos := 381, provPos := 175 },
  { site := "5/c", targetAct := "1998-LXXXIV", target := "29", actPos := 381, provPos := 201 },
  { site := "7/(1)/a", targetAct := "1997-XXXI", target := "72/(1)", actPos := 311, provPos := 1683 },
  { site := "7/(3)", targetAct := "1998-LXXXIV", target := "7/(1)/a", actPos := 381, provPos := 49 },
  { site := "7/(3)", targetAct := "1998-LXXXIV", target := "7/(1)/b", actPos := 381, provPos := 50 },
  { site := "7/(3)", targetAct := "1998-LXXXIV", target := "7/(1)/c", actPos := 381, provPos := 51 },
  { site := "7/(3)/c", targetAct := "1998-LXXXIV", target := "7/(3)/a", actPos := 381, provPos := 55 },
  { site := "7/(3)/c", targetAct := "1998-LXXXIV", target := "7/(3)/b", actPos := 381, provPos := 56 },
  { site := "8/(1)/a", targetAct := "1998-LXXXIV", target := "7/(1)/a", actPos := 381, provPos := 49 },
  { site := "8/(1)/a", targetAct := "1998-LXXXIV", target := "7/(1)/b", actPos := 381, provPos := 50 },
  { site := "8/(1)/a", targetAct := "1998-LXXXIV", target := "7/(1)/c", actPos := 381, provPos := 51 },
  { site := "8/(3)/e", targetAct := "1998-LXXXIV", target := "7/(1)/a", actPos := 381, provPos := 49 },
  { site := "8/(3)/f", targetAct := "1998-XXVI", target := "act", actPos := 363, provPos := 0 },
  { site := "8/(3a)", targetAct := "1998-LXXXIV", target := "8/(3)/a", actPos := 381, provPos := 68 },
  { site := "8/(3a)", targetAct := "1998-LXXXIV", target := "8/(3)/b", actPos := 381, provPos := 69 },
  { site := "8/(3a)", targetAct := "1998-LXXXIV", target := "8/(3)/c", actPos := 381, provPos := 70 },
  { site := "8/(3a)", targetAct := "1998-LXXXIV", target := "8/(3)/d", actPos := 381, provPos := 71 },
  { site := "8/(3a)", targetAct := "1998-LXXXIV", target := "8/(3)/e", actPos := 381, provPos := 72 },
  { site := "8/(3a)", targetAct := "1998-LXXXIV", target := "8/(3)/f", actPos := 381, provPos := 73 },
  { site := "8/(3a)", targetAct := "1998-LXXXIV", target := "8/(3)", actPos := 381, provPos := 67 },
  { site := "8/(5)", targetAct := "1998-LXXXIV", target := "12/(1)/a", actPos := 381, provPos := 102 },
  { site := "9/(1)", targetAct := "1998-LXXXIV", target := "9/(4)", actPos := 381, provPos := 81 },
  { site := "11/(1)/g", targetAct := "1998-LXXXIV", target := "72/(1)", actPos := 381, provPos := 430 },
  { site := "11/(1)/i", targetAct := "1998-LXXXIV", target := "7/(2)", actPos := 381, provPos := 53 },
  { site := "11/(1)/i", targetAct := "1998-LXXXIV", target := "11/(2)", actPos := 381, provPos := 97 },
  { site := "11/(1)/j", targetAct := "1998-LXXXIV", target := "72/(1)", actPos := 381, provPos := 430 },
  { site := "11/(1)/j", targetAct := "1998-LXXXIV", target := "8/(3)", actPos := 381, provPos := 67 },
  { site := "11/(1)/j", targetAct := "1998-LXXXIV", target := "11/(1)/h", actPos := 381, provPos := 94 },
  { site := "11/(1)/j", targetAct := "1998-LXXXIV", target := "11/(1)/h", actPos := 381, provPos := 94 },
  { site := "11/(2)", targetAct := "1998-LXXXIV", target := "11/(1)/g", actPos := 381, provPos := 93 },
  { site := "11/(2)", targetAct := "1998-LXXXIV", target := "11/(1)/h", actPos := 381, provPos := 94 },
  { site := "11/(2)", targetAct := "1998-LXXXIV", target := "11/(1)/g", actPos := 381, provPos := 93 },
  { site := "11/(2)", targetAct := "1998-LXXXIV", target := "11/(1)/h", actPos := 381, provPos := 94 },
  { site := "11/(2)", targetAct := "1998-LXXXIV", target := "11/(1)/i", actPos := 381, provPos := 95 },
  { site := "11/(4)", targetAct := "2013-V", target := "4:152/(4)", actPos := 1179, provPos := 2714 },
  { site := "12/(1)/a/ac", targetAct := "1998-LXXXIV", target := "8/(3)/e", actPos := 381, provPos := 72 },
  { site := "12/(2)", targetAct := "1998-LXXXIV", target := "20", actPos := 381, provPos := 138 },
  { site := "12/(2)", targetAct := "1998-LXXXIV", target := "23", actPos := 381, provPos := 175 },
  { site := "12/(2)", targetAct := "1998-LXXXIV", target := "12/(1)", actPos := 381, provPos := 101 },
  { site := "12/(2)/c", targetAct := "1998-LXXXIV", target := "fejezet:D", actPos := 381, provPos := 430 },
  { site := "14", targetAct := "1998-LXXXIV", target := "7/(2)", actPos := 381, provPos := 53 },
  { site := "14", targetAct := "1998-LXXXIV", target := "12/(1)", actPos := 381, provPos := 101 },
  { site := "15/(1)", targetAct := "1998-LXXXIV", target := "15/(2)", actPos := 381, provPos := 125 },
  { site := "15/(1)/a", targetAct := "1998-LXXXIV", target := "15/(1)/b", actPos := 381, provPos := 123 },
  { site := "15/(1a)", targetAct := "1998-LXXXIV", target := "15/(1)", actPos := 381, provPos := 121 },
  { site := "15/(2)", targetAct := "1998-LXXXIV", target := "15/(1)", actPos := 381, provPos := 121 },
  { site := "15/(3)/a", targetAct := "1998-LXXXIV", target := "68/A/(2)", actPos := 381, provPos := 430 },
  { site := "15/(3)/b", targetAct := "1998-LXXXIV", target := "15/(2)", actPos := 381, provPos := 125 },
  { site := "20/(1)", targetAct := "1998-LXXXIV", target := "11/(4)", actPos := 381, provPos := 99 },
  { site := "20/(2)", targetAct := "1998-LXXXIV", target := "20/(1)", actPos := 381, provPos := 139 },
  { site := "20/A/(1)", targetAct := "1998-LXXXIV", target := "20", actPos := 381, provPos := 138 },
  { site := "20/A/(2)", targetAct := "1998-LXXXIV", target := "20/A/(1)/c", actPos := 381, provPos := 148 },
  { site := "20/A/(3)", targetAct := "1998-LXXXIV", target := "20/A/(2)", actPos := 381, provPos := 150 },
  { site := "20/A/(4)", targetAct := "1998-LXXXIV", target := "20/A/(1)", actPos := 381, provPos := 145 },
  { site := "20/B/(1)", targetAct := "1998-LXXXIV", target := "20/(1)/a", actPos := 381, provPos := 140 },
]

def refs_a_1998_LXXXIV_c1 : Array Ref :=
#[
  { site := "20/B/(1)", targetAct := "1998-LXXXIV", target := "20/(1)/c", actPos := 381, provPos := 142 },
  { site := "20/B/(1)", targetAct := "1998-LXXXIV", target := "20/B/(2a)", actPos := 381, provPos := 160 },
  { site := "20/B/(2)", targetAct := "1998-LXXXIV", target := "20/(1)/a", actPos := 381, provPos := 140 },
  { site := "20/B/(2)", targetAct := "1998-LXXXIV", target := "20/(1)/b", actPos := 381, provPos := 141 },
  { site := "20/B/(2)", targetAct := "1998-LXXXIV", target := "20/(1)/c", actPos := 381, provPos := 142 },
  { site := "20/B/(2)", targetAct := "1998-LXXXIV", target := "20/(1)", actPos := 381, provPos := 139 },
  { site := "20/B/(2)", targetAct := "1998-LXXXIV", target := "20/(1)/a", actPos := 381, provPos := 140 },
  { site := "20/B/(2)", targetAct := "1998-LXXXIV", target := "20/(1)/b", actPos := 381, provPos := 141 },
  { site := "20/B/(2)", targetAct := "1998-LXXXIV", target := "20/(1)/c", actPos := 381, provPos := 142 },
  { site := "20/B/(2a)", targetAct := "1998-LXXXIV", target := "20/B/(1)", actPos := 381, provPos := 158 },
  { site := "20/B/(2a)/c", targetAct := "1997-LXXXIII", target := "42/H", actPos := 331, provPos := 883 },
  { site := "20/B/(3)", targetAct := "1998-LXXXIV", target := "20/B/(1)", actPos := 381, provPos := 158 },
  { site := "20/B/(3)", targetAct := "1998-LXXXIV", target := "20/B/(2)", actPos := 381, provPos := 159 },
  { site := "21/(1)", targetAct := "1998-LXXXIV", target := "20/B", actPos := 381, provPos := 157 },
  { site := "21/A/(2)", targetAct := "1998-LXXXIV", target := "27/(1)", actPos := 381, provPos := 188 },
  { site := "21/A/(2)", targetAct := "1998-LXXXIV", target := "41", actPos := 381, provPos := 274 },
  { site := "21/B", targetAct := "1998-LXXXIV", target := "20/B", actPos := 381, provPos := 157 },
  { site := "21/B", targetAct := "1998-LXXXIV", target := "21", actPos := 381, provPos := 165 },
  { site := "21/B", targetAct := "1998-LXXXIV", target := "21/A", actPos := 381, provPos := 168 },
  { site := "22", targetAct := "1998-LXXXIV", target := "27", actPos := 381, provPos := 187 },
  { site := "22/b", targetAct := "1998-LXXXIV", target := "41", actPos := 381, provPos := 274 },
  { site := "25/(2)", targetAct := "1998-LXXXIV", target := "25/(3)", actPos := 381, provPos := 183 },
  { site := "25/(2a)", targetAct := "1998-LXXXIV", target := "25/(3)", actPos := 381, provPos := 183 },
  { site := "25/(3)", targetAct := "1998-LXXXIV", target := "26/(2)", actPos := 381, provPos := 186 },
  { site := "27/(1)/a", targetAct := "1998-LXXXIV", target := "4/(1)/i", actPos := 381, provPos := 430 },
  { site := "27/(1)/a/aa", targetAct := "1998-LXXXIV", target := "43", actPos := 381, provPos := 290 },
  { site := "27/(1)/a/aa", targetAct := "1998-LXXXIV", target := "43/A", actPos := 381, provPos := 430 },
  { site := "27/(1)/a/aa", targetAct := "1998-LXXXIV", target := "44/(2)", actPos := 381, provPos := 307 },
  { site := "27/(1)/a/ab", targetAct := "1998-LXXXIV", target := "39/A/(3)", actPos := 381, provPos := 430 },
  { site := "28/(2)", targetAct := "1998-LXXXIV", target := "26/(2)", actPos := 381, provPos := 186 },
  { site := "28/(2)", targetAct := "1998-LXXXIV", target := "28/(1)", actPos := 381, provPos := 198 },
  { site := "29/(2)", targetAct := "1998-LXXXIV", target := "29/(1)/a", actPos := 381, provPos := 203 },
  { site := "29/(3)", targetAct := "1998-LXXXIV", target := "2", actPos := 381, provPos := 4 },
  { site := "29/(4)", targetAct := "1998-LXXXIV", target := "2/a", actPos := 381, provPos := 5 },
  { site := "29/(4)", targetAct := "2016-LXXIII", target := "act", actPos := 1394, provPos := 0 },
  { site := "29/(4)", targetAct := "2016-LXXIII", target := "act", actPos := 1394, provPos := 0 },
  { site := "32/(1)", targetAct := "1998-LXXXIV", target := "32/(2)", actPos := 381, provPos := 214 },
  { site := "32/(2)", targetAct := "1998-LXXXIV", target := "29/(1)/b", actPos := 381, provPos := 204 },
  { site := "34/(2a)", targetAct := "1998-LXXXIV", target := "34/(1)", actPos := 381, provPos := 224 },
  { site := "34/(2a)", targetAct := "1998-LXXXIV", target := "34/(2)", actPos := 381, provPos := 225 },
  { site := "34/(2b)", targetAct := "1997-LXXXIII", target := "79/B", actPos := 331, provPos := 1203 },
  { site := "34/(2b)", targetAct := "1998-LXXXIV", target := "34/(2)", actPos := 381, provPos := 225 },
  { site := "34/(2c)", targetAct := "1998-LXXXIV", target := "34/(2b)", actPos := 381, provPos := 227 },
  { site := "34/(4)", targetAct := "1998-LXXXIV", target := "2/c", actPos := 381, provPos := 13 },
  { site := "35/(1)/b", targetAct := "1998-LXXXIV", target := "35/(1)/a", actPos := 381, provPos := 233 },
  { site := "35/(1)/b", targetAct := "1998-LXXXIV", target := "35/(1)/b", actPos := 381, provPos := 234 },
  { site := "35/A", targetAct := "2016-LXXIII", target := "act", actPos := 1394, provPos := 0 },
  { site := "35/B", targetAct := "1998-LXXXIV", target := "5", actPos := 381, provPos := 35 },
  { site := "35/B", targetAct := "2016-LXXIII", target := "act", actPos := 1394, provPos := 0 },
  { site := "35/B", targetAct := "1998-LXXXIV", target := "35/B/b", actPos := 381, provPos := 430 },
  { site := "36/A/(1)/a", targetAct := "2011-CXC", target := "19/(3)", actPos := 1089, provPos := 320 },
  { site := "36/A/(1)/c", targetAct := "2011-CCIV", target := "6/(5)/a", actPos := 1097, provPos := 61 },
  { site := "36/A/(2)", targetAct := "1998-LXXXIV", target := "36/A/(1)", actPos := 381, provPos := 247 },
  { site := "36/A/(3)/b", targetAct := "1998-LXXXIV", target := "36/A/(1)", actPos := 381, provPos := 247 },
  { site := "37/(3)", targetAct := "2023-CIII", target := "27/c", actPos := 1902, provPos := 338 },
  { site := "41/(3)", targetAct := "1998-LXXXIV", target := "41/(2)", actPos := 381, provPos := 278 },
  { site := "41/(4a)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "41/(5)", targetAct := "1998-LXXXIV", target := "41/(2)", actPos := 381, provPos := 278 },
  { site := "43/(6a)", targetAct := "1998-LXXXIV", target := "43/(5)", actPos := 381, provPos := 296 },
  { site := "43/(6a)", targetAct := "1998-LXXXIV", target := "43/(6)", actPos := 381, provPos := 300 },
  { site := "45/(2)", targetAct := "1998-LXXXIV", target := "45/(1)", actPos := 381, provPos := 311 },
  { site := "45/(2)/j", targetAct := "1998-LXXXIV", target := "2/c", actPos := 381, provPos := 13 },
  { site := "45/(2a)", targetAct := "1998-LXXXIV", target := "45/(2)/h", actPos := 381, provPos := 320 },
  { site := "45/(2a)", targetAct := "1998-LXXXIV", target := "45/(1)", actPos := 381, provPos := 311 },
]

def refs_a_1998_LXXXIV_c2 : Array Ref :=
#[
  { site := "45/(3)", targetAct := "1998-LXXXIV", target := "45/(2)", actPos := 381, provPos := 312 },
  { site := "45/(4)", targetAct := "1998-LXXXIV", target := "45/(2)", actPos := 381, provPos := 312 },
  { site := "46", targetAct := "1998-LXXXIV", target := "45/(2)", actPos := 381, provPos := 312 },
  { site := "47/(2)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "47/(2)", targetAct := "1998-LXXXIV", target := "28", actPos := 381, provPos := 197 },
  { site := "48/(1)", targetAct := "1998-LXXXIV", target := "45/(1)", actPos := 381, provPos := 311 },
  { site := "48/(1)", targetAct := "1998-LXXXIV", target := "45/(2)", actPos := 381, provPos := 312 },
  { site := "48/(3)", targetAct := "1998-LXXXIV", target := "45", actPos := 381, provPos := 310 },
  { site := "48/A/(1)", targetAct := "1998-LXXXIV", target := "45/(2)", actPos := 381, provPos := 312 },
  { site := "48/A/(1)/e", targetAct := "1998-LXXXIV", target := "11/(1)/j", actPos := 381, provPos := 96 },
  { site := "48/A/(2)", targetAct := "1998-LXXXIV", target := "18/B", actPos := 381, provPos := 430 },
  { site := "48/A/(4)", targetAct := "1998-LXXXIV", target := "48/A/(1)", actPos := 381, provPos := 337 },
  { site := "48/A/(4)", targetAct := "1998-LXXXIV", target := "48/A/(2)", actPos := 381, provPos := 344 },
  { site := "48/A/(4)", targetAct := "1998-LXXXIV", target := "48/A/(3)", actPos := 381, provPos := 345 },
  { site := "49/C/(2)/h", targetAct := "2012-XLI", target := "7/(1)/c", actPos := 1120, provPos := 167 },
  { site := "49/C/(3)", targetAct := "1998-LXXXIV", target := "49/B/(2)/a", actPos := 381, provPos := 356 },
  { site := "49/C/(3)", targetAct := "1998-LXXXIV", target := "49/B/(2)/b", actPos := 381, provPos := 357 },
  { site := "49/C/(3)", targetAct := "1998-LXXXIV", target := "49/B/(3)/a", actPos := 381, provPos := 360 },
  { site := "49/C/(3)", targetAct := "1998-LXXXIV", target := "49/B/(3)/b", actPos := 381, provPos := 361 },
  { site := "49/D", targetAct := "2022-XXI", target := "19/p", actPos := 1824, provPos := 1634 },
  { site := "49/D", targetAct := "2022-XXI", target := "20/(1)/d", actPos := 1824, provPos := 198 },
  { site := "50/(1)", targetAct := "1998-LXXXIV", target := "16", actPos := 381, provPos := 133 },
  { site := "50/(1)", targetAct := "1998-LXXXIV", target := "17", actPos := 381, provPos := 134 },
  { site := "50/(1)", targetAct := "1998-LXXXIV", target := "18", actPos := 381, provPos := 135 },
  { site := "50/A", targetAct := "1998-LXXXIV", target := "29/(1)/b", actPos := 381, provPos := 204 },
  { site := "50/B/(1)", targetAct := "1998-LXXXIV", target := "50/B/(2)", actPos := 381, provPos := 397 },
  { site := "50/B/(1)", targetAct := "1998-LXXXIV", target := "50/B/(3)", actPos := 381, provPos := 398 },
  { site := "50/B/(4)", targetAct := "2023-LIII", target := "45", actPos := 2048, provPos := 0 },
  { site := "50/B/(4)", targetAct := "2023-LIII", target := "50/B/(1)", actPos := 2048, provPos := 0 },
  { site := "50/D", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "50/D", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "50/D", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "50/D", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "50/E", targetAct := "1998-LXXXIV", target := "7/(2)", actPos := 381, provPos := 53 },
  { site := "50/E", targetAct := "1998-LXXXIV", target := "14", actPos := 381, provPos := 119 },
  { site := "50/F/e", targetAct := "1995-CXVII", target := "53/(1)/b", actPos := 250, provPos := 1048 },
  { site := "50/F/e", targetAct := "1995-CXVII", target := "53/(1)/c", actPos := 250, provPos := 1049 },
  { site := "50/F/e", targetAct := "1995-CXVII", target := "53/(1)/d", actPos := 250, provPos := 1050 },
  { site := "51/c", targetAct := "1998-LXXXIV", target := "2/a", actPos := 381, provPos := 5 },
  { site := "53/a", targetAct := "1998-LXXXIV", target := "53/(1)/d", actPos := 381, provPos := 430 },
  { site := "53/d", targetAct := "1998-LXXXIV", target := "53/(1)/e", actPos := 381, provPos := 430 },
  { site := "53/d", targetAct := "1998-LXXXIV", target := "53/(2)/b", actPos := 381, provPos := 430 },
]

def refs_a_1998_LXXXIV : Array Ref :=
  refs_a_1998_LXXXIV_c0 ++ refs_a_1998_LXXXIV_c1 ++ refs_a_1998_LXXXIV_c2

def faults_a_1998_LXXXIV_c0 : Array Ref :=
#[
  { site := "11/(1)/g", targetAct := "1998-LXXXIV", target := "72/(1)", actPos := 381, provPos := 430 },
  { site := "11/(1)/j", targetAct := "1998-LXXXIV", target := "72/(1)", actPos := 381, provPos := 430 },
  { site := "12/(2)/c", targetAct := "1998-LXXXIV", target := "fejezet:D", actPos := 381, provPos := 430 },
  { site := "15/(3)/a", targetAct := "1998-LXXXIV", target := "68/A/(2)", actPos := 381, provPos := 430 },
  { site := "27/(1)/a", targetAct := "1998-LXXXIV", target := "4/(1)/i", actPos := 381, provPos := 430 },
  { site := "27/(1)/a/aa", targetAct := "1998-LXXXIV", target := "43/A", actPos := 381, provPos := 430 },
  { site := "27/(1)/a/ab", targetAct := "1998-LXXXIV", target := "39/A/(3)", actPos := 381, provPos := 430 },
  { site := "35/B", targetAct := "1998-LXXXIV", target := "35/B/b", actPos := 381, provPos := 430 },
  { site := "48/A/(2)", targetAct := "1998-LXXXIV", target := "18/B", actPos := 381, provPos := 430 },
  { site := "49/D", targetAct := "2022-XXI", target := "19/p", actPos := 1824, provPos := 1634 },
  { site := "50/B/(4)", targetAct := "2023-LIII", target := "45", actPos := 2048, provPos := 0 },
  { site := "50/B/(4)", targetAct := "2023-LIII", target := "50/B/(1)", actPos := 2048, provPos := 0 },
  { site := "53/a", targetAct := "1998-LXXXIV", target := "53/(1)/d", actPos := 381, provPos := 430 },
  { site := "53/d", targetAct := "1998-LXXXIV", target := "53/(1)/e", actPos := 381, provPos := 430 },
  { site := "53/d", targetAct := "1998-LXXXIV", target := "53/(2)/b", actPos := 381, provPos := 430 },
]

def faults_a_1998_LXXXIV : Array Ref :=
  faults_a_1998_LXXXIV_c0
theorem a_1998_LXXXIV_refs :
    unresolvedAt lookup_a_1998_LXXXIV refs_a_1998_LXXXIV = faults_a_1998_LXXXIV := by
  native_decide

def lookup_a_1998_XC (act : String) : Nat → Option String :=
  match act with
  | "1998-XC" => HuLaw.Keys.p_1998_XC
  | "1996-XLV" => HuLaw.Keys.p_1996_XLV
  | "1996-XXXI" => HuLaw.Keys.p_1996_XXXI
  | "1991-LXXXII" => HuLaw.Keys.p_1991_LXXXII
  | "1996-LXXXI" => HuLaw.Keys.p_1996_LXXXI
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "1997-CXXIV" => HuLaw.Keys.p_1997_CXXIV
  | "1997-CXLVI" => HuLaw.Keys.p_1997_CXLVI
  | "1996-CXXVI" => HuLaw.Keys.p_1996_CXXVI
  | "1989-XXXIII" => HuLaw.Keys.p_1989_XXXIII
  | "1992-XLIV" => HuLaw.Keys.p_1992_XLIV
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "1992-XXXI" => HuLaw.Keys.p_1992_XXXI
  | "1997-X" => HuLaw.Keys.p_1997_X
  | "1990-C" => HuLaw.Keys.p_1990_C
  | "1991-XXXIV" => HuLaw.Keys.p_1991_XXXIV
  | "1998-XXXIX" => HuLaw.Keys.p_1998_XXXIX
  | "1992-LII" => HuLaw.Keys.p_1992_LII
  | "1997-XXIX" => HuLaw.Keys.p_1997_XXIX
  | "1992-XXXII" => HuLaw.Keys.p_1992_XXXII
  | "1993-XLVIII" => HuLaw.Keys.p_1993_XLVIII
  | "1993-LXXVIII" => HuLaw.Keys.p_1993_LXXVIII
  | "1995-LVII" => HuLaw.Keys.p_1995_LVII
  | "1995-CXVII" => HuLaw.Keys.p_1995_CXVII
  | "1996-LIII" => HuLaw.Keys.p_1996_LIII
  | "1990-XCIII" => HuLaw.Keys.p_1990_XCIII
  | "1997-LXVIII" => HuLaw.Keys.p_1997_LXVIII
  | "1997-CXL" => HuLaw.Keys.p_1997_CXL
  | "1993-XXIII" => HuLaw.Keys.p_1993_XXIII
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | "1995-CXXI" => HuLaw.Keys.p_1995_CXXI
  | "1996-CXXIV" => HuLaw.Keys.p_1996_CXXIV
  | "1994-XLII" => HuLaw.Keys.p_1994_XLII
  | _ => fun _ => none

def refs_a_1998_XC_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "1/a", targetAct := "1998-XC", target := "3", actPos := 382, provPos := 9 },
  { site := "1/b", targetAct := "1998-XC", target := "3", actPos := 382, provPos := 9 },
  { site := "2", targetAct := "1998-XC", target := "1", actPos := 382, provPos := 4 },
  { site := "2", targetAct := "1998-XC", target := "melleklet:1", actPos := 382, provPos := 722 },
  { site := "3", targetAct := "1998-XC", target := "melleklet:1", actPos := 382, provPos := 722 },
  { site := "4/(1)", targetAct := "1998-XC", target := "1", actPos := 382, provPos := 4 },
  { site := "4/(2)", targetAct := "1991-LX", target := "82", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "5/(2)", targetAct := "1998-XC", target := "5/(1)", actPos := 382, provPos := 15 },
  { site := "6/(1)", targetAct := "1998-XC", target := "melleklet:11", actPos := 382, provPos := 724 },
  { site := "6/(3)", targetAct := "1998-XC", target := "50/(11)", actPos := 382, provPos := 348 },
  { site := "6/(7)", targetAct := "1995-XXXIX", target := "24/(1)", actPos := 2048, provPos := 0 },
  { site := "6/(9)", targetAct := "1998-XC", target := "4/b", actPos := 382, provPos := 738 },
  { site := "6/(10)/i", targetAct := "1989-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(11)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(13)", targetAct := "1998-XC", target := "melleklet:11", actPos := 382, provPos := 724 },
  { site := "6/(14)", targetAct := "1998-XC", target := "melleklet:11", actPos := 382, provPos := 724 },
  { site := "8/(2)", targetAct := "1998-XC", target := "8/(1)", actPos := 382, provPos := 46 },
  { site := "8/(2)", targetAct := "1998-XC", target := "8/(1)", actPos := 382, provPos := 46 },
  { site := "8/(3)", targetAct := "1998-XC", target := "8/(1)", actPos := 382, provPos := 46 },
  { site := "8/(3)", targetAct := "1998-XC", target := "8/(1)", actPos := 382, provPos := 46 },
  { site := "8/(4)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "8/(6)", targetAct := "1998-XC", target := "108/(4)", actPos := 382, provPos := 738 },
  { site := "8/(7)", targetAct := "1998-XC", target := "108/(1)", actPos := 382, provPos := 598 },
  { site := "8/(10)", targetAct := "1998-XC", target := "8/(8)", actPos := 382, provPos := 53 },
  { site := "8/(11)", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "10/(1)", targetAct := "1998-XC", target := "10/(2)", actPos := 382, provPos := 60 },
  { site := "11/(3)", targetAct := "1998-XC", target := "11/(1)", actPos := 382, provPos := 62 },
  { site := "12/(1)", targetAct := "1998-XC", target := "12/(2)", actPos := 382, provPos := 73 },
  { site := "12/(2)", targetAct := "1998-XC", target := "12/(1)", actPos := 382, provPos := 72 },
  { site := "12/(3)", targetAct := "1998-XC", target := "12/(1)", actPos := 382, provPos := 72 },
  { site := "12/(4)", targetAct := "1998-XC", target := "12/(1)", actPos := 382, provPos := 72 },
  { site := "12/(4)", targetAct := "1998-XC", target := "12/(2)", actPos := 382, provPos := 73 },
  { site := "13/(1)", targetAct := "1993-LXXX", target := "9/A/(2)", actPos := 2048, provPos := 0 },
  { site := "13/(2)", targetAct := "1996-XLV", target := "44/(1)", actPos := 271, provPos := 164 },
  { site := "14/(1)", targetAct := "1998-XC", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 1999. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 382, provPos := 2 },
  { site := "14/(1)", targetAct := "1998-XC", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 1999. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 382, provPos := 2 },
  { site := "14/(1)", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "14/(1)", targetAct := "1998-XC", target := "melleklet:8", actPos := 382, provPos := 736 },
  { site := "14/(1)", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "14/(1)", targetAct := "1998-XC", target := "melleklet:8", actPos := 382, provPos := 736 },
  { site := "14/(1)", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "14/(1)", targetAct := "1998-XC", target := "14/(1)/e", actPos := 382, provPos := 738 },
  { site := "14/(1)", targetAct := "1998-XC", target := "14/(1)/f", actPos := 382, provPos := 738 },
  { site := "14/(1)", targetAct := "1998-XC", target := "14/(1)/g", actPos := 382, provPos := 738 },
  { site := "14/(2)", targetAct := "1998-XC", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 1999. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 382, provPos := 2 },
  { site := "14/(2)", targetAct := "1998-XC", target := "melleklet:8", actPos := 382, provPos := 736 },
  { site := "14/(2)", targetAct := "1998-XC", target := "14/(1)", actPos := 382, provPos := 89 },
  { site := "14/(3)", targetAct := "1998-XC", target := "14/(1)", actPos := 382, provPos := 89 },
  { site := "14/(3)", targetAct := "1998-XC", target := "14/(2)", actPos := 382, provPos := 90 },
  { site := "14/(3)", targetAct := "1998-XC", target := "14/(1)", actPos := 382, provPos := 89 },
  { site := "14/(5)", targetAct := "1998-XC", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 1999. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 382, provPos := 2 },
  { site := "14/(5)", targetAct := "1998-XC", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 1999. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 382, provPos := 2 },
  { site := "14/(5)", targetAct := "1998-XC", target := "melleklet:8", actPos := 382, provPos := 736 },
  { site := "14/(5)", targetAct := "1998-XC", target := "melleklet:8", actPos := 382, provPos := 736 },
  { site := "14/(5)", targetAct := "1998-XC", target := "14/(1)", actPos := 382, provPos := 89 },
  { site := "14/(5)", targetAct := "1998-XC", target := "14/(2)", actPos := 382, provPos := 90 },
  { site := "16/(1)", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "16/(2)", targetAct := "1998-XC", target := "63/(2)", actPos := 382, provPos := 738 },
  { site := "17/(1)/a", targetAct := "1998-XC", target := "melleklet:5", actPos := 382, provPos := 733 },
  { site := "17/(1)/b", targetAct := "1998-XC", target := "melleklet:7", actPos := 382, provPos := 735 },
  { site := "17/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "17/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
]

def refs_a_1998_XC_c1 : Array Ref :=
#[
  { site := "17/(1)/d", targetAct := "1998-XC", target := "16/(2)", actPos := 382, provPos := 98 },
  { site := "17/(1)/d", targetAct := "1998-XC", target := "melleklet:8", actPos := 382, provPos := 736 },
  { site := "17/(1)/d", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "17/(1)/e", targetAct := "1992-LXXXIX", target := "melleklet:4", actPos := 2048, provPos := 0 },
  { site := "17/(1)/e", targetAct := "1996-XXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "17/(1)/e", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "17/(1)/f", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "17/(1)/f/fa", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "17/(1)/f/fb", targetAct := "1998-XC", target := "17/(1)/a", actPos := 382, provPos := 101 },
  { site := "17/(2)", targetAct := "1998-XC", target := "18", actPos := 382, provPos := 111 },
  { site := "17/(2)", targetAct := "1998-XC", target := "30", actPos := 382, provPos := 158 },
  { site := "17/(2)", targetAct := "1998-XC", target := "17/(1)/fb", actPos := 382, provPos := 738 },
  { site := "17/(3)", targetAct := "1998-XC", target := "30", actPos := 382, provPos := 158 },
  { site := "17/(3)", targetAct := "1998-XC", target := "melleklet:8", actPos := 382, provPos := 736 },
  { site := "18/(1)", targetAct := "1990-LXV", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "18/(1)", targetAct := "1998-XC", target := "melleklet:6", actPos := 382, provPos := 734 },
  { site := "18/(2)", targetAct := "1998-XC", target := "25", actPos := 382, provPos := 133 },
  { site := "18/(2)", targetAct := "1998-XC", target := "87/(1)", actPos := 382, provPos := 504 },
  { site := "18/(2)", targetAct := "1998-XC", target := "melleklet:6", actPos := 382, provPos := 734 },
  { site := "18/(2)", targetAct := "1998-XC", target := "melleklet:6", actPos := 382, provPos := 734 },
  { site := "19/(1)", targetAct := "1998-XC", target := "64/(2)/a", actPos := 382, provPos := 738 },
  { site := "19/(1)", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "19/(1)", targetAct := "1998-XC", target := "melleklet:4", actPos := 382, provPos := 732 },
  { site := "19/(1)", targetAct := "1998-XC", target := "melleklet:8", actPos := 382, provPos := 736 },
  { site := "19/(2)", targetAct := "1998-XC", target := "64", actPos := 382, provPos := 382 },
  { site := "19/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "19/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "19/(2)", targetAct := "1998-XC", target := "melleklet:6", actPos := 382, provPos := 734 },
  { site := "20/(1)", targetAct := "1998-XC", target := "20/(2)", actPos := 382, provPos := 119 },
  { site := "20/(1)", targetAct := "1998-XC", target := "20/(3)", actPos := 382, provPos := 120 },
  { site := "20/(1)", targetAct := "1998-XC", target := "20/(4)", actPos := 382, provPos := 121 },
  { site := "20/(2)", targetAct := "1998-XC", target := "20/(1)", actPos := 382, provPos := 118 },
  { site := "20/(3)", targetAct := "1998-XC", target := "melleklet:4", actPos := 382, provPos := 732 },
  { site := "20/(3)", targetAct := "1998-XC", target := "20/(1)", actPos := 382, provPos := 118 },
  { site := "20/(4)", targetAct := "1998-XC", target := "20/(1)", actPos := 382, provPos := 118 },
  { site := "20/(4)", targetAct := "1998-XC", target := "20/(2)", actPos := 382, provPos := 119 },
  { site := "20/(4)/b", targetAct := "1998-XC", target := "melleklet:4", actPos := 382, provPos := 732 },
  { site := "20/(5)", targetAct := "1998-XC", target := "16/(2)", actPos := 382, provPos := 98 },
  { site := "20/(5)", targetAct := "1998-XC", target := "20/(2)", actPos := 382, provPos := 119 },
  { site := "20/(5)", targetAct := "1998-XC", target := "20/(3)", actPos := 382, provPos := 120 },
  { site := "20/(5)", targetAct := "1998-XC", target := "20/(4)", actPos := 382, provPos := 121 },
  { site := "21/(1)", targetAct := "1991-LXXXII", target := "act", actPos := 148, provPos := 0 },
  { site := "24/(1)", targetAct := "1998-XC", target := "resz:2 A KÖZPONTI KÖLTSÉGVETÉS ELŐIRÁNYZATAINAK MEGALAPOZÁSÁT SZOLGÁLÓ RENDELKEZÉSEK", actPos := 382, provPos := 407 },
  { site := "24/(1)", targetAct := "1998-XC", target := "melleklet:4", actPos := 382, provPos := 732 },
  { site := "24/(2)", targetAct := "1998-XC", target := "resz:2 A KÖZPONTI KÖLTSÉGVETÉS ELŐIRÁNYZATAINAK MEGALAPOZÁSÁT SZOLGÁLÓ RENDELKEZÉSEK", actPos := 382, provPos := 407 },
  { site := "24/(2)", targetAct := "1998-XC", target := "melleklet:4", actPos := 382, provPos := 732 },
  { site := "25", targetAct := "1998-XC", target := "64/A", actPos := 382, provPos := 738 },
  { site := "25", targetAct := "1998-XC", target := "64/C", actPos := 382, provPos := 738 },
  { site := "25", targetAct := "1998-XC", target := "64", actPos := 382, provPos := 382 },
  { site := "26/(2)", targetAct := "1998-XC", target := "101/(6)", actPos := 382, provPos := 738 },
  { site := "26/(2)", targetAct := "1998-XC", target := "melleklet:5", actPos := 382, provPos := 733 },
  { site := "26/(2)", targetAct := "1998-XC", target := "melleklet:6", actPos := 382, provPos := 734 },
  { site := "26/(2)", targetAct := "1998-XC", target := "melleklet:7", actPos := 382, provPos := 735 },
  { site := "26/(2)", targetAct := "1998-XC", target := "melleklet:8", actPos := 382, provPos := 736 },
  { site := "27/(2)", targetAct := "1998-XC", target := "27/(1)", actPos := 382, provPos := 138 },
  { site := "28/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "28/(3)", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "29/(1)", targetAct := "1998-XC", target := "melleklet:2", actPos := 382, provPos := 730 },
  { site := "30/(1)/a", targetAct := "1998-XC", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 1999. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 382, provPos := 2 },
  { site := "30/(1)/a", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "30/(1)/a", targetAct := "1998-XC", target := "melleklet:8", actPos := 382, provPos := 736 },
  { site := "30/(1)/a", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "30/(1)/a", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "30/(1)/a", targetAct := "1998-XC", target := "30/(1)/e", actPos := 382, provPos := 164 },
]

def refs_a_1998_XC_c2 : Array Ref :=
#[
  { site := "30/(1)/a", targetAct := "1998-XC", target := "30/(1)/f", actPos := 382, provPos := 165 },
  { site := "30/(1)/a", targetAct := "1998-XC", target := "30/(1)/g", actPos := 382, provPos := 166 },
  { site := "30/(1)/b", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "30/(1)/b", targetAct := "1998-XC", target := "30/(1)/a", actPos := 382, provPos := 160 },
  { site := "30/(1)/c", targetAct := "1998-XC", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 1999. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 382, provPos := 2 },
  { site := "30/(1)/c", targetAct := "1998-XC", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 1999. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 382, provPos := 2 },
  { site := "30/(1)/c", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "30/(1)/c", targetAct := "1998-XC", target := "melleklet:8", actPos := 382, provPos := 736 },
  { site := "30/(1)/c", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "30/(1)/c", targetAct := "1998-XC", target := "melleklet:8", actPos := 382, provPos := 736 },
  { site := "30/(1)/c", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "30/(1)/c", targetAct := "1998-XC", target := "30/(1)/e", actPos := 382, provPos := 164 },
  { site := "30/(1)/c", targetAct := "1998-XC", target := "30/(1)/f", actPos := 382, provPos := 165 },
  { site := "30/(1)/c", targetAct := "1998-XC", target := "30/(1)/g", actPos := 382, provPos := 166 },
  { site := "30/(1)/d", targetAct := "1998-XC", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 1999. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 382, provPos := 2 },
  { site := "30/(1)/d", targetAct := "1998-XC", target := "melleklet:8", actPos := 382, provPos := 736 },
  { site := "30/(1)/d", targetAct := "1998-XC", target := "30/(1)/c", actPos := 382, provPos := 162 },
  { site := "30/(1)/h", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "30/(1)/h", targetAct := "1998-XC", target := "30/(1)/i", actPos := 382, provPos := 168 },
  { site := "30/(1)/i", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "30/(3)", targetAct := "1998-XC", target := "30/(1)", actPos := 382, provPos := 159 },
  { site := "30/(5)", targetAct := "1998-XC", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 1999. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 382, provPos := 2 },
  { site := "30/(5)", targetAct := "1998-XC", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 1999. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 382, provPos := 2 },
  { site := "30/(5)", targetAct := "1998-XC", target := "melleklet:8", actPos := 382, provPos := 736 },
  { site := "30/(5)", targetAct := "1998-XC", target := "melleklet:8", actPos := 382, provPos := 736 },
  { site := "30/(5)", targetAct := "1998-XC", target := "30/(1)/a", actPos := 382, provPos := 160 },
  { site := "30/(5)", targetAct := "1998-XC", target := "30/(1)/b", actPos := 382, provPos := 161 },
  { site := "30/(5)", targetAct := "1998-XC", target := "30/(1)/c", actPos := 382, provPos := 162 },
  { site := "30/(5)", targetAct := "1998-XC", target := "30/(1)/d", actPos := 382, provPos := 163 },
  { site := "30/(6)", targetAct := "1998-XC", target := "30/(5)", actPos := 382, provPos := 174 },
  { site := "30/(7)", targetAct := "1998-XC", target := "30/(1)/f", actPos := 382, provPos := 165 },
  { site := "30/(7)", targetAct := "1998-XC", target := "30/(1)/g", actPos := 382, provPos := 166 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "30/(12)", targetAct := "1997-CXXIV", target := "6/(3)", actPos := 342, provPos := 26 },
  { site := "30/(12)", targetAct := "1997-CXXIV", target := "act", actPos := 342, provPos := 0 },
  { site := "30/(13)", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "30/(14)", targetAct := "1993-LXXIX", target := "81/(11)", actPos := 2048, provPos := 0 },
  { site := "30/(14)", targetAct := "1998-XC", target := "30/(12)", actPos := 382, provPos := 183 },
  { site := "30/(15)", targetAct := "1998-XC", target := "30/(13)", actPos := 382, provPos := 184 },
  { site := "30/(15)", targetAct := "1998-XC", target := "30/(8)", actPos := 382, provPos := 177 },
  { site := "30/(15)", targetAct := "1998-XC", target := "30/(9)", actPos := 382, provPos := 180 },
  { site := "30/(15)", targetAct := "1998-XC", target := "30/(10)", actPos := 382, provPos := 181 },
  { site := "30/(16)", targetAct := "1998-XC", target := "30/(12)", actPos := 382, provPos := 183 },
  { site := "30/(16)", targetAct := "1998-XC", target := "30/(13)", actPos := 382, provPos := 184 },
  { site := "30/(16)", targetAct := "1998-XC", target := "30/(5)", actPos := 382, provPos := 174 },
  { site := "30/(16)", targetAct := "1998-XC", target := "30/(6)", actPos := 382, provPos := 175 },
  { site := "30/(16)", targetAct := "1998-XC", target := "30/(10)", actPos := 382, provPos := 181 },
  { site := "31/(1)", targetAct := "1997-CXLVI", target := "31/(2)", actPos := 348, provPos := 233 },
  { site := "31/(1)", targetAct := "1998-XC", target := "31/(2)", actPos := 382, provPos := 190 },
  { site := "31/(1)", targetAct := "1998-XC", target := "31/(3)", actPos := 382, provPos := 191 },
  { site := "31/(1)", targetAct := "1998-XC", target := "31/(4)", actPos := 382, provPos := 192 },
  { site := "31/(1)", targetAct := "1998-XC", target := "31/(5)", actPos := 382, provPos := 193 },
  { site := "31/(6)", targetAct := "1996-CXXVI", target := "4/A/(1)/b", actPos := 299, provPos := 59 },
  { site := "32/(1)", targetAct := "1989-XXXIII", target := "act", actPos := 114, provPos := 0 },
  { site := "32/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "33/(1)", targetAct := "1998-XC", target := "1/a", actPos := 382, provPos := 5 },
  { site := "33/(2)", targetAct := "1993-IL", target := "act", actPos := 2048, provPos := 0 },
  { site := "33/(2)", targetAct := "1998-XC", target := "33/(1)", actPos := 382, provPos := 201 },
  { site := "33/(3)", targetAct := "1998-XC", target := "33/(1)", actPos := 382, provPos := 201 },
  { site := "34", targetAct := "1998-XC", target := "33", actPos := 382, provPos := 200 },
  { site := "35", targetAct := "1998-XC", target := "33", actPos := 382, provPos := 200 },
  { site := "36/(1)", targetAct := "1998-XC", target := "33", actPos := 382, provPos := 200 },
  { site := "36/(2)", targetAct := "1998-XC", target := "33", actPos := 382, provPos := 200 },
  { site := "37", targetAct := "1998-XC", target := "33/(4)", actPos := 382, provPos := 738 },
]

def refs_a_1998_XC_c3 : Array Ref :=
#[
  { site := "38/(4)", targetAct := "1998-XC", target := "38/(1)", actPos := 382, provPos := 213 },
  { site := "38/(4)", targetAct := "1998-XC", target := "38/(2)", actPos := 382, provPos := 214 },
  { site := "38/(4)", targetAct := "1998-XC", target := "38/(3)", actPos := 382, provPos := 215 },
  { site := "39/(1)/e", targetAct := "1992-XLIV", target := "act", actPos := 158, provPos := 0 },
  { site := "39/(4)", targetAct := "1998-XXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "39/(4)", targetAct := "1998-XC", target := "39/(1)", actPos := 382, provPos := 218 },
  { site := "39/(4)", targetAct := "1998-XC", target := "39/(1)/b", actPos := 382, provPos := 220 },
  { site := "40/(2)", targetAct := "1998-XC", target := "40/(1)", actPos := 382, provPos := 231 },
  { site := "41", targetAct := "1998-XC", target := "33/(1)", actPos := 382, provPos := 201 },
  { site := "42/(1)", targetAct := "1998-XC", target := "42/(4)", actPos := 382, provPos := 242 },
  { site := "42/(1)", targetAct := "1998-XC", target := "42/(5)", actPos := 382, provPos := 243 },
  { site := "42/(4)", targetAct := "1998-XC", target := "42/(1)", actPos := 382, provPos := 239 },
  { site := "42/(5)", targetAct := "1998-XC", target := "42/(4)", actPos := 382, provPos := 242 },
  { site := "42/(6)", targetAct := "1998-XC", target := "42/(1)", actPos := 382, provPos := 239 },
  { site := "43/(1)", targetAct := "1998-XC", target := "33", actPos := 382, provPos := 200 },
  { site := "43/(1)", targetAct := "1998-XC", target := "34", actPos := 382, provPos := 204 },
  { site := "43/(1)", targetAct := "1998-XC", target := "35", actPos := 382, provPos := 205 },
  { site := "43/(1)", targetAct := "1998-XC", target := "36", actPos := 382, provPos := 208 },
  { site := "43/(2)", targetAct := "1998-XC", target := "43/(1)", actPos := 382, provPos := 248 },
  { site := "44/(1)/b", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "44/(1)/c", targetAct := "1998-XC", target := "alcim:5", actPos := 382, provPos := 738 },
  { site := "44/(1)/d", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "46", actPos := 382, provPos := 296 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:I", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:II", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:III", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:IV", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:V", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:VI", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:VII", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:VIII", actPos := 382, provPos := 738 },
  { site := "45/(1)", targetAct := "1998-XC", target := "2", actPos := 382, provPos := 8 },
  { site := "45/(1)/a", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(1)/a", targetAct := "1998-XC", target := "alcim:5", actPos := 382, provPos := 738 },
  { site := "45/(1)/b/ba", targetAct := "1998-XC", target := "melleklet:5", actPos := 382, provPos := 733 },
  { site := "45/(1)/b/bb", targetAct := "1998-XC", target := "melleklet:5", actPos := 382, provPos := 733 },
  { site := "45/(1)/b/bc", targetAct := "1998-XC", target := "melleklet:5", actPos := 382, provPos := 733 },
  { site := "45/(1)/b/bd", targetAct := "1998-XC", target := "melleklet:5", actPos := 382, provPos := 733 },
  { site := "45/(1)/b/be", targetAct := "1998-XC", target := "melleklet:5", actPos := 382, provPos := 733 },
  { site := "45/(1)/b/bf", targetAct := "1998-XC", target := "melleklet:5", actPos := 382, provPos := 733 },
  { site := "45/(1)/b/bg", targetAct := "1998-XC", target := "49/(5)", actPos := 382, provPos := 334 },
  { site := "45/(1)/b/bg", targetAct := "1998-XC", target := "melleklet:5", actPos := 382, provPos := 733 },
  { site := "45/(1)/c", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "45/(1)/d", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "45/(1)/e", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "45/(1)/e", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "45/(1)/e", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "45/(1)/f", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "45/(1)/g", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "45/(1)/h", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(1)/h", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "45/(1)/i", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(1)/m", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "45/(1)/o", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "45/(1)/q", targetAct := "1998-XC", target := "fejezet:XLI", actPos := 382, provPos := 738 },
  { site := "45/(1)/r", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "45/(1)/s", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(1)/s", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(1)/t", targetAct := "1998-XC", target := "alcim:13", actPos := 382, provPos := 738 },
  { site := "45/(1)/u", targetAct := "1998-XC", target := "alcim:10", actPos := 382, provPos := 738 },
  { site := "45/(1)/v", targetAct := "1998-XC", target := "alcim:10", actPos := 382, provPos := 738 },
  { site := "45/(1)/w", targetAct := "1998-XC", target := "alcim:10", actPos := 382, provPos := 738 },
  { site := "45/(1)/w", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "45/(1)/x", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
]

def refs_a_1998_XC_c4 : Array Ref :=
#[
  { site := "45/(1)/y", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(2)", targetAct := "1998-XC", target := "45/(1)", actPos := 382, provPos := 259 },
  { site := "45/(3)", targetAct := "1998-XC", target := "3", actPos := 382, provPos := 9 },
  { site := "45/(3)", targetAct := "1998-XC", target := "113/A", actPos := 382, provPos := 738 },
  { site := "45/(4)", targetAct := "1993-VI", target := "act", actPos := 2048, provPos := 0 },
  { site := "46", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "47/(1)", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "47/(2)/a", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "47/(2)/b", targetAct := "1998-XC", target := "alcim:5", actPos := 382, provPos := 738 },
  { site := "47/(2)/b", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:I", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:II", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:III", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:IV", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:V", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:VI", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:VII", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:VIII", actPos := 382, provPos := 738 },
  { site := "47/(4)/a", targetAct := "1998-XC", target := "20", actPos := 382, provPos := 117 },
  { site := "47/(4)/a", targetAct := "1998-XC", target := "20/(3)", actPos := 382, provPos := 120 },
  { site := "47/(4)/a", targetAct := "1998-XC", target := "20/(4)", actPos := 382, provPos := 121 },
  { site := "47/(4)/a", targetAct := "1998-XC", target := "47/(2)", actPos := 382, provPos := 299 },
  { site := "47/(4)/b", targetAct := "1998-XC", target := "47/(4)/a", actPos := 382, provPos := 315 },
  { site := "47/(4)/c", targetAct := "1998-XC", target := "16/(2)", actPos := 382, provPos := 98 },
  { site := "47/(4)/c", targetAct := "1998-XC", target := "47/(4)/a", actPos := 382, provPos := 315 },
  { site := "47/(4)/d", targetAct := "1998-XC", target := "63/(3)", actPos := 382, provPos := 738 },
  { site := "47/(4)/d", targetAct := "1998-XC", target := "49/(4)", actPos := 382, provPos := 333 },
  { site := "47/(4)/d", targetAct := "1998-XC", target := "47/(4)/c", actPos := 382, provPos := 317 },
  { site := "47/(5)", targetAct := "1998-XC", target := "47/(3)", actPos := 382, provPos := 303 },
  { site := "47/(5)", targetAct := "1998-XC", target := "47/(4)", actPos := 382, provPos := 314 },
  { site := "47/(6)", targetAct := "1996-I", target := "75/(4)", actPos := 2048, provPos := 0 },
  { site := "47/(7)", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "47/(8)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "47/(9)", targetAct := "1998-XC", target := "alcim:10", actPos := 382, provPos := 738 },
  { site := "47/(9)/b", targetAct := "1998-XC", target := "47/(9)/a", actPos := 382, provPos := 324 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:I", actPos := 382, provPos := 738 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:II", actPos := 382, provPos := 738 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:III", actPos := 382, provPos := 738 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:IV", actPos := 382, provPos := 738 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:V", actPos := 382, provPos := 738 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:VI", actPos := 382, provPos := 738 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:VII", actPos := 382, provPos := 738 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:VIII", actPos := 382, provPos := 738 },
  { site := "48/(2)", targetAct := "1998-XC", target := "48/(1)", actPos := 382, provPos := 327 },
  { site := "49/(1)", targetAct := "1998-XC", target := "5/(1)", actPos := 382, provPos := 15 },
  { site := "49/(2)", targetAct := "1998-XC", target := "11/(1)", actPos := 382, provPos := 62 },
  { site := "49/(3)", targetAct := "1998-XC", target := "17/(2)", actPos := 382, provPos := 109 },
  { site := "49/(4)", targetAct := "1998-XC", target := "47/(3)", actPos := 382, provPos := 303 },
  { site := "49/(4)", targetAct := "1998-XC", target := "47/(4)", actPos := 382, provPos := 314 },
  { site := "49/(5)", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "49/(5)", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "49/(5)", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "49/(5)", targetAct := "1998-XC", target := "alcim:8", actPos := 382, provPos := 738 },
  { site := "49/(6)", targetAct := "1998-XC", target := "17/(3)", actPos := 382, provPos := 110 },
  { site := "49/(7)", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "50/(2)", targetAct := "1998-XC", target := "50/(1)", actPos := 382, provPos := 338 },
  { site := "50/(8)", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "50/(8)", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "50/(8)", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "50/(9)", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "50/(10)", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "50/(10)", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
]

def refs_a_1998_XC_c5 : Array Ref :=
#[
  { site := "50/(12)", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "51", targetAct := "1997-LXXX", target := "24/(2)", actPos := 2048, provPos := 0 },
  { site := "53/(1)", targetAct := "1992-XXIII", target := "43/(1)", actPos := 2048, provPos := 0 },
  { site := "53/(2)", targetAct := "1998-XC", target := "45/(1)/a", actPos := 382, provPos := 260 },
  { site := "53/(2)", targetAct := "1998-XC", target := "45/(1)/b", actPos := 382, provPos := 261 },
  { site := "53/(2)", targetAct := "1998-XC", target := "53/(1)", actPos := 382, provPos := 354 },
  { site := "54", targetAct := "1997-LXVII", target := "103/(2)", actPos := 2048, provPos := 0 },
  { site := "55", targetAct := "1994-LXXX", target := "46/D/(2)", actPos := 2048, provPos := 0 },
  { site := "56", targetAct := "1993-LXXIX", target := "118/(10)", actPos := 2048, provPos := 0 },
  { site := "57", targetAct := "1997-LXXXI", target := "12/(3)", actPos := 329, provPos := 790 },
  { site := "57", targetAct := "1997-LXXXI", target := "29/(6)", actPos := 329, provPos := 790 },
  { site := "57", targetAct := "1997-LXXXI", target := "56/(4)", actPos := 329, provPos := 346 },
  { site := "57", targetAct := "1997-LXXXI", target := "50/(6)", actPos := 329, provPos := 305 },
  { site := "59", targetAct := "1993-CX", target := "5/(1)/c", actPos := 2048, provPos := 0 },
  { site := "59", targetAct := "1998-XC", target := "melleklet:9", actPos := 382, provPos := 737 },
  { site := "60/(1)", targetAct := "1992-XXXI", target := "7/(1)", actPos := 154, provPos := 26 },
  { site := "60/(2)", targetAct := "1998-XC", target := "60/(1)", actPos := 382, provPos := 365 },
  { site := "60/(3)", targetAct := "1997-X", target := "2/(4)", actPos := 303, provPos := 10 },
  { site := "60/(3)", targetAct := "1998-XC", target := "60/(1)", actPos := 382, provPos := 365 },
  { site := "62/a", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "62/a", targetAct := "1998-XC", target := "62/c", actPos := 382, provPos := 372 },
  { site := "62/b", targetAct := "1998-XC", target := "62/c", actPos := 382, provPos := 372 },
  { site := "62/c", targetAct := "1998-XC", target := "62/a", actPos := 382, provPos := 370 },
  { site := "62/c", targetAct := "1998-XC", target := "62/b", actPos := 382, provPos := 371 },
  { site := "62/c/ca", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "62/c/ca", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "62/c/ca", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "62/c/cb", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "62/c/cc", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "62/c/cc", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "62/c/cc", targetAct := "1998-XC", target := "alcim:7", actPos := 382, provPos := 738 },
  { site := "62/c/cd", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "62/c/ce", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "62/c/ce", targetAct := "1998-XC", target := "alcim:7", actPos := 382, provPos := 738 },
  { site := "62/c/cf", targetAct := "1998-XC", target := "alcim:5", actPos := 382, provPos := 738 },
  { site := "62/c/cf", targetAct := "1998-XC", target := "alcim:10", actPos := 382, provPos := 738 },
  { site := "62/c/cg", targetAct := "1998-XC", target := "alcim:7", actPos := 382, provPos := 738 },
  { site := "63", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "64/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "64/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "66/(2)/a", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "66/(2)/b", targetAct := "1998-XC", target := "alcim:7", actPos := 382, provPos := 738 },
  { site := "66/(2)/c", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "66/(2)/d", targetAct := "1998-XC", target := "alcim:12", actPos := 382, provPos := 738 },
  { site := "66/(5)", targetAct := "1998-XC", target := "66/(4)", actPos := 382, provPos := 394 },
  { site := "67/(1)", targetAct := "1998-XC", target := "66/(2)/a", actPos := 382, provPos := 389 },
  { site := "67/(1)", targetAct := "1998-XC", target := "66/(2)/b", actPos := 382, provPos := 390 },
  { site := "67/(1)", targetAct := "1998-XC", target := "66/(2)/c", actPos := 382, provPos := 391 },
  { site := "67/(2)", targetAct := "1998-XC", target := "66/(2)/d", actPos := 382, provPos := 392 },
  { site := "67/(2)", targetAct := "1998-XC", target := "67/(1)", actPos := 382, provPos := 397 },
  { site := "68/(1)", targetAct := "1998-XC", target := "melleklet:10", actPos := 382, provPos := 723 },
  { site := "69", targetAct := "1998-XC", target := "melleklet:13", actPos := 382, provPos := 726 },
  { site := "70", targetAct := "1998-XC", target := "10/(2)", actPos := 382, provPos := 60 },
  { site := "73", targetAct := "1990-C", target := "3/(4)", actPos := 124, provPos := 24 },
  { site := "73", targetAct := "1990-C", target := "34", actPos := 124, provPos := 196 },
  { site := "73", targetAct := "1996-LXXXI", target := "4/n:28", actPos := 279, provPos := 105 },
  { site := "75/(1)", targetAct := "1991-XXXIV", target := "2/(4)/c", actPos := 137, provPos := 152 },
  { site := "75/(3)", targetAct := "1991-XXXIV", target := "27/(1)", actPos := 137, provPos := 507 },
  { site := "75/(6)", targetAct := "1991-XXXIV", target := "11/(3)", actPos := 137, provPos := 282 },
  { site := "75/(6)", targetAct := "1991-XXXIV", target := "12/(3)/d", actPos := 137, provPos := 310 },
  { site := "75/(6)", targetAct := "1991-XXXIV", target := "11/(2)", actPos := 137, provPos := 281 },
  { site := "75/(6)", targetAct := "1991-XXXIV", target := "11/(3)", actPos := 137, provPos := 282 },
  { site := "75/(6)", targetAct := "1991-XXXIV", target := "12/(3)/c", actPos := 137, provPos := 309 },
  { site := "75/(6)", targetAct := "1998-XC", target := "27/(8)", actPos := 382, provPos := 738 },
]

def refs_a_1998_XC_c6 : Array Ref :=
#[
  { site := "75/(6)", targetAct := "1998-XC", target := "27/(9)", actPos := 382, provPos := 738 },
  { site := "75/(6)", targetAct := "1998-XC", target := "28/A/(4)", actPos := 382, provPos := 738 },
  { site := "75/(6)", targetAct := "1998-XC", target := "11/(2)", actPos := 382, provPos := 67 },
  { site := "75/(6)", targetAct := "1998-XC", target := "11/(3)", actPos := 382, provPos := 70 },
  { site := "75/(6)", targetAct := "1998-XC", target := "75/(2)", actPos := 382, provPos := 415 },
  { site := "75/(6)", targetAct := "1998-XC", target := "75/(3)", actPos := 382, provPos := 416 },
  { site := "75/(7)", targetAct := "1991-XXXIV", target := "28/(4)", actPos := 137, provPos := 548 },
  { site := "75/(7)", targetAct := "1998-XC", target := "75/(3)", actPos := 382, provPos := 416 },
  { site := "75/(9)", targetAct := "1991-XXXIV", target := "30/(2)", actPos := 137, provPos := 739 },
  { site := "75/(9)", targetAct := "1991-XXXIV", target := "30/(3)", actPos := 137, provPos := 741 },
  { site := "75/(10)", targetAct := "1991-XXXIV", target := "33/(1)", actPos := 137, provPos := 983 },
  { site := "75/(12)", targetAct := "1991-XXXIV", target := "35/(1)", actPos := 137, provPos := 780 },
  { site := "75/(12)", targetAct := "1991-XXXIV", target := "35/(2)", actPos := 137, provPos := 781 },
  { site := "75/(13)", targetAct := "1991-XXXIV", target := "39", actPos := 137, provPos := 947 },
  { site := "75/(13)", targetAct := "1998-XC", target := "75/(5)", actPos := 382, provPos := 738 },
  { site := "77", targetAct := "1991-XCI", target := "86", actPos := 2048, provPos := 0 },
  { site := "77", targetAct := "1998-XC", target := "77/(4)", actPos := 382, provPos := 738 },
  { site := "77", targetAct := "1998-XC", target := "77/(1)", actPos := 382, provPos := 738 },
  { site := "78/(1)", targetAct := "1992-XXIII", target := "19/(2)", actPos := 2048, provPos := 0 },
  { site := "78/(2)", targetAct := "1998-XC", target := "42/(5)/b", actPos := 382, provPos := 738 },
  { site := "78/(2)", targetAct := "1998-XC", target := "42/(5)/c", actPos := 382, provPos := 738 },
  { site := "78/(3)", targetAct := "1998-XC", target := "43/(4)", actPos := 382, provPos := 738 },
  { site := "78/(3)", targetAct := "1998-XC", target := "42/(2)", actPos := 382, provPos := 240 },
  { site := "78/(3)", targetAct := "1998-XC", target := "78/(5)", actPos := 382, provPos := 738 },
  { site := "78/(4)", targetAct := "1998-XC", target := "44/(2)", actPos := 382, provPos := 257 },
  { site := "79/(1)", targetAct := "1992-XXXIII", target := "37/(6)", actPos := 156, provPos := 442 },
  { site := "79/(2)", targetAct := "1998-XC", target := "66", actPos := 382, provPos := 386 },
  { site := "79/(2)", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "79/(2)", targetAct := "1998-XC", target := "79/(7)", actPos := 382, provPos := 738 },
  { site := "79/(2)", targetAct := "1998-XC", target := "79/(8)", actPos := 382, provPos := 451 },
  { site := "79/(2)", targetAct := "1998-XC", target := "79/(9)", actPos := 382, provPos := 452 },
  { site := "79/(2)", targetAct := "1998-XC", target := "79/(7)", actPos := 382, provPos := 738 },
  { site := "79/(2)", targetAct := "1998-XC", target := "79/(8)", actPos := 382, provPos := 451 },
  { site := "79/(2)", targetAct := "1998-XC", target := "79/(10)", actPos := 382, provPos := 738 },
  { site := "79/(2)", targetAct := "1998-XC", target := "79/(11)", actPos := 382, provPos := 738 },
  { site := "79/(2)", targetAct := "1998-XC", target := "79/(1)", actPos := 382, provPos := 442 },
  { site := "79/(8)", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "79/(9)", targetAct := "1998-XC", target := "79/(2)", actPos := 382, provPos := 450 },
  { site := "79/(9)", targetAct := "1998-XC", target := "79/(3)", actPos := 382, provPos := 453 },
  { site := "79/(9)", targetAct := "1998-XC", target := "79/(4)", actPos := 382, provPos := 738 },
  { site := "79/(9)", targetAct := "1998-XC", target := "79/(7)", actPos := 382, provPos := 738 },
  { site := "79/(3)", targetAct := "1998-XC", target := "93", actPos := 382, provPos := 454 },
  { site := "93/(1)", targetAct := "1998-XC", target := "66/(7)", actPos := 382, provPos := 738 },
  { site := "93/(1)", targetAct := "1998-XC", target := "66/(8)", actPos := 382, provPos := 738 },
  { site := "93/(1)", targetAct := "1998-XC", target := "66/(9)", actPos := 382, provPos := 738 },
  { site := "93/(1)", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "93/(2)", targetAct := "1998-XC", target := "66/(1)", actPos := 382, provPos := 387 },
  { site := "93/(2)", targetAct := "1998-XC", target := "66/(1)", actPos := 382, provPos := 387 },
  { site := "93/(2)", targetAct := "1998-XC", target := "melleklet:2", actPos := 382, provPos := 730 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(2)", actPos := 382, provPos := 388 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(3)", actPos := 382, provPos := 393 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(4)", actPos := 382, provPos := 394 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(5)", actPos := 382, provPos := 395 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(6)", actPos := 382, provPos := 738 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(7)", actPos := 382, provPos := 738 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(8)", actPos := 382, provPos := 738 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(9)", actPos := 382, provPos := 738 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(10)", actPos := 382, provPos := 738 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(11)", actPos := 382, provPos := 738 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(2)", actPos := 382, provPos := 388 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(4)", actPos := 382, provPos := 394 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(7)", actPos := 382, provPos := 738 },
  { site := "93/(3)", targetAct := "1998-XC", target := "melleklet:2", actPos := 382, provPos := 730 },
  { site := "93/(3)", targetAct := "1998-XC", target := "93/(2)", actPos := 382, provPos := 456 },
]

def refs_a_1998_XC_c7 : Array Ref :=
#[
  { site := "80/(1)", targetAct := "1992-XXXVIII", target := "8/B", actPos := 2048, provPos := 0 },
  { site := "8/B", targetAct := "1991-LX", target := "78", actPos := 2048, provPos := 0 },
  { site := "8/B/(2)", targetAct := "1998-XC", target := "12/A/(1)", actPos := 382, provPos := 738 },
  { site := "8/B/(2)", targetAct := "1998-XC", target := "12/(4)", actPos := 382, provPos := 84 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "13/A/(4)", actPos := 382, provPos := 738 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "18/C/(13)", actPos := 382, provPos := 738 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "18/C/(14)", actPos := 382, provPos := 738 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "18/C/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "18/C/(14)", actPos := 382, provPos := 738 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "18/C/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "18/C/(13)", actPos := 382, provPos := 738 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "8/B/(5)", actPos := 382, provPos := 466 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "8/B/(6)", actPos := 382, provPos := 467 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "8/B/(7)", actPos := 382, provPos := 468 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "8/B/(8)", actPos := 382, provPos := 469 },
  { site := "8/B/(4)", targetAct := "1998-XC", target := "18/B/(5)", actPos := 382, provPos := 738 },
  { site := "8/B/(5)", targetAct := "1998-XC", target := "18/C/(9)", actPos := 382, provPos := 738 },
  { site := "8/B/(5)", targetAct := "1998-XC", target := "18/B/(10)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "18/C", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "18/B/(10)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(10)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(10)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(11)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(13)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(11)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(13)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(14)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "18/C/(11)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "8/B/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "8/B/(13)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "8/B/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "8/B/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "8/B/(13)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "8/B/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "8/B/(13)", actPos := 382, provPos := 738 },
  { site := "8/B/(8)", targetAct := "1998-XC", target := "18/E", actPos := 382, provPos := 470 },
  { site := "18/E", targetAct := "1998-XC", target := "7", actPos := 382, provPos := 44 },
  { site := "18/E", targetAct := "1998-XC", target := "8", actPos := 382, provPos := 45 },
  { site := "18/E", targetAct := "1998-XC", target := "9", actPos := 382, provPos := 57 },
  { site := "18/E", targetAct := "1998-XC", target := "10", actPos := 382, provPos := 58 },
  { site := "18/E", targetAct := "1998-XC", target := "11", actPos := 382, provPos := 61 },
  { site := "18/E", targetAct := "1998-XC", target := "12", actPos := 382, provPos := 71 },
  { site := "18/E", targetAct := "1998-XC", target := "13", actPos := 382, provPos := 85 },
  { site := "18/E", targetAct := "1998-XC", target := "14", actPos := 382, provPos := 88 },
  { site := "18/E", targetAct := "1998-XC", target := "15", actPos := 382, provPos := 94 },
  { site := "18/E", targetAct := "1998-XC", target := "16", actPos := 382, provPos := 96 },
  { site := "18/E", targetAct := "1998-XC", target := "17", actPos := 382, provPos := 99 },
  { site := "18/E", targetAct := "1998-XC", target := "18", actPos := 382, provPos := 111 },
  { site := "18/E", targetAct := "1998-XC", target := "50", actPos := 382, provPos := 337 },
  { site := "18/E", targetAct := "1998-XC", target := "63", actPos := 382, provPos := 381 },
  { site := "18/E", targetAct := "1998-XC", target := "63", actPos := 382, provPos := 381 },
  { site := "18/E", targetAct := "1998-XC", target := "71/(1)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "64", actPos := 382, provPos := 382 },
  { site := "18/E", targetAct := "1998-XC", target := "64", actPos := 382, provPos := 382 },
  { site := "18/E", targetAct := "1998-XC", target := "72", actPos := 382, provPos := 410 },
  { site := "18/E", targetAct := "1998-XC", target := "80", actPos := 382, provPos := 458 },
  { site := "18/E", targetAct := "1998-XC", target := "68/(2)", actPos := 382, provPos := 405 },
  { site := "18/E", targetAct := "1998-XC", target := "84", actPos := 382, provPos := 497 },
  { site := "18/E", targetAct := "1998-XC", target := "84", actPos := 382, provPos := 497 },
  { site := "18/E", targetAct := "1998-XXXIX", target := "1/(2)", actPos := 366, provPos := 3 },
  { site := "18/E", targetAct := "1998-XC", target := "50/(2)", actPos := 382, provPos := 339 },
  { site := "18/E", targetAct := "1998-XC", target := "86/(3)", actPos := 382, provPos := 738 },
]

def refs_a_1998_XC_c8 : Array Ref :=
#[
  { site := "18/E", targetAct := "1998-XC", target := "86", actPos := 382, provPos := 499 },
  { site := "18/E", targetAct := "1998-XC", target := "52/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "86/A", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "86/A", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "53", actPos := 382, provPos := 353 },
  { site := "18/E", targetAct := "1998-XC", target := "86/B/(2)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "86/F", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "86/F", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "98/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "98", actPos := 382, provPos := 551 },
  { site := "18/E", targetAct := "1998-XC", target := "100/(1)", actPos := 382, provPos := 557 },
  { site := "18/E", targetAct := "1998-XC", target := "66", actPos := 382, provPos := 386 },
  { site := "18/E", targetAct := "1998-XC", target := "94/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "101/(2)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "101/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "101/(6)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "102/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "102/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "102", actPos := 382, provPos := 562 },
  { site := "18/E", targetAct := "1998-XC", target := "105/(2)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "108", actPos := 382, provPos := 597 },
  { site := "18/E", targetAct := "1998-XC", target := "109/D/(1)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/D/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/F/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/F/(6)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/G/(1)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/G/(2)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/F/(1)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/I/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/K/(2)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/I/(1)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/K", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "116", actPos := 382, provPos := 650 },
  { site := "18/E", targetAct := "1998-XC", target := "116", actPos := 382, provPos := 650 },
  { site := "18/E", targetAct := "1998-XC", target := "116/n:2", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "119", actPos := 382, provPos := 656 },
  { site := "18/E", targetAct := "1998-XC", target := "121/A", actPos := 382, provPos := 477 },
  { site := "18/E", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/E", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/E", targetAct := "1991-XVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/E", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(6)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(2)/a", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(2)/a", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(2)/b", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(7)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(6)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(2)/a", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(2)/b", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(2)/a", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(6)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(7)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(8)", actPos := 382, provPos := 738 },
]

def refs_a_1998_XC_c9 : Array Ref :=
#[
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(6)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(7)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(8)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(9)", actPos := 382, provPos := 471 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(10)", actPos := 382, provPos := 473 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(8)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(8)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(9)", actPos := 382, provPos := 471 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(12)", actPos := 382, provPos := 475 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(1)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(1)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(6)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/g", actPos := 382, provPos := 738 },
  { site := "18/E/(9)", targetAct := "1998-XC", target := "23", actPos := 382, provPos := 129 },
  { site := "18/E/(9)", targetAct := "1998-XC", target := "23", actPos := 382, provPos := 129 },
  { site := "18/E/(10)", targetAct := "1998-XC", target := "24/(5)", actPos := 382, provPos := 738 },
  { site := "18/E/(10)", targetAct := "1998-XC", target := "108/(2)", actPos := 382, provPos := 607 },
  { site := "18/E/(10)", targetAct := "1998-XC", target := "18/E/(4)", actPos := 382, provPos := 738 },
  { site := "18/E/(11)", targetAct := "1998-XC", target := "38/(1)", actPos := 382, provPos := 213 },
  { site := "18/E/(12)", targetAct := "1998-XC", target := "48/q", actPos := 382, provPos := 738 },
  { site := "18/E/(12)", targetAct := "1998-XC", target := "86/B/(3)", actPos := 382, provPos := 738 },
  { site := "18/E/(13)", targetAct := "1998-XC", target := "50", actPos := 382, provPos := 337 },
  { site := "121/A/(2)", targetAct := "1998-XC", target := "121/A/(1)", actPos := 382, provPos := 478 },
  { site := "121/A/(5)", targetAct := "1998-XC", target := "121/A/(1)", actPos := 382, provPos := 478 },
  { site := "121/A/(5)", targetAct := "1998-XC", target := "121/A/(3)", actPos := 382, provPos := 482 },
  { site := "121/A/(47)", targetAct := "1998-XC", target := "124/(2)/t", actPos := 382, provPos := 738 },
  { site := "121/A/(47)", targetAct := "1998-XC", target := "121/(4)", actPos := 382, provPos := 686 },
  { site := "121/A/(47)", targetAct := "1998-XC", target := "121/(5)", actPos := 382, provPos := 738 },
  { site := "121/A/(47)", targetAct := "1998-XC", target := "121/(6)", actPos := 382, provPos := 738 },
  { site := "121/A/(47)", targetAct := "1998-XC", target := "121/A", actPos := 382, provPos := 477 },
  { site := "121/A/(49)", targetAct := "1998-XC", target := "124/(4)", actPos := 382, provPos := 738 },
  { site := "121/A/(49)", targetAct := "1998-XC", target := "121/A/(49)/g", actPos := 382, provPos := 488 },
  { site := "121/A/(49)/g", targetAct := "1998-XC", target := "40", actPos := 382, provPos := 230 },
  { site := "81", targetAct := "1992-LII", target := "2/(2)", actPos := 160, provPos := 17 },
  { site := "81", targetAct := "1997-XXIX", target := "2", actPos := 309, provPos := 47 },
  { site := "81", targetAct := "1992-XXXII", target := "act", actPos := 155, provPos := 0 },
  { site := "81", targetAct := "1998-XC", target := "81/(1)", actPos := 382, provPos := 738 },
  { site := "83/(1)", targetAct := "1992-LXXIV", target := "13/(1)/n:18", actPos := 2048, provPos := 0 },
  { site := "83/(2)", targetAct := "1998-XC", target := "36/(1)/b", actPos := 382, provPos := 738 },
  { site := "83/(2)", targetAct := "1998-XC", target := "32/(1)/b", actPos := 382, provPos := 738 },
  { site := "83/(3)", targetAct := "1998-XC", target := "72", actPos := 382, provPos := 410 },
  { site := "83/(3)", targetAct := "1998-XC", target := "83/(6)", actPos := 382, provPos := 738 },
  { site := "83/(4)", targetAct := "1998-XC", target := "melleklet:1", actPos := 382, provPos := 722 },
  { site := "83/(4)", targetAct := "1998-XC", target := "melleklet:14", actPos := 382, provPos := 728 },
  { site := "83/(5)", targetAct := "1998-XC", target := "melleklet:4", actPos := 382, provPos := 732 },
  { site := "83/(5)", targetAct := "1998-XC", target := "melleklet:15", actPos := 382, provPos := 729 },
  { site := "84", targetAct := "1992-LXXXIX", target := "9/(2)", actPos := 2048, provPos := 0 },
  { site := "84", targetAct := "1998-XC", target := "14/(7)", actPos := 382, provPos := 738 },
  { site := "84", targetAct := "1998-XC", target := "14/(9)", actPos := 382, provPos := 738 },
  { site := "84", targetAct := "1998-XC", target := "14/(8)", actPos := 382, provPos := 738 },
  { site := "84", targetAct := "1998-XC", target := "16", actPos := 382, provPos := 96 },
  { site := "84", targetAct := "1998-XC", target := "19/(1)", actPos := 382, provPos := 115 },
  { site := "85", targetAct := "1993-XLVIII", target := "20/(10)", actPos := 181, provPos := 286 },
  { site := "86", targetAct := "1993-LXXVIII", target := "62/B", actPos := 187, provPos := 419 },
  { site := "62/B/(1)", targetAct := "1998-XC", target := "62/(1)", actPos := 382, provPos := 738 },
]

def refs_a_1998_XC_c10 : Array Ref :=
#[
  { site := "62/B/(1)", targetAct := "1998-XC", target := "62/(2)", actPos := 382, provPos := 738 },
  { site := "87/(1)", targetAct := "1993-LXXIX", target := "27/(6)/d", actPos := 2048, provPos := 0 },
  { site := "87/(2)", targetAct := "1998-XC", target := "37/(2)", actPos := 382, provPos := 738 },
  { site := "87/(3)", targetAct := "1998-XC", target := "79/(3)", actPos := 382, provPos := 453 },
  { site := "87/(3)", targetAct := "1998-XC", target := "87/(4)/a", actPos := 382, provPos := 738 },
  { site := "87/(4)", targetAct := "1998-XC", target := "118/(10)", actPos := 382, provPos := 738 },
  { site := "87/(5)", targetAct := "1998-XC", target := "118", actPos := 382, provPos := 653 },
  { site := "87/(5)", targetAct := "1998-XC", target := "87/(11)", actPos := 382, provPos := 738 },
  { site := "87/(5)", targetAct := "1998-XC", target := "87/(12)", actPos := 382, provPos := 509 },
  { site := "87/(12)", targetAct := "1998-XC", target := "87/(11)", actPos := 382, provPos := 738 },
  { site := "87/(6)", targetAct := "1998-XC", target := "124/(22)", actPos := 382, provPos := 738 },
  { site := "87/(7)", targetAct := "1998-XC", target := "118/(4)", actPos := 382, provPos := 738 },
  { site := "87/(7)", targetAct := "1998-XC", target := "resz:2 A KÖZPONTI KÖLTSÉGVETÉS ELŐIRÁNYZATAINAK MEGALAPOZÁSÁT SZOLGÁLÓ RENDELKEZÉSEK", actPos := 382, provPos := 407 },
  { site := "87/(7)", targetAct := "1998-XC", target := "melleklet:1", actPos := 382, provPos := 722 },
  { site := "87/(7)/b", targetAct := "1998-XC", target := "118/(4)", actPos := 382, provPos := 738 },
  { site := "87/(7)/b", targetAct := "1998-XC", target := "87/(7)/a", actPos := 382, provPos := 512 },
  { site := "87/(9)", targetAct := "1998-XC", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 1999. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 382, provPos := 2 },
  { site := "87/(9)", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "87/(9)", targetAct := "1998-XC", target := "87/(9)/g", actPos := 382, provPos := 738 },
  { site := "89", targetAct := "1994-XIII", target := "1/a", actPos := 2048, provPos := 0 },
  { site := "91/(1)", targetAct := "1994-LXXX", target := "33/(2)", actPos := 2048, provPos := 0 },
  { site := "91/(2)", targetAct := "1994-LXXX", target := "81", actPos := 2048, provPos := 0 },
  { site := "91/(2)", targetAct := "1994-LXXX", target := "81", actPos := 2048, provPos := 0 },
  { site := "91/(3)", targetAct := "1994-LXXX", target := "87/(3)/b", actPos := 2048, provPos := 0 },
  { site := "92/(1)", targetAct := "1995-XXXIX", target := "13/(1)", actPos := 2048, provPos := 0 },
  { site := "92/(1)", targetAct := "1998-XC", target := "5", actPos := 382, provPos := 14 },
  { site := "92/(3)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "92/(4)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "92/(5)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "94", targetAct := "1995-LVI", target := "3/(2)", actPos := 2048, provPos := 0 },
  { site := "95/(1)", targetAct := "1995-LVII", target := "10", actPos := 231, provPos := 161 },
  { site := "95/(1)", targetAct := "1995-LVII", target := "13", actPos := 231, provPos := 188 },
  { site := "95/(1)", targetAct := "1995-LVII", target := "7/(1)", actPos := 231, provPos := 110 },
  { site := "95/(1)", targetAct := "1998-XC", target := "fejezet:IX", actPos := 382, provPos := 738 },
  { site := "95/(2)", targetAct := "1995-LVII", target := "10", actPos := 231, provPos := 161 },
  { site := "95/(2)", targetAct := "1995-LVII", target := "13", actPos := 231, provPos := 188 },
  { site := "95/(2)", targetAct := "1995-LVII", target := "7/(3)", actPos := 231, provPos := 122 },
  { site := "95/(2)", targetAct := "1998-XC", target := "fejezet:IX", actPos := 382, provPos := 738 },
  { site := "95/(3)", targetAct := "1995-LVII", target := "15/(7)", actPos := 231, provPos := 350 },
  { site := "95/(3)", targetAct := "1998-XC", target := "95/(8)", actPos := 382, provPos := 548 },
  { site := "96", targetAct := "1995-XCIII", target := "5/(2)", actPos := 2048, provPos := 0 },
  { site := "96", targetAct := "1995-XCIII", target := "4/(1)", actPos := 2048, provPos := 0 },
  { site := "100/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "100/(1)", targetAct := "1998-XC", target := "77/(3)", actPos := 382, provPos := 738 },
  { site := "100/(1)", targetAct := "1998-XC", target := "84/(2)", actPos := 382, provPos := 738 },
  { site := "100/(1)", targetAct := "1998-XC", target := "84/(3)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "32", actPos := 382, provPos := 195 },
  { site := "100/(2)", targetAct := "1998-XC", target := "77/(6)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(3)", actPos := 382, provPos := 559 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(3)", actPos := 382, provPos := 559 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(4)", actPos := 382, provPos := 560 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(5)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(6)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(7)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(8)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(9)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(10)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(4)", actPos := 382, provPos := 560 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(5)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(6)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(7)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(8)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(9)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(10)", actPos := 382, provPos := 738 },
]

def refs_a_1998_XC_c11 : Array Ref :=
#[
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(11)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(1)", actPos := 382, provPos := 557 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(1)", actPos := 382, provPos := 557 },
  { site := "100/(3)", targetAct := "1998-XC", target := "75/(1)", actPos := 382, provPos := 414 },
  { site := "100/(4)", targetAct := "1998-XC", target := "77", actPos := 382, provPos := 427 },
  { site := "100/(4)", targetAct := "1998-XC", target := "32/(1)", actPos := 382, provPos := 196 },
  { site := "100/(4)", targetAct := "1998-XC", target := "100/(6)", actPos := 382, provPos := 738 },
  { site := "100/(4)", targetAct := "1998-XC", target := "100/(6)", actPos := 382, provPos := 738 },
  { site := "100/(4)", targetAct := "1998-XC", target := "100/(7)", actPos := 382, provPos := 738 },
  { site := "101", targetAct := "1995-CXVII", target := "81/A", actPos := 250, provPos := 1793 },
  { site := "101", targetAct := "1995-CXVII", target := "81/A", actPos := 250, provPos := 1793 },
  { site := "102/(1)", targetAct := "1996-XLIII", target := "63/(2)", actPos := 2048, provPos := 0 },
  { site := "102/(2)", targetAct := "1998-XC", target := "99/(3)", actPos := 382, provPos := 738 },
  { site := "102/(3)", targetAct := "1998-XC", target := "101/(4)", actPos := 382, provPos := 738 },
  { site := "103/(1)", targetAct := "1996-LIII", target := "69/(2)", actPos := 273, provPos := 536 },
  { site := "103/(2)", targetAct := "1998-XC", target := "80/(4)/b", actPos := 382, provPos := 738 },
  { site := "103/(3)", targetAct := "1998-XC", target := "81/(4)", actPos := 382, provPos := 738 },
  { site := "104/(1)", targetAct := "1996-LXXXV", target := "28/(1)", actPos := 2048, provPos := 0 },
  { site := "104/(1)", targetAct := "1990-XCIII", target := "act", actPos := 123, provPos := 0 },
  { site := "104/(2)", targetAct := "1996-LXXXV", target := "30", actPos := 2048, provPos := 0 },
  { site := "104/(2)", targetAct := "1998-XC", target := "104/(2)", actPos := 382, provPos := 579 },
  { site := "104/(2)", targetAct := "1998-XC", target := "104/(3)", actPos := 382, provPos := 580 },
  { site := "104/(2)", targetAct := "1998-XC", target := "104/(1)", actPos := 382, provPos := 578 },
  { site := "104/(2)", targetAct := "1998-XC", target := "104/(1)/c", actPos := 382, provPos := 738 },
  { site := "104/(2)", targetAct := "1998-XC", target := "104/(1)/d", actPos := 382, provPos := 738 },
  { site := "104/(2)", targetAct := "1998-XC", target := "104/(1)/e", actPos := 382, provPos := 738 },
  { site := "104/(2)", targetAct := "1998-XC", target := "104/(1)/f", actPos := 382, provPos := 738 },
  { site := "104/(2)", targetAct := "1998-XC", target := "104/(1)/g", actPos := 382, provPos := 738 },
  { site := "104/(3)", targetAct := "1998-XC", target := "104/(2)", actPos := 382, provPos := 579 },
  { site := "106/(1)", targetAct := "1996-CXII", target := "2/(1)", actPos := 2048, provPos := 0 },
  { site := "106/(1)", targetAct := "1998-XC", target := "106/(1)/g", actPos := 382, provPos := 738 },
  { site := "106/(2)", targetAct := "1998-XC", target := "10/(2)", actPos := 382, provPos := 60 },
  { site := "106/(2)", targetAct := "1998-XC", target := "12/(2)/c", actPos := 382, provPos := 76 },
  { site := "106/(3)", targetAct := "1998-XC", target := "49", actPos := 382, provPos := 329 },
  { site := "106/(3)", targetAct := "1998-XC", target := "106/(6)", actPos := 382, provPos := 588 },
  { site := "106/(4)", targetAct := "1998-XC", target := "73/(1)", actPos := 382, provPos := 738 },
  { site := "106/(4)", targetAct := "1998-XC", target := "76/(2)", actPos := 382, provPos := 738 },
  { site := "106/(5)", targetAct := "1998-XC", target := "73", actPos := 382, provPos := 411 },
  { site := "106/(5)", targetAct := "1998-XC", target := "76/(2)", actPos := 382, provPos := 738 },
  { site := "106/(5)", targetAct := "1998-XC", target := "76/(2)", actPos := 382, provPos := 738 },
  { site := "106/(5)", targetAct := "1997-CXLIV", target := "262", actPos := 2048, provPos := 0 },
  { site := "106/(5)", targetAct := "1998-XC", target := "106/(3)", actPos := 382, provPos := 585 },
  { site := "106/(5)", targetAct := "1998-XC", target := "106/(4)", actPos := 382, provPos := 586 },
  { site := "106/(5)", targetAct := "1998-XC", target := "106/(3)", actPos := 382, provPos := 585 },
  { site := "106/(5)", targetAct := "1998-XC", target := "106/(5)", actPos := 382, provPos := 587 },
  { site := "106/(6)", targetAct := "1998-XC", target := "54", actPos := 382, provPos := 356 },
  { site := "106/(6)", targetAct := "1998-XC", target := "fejezet:III", actPos := 382, provPos := 738 },
  { site := "106/(6)", targetAct := "1998-XC", target := "melleklet:2", actPos := 382, provPos := 730 },
  { site := "107", targetAct := "1997-LXVIII", target := "28/(1)", actPos := 328, provPos := 251 },
  { site := "108/(1)", targetAct := "1997-LXXVIII", target := "50/(1)", actPos := 2048, provPos := 0 },
  { site := "108/(2)", targetAct := "1998-XC", target := "50/(2)", actPos := 382, provPos := 339 },
  { site := "108/(2)", targetAct := "1998-XC", target := "50/(3)", actPos := 382, provPos := 340 },
  { site := "109/(1)", targetAct := "1997-LXXXI", target := "62/(2)", actPos := 329, provPos := 382 },
  { site := "109/(2)", targetAct := "1997-LXXXI", target := "62", actPos := 329, provPos := 380 },
  { site := "109/(2)", targetAct := "1998-XC", target := "109/(7)", actPos := 382, provPos := 738 },
  { site := "109/(2)", targetAct := "1998-XC", target := "109/(7)", actPos := 382, provPos := 738 },
  { site := "109/(2)", targetAct := "1998-XC", target := "109/(8)", actPos := 382, provPos := 738 },
  { site := "109/(2)", targetAct := "1998-XC", target := "109/(8)", actPos := 382, provPos := 738 },
  { site := "109/(2)", targetAct := "1998-XC", target := "109/(9)", actPos := 382, provPos := 738 },
  { site := "109/(2)", targetAct := "1998-XC", target := "109/(5)", actPos := 382, provPos := 738 },
  { site := "109/(2)", targetAct := "1998-XC", target := "109/(2)", actPos := 382, provPos := 611 },
  { site := "110", targetAct := "1997-CXXIV", target := "3/(3)", actPos := 342, provPos := 13 },
  { site := "111/(1)", targetAct := "1997-CXL", target := "96/(3)", actPos := 345, provPos := 957 },
  { site := "111/(2)", targetAct := "1997-CXL", target := "96/(4)", actPos := 345, provPos := 958 },
]

def refs_a_1998_XC_c12 : Array Ref :=
#[
  { site := "112", targetAct := "1997-CXLI", target := "91/(1)", actPos := 2048, provPos := 0 },
  { site := "113/(1)", targetAct := "1997-CLI", target := "46/(2)", actPos := 2048, provPos := 0 },
  { site := "113/(1)", targetAct := "1997-CLI", target := "46/(3)", actPos := 2048, provPos := 0 },
  { site := "113/(1)", targetAct := "1998-XC", target := "7", actPos := 382, provPos := 44 },
  { site := "113/(3)", targetAct := "1998-XC", target := "20", actPos := 382, provPos := 117 },
  { site := "113/(3)", targetAct := "1998-XC", target := "21", actPos := 382, provPos := 125 },
  { site := "113/(3)", targetAct := "1998-XC", target := "22", actPos := 382, provPos := 128 },
  { site := "113/(3)", targetAct := "1998-XC", target := "24", actPos := 382, provPos := 130 },
  { site := "113/(3)", targetAct := "1998-XC", target := "25", actPos := 382, provPos := 133 },
  { site := "113/(3)", targetAct := "1998-XC", target := "26", actPos := 382, provPos := 134 },
  { site := "113/(3)", targetAct := "1998-XC", target := "9/(2)", actPos := 382, provPos := 738 },
  { site := "113/(3)", targetAct := "1998-XC", target := "45/(1)", actPos := 382, provPos := 259 },
  { site := "113/(3)", targetAct := "1998-XC", target := "45/(3)", actPos := 382, provPos := 294 },
  { site := "113/(3)", targetAct := "1998-XC", target := "45/(5)", actPos := 382, provPos := 738 },
  { site := "113/(3)", targetAct := "1998-XC", target := "45/(6)", actPos := 382, provPos := 738 },
  { site := "113/(2)", targetAct := "1997-CLI", target := "51/(2)", actPos := 2048, provPos := 0 },
  { site := "113/(2)", targetAct := "1997-CLI", target := "8/(9)", actPos := 2048, provPos := 0 },
  { site := "114/(1)", targetAct := "1998-XC", target := "1", actPos := 382, provPos := 4 },
  { site := "114/(1)", targetAct := "1998-XC", target := "1", actPos := 382, provPos := 4 },
  { site := "114/(1)/a", targetAct := "1998-XC", target := "3", actPos := 382, provPos := 9 },
  { site := "114/(1)/b", targetAct := "1998-XC", target := "3", actPos := 382, provPos := 9 },
  { site := "114/(2)", targetAct := "1998-XC", target := "4", actPos := 382, provPos := 10 },
  { site := "114/(2)", targetAct := "1998-XC", target := "114/(2)", actPos := 382, provPos := 626 },
  { site := "114/(2)", targetAct := "1998-XC", target := "114/(2)", actPos := 382, provPos := 626 },
  { site := "114/(2)", targetAct := "1998-XC", target := "114/(3)", actPos := 382, provPos := 630 },
  { site := "114/(3)", targetAct := "1998-XC", target := "6/(1)", actPos := 382, provPos := 19 },
  { site := "114/(3)", targetAct := "1998-XC", target := "6/(2)", actPos := 382, provPos := 20 },
  { site := "114/(4)", targetAct := "1998-XC", target := "6/(4)", actPos := 382, provPos := 22 },
  { site := "114/(4)", targetAct := "1998-XC", target := "114/(4)/k", actPos := 382, provPos := 738 },
  { site := "114/(4)", targetAct := "1998-XC", target := "114/(4)/l", actPos := 382, provPos := 632 },
  { site := "114/(5)", targetAct := "1998-XC", target := "6/(5)/c", actPos := 382, provPos := 738 },
  { site := "114/(5)", targetAct := "1998-XC", target := "114/(4)/j", actPos := 382, provPos := 738 },
  { site := "114/(6)", targetAct := "1998-XC", target := "6", actPos := 382, provPos := 18 },
  { site := "114/(6)", targetAct := "1998-XC", target := "114/(11)", actPos := 382, provPos := 738 },
  { site := "114/(6)", targetAct := "1998-XC", target := "114/(12)", actPos := 382, provPos := 635 },
  { site := "114/(6)", targetAct := "1998-XC", target := "114/(13)", actPos := 382, provPos := 636 },
  { site := "114/(13)", targetAct := "1998-XC", target := "114/(4)/l", actPos := 382, provPos := 632 },
  { site := "114/(7)", targetAct := "1998-XC", target := "34/A", actPos := 382, provPos := 638 },
  { site := "34/A/(1)", targetAct := "1998-XC", target := "33", actPos := 382, provPos := 200 },
  { site := "34/A/(8)", targetAct := "1998-XC", target := "fejezet:19", actPos := 382, provPos := 738 },
  { site := "34/A/(8)", targetAct := "1998-XC", target := "fejezet:XI", actPos := 382, provPos := 738 },
  { site := "34/A/(8)", targetAct := "1998-XC", target := "melleklet:1", actPos := 382, provPos := 722 },
  { site := "34/A/(9)", targetAct := "1998-XC", target := "fejezet:13", actPos := 382, provPos := 738 },
  { site := "34/A/(9)", targetAct := "1998-XC", target := "fejezet:XVII", actPos := 382, provPos := 738 },
  { site := "34/A/(9)", targetAct := "1998-XC", target := "melleklet:1", actPos := 382, provPos := 722 },
  { site := "34/A/(10)", targetAct := "1998-XC", target := "melleklet:1", actPos := 382, provPos := 722 },
  { site := "34/A/(10)/c", targetAct := "1998-XC", target := "fejezet:XXII", actPos := 382, provPos := 738 },
  { site := "34/A/(11)", targetAct := "1998-XC", target := "fejezet:XXII", actPos := 382, provPos := 738 },
  { site := "34/A/(11)", targetAct := "1998-XC", target := "melleklet:2", actPos := 382, provPos := 730 },
  { site := "34/A/(12)", targetAct := "1998-XC", target := "melleklet:11", actPos := 382, provPos := 724 },
  { site := "34/A/(12)", targetAct := "1998-XC", target := "melleklet:16", actPos := 382, provPos := 738 },
  { site := "116", targetAct := "1997-CLVIII", target := "61/(2)", actPos := 2048, provPos := 0 },
  { site := "116", targetAct := "1997-CLVIII", target := "61/(3)", actPos := 2048, provPos := 0 },
  { site := "116", targetAct := "1998-XC", target := "33", actPos := 382, provPos := 200 },
  { site := "116", targetAct := "1998-XC", target := "34", actPos := 382, provPos := 204 },
  { site := "116/(3)", targetAct := "1998-XC", target := "36/(2)", actPos := 382, provPos := 210 },
  { site := "116/(3)", targetAct := "1998-XC", target := "37", actPos := 382, provPos := 211 },
  { site := "116/(3)", targetAct := "1998-XC", target := "60/(1)", actPos := 382, provPos := 365 },
  { site := "116/(3)", targetAct := "1998-XC", target := "60/(3)", actPos := 382, provPos := 367 },
  { site := "116/(3)", targetAct := "1998-XC", target := "60/(9)", actPos := 382, provPos := 738 },
  { site := "118/(6)", targetAct := "1998-XC", target := "melleklet:17", actPos := 382, provPos := 738 },
  { site := "118/(6)", targetAct := "1993-XXIII", target := "act", actPos := 172, provPos := 0 },
  { site := "119", targetAct := "1998-XXXIII", target := "31", actPos := 2048, provPos := 0 },
  { site := "119", targetAct := "1998-XXXIII", target := "31", actPos := 2048, provPos := 0 },
]

def refs_a_1998_XC_c13 : Array Ref :=
#[
  { site := "119", targetAct := "1998-XXXIII", target := "30", actPos := 2048, provPos := 0 },
  { site := "119", targetAct := "1998-XC", target := "30", actPos := 382, provPos := 158 },
  { site := "119", targetAct := "1990-C", target := "52/n:22", actPos := 124, provPos := 587 },
  { site := "119", targetAct := "1998-XC", target := "119/(2)", actPos := 382, provPos := 738 },
  { site := "120/(1)", targetAct := "1998-XC", target := "120/(2)", actPos := 382, provPos := 660 },
  { site := "120/(1)", targetAct := "1998-XC", target := "120/(3)", actPos := 382, provPos := 666 },
  { site := "120/(1)", targetAct := "1998-XC", target := "120/(4)", actPos := 382, provPos := 667 },
  { site := "120/(1)", targetAct := "1998-XC", target := "120/(5)", actPos := 382, provPos := 668 },
  { site := "120/(1)", targetAct := "1998-XC", target := "120/(6)", actPos := 382, provPos := 669 },
  { site := "120/(1)", targetAct := "1998-XC", target := "120/(7)", actPos := 382, provPos := 670 },
  { site := "120/(2)/a", targetAct := "1998-XC", target := "75", actPos := 382, provPos := 413 },
  { site := "120/(2)/a", targetAct := "1991-XXXIV", target := "33/(1)", actPos := 137, provPos := 983 },
  { site := "120/(2)/a", targetAct := "1991-XXXIV", target := "33/A", actPos := 137, provPos := 773 },
  { site := "120/(2)/c", targetAct := "1998-XC", target := "104", actPos := 382, provPos := 577 },
  { site := "120/(2)/c", targetAct := "1996-LXXXV", target := "28/(1)", actPos := 2048, provPos := 0 },
  { site := "120/(2)/c", targetAct := "1996-LXXXV", target := "30/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(2)/c", targetAct := "1996-LXXXV", target := "30/(3)", actPos := 2048, provPos := 0 },
  { site := "120/(2)/c", targetAct := "1990-XCIII", target := "act", actPos := 123, provPos := 0 },
  { site := "120/(2)/d", targetAct := "1998-XC", target := "melleklet:10", actPos := 382, provPos := 723 },
  { site := "120/(3)", targetAct := "1998-XC", target := "78", actPos := 382, provPos := 428 },
  { site := "120/(3)", targetAct := "1992-XXIII", target := "19/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1992-XXIII", target := "79", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1992-XXXIII", target := "37/(6)", actPos := 156, provPos := 442 },
  { site := "120/(3)", targetAct := "1992-XXXIII", target := "91", actPos := 156, provPos := 981 },
  { site := "120/(3)", targetAct := "1994-LXXX", target := "33/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1994-LXXX", target := "81", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1994-LXXX", target := "87/(3)/b", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1994-LXXX", target := "102", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1996-XLIII", target := "63/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1996-XLIII", target := "107", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1997-LXVIII", target := "28/(1)", actPos := 328, provPos := 251 },
  { site := "120/(4)", targetAct := "1998-XC", target := "106", actPos := 382, provPos := 582 },
  { site := "120/(4)", targetAct := "1996-CXII", target := "10/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1996-CXII", target := "73/(1)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1996-CXII", target := "73/(3)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1996-CXII", target := "73/(4)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1996-CXII", target := "113", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLI", target := "46/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLI", target := "46/(3)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLI", target := "114", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLI", target := "1/a", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLI", target := "1/b", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLI", target := "1/c", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLI", target := "4/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1998-XC", target := "6/(2)", actPos := 382, provPos := 20 },
  { site := "120/(4)", targetAct := "1998-XC", target := "6/(4)", actPos := 382, provPos := 22 },
  { site := "120/(4)", targetAct := "1998-XC", target := "6/(5)", actPos := 382, provPos := 23 },
  { site := "120/(4)", targetAct := "1998-XC", target := "6/(11)", actPos := 382, provPos := 40 },
  { site := "120/(4)", targetAct := "1998-XC", target := "6/(13)", actPos := 382, provPos := 42 },
  { site := "120/(4)", targetAct := "1998-XC", target := "34/A", actPos := 382, provPos := 638 },
  { site := "120/(4)", targetAct := "1998-XC", target := "114/(8)", actPos := 382, provPos := 738 },
  { site := "120/(4)", targetAct := "1998-XC", target := "114/(9)", actPos := 382, provPos := 738 },
  { site := "120/(4)", targetAct := "1998-XC", target := "114/(10)", actPos := 382, provPos := 738 },
  { site := "120/(4)", targetAct := "1998-XC", target := "114/(11)", actPos := 382, provPos := 738 },
  { site := "120/(4)", targetAct := "1998-XC", target := "114/(12)", actPos := 382, provPos := 635 },
  { site := "120/(4)", targetAct := "1998-XC", target := "116", actPos := 382, provPos := 650 },
  { site := "120/(4)", targetAct := "1997-CLVIII", target := "61/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLVIII", target := "61/(3)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1998-XC", target := "80/(31)", actPos := 382, provPos := 738 },
  { site := "120/(4)", targetAct := "1992-XXXVIII", target := "102/(12)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1998-XC", target := "melleklet:2", actPos := 382, provPos := 730 },
  { site := "120/(4)", targetAct := "1998-XC", target := "melleklet:11", actPos := 382, provPos := 724 },
  { site := "120/(5)", targetAct := "1998-XC", target := "80/(42)", actPos := 382, provPos := 738 },
  { site := "120/(5)", targetAct := "1992-XXXVIII", target := "121/A", actPos := 2048, provPos := 0 },
]

def refs_a_1998_XC_c14 : Array Ref :=
#[
  { site := "120/(6)", targetAct := "1998-XC", target := "75", actPos := 382, provPos := 413 },
  { site := "120/(6)", targetAct := "1991-XXXIV", target := "27/(1)", actPos := 137, provPos := 507 },
  { site := "120/(6)", targetAct := "1991-XXXIV", target := "27/(4)", actPos := 137, provPos := 510 },
  { site := "120/(6)", targetAct := "1991-XXXIV", target := "27/(5)", actPos := 137, provPos := 511 },
  { site := "120/(6)", targetAct := "1991-XXXIV", target := "35", actPos := 137, provPos := 779 },
  { site := "120/(7)", targetAct := "1998-XC", target := "80", actPos := 382, provPos := 458 },
  { site := "120/(7)", targetAct := "1998-XC", target := "23", actPos := 382, provPos := 129 },
  { site := "120/(8)", targetAct := "1998-XC", target := "melleklet:3", actPos := 382, provPos := 731 },
  { site := "120/(9)", targetAct := "1998-XC", target := "128/(1)/h", actPos := 382, provPos := 712 },
  { site := "120/(10)", targetAct := "1998-XC", target := "80", actPos := 382, provPos := 458 },
  { site := "120/(10)", targetAct := "1992-XXXVIII", target := "101/(4)", actPos := 2048, provPos := 0 },
  { site := "120/(10)", targetAct := "1998-XC", target := "84", actPos := 382, provPos := 497 },
  { site := "120/(10)", targetAct := "1992-LXXXIX", target := "9/(2)", actPos := 2048, provPos := 0 },
  { site := "121/(2)/a", targetAct := "1998-XC", target := "39", actPos := 382, provPos := 217 },
  { site := "121/(2)/a", targetAct := "1998-XC", target := "40", actPos := 382, provPos := 230 },
  { site := "121/(2)/b", targetAct := "1998-XC", target := "42/(4)", actPos := 382, provPos := 242 },
  { site := "121/(3)/b", targetAct := "1998-XC", target := "121/(3)/a", actPos := 382, provPos := 684 },
  { site := "122", targetAct := "1996-I", target := "79/(2)", actPos := 2048, provPos := 0 },
  { site := "123", targetAct := "2015-CXLIII", target := "2/(3)", actPos := 1348, provPos := 10 },
  { site := "123/e", targetAct := "2015-CXLIII", target := "42/(3)", actPos := 1348, provPos := 515 },
  { site := "124", targetAct := "1995-CXXI", target := "69/(4)", actPos := 252, provPos := 407 },
  { site := "124", targetAct := "1997-CXLVI", target := "89/(2)/c", actPos := 348, provPos := 619 },
  { site := "125/(1)", targetAct := "1998-XC", target := "6/(3)", actPos := 382, provPos := 21 },
  { site := "125/(1)", targetAct := "1998-XC", target := "17/(1)/e", actPos := 382, provPos := 105 },
  { site := "125/(1)", targetAct := "1998-XC", target := "17/(1)/f", actPos := 382, provPos := 106 },
  { site := "125/(2)", targetAct := "1998-XC", target := "125/(1)", actPos := 382, provPos := 699 },
  { site := "126", targetAct := "1998-XC", target := "114", actPos := 382, provPos := 621 },
  { site := "126", targetAct := "1997-CXLVI", target := "act", actPos := 348, provPos := 0 },
  { site := "127", targetAct := "1998-XC", target := "38/A", actPos := 382, provPos := 738 },
  { site := "127", targetAct := "1998-XC", target := "41", actPos := 382, provPos := 237 },
  { site := "127", targetAct := "1998-XC", target := "114", actPos := 382, provPos := 621 },
  { site := "128/(1)", targetAct := "1998-XC", target := "128/(2)", actPos := 382, provPos := 721 },
  { site := "128/(1)/a", targetAct := "1990-C", target := "9", actPos := 124, provPos := 65 },
  { site := "128/(1)/b", targetAct := "1992-LXXXV", target := "1", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1992-LXXXV", target := "2", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1992-LXXXV", target := "3", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1994-XXX", target := "7", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1995-XXXI", target := "41", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1995-CXXI", target := "91/(2)", actPos := 252, provPos := 522 },
  { site := "128/(1)/b", targetAct := "1995-CXXI", target := "91/(4)", actPos := 252, provPos := 524 },
  { site := "128/(1)/b", targetAct := "1997-CIII", target := "93/(1)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1997-CIII", target := "93/(2)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1997-CIII", target := "93/(3)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1997-CIII", target := "93/(4)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1997-CIII", target := "93/(5)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/c", targetAct := "1994-XV", target := "2", actPos := 2048, provPos := 0 },
  { site := "128/(1)/c", targetAct := "1994-XV", target := "4", actPos := 2048, provPos := 0 },
  { site := "128/(1)/c", targetAct := "1995-XXI", target := "3", actPos := 2048, provPos := 0 },
  { site := "128/(1)/c", targetAct := "1995-CXXI", target := "102", actPos := 252, provPos := 540 },
  { site := "128/(1)/c", targetAct := "1996-CXXIV", target := "78/(1)", actPos := 297, provPos := 435 },
  { site := "128/(1)/c", targetAct := "1996-CXXIV", target := "78/(2)", actPos := 297, provPos := 436 },
  { site := "128/(1)/c", targetAct := "1997-CIII", target := "91", actPos := 2048, provPos := 0 },
  { site := "128/(1)/c", targetAct := "1997-CXLVI", target := "69/(1)", actPos := 348, provPos := 455 },
  { site := "128/(1)/c", targetAct := "1997-CXLVI", target := "69/(2)", actPos := 348, provPos := 456 },
  { site := "128/(1)/c", targetAct := "1992-LXXXIII", target := "fejezet:IV", actPos := 2048, provPos := 0 },
  { site := "128/(1)/c", targetAct := "1992-LXXXIII", target := "fejezet:VII", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1992-XXXVIII", target := "7/(2)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1992-XXXVIII", target := "16", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1995-CV", target := "14/(1)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1995-CV", target := "18/B/(6)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1996-CXXI", target := "8/(2)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1996-CXXI", target := "18/B/(7)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1997-CXLVI", target := "76/(6)", actPos := 348, provPos := 507 },
  { site := "128/(1)/d", targetAct := "1997-CXLVI", target := "18/C/(10)", actPos := 348, provPos := 655 },
]

def refs_a_1998_XC_c15 : Array Ref :=
#[
  { site := "128/(1)/d", targetAct := "1997-CXLVI", target := "27", actPos := 348, provPos := 183 },
  { site := "128/(1)/d", targetAct := "1996-CXXI", target := "13", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1996-CXXI", target := "30", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1995-CV", target := "31", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1996-CXXI", target := "14", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1996-CXXI", target := "38/A/(2)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1996-CXXI", target := "38/A/(3)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1998-XC", target := "86/B/(4)", actPos := 382, provPos := 738 },
  { site := "128/(1)/d", targetAct := "1998-XXXIX", target := "20", actPos := 366, provPos := 120 },
  { site := "128/(1)/d", targetAct := "1998-XC", target := "128/(6)", actPos := 382, provPos := 738 },
  { site := "128/(1)/e", targetAct := "1992-LXXXIX", target := "14/(10)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/g", targetAct := "1993-XLVIII", target := "20/(12)", actPos := 181, provPos := 288 },
  { site := "128/(1)/g", targetAct := "1997-XII", target := "11", actPos := 2048, provPos := 0 },
  { site := "128/(1)/g", targetAct := "1993-XLVIII", target := "20/(12)", actPos := 181, provPos := 288 },
  { site := "128/(1)/h", targetAct := "1993-LXXIX", target := "19/(4)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/h", targetAct := "1993-LXXIX", target := "19/(5)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/h", targetAct := "1993-LXXIX", target := "19/(6)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/h", targetAct := "1997-CXLVI", target := "59/(2)", actPos := 348, provPos := 413 },
  { site := "128/(1)/h", targetAct := "1997-CXLVI", target := "122/(11)", actPos := 348, provPos := 655 },
  { site := "128/(1)/h", targetAct := "1997-CXLVI", target := "59/(10)", actPos := 348, provPos := 421 },
  { site := "128/(1)/h", targetAct := "1997-CXLVI", target := "124/(23)", actPos := 348, provPos := 655 },
  { site := "128/(1)/h", targetAct := "1997-CXLVI", target := "124/(24)", actPos := 348, provPos := 655 },
  { site := "128/(1)/h", targetAct := "1997-CXLVI", target := "59/(11)", actPos := 348, provPos := 422 },
  { site := "128/(1)/h", targetAct := "1998-XC", target := "resz:2 A KÖZPONTI KÖLTSÉGVETÉS ELŐIRÁNYZATAINAK MEGALAPOZÁSÁT SZOLGÁLÓ RENDELKEZÉSEK", actPos := 382, provPos := 407 },
  { site := "128/(1)/h", targetAct := "1998-XC", target := "melleklet:1", actPos := 382, provPos := 722 },
  { site := "128/(1)/j", targetAct := "1995-LVII", target := "7/(5)", actPos := 231, provPos := 131 },
  { site := "128/(1)/j", targetAct := "1995-LVII", target := "7/(6)", actPos := 231, provPos := 132 },
  { site := "128/(1)/k", targetAct := "1996-I", target := "75/(2)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/k", targetAct := "1996-I", target := "75/(3)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/k", targetAct := "1996-I", target := "84/(1)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/k", targetAct := "1996-I", target := "11/(1)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/l", targetAct := "1997-CXLVI", target := "49/(2)", actPos := 348, provPos := 384 },
  { site := "128/(1)/l", targetAct := "1997-CXLVI", target := "87/(11)", actPos := 348, provPos := 595 },
  { site := "128/(1)/m", targetAct := "1996-XLIII", target := "23", actPos := 2048, provPos := 0 },
  { site := "128/(1)/m", targetAct := "1996-XLIII", target := "24/(1)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/n", targetAct := "1994-XLII", target := "1/(2)", actPos := 200, provPos := 5 },
  { site := "128/(1)/o", targetAct := "1997-LXXXI", target := "62/(5)", actPos := 329, provPos := 385 },
  { site := "128/(1)/o", targetAct := "1998-XC", target := "128/(6)", actPos := 382, provPos := 738 },
  { site := "128/(1)/p", targetAct := "1997-LXXVIII", target := "60/(7)", actPos := 2048, provPos := 0 },
  { site := "128/(2)", targetAct := "1992-LXXXIX", target := "11/(4)", actPos := 2048, provPos := 0 },
  { site := "128/(2)", targetAct := "1997-CXXXI", target := "10", actPos := 2048, provPos := 0 },
  { site := "128/(2)", targetAct := "1997-CXXXI", target := "14/(1)/b", actPos := 2048, provPos := 0 },
  { site := "128/(2)", targetAct := "1997-CXXXI", target := "13", actPos := 2048, provPos := 0 },
  { site := "128/(2)", targetAct := "1997-CXXXI", target := "14/(4)/b", actPos := 2048, provPos := 0 },
  { site := "128/(2)", targetAct := "1997-CXXXI", target := "13", actPos := 2048, provPos := 0 },
]

def refs_a_1998_XC_g0_0 : Array Ref :=
  refs_a_1998_XC_c0 ++ refs_a_1998_XC_c1 ++ refs_a_1998_XC_c2 ++ refs_a_1998_XC_c3 ++ refs_a_1998_XC_c4 ++ refs_a_1998_XC_c5 ++ refs_a_1998_XC_c6 ++ refs_a_1998_XC_c7

def refs_a_1998_XC_g0_1 : Array Ref :=
  refs_a_1998_XC_c8 ++ refs_a_1998_XC_c9 ++ refs_a_1998_XC_c10 ++ refs_a_1998_XC_c11 ++ refs_a_1998_XC_c12 ++ refs_a_1998_XC_c13 ++ refs_a_1998_XC_c14 ++ refs_a_1998_XC_c15

def refs_a_1998_XC : Array Ref :=
  refs_a_1998_XC_g0_0 ++ refs_a_1998_XC_g0_1

def faults_a_1998_XC_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "4/(2)", targetAct := "1991-LX", target := "82", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "6/(7)", targetAct := "1995-XXXIX", target := "24/(1)", actPos := 2048, provPos := 0 },
  { site := "6/(9)", targetAct := "1998-XC", target := "4/b", actPos := 382, provPos := 738 },
  { site := "6/(10)/i", targetAct := "1989-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(11)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "8/(4)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "8/(6)", targetAct := "1998-XC", target := "108/(4)", actPos := 382, provPos := 738 },
  { site := "8/(11)", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "13/(1)", targetAct := "1993-LXXX", target := "9/A/(2)", actPos := 2048, provPos := 0 },
  { site := "13/(2)", targetAct := "1996-XLV", target := "44/(1)", actPos := 271, provPos := 164 },
  { site := "14/(1)", targetAct := "1998-XC", target := "14/(1)/e", actPos := 382, provPos := 738 },
  { site := "14/(1)", targetAct := "1998-XC", target := "14/(1)/f", actPos := 382, provPos := 738 },
  { site := "14/(1)", targetAct := "1998-XC", target := "14/(1)/g", actPos := 382, provPos := 738 },
  { site := "16/(2)", targetAct := "1998-XC", target := "63/(2)", actPos := 382, provPos := 738 },
  { site := "17/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "17/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "17/(1)/e", targetAct := "1992-LXXXIX", target := "melleklet:4", actPos := 2048, provPos := 0 },
  { site := "17/(1)/e", targetAct := "1996-XXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "17/(1)/e", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "17/(1)/f", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "17/(1)/f/fa", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "17/(2)", targetAct := "1998-XC", target := "17/(1)/fb", actPos := 382, provPos := 738 },
  { site := "18/(1)", targetAct := "1990-LXV", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "19/(1)", targetAct := "1998-XC", target := "64/(2)/a", actPos := 382, provPos := 738 },
  { site := "19/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "19/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "25", targetAct := "1998-XC", target := "64/A", actPos := 382, provPos := 738 },
  { site := "25", targetAct := "1998-XC", target := "64/C", actPos := 382, provPos := 738 },
  { site := "26/(2)", targetAct := "1998-XC", target := "101/(6)", actPos := 382, provPos := 738 },
  { site := "28/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "28/(3)", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "30/(14)", targetAct := "1993-LXXIX", target := "81/(11)", actPos := 2048, provPos := 0 },
  { site := "32/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "33/(2)", targetAct := "1993-IL", target := "act", actPos := 2048, provPos := 0 },
  { site := "37", targetAct := "1998-XC", target := "33/(4)", actPos := 382, provPos := 738 },
  { site := "39/(4)", targetAct := "1998-XXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "44/(1)/c", targetAct := "1998-XC", target := "alcim:5", actPos := 382, provPos := 738 },
  { site := "44/(1)/d", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:I", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:II", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:III", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:IV", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:V", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:VI", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:VII", actPos := 382, provPos := 738 },
  { site := "44/(2)", targetAct := "1998-XC", target := "fejezet:VIII", actPos := 382, provPos := 738 },
  { site := "45/(1)/a", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(1)/a", targetAct := "1998-XC", target := "alcim:5", actPos := 382, provPos := 738 },
  { site := "45/(1)/c", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "45/(1)/d", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "45/(1)/e", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "45/(1)/e", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "45/(1)/e", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "45/(1)/f", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "45/(1)/g", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "45/(1)/h", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(1)/h", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "45/(1)/i", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(1)/m", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "45/(1)/o", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "45/(1)/q", targetAct := "1998-XC", target := "fejezet:XLI", actPos := 382, provPos := 738 },
]

def faults_a_1998_XC_c1 : Array Ref :=
#[
  { site := "45/(1)/r", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "45/(1)/s", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(1)/s", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(1)/t", targetAct := "1998-XC", target := "alcim:13", actPos := 382, provPos := 738 },
  { site := "45/(1)/u", targetAct := "1998-XC", target := "alcim:10", actPos := 382, provPos := 738 },
  { site := "45/(1)/v", targetAct := "1998-XC", target := "alcim:10", actPos := 382, provPos := 738 },
  { site := "45/(1)/w", targetAct := "1998-XC", target := "alcim:10", actPos := 382, provPos := 738 },
  { site := "45/(1)/w", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "45/(1)/x", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "45/(1)/y", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "45/(3)", targetAct := "1998-XC", target := "113/A", actPos := 382, provPos := 738 },
  { site := "45/(4)", targetAct := "1993-VI", target := "act", actPos := 2048, provPos := 0 },
  { site := "46", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "47/(1)", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "47/(2)/a", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "47/(2)/b", targetAct := "1998-XC", target := "alcim:5", actPos := 382, provPos := 738 },
  { site := "47/(2)/b", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:I", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:II", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:III", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:IV", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:V", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:VI", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:VII", actPos := 382, provPos := 738 },
  { site := "47/(3)/e", targetAct := "1998-XC", target := "fejezet:VIII", actPos := 382, provPos := 738 },
  { site := "47/(4)/d", targetAct := "1998-XC", target := "63/(3)", actPos := 382, provPos := 738 },
  { site := "47/(6)", targetAct := "1996-I", target := "75/(4)", actPos := 2048, provPos := 0 },
  { site := "47/(7)", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "47/(8)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "47/(9)", targetAct := "1998-XC", target := "alcim:10", actPos := 382, provPos := 738 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:I", actPos := 382, provPos := 738 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:II", actPos := 382, provPos := 738 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:III", actPos := 382, provPos := 738 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:IV", actPos := 382, provPos := 738 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:V", actPos := 382, provPos := 738 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:VI", actPos := 382, provPos := 738 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:VII", actPos := 382, provPos := 738 },
  { site := "48/(1)", targetAct := "1998-XC", target := "fejezet:VIII", actPos := 382, provPos := 738 },
  { site := "49/(5)", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "49/(5)", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "49/(5)", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "49/(5)", targetAct := "1998-XC", target := "alcim:8", actPos := 382, provPos := 738 },
  { site := "49/(7)", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "50/(8)", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "50/(8)", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "50/(8)", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "50/(9)", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "50/(10)", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "50/(10)", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "50/(12)", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "51", targetAct := "1997-LXXX", target := "24/(2)", actPos := 2048, provPos := 0 },
  { site := "53/(1)", targetAct := "1992-XXIII", target := "43/(1)", actPos := 2048, provPos := 0 },
  { site := "54", targetAct := "1997-LXVII", target := "103/(2)", actPos := 2048, provPos := 0 },
  { site := "55", targetAct := "1994-LXXX", target := "46/D/(2)", actPos := 2048, provPos := 0 },
  { site := "56", targetAct := "1993-LXXIX", target := "118/(10)", actPos := 2048, provPos := 0 },
  { site := "57", targetAct := "1997-LXXXI", target := "12/(3)", actPos := 329, provPos := 790 },
  { site := "57", targetAct := "1997-LXXXI", target := "29/(6)", actPos := 329, provPos := 790 },
  { site := "59", targetAct := "1993-CX", target := "5/(1)/c", actPos := 2048, provPos := 0 },
  { site := "62/a", targetAct := "1998-XC", target := "alcim:2", actPos := 382, provPos := 738 },
  { site := "62/c/ca", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "62/c/ca", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "62/c/ca", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
]

def faults_a_1998_XC_c2 : Array Ref :=
#[
  { site := "62/c/cb", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "62/c/cc", targetAct := "1998-XC", target := "alcim:3", actPos := 382, provPos := 738 },
  { site := "62/c/cc", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "62/c/cc", targetAct := "1998-XC", target := "alcim:7", actPos := 382, provPos := 738 },
  { site := "62/c/cd", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "62/c/ce", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "62/c/ce", targetAct := "1998-XC", target := "alcim:7", actPos := 382, provPos := 738 },
  { site := "62/c/cf", targetAct := "1998-XC", target := "alcim:5", actPos := 382, provPos := 738 },
  { site := "62/c/cf", targetAct := "1998-XC", target := "alcim:10", actPos := 382, provPos := 738 },
  { site := "62/c/cg", targetAct := "1998-XC", target := "alcim:7", actPos := 382, provPos := 738 },
  { site := "63", targetAct := "1998-XC", target := "alcim:4", actPos := 382, provPos := 738 },
  { site := "64/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "64/(2)", targetAct := "1998-XC", target := "alcim:1", actPos := 382, provPos := 738 },
  { site := "66/(2)/a", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "66/(2)/b", targetAct := "1998-XC", target := "alcim:7", actPos := 382, provPos := 738 },
  { site := "66/(2)/c", targetAct := "1998-XC", target := "alcim:6", actPos := 382, provPos := 738 },
  { site := "66/(2)/d", targetAct := "1998-XC", target := "alcim:12", actPos := 382, provPos := 738 },
  { site := "75/(6)", targetAct := "1998-XC", target := "27/(8)", actPos := 382, provPos := 738 },
  { site := "75/(6)", targetAct := "1998-XC", target := "27/(9)", actPos := 382, provPos := 738 },
  { site := "75/(6)", targetAct := "1998-XC", target := "28/A/(4)", actPos := 382, provPos := 738 },
  { site := "75/(10)", targetAct := "1991-XXXIV", target := "33/(1)", actPos := 137, provPos := 983 },
  { site := "75/(13)", targetAct := "1998-XC", target := "75/(5)", actPos := 382, provPos := 738 },
  { site := "77", targetAct := "1991-XCI", target := "86", actPos := 2048, provPos := 0 },
  { site := "77", targetAct := "1998-XC", target := "77/(4)", actPos := 382, provPos := 738 },
  { site := "77", targetAct := "1998-XC", target := "77/(1)", actPos := 382, provPos := 738 },
  { site := "78/(1)", targetAct := "1992-XXIII", target := "19/(2)", actPos := 2048, provPos := 0 },
  { site := "78/(2)", targetAct := "1998-XC", target := "42/(5)/b", actPos := 382, provPos := 738 },
  { site := "78/(2)", targetAct := "1998-XC", target := "42/(5)/c", actPos := 382, provPos := 738 },
  { site := "78/(3)", targetAct := "1998-XC", target := "43/(4)", actPos := 382, provPos := 738 },
  { site := "78/(3)", targetAct := "1998-XC", target := "78/(5)", actPos := 382, provPos := 738 },
  { site := "79/(2)", targetAct := "1998-XC", target := "79/(7)", actPos := 382, provPos := 738 },
  { site := "79/(2)", targetAct := "1998-XC", target := "79/(7)", actPos := 382, provPos := 738 },
  { site := "79/(2)", targetAct := "1998-XC", target := "79/(10)", actPos := 382, provPos := 738 },
  { site := "79/(2)", targetAct := "1998-XC", target := "79/(11)", actPos := 382, provPos := 738 },
  { site := "79/(9)", targetAct := "1998-XC", target := "79/(4)", actPos := 382, provPos := 738 },
  { site := "79/(9)", targetAct := "1998-XC", target := "79/(7)", actPos := 382, provPos := 738 },
  { site := "93/(1)", targetAct := "1998-XC", target := "66/(7)", actPos := 382, provPos := 738 },
  { site := "93/(1)", targetAct := "1998-XC", target := "66/(8)", actPos := 382, provPos := 738 },
  { site := "93/(1)", targetAct := "1998-XC", target := "66/(9)", actPos := 382, provPos := 738 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(6)", actPos := 382, provPos := 738 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(7)", actPos := 382, provPos := 738 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(8)", actPos := 382, provPos := 738 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(9)", actPos := 382, provPos := 738 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(10)", actPos := 382, provPos := 738 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(11)", actPos := 382, provPos := 738 },
  { site := "93/(3)", targetAct := "1998-XC", target := "66/(7)", actPos := 382, provPos := 738 },
  { site := "80/(1)", targetAct := "1992-XXXVIII", target := "8/B", actPos := 2048, provPos := 0 },
  { site := "8/B", targetAct := "1991-LX", target := "78", actPos := 2048, provPos := 0 },
  { site := "8/B/(2)", targetAct := "1998-XC", target := "12/A/(1)", actPos := 382, provPos := 738 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "13/A/(4)", actPos := 382, provPos := 738 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "18/C/(13)", actPos := 382, provPos := 738 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "18/C/(14)", actPos := 382, provPos := 738 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "18/C/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "18/C/(14)", actPos := 382, provPos := 738 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "18/C/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(3)", targetAct := "1998-XC", target := "18/C/(13)", actPos := 382, provPos := 738 },
  { site := "8/B/(4)", targetAct := "1998-XC", target := "18/B/(5)", actPos := 382, provPos := 738 },
  { site := "8/B/(5)", targetAct := "1998-XC", target := "18/C/(9)", actPos := 382, provPos := 738 },
  { site := "8/B/(5)", targetAct := "1998-XC", target := "18/B/(10)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "18/C", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "18/B/(10)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(10)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(10)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(11)", actPos := 382, provPos := 738 },
]

def faults_a_1998_XC_c3 : Array Ref :=
#[
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(13)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(11)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(13)", actPos := 382, provPos := 738 },
  { site := "8/B/(6)", targetAct := "1998-XC", target := "8/B/(14)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "18/C/(11)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "8/B/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "8/B/(13)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "8/B/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "8/B/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "8/B/(13)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "8/B/(12)", actPos := 382, provPos := 738 },
  { site := "8/B/(7)", targetAct := "1998-XC", target := "8/B/(13)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "71/(1)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "86/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "52/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "86/A", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "86/A", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "86/B/(2)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "86/F", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "86/F", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "98/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "94/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "101/(2)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "101/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "101/(6)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "102/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "102/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "105/(2)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/D/(1)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/D/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/F/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/F/(6)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/G/(1)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/G/(2)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/F/(1)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/I/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/K/(2)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/I/(1)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "109/K", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "116/n:2", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/E", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/E", targetAct := "1991-XVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/E", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(6)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(2)/a", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(2)/a", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(2)/b", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(7)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(6)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(2)/a", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(2)/b", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(2)/a", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(5)", actPos := 382, provPos := 738 },
]

def faults_a_1998_XC_c4 : Array Ref :=
#[
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(6)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(7)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(8)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(6)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(7)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(8)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(8)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(8)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(3)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(1)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(1)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(4)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(6)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/(5)", actPos := 382, provPos := 738 },
  { site := "18/E", targetAct := "1998-XC", target := "18/E/g", actPos := 382, provPos := 738 },
  { site := "18/E/(10)", targetAct := "1998-XC", target := "24/(5)", actPos := 382, provPos := 738 },
  { site := "18/E/(10)", targetAct := "1998-XC", target := "18/E/(4)", actPos := 382, provPos := 738 },
  { site := "18/E/(12)", targetAct := "1998-XC", target := "48/q", actPos := 382, provPos := 738 },
  { site := "18/E/(12)", targetAct := "1998-XC", target := "86/B/(3)", actPos := 382, provPos := 738 },
  { site := "121/A/(47)", targetAct := "1998-XC", target := "124/(2)/t", actPos := 382, provPos := 738 },
  { site := "121/A/(47)", targetAct := "1998-XC", target := "121/(5)", actPos := 382, provPos := 738 },
  { site := "121/A/(47)", targetAct := "1998-XC", target := "121/(6)", actPos := 382, provPos := 738 },
  { site := "121/A/(49)", targetAct := "1998-XC", target := "124/(4)", actPos := 382, provPos := 738 },
  { site := "81", targetAct := "1997-XXIX", target := "2", actPos := 309, provPos := 47 },
  { site := "81", targetAct := "1998-XC", target := "81/(1)", actPos := 382, provPos := 738 },
  { site := "83/(1)", targetAct := "1992-LXXIV", target := "13/(1)/n:18", actPos := 2048, provPos := 0 },
  { site := "83/(2)", targetAct := "1998-XC", target := "36/(1)/b", actPos := 382, provPos := 738 },
  { site := "83/(2)", targetAct := "1998-XC", target := "32/(1)/b", actPos := 382, provPos := 738 },
  { site := "83/(3)", targetAct := "1998-XC", target := "83/(6)", actPos := 382, provPos := 738 },
  { site := "84", targetAct := "1992-LXXXIX", target := "9/(2)", actPos := 2048, provPos := 0 },
  { site := "84", targetAct := "1998-XC", target := "14/(7)", actPos := 382, provPos := 738 },
  { site := "84", targetAct := "1998-XC", target := "14/(9)", actPos := 382, provPos := 738 },
  { site := "84", targetAct := "1998-XC", target := "14/(8)", actPos := 382, provPos := 738 },
  { site := "62/B/(1)", targetAct := "1998-XC", target := "62/(1)", actPos := 382, provPos := 738 },
  { site := "62/B/(1)", targetAct := "1998-XC", target := "62/(2)", actPos := 382, provPos := 738 },
  { site := "87/(1)", targetAct := "1993-LXXIX", target := "27/(6)/d", actPos := 2048, provPos := 0 },
  { site := "87/(2)", targetAct := "1998-XC", target := "37/(2)", actPos := 382, provPos := 738 },
  { site := "87/(3)", targetAct := "1998-XC", target := "87/(4)/a", actPos := 382, provPos := 738 },
  { site := "87/(4)", targetAct := "1998-XC", target := "118/(10)", actPos := 382, provPos := 738 },
  { site := "87/(5)", targetAct := "1998-XC", target := "87/(11)", actPos := 382, provPos := 738 },
  { site := "87/(12)", targetAct := "1998-XC", target := "87/(11)", actPos := 382, provPos := 738 },
  { site := "87/(6)", targetAct := "1998-XC", target := "124/(22)", actPos := 382, provPos := 738 },
  { site := "87/(7)", targetAct := "1998-XC", target := "118/(4)", actPos := 382, provPos := 738 },
  { site := "87/(7)/b", targetAct := "1998-XC", target := "118/(4)", actPos := 382, provPos := 738 },
  { site := "87/(9)", targetAct := "1998-XC", target := "87/(9)/g", actPos := 382, provPos := 738 },
  { site := "89", targetAct := "1994-XIII", target := "1/a", actPos := 2048, provPos := 0 },
  { site := "91/(1)", targetAct := "1994-LXXX", target := "33/(2)", actPos := 2048, provPos := 0 },
  { site := "91/(2)", targetAct := "1994-LXXX", target := "81", actPos := 2048, provPos := 0 },
  { site := "91/(2)", targetAct := "1994-LXXX", target := "81", actPos := 2048, provPos := 0 },
  { site := "91/(3)", targetAct := "1994-LXXX", target := "87/(3)/b", actPos := 2048, provPos := 0 },
  { site := "92/(1)", targetAct := "1995-XXXIX", target := "13/(1)", actPos := 2048, provPos := 0 },
  { site := "92/(3)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "92/(4)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "92/(5)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "94", targetAct := "1995-LVI", target := "3/(2)", actPos := 2048, provPos := 0 },
  { site := "95/(1)", targetAct := "1998-XC", target := "fejezet:IX", actPos := 382, provPos := 738 },
]

def faults_a_1998_XC_c5 : Array Ref :=
#[
  { site := "95/(2)", targetAct := "1998-XC", target := "fejezet:IX", actPos := 382, provPos := 738 },
  { site := "96", targetAct := "1995-XCIII", target := "5/(2)", actPos := 2048, provPos := 0 },
  { site := "96", targetAct := "1995-XCIII", target := "4/(1)", actPos := 2048, provPos := 0 },
  { site := "100/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "100/(1)", targetAct := "1998-XC", target := "77/(3)", actPos := 382, provPos := 738 },
  { site := "100/(1)", targetAct := "1998-XC", target := "84/(2)", actPos := 382, provPos := 738 },
  { site := "100/(1)", targetAct := "1998-XC", target := "84/(3)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "77/(6)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(5)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(6)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(7)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(8)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(9)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(10)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(5)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(6)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(7)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(8)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(9)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(10)", actPos := 382, provPos := 738 },
  { site := "100/(2)", targetAct := "1998-XC", target := "100/(11)", actPos := 382, provPos := 738 },
  { site := "100/(4)", targetAct := "1998-XC", target := "100/(6)", actPos := 382, provPos := 738 },
  { site := "100/(4)", targetAct := "1998-XC", target := "100/(6)", actPos := 382, provPos := 738 },
  { site := "100/(4)", targetAct := "1998-XC", target := "100/(7)", actPos := 382, provPos := 738 },
  { site := "102/(1)", targetAct := "1996-XLIII", target := "63/(2)", actPos := 2048, provPos := 0 },
  { site := "102/(2)", targetAct := "1998-XC", target := "99/(3)", actPos := 382, provPos := 738 },
  { site := "102/(3)", targetAct := "1998-XC", target := "101/(4)", actPos := 382, provPos := 738 },
  { site := "103/(2)", targetAct := "1998-XC", target := "80/(4)/b", actPos := 382, provPos := 738 },
  { site := "103/(3)", targetAct := "1998-XC", target := "81/(4)", actPos := 382, provPos := 738 },
  { site := "104/(1)", targetAct := "1996-LXXXV", target := "28/(1)", actPos := 2048, provPos := 0 },
  { site := "104/(2)", targetAct := "1996-LXXXV", target := "30", actPos := 2048, provPos := 0 },
  { site := "104/(2)", targetAct := "1998-XC", target := "104/(1)/c", actPos := 382, provPos := 738 },
  { site := "104/(2)", targetAct := "1998-XC", target := "104/(1)/d", actPos := 382, provPos := 738 },
  { site := "104/(2)", targetAct := "1998-XC", target := "104/(1)/e", actPos := 382, provPos := 738 },
  { site := "104/(2)", targetAct := "1998-XC", target := "104/(1)/f", actPos := 382, provPos := 738 },
  { site := "104/(2)", targetAct := "1998-XC", target := "104/(1)/g", actPos := 382, provPos := 738 },
  { site := "106/(1)", targetAct := "1996-CXII", target := "2/(1)", actPos := 2048, provPos := 0 },
  { site := "106/(1)", targetAct := "1998-XC", target := "106/(1)/g", actPos := 382, provPos := 738 },
  { site := "106/(4)", targetAct := "1998-XC", target := "73/(1)", actPos := 382, provPos := 738 },
  { site := "106/(4)", targetAct := "1998-XC", target := "76/(2)", actPos := 382, provPos := 738 },
  { site := "106/(5)", targetAct := "1998-XC", target := "76/(2)", actPos := 382, provPos := 738 },
  { site := "106/(5)", targetAct := "1998-XC", target := "76/(2)", actPos := 382, provPos := 738 },
  { site := "106/(5)", targetAct := "1997-CXLIV", target := "262", actPos := 2048, provPos := 0 },
  { site := "106/(6)", targetAct := "1998-XC", target := "fejezet:III", actPos := 382, provPos := 738 },
  { site := "108/(1)", targetAct := "1997-LXXVIII", target := "50/(1)", actPos := 2048, provPos := 0 },
  { site := "109/(2)", targetAct := "1998-XC", target := "109/(7)", actPos := 382, provPos := 738 },
  { site := "109/(2)", targetAct := "1998-XC", target := "109/(7)", actPos := 382, provPos := 738 },
  { site := "109/(2)", targetAct := "1998-XC", target := "109/(8)", actPos := 382, provPos := 738 },
  { site := "109/(2)", targetAct := "1998-XC", target := "109/(8)", actPos := 382, provPos := 738 },
  { site := "109/(2)", targetAct := "1998-XC", target := "109/(9)", actPos := 382, provPos := 738 },
  { site := "109/(2)", targetAct := "1998-XC", target := "109/(5)", actPos := 382, provPos := 738 },
  { site := "112", targetAct := "1997-CXLI", target := "91/(1)", actPos := 2048, provPos := 0 },
  { site := "113/(1)", targetAct := "1997-CLI", target := "46/(2)", actPos := 2048, provPos := 0 },
  { site := "113/(1)", targetAct := "1997-CLI", target := "46/(3)", actPos := 2048, provPos := 0 },
  { site := "113/(3)", targetAct := "1998-XC", target := "9/(2)", actPos := 382, provPos := 738 },
  { site := "113/(3)", targetAct := "1998-XC", target := "45/(5)", actPos := 382, provPos := 738 },
  { site := "113/(3)", targetAct := "1998-XC", target := "45/(6)", actPos := 382, provPos := 738 },
  { site := "113/(2)", targetAct := "1997-CLI", target := "51/(2)", actPos := 2048, provPos := 0 },
  { site := "113/(2)", targetAct := "1997-CLI", target := "8/(9)", actPos := 2048, provPos := 0 },
  { site := "114/(4)", targetAct := "1998-XC", target := "114/(4)/k", actPos := 382, provPos := 738 },
  { site := "114/(5)", targetAct := "1998-XC", target := "6/(5)/c", actPos := 382, provPos := 738 },
  { site := "114/(5)", targetAct := "1998-XC", target := "114/(4)/j", actPos := 382, provPos := 738 },
  { site := "114/(6)", targetAct := "1998-XC", target := "114/(11)", actPos := 382, provPos := 738 },
  { site := "34/A/(8)", targetAct := "1998-XC", target := "fejezet:19", actPos := 382, provPos := 738 },
]

def faults_a_1998_XC_c6 : Array Ref :=
#[
  { site := "34/A/(8)", targetAct := "1998-XC", target := "fejezet:XI", actPos := 382, provPos := 738 },
  { site := "34/A/(9)", targetAct := "1998-XC", target := "fejezet:13", actPos := 382, provPos := 738 },
  { site := "34/A/(9)", targetAct := "1998-XC", target := "fejezet:XVII", actPos := 382, provPos := 738 },
  { site := "34/A/(10)/c", targetAct := "1998-XC", target := "fejezet:XXII", actPos := 382, provPos := 738 },
  { site := "34/A/(11)", targetAct := "1998-XC", target := "fejezet:XXII", actPos := 382, provPos := 738 },
  { site := "34/A/(12)", targetAct := "1998-XC", target := "melleklet:16", actPos := 382, provPos := 738 },
  { site := "116", targetAct := "1997-CLVIII", target := "61/(2)", actPos := 2048, provPos := 0 },
  { site := "116", targetAct := "1997-CLVIII", target := "61/(3)", actPos := 2048, provPos := 0 },
  { site := "116/(3)", targetAct := "1998-XC", target := "60/(9)", actPos := 382, provPos := 738 },
  { site := "118/(6)", targetAct := "1998-XC", target := "melleklet:17", actPos := 382, provPos := 738 },
  { site := "119", targetAct := "1998-XXXIII", target := "31", actPos := 2048, provPos := 0 },
  { site := "119", targetAct := "1998-XXXIII", target := "31", actPos := 2048, provPos := 0 },
  { site := "119", targetAct := "1998-XXXIII", target := "30", actPos := 2048, provPos := 0 },
  { site := "119", targetAct := "1998-XC", target := "119/(2)", actPos := 382, provPos := 738 },
  { site := "120/(2)/a", targetAct := "1991-XXXIV", target := "33/(1)", actPos := 137, provPos := 983 },
  { site := "120/(2)/c", targetAct := "1996-LXXXV", target := "28/(1)", actPos := 2048, provPos := 0 },
  { site := "120/(2)/c", targetAct := "1996-LXXXV", target := "30/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(2)/c", targetAct := "1996-LXXXV", target := "30/(3)", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1992-XXIII", target := "19/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1992-XXIII", target := "79", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1994-LXXX", target := "33/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1994-LXXX", target := "81", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1994-LXXX", target := "87/(3)/b", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1994-LXXX", target := "102", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1996-XLIII", target := "63/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(3)", targetAct := "1996-XLIII", target := "107", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1996-CXII", target := "10/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1996-CXII", target := "73/(1)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1996-CXII", target := "73/(3)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1996-CXII", target := "73/(4)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1996-CXII", target := "113", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLI", target := "46/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLI", target := "46/(3)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLI", target := "114", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLI", target := "1/a", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLI", target := "1/b", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLI", target := "1/c", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLI", target := "4/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1998-XC", target := "114/(8)", actPos := 382, provPos := 738 },
  { site := "120/(4)", targetAct := "1998-XC", target := "114/(9)", actPos := 382, provPos := 738 },
  { site := "120/(4)", targetAct := "1998-XC", target := "114/(10)", actPos := 382, provPos := 738 },
  { site := "120/(4)", targetAct := "1998-XC", target := "114/(11)", actPos := 382, provPos := 738 },
  { site := "120/(4)", targetAct := "1997-CLVIII", target := "61/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1997-CLVIII", target := "61/(3)", actPos := 2048, provPos := 0 },
  { site := "120/(4)", targetAct := "1998-XC", target := "80/(31)", actPos := 382, provPos := 738 },
  { site := "120/(4)", targetAct := "1992-XXXVIII", target := "102/(12)", actPos := 2048, provPos := 0 },
  { site := "120/(5)", targetAct := "1998-XC", target := "80/(42)", actPos := 382, provPos := 738 },
  { site := "120/(5)", targetAct := "1992-XXXVIII", target := "121/A", actPos := 2048, provPos := 0 },
  { site := "120/(10)", targetAct := "1992-XXXVIII", target := "101/(4)", actPos := 2048, provPos := 0 },
  { site := "120/(10)", targetAct := "1992-LXXXIX", target := "9/(2)", actPos := 2048, provPos := 0 },
  { site := "122", targetAct := "1996-I", target := "79/(2)", actPos := 2048, provPos := 0 },
  { site := "127", targetAct := "1998-XC", target := "38/A", actPos := 382, provPos := 738 },
  { site := "128/(1)/b", targetAct := "1992-LXXXV", target := "1", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1992-LXXXV", target := "2", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1992-LXXXV", target := "3", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1994-XXX", target := "7", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1995-XXXI", target := "41", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1997-CIII", target := "93/(1)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1997-CIII", target := "93/(2)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1997-CIII", target := "93/(3)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1997-CIII", target := "93/(4)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1997-CIII", target := "93/(5)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/c", targetAct := "1994-XV", target := "2", actPos := 2048, provPos := 0 },
  { site := "128/(1)/c", targetAct := "1994-XV", target := "4", actPos := 2048, provPos := 0 },
]

def faults_a_1998_XC_c7 : Array Ref :=
#[
  { site := "128/(1)/c", targetAct := "1995-XXI", target := "3", actPos := 2048, provPos := 0 },
  { site := "128/(1)/c", targetAct := "1997-CIII", target := "91", actPos := 2048, provPos := 0 },
  { site := "128/(1)/c", targetAct := "1992-LXXXIII", target := "fejezet:IV", actPos := 2048, provPos := 0 },
  { site := "128/(1)/c", targetAct := "1992-LXXXIII", target := "fejezet:VII", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1992-XXXVIII", target := "7/(2)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1992-XXXVIII", target := "16", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1995-CV", target := "14/(1)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1995-CV", target := "18/B/(6)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1996-CXXI", target := "8/(2)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1996-CXXI", target := "18/B/(7)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1997-CXLVI", target := "18/C/(10)", actPos := 348, provPos := 655 },
  { site := "128/(1)/d", targetAct := "1996-CXXI", target := "13", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1996-CXXI", target := "30", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1995-CV", target := "31", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1996-CXXI", target := "14", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1996-CXXI", target := "38/A/(2)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1996-CXXI", target := "38/A/(3)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "1998-XC", target := "86/B/(4)", actPos := 382, provPos := 738 },
  { site := "128/(1)/d", targetAct := "1998-XC", target := "128/(6)", actPos := 382, provPos := 738 },
  { site := "128/(1)/e", targetAct := "1992-LXXXIX", target := "14/(10)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/g", targetAct := "1997-XII", target := "11", actPos := 2048, provPos := 0 },
  { site := "128/(1)/h", targetAct := "1993-LXXIX", target := "19/(4)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/h", targetAct := "1993-LXXIX", target := "19/(5)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/h", targetAct := "1993-LXXIX", target := "19/(6)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/h", targetAct := "1997-CXLVI", target := "122/(11)", actPos := 348, provPos := 655 },
  { site := "128/(1)/h", targetAct := "1997-CXLVI", target := "124/(23)", actPos := 348, provPos := 655 },
  { site := "128/(1)/h", targetAct := "1997-CXLVI", target := "124/(24)", actPos := 348, provPos := 655 },
  { site := "128/(1)/k", targetAct := "1996-I", target := "75/(2)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/k", targetAct := "1996-I", target := "75/(3)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/k", targetAct := "1996-I", target := "84/(1)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/k", targetAct := "1996-I", target := "11/(1)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/m", targetAct := "1996-XLIII", target := "23", actPos := 2048, provPos := 0 },
  { site := "128/(1)/m", targetAct := "1996-XLIII", target := "24/(1)", actPos := 2048, provPos := 0 },
  { site := "128/(1)/o", targetAct := "1998-XC", target := "128/(6)", actPos := 382, provPos := 738 },
  { site := "128/(1)/p", targetAct := "1997-LXXVIII", target := "60/(7)", actPos := 2048, provPos := 0 },
  { site := "128/(2)", targetAct := "1992-LXXXIX", target := "11/(4)", actPos := 2048, provPos := 0 },
  { site := "128/(2)", targetAct := "1997-CXXXI", target := "10", actPos := 2048, provPos := 0 },
  { site := "128/(2)", targetAct := "1997-CXXXI", target := "14/(1)/b", actPos := 2048, provPos := 0 },
  { site := "128/(2)", targetAct := "1997-CXXXI", target := "13", actPos := 2048, provPos := 0 },
  { site := "128/(2)", targetAct := "1997-CXXXI", target := "14/(4)/b", actPos := 2048, provPos := 0 },
  { site := "128/(2)", targetAct := "1997-CXXXI", target := "13", actPos := 2048, provPos := 0 },
]

def faults_a_1998_XC : Array Ref :=
  faults_a_1998_XC_c0 ++ faults_a_1998_XC_c1 ++ faults_a_1998_XC_c2 ++ faults_a_1998_XC_c3 ++ faults_a_1998_XC_c4 ++ faults_a_1998_XC_c5 ++ faults_a_1998_XC_c6 ++ faults_a_1998_XC_c7
theorem a_1998_XC_refs :
    unresolvedAt lookup_a_1998_XC refs_a_1998_XC = faults_a_1998_XC := by
  native_decide

def lookup_a_1998_XCI (act : String) : Nat → Option String :=
  match act with
  | "1992-LXXXIV" => HuLaw.Keys.p_1992_LXXXIV
  | "1998-XCI" => HuLaw.Keys.p_1998_XCI
  | "1998-XXXIX" => HuLaw.Keys.p_1998_XXXIX
  | "1998-XC" => HuLaw.Keys.p_1998_XC
  | "1997-CLIII" => HuLaw.Keys.p_1997_CLIII
  | "1997-LXXXII" => HuLaw.Keys.p_1997_LXXXII
  | "1997-LXXXIII" => HuLaw.Keys.p_1997_LXXXIII
  | "1997-CLIV" => HuLaw.Keys.p_1997_CLIV
  | "1992-LXVI" => HuLaw.Keys.p_1992_LXVI
  | "1996-XX" => HuLaw.Keys.p_1996_XX
  | "1997-CXII" => HuLaw.Keys.p_1997_CXII
  | "1996-LXXXI" => HuLaw.Keys.p_1996_LXXXI
  | _ => fun _ => none

def refs_a_1998_XCI_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "86/(1)", actPos := 2048, provPos := 0 },
  { site := "preambulum", targetAct := "1992-LXXXIV", target := "act", actPos := 166, provPos := 0 },
  { site := "1/(3)", targetAct := "1998-XCI", target := "melleklet:2", actPos := 383, provPos := 174 },
  { site := "2/(2)", targetAct := "1998-XCI", target := "melleklet:4", actPos := 383, provPos := 176 },
  { site := "3/(2)", targetAct := "1998-XCI", target := "melleklet:6", actPos := 383, provPos := 178 },
  { site := "4/(1)/d", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "4/(2)", targetAct := "1998-XCI", target := "alcim:1", actPos := 383, provPos := 181 },
  { site := "4/(3)", targetAct := "1992-XXXVIII", target := "93/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "5/(2)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "5/(3)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "6/(1)", targetAct := "1992-XXXVIII", target := "101", actPos := 2048, provPos := 0 },
  { site := "6/(1)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "6/(2)", targetAct := "1998-XCI", target := "6/(1)", actPos := 383, provPos := 39 },
  { site := "6/(3)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "6/(4)", targetAct := "1998-XCI", target := "1/(1)", actPos := 383, provPos := 4 },
  { site := "6/(4)", targetAct := "1998-XCI", target := "3/(1)", actPos := 383, provPos := 19 },
  { site := "6/(4)", targetAct := "1998-XCI", target := "6/(3)", actPos := 383, provPos := 41 },
  { site := "7/(1)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "7/(2)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "8", targetAct := "1998-XCI", target := "alcim:1", actPos := 383, provPos := 181 },
  { site := "9/(1)", targetAct := "1998-XXXIX", target := "3", actPos := 366, provPos := 10 },
  { site := "9/(2)", targetAct := "1998-XCI", target := "alcim:1", actPos := 383, provPos := 181 },
  { site := "9/(2)", targetAct := "1998-XCI", target := "9/(1)", actPos := 383, provPos := 48 },
  { site := "9/(3)", targetAct := "1998-XCI", target := "alcim:1", actPos := 383, provPos := 181 },
  { site := "9/(4)", targetAct := "1998-XCI", target := "9/(2)", actPos := 383, provPos := 49 },
  { site := "10/(1)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "10/(2)", targetAct := "1998-XC", target := "49/(4)", actPos := 382, provPos := 333 },
  { site := "10/(2)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "10/(2)", targetAct := "1998-XCI", target := "10/(1)", actPos := 383, provPos := 53 },
  { site := "11/(1)", targetAct := "1998-XCI", target := "alcim:1", actPos := 383, provPos := 181 },
  { site := "11/(2)/a", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "11/(2)/b", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "11/(3)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "11/(3)", targetAct := "1998-XCI", target := "alcim:2", actPos := 383, provPos := 181 },
  { site := "12/(1)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "12/(2)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "12/(3)", targetAct := "1998-XCI", target := "12/(2)", actPos := 383, provPos := 65 },
  { site := "12/A/(1)", targetAct := "1998-XCI", target := "4/(1)/a", actPos := 383, provPos := 27 },
  { site := "12/A/(1)", targetAct := "1998-XCI", target := "alcim:1", actPos := 383, provPos := 181 },
  { site := "12/A/(1)", targetAct := "1998-XCI", target := "alcim:2", actPos := 383, provPos := 181 },
  { site := "12/A/(1)", targetAct := "1998-XCI", target := "alcim:4", actPos := 383, provPos := 181 },
  { site := "12/A/(1)", targetAct := "1998-XCI", target := "alcim:4", actPos := 383, provPos := 181 },
  { site := "12/A/(2)", targetAct := "1998-XCI", target := "12/A/(1)", actPos := 383, provPos := 68 },
  { site := "14/(1)", targetAct := "1997-CXLIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "14/(1)", targetAct := "1991-IL", target := "act", actPos := 2048, provPos := 0 },
  { site := "14/(1)/b", targetAct := "1998-XCI", target := "14/(1)/c", actPos := 383, provPos := 75 },
  { site := "14/(1)/e", targetAct := "1991-XVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "14/(1)/e", targetAct := "1998-XCI", target := "14/(1)/a", actPos := 383, provPos := 73 },
  { site := "14/(2)", targetAct := "1998-XCI", target := "14/(1)", actPos := 383, provPos := 72 },
  { site := "15", targetAct := "1998-XCI", target := "melleklet:7", actPos := 383, provPos := 179 },
  { site := "17", targetAct := "1997-CLIII", target := "14/(3)", actPos := 350, provPos := 47 },
  { site := "17", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "17", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "17", targetAct := "1998-XCI", target := "melleklet:3", actPos := 383, provPos := 175 },
  { site := "17", targetAct := "1998-XCI", target := "melleklet:6", actPos := 383, provPos := 178 },
  { site := "19", targetAct := "1998-XCI", target := "25", actPos := 383, provPos := 91 },
  { site := "19", targetAct := "1998-XCI", target := "25", actPos := 383, provPos := 91 },
  { site := "20", targetAct := "1998-XCI", target := "26/(2)", actPos := 383, provPos := 94 },
  { site := "20", targetAct := "1998-XCI", target := "20/(3)", actPos := 383, provPos := 86 },
  { site := "21", targetAct := "1998-XCI", target := "27", actPos := 383, provPos := 109 },
  { site := "21", targetAct := "1998-XCI", target := "27", actPos := 383, provPos := 109 },
  { site := "22", targetAct := "1998-XCI", target := "30", actPos := 383, provPos := 112 },
  { site := "22", targetAct := "1998-XCI", target := "30", actPos := 383, provPos := 112 },
]

def refs_a_1998_XCI_c1 : Array Ref :=
#[
  { site := "24", targetAct := "1992-LXXXIV", target := "2/(4)", actPos := 166, provPos := 16 },
  { site := "25", targetAct := "1992-LXXXIV", target := "3/(6)", actPos := 166, provPos := 23 },
  { site := "26/(1)", targetAct := "1992-LXXXIV", target := "4/(2)", actPos := 166, provPos := 27 },
  { site := "26/(1)", targetAct := "1998-XCI", target := "10/(3)", actPos := 383, provPos := 181 },
  { site := "26/(1)", targetAct := "1998-XCI", target := "26/(1)", actPos := 383, provPos := 93 },
  { site := "26/(2)", targetAct := "1992-LXXXIV", target := "4/(3)", actPos := 166, provPos := 28 },
  { site := "26/(2)/n:3", targetAct := "1997-LXXXII", target := "23/(1)/d", actPos := 330, provPos := 208 },
  { site := "26/(2)/n:3", targetAct := "1997-LXXXII", target := "123/(2)", actPos := 330, provPos := 1304 },
  { site := "26/i", targetAct := "1998-XCI", target := "10/(1)", actPos := 383, provPos := 53 },
  { site := "27", targetAct := "1992-LXXXIV", target := "5", actPos := 166, provPos := 46 },
  { site := "27", targetAct := "1992-LXXXIV", target := "5", actPos := 166, provPos := 46 },
  { site := "27", targetAct := "1998-XCI", target := "10/(3)", actPos := 383, provPos := 181 },
  { site := "27", targetAct := "1998-XCI", target := "7", actPos := 383, provPos := 43 },
  { site := "27", targetAct := "1998-XCI", target := "10/(1)", actPos := 383, provPos := 53 },
  { site := "27", targetAct := "1998-XCI", target := "27/(1)", actPos := 383, provPos := 181 },
  { site := "28", targetAct := "1992-LXXXIV", target := "6/(3)", actPos := 166, provPos := 76 },
  { site := "29", targetAct := "1992-LXXXIV", target := "10", actPos := 166, provPos := 85 },
  { site := "29", targetAct := "1992-LXXXIV", target := "10", actPos := 166, provPos := 85 },
  { site := "29", targetAct := "1998-XCI", target := "29/b", actPos := 383, provPos := 181 },
  { site := "30/(1)", targetAct := "1992-LXXXIV", target := "11/(1)", actPos := 166, provPos := 90 },
  { site := "30/(1)", targetAct := "1998-XCI", target := "86/(1)", actPos := 383, provPos := 181 },
  { site := "30/(1)", targetAct := "1998-XCI", target := "30/(1)/a", actPos := 383, provPos := 181 },
  { site := "30/(1)", targetAct := "1998-XCI", target := "30/(1)/d", actPos := 383, provPos := 181 },
  { site := "30/(1)", targetAct := "1998-XCI", target := "30/(1)/g", actPos := 383, provPos := 181 },
  { site := "30/(2)", targetAct := "1992-LXXXIV", target := "11/(6)", actPos := 166, provPos := 103 },
  { site := "31", targetAct := "1992-LXXXIV", target := "11/A", actPos := 166, provPos := 111 },
  { site := "11/A/(2)", targetAct := "1998-XCI", target := "11/A/(1)", actPos := 383, provPos := 117 },
  { site := "11/A/(3)", targetAct := "1998-XCI", target := "4", actPos := 383, provPos := 25 },
  { site := "11/A/(3)", targetAct := "1998-XCI", target := "5", actPos := 383, provPos := 34 },
  { site := "11/A/(3)", targetAct := "1998-XCI", target := "53", actPos := 383, provPos := 181 },
  { site := "11/A/(5)", targetAct := "1998-XCI", target := "11/A/(3)", actPos := 383, provPos := 119 },
  { site := "11/A/(6)", targetAct := "1998-XCI", target := "11/A/(5)", actPos := 383, provPos := 121 },
  { site := "34", targetAct := "1997-LXXXII", target := "121/(2)/f", actPos := 330, provPos := 1384 },
  { site := "35", targetAct := "1997-LXXXIII", target := "83/(3)", actPos := 331, provPos := 1415 },
  { site := "35", targetAct := "1998-XXXIX", target := "1/(2)", actPos := 366, provPos := 3 },
  { site := "36", targetAct := "1997-CLIV", target := "149/(2)/c", actPos := 351, provPos := 3212 },
  { site := "36", targetAct := "1998-XXXIX", target := "1/(2)", actPos := 366, provPos := 3 },
  { site := "37/(1)", targetAct := "1998-XXXIX", target := "1", actPos := 366, provPos := 1 },
  { site := "37/(1)", targetAct := "1998-XCI", target := "37/(3)", actPos := 383, provPos := 132 },
  { site := "37/(1)", targetAct := "1998-XCI", target := "37/(2)", actPos := 383, provPos := 131 },
  { site := "37/(1)", targetAct := "1998-XCI", target := "37/(2)", actPos := 383, provPos := 131 },
  { site := "37/(1)", targetAct := "1998-XCI", target := "37/(2)", actPos := 383, provPos := 131 },
  { site := "37/(2)", targetAct := "1998-XXXIX", target := "5/a", actPos := 366, provPos := 16 },
  { site := "37/(3)", targetAct := "1998-XXXIX", target := "8/(2)", actPos := 366, provPos := 121 },
  { site := "37/(4)", targetAct := "1998-XXXIX", target := "9/(3)", actPos := 366, provPos := 24 },
  { site := "38", targetAct := "1997-LXXX", target := "53", actPos := 2048, provPos := 0 },
  { site := "38", targetAct := "1997-LXXX", target := "53", actPos := 2048, provPos := 0 },
  { site := "38", targetAct := "1998-XCI", target := "38/(2)", actPos := 383, provPos := 181 },
  { site := "39/(1)", targetAct := "1998-XCI", target := "17", actPos := 383, provPos := 82 },
  { site := "39/(1)", targetAct := "1998-XCI", target := "18", actPos := 383, provPos := 83 },
  { site := "39/(1)", targetAct := "1998-XCI", target := "19", actPos := 383, provPos := 84 },
  { site := "39/(1)", targetAct := "1998-XCI", target := "20", actPos := 383, provPos := 85 },
  { site := "39/(1)", targetAct := "1998-XCI", target := "21", actPos := 383, provPos := 87 },
  { site := "39/(1)", targetAct := "1998-XCI", target := "22", actPos := 383, provPos := 88 },
  { site := "39/(1)", targetAct := "1997-CLIII", target := "26", actPos := 350, provPos := 87 },
  { site := "39/(1)", targetAct := "1997-CLIII", target := "63", actPos := 350, provPos := 189 },
  { site := "39/(1)", targetAct := "1998-XCI", target := "39/(3)/l", actPos := 383, provPos := 150 },
  { site := "39/(2)", targetAct := "1998-XCI", target := "17", actPos := 383, provPos := 82 },
  { site := "39/(2)", targetAct := "1998-XCI", target := "18", actPos := 383, provPos := 83 },
  { site := "39/(2)", targetAct := "1998-XCI", target := "19", actPos := 383, provPos := 84 },
  { site := "39/(2)", targetAct := "1998-XCI", target := "20", actPos := 383, provPos := 85 },
  { site := "39/(2)", targetAct := "1998-XCI", target := "21", actPos := 383, provPos := 87 },
  { site := "39/(2)", targetAct := "1998-XCI", target := "22", actPos := 383, provPos := 88 },
  { site := "39/(2)", targetAct := "1997-CLIII", target := "23", actPos := 350, provPos := 79 },
]

def refs_a_1998_XCI_c2 : Array Ref :=
#[
  { site := "39/(2)", targetAct := "1997-CLIII", target := "26", actPos := 350, provPos := 87 },
  { site := "39/(2)", targetAct := "1998-XCI", target := "39/(3)/l", actPos := 383, provPos := 150 },
  { site := "39/(2)", targetAct := "1997-CLIII", target := "39/(3)/l", actPos := 350, provPos := 201 },
  { site := "39/(2)", targetAct := "1997-CLIII", target := "63", actPos := 350, provPos := 189 },
  { site := "39/(3)/a", targetAct := "1990-LV", target := "9/e", actPos := 2048, provPos := 0 },
  { site := "39/(3)/a", targetAct := "1990-LV", target := "13/b", actPos := 2048, provPos := 0 },
  { site := "39/(3)/b", targetAct := "1992-LXVI", target := "23/a", actPos := 163, provPos := 453 },
  { site := "39/(3)/b", targetAct := "1996-XX", target := "43/i", actPos := 263, provPos := 453 },
  { site := "39/(3)/d", targetAct := "1995-XXXIX", target := "1/(5)", actPos := 2048, provPos := 0 },
  { site := "39/(3)/d", targetAct := "1995-XXXIX", target := "12/(3)", actPos := 2048, provPos := 0 },
  { site := "39/(3)/f", targetAct := "1996-XX", target := "32/g", actPos := 263, provPos := 453 },
  { site := "39/(3)/k", targetAct := "1997-CLVI", target := "19/(3)/e", actPos := 2048, provPos := 0 },
  { site := "39/(3)/l", targetAct := "1997-CLIII", target := "23", actPos := 350, provPos := 79 },
  { site := "39/(3)/l", targetAct := "1998-XCI", target := "26", actPos := 383, provPos := 92 },
  { site := "39/(3)/l", targetAct := "1998-XCI", target := "63", actPos := 383, provPos := 181 },
  { site := "39/(3)/l", targetAct := "1997-CLIII", target := "melleklet:7", actPos := 350, provPos := 198 },
  { site := "39/(3)/m", targetAct := "1998-XI", target := "6/(2)/e", actPos := 2048, provPos := 0 },
  { site := "39/(3)/n", targetAct := "1998-XXXIX", target := "7/a", actPos := 366, provPos := 121 },
  { site := "39/(3)/o", targetAct := "1992-LXXXIV", target := "2/(1)/b", actPos := 166, provPos := 12 },
  { site := "39/(3)/o", targetAct := "1992-LXXXIV", target := "2/(2)", actPos := 166, provPos := 14 },
  { site := "39/(3)/o", targetAct := "1992-LXXXIV", target := "2/(3)", actPos := 166, provPos := 15 },
  { site := "39/(3)/o", targetAct := "1992-LXXXIV", target := "6/(2)", actPos := 166, provPos := 75 },
  { site := "39/(3)/o", targetAct := "1992-LXXXIV", target := "6/(4)", actPos := 166, provPos := 77 },
  { site := "39/(3)/o", targetAct := "1992-LXXXIV", target := "11/(1)/b", actPos := 166, provPos := 160 },
  { site := "39/(3)/o", targetAct := "1992-LXXXIV", target := "11/(1)/c", actPos := 166, provPos := 160 },
  { site := "39/(3)/o", targetAct := "1992-LXXXIV", target := "11/(1)/f", actPos := 166, provPos := 160 },
  { site := "39/(3)/o", targetAct := "1998-XCI", target := "5/A", actPos := 383, provPos := 181 },
  { site := "39/(3)/o", targetAct := "1998-XXXIX", target := "16/(1)", actPos := 366, provPos := 121 },
  { site := "39/(3)/o", targetAct := "1998-XXXIX", target := "5/B", actPos := 366, provPos := 121 },
  { site := "39/(3)/o", targetAct := "1997-CXII", target := "8", actPos := 341, provPos := 25 },
  { site := "39/(3)/o", targetAct := "1997-CXII", target := "5/C", actPos := 341, provPos := 34 },
  { site := "39/(3)/o", targetAct := "1997-CLIII", target := "35", actPos := 350, provPos := 124 },
  { site := "39/(3)/o", targetAct := "1998-XXXIX", target := "16/(2)", actPos := 366, provPos := 121 },
  { site := "39/(3)/p", targetAct := "1996-LXXXI", target := "29/A/(7)", actPos := 279, provPos := 1303 },
  { site := "39/(3)/p", targetAct := "1998-XCI", target := "melleklet:6", actPos := 383, provPos := 178 },
  { site := "39/(3)/r", targetAct := "1990-V", target := "4/(8)", actPos := 2048, provPos := 0 },
  { site := "39/(4)", targetAct := "1998-XCI", target := "41", actPos := 383, provPos := 181 },
  { site := "39/(4)", targetAct := "1998-XCI", target := "39/(6)", actPos := 383, provPos := 158 },
  { site := "39/(6)/b", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "39/(8)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "39/(8)", targetAct := "1998-LXVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "39/(8)/a", targetAct := "1998-LXVII", target := "16/(2)", actPos := 2048, provPos := 0 },
  { site := "39/(8)/a", targetAct := "1998-LXVII", target := "41/(3)", actPos := 2048, provPos := 0 },
  { site := "39/(10)", targetAct := "1997-LXXX", target := "34/(2)", actPos := 2048, provPos := 0 },
  { site := "39/(11)", targetAct := "1998-LXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "39/(11)/a", targetAct := "1998-LXVI", target := "4/(2)", actPos := 2048, provPos := 0 },
  { site := "39/(11)/a", targetAct := "1998-LXVI", target := "70", actPos := 2048, provPos := 0 },
  { site := "39/(11)/b", targetAct := "1998-LXVI", target := "5", actPos := 2048, provPos := 0 },
  { site := "39/(11)/b", targetAct := "1997-LXXX", target := "11", actPos := 2048, provPos := 0 },
  { site := "39/(11)/b", targetAct := "1997-LXXX", target := "13", actPos := 2048, provPos := 0 },
  { site := "39/(11)/b", targetAct := "1998-XCI", target := "39/(2)", actPos := 383, provPos := 137 },
  { site := "39/(11)/b", targetAct := "1998-XCI", target := "39/(1)", actPos := 383, provPos := 136 },
  { site := "39/(11)/c", targetAct := "1998-LXVI", target := "12/(5)", actPos := 2048, provPos := 0 },
  { site := "39/(11)/c", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
]

def refs_a_1998_XCI : Array Ref :=
  refs_a_1998_XCI_c0 ++ refs_a_1998_XCI_c1 ++ refs_a_1998_XCI_c2

def faults_a_1998_XCI_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "86/(1)", actPos := 2048, provPos := 0 },
  { site := "4/(1)/d", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "4/(2)", targetAct := "1998-XCI", target := "alcim:1", actPos := 383, provPos := 181 },
  { site := "4/(3)", targetAct := "1992-XXXVIII", target := "93/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "5/(2)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "5/(3)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "6/(1)", targetAct := "1992-XXXVIII", target := "101", actPos := 2048, provPos := 0 },
  { site := "6/(1)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "6/(3)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "7/(1)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "7/(2)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "8", targetAct := "1998-XCI", target := "alcim:1", actPos := 383, provPos := 181 },
  { site := "9/(2)", targetAct := "1998-XCI", target := "alcim:1", actPos := 383, provPos := 181 },
  { site := "9/(3)", targetAct := "1998-XCI", target := "alcim:1", actPos := 383, provPos := 181 },
  { site := "10/(1)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "10/(2)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "11/(1)", targetAct := "1998-XCI", target := "alcim:1", actPos := 383, provPos := 181 },
  { site := "11/(2)/a", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "11/(2)/b", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "11/(3)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "11/(3)", targetAct := "1998-XCI", target := "alcim:2", actPos := 383, provPos := 181 },
  { site := "12/(1)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "12/(2)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "12/A/(1)", targetAct := "1998-XCI", target := "alcim:1", actPos := 383, provPos := 181 },
  { site := "12/A/(1)", targetAct := "1998-XCI", target := "alcim:2", actPos := 383, provPos := 181 },
  { site := "12/A/(1)", targetAct := "1998-XCI", target := "alcim:4", actPos := 383, provPos := 181 },
  { site := "12/A/(1)", targetAct := "1998-XCI", target := "alcim:4", actPos := 383, provPos := 181 },
  { site := "14/(1)", targetAct := "1997-CXLIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "14/(1)", targetAct := "1991-IL", target := "act", actPos := 2048, provPos := 0 },
  { site := "14/(1)/e", targetAct := "1991-XVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "17", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "17", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "26/(1)", targetAct := "1998-XCI", target := "10/(3)", actPos := 383, provPos := 181 },
  { site := "27", targetAct := "1998-XCI", target := "10/(3)", actPos := 383, provPos := 181 },
  { site := "27", targetAct := "1998-XCI", target := "27/(1)", actPos := 383, provPos := 181 },
  { site := "29", targetAct := "1998-XCI", target := "29/b", actPos := 383, provPos := 181 },
  { site := "30/(1)", targetAct := "1998-XCI", target := "86/(1)", actPos := 383, provPos := 181 },
  { site := "30/(1)", targetAct := "1998-XCI", target := "30/(1)/a", actPos := 383, provPos := 181 },
  { site := "30/(1)", targetAct := "1998-XCI", target := "30/(1)/d", actPos := 383, provPos := 181 },
  { site := "30/(1)", targetAct := "1998-XCI", target := "30/(1)/g", actPos := 383, provPos := 181 },
  { site := "11/A/(3)", targetAct := "1998-XCI", target := "53", actPos := 383, provPos := 181 },
  { site := "34", targetAct := "1997-LXXXII", target := "121/(2)/f", actPos := 330, provPos := 1384 },
  { site := "36", targetAct := "1997-CLIV", target := "149/(2)/c", actPos := 351, provPos := 3212 },
  { site := "37/(3)", targetAct := "1998-XXXIX", target := "8/(2)", actPos := 366, provPos := 121 },
  { site := "38", targetAct := "1997-LXXX", target := "53", actPos := 2048, provPos := 0 },
  { site := "38", targetAct := "1997-LXXX", target := "53", actPos := 2048, provPos := 0 },
  { site := "38", targetAct := "1998-XCI", target := "38/(2)", actPos := 383, provPos := 181 },
  { site := "39/(2)", targetAct := "1997-CLIII", target := "39/(3)/l", actPos := 350, provPos := 201 },
  { site := "39/(3)/a", targetAct := "1990-LV", target := "9/e", actPos := 2048, provPos := 0 },
  { site := "39/(3)/a", targetAct := "1990-LV", target := "13/b", actPos := 2048, provPos := 0 },
  { site := "39/(3)/b", targetAct := "1996-XX", target := "43/i", actPos := 263, provPos := 453 },
  { site := "39/(3)/d", targetAct := "1995-XXXIX", target := "1/(5)", actPos := 2048, provPos := 0 },
  { site := "39/(3)/d", targetAct := "1995-XXXIX", target := "12/(3)", actPos := 2048, provPos := 0 },
  { site := "39/(3)/f", targetAct := "1996-XX", target := "32/g", actPos := 263, provPos := 453 },
  { site := "39/(3)/k", targetAct := "1997-CLVI", target := "19/(3)/e", actPos := 2048, provPos := 0 },
  { site := "39/(3)/l", targetAct := "1998-XCI", target := "63", actPos := 383, provPos := 181 },
  { site := "39/(3)/m", targetAct := "1998-XI", target := "6/(2)/e", actPos := 2048, provPos := 0 },
  { site := "39/(3)/n", targetAct := "1998-XXXIX", target := "7/a", actPos := 366, provPos := 121 },
  { site := "39/(3)/o", targetAct := "1992-LXXXIV", target := "11/(1)/b", actPos := 166, provPos := 160 },
  { site := "39/(3)/o", targetAct := "1992-LXXXIV", target := "11/(1)/c", actPos := 166, provPos := 160 },
  { site := "39/(3)/o", targetAct := "1992-LXXXIV", target := "11/(1)/f", actPos := 166, provPos := 160 },
  { site := "39/(3)/o", targetAct := "1998-XCI", target := "5/A", actPos := 383, provPos := 181 },
  { site := "39/(3)/o", targetAct := "1998-XXXIX", target := "16/(1)", actPos := 366, provPos := 121 },
]

def faults_a_1998_XCI_c1 : Array Ref :=
#[
  { site := "39/(3)/o", targetAct := "1998-XXXIX", target := "5/B", actPos := 366, provPos := 121 },
  { site := "39/(3)/o", targetAct := "1997-CXII", target := "5/C", actPos := 341, provPos := 34 },
  { site := "39/(3)/o", targetAct := "1998-XXXIX", target := "16/(2)", actPos := 366, provPos := 121 },
  { site := "39/(3)/r", targetAct := "1990-V", target := "4/(8)", actPos := 2048, provPos := 0 },
  { site := "39/(4)", targetAct := "1998-XCI", target := "41", actPos := 383, provPos := 181 },
  { site := "39/(6)/b", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 181 },
  { site := "39/(8)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "39/(8)", targetAct := "1998-LXVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "39/(8)/a", targetAct := "1998-LXVII", target := "16/(2)", actPos := 2048, provPos := 0 },
  { site := "39/(8)/a", targetAct := "1998-LXVII", target := "41/(3)", actPos := 2048, provPos := 0 },
  { site := "39/(10)", targetAct := "1997-LXXX", target := "34/(2)", actPos := 2048, provPos := 0 },
  { site := "39/(11)", targetAct := "1998-LXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "39/(11)/a", targetAct := "1998-LXVI", target := "4/(2)", actPos := 2048, provPos := 0 },
  { site := "39/(11)/a", targetAct := "1998-LXVI", target := "70", actPos := 2048, provPos := 0 },
  { site := "39/(11)/b", targetAct := "1998-LXVI", target := "5", actPos := 2048, provPos := 0 },
  { site := "39/(11)/b", targetAct := "1997-LXXX", target := "11", actPos := 2048, provPos := 0 },
  { site := "39/(11)/b", targetAct := "1997-LXXX", target := "13", actPos := 2048, provPos := 0 },
  { site := "39/(11)/c", targetAct := "1998-LXVI", target := "12/(5)", actPos := 2048, provPos := 0 },
]

def faults_a_1998_XCI : Array Ref :=
  faults_a_1998_XCI_c0 ++ faults_a_1998_XCI_c1
theorem a_1998_XCI_refs :
    unresolvedAt lookup_a_1998_XCI refs_a_1998_XCI = faults_a_1998_XCI := by
  native_decide

def lookup_a_1999_I (act : String) : Nat → Option String :=
  match act with
  | "1999-I" => HuLaw.Keys.p_1999_I
  | _ => fun _ => none

def refs_a_1999_I_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "1999-I", target := "3/(2)", actPos := 384, provPos := 19 },
  { site := "3/(2)", targetAct := "1999-I", target := "2", actPos := 384, provPos := 2 },
  { site := "3/(3)", targetAct := "1999-I", target := "3/(2)", actPos := 384, provPos := 19 },
]

def refs_a_1999_I : Array Ref :=
  refs_a_1999_I_c0

def faults_a_1999_I : Array Ref := #[]
theorem a_1999_I_refs :
    unresolvedAt lookup_a_1999_I refs_a_1999_I = faults_a_1999_I := by
  native_decide

def lookup_a_1999_II (act : String) : Nat → Option String :=
  match act with
  | "1999-II" => HuLaw.Keys.p_1999_II
  | _ => fun _ => none

def refs_a_1999_II_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-II", target := "3/b", actPos := 385, provPos := 21 },
  { site := "3", targetAct := "1999-II", target := "3/b", actPos := 385, provPos := 21 },
  { site := "3", targetAct := "1999-II", target := "3/a", actPos := 385, provPos := 21 },
]

def refs_a_1999_II : Array Ref :=
  refs_a_1999_II_c0

def faults_a_1999_II_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-II", target := "3/b", actPos := 385, provPos := 21 },
  { site := "3", targetAct := "1999-II", target := "3/b", actPos := 385, provPos := 21 },
  { site := "3", targetAct := "1999-II", target := "3/a", actPos := 385, provPos := 21 },
]

def faults_a_1999_II : Array Ref :=
  faults_a_1999_II_c0
theorem a_1999_II_refs :
    unresolvedAt lookup_a_1999_II refs_a_1999_II = faults_a_1999_II := by
  native_decide

def lookup_a_1999_IV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1999_IV : Array Ref := #[]

def faults_a_1999_IV : Array Ref := #[]
theorem a_1999_IV_refs :
    unresolvedAt lookup_a_1999_IV refs_a_1999_IV = faults_a_1999_IV := by
  native_decide

def lookup_a_1999_V (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1999_V : Array Ref := #[]

def faults_a_1999_V : Array Ref := #[]
theorem a_1999_V_refs :
    unresolvedAt lookup_a_1999_V refs_a_1999_V = faults_a_1999_V := by
  native_decide

def lookup_a_1999_VI (act : String) : Nat → Option String :=
  match act with
  | "1999-VI" => HuLaw.Keys.p_1999_VI
  | _ => fun _ => none

def refs_a_1999_VI_c0 : Array Ref :=
#[
  { site := "2/n:5", targetAct := "1999-VI", target := "2/a", actPos := 388, provPos := 55 },
  { site := "2/(8)", targetAct := "1999-VI", target := "2/(8)/a", actPos := 388, provPos := 55 },
  { site := "2/n:14", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:15", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:16", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:18", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:18", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:20", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:20", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:21", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:21", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:22", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:22", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:23", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:23", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:24", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:24", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:24", targetAct := "1999-VI", target := "fejezet:III", actPos := 388, provPos := 55 },
  { site := "2/n:25", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:26", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:30", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:30", targetAct := "1999-VI", target := "fejezet:I", actPos := 388, provPos := 55 },
  { site := "2/n:30", targetAct := "1999-VI", target := "fejezet:IX", actPos := 388, provPos := 55 },
  { site := "2/n:31", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:31", targetAct := "1999-VI", target := "fejezet:II", actPos := 388, provPos := 55 },
  { site := "2/n:31", targetAct := "1999-VI", target := "fejezet:IX", actPos := 388, provPos := 55 },
  { site := "2/n:32", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:III", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:IV", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:V", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:VI", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:IX", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:X", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:XI", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:XII", actPos := 388, provPos := 55 },
  { site := "2/n:38", targetAct := "1999-VI", target := "fejezet:XII", actPos := 388, provPos := 55 },
  { site := "2/n:39", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:39", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:40", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:40", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:40", targetAct := "1999-VI", target := "2/a", actPos := 388, provPos := 55 },
  { site := "2/n:41", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:41", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:41", targetAct := "1999-VI", target := "fejezet:V", actPos := 388, provPos := 55 },
  { site := "2/n:41", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:41", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:41", targetAct := "1999-VI", target := "2/a", actPos := 388, provPos := 55 },
  { site := "2/n:41", targetAct := "1999-VI", target := "2/b", actPos := 388, provPos := 55 },
  { site := "2/n:43", targetAct := "1999-VI", target := "fejezet:IV", actPos := 388, provPos := 55 },
  { site := "2/n:43", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
]

def refs_a_1999_VI : Array Ref :=
  refs_a_1999_VI_c0

def faults_a_1999_VI_c0 : Array Ref :=
#[
  { site := "2/n:5", targetAct := "1999-VI", target := "2/a", actPos := 388, provPos := 55 },
  { site := "2/(8)", targetAct := "1999-VI", target := "2/(8)/a", actPos := 388, provPos := 55 },
  { site := "2/n:14", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:15", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:16", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:18", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:18", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:20", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:20", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:21", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:21", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:22", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:22", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:23", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:23", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:24", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:24", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:24", targetAct := "1999-VI", target := "fejezet:III", actPos := 388, provPos := 55 },
  { site := "2/n:25", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:26", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:30", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:30", targetAct := "1999-VI", target := "fejezet:I", actPos := 388, provPos := 55 },
  { site := "2/n:30", targetAct := "1999-VI", target := "fejezet:IX", actPos := 388, provPos := 55 },
  { site := "2/n:31", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:31", targetAct := "1999-VI", target := "fejezet:II", actPos := 388, provPos := 55 },
  { site := "2/n:31", targetAct := "1999-VI", target := "fejezet:IX", actPos := 388, provPos := 55 },
  { site := "2/n:32", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:III", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:IV", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:V", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:VI", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:IX", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:X", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:XI", actPos := 388, provPos := 55 },
  { site := "2/n:33", targetAct := "1999-VI", target := "fejezet:XII", actPos := 388, provPos := 55 },
  { site := "2/n:38", targetAct := "1999-VI", target := "fejezet:XII", actPos := 388, provPos := 55 },
  { site := "2/n:39", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:39", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:40", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:40", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:40", targetAct := "1999-VI", target := "2/a", actPos := 388, provPos := 55 },
  { site := "2/n:41", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:41", targetAct := "1999-VI", target := "fejezet:VIII", actPos := 388, provPos := 55 },
  { site := "2/n:41", targetAct := "1999-VI", target := "fejezet:V", actPos := 388, provPos := 55 },
  { site := "2/n:41", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:41", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
  { site := "2/n:41", targetAct := "1999-VI", target := "2/a", actPos := 388, provPos := 55 },
  { site := "2/n:41", targetAct := "1999-VI", target := "2/b", actPos := 388, provPos := 55 },
  { site := "2/n:43", targetAct := "1999-VI", target := "fejezet:IV", actPos := 388, provPos := 55 },
  { site := "2/n:43", targetAct := "1999-VI", target := "fejezet:VII", actPos := 388, provPos := 55 },
]

def faults_a_1999_VI : Array Ref :=
  faults_a_1999_VI_c0
theorem a_1999_VI_refs :
    unresolvedAt lookup_a_1999_VI refs_a_1999_VI = faults_a_1999_VI := by
  native_decide

def lookup_a_1999_VII (act : String) : Nat → Option String :=
  match act with
  | "1999-VII" => HuLaw.Keys.p_1999_VII
  | _ => fun _ => none

def refs_a_1999_VII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-VII", target := "3/a", actPos := 389, provPos := 45 },
  { site := "3", targetAct := "1999-VII", target := "3/b", actPos := 389, provPos := 45 },
]

def refs_a_1999_VII : Array Ref :=
  refs_a_1999_VII_c0

def faults_a_1999_VII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-VII", target := "3/a", actPos := 389, provPos := 45 },
  { site := "3", targetAct := "1999-VII", target := "3/b", actPos := 389, provPos := 45 },
]

def faults_a_1999_VII : Array Ref :=
  faults_a_1999_VII_c0
theorem a_1999_VII_refs :
    unresolvedAt lookup_a_1999_VII refs_a_1999_VII = faults_a_1999_VII := by
  native_decide

def lookup_a_1999_VIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1999_VIII : Array Ref := #[]

def faults_a_1999_VIII : Array Ref := #[]
theorem a_1999_VIII_refs :
    unresolvedAt lookup_a_1999_VIII refs_a_1999_VIII = faults_a_1999_VIII := by
  native_decide

def lookup_a_1999_IX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1999_IX : Array Ref := #[]

def faults_a_1999_IX : Array Ref := #[]
theorem a_1999_IX_refs :
    unresolvedAt lookup_a_1999_IX refs_a_1999_IX = faults_a_1999_IX := by
  native_decide

def lookup_a_1999_X (act : String) : Nat → Option String :=
  match act with
  | "1999-X" => HuLaw.Keys.p_1999_X
  | _ => fun _ => none

def refs_a_1999_X_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-X", target := "3/i", actPos := 392, provPos := 41 },
  { site := "3", targetAct := "1999-X", target := "3/i", actPos := 392, provPos := 41 },
]

def refs_a_1999_X : Array Ref :=
  refs_a_1999_X_c0

def faults_a_1999_X_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-X", target := "3/i", actPos := 392, provPos := 41 },
  { site := "3", targetAct := "1999-X", target := "3/i", actPos := 392, provPos := 41 },
]

def faults_a_1999_X : Array Ref :=
  faults_a_1999_X_c0
theorem a_1999_X_refs :
    unresolvedAt lookup_a_1999_X refs_a_1999_X = faults_a_1999_X := by
  native_decide

def lookup_a_1999_XI (act : String) : Nat → Option String :=
  match act with
  | "1999-XI" => HuLaw.Keys.p_1999_XI
  | _ => fun _ => none

def refs_a_1999_XI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-XI", target := "3/i", actPos := 393, provPos := 42 },
  { site := "3", targetAct := "1999-XI", target := "3/i", actPos := 393, provPos := 42 },
  { site := "3", targetAct := "1999-XI", target := "3/i", actPos := 393, provPos := 42 },
  { site := "3", targetAct := "1999-XI", target := "3/i", actPos := 393, provPos := 42 },
]

def refs_a_1999_XI : Array Ref :=
  refs_a_1999_XI_c0

def faults_a_1999_XI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-XI", target := "3/i", actPos := 393, provPos := 42 },
  { site := "3", targetAct := "1999-XI", target := "3/i", actPos := 393, provPos := 42 },
  { site := "3", targetAct := "1999-XI", target := "3/i", actPos := 393, provPos := 42 },
  { site := "3", targetAct := "1999-XI", target := "3/i", actPos := 393, provPos := 42 },
]

def faults_a_1999_XI : Array Ref :=
  faults_a_1999_XI_c0
theorem a_1999_XI_refs :
    unresolvedAt lookup_a_1999_XI refs_a_1999_XI = faults_a_1999_XI := by
  native_decide

def lookup_a_1999_XII (act : String) : Nat → Option String :=
  match act with
  | "1999-XII" => HuLaw.Keys.p_1999_XII
  | "1995-XVI" => HuLaw.Keys.p_1995_XVI
  | _ => fun _ => none

def refs_a_1999_XII_c0 : Array Ref :=
#[
  { site := "2/b", targetAct := "1999-XII", target := "2/a", actPos := 394, provPos := 4 },
  { site := "3", targetAct := "1999-XII", target := "3/a", actPos := 394, provPos := 11 },
  { site := "3", targetAct := "1999-XII", target := "3/b", actPos := 394, provPos := 11 },
  { site := "4", targetAct := "1995-XVI", target := "act", actPos := 218, provPos := 0 },
]

def refs_a_1999_XII : Array Ref :=
  refs_a_1999_XII_c0

def faults_a_1999_XII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-XII", target := "3/a", actPos := 394, provPos := 11 },
  { site := "3", targetAct := "1999-XII", target := "3/b", actPos := 394, provPos := 11 },
]

def faults_a_1999_XII : Array Ref :=
  faults_a_1999_XII_c0
theorem a_1999_XII_refs :
    unresolvedAt lookup_a_1999_XII refs_a_1999_XII = faults_a_1999_XII := by
  native_decide

def lookup_a_1999_XIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1999_XIII : Array Ref := #[]

def faults_a_1999_XIII : Array Ref := #[]
theorem a_1999_XIII_refs :
    unresolvedAt lookup_a_1999_XIII refs_a_1999_XIII = faults_a_1999_XIII := by
  native_decide

def lookup_a_1999_XIV (act : String) : Nat → Option String :=
  match act with
  | "1999-XIV" => HuLaw.Keys.p_1999_XIV
  | _ => fun _ => none

def refs_a_1999_XIV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1999-XIV", target := "fejezet:I", actPos := 396, provPos := 41 },
  { site := "2/n:4", targetAct := "1999-XIV", target := "fejezet:II", actPos := 396, provPos := 41 },
  { site := "2/n:7", targetAct := "1999-XIV", target := "fejezet:III", actPos := 396, provPos := 41 },
  { site := "2/n:27", targetAct := "1999-XIV", target := "fejezet:VII", actPos := 396, provPos := 41 },
  { site := "3", targetAct := "1999-XIV", target := "3/a", actPos := 396, provPos := 41 },
  { site := "3", targetAct := "1999-XIV", target := "3/b", actPos := 396, provPos := 41 },
]

def refs_a_1999_XIV : Array Ref :=
  refs_a_1999_XIV_c0

def faults_a_1999_XIV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1999-XIV", target := "fejezet:I", actPos := 396, provPos := 41 },
  { site := "2/n:4", targetAct := "1999-XIV", target := "fejezet:II", actPos := 396, provPos := 41 },
  { site := "2/n:7", targetAct := "1999-XIV", target := "fejezet:III", actPos := 396, provPos := 41 },
  { site := "2/n:27", targetAct := "1999-XIV", target := "fejezet:VII", actPos := 396, provPos := 41 },
  { site := "3", targetAct := "1999-XIV", target := "3/a", actPos := 396, provPos := 41 },
  { site := "3", targetAct := "1999-XIV", target := "3/b", actPos := 396, provPos := 41 },
]

def faults_a_1999_XIV : Array Ref :=
  faults_a_1999_XIV_c0
theorem a_1999_XIV_refs :
    unresolvedAt lookup_a_1999_XIV refs_a_1999_XIV = faults_a_1999_XIV := by
  native_decide

def lookup_a_1999_XV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1999_XV : Array Ref := #[]

def faults_a_1999_XV : Array Ref := #[]
theorem a_1999_XV_refs :
    unresolvedAt lookup_a_1999_XV refs_a_1999_XV = faults_a_1999_XV := by
  native_decide

def lookup_a_1999_XVI (act : String) : Nat → Option String :=
  match act with
  | "1999-XVI" => HuLaw.Keys.p_1999_XVI
  | _ => fun _ => none

def refs_a_1999_XVI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-XVI", target := "3/a", actPos := 398, provPos := 44 },
  { site := "3", targetAct := "1999-XVI", target := "3/b", actPos := 398, provPos := 44 },
]

def refs_a_1999_XVI : Array Ref :=
  refs_a_1999_XVI_c0

def faults_a_1999_XVI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-XVI", target := "3/a", actPos := 398, provPos := 44 },
  { site := "3", targetAct := "1999-XVI", target := "3/b", actPos := 398, provPos := 44 },
]

def faults_a_1999_XVI : Array Ref :=
  faults_a_1999_XVI_c0
theorem a_1999_XVI_refs :
    unresolvedAt lookup_a_1999_XVI refs_a_1999_XVI = faults_a_1999_XVI := by
  native_decide

def lookup_a_1999_XVII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1999_XVII : Array Ref := #[]

def faults_a_1999_XVII : Array Ref := #[]
theorem a_1999_XVII_refs :
    unresolvedAt lookup_a_1999_XVII refs_a_1999_XVII = faults_a_1999_XVII := by
  native_decide

theorem S009_actPositions :
    #[
      refs_a_1998_XV,
      refs_a_1998_XVI,
      refs_a_1998_XX,
      refs_a_1998_XXVI,
      refs_a_1998_XXVII,
      refs_a_1998_XXVIII,
      refs_a_1998_XXXIX,
      refs_a_1998_XLII,
      refs_a_1998_XLIII,
      refs_a_1998_XLIV,
      refs_a_1998_XLVI,
      refs_a_1998_XLVII,
      refs_a_1998_XLVIII,
      refs_a_1998_XLIX,
      refs_a_1998_L,
      refs_a_1998_LI,
      refs_a_1998_LIII,
      refs_a_1998_LIV,
      refs_a_1998_LV,
      refs_a_1998_LXX,
      refs_a_1998_LXXV,
      refs_a_1998_LXXXIV,
      refs_a_1998_XC,
      refs_a_1998_XCI,
      refs_a_1999_I,
      refs_a_1999_II,
      refs_a_1999_IV,
      refs_a_1999_V,
      refs_a_1999_VI,
      refs_a_1999_VII,
      refs_a_1999_VIII,
      refs_a_1999_IX,
      refs_a_1999_X,
      refs_a_1999_XI,
      refs_a_1999_XII,
      refs_a_1999_XIII,
      refs_a_1999_XIV,
      refs_a_1999_XV,
      refs_a_1999_XVI,
      refs_a_1999_XVII,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

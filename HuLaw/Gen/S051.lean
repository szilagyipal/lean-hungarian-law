import HuLaw.Index
import HuLaw.Keys.K2026_LV
import HuLaw.Keys.K2026_LVII
import HuLaw.Keys.K2026_LVIII
import HuLaw.Keys.KAT
import HuLaw.Keys.K2026_LXII
import HuLaw.Keys.K2026_LXVI
import HuLaw.Keys.K2026_LXVIII
import HuLaw.Keys.K2026_LXXIII
import HuLaw.Keys.K2018_CXXV
import HuLaw.Keys.K2026_LXXIV
import HuLaw.Keys.K1991_XLIX
import HuLaw.Keys.K2017_CL
import HuLaw.Keys.K2012_C
import HuLaw.Keys.K2007_CXXXVIII
import HuLaw.Keys.K2013_CCXXXV
import HuLaw.Keys.K2013_CCXXXVII
import HuLaw.Keys.K2014_XVI
import HuLaw.Keys.K2014_LXXXVIII
import HuLaw.Keys.K2021_C

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2026_LV (act : String) : Nat → Option String :=
  match act with
  | "2026-LV" => HuLaw.Keys.p_2026_LV
  | _ => fun _ => none

def refs_a_2026_LV_c0 : Array Ref :=
#[
  { site := "7/(1)", targetAct := "2026-LV", target := "7/(2)", actPos := 2040, provPos := 23 },
  { site := "7/(2)", targetAct := "2026-LV", target := "2", actPos := 2040, provPos := 3 },
  { site := "7/(2)", targetAct := "2026-LV", target := "3", actPos := 2040, provPos := 4 },
  { site := "7/(2)", targetAct := "2026-LV", target := "5/c", actPos := 2040, provPos := 9 },
  { site := "7/(2)", targetAct := "2026-LV", target := "5/d", actPos := 2040, provPos := 10 },
  { site := "7/(2)", targetAct := "2026-LV", target := "5/e", actPos := 2040, provPos := 11 },
  { site := "7/(2)", targetAct := "2026-LV", target := "6/b", actPos := 2040, provPos := 17 },
  { site := "7/(2)", targetAct := "2026-LV", target := "6/c", actPos := 2040, provPos := 18 },
  { site := "7/(2)", targetAct := "2026-LV", target := "6/d", actPos := 2040, provPos := 19 },
]

def refs_a_2026_LV : Array Ref :=
  refs_a_2026_LV_c0

def faults_a_2026_LV : Array Ref := #[]
theorem a_2026_LV_refs :
    unresolvedAt lookup_a_2026_LV refs_a_2026_LV = faults_a_2026_LV := by
  native_decide

def lookup_a_2026_LVII (act : String) : Nat → Option String :=
  match act with
  | "2026-LVII" => HuLaw.Keys.p_2026_LVII
  | _ => fun _ => none

def refs_a_2026_LVII_c0 : Array Ref :=
#[
  { site := "10/(1)", targetAct := "2026-LVII", target := "10/(2)", actPos := 2041, provPos := 13 },
  { site := "10/(2)", targetAct := "2026-LVII", target := "8", actPos := 2041, provPos := 9 },
]

def refs_a_2026_LVII : Array Ref :=
  refs_a_2026_LVII_c0

def faults_a_2026_LVII : Array Ref := #[]
theorem a_2026_LVII_refs :
    unresolvedAt lookup_a_2026_LVII refs_a_2026_LVII = faults_a_2026_LVII := by
  native_decide

def lookup_a_2026_LVIII (act : String) : Nat → Option String :=
  match act with
  | "2026-LVIII" => HuLaw.Keys.p_2026_LVIII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2026_LVIII_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2026-LVIII", target := "1/(1)", actPos := 2042, provPos := 3 },
  { site := "1/(3)", targetAct := "2026-LVIII", target := "1/(1)", actPos := 2042, provPos := 3 },
  { site := "1/(3)", targetAct := "2026-LVIII", target := "1/(2)", actPos := 2042, provPos := 4 },
  { site := "1/(4)", targetAct := "2026-LVIII", target := "1/(1)", actPos := 2042, provPos := 3 },
  { site := "2/(2)", targetAct := "2026-LVIII", target := "2/(1)", actPos := 2042, provPos := 11 },
  { site := "2/(3)", targetAct := "2026-LVIII", target := "2/(1)", actPos := 2042, provPos := 11 },
  { site := "2/(4)", targetAct := "2026-LVIII", target := "2/(1)", actPos := 2042, provPos := 11 },
  { site := "2/(4)", targetAct := "2026-LVIII", target := "2/(5)", actPos := 2042, provPos := 15 },
  { site := "2/(4)", targetAct := "2026-LVIII", target := "2/(6)", actPos := 2042, provPos := 16 },
  { site := "2/(5)", targetAct := "2026-LVIII", target := "2/(1)", actPos := 2042, provPos := 11 },
  { site := "2/(6)", targetAct := "2026-LVIII", target := "2/(1)", actPos := 2042, provPos := 11 },
  { site := "2/(6)", targetAct := "2026-LVIII", target := "2/(4)", actPos := 2042, provPos := 14 },
  { site := "3/(1)", targetAct := "2026-LVIII", target := "3/(2)", actPos := 2042, provPos := 19 },
  { site := "3/(1)", targetAct := "2026-LVIII", target := "3/(3)", actPos := 2042, provPos := 20 },
  { site := "3/(2)", targetAct := "2026-LVIII", target := "12", actPos := 2042, provPos := 31 },
  { site := "3/(3)", targetAct := "2026-LVIII", target := "27", actPos := 2042, provPos := 46 },
  { site := "4/(1)", targetAct := "2026-LVIII", target := "15/(1)", actPos := 2042, provPos := 48 },
  { site := "4/(1)", targetAct := "2026-LVIII", target := "16/f", actPos := 2042, provPos := 48 },
  { site := "4/(1)", targetAct := "2026-LVIII", target := "17/b", actPos := 2042, provPos := 48 },
  { site := "4/(1)", targetAct := "2026-LVIII", target := "17/c", actPos := 2042, provPos := 48 },
  { site := "4/(1)", targetAct := "2026-LVIII", target := "18/(2)", actPos := 2042, provPos := 48 },
  { site := "4/(1)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "4/(1)", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "4/(2)", targetAct := "2026-LVIII", target := "27", actPos := 2042, provPos := 46 },
  { site := "4/(2)", targetAct := "AT", target := "cikk:24/(9)", actPos := 1010, provPos := 471 },
]

def refs_a_2026_LVIII : Array Ref :=
  refs_a_2026_LVIII_c0

def faults_a_2026_LVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2026-LVIII", target := "15/(1)", actPos := 2042, provPos := 48 },
  { site := "4/(1)", targetAct := "2026-LVIII", target := "16/f", actPos := 2042, provPos := 48 },
  { site := "4/(1)", targetAct := "2026-LVIII", target := "17/b", actPos := 2042, provPos := 48 },
  { site := "4/(1)", targetAct := "2026-LVIII", target := "17/c", actPos := 2042, provPos := 48 },
  { site := "4/(1)", targetAct := "2026-LVIII", target := "18/(2)", actPos := 2042, provPos := 48 },
]

def faults_a_2026_LVIII : Array Ref :=
  faults_a_2026_LVIII_c0
theorem a_2026_LVIII_refs :
    unresolvedAt lookup_a_2026_LVIII refs_a_2026_LVIII = faults_a_2026_LVIII := by
  native_decide

def lookup_a_2026_LXII (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | "2026-LXII" => HuLaw.Keys.p_2026_LXII
  | _ => fun _ => none

def refs_a_2026_LXII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "AT", target := "cikk:XVI/(1)", actPos := 1010, provPos := 165 },
  { site := "18/(1)", targetAct := "2026-LXII", target := "18/(2)", actPos := 2043, provPos := 25 },
  { site := "18/(2)", targetAct := "2026-LXII", target := "4", actPos := 2043, provPos := 5 },
  { site := "19/(1)", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "19/(1)", targetAct := "2026-LXII", target := "alcim:4", actPos := 2043, provPos := 31 },
  { site := "19/(2)", targetAct := "AT", target := "cikk:L)/(3)", actPos := 1010, provPos := 46 },
  { site := "19/(2)", targetAct := "2026-LXII", target := "alcim:6 A családok védelméről szóló 2011. évi CCXI. törvény módosítása", actPos := 2043, provPos := 16 },
  { site := "19/(3)", targetAct := "2026-LXII", target := "15", actPos := 2043, provPos := 19 },
  { site := "19/(3)", targetAct := "2026-LXII", target := "17", actPos := 2043, provPos := 21 },
  { site := "19/(3)", targetAct := "AT", target := "cikk:XXIX/(3)", actPos := 1010, provPos := 226 },
  { site := "19/(3)", targetAct := "2026-LXII", target := "19/(1)", actPos := 2043, provPos := 27 },
  { site := "19/(3)", targetAct := "2026-LXII", target := "19/(1)", actPos := 2043, provPos := 27 },
  { site := "19/(4)", targetAct := "2026-LXII", target := "16", actPos := 2043, provPos := 20 },
  { site := "19/(4)", targetAct := "AT", target := "cikk:IX/(3)", actPos := 1010, provPos := 134 },
  { site := "19/(4)", targetAct := "2026-LXII", target := "19/(3)", actPos := 2043, provPos := 29 },
  { site := "19/(4)", targetAct := "2026-LXII", target := "19/(1)", actPos := 2043, provPos := 27 },
  { site := "19/(4)", targetAct := "2026-LXII", target := "19/(1)", actPos := 2043, provPos := 27 },
]

def refs_a_2026_LXII : Array Ref :=
  refs_a_2026_LXII_c0

def faults_a_2026_LXII_c0 : Array Ref :=
#[
  { site := "19/(1)", targetAct := "2026-LXII", target := "alcim:4", actPos := 2043, provPos := 31 },
]

def faults_a_2026_LXII : Array Ref :=
  faults_a_2026_LXII_c0
theorem a_2026_LXII_refs :
    unresolvedAt lookup_a_2026_LXII refs_a_2026_LXII = faults_a_2026_LXII := by
  native_decide

def lookup_a_2026_LXVI (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | "2026-LXVI" => HuLaw.Keys.p_2026_LXVI
  | _ => fun _ => none

def refs_a_2026_LXVI_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "38/(1)", targetAct := "2026-LXVI", target := "38/(2)", actPos := 2044, provPos := 50 },
  { site := "38/(2)", targetAct := "2026-LXVI", target := "34", actPos := 2044, provPos := 43 },
  { site := "38/(2)", targetAct := "2026-LXVI", target := "37", actPos := 2044, provPos := 46 },
  { site := "39/a", targetAct := "2026-LXVI", target := "13", actPos := 2044, provPos := 20 },
  { site := "39/a", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "39/b", targetAct := "2026-LXVI", target := "16", actPos := 2044, provPos := 23 },
  { site := "39/b", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "40/a", targetAct := "2026-LXVI", target := "18/(2)", actPos := 2044, provPos := 63 },
  { site := "40/a", targetAct := "2026-LXVI", target := "18/(3)", actPos := 2044, provPos := 63 },
  { site := "40/a", targetAct := "2026-LXVI", target := "33", actPos := 2044, provPos := 42 },
  { site := "40/a", targetAct := "2026-LXVI", target := "alcim:5 A víziközlekedésről szóló 2000. évi XLII. törvény módosítása", actPos := 2044, provPos := 10 },
  { site := "40/b", targetAct := "2026-LXVI", target := "19", actPos := 2044, provPos := 27 },
  { site := "40/b", targetAct := "2026-LXVI", target := "20", actPos := 2044, provPos := 28 },
  { site := "40/b", targetAct := "2026-LXVI", target := "21", actPos := 2044, provPos := 29 },
  { site := "40/b", targetAct := "2026-LXVI", target := "22", actPos := 2044, provPos := 30 },
  { site := "40/b", targetAct := "2026-LXVI", target := "23", actPos := 2044, provPos := 31 },
  { site := "40/b", targetAct := "2026-LXVI", target := "24", actPos := 2044, provPos := 32 },
  { site := "40/b", targetAct := "2026-LXVI", target := "25/a", actPos := 2044, provPos := 63 },
  { site := "40/b", targetAct := "2026-LXVI", target := "25/b", actPos := 2044, provPos := 63 },
  { site := "40/b", targetAct := "2026-LXVI", target := "29", actPos := 2044, provPos := 37 },
  { site := "40/b", targetAct := "2026-LXVI", target := "35", actPos := 2044, provPos := 44 },
  { site := "40/b", targetAct := "2026-LXVI", target := "alcim:6", actPos := 2044, provPos := 63 },
  { site := "40/c", targetAct := "2026-LXVI", target := "alcim:7", actPos := 2044, provPos := 63 },
  { site := "40/c", targetAct := "2026-LXVI", target := "alcim:9 Az elektronikus hírközlésről szóló 2003. évi C. törvény módosítása", actPos := 2044, provPos := 19 },
  { site := "40/c", targetAct := "2026-LXVI", target := "alcim:10", actPos := 2044, provPos := 63 },
  { site := "40/d", targetAct := "2026-LXVI", target := "31", actPos := 2044, provPos := 40 },
  { site := "40/d", targetAct := "2026-LXVI", target := "32", actPos := 2044, provPos := 41 },
  { site := "40/d", targetAct := "2026-LXVI", target := "36", actPos := 2044, provPos := 45 },
  { site := "40/d", targetAct := "2026-LXVI", target := "alcim:8 A jogi segítségnyújtásról szóló 2003. évi LXXX. törvény módosítása", actPos := 2044, provPos := 16 },
  { site := "40/e", targetAct := "2026-LXVI", target := "23", actPos := 2044, provPos := 31 },
]

def refs_a_2026_LXVI : Array Ref :=
  refs_a_2026_LXVI_c0

def faults_a_2026_LXVI_c0 : Array Ref :=
#[
  { site := "40/a", targetAct := "2026-LXVI", target := "18/(2)", actPos := 2044, provPos := 63 },
  { site := "40/a", targetAct := "2026-LXVI", target := "18/(3)", actPos := 2044, provPos := 63 },
  { site := "40/b", targetAct := "2026-LXVI", target := "25/a", actPos := 2044, provPos := 63 },
  { site := "40/b", targetAct := "2026-LXVI", target := "25/b", actPos := 2044, provPos := 63 },
  { site := "40/b", targetAct := "2026-LXVI", target := "alcim:6", actPos := 2044, provPos := 63 },
  { site := "40/c", targetAct := "2026-LXVI", target := "alcim:7", actPos := 2044, provPos := 63 },
  { site := "40/c", targetAct := "2026-LXVI", target := "alcim:10", actPos := 2044, provPos := 63 },
]

def faults_a_2026_LXVI : Array Ref :=
  faults_a_2026_LXVI_c0
theorem a_2026_LXVI_refs :
    unresolvedAt lookup_a_2026_LXVI refs_a_2026_LXVI = faults_a_2026_LXVI := by
  native_decide

def lookup_a_2026_LXVIII (act : String) : Nat → Option String :=
  match act with
  | "2026-LXVIII" => HuLaw.Keys.p_2026_LXVIII
  | _ => fun _ => none

def refs_a_2026_LXVIII_c0 : Array Ref :=
#[
  { site := "16/(1)", targetAct := "2026-LXVIII", target := "16/(2)", actPos := 2045, provPos := 22 },
  { site := "16/(2)", targetAct := "2026-LXVIII", target := "8", actPos := 2045, provPos := 9 },
  { site := "16/(2)", targetAct := "2026-LXVIII", target := "9", actPos := 2045, provPos := 10 },
  { site := "16/(2)", targetAct := "2026-LXVIII", target := "13", actPos := 2045, provPos := 14 },
  { site := "16/(2)", targetAct := "2026-LXVIII", target := "14", actPos := 2045, provPos := 15 },
  { site := "16/(2)", targetAct := "2026-LXVIII", target := "15/(2)", actPos := 2045, provPos := 18 },
]

def refs_a_2026_LXVIII : Array Ref :=
  refs_a_2026_LXVIII_c0

def faults_a_2026_LXVIII : Array Ref := #[]
theorem a_2026_LXVIII_refs :
    unresolvedAt lookup_a_2026_LXVIII refs_a_2026_LXVIII = faults_a_2026_LXVIII := by
  native_decide

def lookup_a_2026_LXXIII (act : String) : Nat → Option String :=
  match act with
  | "2026-LXXIII" => HuLaw.Keys.p_2026_LXXIII
  | _ => fun _ => none

def refs_a_2026_LXXIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2026-LXXIII", target := "4/(2)", actPos := 2046, provPos := 7 },
  { site := "4/(2)", targetAct := "2026-LXXIII", target := "2", actPos := 2046, provPos := 3 },
  { site := "4/(2)", targetAct := "2026-LXXIII", target := "3", actPos := 2046, provPos := 4 },
  { site := "4/(2)", targetAct := "2026-LXXIII", target := "melleklet:1", actPos := 2046, provPos := 10 },
  { site := "4/(2)", targetAct := "2026-LXXIII", target := "melleklet:2", actPos := 2046, provPos := 11 },
  { site := "4/(3)", targetAct := "2026-LXXIII", target := "2", actPos := 2046, provPos := 3 },
  { site := "4/(3)", targetAct := "2026-LXXIII", target := "3", actPos := 2046, provPos := 4 },
  { site := "4/(3)", targetAct := "2026-LXXIII", target := "melleklet:1", actPos := 2046, provPos := 10 },
  { site := "4/(3)", targetAct := "2026-LXXIII", target := "melleklet:2", actPos := 2046, provPos := 11 },
]

def refs_a_2026_LXXIII : Array Ref :=
  refs_a_2026_LXXIII_c0

def faults_a_2026_LXXIII : Array Ref := #[]
theorem a_2026_LXXIII_refs :
    unresolvedAt lookup_a_2026_LXXIII refs_a_2026_LXXIII = faults_a_2026_LXXIII := by
  native_decide

def lookup_a_2026_LXXIV (act : String) : Nat → Option String :=
  match act with
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "2026-LXXIV" => HuLaw.Keys.p_2026_LXXIV
  | "1991-XLIX" => HuLaw.Keys.p_1991_XLIX
  | "2017-CL" => HuLaw.Keys.p_2017_CL
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2007-CXXXVIII" => HuLaw.Keys.p_2007_CXXXVIII
  | "2013-CCXXXV" => HuLaw.Keys.p_2013_CCXXXV
  | "2013-CCXXXVII" => HuLaw.Keys.p_2013_CCXXXVII
  | "2014-XVI" => HuLaw.Keys.p_2014_XVI
  | "2014-LXXXVIII" => HuLaw.Keys.p_2014_LXXXVIII
  | "2021-C" => HuLaw.Keys.p_2021_C
  | _ => fun _ => none

def refs_a_2026_LXXIV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2018-CXXV", target := "3/(5)", actPos := 1590, provPos := 65 },
  { site := "1/(3)", targetAct := "2026-LXXIV", target := "1/(1)", actPos := 2047, provPos := 4 },
  { site := "1/(3)", targetAct := "2026-LXXIV", target := "1/(1)", actPos := 2047, provPos := 4 },
  { site := "1/(4)", targetAct := "1991-XLIX", target := "3/(1)/a", actPos := 142, provPos := 17 },
  { site := "1/(4)", targetAct := "2026-LXXIV", target := "1/(3)", actPos := 2047, provPos := 8 },
  { site := "1/(7)", targetAct := "2026-LXXIV", target := "1/(3)", actPos := 2047, provPos := 8 },
  { site := "1/(8)", targetAct := "2017-CL", target := "act", actPos := 1495, provPos := 0 },
  { site := "2/(2)", targetAct := "2026-LXXIV", target := "2/(1)", actPos := 2047, provPos := 15 },
  { site := "2/(3)", targetAct := "2026-LXXIV", target := "2/(2)", actPos := 2047, provPos := 16 },
  { site := "2/(4)", targetAct := "2026-LXXIV", target := "1/(1)", actPos := 2047, provPos := 4 },
  { site := "2/(4)", targetAct := "2026-LXXIV", target := "2/(1)", actPos := 2047, provPos := 15 },
  { site := "2/(4)", targetAct := "2026-LXXIV", target := "2/(1)", actPos := 2047, provPos := 15 },
  { site := "6/(2)", targetAct := "2026-LXXIV", target := "6/(1)", actPos := 2047, provPos := 29 },
  { site := "7/(2)/c", targetAct := "2012-C", target := "resz:KÜLÖNÖS", actPos := 1140, provPos := 861 },
  { site := "7/(2)/c", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "8/(1)", targetAct := "2026-LXXIV", target := "8/(2)", actPos := 2047, provPos := 42 },
  { site := "8/(2)", targetAct := "2026-LXXIV", target := "4", actPos := 2047, provPos := 22 },
  { site := "9/(2)", targetAct := "2026-LXXIV", target := "7", actPos := 2047, provPos := 32 },
  { site := "10", targetAct := "2007-CXXXVIII", target := "118/(3)/i", actPos := 837, provPos := 1644 },
  { site := "11", targetAct := "2013-CCXXXV", target := "60/(2)/h", actPos := 1254, provPos := 621 },
  { site := "12", targetAct := "2013-CCXXXVII", target := "161/(2)/h", actPos := 1255, provPos := 2182 },
  { site := "13", targetAct := "2014-XVI", target := "199/(1)/i", actPos := 1272, provPos := 2277 },
  { site := "14", targetAct := "2014-LXXXVIII", target := "138", actPos := 1308, provPos := 1239 },
  { site := "14", targetAct := "2026-LXXIV", target := "14/(10)", actPos := 2047, provPos := 62 },
  { site := "15", targetAct := "2017-CL", target := "83", actPos := 1495, provPos := 586 },
  { site := "15", targetAct := "2026-LXXIV", target := "15/(3)", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:1", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:2", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:3", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:4", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:5", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:6", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:7", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:8", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:9", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:10", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:11", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:12", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:13", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:14", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:15", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:16", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:1", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:2", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:3", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:4", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:5", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:6", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:7", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:8", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:9", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:10", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:11", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:12", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:13", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:14", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(2)", actPos := 1783, provPos := 145 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:1", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:2", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:3", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:4", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:5", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:6", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:7", actPos := 1783, provPos := 771 },
]

def refs_a_2026_LXXIV_c1 : Array Ref :=
#[
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:8", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:9", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:10", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:11", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:12", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:13", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:14", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:15", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:16", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:17", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:18", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:19", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:20", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:21", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:22", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(2)", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:1", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:2", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:3", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:4", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:5", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:6", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:7", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:8", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:9", actPos := 2047, provPos := 62 },
  { site := "16", targetAct := "2026-LXXIV", target := "263/A", actPos := 2047, provPos := 62 },
  { site := "16", targetAct := "2026-LXXIV", target := "263/A", actPos := 2047, provPos := 62 },
  { site := "16/(1)", targetAct := "2018-CXXV", target := "3/(5)", actPos := 1590, provPos := 65 },
  { site := "16/(1)", targetAct := "2026-LXXIV", target := "263", actPos := 2047, provPos := 62 },
  { site := "16/(1)", targetAct := "2026-LXXIV", target := "16", actPos := 2047, provPos := 54 },
  { site := "16/(2)", targetAct := "2026-LXXIV", target := "16", actPos := 2047, provPos := 54 },
  { site := "16/(2)", targetAct := "2026-LXXIV", target := "16/(1)", actPos := 2047, provPos := 55 },
  { site := "17", targetAct := "2026-LXXIV", target := "274/X", actPos := 2047, provPos := 62 },
  { site := "17", targetAct := "2026-LXXIV", target := "274/X", actPos := 2047, provPos := 62 },
  { site := "17", targetAct := "2026-LXXIV", target := "83/(3)", actPos := 2047, provPos := 62 },
  { site := "17", targetAct := "2026-LXXIV", target := "act", actPos := 2047, provPos := 0 },
  { site := "18/a", targetAct := "2026-LXXIV", target := "104/(1)", actPos := 2047, provPos := 62 },
  { site := "18/b", targetAct := "2026-LXXIV", target := "104/(2)", actPos := 2047, provPos := 62 },
  { site := "18/c", targetAct := "2026-LXXIV", target := "137", actPos := 2047, provPos := 62 },
]

def refs_a_2026_LXXIV : Array Ref :=
  refs_a_2026_LXXIV_c0 ++ refs_a_2026_LXXIV_c1

def faults_a_2026_LXXIV_c0 : Array Ref :=
#[
  { site := "14", targetAct := "2026-LXXIV", target := "14/(10)", actPos := 2047, provPos := 62 },
  { site := "15", targetAct := "2026-LXXIV", target := "15/(3)", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:1", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:2", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:3", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:4", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:5", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:6", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:7", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:8", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:9", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:10", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:11", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:12", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:13", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:14", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:15", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "23/n:16", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:1", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:2", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:3", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:4", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:5", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:6", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:7", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:8", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:9", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:10", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:11", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:12", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:13", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "24/(1)/n:14", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:1", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:2", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:3", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:4", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:5", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:6", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:7", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:8", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:9", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:10", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:11", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:12", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:13", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:14", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:15", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:16", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:17", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:18", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:19", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:20", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:21", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(1)/n:22", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2021-C", target := "25/(2)", actPos := 1783, provPos := 771 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:1", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:2", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:3", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:4", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:5", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:6", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:7", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:8", actPos := 2047, provPos := 62 },
  { site := "15/a", targetAct := "2026-LXXIV", target := "15/(3)/n:9", actPos := 2047, provPos := 62 },
]

def faults_a_2026_LXXIV_c1 : Array Ref :=
#[
  { site := "16", targetAct := "2026-LXXIV", target := "263/A", actPos := 2047, provPos := 62 },
  { site := "16", targetAct := "2026-LXXIV", target := "263/A", actPos := 2047, provPos := 62 },
  { site := "16/(1)", targetAct := "2026-LXXIV", target := "263", actPos := 2047, provPos := 62 },
  { site := "17", targetAct := "2026-LXXIV", target := "274/X", actPos := 2047, provPos := 62 },
  { site := "17", targetAct := "2026-LXXIV", target := "274/X", actPos := 2047, provPos := 62 },
  { site := "17", targetAct := "2026-LXXIV", target := "83/(3)", actPos := 2047, provPos := 62 },
  { site := "18/a", targetAct := "2026-LXXIV", target := "104/(1)", actPos := 2047, provPos := 62 },
  { site := "18/b", targetAct := "2026-LXXIV", target := "104/(2)", actPos := 2047, provPos := 62 },
  { site := "18/c", targetAct := "2026-LXXIV", target := "137", actPos := 2047, provPos := 62 },
]

def faults_a_2026_LXXIV : Array Ref :=
  faults_a_2026_LXXIV_c0 ++ faults_a_2026_LXXIV_c1
theorem a_2026_LXXIV_refs :
    unresolvedAt lookup_a_2026_LXXIV refs_a_2026_LXXIV = faults_a_2026_LXXIV := by
  native_decide

theorem S051_actPositions :
    #[
      refs_a_2026_LV,
      refs_a_2026_LVII,
      refs_a_2026_LVIII,
      refs_a_2026_LXII,
      refs_a_2026_LXVI,
      refs_a_2026_LXVIII,
      refs_a_2026_LXXIII,
      refs_a_2026_LXXIV,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

import HuLaw.Index
import HuLaw.Keys.K2019_VII
import HuLaw.Keys.K2019_VIII
import HuLaw.Keys.K2019_IX
import HuLaw.Keys.K2019_XI
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2019_XIII
import HuLaw.Keys.K2019_XV
import HuLaw.Keys.K2019_XVI
import HuLaw.Keys.K2019_XXI
import HuLaw.Keys.K2019_XXII
import HuLaw.Keys.K2010_CLXXXV
import HuLaw.Keys.K2019_XXV
import HuLaw.Keys.K2011_CXCVI
import HuLaw.Keys.K2007_CVI
import HuLaw.Keys.K2011_CCIV
import HuLaw.Keys.K2019_XXX
import HuLaw.Keys.K2001_LXIV
import HuLaw.Keys.K2021_IX
import HuLaw.Keys.K2007_CXXVII
import HuLaw.Keys.KAT
import HuLaw.Keys.K2019_XXXI
import HuLaw.Keys.K2010_LXXXVII
import HuLaw.Keys.K1996_LIII
import HuLaw.Keys.K1995_LVII
import HuLaw.Keys.K2023_C
import HuLaw.Keys.K2019_XXXVIII
import HuLaw.Keys.K2019_XLI
import HuLaw.Keys.K2019_XLII
import HuLaw.Keys.K2019_XLIII
import HuLaw.Keys.K2019_XLV
import HuLaw.Keys.K2019_XLVI
import HuLaw.Keys.K2019_XLVII
import HuLaw.Keys.K2019_LI
import HuLaw.Keys.K2019_LII
import HuLaw.Keys.K2019_LIII
import HuLaw.Keys.K2019_LIV
import HuLaw.Keys.K2019_LVI
import HuLaw.Keys.K2019_LVII
import HuLaw.Keys.K2019_LVIII
import HuLaw.Keys.K2019_LXI
import HuLaw.Keys.K2019_LXVI
import HuLaw.Keys.K2007_CXXXVIII
import HuLaw.Keys.K2014_XVI
import HuLaw.Keys.K2001_CXX
import HuLaw.Keys.K2019_LXVII
import HuLaw.Keys.K2000_C
import HuLaw.Keys.K2011_CXII
import HuLaw.Keys.K1995_XCVII
import HuLaw.Keys.K1999_LXXXIV
import HuLaw.Keys.K2019_LXXII
import HuLaw.Keys.K2019_LXXIV
import HuLaw.Keys.K2019_LXXV
import HuLaw.Keys.K2019_LXXVI
import HuLaw.Keys.K2019_LXXVII
import HuLaw.Keys.K2019_LXXVIII

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2019_VII (act : String) : Nat → Option String :=
  match act with
  | "2019-VII" => HuLaw.Keys.p_2019_VII
  | _ => fun _ => none

def refs_a_2019_VII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2019-VII", target := "4/(2)", actPos := 1600, provPos := 28 },
  { site := "4/(2)", targetAct := "2019-VII", target := "2", actPos := 1600, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-VII", target := "3", actPos := 1600, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-VII", target := "4/(1)", actPos := 1600, provPos := 27 },
  { site := "4/(3)", targetAct := "2019-VII", target := "2", actPos := 1600, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-VII", target := "3", actPos := 1600, provPos := 3 },
]

def refs_a_2019_VII : Array Ref :=
  refs_a_2019_VII_c0

def faults_a_2019_VII : Array Ref := #[]
theorem a_2019_VII_refs :
    unresolvedAt lookup_a_2019_VII refs_a_2019_VII = faults_a_2019_VII := by
  native_decide

def lookup_a_2019_VIII (act : String) : Nat → Option String :=
  match act with
  | "2019-VIII" => HuLaw.Keys.p_2019_VIII
  | _ => fun _ => none

def refs_a_2019_VIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2019-VIII", target := "4/(2)", actPos := 1601, provPos := 57 },
  { site := "4/(2)", targetAct := "2019-VIII", target := "2", actPos := 1601, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-VIII", target := "3", actPos := 1601, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-VIII", target := "2", actPos := 1601, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-VIII", target := "3", actPos := 1601, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-VIII", target := "5", actPos := 1601, provPos := 59 },
]

def refs_a_2019_VIII : Array Ref :=
  refs_a_2019_VIII_c0

def faults_a_2019_VIII : Array Ref := #[]
theorem a_2019_VIII_refs :
    unresolvedAt lookup_a_2019_VIII refs_a_2019_VIII = faults_a_2019_VIII := by
  native_decide

def lookup_a_2019_IX (act : String) : Nat → Option String :=
  match act with
  | "2019-IX" => HuLaw.Keys.p_2019_IX
  | _ => fun _ => none

def refs_a_2019_IX_c0 : Array Ref :=
#[
  { site := "cikk:3/(3)", targetAct := "2019-IX", target := "cikk:3/(2)", actPos := 1602, provPos := 19 },
  { site := "cikk:3/(4)", targetAct := "2019-IX", target := "cikk:3/(3)", actPos := 1602, provPos := 20 },
  { site := "cikk:3/(6)", targetAct := "2019-IX", target := "cikk:3/(4)", actPos := 1602, provPos := 21 },
  { site := "cikk:4/(2)", targetAct := "2019-IX", target := "cikk:4/(1)", actPos := 1602, provPos := 26 },
  { site := "cikk:4/(3)", targetAct := "2019-IX", target := "cikk:4/(1)", actPos := 1602, provPos := 26 },
  { site := "cikk:5/(3)", targetAct := "2019-IX", target := "cikk:5/(4)", actPos := 1602, provPos := 34 },
  { site := "cikk:6/(3)", targetAct := "2019-IX", target := "cikk:6/(1)", actPos := 1602, provPos := 36 },
  { site := "cikk:6/(3)", targetAct := "2019-IX", target := "cikk:6/(2)", actPos := 1602, provPos := 37 },
  { site := "cikk:6/(4)", targetAct := "2019-IX", target := "cikk:6/(3)", actPos := 1602, provPos := 38 },
  { site := "cikk:7/(2)", targetAct := "2019-IX", target := "cikk:7/(1)", actPos := 1602, provPos := 46 },
  { site := "cikk:8/(4)", targetAct := "2019-IX", target := "cikk:8/(2)", actPos := 1602, provPos := 50 },
  { site := "cikk:8/(4)", targetAct := "2019-IX", target := "cikk:8/(3)", actPos := 1602, provPos := 51 },
  { site := "cikk:9/(3)", targetAct := "2019-IX", target := "cikk:9/(2)", actPos := 1602, provPos := 55 },
  { site := "cikk:10/(2)", targetAct := "2019-IX", target := "cikk:10/(1)", actPos := 1602, provPos := 58 },
  { site := "cikk:12/(2)", targetAct := "2019-IX", target := "cikk:12/(1)", actPos := 1602, provPos := 62 },
  { site := "cikk:12/(3)", targetAct := "2019-IX", target := "cikk:12/(2)", actPos := 1602, provPos := 63 },
  { site := "cikk:12/(4)", targetAct := "2019-IX", target := "cikk:12/(2)", actPos := 1602, provPos := 63 },
  { site := "cikk:12/(4)", targetAct := "2019-IX", target := "cikk:12/(1)", actPos := 1602, provPos := 62 },
  { site := "4/(1)", targetAct := "2019-IX", target := "4/(2)", actPos := 1602, provPos := 92 },
  { site := "4/(2)", targetAct := "2019-IX", target := "2", actPos := 1602, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-IX", target := "3", actPos := 1602, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-IX", target := "4/(2)", actPos := 1602, provPos := 92 },
  { site := "4/(3)", targetAct := "2019-IX", target := "2", actPos := 1602, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-IX", target := "3", actPos := 1602, provPos := 3 },
]

def refs_a_2019_IX : Array Ref :=
  refs_a_2019_IX_c0

def faults_a_2019_IX : Array Ref := #[]
theorem a_2019_IX_refs :
    unresolvedAt lookup_a_2019_IX refs_a_2019_IX = faults_a_2019_IX := by
  native_decide

def lookup_a_2019_XI (act : String) : Nat → Option String :=
  match act with
  | "2019-XI" => HuLaw.Keys.p_2019_XI
  | _ => fun _ => none

def refs_a_2019_XI_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2019-XI", target := "melleklet:11", actPos := 1603, provPos := 35 },
  { site := "7/(1)", targetAct := "2019-XI", target := "7/(2)", actPos := 1603, provPos := 30 },
  { site := "7/(1)", targetAct := "2019-XI", target := "7/(3)", actPos := 1603, provPos := 31 },
  { site := "7/(2)", targetAct := "2019-XI", target := "2", actPos := 1603, provPos := 2 },
  { site := "7/(2)", targetAct := "2019-XI", target := "3", actPos := 1603, provPos := 3 },
  { site := "7/(3)", targetAct := "2019-XI", target := "5", actPos := 1603, provPos := 26 },
  { site := "7/(3)", targetAct := "2019-XI", target := "6", actPos := 1603, provPos := 27 },
  { site := "7/(4)", targetAct := "2019-XI", target := "2", actPos := 1603, provPos := 2 },
  { site := "7/(4)", targetAct := "2019-XI", target := "3", actPos := 1603, provPos := 3 },
  { site := "7/(4)", targetAct := "2019-XI", target := "5", actPos := 1603, provPos := 26 },
  { site := "7/(4)", targetAct := "2019-XI", target := "6", actPos := 1603, provPos := 27 },
]

def refs_a_2019_XI : Array Ref :=
  refs_a_2019_XI_c0

def faults_a_2019_XI_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2019-XI", target := "melleklet:11", actPos := 1603, provPos := 35 },
]

def faults_a_2019_XI : Array Ref :=
  faults_a_2019_XI_c0
theorem a_2019_XI_refs :
    unresolvedAt lookup_a_2019_XI refs_a_2019_XI = faults_a_2019_XI := by
  native_decide

def lookup_a_2019_XII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2019_XII : Array Ref := #[]

def faults_a_2019_XII : Array Ref := #[]
theorem a_2019_XII_refs :
    unresolvedAt lookup_a_2019_XII refs_a_2019_XII = faults_a_2019_XII := by
  native_decide

def lookup_a_2019_XIII (act : String) : Nat → Option String :=
  match act with
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2019-XIII" => HuLaw.Keys.p_2019_XIII
  | _ => fun _ => none

def refs_a_2019_XIII_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "1/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "2/(2)", targetAct := "2019-XIII", target := "2/(1)", actPos := 1605, provPos := 7 },
  { site := "2/(3)/a", targetAct := "2019-XIII", target := "2/(1)", actPos := 1605, provPos := 7 },
  { site := "2/(4)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "3/(5)", targetAct := "2019-XIII", target := "3/(4)", actPos := 1605, provPos := 18 },
  { site := "3/(6)", targetAct := "2019-XIII", target := "3/(4)", actPos := 1605, provPos := 18 },
  { site := "4/(2)/a", targetAct := "2019-XIII", target := "4/(1)", actPos := 1605, provPos := 22 },
  { site := "4/(3)", targetAct := "2019-XIII", target := "4/(2)", actPos := 1605, provPos := 23 },
  { site := "4/(4)", targetAct := "2013-V", target := "3:379/(4)", actPos := 1179, provPos := 1966 },
  { site := "4/(4)", targetAct := "2013-V", target := "3:386", actPos := 1179, provPos := 1984 },
  { site := "4/(4)", targetAct := "2013-V", target := "3:397/(3)", actPos := 1179, provPos := 2040 },
  { site := "4/(4)", targetAct := "2013-V", target := "3:397/(4)", actPos := 1179, provPos := 2041 },
  { site := "4/(4)", targetAct := "2013-V", target := "3:404/(1)", actPos := 1179, provPos := 2069 },
  { site := "5/(1)", targetAct := "2019-XIII", target := "7", actPos := 1605, provPos := 41 },
  { site := "7/(2)", targetAct := "2019-XIII", target := "7/(3)", actPos := 1605, provPos := 44 },
  { site := "7/(4)", targetAct := "2019-XIII", target := "7/(2)", actPos := 1605, provPos := 43 },
  { site := "9/(4)", targetAct := "2019-XIII", target := "9/(2)", actPos := 1605, provPos := 56 },
  { site := "9/(4)", targetAct := "2019-XIII", target := "9/(3)", actPos := 1605, provPos := 57 },
  { site := "9/(5)", targetAct := "2013-V", target := "3:387", actPos := 1179, provPos := 1987 },
  { site := "9/(7)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "10/(2)", targetAct := "2019-XIII", target := "10/(1)", actPos := 1605, provPos := 65 },
  { site := "10/(2)", targetAct := "2019-XIII", target := "10/(1)", actPos := 1605, provPos := 65 },
]

def refs_a_2019_XIII : Array Ref :=
  refs_a_2019_XIII_c0

def faults_a_2019_XIII : Array Ref := #[]
theorem a_2019_XIII_refs :
    unresolvedAt lookup_a_2019_XIII refs_a_2019_XIII = faults_a_2019_XIII := by
  native_decide

def lookup_a_2019_XV (act : String) : Nat → Option String :=
  match act with
  | "2019-XV" => HuLaw.Keys.p_2019_XV
  | _ => fun _ => none

def refs_a_2019_XV_c0 : Array Ref :=
#[
  { site := "9/(1)", targetAct := "2019-XV", target := "9/(2)", actPos := 1606, provPos := 20 },
  { site := "9/(2)", targetAct := "2019-XV", target := "1", actPos := 1606, provPos := 2 },
  { site := "9/(2)", targetAct := "2019-XV", target := "2", actPos := 1606, provPos := 4 },
  { site := "9/(2)", targetAct := "2019-XV", target := "3", actPos := 1606, provPos := 6 },
  { site := "9/(2)", targetAct := "2019-XV", target := "4", actPos := 1606, provPos := 8 },
  { site := "9/(2)", targetAct := "2019-XV", target := "5", actPos := 1606, provPos := 10 },
  { site := "9/(2)", targetAct := "2019-XV", target := "6", actPos := 1606, provPos := 12 },
  { site := "9/(2)", targetAct := "2019-XV", target := "7", actPos := 1606, provPos := 14 },
  { site := "9/(2)", targetAct := "2019-XV", target := "8", actPos := 1606, provPos := 16 },
  { site := "9/(2)", targetAct := "2019-XV", target := "9/(2)", actPos := 1606, provPos := 20 },
  { site := "9/(3)", targetAct := "2019-XV", target := "1", actPos := 1606, provPos := 2 },
  { site := "9/(3)", targetAct := "2019-XV", target := "2", actPos := 1606, provPos := 4 },
  { site := "9/(3)", targetAct := "2019-XV", target := "3", actPos := 1606, provPos := 6 },
  { site := "9/(3)", targetAct := "2019-XV", target := "4", actPos := 1606, provPos := 8 },
  { site := "9/(3)", targetAct := "2019-XV", target := "5", actPos := 1606, provPos := 10 },
  { site := "9/(3)", targetAct := "2019-XV", target := "6", actPos := 1606, provPos := 12 },
  { site := "9/(3)", targetAct := "2019-XV", target := "7", actPos := 1606, provPos := 14 },
  { site := "9/(3)", targetAct := "2019-XV", target := "8", actPos := 1606, provPos := 16 },
]

def refs_a_2019_XV : Array Ref :=
  refs_a_2019_XV_c0

def faults_a_2019_XV : Array Ref := #[]
theorem a_2019_XV_refs :
    unresolvedAt lookup_a_2019_XV refs_a_2019_XV = faults_a_2019_XV := by
  native_decide

def lookup_a_2019_XVI (act : String) : Nat → Option String :=
  match act with
  | "2019-XVI" => HuLaw.Keys.p_2019_XVI
  | _ => fun _ => none

def refs_a_2019_XVI_c0 : Array Ref :=
#[
  { site := "cikk:9/n:4", targetAct := "2019-XVI", target := "cikk:9/a", actPos := 1607, provPos := 78 },
  { site := "cikk:9/n:4", targetAct := "2019-XVI", target := "cikk:9/b", actPos := 1607, provPos := 79 },
  { site := "cikk:9/n:4", targetAct := "2019-XVI", target := "cikk:9/c", actPos := 1607, provPos := 80 },
  { site := "cikk:9/n:4", targetAct := "2019-XVI", target := "cikk:9/d", actPos := 1607, provPos := 81 },
  { site := "cikk:9/n:4", targetAct := "2019-XVI", target := "cikk:9/e", actPos := 1607, provPos := 82 },
  { site := "cikk:9/n:4", targetAct := "2019-XVI", target := "cikk:9/a", actPos := 1607, provPos := 78 },
  { site := "cikk:9/n:4", targetAct := "2019-XVI", target := "cikk:9/b", actPos := 1607, provPos := 79 },
  { site := "cikk:9/n:4", targetAct := "2019-XVI", target := "cikk:9/c", actPos := 1607, provPos := 80 },
  { site := "cikk:9/n:4", targetAct := "2019-XVI", target := "cikk:9/d", actPos := 1607, provPos := 81 },
  { site := "cikk:9/n:4", targetAct := "2019-XVI", target := "cikk:9/e", actPos := 1607, provPos := 82 },
  { site := "cikk:9/n:5", targetAct := "2019-XVI", target := "cikk:9/a", actPos := 1607, provPos := 78 },
  { site := "cikk:9/n:5", targetAct := "2019-XVI", target := "cikk:9/b", actPos := 1607, provPos := 79 },
  { site := "cikk:9/n:5", targetAct := "2019-XVI", target := "cikk:9/c", actPos := 1607, provPos := 80 },
  { site := "cikk:9/n:5", targetAct := "2019-XVI", target := "cikk:9/d", actPos := 1607, provPos := 81 },
  { site := "cikk:9/n:5", targetAct := "2019-XVI", target := "cikk:9/e", actPos := 1607, provPos := 82 },
  { site := "cikk:9/n:8", targetAct := "2019-XVI", target := "cikk:9/b", actPos := 1607, provPos := 79 },
  { site := "cikk:9/n:8", targetAct := "2019-XVI", target := "cikk:9/c", actPos := 1607, provPos := 80 },
  { site := "cikk:9/n:8", targetAct := "2019-XVI", target := "cikk:9/d", actPos := 1607, provPos := 81 },
  { site := "cikk:9/n:8", targetAct := "2019-XVI", target := "cikk:9/e", actPos := 1607, provPos := 82 },
  { site := "cikk:16/n:2", targetAct := "2019-XVI", target := "cikk:16/b", actPos := 1607, provPos := 118 },
  { site := "4/(1)", targetAct := "2019-XVI", target := "4/(2)", actPos := 1607, provPos := 147 },
  { site := "4/(2)", targetAct := "2019-XVI", target := "2", actPos := 1607, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-XVI", target := "3", actPos := 1607, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-XVI", target := "2", actPos := 1607, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-XVI", target := "3", actPos := 1607, provPos := 3 },
]

def refs_a_2019_XVI : Array Ref :=
  refs_a_2019_XVI_c0

def faults_a_2019_XVI : Array Ref := #[]
theorem a_2019_XVI_refs :
    unresolvedAt lookup_a_2019_XVI refs_a_2019_XVI = faults_a_2019_XVI := by
  native_decide

def lookup_a_2019_XVII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2019_XVII : Array Ref := #[]

def faults_a_2019_XVII : Array Ref := #[]
theorem a_2019_XVII_refs :
    unresolvedAt lookup_a_2019_XVII refs_a_2019_XVII = faults_a_2019_XVII := by
  native_decide

def lookup_a_2019_XX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2019_XX : Array Ref := #[]

def faults_a_2019_XX : Array Ref := #[]
theorem a_2019_XX_refs :
    unresolvedAt lookup_a_2019_XX refs_a_2019_XX = faults_a_2019_XX := by
  native_decide

def lookup_a_2019_XXI (act : String) : Nat → Option String :=
  match act with
  | "2019-XXI" => HuLaw.Keys.p_2019_XXI
  | _ => fun _ => none

def refs_a_2019_XXI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2019-XXI", target := "melleklet:1", actPos := 1610, provPos := 10 },
  { site := "4/(1)", targetAct := "2019-XXI", target := "4/(2)", actPos := 1610, provPos := 6 },
  { site := "4/(2)", targetAct := "2019-XXI", target := "2", actPos := 1610, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-XXI", target := "3", actPos := 1610, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-XXI", target := "6", actPos := 1610, provPos := 9 },
  { site := "4/(2)", targetAct := "2019-XXI", target := "melleklet:1", actPos := 1610, provPos := 10 },
  { site := "4/(3)", targetAct := "2019-XXI", target := "2", actPos := 1610, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-XXI", target := "3", actPos := 1610, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-XXI", target := "6", actPos := 1610, provPos := 9 },
]

def refs_a_2019_XXI : Array Ref :=
  refs_a_2019_XXI_c0

def faults_a_2019_XXI : Array Ref := #[]
theorem a_2019_XXI_refs :
    unresolvedAt lookup_a_2019_XXI refs_a_2019_XXI = faults_a_2019_XXI := by
  native_decide

def lookup_a_2019_XXII (act : String) : Nat → Option String :=
  match act with
  | "2019-XXII" => HuLaw.Keys.p_2019_XXII
  | _ => fun _ => none

def refs_a_2019_XXII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2019-XXII", target := "4/(2)", actPos := 1611, provPos := 42 },
  { site := "4/(2)", targetAct := "2019-XXII", target := "2", actPos := 1611, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-XXII", target := "3", actPos := 1611, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-XXII", target := "2", actPos := 1611, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-XXII", target := "3", actPos := 1611, provPos := 3 },
]

def refs_a_2019_XXII : Array Ref :=
  refs_a_2019_XXII_c0

def faults_a_2019_XXII : Array Ref := #[]
theorem a_2019_XXII_refs :
    unresolvedAt lookup_a_2019_XXII refs_a_2019_XXII = faults_a_2019_XXII := by
  native_decide

def lookup_a_2019_XXV (act : String) : Nat → Option String :=
  match act with
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | "2019-XXV" => HuLaw.Keys.p_2019_XXV
  | _ => fun _ => none

def refs_a_2019_XXV_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2010-CLXXXV", target := "137/F/(13)", actPos := 1009, provPos := 2331 },
  { site := "1", targetAct := "2010-CLXXXV", target := "209/(1)", actPos := 1009, provPos := 2203 },
  { site := "2", targetAct := "2019-XXV", target := "1/a", actPos := 1612, provPos := 2 },
  { site := "2", targetAct := "2019-XXV", target := "1/b", actPos := 1612, provPos := 3 },
  { site := "2", targetAct := "2019-XXV", target := "melleklet:1", actPos := 1612, provPos := 7 },
  { site := "2", targetAct := "2019-XXV", target := "melleklet:1", actPos := 1612, provPos := 7 },
  { site := "3", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "3", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
]

def refs_a_2019_XXV : Array Ref :=
  refs_a_2019_XXV_c0

def faults_a_2019_XXV_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2010-CLXXXV", target := "137/F/(13)", actPos := 1009, provPos := 2331 },
]

def faults_a_2019_XXV : Array Ref :=
  faults_a_2019_XXV_c0
theorem a_2019_XXV_refs :
    unresolvedAt lookup_a_2019_XXV refs_a_2019_XXV = faults_a_2019_XXV := by
  native_decide

def lookup_a_2019_XXX (act : String) : Nat → Option String :=
  match act with
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2019-XXX" => HuLaw.Keys.p_2019_XXX
  | "2001-LXIV" => HuLaw.Keys.p_2001_LXIV
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2019_XXX_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/(1)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "3/(1)/b", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "3/(1)/b", targetAct := "2011-CCIV", target := "36/(2)", actPos := 1097, provPos := 472 },
  { site := "3/(7)", targetAct := "2011-CXCVI", target := "13/(4)/b", actPos := 1093, provPos := 313 },
  { site := "3/(7)", targetAct := "2019-XXX", target := "3/(1)", actPos := 1613, provPos := 10 },
  { site := "3/(7)", targetAct := "2019-XXX", target := "3/(7)", actPos := 1613, provPos := 18 },
  { site := "3/(7)", targetAct := "2019-XXX", target := "3/(8)", actPos := 1613, provPos := 19 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "36/(2)", actPos := 1093, provPos := 448 },
  { site := "4/(2)", targetAct := "2011-CXCVI", target := "13", actPos := 1093, provPos := 305 },
  { site := "4/(2)", targetAct := "2019-XXX", target := "4/(1)", actPos := 1613, provPos := 21 },
  { site := "4/(2)", targetAct := "2019-XXX", target := "4/(7)", actPos := 1613, provPos := 46 },
  { site := "4/(2)", targetAct := "2019-XXX", target := "4/(8)", actPos := 1613, provPos := 46 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2019-XXX", target := "melleklet:2", actPos := 1613, provPos := 45 },
  { site := "5/(2)", targetAct := "2001-LXIV", target := "44/(1)/a", actPos := 548, provPos := 813 },
  { site := "5/(2)", targetAct := "2019-XXX", target := "melleklet:2", actPos := 1613, provPos := 45 },
  { site := "5/(3)", targetAct := "2019-XXX", target := "melleklet:2", actPos := 1613, provPos := 45 },
  { site := "5/(4)", targetAct := "2019-XXX", target := "5/(1)", actPos := 1613, provPos := 27 },
  { site := "5/(4)", targetAct := "2019-XXX", target := "5/(1)", actPos := 1613, provPos := 27 },
  { site := "5/(5)", targetAct := "2019-XXX", target := "5/(4)", actPos := 1613, provPos := 30 },
  { site := "5/(6)", targetAct := "2019-XXX", target := "melleklet:2", actPos := 1613, provPos := 45 },
  { site := "6/(2)", targetAct := "2019-XXX", target := "5", actPos := 1613, provPos := 26 },
  { site := "6/(2)", targetAct := "2011-CXCVI", target := "13", actPos := 1093, provPos := 305 },
  { site := "6/(2)", targetAct := "2019-XXX", target := "melleklet:2", actPos := 1613, provPos := 45 },
  { site := "6/(2)", targetAct := "2019-XXX", target := "6/(7)", actPos := 1613, provPos := 46 },
  { site := "6/(2)", targetAct := "2019-XXX", target := "6/(8)", actPos := 1613, provPos := 46 },
  { site := "6/(3)", targetAct := "2019-XXX", target := "5", actPos := 1613, provPos := 26 },
  { site := "6/(3)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "6/(3)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "6/(4)", targetAct := "2019-XXX", target := "4", actPos := 1613, provPos := 20 },
  { site := "6/(4)", targetAct := "2019-XXX", target := "5", actPos := 1613, provPos := 26 },
  { site := "6/(4)", targetAct := "2007-CXXVII", target := "17/(1)", actPos := 831, provPos := 194 },
  { site := "6/(4)", targetAct := "2007-CXXVII", target := "18/(1)", actPos := 831, provPos := 216 },
  { site := "7/(1)", targetAct := "2019-XXX", target := "7/(2)", actPos := 1613, provPos := 41 },
  { site := "7/(2)", targetAct := "2019-XXX", target := "5", actPos := 1613, provPos := 26 },
  { site := "7/(2)", targetAct := "2019-XXX", target := "6", actPos := 1613, provPos := 33 },
  { site := "7/(2)", targetAct := "2019-XXX", target := "9", actPos := 1613, provPos := 43 },
  { site := "7/(2)", targetAct := "2019-XXX", target := "melleklet:2", actPos := 1613, provPos := 45 },
  { site := "8", targetAct := "2019-XXX", target := "3", actPos := 1613, provPos := 9 },
  { site := "8", targetAct := "2019-XXX", target := "4/(2)", actPos := 1613, provPos := 22 },
  { site := "8", targetAct := "2019-XXX", target := "6/(1)", actPos := 1613, provPos := 34 },
  { site := "8", targetAct := "2019-XXX", target := "6/(2)", actPos := 1613, provPos := 35 },
  { site := "8", targetAct := "2019-XXX", target := "9", actPos := 1613, provPos := 43 },
  { site := "8", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "8", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "9", targetAct := "2019-XXX", target := "6/(3)", actPos := 1613, provPos := 36 },
  { site := "9", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
]

def refs_a_2019_XXX : Array Ref :=
  refs_a_2019_XXX_c0

def faults_a_2019_XXX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "36/(2)", actPos := 1093, provPos := 448 },
  { site := "4/(2)", targetAct := "2019-XXX", target := "4/(7)", actPos := 1613, provPos := 46 },
  { site := "4/(2)", targetAct := "2019-XXX", target := "4/(8)", actPos := 1613, provPos := 46 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(2)", targetAct := "2001-LXIV", target := "44/(1)/a", actPos := 548, provPos := 813 },
  { site := "6/(2)", targetAct := "2019-XXX", target := "6/(7)", actPos := 1613, provPos := 46 },
  { site := "6/(2)", targetAct := "2019-XXX", target := "6/(8)", actPos := 1613, provPos := 46 },
]

def faults_a_2019_XXX : Array Ref :=
  faults_a_2019_XXX_c0
theorem a_2019_XXX_refs :
    unresolvedAt lookup_a_2019_XXX refs_a_2019_XXX = faults_a_2019_XXX := by
  native_decide

def lookup_a_2019_XXXI (act : String) : Nat → Option String :=
  match act with
  | "2019-XXXI" => HuLaw.Keys.p_2019_XXXI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2010-LXXXVII" => HuLaw.Keys.p_2010_LXXXVII
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "1996-LIII" => HuLaw.Keys.p_1996_LIII
  | "1995-LVII" => HuLaw.Keys.p_1995_LVII
  | "2023-C" => HuLaw.Keys.p_2023_C
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2019_XXXI_c0 : Array Ref :=
#[
  { site := "1/n:1", targetAct := "2019-XXXI", target := "melleklet:1", actPos := 1614, provPos := 42 },
  { site := "2", targetAct := "2007-CVI", target := "act", actPos := 821, provPos := 0 },
  { site := "2", targetAct := "2011-CXCVI", target := "act", actPos := 1093, provPos := 0 },
  { site := "2", targetAct := "2010-LXXXVII", target := "act", actPos := 981, provPos := 0 },
  { site := "2", targetAct := "2011-CXCVI", target := "act", actPos := 1093, provPos := 0 },
  { site := "2", targetAct := "2010-LXXXVII", target := "act", actPos := 981, provPos := 0 },
  { site := "3/(1)", targetAct := "2019-XXXI", target := "melleklet:1", actPos := 1614, provPos := 42 },
  { site := "3/(2)", targetAct := "2019-XXXI", target := "melleklet:1", actPos := 1614, provPos := 42 },
  { site := "3/(2)", targetAct := "2019-XXXI", target := "3/(1)", actPos := 1614, provPos := 10 },
  { site := "5/(1)", targetAct := "2019-XXXI", target := "3", actPos := 1614, provPos := 9 },
  { site := "5/(1)", targetAct := "2019-XXXI", target := "melleklet:1", actPos := 1614, provPos := 42 },
  { site := "5/(2)", targetAct := "2019-XXXI", target := "5/(1)", actPos := 1614, provPos := 17 },
  { site := "6/(1)", targetAct := "2019-XXXI", target := "melleklet:1", actPos := 1614, provPos := 42 },
  { site := "6/(2)", targetAct := "2019-XXXI", target := "4", actPos := 1614, provPos := 15 },
  { site := "6/(2)", targetAct := "2019-XXXI", target := "3", actPos := 1614, provPos := 9 },
  { site := "6/(2)", targetAct := "2019-XXXI", target := "melleklet:1", actPos := 1614, provPos := 42 },
  { site := "6/(3)", targetAct := "2019-XXXI", target := "6/(1)", actPos := 1614, provPos := 20 },
  { site := "7/(1)", targetAct := "2019-XXXI", target := "3", actPos := 1614, provPos := 9 },
  { site := "7/(1)", targetAct := "2011-CXCVI", target := "11/(8)", actPos := 1093, provPos := 197 },
  { site := "7/(1)", targetAct := "2010-LXXXVII", target := "act", actPos := 981, provPos := 0 },
  { site := "7/(3)", targetAct := "2019-XXXI", target := "melleklet:1", actPos := 1614, provPos := 42 },
  { site := "7/(4)", targetAct := "2019-XXXI", target := "3/(1)", actPos := 1614, provPos := 10 },
  { site := "7/A/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "7/A/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "7/A/(1)", targetAct := "2019-XXXI", target := "melleklet:2", actPos := 1614, provPos := 43 },
  { site := "7/A/(4)", targetAct := "2007-CXXVII", target := "17/(1)", actPos := 831, provPos := 194 },
  { site := "7/A/(5)", targetAct := "1996-LIII", target := "68/(8)", actPos := 273, provPos := 527 },
  { site := "7/A/(5)", targetAct := "1995-LVII", target := "23/(1)", actPos := 231, provPos := 536 },
  { site := "7/A/(5)", targetAct := "2019-XXXI", target := "7/A/(1)", actPos := 1614, provPos := 30 },
  { site := "7/A/(6)", targetAct := "2023-C", target := "126/(1)", actPos := 1899, provPos := 1514 },
  { site := "7/A/(6)", targetAct := "2019-XXXI", target := "7/A/(1)", actPos := 1614, provPos := 30 },
  { site := "9/a", targetAct := "2019-XXXI", target := "2", actPos := 1614, provPos := 7 },
  { site := "9/a", targetAct := "2019-XXXI", target := "3", actPos := 1614, provPos := 9 },
  { site := "9/a", targetAct := "2019-XXXI", target := "6", actPos := 1614, provPos := 19 },
  { site := "9/a", targetAct := "2019-XXXI", target := "7", actPos := 1614, provPos := 23 },
  { site := "9/a", targetAct := "2019-XXXI", target := "7/A", actPos := 1614, provPos := 29 },
  { site := "9/a", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "9/a", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "9/b", targetAct := "2019-XXXI", target := "10", actPos := 1614, provPos := 41 },
  { site := "9/b", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
]

def refs_a_2019_XXXI : Array Ref :=
  refs_a_2019_XXXI_c0

def faults_a_2019_XXXI_c0 : Array Ref :=
#[
  { site := "7/A/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
]

def faults_a_2019_XXXI : Array Ref :=
  faults_a_2019_XXXI_c0
theorem a_2019_XXXI_refs :
    unresolvedAt lookup_a_2019_XXXI refs_a_2019_XXXI = faults_a_2019_XXXI := by
  native_decide

def lookup_a_2019_XXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2019-XXXVIII" => HuLaw.Keys.p_2019_XXXVIII
  | _ => fun _ => none

def refs_a_2019_XXXVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2019-XXXVIII", target := "4/(2)", actPos := 1615, provPos := 54 },
  { site := "4/(2)", targetAct := "2019-XXXVIII", target := "2", actPos := 1615, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-XXXVIII", target := "3", actPos := 1615, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-XXXVIII", target := "6", actPos := 1615, provPos := 57 },
  { site := "4/(2)", targetAct := "2019-XXXVIII", target := "4/(1)", actPos := 1615, provPos := 53 },
  { site := "4/(3)", targetAct := "2019-XXXVIII", target := "2", actPos := 1615, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-XXXVIII", target := "3", actPos := 1615, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-XXXVIII", target := "6", actPos := 1615, provPos := 57 },
]

def refs_a_2019_XXXVIII : Array Ref :=
  refs_a_2019_XXXVIII_c0

def faults_a_2019_XXXVIII : Array Ref := #[]
theorem a_2019_XXXVIII_refs :
    unresolvedAt lookup_a_2019_XXXVIII refs_a_2019_XXXVIII = faults_a_2019_XXXVIII := by
  native_decide

def lookup_a_2019_XLI (act : String) : Nat → Option String :=
  match act with
  | "2019-XLI" => HuLaw.Keys.p_2019_XLI
  | _ => fun _ => none

def refs_a_2019_XLI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2019-XLI", target := "4/(2)", actPos := 1616, provPos := 7 },
  { site := "4/(2)", targetAct := "2019-XLI", target := "2", actPos := 1616, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-XLI", target := "3", actPos := 1616, provPos := 4 },
  { site := "4/(2)", targetAct := "2019-XLI", target := "6", actPos := 1616, provPos := 10 },
  { site := "4/(2)", targetAct := "2019-XLI", target := "4/(2)", actPos := 1616, provPos := 7 },
  { site := "4/(3)", targetAct := "2019-XLI", target := "2", actPos := 1616, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-XLI", target := "3", actPos := 1616, provPos := 4 },
  { site := "4/(3)", targetAct := "2019-XLI", target := "6", actPos := 1616, provPos := 10 },
]

def refs_a_2019_XLI : Array Ref :=
  refs_a_2019_XLI_c0

def faults_a_2019_XLI : Array Ref := #[]
theorem a_2019_XLI_refs :
    unresolvedAt lookup_a_2019_XLI refs_a_2019_XLI = faults_a_2019_XLI := by
  native_decide

def lookup_a_2019_XLII (act : String) : Nat → Option String :=
  match act with
  | "2019-XLII" => HuLaw.Keys.p_2019_XLII
  | _ => fun _ => none

def refs_a_2019_XLII_c0 : Array Ref :=
#[
  { site := "3/e", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:1", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:2", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:2", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:3", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:4", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:7", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:16", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:16", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "4/(1)", targetAct := "2019-XLII", target := "4/(2)", actPos := 1617, provPos := 28 },
  { site := "4/(2)", targetAct := "2019-XLII", target := "2", actPos := 1617, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-XLII", target := "3", actPos := 1617, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-XLII", target := "5", actPos := 1617, provPos := 30 },
  { site := "4/(3)", targetAct := "2019-XLII", target := "2", actPos := 1617, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-XLII", target := "3", actPos := 1617, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-XLII", target := "5", actPos := 1617, provPos := 30 },
]

def refs_a_2019_XLII : Array Ref :=
  refs_a_2019_XLII_c0

def faults_a_2019_XLII_c0 : Array Ref :=
#[
  { site := "3/e", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:1", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:2", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:2", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:3", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:4", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:7", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:16", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
  { site := "3/n:16", targetAct := "2019-XLII", target := "melleklet:1", actPos := 1617, provPos := 32 },
]

def faults_a_2019_XLII : Array Ref :=
  faults_a_2019_XLII_c0
theorem a_2019_XLII_refs :
    unresolvedAt lookup_a_2019_XLII refs_a_2019_XLII = faults_a_2019_XLII := by
  native_decide

def lookup_a_2019_XLIII (act : String) : Nat → Option String :=
  match act with
  | "2019-XLIII" => HuLaw.Keys.p_2019_XLIII
  | _ => fun _ => none

def refs_a_2019_XLIII_c0 : Array Ref :=
#[
  { site := "7/(2)", targetAct := "2019-XLIII", target := "7/(2)", actPos := 1618, provPos := 19 },
  { site := "7/(2)", targetAct := "2019-XLIII", target := "7/(2)", actPos := 1618, provPos := 19 },
]

def refs_a_2019_XLIII : Array Ref :=
  refs_a_2019_XLIII_c0

def faults_a_2019_XLIII : Array Ref := #[]
theorem a_2019_XLIII_refs :
    unresolvedAt lookup_a_2019_XLIII refs_a_2019_XLIII = faults_a_2019_XLIII := by
  native_decide

def lookup_a_2019_XLIV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2019_XLIV : Array Ref := #[]

def faults_a_2019_XLIV : Array Ref := #[]
theorem a_2019_XLIV_refs :
    unresolvedAt lookup_a_2019_XLIV refs_a_2019_XLIV = faults_a_2019_XLIV := by
  native_decide

def lookup_a_2019_XLV (act : String) : Nat → Option String :=
  match act with
  | "2019-XLV" => HuLaw.Keys.p_2019_XLV
  | _ => fun _ => none

def refs_a_2019_XLV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2019-XLV", target := "4/(2)", actPos := 1620, provPos := 32 },
  { site := "4/(2)", targetAct := "2019-XLV", target := "2", actPos := 1620, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-XLV", target := "3", actPos := 1620, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-XLV", target := "4/(2)", actPos := 1620, provPos := 32 },
  { site := "4/(3)", targetAct := "2019-XLV", target := "2", actPos := 1620, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-XLV", target := "3", actPos := 1620, provPos := 3 },
]

def refs_a_2019_XLV : Array Ref :=
  refs_a_2019_XLV_c0

def faults_a_2019_XLV : Array Ref := #[]
theorem a_2019_XLV_refs :
    unresolvedAt lookup_a_2019_XLV refs_a_2019_XLV = faults_a_2019_XLV := by
  native_decide

def lookup_a_2019_XLVI (act : String) : Nat → Option String :=
  match act with
  | "2019-XLVI" => HuLaw.Keys.p_2019_XLVI
  | _ => fun _ => none

def refs_a_2019_XLVI_c0 : Array Ref :=
#[
  { site := "cikk:2/(5)", targetAct := "2019-XLVI", target := "cikk:2/(1)", actPos := 1621, provPos := 36 },
  { site := "cikk:2/(5)", targetAct := "2019-XLVI", target := "cikk:2/(2)", actPos := 1621, provPos := 37 },
  { site := "cikk:6/(4)", targetAct := "2019-XLVI", target := "cikk:6/(3)", actPos := 1621, provPos := 68 },
  { site := "cikk:7/(2)", targetAct := "2019-XLVI", target := "cikk:7/(1)", actPos := 1621, provPos := 71 },
  { site := "cikk:7/(4)", targetAct := "2019-XLVI", target := "cikk:7/(1)", actPos := 1621, provPos := 71 },
  { site := "cikk:7/(4)", targetAct := "2019-XLVI", target := "cikk:7/(2)", actPos := 1621, provPos := 78 },
  { site := "cikk:8/(2)", targetAct := "2019-XLVI", target := "cikk:8/(1)", actPos := 1621, provPos := 84 },
  { site := "cikk:8/(3)", targetAct := "2019-XLVI", target := "cikk:8/(2)", actPos := 1621, provPos := 85 },
  { site := "cikk:14/(3)", targetAct := "2019-XLVI", target := "cikk:14/(2)", actPos := 1621, provPos := 111 },
  { site := "cikk:14/(3)", targetAct := "2019-XLVI", target := "cikk:14/(4)", actPos := 1621, provPos := 113 },
  { site := "cikk:15/(3)", targetAct := "2019-XLVI", target := "cikk:15/(1)", actPos := 1621, provPos := 116 },
  { site := "cikk:15/(3)", targetAct := "2019-XLVI", target := "cikk:15/(2)", actPos := 1621, provPos := 117 },
  { site := "cikk:15/(3)", targetAct := "2019-XLVI", target := "cikk:15/(2)", actPos := 1621, provPos := 117 },
  { site := "cikk:16/(2)", targetAct := "2019-XLVI", target := "cikk:16/(1)", actPos := 1621, provPos := 121 },
  { site := "cikk:16/(3)", targetAct := "2019-XLVI", target := "cikk:16/(1)", actPos := 1621, provPos := 121 },
  { site := "cikk:17/(4)", targetAct := "2019-XLVI", target := "cikk:17/(1)", actPos := 1621, provPos := 126 },
  { site := "cikk:20/(1)", targetAct := "2019-XLVI", target := "cikk:20/(2)", actPos := 1621, provPos := 138 },
  { site := "cikk:20/(1)/b", targetAct := "2019-XLVI", target := "cikk:20/(1)/a", actPos := 1621, provPos := 135 },
  { site := "cikk:22/(4)", targetAct := "2019-XLVI", target := "cikk:22/(1)", actPos := 1621, provPos := 151 },
  { site := "4/(1)", targetAct := "2019-XLVI", target := "4/(2)", actPos := 1621, provPos := 158 },
  { site := "4/(2)", targetAct := "2019-XLVI", target := "2", actPos := 1621, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-XLVI", target := "3", actPos := 1621, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-XLVI", target := "4/(1)", actPos := 1621, provPos := 157 },
  { site := "4/(3)", targetAct := "2019-XLVI", target := "2", actPos := 1621, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-XLVI", target := "3", actPos := 1621, provPos := 3 },
]

def refs_a_2019_XLVI : Array Ref :=
  refs_a_2019_XLVI_c0

def faults_a_2019_XLVI : Array Ref := #[]
theorem a_2019_XLVI_refs :
    unresolvedAt lookup_a_2019_XLVI refs_a_2019_XLVI = faults_a_2019_XLVI := by
  native_decide

def lookup_a_2019_XLVII (act : String) : Nat → Option String :=
  match act with
  | "2019-XLVII" => HuLaw.Keys.p_2019_XLVII
  | _ => fun _ => none

def refs_a_2019_XLVII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2019-XLVII", target := "4/(2)", actPos := 1622, provPos := 25 },
  { site := "4/(2)", targetAct := "2019-XLVII", target := "2", actPos := 1622, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-XLVII", target := "3", actPos := 1622, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-XLVII", target := "4/(1)", actPos := 1622, provPos := 24 },
  { site := "4/(3)", targetAct := "2019-XLVII", target := "2", actPos := 1622, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-XLVII", target := "3", actPos := 1622, provPos := 3 },
]

def refs_a_2019_XLVII : Array Ref :=
  refs_a_2019_XLVII_c0

def faults_a_2019_XLVII : Array Ref := #[]
theorem a_2019_XLVII_refs :
    unresolvedAt lookup_a_2019_XLVII refs_a_2019_XLVII = faults_a_2019_XLVII := by
  native_decide

def lookup_a_2019_L (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2019_L : Array Ref := #[]

def faults_a_2019_L : Array Ref := #[]
theorem a_2019_L_refs :
    unresolvedAt lookup_a_2019_L refs_a_2019_L = faults_a_2019_L := by
  native_decide

def lookup_a_2019_LI (act : String) : Nat → Option String :=
  match act with
  | "2019-LI" => HuLaw.Keys.p_2019_LI
  | _ => fun _ => none

def refs_a_2019_LI_c0 : Array Ref :=
#[
  { site := "3/n:3", targetAct := "2019-LI", target := "3/b", actPos := 1624, provPos := 8 },
  { site := "3/n:5", targetAct := "2019-LI", target := "3/c", actPos := 1624, provPos := 11 },
  { site := "4/(1)", targetAct := "2019-LI", target := "4/(2)", actPos := 1624, provPos := 20 },
  { site := "4/(2)", targetAct := "2019-LI", target := "2", actPos := 1624, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-LI", target := "3", actPos := 1624, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-LI", target := "6", actPos := 1624, provPos := 23 },
  { site := "4/(3)", targetAct := "2019-LI", target := "2", actPos := 1624, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-LI", target := "3", actPos := 1624, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-LI", target := "6", actPos := 1624, provPos := 23 },
]

def refs_a_2019_LI : Array Ref :=
  refs_a_2019_LI_c0

def faults_a_2019_LI : Array Ref := #[]
theorem a_2019_LI_refs :
    unresolvedAt lookup_a_2019_LI refs_a_2019_LI = faults_a_2019_LI := by
  native_decide

def lookup_a_2019_LII (act : String) : Nat → Option String :=
  match act with
  | "2019-LII" => HuLaw.Keys.p_2019_LII
  | _ => fun _ => none

def refs_a_2019_LII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2019-LII", target := "melleklet:11", actPos := 1625, provPos := 42 },
  { site := "3/(4)", targetAct := "2019-LII", target := "3/(1)", actPos := 1625, provPos := 5 },
  { site := "4/(1)", targetAct := "2019-LII", target := "4/(2)", actPos := 1625, provPos := 39 },
  { site := "4/(2)", targetAct := "2019-LII", target := "2", actPos := 1625, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-LII", target := "3", actPos := 1625, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-LII", target := "4/(1)", actPos := 1625, provPos := 38 },
  { site := "4/(3)", targetAct := "2019-LII", target := "2", actPos := 1625, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-LII", target := "3", actPos := 1625, provPos := 3 },
]

def refs_a_2019_LII : Array Ref :=
  refs_a_2019_LII_c0

def faults_a_2019_LII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2019-LII", target := "melleklet:11", actPos := 1625, provPos := 42 },
]

def faults_a_2019_LII : Array Ref :=
  faults_a_2019_LII_c0
theorem a_2019_LII_refs :
    unresolvedAt lookup_a_2019_LII refs_a_2019_LII = faults_a_2019_LII := by
  native_decide

def lookup_a_2019_LIII (act : String) : Nat → Option String :=
  match act with
  | "2019-LIII" => HuLaw.Keys.p_2019_LIII
  | _ => fun _ => none

def refs_a_2019_LIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2019-LIII", target := "4/(2)", actPos := 1626, provPos := 6 },
  { site := "4/(2)", targetAct := "2019-LIII", target := "2", actPos := 1626, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-LIII", target := "3", actPos := 1626, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-LIII", target := "2", actPos := 1626, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-LIII", target := "3", actPos := 1626, provPos := 3 },
]

def refs_a_2019_LIII : Array Ref :=
  refs_a_2019_LIII_c0

def faults_a_2019_LIII : Array Ref := #[]
theorem a_2019_LIII_refs :
    unresolvedAt lookup_a_2019_LIII refs_a_2019_LIII = faults_a_2019_LIII := by
  native_decide

def lookup_a_2019_LIV (act : String) : Nat → Option String :=
  match act with
  | "2019-LIV" => HuLaw.Keys.p_2019_LIV
  | _ => fun _ => none

def refs_a_2019_LIV_c0 : Array Ref :=
#[
  { site := "cikk:9/n:4", targetAct := "2019-LIV", target := "cikk:9/a", actPos := 1627, provPos := 71 },
  { site := "cikk:9/n:4", targetAct := "2019-LIV", target := "cikk:9/b", actPos := 1627, provPos := 72 },
  { site := "cikk:9/n:4", targetAct := "2019-LIV", target := "cikk:9/c", actPos := 1627, provPos := 73 },
  { site := "cikk:9/n:4", targetAct := "2019-LIV", target := "cikk:9/d", actPos := 1627, provPos := 74 },
  { site := "cikk:9/n:4", targetAct := "2019-LIV", target := "cikk:9/e", actPos := 1627, provPos := 75 },
  { site := "cikk:9/n:4", targetAct := "2019-LIV", target := "cikk:9/a", actPos := 1627, provPos := 71 },
  { site := "cikk:9/n:4", targetAct := "2019-LIV", target := "cikk:9/b", actPos := 1627, provPos := 72 },
  { site := "cikk:9/n:4", targetAct := "2019-LIV", target := "cikk:9/c", actPos := 1627, provPos := 73 },
  { site := "cikk:9/n:4", targetAct := "2019-LIV", target := "cikk:9/d", actPos := 1627, provPos := 74 },
  { site := "cikk:9/n:4", targetAct := "2019-LIV", target := "cikk:9/e", actPos := 1627, provPos := 75 },
  { site := "cikk:9/n:5", targetAct := "2019-LIV", target := "cikk:9/a", actPos := 1627, provPos := 71 },
  { site := "cikk:9/n:5", targetAct := "2019-LIV", target := "cikk:9/b", actPos := 1627, provPos := 72 },
  { site := "cikk:9/n:5", targetAct := "2019-LIV", target := "cikk:9/c", actPos := 1627, provPos := 73 },
  { site := "cikk:9/n:5", targetAct := "2019-LIV", target := "cikk:9/d", actPos := 1627, provPos := 74 },
  { site := "cikk:9/n:5", targetAct := "2019-LIV", target := "cikk:9/e", actPos := 1627, provPos := 75 },
  { site := "cikk:9/n:8", targetAct := "2019-LIV", target := "cikk:9/b", actPos := 1627, provPos := 72 },
  { site := "cikk:9/n:8", targetAct := "2019-LIV", target := "cikk:9/c", actPos := 1627, provPos := 73 },
  { site := "cikk:9/n:8", targetAct := "2019-LIV", target := "cikk:9/d", actPos := 1627, provPos := 74 },
  { site := "cikk:9/n:8", targetAct := "2019-LIV", target := "cikk:9/e", actPos := 1627, provPos := 75 },
  { site := "cikk:15/n:2", targetAct := "2019-LIV", target := "cikk:15/b", actPos := 1627, provPos := 101 },
  { site := "4/(1)", targetAct := "2019-LIV", target := "4/(2)", actPos := 1627, provPos := 124 },
  { site := "4/(2)", targetAct := "2019-LIV", target := "2", actPos := 1627, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-LIV", target := "3", actPos := 1627, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-LIV", target := "2", actPos := 1627, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-LIV", target := "3", actPos := 1627, provPos := 3 },
]

def refs_a_2019_LIV : Array Ref :=
  refs_a_2019_LIV_c0

def faults_a_2019_LIV : Array Ref := #[]
theorem a_2019_LIV_refs :
    unresolvedAt lookup_a_2019_LIV refs_a_2019_LIV = faults_a_2019_LIV := by
  native_decide

def lookup_a_2019_LVI (act : String) : Nat → Option String :=
  match act with
  | "2019-LVI" => HuLaw.Keys.p_2019_LVI
  | _ => fun _ => none

def refs_a_2019_LVI_c0 : Array Ref :=
#[
  { site := "5/(2)", targetAct := "2019-LVI", target := "5/(1)", actPos := 1628, provPos := 13 },
  { site := "6/(2)", targetAct := "2019-LVI", target := "6/(1)", actPos := 1628, provPos := 25 },
]

def refs_a_2019_LVI : Array Ref :=
  refs_a_2019_LVI_c0

def faults_a_2019_LVI : Array Ref := #[]
theorem a_2019_LVI_refs :
    unresolvedAt lookup_a_2019_LVI refs_a_2019_LVI = faults_a_2019_LVI := by
  native_decide

def lookup_a_2019_LVII (act : String) : Nat → Option String :=
  match act with
  | "2019-LVII" => HuLaw.Keys.p_2019_LVII
  | _ => fun _ => none

def refs_a_2019_LVII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2019-LVII", target := "4/(2)", actPos := 1629, provPos := 9 },
  { site := "4/(2)", targetAct := "2019-LVII", target := "2", actPos := 1629, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-LVII", target := "3", actPos := 1629, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-LVII", target := "2", actPos := 1629, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-LVII", target := "3", actPos := 1629, provPos := 3 },
]

def refs_a_2019_LVII : Array Ref :=
  refs_a_2019_LVII_c0

def faults_a_2019_LVII : Array Ref := #[]
theorem a_2019_LVII_refs :
    unresolvedAt lookup_a_2019_LVII refs_a_2019_LVII = faults_a_2019_LVII := by
  native_decide

def lookup_a_2019_LVIII (act : String) : Nat → Option String :=
  match act with
  | "2019-LVIII" => HuLaw.Keys.p_2019_LVIII
  | _ => fun _ => none

def refs_a_2019_LVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2019-LVIII", target := "4/(2)", actPos := 1630, provPos := 28 },
  { site := "4/(2)", targetAct := "2019-LVIII", target := "2", actPos := 1630, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-LVIII", target := "3", actPos := 1630, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-LVIII", target := "4/(1)", actPos := 1630, provPos := 27 },
  { site := "4/(3)", targetAct := "2019-LVIII", target := "2", actPos := 1630, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-LVIII", target := "3", actPos := 1630, provPos := 3 },
]

def refs_a_2019_LVIII : Array Ref :=
  refs_a_2019_LVIII_c0

def faults_a_2019_LVIII : Array Ref := #[]
theorem a_2019_LVIII_refs :
    unresolvedAt lookup_a_2019_LVIII refs_a_2019_LVIII = faults_a_2019_LVIII := by
  native_decide

def lookup_a_2019_LXI (act : String) : Nat → Option String :=
  match act with
  | "2019-LXI" => HuLaw.Keys.p_2019_LXI
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2019_LXI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2019-LXI", target := "2/(1)", actPos := 1631, provPos := 5 },
  { site := "2", targetAct := "2019-LXI", target := "6/(1)", actPos := 1631, provPos := 5 },
  { site := "2", targetAct := "2019-LXI", target := "7/(1)", actPos := 1631, provPos := 5 },
  { site := "4", targetAct := "2019-LXI", target := "1", actPos := 1631, provPos := 1 },
  { site := "4", targetAct := "2019-LXI", target := "2", actPos := 1631, provPos := 2 },
  { site := "4", targetAct := "AT", target := "cikk:25/(8)", actPos := 1010, provPos := 487 },
]

def refs_a_2019_LXI : Array Ref :=
  refs_a_2019_LXI_c0

def faults_a_2019_LXI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2019-LXI", target := "2/(1)", actPos := 1631, provPos := 5 },
  { site := "2", targetAct := "2019-LXI", target := "6/(1)", actPos := 1631, provPos := 5 },
  { site := "2", targetAct := "2019-LXI", target := "7/(1)", actPos := 1631, provPos := 5 },
]

def faults_a_2019_LXI : Array Ref :=
  faults_a_2019_LXI_c0
theorem a_2019_LXI_refs :
    unresolvedAt lookup_a_2019_LXI refs_a_2019_LXI = faults_a_2019_LXI := by
  native_decide

def lookup_a_2019_LXVI (act : String) : Nat → Option String :=
  match act with
  | "2019-LXVI" => HuLaw.Keys.p_2019_LXVI
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2019_LXVI_c0 : Array Ref :=
#[
  { site := "191/(1)", targetAct := "2019-LXVI", target := "191/(2)", actPos := 1632, provPos := 268 },
  { site := "191/(1)", targetAct := "2019-LXVI", target := "191/(3)", actPos := 1632, provPos := 269 },
  { site := "191/(1)", targetAct := "2019-LXVI", target := "191/(4)", actPos := 1632, provPos := 270 },
  { site := "191/(1)", targetAct := "2019-LXVI", target := "191/(5)", actPos := 1632, provPos := 271 },
  { site := "191/(1)", targetAct := "2019-LXVI", target := "191/(6)", actPos := 1632, provPos := 272 },
  { site := "191/(1)", targetAct := "2019-LXVI", target := "191/(7)", actPos := 1632, provPos := 273 },
  { site := "191/(1)", targetAct := "2019-LXVI", target := "191/(8)", actPos := 1632, provPos := 274 },
  { site := "191/(1)", targetAct := "2019-LXVI", target := "191/(9)", actPos := 1632, provPos := 275 },
  { site := "191/(1)", targetAct := "2019-LXVI", target := "191/(10)", actPos := 1632, provPos := 276 },
  { site := "191/(1)", targetAct := "2019-LXVI", target := "191/(11)", actPos := 1632, provPos := 277 },
  { site := "191/(1)", targetAct := "2019-LXVI", target := "191/(12)", actPos := 1632, provPos := 278 },
  { site := "191/(1)", targetAct := "2019-LXVI", target := "191/(13)", actPos := 1632, provPos := 280 },
  { site := "191/(1)", targetAct := "2019-LXVI", target := "191/(14)", actPos := 1632, provPos := 281 },
  { site := "191/(2)", targetAct := "2019-LXVI", target := "22", actPos := 1632, provPos := 30 },
  { site := "191/(3)", targetAct := "2019-LXVI", target := "105", actPos := 1632, provPos := 142 },
  { site := "191/(3)", targetAct := "2019-LXVI", target := "106", actPos := 1632, provPos := 143 },
  { site := "191/(3)", targetAct := "2019-LXVI", target := "136", actPos := 1632, provPos := 187 },
  { site := "191/(3)", targetAct := "2019-LXVI", target := "137", actPos := 1632, provPos := 188 },
  { site := "191/(4)", targetAct := "2019-LXVI", target := "100", actPos := 1632, provPos := 134 },
  { site := "191/(4)", targetAct := "2019-LXVI", target := "104/(1)/n:2", actPos := 1632, provPos := 290 },
  { site := "191/(5)", targetAct := "2019-LXVI", target := "17", actPos := 1632, provPos := 25 },
  { site := "191/(6)", targetAct := "2019-LXVI", target := "59", actPos := 1632, provPos := 80 },
  { site := "191/(7)", targetAct := "2019-LXVI", target := "132", actPos := 1632, provPos := 181 },
  { site := "191/(8)", targetAct := "2019-LXVI", target := "165", actPos := 1632, provPos := 227 },
  { site := "191/(9)", targetAct := "2019-LXVI", target := "81", actPos := 1632, provPos := 112 },
  { site := "191/(9)", targetAct := "2019-LXVI", target := "82", actPos := 1632, provPos := 113 },
  { site := "191/(10)", targetAct := "2019-LXVI", target := "47", actPos := 1632, provPos := 63 },
  { site := "191/(10)", targetAct := "2019-LXVI", target := "49", actPos := 1632, provPos := 65 },
  { site := "191/(10)", targetAct := "2019-LXVI", target := "50", actPos := 1632, provPos := 66 },
  { site := "191/(10)", targetAct := "2019-LXVI", target := "52/n:8", actPos := 1632, provPos := 290 },
  { site := "191/(10)", targetAct := "2019-LXVI", target := "117", actPos := 1632, provPos := 163 },
  { site := "191/(10)", targetAct := "2019-LXVI", target := "128", actPos := 1632, provPos := 174 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "1", actPos := 1632, provPos := 2 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "3", actPos := 1632, provPos := 4 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "6", actPos := 1632, provPos := 8 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "13", actPos := 1632, provPos := 18 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "15", actPos := 1632, provPos := 20 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "16/(1)", actPos := 1632, provPos := 22 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "28", actPos := 1632, provPos := 39 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "29", actPos := 1632, provPos := 40 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "31", actPos := 1632, provPos := 42 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "32/n:6", actPos := 1632, provPos := 290 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "32/n:7", actPos := 1632, provPos := 290 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "33/n:1", actPos := 1632, provPos := 290 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "58", actPos := 1632, provPos := 78 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "69", actPos := 1632, provPos := 93 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "72", actPos := 1632, provPos := 98 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "87", actPos := 1632, provPos := 120 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "89", actPos := 1632, provPos := 122 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "91", actPos := 1632, provPos := 125 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "99", actPos := 1632, provPos := 133 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "103/n:4", actPos := 1632, provPos := 290 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "104/(1)/n:1", actPos := 1632, provPos := 290 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "108", actPos := 1632, provPos := 146 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "111", actPos := 1632, provPos := 149 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "112/(1)", actPos := 1632, provPos := 151 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "112/(2)", actPos := 1632, provPos := 152 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "174", actPos := 1632, provPos := 240 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "189/(4)", actPos := 1632, provPos := 263 },
  { site := "191/(12)", targetAct := "2019-LXVI", target := "171", actPos := 1632, provPos := 236 },
  { site := "191/(12)", targetAct := "2019-LXVI", target := "172", actPos := 1632, provPos := 237 },
  { site := "191/(12a)", targetAct := "2019-LXVI", target := "164/(2)", actPos := 1632, provPos := 225 },
  { site := "191/(13)", targetAct := "2019-LXVI", target := "138/(1)", actPos := 1632, provPos := 191 },
  { site := "191/(14)", targetAct := "2019-LXVI", target := "16/(2)", actPos := 1632, provPos := 23 },
]

def refs_a_2019_LXVI_c1 : Array Ref :=
#[
  { site := "193", targetAct := "2019-LXVI", target := "78", actPos := 1632, provPos := 107 },
  { site := "193", targetAct := "2019-LXVI", target := "79", actPos := 1632, provPos := 108 },
  { site := "193", targetAct := "2019-LXVI", target := "113", actPos := 1632, provPos := 155 },
  { site := "193", targetAct := "2019-LXVI", target := "132", actPos := 1632, provPos := 181 },
  { site := "193", targetAct := "2019-LXVI", target := "83", actPos := 1632, provPos := 115 },
  { site := "193", targetAct := "2019-LXVI", target := "85", actPos := 1632, provPos := 117 },
  { site := "193", targetAct := "AT", target := "cikk:XXIX/(3)", actPos := 1010, provPos := 226 },
  { site := "193", targetAct := "AT", target := "cikk:31/(3)", actPos := 1010, provPos := 528 },
  { site := "193/n:3", targetAct := "2019-LXVI", target := "115", actPos := 1632, provPos := 159 },
  { site := "193/n:3", targetAct := "AT", target := "cikk:P)/(2)", actPos := 1010, provPos := 57 },
  { site := "194", targetAct := "2019-LXVI", target := "69", actPos := 1632, provPos := 93 },
]

def refs_a_2019_LXVI : Array Ref :=
  refs_a_2019_LXVI_c0 ++ refs_a_2019_LXVI_c1

def faults_a_2019_LXVI_c0 : Array Ref :=
#[
  { site := "191/(4)", targetAct := "2019-LXVI", target := "104/(1)/n:2", actPos := 1632, provPos := 290 },
  { site := "191/(10)", targetAct := "2019-LXVI", target := "52/n:8", actPos := 1632, provPos := 290 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "32/n:6", actPos := 1632, provPos := 290 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "32/n:7", actPos := 1632, provPos := 290 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "33/n:1", actPos := 1632, provPos := 290 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "103/n:4", actPos := 1632, provPos := 290 },
  { site := "191/(11)", targetAct := "2019-LXVI", target := "104/(1)/n:1", actPos := 1632, provPos := 290 },
]

def faults_a_2019_LXVI : Array Ref :=
  faults_a_2019_LXVI_c0
theorem a_2019_LXVI_refs :
    unresolvedAt lookup_a_2019_LXVI refs_a_2019_LXVI = faults_a_2019_LXVI := by
  native_decide

def lookup_a_2019_LXVII (act : String) : Nat → Option String :=
  match act with
  | "2007-CXXXVIII" => HuLaw.Keys.p_2007_CXXXVIII
  | "2014-XVI" => HuLaw.Keys.p_2014_XVI
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2001-CXX" => HuLaw.Keys.p_2001_CXX
  | "2019-LXVII" => HuLaw.Keys.p_2019_LXVII
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "2011-CXII" => HuLaw.Keys.p_2011_CXII
  | "AT" => HuLaw.Keys.p_AT
  | "1995-XCVII" => HuLaw.Keys.p_1995_XCVII
  | "1999-LXXXIV" => HuLaw.Keys.p_1999_LXXXIV
  | _ => fun _ => none

def refs_a_2019_LXVII_c0 : Array Ref :=
#[
  { site := "2/a/aa", targetAct := "2007-CXXXVIII", target := "act", actPos := 837, provPos := 0 },
  { site := "2/b", targetAct := "2014-XVI", target := "2/(2)", actPos := 1272, provPos := 21 },
  { site := "2/n:5", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "2/n:5", targetAct := "2001-CXX", target := "act", actPos := 565, provPos := 0 },
  { site := "2/n:5", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "3/(2)", targetAct := "2019-LXVII", target := "3/(1)", actPos := 1633, provPos := 21 },
  { site := "3/(3)", targetAct := "2019-LXVII", target := "3/(2)", actPos := 1633, provPos := 22 },
  { site := "4/(1)", targetAct := "2019-LXVII", target := "3/(1)", actPos := 1633, provPos := 21 },
  { site := "5/(2)", targetAct := "2019-LXVII", target := "5/(1)", actPos := 1633, provPos := 32 },
  { site := "5/(3)", targetAct := "2019-LXVII", target := "5/(1)", actPos := 1633, provPos := 32 },
  { site := "5/(5)", targetAct := "2019-LXVII", target := "5", actPos := 1633, provPos := 31 },
  { site := "5/(6)", targetAct := "2019-LXVII", target := "5/(1)", actPos := 1633, provPos := 32 },
  { site := "6", targetAct := "2019-LXVII", target := "3", actPos := 1633, provPos := 20 },
  { site := "6", targetAct := "2019-LXVII", target := "4", actPos := 1633, provPos := 26 },
  { site := "6", targetAct := "2019-LXVII", target := "5", actPos := 1633, provPos := 31 },
  { site := "7/(1)", targetAct := "2013-V", target := "3:281/(3)", actPos := 1179, provPos := 1491 },
  { site := "7/(2)", targetAct := "2013-V", target := "3:273/(5)", actPos := 1179, provPos := 1454 },
  { site := "7/(2)", targetAct := "2019-LXVII", target := "7/(1)", actPos := 1633, provPos := 40 },
  { site := "7/(3)", targetAct := "2019-LXVII", target := "7/(1)", actPos := 1633, provPos := 40 },
  { site := "7/(3)", targetAct := "2019-LXVII", target := "7/(2)", actPos := 1633, provPos := 41 },
  { site := "8/(1)", targetAct := "2019-LXVII", target := "3", actPos := 1633, provPos := 20 },
  { site := "8/(1)", targetAct := "2019-LXVII", target := "4", actPos := 1633, provPos := 26 },
  { site := "8/(1)", targetAct := "2019-LXVII", target := "5", actPos := 1633, provPos := 31 },
  { site := "8/(1)", targetAct := "2019-LXVII", target := "6", actPos := 1633, provPos := 38 },
  { site := "8/(1)", targetAct := "2019-LXVII", target := "7", actPos := 1633, provPos := 39 },
  { site := "8/(3)", targetAct := "2019-LXVII", target := "3", actPos := 1633, provPos := 20 },
  { site := "8/(3)", targetAct := "2019-LXVII", target := "4", actPos := 1633, provPos := 26 },
  { site := "8/(3)", targetAct := "2019-LXVII", target := "5", actPos := 1633, provPos := 31 },
  { site := "8/(3)", targetAct := "2019-LXVII", target := "6", actPos := 1633, provPos := 38 },
  { site := "8/(3)", targetAct := "2019-LXVII", target := "7", actPos := 1633, provPos := 39 },
  { site := "8/(3)", targetAct := "2019-LXVII", target := "8/(1)", actPos := 1633, provPos := 45 },
  { site := "8/(3)", targetAct := "2019-LXVII", target := "8/(2)", actPos := 1633, provPos := 46 },
  { site := "10/(4)", targetAct := "2019-LXVII", target := "34", actPos := 1633, provPos := 218 },
  { site := "10/(4)", targetAct := "2019-LXVII", target := "22/(4)", actPos := 1633, provPos := 392 },
  { site := "10/(4)", targetAct := "2019-LXVII", target := "22/(7)/b", actPos := 1633, provPos := 392 },
  { site := "10/(4)", targetAct := "2019-LXVII", target := "110", actPos := 1633, provPos := 337 },
  { site := "11", targetAct := "2019-LXVII", target := "9", actPos := 1633, provPos := 49 },
  { site := "11", targetAct := "2019-LXVII", target := "10", actPos := 1633, provPos := 58 },
  { site := "12/(3)", targetAct := "2019-LXVII", target := "12/(2)", actPos := 1633, provPos := 66 },
  { site := "12/(4)", targetAct := "2019-LXVII", target := "12/(1)", actPos := 1633, provPos := 65 },
  { site := "12/(4)", targetAct := "2019-LXVII", target := "12/(2)", actPos := 1633, provPos := 66 },
  { site := "12/(4)", targetAct := "2019-LXVII", target := "12/(3)", actPos := 1633, provPos := 72 },
  { site := "12/(5)", targetAct := "2019-LXVII", target := "108/(1)", actPos := 1633, provPos := 392 },
  { site := "12/(5)", targetAct := "2019-LXVII", target := "12/(1)", actPos := 1633, provPos := 65 },
  { site := "12/(5)", targetAct := "2019-LXVII", target := "12/(2)", actPos := 1633, provPos := 66 },
  { site := "12/(5)", targetAct := "2019-LXVII", target := "12/(3)", actPos := 1633, provPos := 72 },
  { site := "13/(1)", targetAct := "2019-LXVII", target := "12/(2)", actPos := 1633, provPos := 66 },
  { site := "13/(2)", targetAct := "2019-LXVII", target := "13/(1)", actPos := 1633, provPos := 76 },
  { site := "13/(3)", targetAct := "2019-LXVII", target := "68", actPos := 1633, provPos := 274 },
  { site := "13/(3)", targetAct := "2019-LXVII", target := "melleklet:6", actPos := 1633, provPos := 392 },
  { site := "13/(3)", targetAct := "2019-LXVII", target := "13/(1)", actPos := 1633, provPos := 76 },
  { site := "13/(3)", targetAct := "2019-LXVII", target := "13/(2)", actPos := 1633, provPos := 77 },
  { site := "13/(3)", targetAct := "2019-LXVII", target := "13/(1)", actPos := 1633, provPos := 76 },
  { site := "13/(3)", targetAct := "2019-LXVII", target := "13/(2)", actPos := 1633, provPos := 77 },
  { site := "13/(4)", targetAct := "2019-LXVII", target := "13/(1)", actPos := 1633, provPos := 76 },
  { site := "13/(4)", targetAct := "2019-LXVII", target := "13/(2)", actPos := 1633, provPos := 77 },
  { site := "14/(3)", targetAct := "2019-LXVII", target := "14/(1)", actPos := 1633, provPos := 88 },
  { site := "14/(3)", targetAct := "2019-LXVII", target := "14/(2)", actPos := 1633, provPos := 89 },
  { site := "15/(2)", targetAct := "2019-LXVII", target := "14", actPos := 1633, provPos := 87 },
  { site := "15/(2)", targetAct := "2019-LXVII", target := "15/(1)", actPos := 1633, provPos := 92 },
  { site := "15/(4)", targetAct := "2019-LXVII", target := "14", actPos := 1633, provPos := 87 },
  { site := "15/(4)", targetAct := "2019-LXVII", target := "15", actPos := 1633, provPos := 91 },
  { site := "16/(5)", targetAct := "2013-V", target := "3:268/(2)", actPos := 1179, provPos := 1422 },
  { site := "17/(2)", targetAct := "2019-LXVII", target := "16/(2)", actPos := 1633, provPos := 107 },
]

def refs_a_2019_LXVII_c1 : Array Ref :=
#[
  { site := "17/(2)", targetAct := "2019-LXVII", target := "17/(1)", actPos := 1633, provPos := 113 },
  { site := "17/(3)", targetAct := "2019-LXVII", target := "17/(1)", actPos := 1633, provPos := 113 },
  { site := "17/(3)", targetAct := "2019-LXVII", target := "17/(1)", actPos := 1633, provPos := 113 },
  { site := "17/(3)/a", targetAct := "2019-LXVII", target := "16/(2)", actPos := 1633, provPos := 107 },
  { site := "19/(2)/c", targetAct := "2000-C", target := "act", actPos := 516, provPos := 0 },
  { site := "19/(2)/f", targetAct := "2019-LXVII", target := "17/(5)", actPos := 1633, provPos := 123 },
  { site := "19/(4)", targetAct := "2019-LXVII", target := "19", actPos := 1633, provPos := 126 },
  { site := "19/(4)", targetAct := "2019-LXVII", target := "19", actPos := 1633, provPos := 126 },
  { site := "20/(1)", targetAct := "2011-CXII", target := "3/n:3", actPos := 1054, provPos := 26 },
  { site := "20/(3)", targetAct := "2019-LXVII", target := "21", actPos := 1633, provPos := 142 },
  { site := "20/(3)", targetAct := "2019-LXVII", target := "20/(1)", actPos := 1633, provPos := 138 },
  { site := "20/(4)", targetAct := "2019-LXVII", target := "20/(3)", actPos := 1633, provPos := 140 },
  { site := "22/(2)", targetAct := "2019-LXVII", target := "22/(1)/j", actPos := 1633, provPos := 392 },
  { site := "24", targetAct := "2019-LXVII", target := "23", actPos := 1633, provPos := 148 },
  { site := "25/(1)", targetAct := "2019-LXVII", target := "24", actPos := 1633, provPos := 156 },
  { site := "25/(3)", targetAct := "2019-LXVII", target := "25/(1)", actPos := 1633, provPos := 165 },
  { site := "25/(4)", targetAct := "2019-LXVII", target := "24", actPos := 1633, provPos := 156 },
  { site := "25/(5)", targetAct := "2019-LXVII", target := "24/b", actPos := 1633, provPos := 158 },
  { site := "25/(5)", targetAct := "2019-LXVII", target := "23/(1)/a", actPos := 1633, provPos := 150 },
  { site := "25/(5)", targetAct := "2019-LXVII", target := "23/(1)/b", actPos := 1633, provPos := 151 },
  { site := "25/(5)", targetAct := "2019-LXVII", target := "23/(1)/c", actPos := 1633, provPos := 152 },
  { site := "26", targetAct := "2019-LXVII", target := "23", actPos := 1633, provPos := 148 },
  { site := "26", targetAct := "2019-LXVII", target := "23", actPos := 1633, provPos := 148 },
  { site := "27", targetAct := "2019-LXVII", target := "23", actPos := 1633, provPos := 148 },
  { site := "27", targetAct := "2019-LXVII", target := "24", actPos := 1633, provPos := 156 },
  { site := "27", targetAct := "2019-LXVII", target := "25", actPos := 1633, provPos := 164 },
  { site := "27", targetAct := "2019-LXVII", target := "26", actPos := 1633, provPos := 170 },
  { site := "28/(1)", targetAct := "2019-LXVII", target := "28/(2)", actPos := 1633, provPos := 177 },
  { site := "28/(1)", targetAct := "2019-LXVII", target := "28/(3)", actPos := 1633, provPos := 178 },
  { site := "28/(1)", targetAct := "2019-LXVII", target := "28/(4)", actPos := 1633, provPos := 179 },
  { site := "28/(1)", targetAct := "2019-LXVII", target := "28/(5)", actPos := 1633, provPos := 180 },
  { site := "28/(1)", targetAct := "2019-LXVII", target := "28/(6)", actPos := 1633, provPos := 181 },
  { site := "28/(1)", targetAct := "2019-LXVII", target := "28/(7)", actPos := 1633, provPos := 182 },
  { site := "28/(1)", targetAct := "2019-LXVII", target := "28/(8)", actPos := 1633, provPos := 183 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "41", actPos := 1633, provPos := 231 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "42", actPos := 1633, provPos := 232 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "43", actPos := 1633, provPos := 233 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "44", actPos := 1633, provPos := 234 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "45", actPos := 1633, provPos := 235 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "46", actPos := 1633, provPos := 236 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "75", actPos := 1633, provPos := 290 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "76", actPos := 1633, provPos := 291 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "77", actPos := 1633, provPos := 292 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "79", actPos := 1633, provPos := 298 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "80", actPos := 1633, provPos := 299 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "81", actPos := 1633, provPos := 300 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "82", actPos := 1633, provPos := 301 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "83", actPos := 1633, provPos := 302 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "84", actPos := 1633, provPos := 303 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "85", actPos := 1633, provPos := 304 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "86", actPos := 1633, provPos := 305 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "99", actPos := 1633, provPos := 326 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "100", actPos := 1633, provPos := 327 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "101", actPos := 1633, provPos := 328 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "102", actPos := 1633, provPos := 329 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "103", actPos := 1633, provPos := 330 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "104", actPos := 1633, provPos := 331 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "105", actPos := 1633, provPos := 332 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "106", actPos := 1633, provPos := 333 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "107", actPos := 1633, provPos := 334 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "108", actPos := 1633, provPos := 335 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "109", actPos := 1633, provPos := 336 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "146", actPos := 1633, provPos := 388 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "147", actPos := 1633, provPos := 389 },
]

def refs_a_2019_LXVII_c2 : Array Ref :=
#[
  { site := "28/(2)", targetAct := "2019-LXVII", target := "148", actPos := 1633, provPos := 390 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "35", actPos := 1633, provPos := 221 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "48", actPos := 1633, provPos := 238 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "50", actPos := 1633, provPos := 240 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "50", actPos := 1633, provPos := 240 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "51", actPos := 1633, provPos := 255 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "74/(1)", actPos := 1633, provPos := 288 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "78/a", actPos := 1633, provPos := 294 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "78/b", actPos := 1633, provPos := 295 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "87", actPos := 1633, provPos := 307 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "110/a", actPos := 1633, provPos := 338 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "28/(2)/i", actPos := 1633, provPos := 392 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "28/(2)/m", actPos := 1633, provPos := 392 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "55", actPos := 1633, provPos := 261 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "56", actPos := 1633, provPos := 262 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "57", actPos := 1633, provPos := 263 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "58", actPos := 1633, provPos := 264 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "59", actPos := 1633, provPos := 265 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "60", actPos := 1633, provPos := 266 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "61", actPos := 1633, provPos := 267 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "62", actPos := 1633, provPos := 268 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "63", actPos := 1633, provPos := 269 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "64", actPos := 1633, provPos := 270 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "65", actPos := 1633, provPos := 271 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "66", actPos := 1633, provPos := 272 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "70", actPos := 1633, provPos := 276 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "72/a", actPos := 1633, provPos := 279 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "73/a", actPos := 1633, provPos := 283 },
  { site := "28/(3)", targetAct := "2019-LXVII", target := "73/b", actPos := 1633, provPos := 284 },
  { site := "28/(4)", targetAct := "2019-LXVII", target := "37", actPos := 1633, provPos := 226 },
  { site := "28/(4)", targetAct := "2019-LXVII", target := "38", actPos := 1633, provPos := 227 },
  { site := "28/(4)", targetAct := "2019-LXVII", target := "39", actPos := 1633, provPos := 228 },
  { site := "28/(4)", targetAct := "2019-LXVII", target := "40", actPos := 1633, provPos := 229 },
  { site := "28/(4)", targetAct := "2019-LXVII", target := "32", actPos := 1633, provPos := 216 },
  { site := "28/(4)", targetAct := "2019-LXVII", target := "34/(1)", actPos := 1633, provPos := 219 },
  { site := "28/(4)", targetAct := "2019-LXVII", target := "36/(1)", actPos := 1633, provPos := 223 },
  { site := "28/(4)", targetAct := "2019-LXVII", target := "36/(3)", actPos := 1633, provPos := 225 },
  { site := "28/(4)", targetAct := "2019-LXVII", target := "114", actPos := 1633, provPos := 345 },
  { site := "28/(5)", targetAct := "2019-LXVII", target := "33", actPos := 1633, provPos := 217 },
  { site := "28/(5)", targetAct := "2019-LXVII", target := "47", actPos := 1633, provPos := 237 },
  { site := "28/(5)", targetAct := "2019-LXVII", target := "50", actPos := 1633, provPos := 240 },
  { site := "28/(5)", targetAct := "2019-LXVII", target := "74/(2)", actPos := 1633, provPos := 289 },
  { site := "28/(5)", targetAct := "2019-LXVII", target := "78/c", actPos := 1633, provPos := 296 },
  { site := "28/(5)", targetAct := "2019-LXVII", target := "97", actPos := 1633, provPos := 323 },
  { site := "28/(5)", targetAct := "2019-LXVII", target := "110/b", actPos := 1633, provPos := 339 },
  { site := "28/(5)", targetAct := "2019-LXVII", target := "28/(5)/k", actPos := 1633, provPos := 392 },
  { site := "28/(5)", targetAct := "2019-LXVII", target := "28/(5)/n", actPos := 1633, provPos := 392 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "67", actPos := 1633, provPos := 273 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "68", actPos := 1633, provPos := 274 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "69", actPos := 1633, provPos := 275 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "88", actPos := 1633, provPos := 309 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "89", actPos := 1633, provPos := 310 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "111", actPos := 1633, provPos := 341 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "112", actPos := 1633, provPos := 342 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "113", actPos := 1633, provPos := 343 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "116", actPos := 1633, provPos := 349 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "117", actPos := 1633, provPos := 350 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "118", actPos := 1633, provPos := 352 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "119", actPos := 1633, provPos := 353 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "133", actPos := 1633, provPos := 370 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "134", actPos := 1633, provPos := 371 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "137", actPos := 1633, provPos := 376 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "138", actPos := 1633, provPos := 378 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "71", actPos := 1633, provPos := 277 },
]

def refs_a_2019_LXVII_c3 : Array Ref :=
#[
  { site := "28/(6)", targetAct := "2019-LXVII", target := "72/b", actPos := 1633, provPos := 280 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "72/c", actPos := 1633, provPos := 281 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "73/c", actPos := 1633, provPos := 285 },
  { site := "28/(6)", targetAct := "2019-LXVII", target := "melleklet:1", actPos := 1633, provPos := 391 },
  { site := "28/(7)", targetAct := "2019-LXVII", target := "93", actPos := 1633, provPos := 316 },
  { site := "28/(7)", targetAct := "2019-LXVII", target := "94", actPos := 1633, provPos := 317 },
  { site := "28/(7)", targetAct := "2019-LXVII", target := "95", actPos := 1633, provPos := 318 },
  { site := "28/(7)", targetAct := "2019-LXVII", target := "96/(2)", actPos := 1633, provPos := 321 },
  { site := "28/(8)", targetAct := "2019-LXVII", target := "3", actPos := 1633, provPos := 20 },
  { site := "28/(8)", targetAct := "2019-LXVII", target := "4", actPos := 1633, provPos := 26 },
  { site := "28/(8)", targetAct := "2019-LXVII", target := "5", actPos := 1633, provPos := 31 },
  { site := "28/(8)", targetAct := "2019-LXVII", target := "6", actPos := 1633, provPos := 38 },
  { site := "28/(8)", targetAct := "2019-LXVII", target := "7", actPos := 1633, provPos := 39 },
  { site := "28/(8)", targetAct := "2019-LXVII", target := "8", actPos := 1633, provPos := 44 },
  { site := "28/(8)", targetAct := "2019-LXVII", target := "29/(1)", actPos := 1633, provPos := 186 },
  { site := "28/(8)", targetAct := "2019-LXVII", target := "29/(5)", actPos := 1633, provPos := 190 },
  { site := "28/(8)", targetAct := "2019-LXVII", target := "31/(2)", actPos := 1633, provPos := 199 },
  { site := "28/(8)", targetAct := "2019-LXVII", target := "90", actPos := 1633, provPos := 312 },
  { site := "28/(8)", targetAct := "2019-LXVII", target := "115", actPos := 1633, provPos := 347 },
  { site := "28/(8)", targetAct := "2019-LXVII", target := "124", actPos := 1633, provPos := 360 },
  { site := "28/(8)", targetAct := "2019-LXVII", target := "126", actPos := 1633, provPos := 362 },
  { site := "29/(1)", targetAct := "2019-LXVII", target := "alcim:3", actPos := 1633, provPos := 392 },
  { site := "29/(2)", targetAct := "2019-LXVII", target := "resz:1 A HOSSZÚ TÁVÚ RÉSZVÉNYESI SZEREPVÁLLALÁS ÖSZTÖNZÉSE/fejezet:III AZ INTÉZMÉNYI BEFEKTETŐK, AZ ESZKÖZKEZELŐK ÉS A RÉSZVÉNYESI KÉPVISELETI/alcim:6 A részvényesi képviseleti tanácsadóra vonatkozó rendelkezések", actPos := 1633, provPos := 86 },
  { site := "29/(3)", targetAct := "2019-LXVII", target := "resz:1 A HOSSZÚ TÁVÚ RÉSZVÉNYESI SZEREPVÁLLALÁS ÖSZTÖNZÉSE/fejezet:IV JAVADALMAZÁSI POLITIKA ÉS JAVADALMAZÁSI JELENTÉS/alcim:7 Javadalmazási politika, annak tartalma, közzététele", actPos := 1633, provPos := 104 },
  { site := "29/(4)", targetAct := "2019-LXVII", target := "19/(2)/b", actPos := 1633, provPos := 130 },
  { site := "29/(5)", targetAct := "2013-V", target := "3:273/(5)", actPos := 1179, provPos := 1454 },
  { site := "29/(5)", targetAct := "2013-V", target := "3:281/(3)", actPos := 1179, provPos := 1491 },
  { site := "29/(6)", targetAct := "2013-V", target := "3:268/(2)", actPos := 1179, provPos := 1422 },
  { site := "29/(6)", targetAct := "2013-V", target := "3:268/(3)", actPos := 1179, provPos := 1423 },
  { site := "29/(6)", targetAct := "2013-V", target := "3:268/(4)", actPos := 1179, provPos := 1424 },
  { site := "29/(6)", targetAct := "2013-V", target := "3:279/(2)", actPos := 1179, provPos := 1483 },
  { site := "29/(7)", targetAct := "2019-LXVII", target := "resz:1 A HOSSZÚ TÁVÚ RÉSZVÉNYESI SZEREPVÁLLALÁS ÖSZTÖNZÉSE/fejezet:V A KAPCSOLT FELEKKEL FOLYTATOTT ÜGYLETEK/alcim:10 A kapcsolt felekkel folytatott ügyletek jóváhagyása", actPos := 1633, provPos := 163 },
  { site := "29/(8)", targetAct := "2019-LXVII", target := "resz:1 A HOSSZÚ TÁVÚ RÉSZVÉNYESI SZEREPVÁLLALÁS ÖSZTÖNZÉSE/fejezet:V A KAPCSOLT FELEKKEL FOLYTATOTT ÜGYLETEK/alcim:10 A kapcsolt felekkel folytatott ügyletek jóváhagyása", actPos := 1633, provPos := 163 },
  { site := "30", targetAct := "2019-LXVII", target := "119", actPos := 1633, provPos := 353 },
  { site := "30", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "1", actPos := 1633, provPos := 4 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "2", actPos := 1633, provPos := 5 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "3", actPos := 1633, provPos := 20 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "4", actPos := 1633, provPos := 26 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "5", actPos := 1633, provPos := 31 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "6", actPos := 1633, provPos := 38 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "7", actPos := 1633, provPos := 39 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "8", actPos := 1633, provPos := 44 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "9", actPos := 1633, provPos := 49 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "10", actPos := 1633, provPos := 58 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "11", actPos := 1633, provPos := 63 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "12", actPos := 1633, provPos := 64 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "13", actPos := 1633, provPos := 75 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "14", actPos := 1633, provPos := 87 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "15", actPos := 1633, provPos := 91 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "16", actPos := 1633, provPos := 105 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "17", actPos := 1633, provPos := 112 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "18", actPos := 1633, provPos := 124 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "19", actPos := 1633, provPos := 126 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "20", actPos := 1633, provPos := 137 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "21", actPos := 1633, provPos := 142 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "22", actPos := 1633, provPos := 143 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "23", actPos := 1633, provPos := 148 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "24", actPos := 1633, provPos := 156 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "25", actPos := 1633, provPos := 164 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "26", actPos := 1633, provPos := 170 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "27", actPos := 1633, provPos := 171 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "123", actPos := 1633, provPos := 359 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "124", actPos := 1633, provPos := 360 },
]

def refs_a_2019_LXVII_c4 : Array Ref :=
#[
  { site := "31/(1)", targetAct := "2019-LXVII", target := "125", actPos := 1633, provPos := 361 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "126", actPos := 1633, provPos := 362 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "90", actPos := 1633, provPos := 312 },
  { site := "31/(1)", targetAct := "2019-LXVII", target := "115", actPos := 1633, provPos := 347 },
  { site := "31/(2)", targetAct := "2019-LXVII", target := "3", actPos := 1633, provPos := 20 },
  { site := "31/(2)", targetAct := "2019-LXVII", target := "4", actPos := 1633, provPos := 26 },
  { site := "31/(2)", targetAct := "2019-LXVII", target := "5", actPos := 1633, provPos := 31 },
  { site := "31/(2)", targetAct := "2019-LXVII", target := "6", actPos := 1633, provPos := 38 },
  { site := "31/(2)", targetAct := "2019-LXVII", target := "7", actPos := 1633, provPos := 39 },
  { site := "31/(2)", targetAct := "2019-LXVII", target := "8", actPos := 1633, provPos := 44 },
  { site := "31/(3)", targetAct := "2019-LXVII", target := "36", actPos := 1633, provPos := 222 },
  { site := "31/(3)", targetAct := "2019-LXVII", target := "37", actPos := 1633, provPos := 226 },
  { site := "31/(3)", targetAct := "2019-LXVII", target := "38", actPos := 1633, provPos := 227 },
  { site := "31/(3)", targetAct := "2019-LXVII", target := "32", actPos := 1633, provPos := 216 },
  { site := "31/(3)", targetAct := "2019-LXVII", target := "34", actPos := 1633, provPos := 218 },
  { site := "31/(4)", targetAct := "2019-LXVII", target := "100", actPos := 1633, provPos := 327 },
  { site := "31/(4)", targetAct := "2019-LXVII", target := "101", actPos := 1633, provPos := 328 },
  { site := "31/(4)", targetAct := "2019-LXVII", target := "104", actPos := 1633, provPos := 331 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "33", actPos := 1633, provPos := 217 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "34", actPos := 1633, provPos := 218 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "35", actPos := 1633, provPos := 221 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "36", actPos := 1633, provPos := 222 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "37", actPos := 1633, provPos := 226 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "38", actPos := 1633, provPos := 227 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "39", actPos := 1633, provPos := 228 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "74", actPos := 1633, provPos := 287 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "75", actPos := 1633, provPos := 290 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "76", actPos := 1633, provPos := 291 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "77", actPos := 1633, provPos := 292 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "78", actPos := 1633, provPos := 293 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "79", actPos := 1633, provPos := 298 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "80", actPos := 1633, provPos := 299 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "81", actPos := 1633, provPos := 300 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "82", actPos := 1633, provPos := 301 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "83", actPos := 1633, provPos := 302 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "84", actPos := 1633, provPos := 303 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "85", actPos := 1633, provPos := 304 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "86", actPos := 1633, provPos := 305 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "87", actPos := 1633, provPos := 307 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "98", actPos := 1633, provPos := 325 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "99", actPos := 1633, provPos := 326 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "100", actPos := 1633, provPos := 327 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "101", actPos := 1633, provPos := 328 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "102", actPos := 1633, provPos := 329 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "103", actPos := 1633, provPos := 330 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "104", actPos := 1633, provPos := 331 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "105", actPos := 1633, provPos := 332 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "106", actPos := 1633, provPos := 333 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "107", actPos := 1633, provPos := 334 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "108", actPos := 1633, provPos := 335 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "109", actPos := 1633, provPos := 336 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "110", actPos := 1633, provPos := 337 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "146", actPos := 1633, provPos := 388 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "147", actPos := 1633, provPos := 389 },
  { site := "31/(5)", targetAct := "2019-LXVII", target := "148", actPos := 1633, provPos := 390 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "52", actPos := 1633, provPos := 257 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "53", actPos := 1633, provPos := 258 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "54", actPos := 1633, provPos := 260 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "67", actPos := 1633, provPos := 273 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "68", actPos := 1633, provPos := 274 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "69", actPos := 1633, provPos := 275 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "88", actPos := 1633, provPos := 309 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "89", actPos := 1633, provPos := 310 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "111", actPos := 1633, provPos := 341 },
]

def refs_a_2019_LXVII_c5 : Array Ref :=
#[
  { site := "31/(6)", targetAct := "2019-LXVII", target := "112", actPos := 1633, provPos := 342 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "113", actPos := 1633, provPos := 343 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "116", actPos := 1633, provPos := 349 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "117", actPos := 1633, provPos := 350 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "118", actPos := 1633, provPos := 352 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "119", actPos := 1633, provPos := 353 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "133", actPos := 1633, provPos := 370 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "134", actPos := 1633, provPos := 371 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "137", actPos := 1633, provPos := 376 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "138", actPos := 1633, provPos := 378 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "71", actPos := 1633, provPos := 277 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "72/(2)", actPos := 1633, provPos := 392 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "72/(3)", actPos := 1633, provPos := 392 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "73/c", actPos := 1633, provPos := 285 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "melleklet:1", actPos := 1633, provPos := 391 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "55", actPos := 1633, provPos := 261 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "56", actPos := 1633, provPos := 262 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "57", actPos := 1633, provPos := 263 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "58", actPos := 1633, provPos := 264 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "59", actPos := 1633, provPos := 265 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "60", actPos := 1633, provPos := 266 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "61", actPos := 1633, provPos := 267 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "62", actPos := 1633, provPos := 268 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "63", actPos := 1633, provPos := 269 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "64", actPos := 1633, provPos := 270 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "65", actPos := 1633, provPos := 271 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "66", actPos := 1633, provPos := 272 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "70", actPos := 1633, provPos := 276 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "72/(1)", actPos := 1633, provPos := 392 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "73/a", actPos := 1633, provPos := 283 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "73/b", actPos := 1633, provPos := 284 },
  { site := "31/(8)", targetAct := "2019-LXVII", target := "76", actPos := 1633, provPos := 291 },
  { site := "31/(8)", targetAct := "2019-LXVII", target := "77", actPos := 1633, provPos := 292 },
  { site := "31/(9)", targetAct := "2019-LXVII", target := "91", actPos := 1633, provPos := 314 },
  { site := "31/(9)", targetAct := "2019-LXVII", target := "92", actPos := 1633, provPos := 315 },
  { site := "31/(9)", targetAct := "2019-LXVII", target := "96/(1)", actPos := 1633, provPos := 320 },
  { site := "31/(10)", targetAct := "2019-LXVII", target := "120", actPos := 1633, provPos := 355 },
  { site := "31/(10)", targetAct := "2019-LXVII", target := "121", actPos := 1633, provPos := 356 },
  { site := "31/(11)", targetAct := "2019-LXVII", target := "139", actPos := 1633, provPos := 380 },
  { site := "31/(11)", targetAct := "2019-LXVII", target := "140", actPos := 1633, provPos := 381 },
  { site := "31/(11)", targetAct := "2019-LXVII", target := "141", actPos := 1633, provPos := 382 },
  { site := "31/(11)", targetAct := "2019-LXVII", target := "142", actPos := 1633, provPos := 383 },
  { site := "31/(11)", targetAct := "2019-LXVII", target := "143", actPos := 1633, provPos := 384 },
  { site := "31/(11)", targetAct := "2019-LXVII", target := "144", actPos := 1633, provPos := 385 },
  { site := "31/(11)", targetAct := "2019-LXVII", target := "145", actPos := 1633, provPos := 386 },
  { site := "31/(12)", targetAct := "2019-LXVII", target := "46", actPos := 1633, provPos := 236 },
  { site := "31/(12)", targetAct := "2019-LXVII", target := "49", actPos := 1633, provPos := 239 },
  { site := "31/(12)", targetAct := "2019-LXVII", target := "50/d", actPos := 1633, provPos := 244 },
  { site := "31/(12)", targetAct := "2019-LXVII", target := "50/e", actPos := 1633, provPos := 245 },
  { site := "31/(12)", targetAct := "2019-LXVII", target := "50/f", actPos := 1633, provPos := 246 },
  { site := "31/(12)", targetAct := "2019-LXVII", target := "50/g", actPos := 1633, provPos := 247 },
  { site := "31/(12)", targetAct := "2019-LXVII", target := "50/h", actPos := 1633, provPos := 248 },
  { site := "31/(12)", targetAct := "2019-LXVII", target := "50/i", actPos := 1633, provPos := 249 },
  { site := "31/(12)", targetAct := "2019-LXVII", target := "50/j", actPos := 1633, provPos := 250 },
  { site := "31/(12)", targetAct := "2019-LXVII", target := "50/k", actPos := 1633, provPos := 251 },
  { site := "31/(12)", targetAct := "2019-LXVII", target := "50/l", actPos := 1633, provPos := 252 },
  { site := "31/(12)", targetAct := "2019-LXVII", target := "50/m", actPos := 1633, provPos := 253 },
  { site := "31/(12)", targetAct := "2019-LXVII", target := "50/n", actPos := 1633, provPos := 254 },
  { site := "50", targetAct := "1995-XCVII", target := "act", actPos := 246, provPos := 0 },
  { site := "78", targetAct := "1999-LXXXIV", target := "act", actPos := 434, provPos := 0 },
]

def refs_a_2019_LXVII : Array Ref :=
  refs_a_2019_LXVII_c0 ++ refs_a_2019_LXVII_c1 ++ refs_a_2019_LXVII_c2 ++ refs_a_2019_LXVII_c3 ++ refs_a_2019_LXVII_c4 ++ refs_a_2019_LXVII_c5

def faults_a_2019_LXVII_c0 : Array Ref :=
#[
  { site := "10/(4)", targetAct := "2019-LXVII", target := "22/(4)", actPos := 1633, provPos := 392 },
  { site := "10/(4)", targetAct := "2019-LXVII", target := "22/(7)/b", actPos := 1633, provPos := 392 },
  { site := "12/(5)", targetAct := "2019-LXVII", target := "108/(1)", actPos := 1633, provPos := 392 },
  { site := "13/(3)", targetAct := "2019-LXVII", target := "melleklet:6", actPos := 1633, provPos := 392 },
  { site := "22/(2)", targetAct := "2019-LXVII", target := "22/(1)/j", actPos := 1633, provPos := 392 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "28/(2)/i", actPos := 1633, provPos := 392 },
  { site := "28/(2)", targetAct := "2019-LXVII", target := "28/(2)/m", actPos := 1633, provPos := 392 },
  { site := "28/(5)", targetAct := "2019-LXVII", target := "28/(5)/k", actPos := 1633, provPos := 392 },
  { site := "28/(5)", targetAct := "2019-LXVII", target := "28/(5)/n", actPos := 1633, provPos := 392 },
  { site := "29/(1)", targetAct := "2019-LXVII", target := "alcim:3", actPos := 1633, provPos := 392 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "72/(2)", actPos := 1633, provPos := 392 },
  { site := "31/(6)", targetAct := "2019-LXVII", target := "72/(3)", actPos := 1633, provPos := 392 },
  { site := "31/(7)", targetAct := "2019-LXVII", target := "72/(1)", actPos := 1633, provPos := 392 },
]

def faults_a_2019_LXVII : Array Ref :=
  faults_a_2019_LXVII_c0
theorem a_2019_LXVII_refs :
    unresolvedAt lookup_a_2019_LXVII refs_a_2019_LXVII = faults_a_2019_LXVII := by
  native_decide

def lookup_a_2019_LXXII (act : String) : Nat → Option String :=
  match act with
  | "2019-LXXII" => HuLaw.Keys.p_2019_LXXII
  | _ => fun _ => none

def refs_a_2019_LXXII_c0 : Array Ref :=
#[
  { site := "95/(1)", targetAct := "2019-LXXII", target := "95/(2)", actPos := 1634, provPos := 129 },
  { site := "95/(1)", targetAct := "2019-LXXII", target := "95/(3)", actPos := 1634, provPos := 130 },
  { site := "95/(1)", targetAct := "2019-LXXII", target := "95/(4)", actPos := 1634, provPos := 131 },
  { site := "95/(1)", targetAct := "2019-LXXII", target := "95/(5)", actPos := 1634, provPos := 132 },
  { site := "95/(1)", targetAct := "2019-LXXII", target := "95/(6)", actPos := 1634, provPos := 133 },
  { site := "95/(1)", targetAct := "2019-LXXII", target := "95/(7)", actPos := 1634, provPos := 134 },
  { site := "95/(1)", targetAct := "2019-LXXII", target := "95/(8)", actPos := 1634, provPos := 135 },
  { site := "95/(2)", targetAct := "2019-LXXII", target := "55", actPos := 1634, provPos := 67 },
  { site := "95/(3)", targetAct := "2019-LXXII", target := "4", actPos := 1634, provPos := 6 },
  { site := "95/(3)", targetAct := "2019-LXXII", target := "6", actPos := 1634, provPos := 8 },
  { site := "95/(3)", targetAct := "2019-LXXII", target := "10", actPos := 1634, provPos := 15 },
  { site := "95/(3)", targetAct := "2019-LXXII", target := "20", actPos := 1634, provPos := 27 },
  { site := "95/(3)", targetAct := "2019-LXXII", target := "21", actPos := 1634, provPos := 28 },
  { site := "95/(3)", targetAct := "2019-LXXII", target := "26", actPos := 1634, provPos := 33 },
  { site := "95/(3)", targetAct := "2019-LXXII", target := "28", actPos := 1634, provPos := 35 },
  { site := "95/(3)", targetAct := "2019-LXXII", target := "30", actPos := 1634, provPos := 37 },
  { site := "95/(3)", targetAct := "2019-LXXII", target := "43", actPos := 1634, provPos := 50 },
  { site := "95/(3)", targetAct := "2019-LXXII", target := "49", actPos := 1634, provPos := 58 },
  { site := "95/(3)", targetAct := "2019-LXXII", target := "52", actPos := 1634, provPos := 62 },
  { site := "95/(3)", targetAct := "2019-LXXII", target := "63", actPos := 1634, provPos := 81 },
  { site := "95/(3)", targetAct := "2019-LXXII", target := "66", actPos := 1634, provPos := 84 },
  { site := "95/(3)", targetAct := "2019-LXXII", target := "69", actPos := 1634, provPos := 87 },
  { site := "95/(3)", targetAct := "2019-LXXII", target := "72", actPos := 1634, provPos := 90 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "1", actPos := 1634, provPos := 3 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "3", actPos := 1634, provPos := 5 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "7/(2)", actPos := 1634, provPos := 11 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "11", actPos := 1634, provPos := 16 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "12/n:2", actPos := 1634, provPos := 154 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "12/n:3", actPos := 1634, provPos := 154 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "12/n:4", actPos := 1634, provPos := 154 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "12/n:5", actPos := 1634, provPos := 154 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "12/n:6", actPos := 1634, provPos := 154 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "13", actPos := 1634, provPos := 20 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "15", actPos := 1634, provPos := 22 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "17", actPos := 1634, provPos := 24 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "19", actPos := 1634, provPos := 26 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "29", actPos := 1634, provPos := 36 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "32", actPos := 1634, provPos := 39 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "37", actPos := 1634, provPos := 44 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "40", actPos := 1634, provPos := 47 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "41", actPos := 1634, provPos := 48 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "43/n:4", actPos := 1634, provPos := 154 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "43/n:5", actPos := 1634, provPos := 154 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "44", actPos := 1634, provPos := 51 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "45", actPos := 1634, provPos := 52 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "46", actPos := 1634, provPos := 53 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "47", actPos := 1634, provPos := 55 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "51", actPos := 1634, provPos := 61 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "53", actPos := 1634, provPos := 63 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "57", actPos := 1634, provPos := 71 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "61", actPos := 1634, provPos := 75 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "65", actPos := 1634, provPos := 83 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "melleklet:2", actPos := 1634, provPos := 151 },
  { site := "95/(5)", targetAct := "2019-LXXII", target := "54", actPos := 1634, provPos := 66 },
  { site := "95/(5)", targetAct := "2019-LXXII", target := "56", actPos := 1634, provPos := 68 },
  { site := "95/(6)", targetAct := "2019-LXXII", target := "82", actPos := 1634, provPos := 109 },
  { site := "95/(6)", targetAct := "2019-LXXII", target := "85", actPos := 1634, provPos := 112 },
  { site := "95/(6)", targetAct := "2019-LXXII", target := "87", actPos := 1634, provPos := 114 },
  { site := "95/(6)", targetAct := "2019-LXXII", target := "91", actPos := 1634, provPos := 118 },
  { site := "95/(6)", targetAct := "2019-LXXII", target := "92", actPos := 1634, provPos := 119 },
  { site := "95/(6)", targetAct := "2019-LXXII", target := "melleklet:3", actPos := 1634, provPos := 152 },
  { site := "95/(7)", targetAct := "2019-LXXII", target := "25", actPos := 1634, provPos := 32 },
  { site := "95/(7)", targetAct := "2019-LXXII", target := "42", actPos := 1634, provPos := 49 },
  { site := "95/(7)", targetAct := "2019-LXXII", target := "46/n:3", actPos := 1634, provPos := 154 },
]

def refs_a_2019_LXXII_c1 : Array Ref :=
#[
  { site := "95/(8)", targetAct := "2019-LXXII", target := "62", actPos := 1634, provPos := 78 },
  { site := "95/(8)", targetAct := "2019-LXXII", target := "95/(2)", actPos := 1634, provPos := 129 },
  { site := "95/(9)", targetAct := "2019-LXXII", target := "62", actPos := 1634, provPos := 78 },
  { site := "96/(1)", targetAct := "2019-LXXII", target := "1", actPos := 1634, provPos := 3 },
  { site := "96/(1)", targetAct := "2019-LXXII", target := "2", actPos := 1634, provPos := 4 },
  { site := "96/(1)", targetAct := "2019-LXXII", target := "7/(2)", actPos := 1634, provPos := 11 },
  { site := "96/(1)", targetAct := "2019-LXXII", target := "8", actPos := 1634, provPos := 12 },
  { site := "96/(1)", targetAct := "2019-LXXII", target := "10", actPos := 1634, provPos := 15 },
  { site := "96/(2)", targetAct := "2019-LXXII", target := "5", actPos := 1634, provPos := 7 },
  { site := "96/(2)", targetAct := "2019-LXXII", target := "6", actPos := 1634, provPos := 8 },
  { site := "96/(2)", targetAct := "2019-LXXII", target := "7/(1)", actPos := 1634, provPos := 10 },
  { site := "96/(2)", targetAct := "2019-LXXII", target := "9", actPos := 1634, provPos := 13 },
  { site := "96/(2)", targetAct := "2019-LXXII", target := "12/n:1", actPos := 1634, provPos := 154 },
  { site := "96/(2)", targetAct := "2019-LXXII", target := "54", actPos := 1634, provPos := 66 },
  { site := "96/(2)", targetAct := "2019-LXXII", target := "55", actPos := 1634, provPos := 67 },
  { site := "96/(2)", targetAct := "2019-LXXII", target := "56", actPos := 1634, provPos := 68 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "13", actPos := 1634, provPos := 20 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "15", actPos := 1634, provPos := 22 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "18", actPos := 1634, provPos := 25 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "19", actPos := 1634, provPos := 26 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "32", actPos := 1634, provPos := 39 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "33", actPos := 1634, provPos := 40 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "36/(1)", actPos := 1634, provPos := 154 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "37", actPos := 1634, provPos := 44 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "40", actPos := 1634, provPos := 47 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "43/n:3", actPos := 1634, provPos := 154 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "43/n:4", actPos := 1634, provPos := 154 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "45", actPos := 1634, provPos := 52 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "46", actPos := 1634, provPos := 53 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "melleklet:2", actPos := 1634, provPos := 151 },
  { site := "96/(4)", targetAct := "2019-LXXII", target := "44", actPos := 1634, provPos := 51 },
  { site := "96/(4)", targetAct := "2019-LXXII", target := "53", actPos := 1634, provPos := 63 },
  { site := "96/(4)", targetAct := "2019-LXXII", target := "melleklet:1", actPos := 1634, provPos := 150 },
  { site := "96/(5)", targetAct := "2019-LXXII", target := "49", actPos := 1634, provPos := 58 },
  { site := "96/(6)", targetAct := "2019-LXXII", target := "50", actPos := 1634, provPos := 60 },
  { site := "96/(7)", targetAct := "2019-LXXII", target := "51/(1)", actPos := 1634, provPos := 154 },
  { site := "96/(7)", targetAct := "2019-LXXII", target := "96/(2)", actPos := 1634, provPos := 140 },
  { site := "96/(8)", targetAct := "2019-LXXII", target := "52", actPos := 1634, provPos := 62 },
  { site := "96/(9)", targetAct := "2019-LXXII", target := "74", actPos := 1634, provPos := 95 },
  { site := "96/(9)", targetAct := "2019-LXXII", target := "75", actPos := 1634, provPos := 96 },
  { site := "96/(10)", targetAct := "2019-LXXII", target := "64", actPos := 1634, provPos := 82 },
  { site := "96/(10)", targetAct := "2019-LXXII", target := "68", actPos := 1634, provPos := 86 },
  { site := "96/(10)", targetAct := "2019-LXXII", target := "70", actPos := 1634, provPos := 88 },
  { site := "96/(10)", targetAct := "2019-LXXII", target := "71", actPos := 1634, provPos := 89 },
  { site := "96/(10)", targetAct := "2019-LXXII", target := "81", actPos := 1634, provPos := 108 },
  { site := "96/(10)", targetAct := "2019-LXXII", target := "83", actPos := 1634, provPos := 110 },
  { site := "96/(10)", targetAct := "2019-LXXII", target := "86", actPos := 1634, provPos := 113 },
  { site := "96/(10)", targetAct := "2019-LXXII", target := "90", actPos := 1634, provPos := 117 },
  { site := "96/(11)", targetAct := "2019-LXXII", target := "82", actPos := 1634, provPos := 109 },
  { site := "96/(11)", targetAct := "2019-LXXII", target := "85", actPos := 1634, provPos := 112 },
  { site := "96/(11)", targetAct := "2019-LXXII", target := "87", actPos := 1634, provPos := 114 },
  { site := "96/(11)", targetAct := "2019-LXXII", target := "91", actPos := 1634, provPos := 118 },
  { site := "96/(11)", targetAct := "2019-LXXII", target := "92", actPos := 1634, provPos := 119 },
  { site := "96/(11)", targetAct := "2019-LXXII", target := "melleklet:3", actPos := 1634, provPos := 152 },
]

def refs_a_2019_LXXII : Array Ref :=
  refs_a_2019_LXXII_c0 ++ refs_a_2019_LXXII_c1

def faults_a_2019_LXXII_c0 : Array Ref :=
#[
  { site := "95/(4)", targetAct := "2019-LXXII", target := "12/n:2", actPos := 1634, provPos := 154 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "12/n:3", actPos := 1634, provPos := 154 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "12/n:4", actPos := 1634, provPos := 154 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "12/n:5", actPos := 1634, provPos := 154 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "12/n:6", actPos := 1634, provPos := 154 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "43/n:4", actPos := 1634, provPos := 154 },
  { site := "95/(4)", targetAct := "2019-LXXII", target := "43/n:5", actPos := 1634, provPos := 154 },
  { site := "95/(7)", targetAct := "2019-LXXII", target := "46/n:3", actPos := 1634, provPos := 154 },
  { site := "96/(2)", targetAct := "2019-LXXII", target := "12/n:1", actPos := 1634, provPos := 154 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "36/(1)", actPos := 1634, provPos := 154 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "43/n:3", actPos := 1634, provPos := 154 },
  { site := "96/(3)", targetAct := "2019-LXXII", target := "43/n:4", actPos := 1634, provPos := 154 },
  { site := "96/(7)", targetAct := "2019-LXXII", target := "51/(1)", actPos := 1634, provPos := 154 },
]

def faults_a_2019_LXXII : Array Ref :=
  faults_a_2019_LXXII_c0
theorem a_2019_LXXII_refs :
    unresolvedAt lookup_a_2019_LXXII refs_a_2019_LXXII = faults_a_2019_LXXII := by
  native_decide

def lookup_a_2019_LXXIV (act : String) : Nat → Option String :=
  match act with
  | "2019-LXXIV" => HuLaw.Keys.p_2019_LXXIV
  | _ => fun _ => none

def refs_a_2019_LXXIV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2019-LXXIV", target := "4/(2)", actPos := 1635, provPos := 10 },
  { site := "4/(2)", targetAct := "2019-LXXIV", target := "2", actPos := 1635, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-LXXIV", target := "3", actPos := 1635, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-LXXIV", target := "melleklet:4", actPos := 1635, provPos := 16 },
  { site := "4/(3)", targetAct := "2019-LXXIV", target := "2", actPos := 1635, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-LXXIV", target := "3", actPos := 1635, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-LXXIV", target := "melleklet:4", actPos := 1635, provPos := 16 },
]

def refs_a_2019_LXXIV : Array Ref :=
  refs_a_2019_LXXIV_c0

def faults_a_2019_LXXIV : Array Ref := #[]
theorem a_2019_LXXIV_refs :
    unresolvedAt lookup_a_2019_LXXIV refs_a_2019_LXXIV = faults_a_2019_LXXIV := by
  native_decide

def lookup_a_2019_LXXV (act : String) : Nat → Option String :=
  match act with
  | "2019-LXXV" => HuLaw.Keys.p_2019_LXXV
  | _ => fun _ => none

def refs_a_2019_LXXV_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2019-LXXV", target := "melleklet:1", actPos := 1636, provPos := 28 },
  { site := "2/(2)", targetAct := "2019-LXXV", target := "melleklet:2", actPos := 1636, provPos := 30 },
  { site := "4/(1)", targetAct := "2019-LXXV", target := "melleklet:3", actPos := 1636, provPos := 31 },
  { site := "4/(2)", targetAct := "2019-LXXV", target := "melleklet:4", actPos := 1636, provPos := 32 },
  { site := "6/(1)", targetAct := "2019-LXXV", target := "melleklet:5", actPos := 1636, provPos := 33 },
  { site := "6/(2)", targetAct := "2019-LXXV", target := "melleklet:6", actPos := 1636, provPos := 34 },
  { site := "8/(1)", targetAct := "2019-LXXV", target := "melleklet:7", actPos := 1636, provPos := 35 },
  { site := "8/(2)", targetAct := "2019-LXXV", target := "melleklet:8", actPos := 1636, provPos := 36 },
  { site := "10/(1)", targetAct := "2019-LXXV", target := "melleklet:9", actPos := 1636, provPos := 37 },
  { site := "10/(2)", targetAct := "2019-LXXV", target := "melleklet:10", actPos := 1636, provPos := 29 },
]

def refs_a_2019_LXXV : Array Ref :=
  refs_a_2019_LXXV_c0

def faults_a_2019_LXXV : Array Ref := #[]
theorem a_2019_LXXV_refs :
    unresolvedAt lookup_a_2019_LXXV refs_a_2019_LXXV = faults_a_2019_LXXV := by
  native_decide

def lookup_a_2019_LXXVI (act : String) : Nat → Option String :=
  match act with
  | "2019-LXXVI" => HuLaw.Keys.p_2019_LXXVI
  | _ => fun _ => none

def refs_a_2019_LXXVI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2019-LXXVI", target := "melleklet:1", actPos := 1637, provPos := 11 },
  { site := "3/(2)", targetAct := "2019-LXXVI", target := "melleklet:2", actPos := 1637, provPos := 12 },
  { site := "4/(1)", targetAct := "2019-LXXVI", target := "4/(2)", actPos := 1637, provPos := 8 },
  { site := "4/(2)", targetAct := "2019-LXXVI", target := "2", actPos := 1637, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-LXXVI", target := "3", actPos := 1637, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-LXXVI", target := "melleklet:1", actPos := 1637, provPos := 11 },
  { site := "4/(2)", targetAct := "2019-LXXVI", target := "melleklet:2", actPos := 1637, provPos := 12 },
  { site := "4/(2)", targetAct := "2019-LXXVI", target := "4/(1)", actPos := 1637, provPos := 7 },
  { site := "4/(3)", targetAct := "2019-LXXVI", target := "2", actPos := 1637, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-LXXVI", target := "3", actPos := 1637, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-LXXVI", target := "melleklet:1", actPos := 1637, provPos := 11 },
  { site := "4/(3)", targetAct := "2019-LXXVI", target := "melleklet:2", actPos := 1637, provPos := 12 },
]

def refs_a_2019_LXXVI : Array Ref :=
  refs_a_2019_LXXVI_c0

def faults_a_2019_LXXVI : Array Ref := #[]
theorem a_2019_LXXVI_refs :
    unresolvedAt lookup_a_2019_LXXVI refs_a_2019_LXXVI = faults_a_2019_LXXVI := by
  native_decide

def lookup_a_2019_LXXVII (act : String) : Nat → Option String :=
  match act with
  | "2019-LXXVII" => HuLaw.Keys.p_2019_LXXVII
  | _ => fun _ => none

def refs_a_2019_LXXVII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2019-LXXVII", target := "melleklet:1", actPos := 1638, provPos := 9 },
  { site := "4/(1)", targetAct := "2019-LXXVII", target := "4/(2)", actPos := 1638, provPos := 6 },
  { site := "4/(2)", targetAct := "2019-LXXVII", target := "2", actPos := 1638, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-LXXVII", target := "3", actPos := 1638, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-LXXVII", target := "melleklet:1", actPos := 1638, provPos := 9 },
  { site := "4/(2)", targetAct := "2019-LXXVII", target := "4/(1)", actPos := 1638, provPos := 5 },
  { site := "4/(3)", targetAct := "2019-LXXVII", target := "2", actPos := 1638, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-LXXVII", target := "3", actPos := 1638, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-LXXVII", target := "melleklet:1", actPos := 1638, provPos := 9 },
]

def refs_a_2019_LXXVII : Array Ref :=
  refs_a_2019_LXXVII_c0

def faults_a_2019_LXXVII : Array Ref := #[]
theorem a_2019_LXXVII_refs :
    unresolvedAt lookup_a_2019_LXXVII refs_a_2019_LXXVII = faults_a_2019_LXXVII := by
  native_decide

def lookup_a_2019_LXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2019-LXXVIII" => HuLaw.Keys.p_2019_LXXVIII
  | _ => fun _ => none

def refs_a_2019_LXXVIII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2019-LXXVIII", target := "melleklet:3", actPos := 1639, provPos := 11 },
  { site := "4/(1)", targetAct := "2019-LXXVIII", target := "4/(2)", actPos := 1639, provPos := 6 },
  { site := "4/(2)", targetAct := "2019-LXXVIII", target := "2", actPos := 1639, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-LXXVIII", target := "3", actPos := 1639, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-LXXVIII", target := "melleklet:3", actPos := 1639, provPos := 11 },
  { site := "4/(3)", targetAct := "2019-LXXVIII", target := "2", actPos := 1639, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-LXXVIII", target := "3", actPos := 1639, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-LXXVIII", target := "melleklet:3", actPos := 1639, provPos := 11 },
]

def refs_a_2019_LXXVIII : Array Ref :=
  refs_a_2019_LXXVIII_c0

def faults_a_2019_LXXVIII : Array Ref := #[]
theorem a_2019_LXXVIII_refs :
    unresolvedAt lookup_a_2019_LXXVIII refs_a_2019_LXXVIII = faults_a_2019_LXXVIII := by
  native_decide

theorem S040_actPositions :
    #[
      refs_a_2019_VII,
      refs_a_2019_VIII,
      refs_a_2019_IX,
      refs_a_2019_XI,
      refs_a_2019_XII,
      refs_a_2019_XIII,
      refs_a_2019_XV,
      refs_a_2019_XVI,
      refs_a_2019_XVII,
      refs_a_2019_XX,
      refs_a_2019_XXI,
      refs_a_2019_XXII,
      refs_a_2019_XXV,
      refs_a_2019_XXX,
      refs_a_2019_XXXI,
      refs_a_2019_XXXVIII,
      refs_a_2019_XLI,
      refs_a_2019_XLII,
      refs_a_2019_XLIII,
      refs_a_2019_XLIV,
      refs_a_2019_XLV,
      refs_a_2019_XLVI,
      refs_a_2019_XLVII,
      refs_a_2019_L,
      refs_a_2019_LI,
      refs_a_2019_LII,
      refs_a_2019_LIII,
      refs_a_2019_LIV,
      refs_a_2019_LVI,
      refs_a_2019_LVII,
      refs_a_2019_LVIII,
      refs_a_2019_LXI,
      refs_a_2019_LXVI,
      refs_a_2019_LXVII,
      refs_a_2019_LXXII,
      refs_a_2019_LXXIV,
      refs_a_2019_LXXV,
      refs_a_2019_LXXVI,
      refs_a_2019_LXXVII,
      refs_a_2019_LXXVIII,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

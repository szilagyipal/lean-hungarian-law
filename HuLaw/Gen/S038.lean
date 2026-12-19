import HuLaw.Index
import HuLaw.Keys.K2018_XIII
import HuLaw.Keys.KAT
import HuLaw.Keys.K2018_XIV
import HuLaw.Keys.K2018_XV
import HuLaw.Keys.K2018_XVI
import HuLaw.Keys.K2018_XVII
import HuLaw.Keys.K2018_XVIII
import HuLaw.Keys.K2018_XIX
import HuLaw.Keys.K2018_XX
import HuLaw.Keys.K2018_XXI
import HuLaw.Keys.K2018_XXII
import HuLaw.Keys.K2018_XXIII
import HuLaw.Keys.K2018_XXIV
import HuLaw.Keys.K2018_XXV
import HuLaw.Keys.K2018_XXVII
import HuLaw.Keys.K2018_XXVIII
import HuLaw.Keys.K2018_XXIX
import HuLaw.Keys.K2018_XXX
import HuLaw.Keys.K2018_XXXI
import HuLaw.Keys.K2018_XXXII
import HuLaw.Keys.K2018_XXXIII
import HuLaw.Keys.K2018_XXXIV
import HuLaw.Keys.K2018_XXXV
import HuLaw.Keys.K2013_XXXVI
import HuLaw.Keys.K2018_XXXVI
import HuLaw.Keys.K2018_XXXVII
import HuLaw.Keys.K2018_XXXVIII
import HuLaw.Keys.K2018_XXXIX
import HuLaw.Keys.K2018_XL
import HuLaw.Keys.K2018_XLI
import HuLaw.Keys.K2007_I
import HuLaw.Keys.K2018_XLII
import HuLaw.Keys.K2018_XLIX
import HuLaw.Keys.K2023_C
import HuLaw.Keys.K2023_LXIX
import HuLaw.Keys.K2007_CXXIII
import HuLaw.Keys.K2011_CXCVI
import HuLaw.Keys.K2007_CVI
import HuLaw.Keys.K2015_CXLIII
import HuLaw.Keys.K2011_CXCV
import HuLaw.Keys.K1995_LIII
import HuLaw.Keys.K2025_XCIII
import HuLaw.Keys.K1995_CXVII
import HuLaw.Keys.K2018_LII
import HuLaw.Keys.K2019_CXXII
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K2019_LXXX
import HuLaw.Keys.K2011_CCIV
import HuLaw.Keys.K1997_LXXXII
import HuLaw.Keys.K1993_XCVI
import HuLaw.Keys.K2011_CXCI
import HuLaw.Keys.K2011_CVI
import HuLaw.Keys.K1996_LXXXI
import HuLaw.Keys.K2014_LXXVI
import HuLaw.Keys.K2018_LXXXII
import HuLaw.Keys.K2011_CXC
import HuLaw.Keys.K1997_XXXI
import HuLaw.Keys.K2025_XV
import HuLaw.Keys.K2025_XIV
import HuLaw.Keys.K2021_LXIX
import HuLaw.Keys.K2018_LIII
import HuLaw.Keys.K2018_LIV
import HuLaw.Keys.K2016_CXXX
import HuLaw.Keys.K2018_LV
import HuLaw.Keys.K2018_LVII
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2014_LXXXVIII
import HuLaw.Keys.K2018_LVIII
import HuLaw.Keys.K2018_LIX
import HuLaw.Keys.K2018_LX
import HuLaw.Keys.K2018_LXI
import HuLaw.Keys.K2018_LXII

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2018_XIII (act : String) : Nat → Option String :=
  match act with
  | "2018-XIII" => HuLaw.Keys.p_2018_XIII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2018_XIII_c0 : Array Ref :=
#[
  { site := "6", targetAct := "2018-XIII", target := "1", actPos := 1520, provPos := 4 },
  { site := "6", targetAct := "2018-XIII", target := "4", actPos := 1520, provPos := 4 },
  { site := "6", targetAct := "AT", target := "cikk:VI/(3)", actPos := 1010, provPos := 117 },
]

def refs_a_2018_XIII : Array Ref :=
  refs_a_2018_XIII_c0

def faults_a_2018_XIII_c0 : Array Ref :=
#[
  { site := "6", targetAct := "2018-XIII", target := "1", actPos := 1520, provPos := 4 },
  { site := "6", targetAct := "2018-XIII", target := "4", actPos := 1520, provPos := 4 },
]

def faults_a_2018_XIII : Array Ref :=
  faults_a_2018_XIII_c0
theorem a_2018_XIII_refs :
    unresolvedAt lookup_a_2018_XIII refs_a_2018_XIII = faults_a_2018_XIII := by
  native_decide

def lookup_a_2018_XIV (act : String) : Nat → Option String :=
  match act with
  | "2018-XIV" => HuLaw.Keys.p_2018_XIV
  | _ => fun _ => none

def refs_a_2018_XIV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2018-XIV", target := "melleklet:1", actPos := 1521, provPos := 14 },
  { site := "4", targetAct := "2018-XIV", target := "melleklet:2", actPos := 1521, provPos := 15 },
  { site := "6", targetAct := "2018-XIV", target := "melleklet:3", actPos := 1521, provPos := 15 },
  { site := "8", targetAct := "2018-XIV", target := "melleklet:4", actPos := 1521, provPos := 15 },
  { site := "9/(2)", targetAct := "2018-XIV", target := "9/(1)", actPos := 1521, provPos := 11 },
]

def refs_a_2018_XIV : Array Ref :=
  refs_a_2018_XIV_c0

def faults_a_2018_XIV_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2018-XIV", target := "melleklet:2", actPos := 1521, provPos := 15 },
  { site := "6", targetAct := "2018-XIV", target := "melleklet:3", actPos := 1521, provPos := 15 },
  { site := "8", targetAct := "2018-XIV", target := "melleklet:4", actPos := 1521, provPos := 15 },
]

def faults_a_2018_XIV : Array Ref :=
  faults_a_2018_XIV_c0
theorem a_2018_XIV_refs :
    unresolvedAt lookup_a_2018_XIV refs_a_2018_XIV = faults_a_2018_XIV := by
  native_decide

def lookup_a_2018_XV (act : String) : Nat → Option String :=
  match act with
  | "2018-XV" => HuLaw.Keys.p_2018_XV
  | _ => fun _ => none

def refs_a_2018_XV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2018-XV", target := "melleklet:1", actPos := 1522, provPos := 14 },
  { site := "4", targetAct := "2018-XV", target := "melleklet:2", actPos := 1522, provPos := 15 },
  { site := "6", targetAct := "2018-XV", target := "melleklet:3", actPos := 1522, provPos := 15 },
  { site := "8", targetAct := "2018-XV", target := "melleklet:4", actPos := 1522, provPos := 15 },
  { site := "9/(2)", targetAct := "2018-XV", target := "9/(2)", actPos := 1522, provPos := 12 },
]

def refs_a_2018_XV : Array Ref :=
  refs_a_2018_XV_c0

def faults_a_2018_XV_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2018-XV", target := "melleklet:2", actPos := 1522, provPos := 15 },
  { site := "6", targetAct := "2018-XV", target := "melleklet:3", actPos := 1522, provPos := 15 },
  { site := "8", targetAct := "2018-XV", target := "melleklet:4", actPos := 1522, provPos := 15 },
]

def faults_a_2018_XV : Array Ref :=
  faults_a_2018_XV_c0
theorem a_2018_XV_refs :
    unresolvedAt lookup_a_2018_XV refs_a_2018_XV = faults_a_2018_XV := by
  native_decide

def lookup_a_2018_XVI (act : String) : Nat → Option String :=
  match act with
  | "2018-XVI" => HuLaw.Keys.p_2018_XVI
  | _ => fun _ => none

def refs_a_2018_XVI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2018-XVI", target := "melleklet:1", actPos := 1523, provPos := 12 },
  { site := "4", targetAct := "2018-XVI", target := "melleklet:2", actPos := 1523, provPos := 13 },
  { site := "6", targetAct := "2018-XVI", target := "melleklet:3", actPos := 1523, provPos := 13 },
  { site := "8", targetAct := "2018-XVI", target := "melleklet:4", actPos := 1523, provPos := 13 },
]

def refs_a_2018_XVI : Array Ref :=
  refs_a_2018_XVI_c0

def faults_a_2018_XVI_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2018-XVI", target := "melleklet:2", actPos := 1523, provPos := 13 },
  { site := "6", targetAct := "2018-XVI", target := "melleklet:3", actPos := 1523, provPos := 13 },
  { site := "8", targetAct := "2018-XVI", target := "melleklet:4", actPos := 1523, provPos := 13 },
]

def faults_a_2018_XVI : Array Ref :=
  faults_a_2018_XVI_c0
theorem a_2018_XVI_refs :
    unresolvedAt lookup_a_2018_XVI refs_a_2018_XVI = faults_a_2018_XVI := by
  native_decide

def lookup_a_2018_XVII (act : String) : Nat → Option String :=
  match act with
  | "2018-XVII" => HuLaw.Keys.p_2018_XVII
  | _ => fun _ => none

def refs_a_2018_XVII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2018-XVII", target := "4/(2)", actPos := 1524, provPos := 40 },
  { site := "4/(2)", targetAct := "2018-XVII", target := "2", actPos := 1524, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-XVII", target := "3", actPos := 1524, provPos := 3 },
  { site := "4/(2)", targetAct := "2018-XVII", target := "4/(1)", actPos := 1524, provPos := 39 },
  { site := "4/(3)", targetAct := "2018-XVII", target := "2", actPos := 1524, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-XVII", target := "3", actPos := 1524, provPos := 3 },
]

def refs_a_2018_XVII : Array Ref :=
  refs_a_2018_XVII_c0

def faults_a_2018_XVII : Array Ref := #[]
theorem a_2018_XVII_refs :
    unresolvedAt lookup_a_2018_XVII refs_a_2018_XVII = faults_a_2018_XVII := by
  native_decide

def lookup_a_2018_XVIII (act : String) : Nat → Option String :=
  match act with
  | "2018-XVIII" => HuLaw.Keys.p_2018_XVIII
  | _ => fun _ => none

def refs_a_2018_XVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2018-XVIII", target := "4/(2)", actPos := 1525, provPos := 48 },
  { site := "4/(2)", targetAct := "2018-XVIII", target := "2", actPos := 1525, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-XVIII", target := "3", actPos := 1525, provPos := 3 },
  { site := "4/(2)", targetAct := "2018-XVIII", target := "4/(1)", actPos := 1525, provPos := 47 },
  { site := "4/(3)", targetAct := "2018-XVIII", target := "2", actPos := 1525, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-XVIII", target := "3", actPos := 1525, provPos := 3 },
]

def refs_a_2018_XVIII : Array Ref :=
  refs_a_2018_XVIII_c0

def faults_a_2018_XVIII : Array Ref := #[]
theorem a_2018_XVIII_refs :
    unresolvedAt lookup_a_2018_XVIII refs_a_2018_XVIII = faults_a_2018_XVIII := by
  native_decide

def lookup_a_2018_XIX (act : String) : Nat → Option String :=
  match act with
  | "2018-XIX" => HuLaw.Keys.p_2018_XIX
  | _ => fun _ => none

def refs_a_2018_XIX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2018-XIX", target := "4/(2)", actPos := 1526, provPos := 50 },
  { site := "4/(2)", targetAct := "2018-XIX", target := "2", actPos := 1526, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-XIX", target := "3", actPos := 1526, provPos := 3 },
  { site := "4/(2)", targetAct := "2018-XIX", target := "4/(1)", actPos := 1526, provPos := 49 },
  { site := "4/(3)", targetAct := "2018-XIX", target := "2", actPos := 1526, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-XIX", target := "3", actPos := 1526, provPos := 3 },
]

def refs_a_2018_XIX : Array Ref :=
  refs_a_2018_XIX_c0

def faults_a_2018_XIX : Array Ref := #[]
theorem a_2018_XIX_refs :
    unresolvedAt lookup_a_2018_XIX refs_a_2018_XIX = faults_a_2018_XIX := by
  native_decide

def lookup_a_2018_XX (act : String) : Nat → Option String :=
  match act with
  | "2018-XX" => HuLaw.Keys.p_2018_XX
  | _ => fun _ => none

def refs_a_2018_XX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2018-XX", target := "4/(2)", actPos := 1527, provPos := 40 },
  { site := "4/(2)", targetAct := "2018-XX", target := "2", actPos := 1527, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-XX", target := "3", actPos := 1527, provPos := 3 },
  { site := "4/(2)", targetAct := "2018-XX", target := "6", actPos := 1527, provPos := 43 },
  { site := "4/(2)", targetAct := "2018-XX", target := "4/(1)", actPos := 1527, provPos := 39 },
  { site := "4/(3)", targetAct := "2018-XX", target := "2", actPos := 1527, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-XX", target := "3", actPos := 1527, provPos := 3 },
  { site := "4/(3)", targetAct := "2018-XX", target := "6", actPos := 1527, provPos := 43 },
]

def refs_a_2018_XX : Array Ref :=
  refs_a_2018_XX_c0

def faults_a_2018_XX : Array Ref := #[]
theorem a_2018_XX_refs :
    unresolvedAt lookup_a_2018_XX refs_a_2018_XX = faults_a_2018_XX := by
  native_decide

def lookup_a_2018_XXI (act : String) : Nat → Option String :=
  match act with
  | "2018-XXI" => HuLaw.Keys.p_2018_XXI
  | _ => fun _ => none

def refs_a_2018_XXI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2018-XXI", target := "4/(2)", actPos := 1528, provPos := 23 },
  { site := "4/(2)", targetAct := "2018-XXI", target := "2", actPos := 1528, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-XXI", target := "3", actPos := 1528, provPos := 3 },
  { site := "4/(2)", targetAct := "2018-XXI", target := "4/(3)", actPos := 1528, provPos := 24 },
  { site := "4/(3)", targetAct := "2018-XXI", target := "2", actPos := 1528, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-XXI", target := "3", actPos := 1528, provPos := 3 },
]

def refs_a_2018_XXI : Array Ref :=
  refs_a_2018_XXI_c0

def faults_a_2018_XXI : Array Ref := #[]
theorem a_2018_XXI_refs :
    unresolvedAt lookup_a_2018_XXI refs_a_2018_XXI = faults_a_2018_XXI := by
  native_decide

def lookup_a_2018_XXII (act : String) : Nat → Option String :=
  match act with
  | "2018-XXII" => HuLaw.Keys.p_2018_XXII
  | _ => fun _ => none

def refs_a_2018_XXII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2018-XXII", target := "4/(2)", actPos := 1529, provPos := 20 },
  { site := "4/(2)", targetAct := "2018-XXII", target := "2", actPos := 1529, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-XXII", target := "3", actPos := 1529, provPos := 3 },
  { site := "4/(2)", targetAct := "2018-XXII", target := "4/(1)", actPos := 1529, provPos := 19 },
  { site := "4/(3)", targetAct := "2018-XXII", target := "2", actPos := 1529, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-XXII", target := "3", actPos := 1529, provPos := 3 },
]

def refs_a_2018_XXII : Array Ref :=
  refs_a_2018_XXII_c0

def faults_a_2018_XXII : Array Ref := #[]
theorem a_2018_XXII_refs :
    unresolvedAt lookup_a_2018_XXII refs_a_2018_XXII = faults_a_2018_XXII := by
  native_decide

def lookup_a_2018_XXIII (act : String) : Nat → Option String :=
  match act with
  | "2018-XXIII" => HuLaw.Keys.p_2018_XXIII
  | _ => fun _ => none

def refs_a_2018_XXIII_c0 : Array Ref :=
#[
  { site := "3/n:2", targetAct := "2018-XXIII", target := "3/a", actPos := 1530, provPos := 16 },
  { site := "3/n:2", targetAct := "2018-XXIII", target := "3/a", actPos := 1530, provPos := 16 },
  { site := "3/n:2", targetAct := "2018-XXIII", target := "3/c", actPos := 1530, provPos := 16 },
  { site := "3/n:2", targetAct := "2018-XXIII", target := "3/a", actPos := 1530, provPos := 16 },
  { site := "3/n:2", targetAct := "2018-XXIII", target := "3/i", actPos := 1530, provPos := 16 },
  { site := "3/n:3", targetAct := "2018-XXIII", target := "3/b", actPos := 1530, provPos := 16 },
  { site := "3/n:5", targetAct := "2018-XXIII", target := "3/a", actPos := 1530, provPos := 16 },
  { site := "3/n:7", targetAct := "2018-XXIII", target := "3/b", actPos := 1530, provPos := 16 },
  { site := "3/n:7", targetAct := "2018-XXIII", target := "3/a", actPos := 1530, provPos := 16 },
  { site := "3/n:7", targetAct := "2018-XXIII", target := "3/b", actPos := 1530, provPos := 16 },
  { site := "4/(1)", targetAct := "2018-XXIII", target := "4/(2)", actPos := 1530, provPos := 13 },
  { site := "4/(2)", targetAct := "2018-XXIII", target := "2", actPos := 1530, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-XXIII", target := "3", actPos := 1530, provPos := 3 },
  { site := "4/(2)", targetAct := "2018-XXIII", target := "4/(2)/b", actPos := 1530, provPos := 16 },
  { site := "4/(3)", targetAct := "2018-XXIII", target := "2", actPos := 1530, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-XXIII", target := "3", actPos := 1530, provPos := 3 },
]

def refs_a_2018_XXIII : Array Ref :=
  refs_a_2018_XXIII_c0

def faults_a_2018_XXIII_c0 : Array Ref :=
#[
  { site := "3/n:2", targetAct := "2018-XXIII", target := "3/a", actPos := 1530, provPos := 16 },
  { site := "3/n:2", targetAct := "2018-XXIII", target := "3/a", actPos := 1530, provPos := 16 },
  { site := "3/n:2", targetAct := "2018-XXIII", target := "3/c", actPos := 1530, provPos := 16 },
  { site := "3/n:2", targetAct := "2018-XXIII", target := "3/a", actPos := 1530, provPos := 16 },
  { site := "3/n:2", targetAct := "2018-XXIII", target := "3/i", actPos := 1530, provPos := 16 },
  { site := "3/n:3", targetAct := "2018-XXIII", target := "3/b", actPos := 1530, provPos := 16 },
  { site := "3/n:5", targetAct := "2018-XXIII", target := "3/a", actPos := 1530, provPos := 16 },
  { site := "3/n:7", targetAct := "2018-XXIII", target := "3/b", actPos := 1530, provPos := 16 },
  { site := "3/n:7", targetAct := "2018-XXIII", target := "3/a", actPos := 1530, provPos := 16 },
  { site := "3/n:7", targetAct := "2018-XXIII", target := "3/b", actPos := 1530, provPos := 16 },
  { site := "4/(2)", targetAct := "2018-XXIII", target := "4/(2)/b", actPos := 1530, provPos := 16 },
]

def faults_a_2018_XXIII : Array Ref :=
  faults_a_2018_XXIII_c0
theorem a_2018_XXIII_refs :
    unresolvedAt lookup_a_2018_XXIII refs_a_2018_XXIII = faults_a_2018_XXIII := by
  native_decide

def lookup_a_2018_XXIV (act : String) : Nat → Option String :=
  match act with
  | "2018-XXIV" => HuLaw.Keys.p_2018_XXIV
  | _ => fun _ => none

def refs_a_2018_XXIV_c0 : Array Ref :=
#[
  { site := "2/(3)", targetAct := "2018-XXIV", target := "2/(1)", actPos := 1531, provPos := 5 },
  { site := "2/(3)", targetAct := "2018-XXIV", target := "2/(2)", actPos := 1531, provPos := 6 },
  { site := "2/(3)", targetAct := "2018-XXIV", target := "2/(1)", actPos := 1531, provPos := 5 },
  { site := "4/n:2", targetAct := "2018-XXIV", target := "4/(2)", actPos := 1531, provPos := 24 },
  { site := "4/n:3", targetAct := "2018-XXIV", target := "4/(1)", actPos := 1531, provPos := 24 },
  { site := "4/n:4", targetAct := "2018-XXIV", target := "4/(2)", actPos := 1531, provPos := 24 },
  { site := "4/n:4", targetAct := "2018-XXIV", target := "4/(3)", actPos := 1531, provPos := 24 },
]

def refs_a_2018_XXIV : Array Ref :=
  refs_a_2018_XXIV_c0

def faults_a_2018_XXIV_c0 : Array Ref :=
#[
  { site := "4/n:2", targetAct := "2018-XXIV", target := "4/(2)", actPos := 1531, provPos := 24 },
  { site := "4/n:3", targetAct := "2018-XXIV", target := "4/(1)", actPos := 1531, provPos := 24 },
  { site := "4/n:4", targetAct := "2018-XXIV", target := "4/(2)", actPos := 1531, provPos := 24 },
  { site := "4/n:4", targetAct := "2018-XXIV", target := "4/(3)", actPos := 1531, provPos := 24 },
]

def faults_a_2018_XXIV : Array Ref :=
  faults_a_2018_XXIV_c0
theorem a_2018_XXIV_refs :
    unresolvedAt lookup_a_2018_XXIV refs_a_2018_XXIV = faults_a_2018_XXIV := by
  native_decide

def lookup_a_2018_XXV (act : String) : Nat → Option String :=
  match act with
  | "2018-XXV" => HuLaw.Keys.p_2018_XXV
  | _ => fun _ => none

def refs_a_2018_XXV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2018-XXV", target := "3/(2)", actPos := 1532, provPos := 5 },
  { site := "3/(2)", targetAct := "2018-XXV", target := "1", actPos := 1532, provPos := 1 },
  { site := "3/(2)", targetAct := "2018-XXV", target := "2", actPos := 1532, provPos := 2 },
  { site := "3/(3)", targetAct := "2018-XXV", target := "1", actPos := 1532, provPos := 1 },
  { site := "3/(3)", targetAct := "2018-XXV", target := "2", actPos := 1532, provPos := 2 },
]

def refs_a_2018_XXV : Array Ref :=
  refs_a_2018_XXV_c0

def faults_a_2018_XXV : Array Ref := #[]
theorem a_2018_XXV_refs :
    unresolvedAt lookup_a_2018_XXV refs_a_2018_XXV = faults_a_2018_XXV := by
  native_decide

def lookup_a_2018_XXVII (act : String) : Nat → Option String :=
  match act with
  | "2018-XXVII" => HuLaw.Keys.p_2018_XXVII
  | _ => fun _ => none

def refs_a_2018_XXVII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2018-XXVII", target := "4/(2)", actPos := 1533, provPos := 28 },
  { site := "4/(2)", targetAct := "2018-XXVII", target := "2", actPos := 1533, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-XXVII", target := "3", actPos := 1533, provPos := 3 },
  { site := "4/(3)", targetAct := "2018-XXVII", target := "2", actPos := 1533, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-XXVII", target := "3", actPos := 1533, provPos := 3 },
]

def refs_a_2018_XXVII : Array Ref :=
  refs_a_2018_XXVII_c0

def faults_a_2018_XXVII : Array Ref := #[]
theorem a_2018_XXVII_refs :
    unresolvedAt lookup_a_2018_XXVII refs_a_2018_XXVII = faults_a_2018_XXVII := by
  native_decide

def lookup_a_2018_XXVIII (act : String) : Nat → Option String :=
  match act with
  | "2018-XXVIII" => HuLaw.Keys.p_2018_XXVIII
  | _ => fun _ => none

def refs_a_2018_XXVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2018-XXVIII", target := "4/(2)", actPos := 1534, provPos := 70 },
  { site := "4/(2)", targetAct := "2018-XXVIII", target := "2", actPos := 1534, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-XXVIII", target := "3", actPos := 1534, provPos := 3 },
  { site := "4/(3)", targetAct := "2018-XXVIII", target := "2", actPos := 1534, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-XXVIII", target := "3", actPos := 1534, provPos := 3 },
]

def refs_a_2018_XXVIII : Array Ref :=
  refs_a_2018_XXVIII_c0

def faults_a_2018_XXVIII : Array Ref := #[]
theorem a_2018_XXVIII_refs :
    unresolvedAt lookup_a_2018_XXVIII refs_a_2018_XXVIII = faults_a_2018_XXVIII := by
  native_decide

def lookup_a_2018_XXIX (act : String) : Nat → Option String :=
  match act with
  | "2018-XXIX" => HuLaw.Keys.p_2018_XXIX
  | _ => fun _ => none

def refs_a_2018_XXIX_c0 : Array Ref :=
#[
  { site := "cikk:3/(3)", targetAct := "2018-XXIX", target := "cikk:3/(2)", actPos := 1535, provPos := 19 },
  { site := "cikk:3/(4)", targetAct := "2018-XXIX", target := "cikk:3/(3)", actPos := 1535, provPos := 20 },
  { site := "cikk:3/(6)", targetAct := "2018-XXIX", target := "cikk:3/(4)", actPos := 1535, provPos := 21 },
  { site := "cikk:4/(2)", targetAct := "2018-XXIX", target := "cikk:4/(1)", actPos := 1535, provPos := 26 },
  { site := "cikk:4/(3)", targetAct := "2018-XXIX", target := "cikk:4/(1)", actPos := 1535, provPos := 26 },
  { site := "cikk:5/(3)", targetAct := "2018-XXIX", target := "cikk:5/(4)", actPos := 1535, provPos := 34 },
  { site := "cikk:6/(3)", targetAct := "2018-XXIX", target := "cikk:6/(1)", actPos := 1535, provPos := 36 },
  { site := "cikk:6/(3)", targetAct := "2018-XXIX", target := "cikk:6/(2)", actPos := 1535, provPos := 37 },
  { site := "cikk:6/(4)", targetAct := "2018-XXIX", target := "cikk:6/(3)", actPos := 1535, provPos := 38 },
  { site := "cikk:7/(2)", targetAct := "2018-XXIX", target := "cikk:7/(1)", actPos := 1535, provPos := 46 },
  { site := "cikk:8/(4)", targetAct := "2018-XXIX", target := "cikk:8/(2)", actPos := 1535, provPos := 50 },
  { site := "cikk:8/(4)", targetAct := "2018-XXIX", target := "cikk:8/(3)", actPos := 1535, provPos := 51 },
  { site := "cikk:9/(3)", targetAct := "2018-XXIX", target := "cikk:9/(2)", actPos := 1535, provPos := 55 },
  { site := "cikk:10/(2)", targetAct := "2018-XXIX", target := "cikk:10/(1)", actPos := 1535, provPos := 58 },
  { site := "cikk:12/(2)", targetAct := "2018-XXIX", target := "cikk:12/(1)", actPos := 1535, provPos := 62 },
  { site := "cikk:12/(3)", targetAct := "2018-XXIX", target := "cikk:12/(2)", actPos := 1535, provPos := 63 },
  { site := "cikk:12/(4)", targetAct := "2018-XXIX", target := "cikk:12/(2)", actPos := 1535, provPos := 63 },
  { site := "cikk:12/(4)", targetAct := "2018-XXIX", target := "cikk:12/(1)", actPos := 1535, provPos := 62 },
  { site := "4/(1)", targetAct := "2018-XXIX", target := "4/(2)", actPos := 1535, provPos := 92 },
  { site := "4/(2)", targetAct := "2018-XXIX", target := "2", actPos := 1535, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-XXIX", target := "3", actPos := 1535, provPos := 3 },
  { site := "4/(2)", targetAct := "2018-XXIX", target := "4/(2)", actPos := 1535, provPos := 92 },
  { site := "4/(3)", targetAct := "2018-XXIX", target := "2", actPos := 1535, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-XXIX", target := "3", actPos := 1535, provPos := 3 },
]

def refs_a_2018_XXIX : Array Ref :=
  refs_a_2018_XXIX_c0

def faults_a_2018_XXIX : Array Ref := #[]
theorem a_2018_XXIX_refs :
    unresolvedAt lookup_a_2018_XXIX refs_a_2018_XXIX = faults_a_2018_XXIX := by
  native_decide

def lookup_a_2018_XXX (act : String) : Nat → Option String :=
  match act with
  | "2018-XXX" => HuLaw.Keys.p_2018_XXX
  | _ => fun _ => none

def refs_a_2018_XXX_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2018-XXX", target := "3/(2)", actPos := 1536, provPos := 12 },
  { site := "3/(2)", targetAct := "2018-XXX", target := "1", actPos := 1536, provPos := 1 },
  { site := "3/(2)", targetAct := "2018-XXX", target := "2", actPos := 1536, provPos := 2 },
  { site := "3/(3)", targetAct := "2018-XXX", target := "1", actPos := 1536, provPos := 1 },
  { site := "3/(3)", targetAct := "2018-XXX", target := "2", actPos := 1536, provPos := 2 },
]

def refs_a_2018_XXX : Array Ref :=
  refs_a_2018_XXX_c0

def faults_a_2018_XXX : Array Ref := #[]
theorem a_2018_XXX_refs :
    unresolvedAt lookup_a_2018_XXX refs_a_2018_XXX = faults_a_2018_XXX := by
  native_decide

def lookup_a_2018_XXXI (act : String) : Nat → Option String :=
  match act with
  | "2018-XXXI" => HuLaw.Keys.p_2018_XXXI
  | _ => fun _ => none

def refs_a_2018_XXXI_c0 : Array Ref :=
#[
  { site := "cikk:3/(2)", targetAct := "2018-XXXI", target := "cikk:3/(1)/c", actPos := 1537, provPos := 30 },
  { site := "cikk:4/(4)", targetAct := "2018-XXXI", target := "cikk:4/(3)", actPos := 1537, provPos := 38 },
  { site := "cikk:6/(3)/c", targetAct := "2018-XXXI", target := "cikk:6/(1)/d", actPos := 1537, provPos := 128 },
  { site := "cikk:6/(4)", targetAct := "2018-XXXI", target := "cikk:6/(2)", actPos := 1537, provPos := 51 },
  { site := "cikk:6/(4)", targetAct := "2018-XXXI", target := "cikk:6/(3)", actPos := 1537, provPos := 54 },
  { site := "cikk:7/(1)", targetAct := "2018-XXXI", target := "cikk:7/(1)/d", actPos := 1537, provPos := 128 },
  { site := "cikk:15/(3)", targetAct := "2018-XXXI", target := "cikk:15/(1)", actPos := 1537, provPos := 84 },
  { site := "cikk:16/(1)", targetAct := "2018-XXXI", target := "cikk:16/(2)", actPos := 1537, provPos := 92 },
  { site := "cikk:16/(2)/b", targetAct := "2018-XXXI", target := "cikk:16/(2)/a", actPos := 1537, provPos := 93 },
  { site := "cikk:21/(2)", targetAct := "2018-XXXI", target := "cikk:21/(1)", actPos := 1537, provPos := 120 },
  { site := "4/(1)", targetAct := "2018-XXXI", target := "4/(2)", actPos := 1537, provPos := 125 },
  { site := "4/(2)", targetAct := "2018-XXXI", target := "2", actPos := 1537, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-XXXI", target := "3", actPos := 1537, provPos := 3 },
  { site := "4/(2)", targetAct := "2018-XXXI", target := "4/(1)", actPos := 1537, provPos := 124 },
  { site := "4/(3)", targetAct := "2018-XXXI", target := "2", actPos := 1537, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-XXXI", target := "3", actPos := 1537, provPos := 3 },
]

def refs_a_2018_XXXI : Array Ref :=
  refs_a_2018_XXXI_c0

def faults_a_2018_XXXI_c0 : Array Ref :=
#[
  { site := "cikk:6/(3)/c", targetAct := "2018-XXXI", target := "cikk:6/(1)/d", actPos := 1537, provPos := 128 },
  { site := "cikk:7/(1)", targetAct := "2018-XXXI", target := "cikk:7/(1)/d", actPos := 1537, provPos := 128 },
]

def faults_a_2018_XXXI : Array Ref :=
  faults_a_2018_XXXI_c0
theorem a_2018_XXXI_refs :
    unresolvedAt lookup_a_2018_XXXI refs_a_2018_XXXI = faults_a_2018_XXXI := by
  native_decide

def lookup_a_2018_XXXII (act : String) : Nat → Option String :=
  match act with
  | "2018-XXXII" => HuLaw.Keys.p_2018_XXXII
  | _ => fun _ => none

def refs_a_2018_XXXII_c0 : Array Ref :=
#[
  { site := "cikk:2/(2)", targetAct := "2018-XXXII", target := "cikk:2/(1)", actPos := 1538, provPos := 15 },
  { site := "cikk:3/(2)", targetAct := "2018-XXXII", target := "cikk:3/(1)", actPos := 1538, provPos := 19 },
  { site := "cikk:7/(2)", targetAct := "2018-XXXII", target := "cikk:7/(1)", actPos := 1538, provPos := 28 },
  { site := "cikk:7/(3)", targetAct := "2018-XXXII", target := "cikk:7/(1)", actPos := 1538, provPos := 28 },
  { site := "cikk:7/(3)", targetAct := "2018-XXXII", target := "cikk:7/(1)", actPos := 1538, provPos := 28 },
  { site := "cikk:17/(2)", targetAct := "2018-XXXII", target := "cikk:17/(2)/a", actPos := 1538, provPos := 132 },
  { site := "cikk:19/(1)", targetAct := "2018-XXXII", target := "cikk:19/(1)", actPos := 1538, provPos := 66 },
  { site := "cikk:19/(4)", targetAct := "2018-XXXII", target := "cikk:19/(5)", actPos := 1538, provPos := 70 },
  { site := "cikk:19/(5)", targetAct := "2018-XXXII", target := "cikk:19/(4)", actPos := 1538, provPos := 69 },
  { site := "cikk:21/(2)", targetAct := "2018-XXXII", target := "cikk:21/(1)", actPos := 1538, provPos := 75 },
  { site := "cikk:22/(4)", targetAct := "2018-XXXII", target := "cikk:22/(1)", actPos := 1538, provPos := 82 },
  { site := "cikk:24", targetAct := "2018-XXXII", target := "cikk:24/(1)/b", actPos := 1538, provPos := 132 },
  { site := "cikk:24", targetAct := "2018-XXXII", target := "cikk:24/(2)", actPos := 1538, provPos := 132 },
  { site := "cikk:25/(1)", targetAct := "2018-XXXII", target := "cikk:25/(2)", actPos := 1538, provPos := 99 },
  { site := "cikk:25/(2)/b", targetAct := "2018-XXXII", target := "cikk:25/(2)/a", actPos := 1538, provPos := 100 },
  { site := "cikk:31/(2)", targetAct := "2018-XXXII", target := "cikk:31/(1)", actPos := 1538, provPos := 124 },
  { site := "4/(1)", targetAct := "2018-XXXII", target := "4/(2)", actPos := 1538, provPos := 129 },
  { site := "4/(2)", targetAct := "2018-XXXII", target := "2", actPos := 1538, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-XXXII", target := "3", actPos := 1538, provPos := 3 },
  { site := "4/(2)", targetAct := "2018-XXXII", target := "4/(1)", actPos := 1538, provPos := 128 },
  { site := "4/(3)", targetAct := "2018-XXXII", target := "2", actPos := 1538, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-XXXII", target := "3", actPos := 1538, provPos := 3 },
]

def refs_a_2018_XXXII : Array Ref :=
  refs_a_2018_XXXII_c0

def faults_a_2018_XXXII_c0 : Array Ref :=
#[
  { site := "cikk:17/(2)", targetAct := "2018-XXXII", target := "cikk:17/(2)/a", actPos := 1538, provPos := 132 },
  { site := "cikk:24", targetAct := "2018-XXXII", target := "cikk:24/(1)/b", actPos := 1538, provPos := 132 },
  { site := "cikk:24", targetAct := "2018-XXXII", target := "cikk:24/(2)", actPos := 1538, provPos := 132 },
]

def faults_a_2018_XXXII : Array Ref :=
  faults_a_2018_XXXII_c0
theorem a_2018_XXXII_refs :
    unresolvedAt lookup_a_2018_XXXII refs_a_2018_XXXII = faults_a_2018_XXXII := by
  native_decide

def lookup_a_2018_XXXIII (act : String) : Nat → Option String :=
  match act with
  | "2018-XXXIII" => HuLaw.Keys.p_2018_XXXIII
  | _ => fun _ => none

def refs_a_2018_XXXIII_c0 : Array Ref :=
#[
  { site := "cikk:12/n:2", targetAct := "2018-XXXIII", target := "cikk:12/b", actPos := 1539, provPos := 27 },
  { site := "4/(1)", targetAct := "2018-XXXIII", target := "4/(2)", actPos := 1539, provPos := 39 },
  { site := "4/(2)", targetAct := "2018-XXXIII", target := "2", actPos := 1539, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-XXXIII", target := "3", actPos := 1539, provPos := 3 },
  { site := "4/(3)", targetAct := "2018-XXXIII", target := "2", actPos := 1539, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-XXXIII", target := "3", actPos := 1539, provPos := 3 },
]

def refs_a_2018_XXXIII : Array Ref :=
  refs_a_2018_XXXIII_c0

def faults_a_2018_XXXIII : Array Ref := #[]
theorem a_2018_XXXIII_refs :
    unresolvedAt lookup_a_2018_XXXIII refs_a_2018_XXXIII = faults_a_2018_XXXIII := by
  native_decide

def lookup_a_2018_XXXIV (act : String) : Nat → Option String :=
  match act with
  | "2018-XXXIV" => HuLaw.Keys.p_2018_XXXIV
  | _ => fun _ => none

def refs_a_2018_XXXIV_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2018-XXXIV", target := "melleklet:6", actPos := 1540, provPos := 16 },
  { site := "2/(1)", targetAct := "2018-XXXIV", target := "melleklet:1", actPos := 1540, provPos := 11 },
  { site := "2/(2)", targetAct := "2018-XXXIV", target := "melleklet:1", actPos := 1540, provPos := 11 },
  { site := "2/(2)", targetAct := "2018-XXXIV", target := "melleklet:2", actPos := 1540, provPos := 12 },
  { site := "2/(3)", targetAct := "2018-XXXIV", target := "melleklet:3", actPos := 1540, provPos := 13 },
  { site := "2/(3)", targetAct := "2018-XXXIV", target := "melleklet:3", actPos := 1540, provPos := 13 },
  { site := "2/(4)", targetAct := "2018-XXXIV", target := "melleklet:5", actPos := 1540, provPos := 15 },
  { site := "2/(4)", targetAct := "2018-XXXIV", target := "melleklet:4", actPos := 1540, provPos := 14 },
  { site := "2/(5)", targetAct := "2018-XXXIV", target := "melleklet:6", actPos := 1540, provPos := 16 },
  { site := "2/(5)", targetAct := "2018-XXXIV", target := "melleklet:5", actPos := 1540, provPos := 15 },
]

def refs_a_2018_XXXIV : Array Ref :=
  refs_a_2018_XXXIV_c0

def faults_a_2018_XXXIV_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2018-XXXIV", target := "melleklet:6", actPos := 1540, provPos := 16 },
  { site := "2/(5)", targetAct := "2018-XXXIV", target := "melleklet:6", actPos := 1540, provPos := 16 },
]

def faults_a_2018_XXXIV : Array Ref :=
  faults_a_2018_XXXIV_c0
theorem a_2018_XXXIV_refs :
    unresolvedAt lookup_a_2018_XXXIV refs_a_2018_XXXIV = faults_a_2018_XXXIV := by
  native_decide

def lookup_a_2018_XXXV (act : String) : Nat → Option String :=
  match act with
  | "2018-XXXV" => HuLaw.Keys.p_2018_XXXV
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2018_XXXV_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2018-XXXV", target := "1", actPos := 1541, provPos := 1 },
  { site := "3", targetAct := "AT", target := "cikk:25/(8)", actPos := 1010, provPos := 487 },
  { site := "3", targetAct := "2018-XXXV", target := "3/(1)", actPos := 1541, provPos := 4 },
  { site := "3", targetAct := "2018-XXXV", target := "3/(2)", actPos := 1541, provPos := 4 },
]

def refs_a_2018_XXXV : Array Ref :=
  refs_a_2018_XXXV_c0

def faults_a_2018_XXXV_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2018-XXXV", target := "3/(1)", actPos := 1541, provPos := 4 },
  { site := "3", targetAct := "2018-XXXV", target := "3/(2)", actPos := 1541, provPos := 4 },
]

def faults_a_2018_XXXV : Array Ref :=
  faults_a_2018_XXXV_c0
theorem a_2018_XXXV_refs :
    unresolvedAt lookup_a_2018_XXXV refs_a_2018_XXXV = faults_a_2018_XXXV := by
  native_decide

def lookup_a_2018_XXXVI (act : String) : Nat → Option String :=
  match act with
  | "2013-XXXVI" => HuLaw.Keys.p_2013_XXXVI
  | "2018-XXXVI" => HuLaw.Keys.p_2018_XXXVI
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2018_XXXVI_c0 : Array Ref :=
#[
  { site := "133/(1)", targetAct := "2013-XXXVI", target := "act", actPos := 1189, provPos := 0 },
  { site := "136/(1)", targetAct := "2018-XXXVI", target := "136/(2)", actPos := 1542, provPos := 148 },
  { site := "136/(2)", targetAct := "2018-XXXVI", target := "133/(1)/a", actPos := 1542, provPos := 138 },
  { site := "136/(2)", targetAct := "2018-XXXVI", target := "melleklet:1", actPos := 1542, provPos := 156 },
  { site := "137/(1)", targetAct := "2018-XXXVI", target := "1", actPos := 1542, provPos := 2 },
  { site := "137/(1)", targetAct := "AT", target := "cikk:31/(3)", actPos := 1010, provPos := 528 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "2", actPos := 1542, provPos := 4 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "3", actPos := 1542, provPos := 5 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "4", actPos := 1542, provPos := 6 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "5", actPos := 1542, provPos := 7 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "6", actPos := 1542, provPos := 8 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "80", actPos := 1542, provPos := 83 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "81", actPos := 1542, provPos := 84 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "82", actPos := 1542, provPos := 85 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "83", actPos := 1542, provPos := 86 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "84", actPos := 1542, provPos := 87 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "85", actPos := 1542, provPos := 88 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "86", actPos := 1542, provPos := 89 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "87", actPos := 1542, provPos := 90 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "88", actPos := 1542, provPos := 91 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "89", actPos := 1542, provPos := 92 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "90", actPos := 1542, provPos := 93 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "91", actPos := 1542, provPos := 94 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "92", actPos := 1542, provPos := 95 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "93", actPos := 1542, provPos := 96 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "94", actPos := 1542, provPos := 97 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "95", actPos := 1542, provPos := 98 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "96", actPos := 1542, provPos := 99 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "97", actPos := 1542, provPos := 100 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "98", actPos := 1542, provPos := 101 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "99", actPos := 1542, provPos := 102 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "100", actPos := 1542, provPos := 103 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "101", actPos := 1542, provPos := 104 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "102", actPos := 1542, provPos := 105 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "103", actPos := 1542, provPos := 106 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "104", actPos := 1542, provPos := 107 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "105", actPos := 1542, provPos := 108 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "106", actPos := 1542, provPos := 109 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "107", actPos := 1542, provPos := 110 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "133/(1)/d", actPos := 1542, provPos := 141 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "134/d", actPos := 1542, provPos := 161 },
  { site := "137/(2)", targetAct := "AT", target := "cikk:2/(1)", actPos := 1010, provPos := 254 },
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "melleklet:4", actPos := 1542, provPos := 159 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "8", actPos := 1542, provPos := 11 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "9", actPos := 1542, provPos := 12 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "10", actPos := 1542, provPos := 13 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "11", actPos := 1542, provPos := 14 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "12", actPos := 1542, provPos := 15 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "13", actPos := 1542, provPos := 16 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "14", actPos := 1542, provPos := 17 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "15", actPos := 1542, provPos := 18 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "16", actPos := 1542, provPos := 19 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "17", actPos := 1542, provPos := 20 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "18", actPos := 1542, provPos := 21 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "19", actPos := 1542, provPos := 22 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "20", actPos := 1542, provPos := 23 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "21", actPos := 1542, provPos := 24 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "22", actPos := 1542, provPos := 25 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "23", actPos := 1542, provPos := 26 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "24", actPos := 1542, provPos := 27 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "25", actPos := 1542, provPos := 28 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "26", actPos := 1542, provPos := 29 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "27", actPos := 1542, provPos := 30 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "28", actPos := 1542, provPos := 31 },
]

def refs_a_2018_XXXVI_c1 : Array Ref :=
#[
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "29", actPos := 1542, provPos := 32 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "30", actPos := 1542, provPos := 33 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "31", actPos := 1542, provPos := 34 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "32", actPos := 1542, provPos := 35 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "33", actPos := 1542, provPos := 36 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "34", actPos := 1542, provPos := 37 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "35", actPos := 1542, provPos := 38 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "36", actPos := 1542, provPos := 39 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "37", actPos := 1542, provPos := 40 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "38", actPos := 1542, provPos := 41 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "39", actPos := 1542, provPos := 42 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "40", actPos := 1542, provPos := 43 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "41", actPos := 1542, provPos := 44 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "42", actPos := 1542, provPos := 45 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "43", actPos := 1542, provPos := 46 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "44", actPos := 1542, provPos := 47 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "45", actPos := 1542, provPos := 48 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "46", actPos := 1542, provPos := 49 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "47", actPos := 1542, provPos := 50 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "48", actPos := 1542, provPos := 51 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "49", actPos := 1542, provPos := 52 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "50", actPos := 1542, provPos := 53 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "51", actPos := 1542, provPos := 54 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "52", actPos := 1542, provPos := 55 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "53", actPos := 1542, provPos := 56 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "54", actPos := 1542, provPos := 57 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "55", actPos := 1542, provPos := 58 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "56", actPos := 1542, provPos := 59 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "57", actPos := 1542, provPos := 60 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "62", actPos := 1542, provPos := 65 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "63", actPos := 1542, provPos := 66 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "65", actPos := 1542, provPos := 68 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "66", actPos := 1542, provPos := 69 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "67", actPos := 1542, provPos := 70 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "68", actPos := 1542, provPos := 71 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "69", actPos := 1542, provPos := 72 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "70", actPos := 1542, provPos := 73 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "71", actPos := 1542, provPos := 74 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "72", actPos := 1542, provPos := 75 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "73", actPos := 1542, provPos := 76 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "74", actPos := 1542, provPos := 77 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "75", actPos := 1542, provPos := 78 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "76", actPos := 1542, provPos := 79 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "77", actPos := 1542, provPos := 80 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "78", actPos := 1542, provPos := 81 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "79", actPos := 1542, provPos := 82 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "130", actPos := 1542, provPos := 133 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "133/(1)/a", actPos := 1542, provPos := 138 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "133/(1)/b", actPos := 1542, provPos := 139 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "133/(1)/c", actPos := 1542, provPos := 140 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "133/(2)", actPos := 1542, provPos := 142 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "134/a", actPos := 1542, provPos := 161 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "134/b", actPos := 1542, provPos := 161 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "134/c", actPos := 1542, provPos := 161 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "135", actPos := 1542, provPos := 144 },
  { site := "137/(3)", targetAct := "AT", target := "cikk:XXIX/(3)", actPos := 1010, provPos := 226 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "melleklet:5", actPos := 1542, provPos := 160 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "137/(1)", actPos := 1542, provPos := 150 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "137/(1)", actPos := 1542, provPos := 150 },
  { site := "137/(4)", targetAct := "2018-XXXVI", target := "58", actPos := 1542, provPos := 61 },
  { site := "137/(4)", targetAct := "2018-XXXVI", target := "59", actPos := 1542, provPos := 62 },
  { site := "137/(4)", targetAct := "2018-XXXVI", target := "60", actPos := 1542, provPos := 63 },
  { site := "137/(4)", targetAct := "2018-XXXVI", target := "61", actPos := 1542, provPos := 64 },
  { site := "137/(4)", targetAct := "2018-XXXVI", target := "64", actPos := 1542, provPos := 67 },
]

def refs_a_2018_XXXVI_c2 : Array Ref :=
#[
  { site := "137/(4)", targetAct := "AT", target := "cikk:IX/(3)", actPos := 1010, provPos := 134 },
  { site := "137/(4)", targetAct := "2018-XXXVI", target := "137/(3)", actPos := 1542, provPos := 152 },
  { site := "137/(4)", targetAct := "2018-XXXVI", target := "137/(1)", actPos := 1542, provPos := 150 },
  { site := "137/(4)", targetAct := "2018-XXXVI", target := "137/(1)", actPos := 1542, provPos := 150 },
  { site := "137/(5)", targetAct := "2018-XXXVI", target := "108", actPos := 1542, provPos := 111 },
  { site := "137/(5)", targetAct := "2018-XXXVI", target := "109", actPos := 1542, provPos := 112 },
  { site := "137/(5)", targetAct := "2018-XXXVI", target := "110", actPos := 1542, provPos := 113 },
  { site := "137/(5)", targetAct := "2018-XXXVI", target := "111", actPos := 1542, provPos := 114 },
  { site := "137/(5)", targetAct := "2018-XXXVI", target := "112", actPos := 1542, provPos := 115 },
  { site := "137/(5)", targetAct := "2018-XXXVI", target := "113", actPos := 1542, provPos := 116 },
  { site := "137/(5)", targetAct := "2018-XXXVI", target := "114", actPos := 1542, provPos := 117 },
  { site := "137/(5)", targetAct := "2018-XXXVI", target := "115", actPos := 1542, provPos := 118 },
  { site := "137/(5)", targetAct := "2018-XXXVI", target := "116", actPos := 1542, provPos := 119 },
  { site := "137/(5)", targetAct := "AT", target := "cikk:35/(1)", actPos := 1010, provPos := 559 },
  { site := "137/(6)", targetAct := "2018-XXXVI", target := "117", actPos := 1542, provPos := 120 },
  { site := "137/(6)", targetAct := "2018-XXXVI", target := "118", actPos := 1542, provPos := 121 },
  { site := "137/(6)", targetAct := "2018-XXXVI", target := "119", actPos := 1542, provPos := 122 },
  { site := "137/(6)", targetAct := "2018-XXXVI", target := "120", actPos := 1542, provPos := 123 },
  { site := "137/(6)", targetAct := "2018-XXXVI", target := "121", actPos := 1542, provPos := 124 },
  { site := "137/(6)", targetAct := "2018-XXXVI", target := "122", actPos := 1542, provPos := 125 },
  { site := "137/(6)", targetAct := "AT", target := "cikk:XXIX/(3)", actPos := 1010, provPos := 226 },
]

def refs_a_2018_XXXVI : Array Ref :=
  refs_a_2018_XXXVI_c0 ++ refs_a_2018_XXXVI_c1 ++ refs_a_2018_XXXVI_c2

def faults_a_2018_XXXVI_c0 : Array Ref :=
#[
  { site := "137/(2)", targetAct := "2018-XXXVI", target := "134/d", actPos := 1542, provPos := 161 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "134/a", actPos := 1542, provPos := 161 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "134/b", actPos := 1542, provPos := 161 },
  { site := "137/(3)", targetAct := "2018-XXXVI", target := "134/c", actPos := 1542, provPos := 161 },
]

def faults_a_2018_XXXVI : Array Ref :=
  faults_a_2018_XXXVI_c0
theorem a_2018_XXXVI_refs :
    unresolvedAt lookup_a_2018_XXXVI refs_a_2018_XXXVI = faults_a_2018_XXXVI := by
  native_decide

def lookup_a_2018_XXXVII (act : String) : Nat → Option String :=
  match act with
  | "2018-XXXVII" => HuLaw.Keys.p_2018_XXXVII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2018_XXXVII_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2018-XXXVII", target := "1", actPos := 1543, provPos := 2 },
  { site := "4", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "4", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
]

def refs_a_2018_XXXVII : Array Ref :=
  refs_a_2018_XXXVII_c0

def faults_a_2018_XXXVII : Array Ref := #[]
theorem a_2018_XXXVII_refs :
    unresolvedAt lookup_a_2018_XXXVII refs_a_2018_XXXVII = faults_a_2018_XXXVII := by
  native_decide

def lookup_a_2018_XXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2018-XXXVIII" => HuLaw.Keys.p_2018_XXXVIII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2018_XXXVIII_c0 : Array Ref :=
#[
  { site := "44/(1)", targetAct := "2018-XXXVIII", target := "44/(2)", actPos := 1544, provPos := 24 },
  { site := "44/(2)", targetAct := "2018-XXXVIII", target := "35", actPos := 1544, provPos := 14 },
  { site := "44/(2)", targetAct := "2018-XXXVIII", target := "36", actPos := 1544, provPos := 15 },
  { site := "44/(2)", targetAct := "2018-XXXVIII", target := "37", actPos := 1544, provPos := 16 },
  { site := "44/(2)", targetAct := "2018-XXXVIII", target := "38", actPos := 1544, provPos := 17 },
  { site := "44/(2)", targetAct := "2018-XXXVIII", target := "39", actPos := 1544, provPos := 18 },
  { site := "44/(2)", targetAct := "2018-XXXVIII", target := "40", actPos := 1544, provPos := 19 },
  { site := "44/(2)", targetAct := "2018-XXXVIII", target := "19/(3)", actPos := 1544, provPos := 4 },
  { site := "44/(2)", targetAct := "2018-XXXVIII", target := "24", actPos := 1544, provPos := 7 },
  { site := "44/(2)", targetAct := "2018-XXXVIII", target := "33/(1)/n:15", actPos := 1544, provPos := 29 },
  { site := "45", targetAct := "2018-XXXVIII", target := "19", actPos := 1544, provPos := 2 },
  { site := "45", targetAct := "2018-XXXVIII", target := "33/(2)", actPos := 1544, provPos := 11 },
  { site := "45", targetAct := "2018-XXXVIII", target := "34/(2)", actPos := 1544, provPos := 29 },
  { site := "45", targetAct := "AT", target := "cikk:VI/(4)", actPos := 1010, provPos := 118 },
  { site := "46/(1)", targetAct := "2018-XXXVIII", target := "alcim:3", actPos := 1544, provPos := 29 },
]

def refs_a_2018_XXXVIII : Array Ref :=
  refs_a_2018_XXXVIII_c0

def faults_a_2018_XXXVIII_c0 : Array Ref :=
#[
  { site := "44/(2)", targetAct := "2018-XXXVIII", target := "33/(1)/n:15", actPos := 1544, provPos := 29 },
  { site := "45", targetAct := "2018-XXXVIII", target := "34/(2)", actPos := 1544, provPos := 29 },
  { site := "46/(1)", targetAct := "2018-XXXVIII", target := "alcim:3", actPos := 1544, provPos := 29 },
]

def faults_a_2018_XXXVIII : Array Ref :=
  faults_a_2018_XXXVIII_c0
theorem a_2018_XXXVIII_refs :
    unresolvedAt lookup_a_2018_XXXVIII refs_a_2018_XXXVIII = faults_a_2018_XXXVIII := by
  native_decide

def lookup_a_2018_XXXIX (act : String) : Nat → Option String :=
  match act with
  | "2018-XXXIX" => HuLaw.Keys.p_2018_XXXIX
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2018_XXXIX_c0 : Array Ref :=
#[
  { site := "8", targetAct := "2018-XXXIX", target := "4", actPos := 1545, provPos := 4 },
  { site := "8", targetAct := "2018-XXXIX", target := "5", actPos := 1545, provPos := 4 },
  { site := "8", targetAct := "2018-XXXIX", target := "1", actPos := 1545, provPos := 4 },
  { site := "8", targetAct := "2018-XXXIX", target := "6/b", actPos := 1545, provPos := 4 },
  { site := "8", targetAct := "2018-XXXIX", target := "6/c", actPos := 1545, provPos := 4 },
  { site := "8", targetAct := "2018-XXXIX", target := "6/d", actPos := 1545, provPos := 4 },
  { site := "8", targetAct := "2018-XXXIX", target := "6/e", actPos := 1545, provPos := 4 },
  { site := "8", targetAct := "2018-XXXIX", target := "6/f", actPos := 1545, provPos := 4 },
  { site := "8", targetAct := "AT", target := "cikk:23", actPos := 1010, provPos := 443 },
]

def refs_a_2018_XXXIX : Array Ref :=
  refs_a_2018_XXXIX_c0

def faults_a_2018_XXXIX_c0 : Array Ref :=
#[
  { site := "8", targetAct := "2018-XXXIX", target := "4", actPos := 1545, provPos := 4 },
  { site := "8", targetAct := "2018-XXXIX", target := "5", actPos := 1545, provPos := 4 },
  { site := "8", targetAct := "2018-XXXIX", target := "1", actPos := 1545, provPos := 4 },
  { site := "8", targetAct := "2018-XXXIX", target := "6/b", actPos := 1545, provPos := 4 },
  { site := "8", targetAct := "2018-XXXIX", target := "6/c", actPos := 1545, provPos := 4 },
  { site := "8", targetAct := "2018-XXXIX", target := "6/d", actPos := 1545, provPos := 4 },
  { site := "8", targetAct := "2018-XXXIX", target := "6/e", actPos := 1545, provPos := 4 },
  { site := "8", targetAct := "2018-XXXIX", target := "6/f", actPos := 1545, provPos := 4 },
]

def faults_a_2018_XXXIX : Array Ref :=
  faults_a_2018_XXXIX_c0
theorem a_2018_XXXIX_refs :
    unresolvedAt lookup_a_2018_XXXIX refs_a_2018_XXXIX = faults_a_2018_XXXIX := by
  native_decide

def lookup_a_2018_XL (act : String) : Nat → Option String :=
  match act with
  | "2018-XL" => HuLaw.Keys.p_2018_XL
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2018_XL_c0 : Array Ref :=
#[
  { site := "135/(1)", targetAct := "2018-XL", target := "135/(2)", actPos := 1546, provPos := 191 },
  { site := "135/(1)", targetAct := "2018-XL", target := "135/(3)", actPos := 1546, provPos := 192 },
  { site := "135/(1)", targetAct := "2018-XL", target := "135/(4)", actPos := 1546, provPos := 193 },
  { site := "135/(1)", targetAct := "2018-XL", target := "135/(5)", actPos := 1546, provPos := 194 },
  { site := "135/(1)", targetAct := "2018-XL", target := "135/(6)", actPos := 1546, provPos := 195 },
  { site := "135/(1)", targetAct := "2018-XL", target := "135/(7)", actPos := 1546, provPos := 196 },
  { site := "135/(1)", targetAct := "2018-XL", target := "135/(8)", actPos := 1546, provPos := 197 },
  { site := "135/(2)", targetAct := "2018-XL", target := "51", actPos := 1546, provPos := 77 },
  { site := "135/(2)", targetAct := "2018-XL", target := "54", actPos := 1546, provPos := 80 },
  { site := "135/(2)", targetAct := "2018-XL", target := "92", actPos := 1546, provPos := 134 },
  { site := "135/(2)", targetAct := "2018-XL", target := "111", actPos := 1546, provPos := 154 },
  { site := "135/(2)", targetAct := "2018-XL", target := "melleklet:3", actPos := 1546, provPos := 205 },
  { site := "135/(3)", targetAct := "2018-XL", target := "33", actPos := 1546, provPos := 48 },
  { site := "135/(3)", targetAct := "2018-XL", target := "35", actPos := 1546, provPos := 51 },
  { site := "135/(3)", targetAct := "2018-XL", target := "44", actPos := 1546, provPos := 64 },
  { site := "135/(3)", targetAct := "2018-XL", target := "112", actPos := 1546, provPos := 156 },
  { site := "135/(3)", targetAct := "2018-XL", target := "125", actPos := 1546, provPos := 170 },
  { site := "135/(3)", targetAct := "2018-XL", target := "129", actPos := 1546, provPos := 177 },
  { site := "135/(4)", targetAct := "2018-XL", target := "23", actPos := 1546, provPos := 36 },
  { site := "135/(4)", targetAct := "2018-XL", target := "26", actPos := 1546, provPos := 39 },
  { site := "135/(4)", targetAct := "2018-XL", target := "melleklet:1", actPos := 1546, provPos := 203 },
  { site := "135/(5)", targetAct := "2018-XL", target := "20", actPos := 1546, provPos := 31 },
  { site := "135/(6)", targetAct := "2018-XL", target := "46", actPos := 1546, provPos := 68 },
  { site := "135/(6)", targetAct := "2018-XL", target := "47", actPos := 1546, provPos := 69 },
  { site := "135/(6)", targetAct := "2018-XL", target := "melleklet:2", actPos := 1546, provPos := 204 },
  { site := "135/(7)", targetAct := "2018-XL", target := "70/(2)", actPos := 1546, provPos := 102 },
  { site := "135/(7)", targetAct := "2018-XL", target := "70/(3)", actPos := 1546, provPos := 103 },
  { site := "135/(7)", targetAct := "2018-XL", target := "70/(4)", actPos := 1546, provPos := 104 },
  { site := "135/(7)", targetAct := "2018-XL", target := "73", actPos := 1546, provPos := 107 },
  { site := "135/(7)", targetAct := "2018-XL", target := "76/(3)", actPos := 1546, provPos := 113 },
  { site := "135/(7)", targetAct := "2018-XL", target := "77/n:37", actPos := 1546, provPos := 206 },
  { site := "135/(7)", targetAct := "2018-XL", target := "78/(1)/n:2", actPos := 1546, provPos := 206 },
  { site := "135/(7)", targetAct := "2018-XL", target := "78/(2)", actPos := 1546, provPos := 117 },
  { site := "135/(8)", targetAct := "2018-XL", target := "12", actPos := 1546, provPos := 19 },
  { site := "135/(8)", targetAct := "2018-XL", target := "13", actPos := 1546, provPos := 20 },
  { site := "135/(8)", targetAct := "2018-XL", target := "15", actPos := 1546, provPos := 24 },
  { site := "135/(8)", targetAct := "2018-XL", target := "18", actPos := 1546, provPos := 27 },
  { site := "135/(8)", targetAct := "2018-XL", target := "56/(1)", actPos := 1546, provPos := 84 },
  { site := "135/(8)", targetAct := "2018-XL", target := "71", actPos := 1546, provPos := 105 },
  { site := "135/(8)", targetAct := "2018-XL", target := "78/(1)/n:1", actPos := 1546, provPos := 206 },
  { site := "135/(8)", targetAct := "2018-XL", target := "78/(2)/n:10", actPos := 1546, provPos := 206 },
  { site := "136/(1)", targetAct := "2018-XL", target := "46", actPos := 1546, provPos := 68 },
  { site := "136/(1)", targetAct := "2018-XL", target := "47", actPos := 1546, provPos := 69 },
  { site := "136/(1)", targetAct := "2018-XL", target := "58", actPos := 1546, provPos := 87 },
  { site := "136/(1)", targetAct := "2018-XL", target := "59", actPos := 1546, provPos := 88 },
  { site := "136/(1)", targetAct := "2018-XL", target := "79", actPos := 1546, provPos := 119 },
  { site := "136/(1)", targetAct := "2018-XL", target := "95", actPos := 1546, provPos := 138 },
  { site := "136/(1)", targetAct := "2018-XL", target := "106", actPos := 1546, provPos := 149 },
  { site := "136/(1)", targetAct := "2018-XL", target := "108", actPos := 1546, provPos := 151 },
  { site := "136/(1)", targetAct := "2018-XL", target := "110", actPos := 1546, provPos := 153 },
  { site := "136/(1)", targetAct := "2018-XL", target := "111", actPos := 1546, provPos := 154 },
  { site := "136/(1)", targetAct := "AT", target := "cikk:29/(7)", actPos := 1010, provPos := 518 },
  { site := "136/(1)", targetAct := "AT", target := "cikk:44/(5)", actPos := 1010, provPos := 621 },
  { site := "136/(1)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "136/(1)", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "136/(1)", targetAct := "AT", target := "cikk:4/(2)", actPos := 1010, provPos := 268 },
  { site := "136/(1)", targetAct := "AT", target := "cikk:4/(5)", actPos := 1010, provPos := 277 },
  { site := "136/(1)", targetAct := "2018-XL", target := "melleklet:2", actPos := 1546, provPos := 204 },
  { site := "136/(1)/n:5", targetAct := "2018-XL", target := "127", actPos := 1546, provPos := 174 },
  { site := "136/(1)/n:5", targetAct := "2018-XL", target := "128", actPos := 1546, provPos := 175 },
  { site := "136/(1)/n:5", targetAct := "AT", target := "cikk:P)/(2)", actPos := 1010, provPos := 57 },
  { site := "136/(2)", targetAct := "2018-XL", target := "94", actPos := 1546, provPos := 137 },
  { site := "136/(2)", targetAct := "AT", target := "cikk:5/(4)", actPos := 1010, provPos := 282 },
  { site := "136/(2)", targetAct := "AT", target := "cikk:5/(7)", actPos := 1010, provPos := 285 },
]

def refs_a_2018_XL : Array Ref :=
  refs_a_2018_XL_c0

def faults_a_2018_XL_c0 : Array Ref :=
#[
  { site := "135/(7)", targetAct := "2018-XL", target := "77/n:37", actPos := 1546, provPos := 206 },
  { site := "135/(7)", targetAct := "2018-XL", target := "78/(1)/n:2", actPos := 1546, provPos := 206 },
  { site := "135/(8)", targetAct := "2018-XL", target := "78/(1)/n:1", actPos := 1546, provPos := 206 },
  { site := "135/(8)", targetAct := "2018-XL", target := "78/(2)/n:10", actPos := 1546, provPos := 206 },
]

def faults_a_2018_XL : Array Ref :=
  faults_a_2018_XL_c0
theorem a_2018_XL_refs :
    unresolvedAt lookup_a_2018_XL refs_a_2018_XL = faults_a_2018_XL := by
  native_decide

def lookup_a_2018_XLI (act : String) : Nat → Option String :=
  match act with
  | "2018-XLI" => HuLaw.Keys.p_2018_XLI
  | "2007-I" => HuLaw.Keys.p_2007_I
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2018_XLI_c0 : Array Ref :=
#[
  { site := "95", targetAct := "2018-XLI", target := "melleklet:17", actPos := 1547, provPos := 383 },
  { site := "253/(2)", targetAct := "2007-I", target := "1/(1)", actPos := 792, provPos := 4 },
  { site := "253/(3)/a", targetAct := "2018-XLI", target := "253/(5)", actPos := 1547, provPos := 336 },
  { site := "253/(3)/a", targetAct := "2018-XLI", target := "253/(1)", actPos := 1547, provPos := 326 },
  { site := "253/(3)/b", targetAct := "2018-XLI", target := "253/(7)", actPos := 1547, provPos := 338 },
  { site := "253/(3)/b", targetAct := "2018-XLI", target := "253/(2)", actPos := 1547, provPos := 327 },
  { site := "253/(5)", targetAct := "2018-XLI", target := "253/(1)", actPos := 1547, provPos := 326 },
  { site := "253/(6)", targetAct := "2018-XLI", target := "253/(5)", actPos := 1547, provPos := 336 },
  { site := "253/(6)", targetAct := "2018-XLI", target := "253/(8)/a", actPos := 1547, provPos := 340 },
  { site := "253/(6)", targetAct := "2018-XLI", target := "253/(2)", actPos := 1547, provPos := 327 },
  { site := "253/(7)", targetAct := "2018-XLI", target := "253/(2)", actPos := 1547, provPos := 327 },
  { site := "253/(7)", targetAct := "2018-XLI", target := "253/(8)/b", actPos := 1547, provPos := 341 },
  { site := "253/(7)", targetAct := "2018-XLI", target := "253/(6)", actPos := 1547, provPos := 337 },
  { site := "253/(8)/a", targetAct := "2018-XLI", target := "253/(5)", actPos := 1547, provPos := 336 },
  { site := "253/(8)/a", targetAct := "2018-XLI", target := "253/(1)", actPos := 1547, provPos := 326 },
  { site := "253/(8)/b", targetAct := "2018-XLI", target := "253/(7)", actPos := 1547, provPos := 338 },
  { site := "253/(8)/b", targetAct := "2018-XLI", target := "253/(1)", actPos := 1547, provPos := 326 },
  { site := "253/(9)", targetAct := "2018-XLI", target := "253/(2)", actPos := 1547, provPos := 327 },
  { site := "253/(9)", targetAct := "2018-XLI", target := "253/(6)", actPos := 1547, provPos := 337 },
  { site := "253/(10)", targetAct := "2018-XLI", target := "253/(6)", actPos := 1547, provPos := 337 },
  { site := "253/(10)", targetAct := "2018-XLI", target := "253/(5)", actPos := 1547, provPos := 336 },
  { site := "254", targetAct := "AT", target := "cikk:IX", actPos := 1010, provPos := 131 },
  { site := "255/(1)", targetAct := "2018-XLI", target := "255/(2)", actPos := 1547, provPos := 352 },
  { site := "255/(1)", targetAct := "2018-XLI", target := "255/(3)", actPos := 1547, provPos := 353 },
  { site := "255/(1)", targetAct := "2018-XLI", target := "255/(4)", actPos := 1547, provPos := 354 },
  { site := "255/(1)", targetAct := "2018-XLI", target := "255/(5)", actPos := 1547, provPos := 355 },
  { site := "255/(1)", targetAct := "2018-XLI", target := "255/(6)", actPos := 1547, provPos := 356 },
  { site := "255/(1)", targetAct := "2018-XLI", target := "255/(7)", actPos := 1547, provPos := 357 },
  { site := "255/(1)", targetAct := "2018-XLI", target := "255/(8)", actPos := 1547, provPos := 358 },
  { site := "255/(1)", targetAct := "2018-XLI", target := "255/(9)", actPos := 1547, provPos := 359 },
  { site := "255/(1)", targetAct := "2018-XLI", target := "255/(10)", actPos := 1547, provPos := 361 },
  { site := "255/(1)", targetAct := "2018-XLI", target := "255/(11)", actPos := 1547, provPos := 362 },
  { site := "255/(1)", targetAct := "2018-XLI", target := "255/(12)", actPos := 1547, provPos := 363 },
  { site := "255/(1)", targetAct := "2018-XLI", target := "255/(13)", actPos := 1547, provPos := 364 },
  { site := "255/(1)", targetAct := "2018-XLI", target := "255/(14)", actPos := 1547, provPos := 365 },
  { site := "255/(2)", targetAct := "2018-XLI", target := "100", actPos := 1547, provPos := 140 },
  { site := "255/(2)", targetAct := "2018-XLI", target := "102", actPos := 1547, provPos := 142 },
  { site := "255/(2)", targetAct := "2018-XLI", target := "104", actPos := 1547, provPos := 144 },
  { site := "255/(2)", targetAct := "2018-XLI", target := "252", actPos := 1547, provPos := 322 },
  { site := "255/(3)", targetAct := "2018-XLI", target := "194", actPos := 1547, provPos := 257 },
  { site := "255/(3)", targetAct := "2018-XLI", target := "196", actPos := 1547, provPos := 259 },
  { site := "255/(3)", targetAct := "2018-XLI", target := "197", actPos := 1547, provPos := 260 },
  { site := "255/(3)", targetAct := "2018-XLI", target := "199", actPos := 1547, provPos := 262 },
  { site := "255/(3)", targetAct := "2018-XLI", target := "205", actPos := 1547, provPos := 268 },
  { site := "255/(4)", targetAct := "2018-XLI", target := "19/(1)", actPos := 1547, provPos := 28 },
  { site := "255/(4)", targetAct := "2018-XLI", target := "22", actPos := 1547, provPos := 38 },
  { site := "255/(4)", targetAct := "2018-XLI", target := "25/(2)", actPos := 1547, provPos := 43 },
  { site := "255/(4)", targetAct := "2018-XLI", target := "31", actPos := 1547, provPos := 53 },
  { site := "255/(4)", targetAct := "2018-XLI", target := "53", actPos := 1547, provPos := 84 },
  { site := "255/(4)", targetAct := "2018-XLI", target := "54/n:10", actPos := 1547, provPos := 396 },
  { site := "255/(4)", targetAct := "2018-XLI", target := "111", actPos := 1547, provPos := 151 },
  { site := "255/(4)", targetAct := "2018-XLI", target := "116/n:11", actPos := 1547, provPos := 396 },
  { site := "255/(4)", targetAct := "2018-XLI", target := "195", actPos := 1547, provPos := 258 },
  { site := "255/(4)", targetAct := "2018-XLI", target := "198", actPos := 1547, provPos := 261 },
  { site := "255/(4)", targetAct := "2018-XLI", target := "253", actPos := 1547, provPos := 325 },
  { site := "255/(5)", targetAct := "2018-XLI", target := "115", actPos := 1547, provPos := 155 },
  { site := "255/(5)", targetAct := "2018-XLI", target := "147", actPos := 1547, provPos := 197 },
  { site := "255/(5)", targetAct := "2018-XLI", target := "148/n:3", actPos := 1547, provPos := 396 },
  { site := "255/(6)", targetAct := "2018-XLI", target := "47", actPos := 1547, provPos := 74 },
  { site := "255/(6)", targetAct := "2018-XLI", target := "145", actPos := 1547, provPos := 195 },
  { site := "255/(7)", targetAct := "2018-XLI", target := "32", actPos := 1547, provPos := 54 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "2", actPos := 1547, provPos := 9 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "3", actPos := 1547, provPos := 10 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "4", actPos := 1547, provPos := 11 },
]

def refs_a_2018_XLI_c1 : Array Ref :=
#[
  { site := "255/(8)", targetAct := "2018-XLI", target := "5", actPos := 1547, provPos := 12 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "6", actPos := 1547, provPos := 13 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "7", actPos := 1547, provPos := 14 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "8", actPos := 1547, provPos := 15 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "10", actPos := 1547, provPos := 17 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "11", actPos := 1547, provPos := 18 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "12", actPos := 1547, provPos := 19 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "13", actPos := 1547, provPos := 20 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "14", actPos := 1547, provPos := 21 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "1/(2)", actPos := 1547, provPos := 5 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "1/(3)", actPos := 1547, provPos := 6 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "1/(4)", actPos := 1547, provPos := 7 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "1/(5)", actPos := 1547, provPos := 8 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "17", actPos := 1547, provPos := 24 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "18", actPos := 1547, provPos := 25 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "19/(3)", actPos := 1547, provPos := 30 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "20/(2)", actPos := 1547, provPos := 34 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "20/(3)", actPos := 1547, provPos := 35 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "21", actPos := 1547, provPos := 37 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "26", actPos := 1547, provPos := 44 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "27", actPos := 1547, provPos := 45 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "28/(1)", actPos := 1547, provPos := 47 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "33", actPos := 1547, provPos := 56 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "40", actPos := 1547, provPos := 64 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "43/n:1", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "43/n:2", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "44", actPos := 1547, provPos := 71 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "46", actPos := 1547, provPos := 73 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "48", actPos := 1547, provPos := 75 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "50/(1)", actPos := 1547, provPos := 78 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "50/(3)", actPos := 1547, provPos := 80 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "50/(4)", actPos := 1547, provPos := 81 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "51", actPos := 1547, provPos := 82 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "52", actPos := 1547, provPos := 83 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "56", actPos := 1547, provPos := 88 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "59", actPos := 1547, provPos := 93 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "62", actPos := 1547, provPos := 96 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "65", actPos := 1547, provPos := 99 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "70", actPos := 1547, provPos := 104 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "73", actPos := 1547, provPos := 107 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "75", actPos := 1547, provPos := 109 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "76", actPos := 1547, provPos := 110 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "78", actPos := 1547, provPos := 112 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "80", actPos := 1547, provPos := 114 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "84", actPos := 1547, provPos := 118 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "85", actPos := 1547, provPos := 119 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "95/a", actPos := 1547, provPos := 130 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "103", actPos := 1547, provPos := 143 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "105", actPos := 1547, provPos := 145 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "110", actPos := 1547, provPos := 150 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "112", actPos := 1547, provPos := 152 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "113", actPos := 1547, provPos := 153 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "116", actPos := 1547, provPos := 156 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "117", actPos := 1547, provPos := 157 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "126", actPos := 1547, provPos := 169 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "128", actPos := 1547, provPos := 171 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "131", actPos := 1547, provPos := 174 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "137", actPos := 1547, provPos := 182 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "139", actPos := 1547, provPos := 184 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "141", actPos := 1547, provPos := 187 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "146", actPos := 1547, provPos := 196 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "148/n:1", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "148/n:2", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "149/(1)", actPos := 1547, provPos := 202 },
]

def refs_a_2018_XLI_c2 : Array Ref :=
#[
  { site := "255/(8)", targetAct := "2018-XLI", target := "152", actPos := 1547, provPos := 206 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "154", actPos := 1547, provPos := 208 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "156", actPos := 1547, provPos := 210 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "158", actPos := 1547, provPos := 212 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "161", actPos := 1547, provPos := 215 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "162", actPos := 1547, provPos := 216 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "166/n:1", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "166/n:2", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "166/n:3", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "166/n:4", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "176", actPos := 1547, provPos := 232 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "179", actPos := 1547, provPos := 238 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "181", actPos := 1547, provPos := 240 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "183", actPos := 1547, provPos := 242 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "184/(2)", actPos := 1547, provPos := 245 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "185", actPos := 1547, provPos := 246 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "187/n:2", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "187/n:4", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "187/n:5", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "187/n:7", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "187/n:9", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "187/n:10", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "188/n:2", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "188/n:3", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "214", actPos := 1547, provPos := 280 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "224", actPos := 1547, provPos := 290 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "228", actPos := 1547, provPos := 294 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "229", actPos := 1547, provPos := 295 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "melleklet:1", actPos := 1547, provPos := 375 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "melleklet:7", actPos := 1547, provPos := 393 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "melleklet:17", actPos := 1547, provPos := 383 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "melleklet:18", actPos := 1547, provPos := 384 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "melleklet:19", actPos := 1547, provPos := 385 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "melleklet:21", actPos := 1547, provPos := 388 },
  { site := "255/(9)", targetAct := "2018-XLI", target := "63", actPos := 1547, provPos := 97 },
  { site := "255/(9)", targetAct := "2018-XLI", target := "74", actPos := 1547, provPos := 108 },
  { site := "255/(9)", targetAct := "2018-XLI", target := "84", actPos := 1547, provPos := 118 },
  { site := "255/(9)", targetAct := "2018-XLI", target := "86", actPos := 1547, provPos := 120 },
  { site := "255/(9)", targetAct := "2018-XLI", target := "88", actPos := 1547, provPos := 122 },
  { site := "255/(9)", targetAct := "2018-XLI", target := "90", actPos := 1547, provPos := 124 },
  { site := "255/(9)", targetAct := "2018-XLI", target := "94", actPos := 1547, provPos := 128 },
  { site := "255/(9)", targetAct := "2018-XLI", target := "129", actPos := 1547, provPos := 172 },
  { site := "255/(9)", targetAct := "2018-XLI", target := "melleklet:10", actPos := 1547, provPos := 376 },
  { site := "255/(9)", targetAct := "2018-XLI", target := "melleklet:16", actPos := 1547, provPos := 382 },
  { site := "255/(9a)", targetAct := "2018-XLI", target := "9", actPos := 1547, provPos := 16 },
  { site := "255/(12)", targetAct := "2018-XLI", target := "81", actPos := 1547, provPos := 115 },
  { site := "255/(12)", targetAct := "2018-XLI", target := "96/n:9", actPos := 1547, provPos := 396 },
  { site := "255/(13)", targetAct := "2018-XLI", target := "95/b", actPos := 1547, provPos := 131 },
  { site := "255/(13)", targetAct := "2018-XLI", target := "melleklet:17", actPos := 1547, provPos := 383 },
  { site := "255/(14)", targetAct := "2018-XLI", target := "82", actPos := 1547, provPos := 116 },
  { site := "255/(14)", targetAct := "2018-XLI", target := "96/n:10", actPos := 1547, provPos := 396 },
  { site := "256", targetAct := "2018-XLI", target := "57", actPos := 1547, provPos := 91 },
  { site := "256", targetAct := "2018-XLI", target := "58", actPos := 1547, provPos := 92 },
  { site := "256", targetAct := "2018-XLI", target := "60", actPos := 1547, provPos := 94 },
  { site := "256", targetAct := "2018-XLI", target := "66", actPos := 1547, provPos := 100 },
  { site := "256", targetAct := "2018-XLI", target := "67", actPos := 1547, provPos := 101 },
  { site := "256", targetAct := "2018-XLI", target := "69", actPos := 1547, provPos := 103 },
  { site := "256", targetAct := "2018-XLI", target := "70", actPos := 1547, provPos := 104 },
  { site := "256", targetAct := "2018-XLI", target := "75", actPos := 1547, provPos := 109 },
  { site := "256", targetAct := "2018-XLI", target := "76", actPos := 1547, provPos := 110 },
  { site := "256", targetAct := "2018-XLI", target := "84/n:1", actPos := 1547, provPos := 396 },
  { site := "256", targetAct := "2018-XLI", target := "84/n:13", actPos := 1547, provPos := 396 },
  { site := "256", targetAct := "2018-XLI", target := "187/n:3", actPos := 1547, provPos := 396 },
  { site := "257", targetAct := "2018-XLI", target := "fejezet:IV EGYES ÁGAZATI ADÓTÖRVÉNYEK MÓDOSÍTÁSA/alcim:17 A népegészségügyi termékadóról szóló 2011. évi CIII. törvény módosítása", actPos := 1547, provPos := 178 },
]

def refs_a_2018_XLI_c3 : Array Ref :=
#[
  { site := "258/n:1", targetAct := "2012-XLIX", target := "4", actPos := 2048, provPos := 0 },
  { site := "258/n:1", targetAct := "2012-XLIX", target := "7", actPos := 2048, provPos := 0 },
  { site := "258/n:2", targetAct := "2014-XXXIII", target := "19/d", actPos := 2048, provPos := 0 },
  { site := "258/n:2", targetAct := "2014-XXXIII", target := "19/e", actPos := 2048, provPos := 0 },
  { site := "258/n:2", targetAct := "2014-XXXIII", target := "19/f", actPos := 2048, provPos := 0 },
  { site := "258/n:2", targetAct := "2014-XXXIII", target := "19/g", actPos := 2048, provPos := 0 },
  { site := "258/n:2", targetAct := "2014-XXXIII", target := "29/n:1", actPos := 2048, provPos := 0 },
  { site := "258/n:3", targetAct := "2017-CLIX", target := "154", actPos := 2048, provPos := 0 },
]

def refs_a_2018_XLI : Array Ref :=
  refs_a_2018_XLI_c0 ++ refs_a_2018_XLI_c1 ++ refs_a_2018_XLI_c2 ++ refs_a_2018_XLI_c3

def faults_a_2018_XLI_c0 : Array Ref :=
#[
  { site := "255/(4)", targetAct := "2018-XLI", target := "54/n:10", actPos := 1547, provPos := 396 },
  { site := "255/(4)", targetAct := "2018-XLI", target := "116/n:11", actPos := 1547, provPos := 396 },
  { site := "255/(5)", targetAct := "2018-XLI", target := "148/n:3", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "43/n:1", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "43/n:2", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "148/n:1", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "148/n:2", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "166/n:1", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "166/n:2", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "166/n:3", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "166/n:4", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "187/n:2", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "187/n:4", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "187/n:5", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "187/n:7", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "187/n:9", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "187/n:10", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "188/n:2", actPos := 1547, provPos := 396 },
  { site := "255/(8)", targetAct := "2018-XLI", target := "188/n:3", actPos := 1547, provPos := 396 },
  { site := "255/(12)", targetAct := "2018-XLI", target := "96/n:9", actPos := 1547, provPos := 396 },
  { site := "255/(14)", targetAct := "2018-XLI", target := "96/n:10", actPos := 1547, provPos := 396 },
  { site := "256", targetAct := "2018-XLI", target := "84/n:1", actPos := 1547, provPos := 396 },
  { site := "256", targetAct := "2018-XLI", target := "84/n:13", actPos := 1547, provPos := 396 },
  { site := "256", targetAct := "2018-XLI", target := "187/n:3", actPos := 1547, provPos := 396 },
  { site := "258/n:1", targetAct := "2012-XLIX", target := "4", actPos := 2048, provPos := 0 },
  { site := "258/n:1", targetAct := "2012-XLIX", target := "7", actPos := 2048, provPos := 0 },
  { site := "258/n:2", targetAct := "2014-XXXIII", target := "19/d", actPos := 2048, provPos := 0 },
  { site := "258/n:2", targetAct := "2014-XXXIII", target := "19/e", actPos := 2048, provPos := 0 },
  { site := "258/n:2", targetAct := "2014-XXXIII", target := "19/f", actPos := 2048, provPos := 0 },
  { site := "258/n:2", targetAct := "2014-XXXIII", target := "19/g", actPos := 2048, provPos := 0 },
  { site := "258/n:2", targetAct := "2014-XXXIII", target := "29/n:1", actPos := 2048, provPos := 0 },
  { site := "258/n:3", targetAct := "2017-CLIX", target := "154", actPos := 2048, provPos := 0 },
]

def faults_a_2018_XLI : Array Ref :=
  faults_a_2018_XLI_c0
theorem a_2018_XLI_refs :
    unresolvedAt lookup_a_2018_XLI refs_a_2018_XLI = faults_a_2018_XLI := by
  native_decide

def lookup_a_2018_XLII (act : String) : Nat → Option String :=
  match act with
  | "2018-XLII" => HuLaw.Keys.p_2018_XLII
  | _ => fun _ => none

def refs_a_2018_XLII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2018-XLII", target := "4/(2)", actPos := 1548, provPos := 23 },
  { site := "4/(2)", targetAct := "2018-XLII", target := "2", actPos := 1548, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-XLII", target := "3", actPos := 1548, provPos := 3 },
  { site := "4/(3)", targetAct := "2018-XLII", target := "2", actPos := 1548, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-XLII", target := "3", actPos := 1548, provPos := 3 },
]

def refs_a_2018_XLII : Array Ref :=
  refs_a_2018_XLII_c0

def faults_a_2018_XLII : Array Ref := #[]
theorem a_2018_XLII_refs :
    unresolvedAt lookup_a_2018_XLII refs_a_2018_XLII = faults_a_2018_XLII := by
  native_decide

def lookup_a_2018_XLIX (act : String) : Nat → Option String :=
  match act with
  | "2018-XLIX" => HuLaw.Keys.p_2018_XLIX
  | "2023-C" => HuLaw.Keys.p_2023_C
  | "2023-LXIX" => HuLaw.Keys.p_2023_LXIX
  | "2007-CXXIII" => HuLaw.Keys.p_2007_CXXIII
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "1995-LIII" => HuLaw.Keys.p_1995_LIII
  | "2025-XCIII" => HuLaw.Keys.p_2025_XCIII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2018_XLIX_c0 : Array Ref :=
#[
  { site := "1/n:2", targetAct := "2018-XLIX", target := "melleklet:1", actPos := 1549, provPos := 271 },
  { site := "2/(3)", targetAct := "2018-XLIX", target := "2/(1)", actPos := 1549, provPos := 10 },
  { site := "2/(3)", targetAct := "2018-XLIX", target := "2/(1)", actPos := 1549, provPos := 10 },
  { site := "3/(1)", targetAct := "2018-XLIX", target := "2/(1)", actPos := 1549, provPos := 10 },
  { site := "4/B/(9)", targetAct := "2023-C", target := "193", actPos := 1899, provPos := 2111 },
  { site := "4/B/(9)", targetAct := "2023-C", target := "194", actPos := 1899, provPos := 2131 },
  { site := "4/B/(9)", targetAct := "2023-C", target := "act", actPos := 1899, provPos := 0 },
  { site := "4/C/(1)", targetAct := "2023-LXIX", target := "5/(1)/n:7", actPos := 1884, provPos := 77 },
  { site := "4/C/(1)", targetAct := "2023-LXIX", target := "act", actPos := 1884, provPos := 0 },
  { site := "4/C/(1)", targetAct := "2023-LXIX", target := "act", actPos := 1884, provPos := 0 },
  { site := "4/C/(2)", targetAct := "2023-LXIX", target := "12/(1)", actPos := 1884, provPos := 141 },
  { site := "4/C/(2)", targetAct := "2023-LXIX", target := "12/(2)", actPos := 1884, provPos := 142 },
  { site := "4/C/(2)", targetAct := "2023-LXIX", target := "12/(3)", actPos := 1884, provPos := 143 },
  { site := "4/C/(2)", targetAct := "2023-LXIX", target := "12/(4)", actPos := 1884, provPos := 144 },
  { site := "4/C/(2)", targetAct := "2018-XLIX", target := "4/C/(1)", actPos := 1549, provPos := 40 },
  { site := "4/C/(2)", targetAct := "2018-XLIX", target := "4/C/(1)", actPos := 1549, provPos := 40 },
  { site := "5/(2)", targetAct := "2018-XLIX", target := "5/(1)", actPos := 1549, provPos := 44 },
  { site := "5/(3)", targetAct := "2018-XLIX", target := "5/(1)", actPos := 1549, provPos := 44 },
  { site := "6/(4)", targetAct := "2018-XLIX", target := "3/(1)", actPos := 1549, provPos := 17 },
  { site := "6/(4)", targetAct := "2018-XLIX", target := "6/(1)", actPos := 1549, provPos := 48 },
  { site := "6/(4)", targetAct := "2018-XLIX", target := "6/(2)", actPos := 1549, provPos := 49 },
  { site := "6/(4)", targetAct := "2018-XLIX", target := "6/(3)", actPos := 1549, provPos := 50 },
  { site := "7/(1)", targetAct := "2006-LIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "7/(2)", targetAct := "2018-XLIX", target := "fejezet:I A KIEMELT BUDAPESTI FEJLESZTÉSEK ÁLTALÁNOS SZABÁLYAI", actPos := 1549, provPos := 2 },
  { site := "9", targetAct := "2018-XLIX", target := "8", actPos := 1549, provPos := 57 },
  { site := "10/(2)", targetAct := "2018-XLIX", target := "10/(1)", actPos := 1549, provPos := 60 },
  { site := "10/(4)", targetAct := "2018-XLIX", target := "melleklet:2", actPos := 1549, provPos := 272 },
  { site := "10/(4)", targetAct := "2018-XLIX", target := "10/(1)", actPos := 1549, provPos := 60 },
  { site := "10/(4)", targetAct := "2018-XLIX", target := "10/(3)", actPos := 1549, provPos := 62 },
  { site := "11", targetAct := "2018-XLIX", target := "11/F/(2)", actPos := 1549, provPos := 275 },
  { site := "11", targetAct := "2018-XLIX", target := "11/F/(3)", actPos := 1549, provPos := 275 },
  { site := "11", targetAct := "2018-XLIX", target := "11/F/(4)", actPos := 1549, provPos := 275 },
  { site := "11", targetAct := "2018-XLIX", target := "11/F/(5)", actPos := 1549, provPos := 275 },
  { site := "11", targetAct := "2018-XLIX", target := "11/F/(6)", actPos := 1549, provPos := 275 },
  { site := "11", targetAct := "2018-XLIX", target := "11/F/(7)", actPos := 1549, provPos := 275 },
  { site := "11/A/(1)", targetAct := "2018-XLIX", target := "melleklet:1", actPos := 1549, provPos := 271 },
  { site := "11/A/(1)", targetAct := "2018-XLIX", target := "11/A/(2)", actPos := 1549, provPos := 67 },
  { site := "11/A/(1)", targetAct := "2018-XLIX", target := "11/A/(3)", actPos := 1549, provPos := 68 },
  { site := "11/A/(1)", targetAct := "2018-XLIX", target := "11/A/(4)", actPos := 1549, provPos := 69 },
  { site := "11/A/(1)", targetAct := "2018-XLIX", target := "11/A/(5)", actPos := 1549, provPos := 70 },
  { site := "11/A/(1)", targetAct := "2018-XLIX", target := "11/A/(6)", actPos := 1549, provPos := 71 },
  { site := "11/A/(1)", targetAct := "2018-XLIX", target := "11/A/(7)", actPos := 1549, provPos := 72 },
  { site := "11/A/(6)", targetAct := "2018-XLIX", target := "melleklet:1", actPos := 1549, provPos := 271 },
  { site := "11/A/(6)", targetAct := "2018-XLIX", target := "11/A/(5)", actPos := 1549, provPos := 70 },
  { site := "11/A/(7)", targetAct := "2018-XLIX", target := "11/A/(5)", actPos := 1549, provPos := 70 },
  { site := "12/(1)", targetAct := "2007-CXXIII", target := "act", actPos := 830, provPos := 0 },
  { site := "12/(1)", targetAct := "2007-CXXIII", target := "act", actPos := 830, provPos := 0 },
  { site := "12/(1)", targetAct := "2018-XLIX", target := "12/(2)", actPos := 1549, provPos := 76 },
  { site := "12/(1)", targetAct := "2018-XLIX", target := "12/(3)", actPos := 1549, provPos := 77 },
  { site := "12/(2)", targetAct := "2007-CXXIII", target := "act", actPos := 830, provPos := 0 },
  { site := "12/(3)", targetAct := "2007-CXXIII", target := "4/(1)/c", actPos := 830, provPos := 41 },
  { site := "14/(2)", targetAct := "2018-XLIX", target := "14/(1)", actPos := 1549, provPos := 85 },
  { site := "14/(3)", targetAct := "2018-XLIX", target := "14/(1)", actPos := 1549, provPos := 85 },
  { site := "14/(3)", targetAct := "2018-XLIX", target := "14/(2)", actPos := 1549, provPos := 86 },
  { site := "15", targetAct := "2018-XLIX", target := "14/(3)", actPos := 1549, provPos := 87 },
  { site := "15/d", targetAct := "2018-XLIX", target := "melleklet:4", actPos := 1549, provPos := 274 },
  { site := "15/A/(1)", targetAct := "2018-XLIX", target := "15/a", actPos := 1549, provPos := 89 },
  { site := "15/A/(1)", targetAct := "2018-XLIX", target := "15/d", actPos := 1549, provPos := 92 },
  { site := "15/A/(1)/b", targetAct := "2018-XLIX", target := "15/A/(1)/a", actPos := 1549, provPos := 97 },
  { site := "15/A/(2)", targetAct := "2018-XLIX", target := "15/A/(1)", actPos := 1549, provPos := 96 },
  { site := "16/(1)", targetAct := "2018-XLIX", target := "15/b", actPos := 1549, provPos := 90 },
  { site := "16/(1)", targetAct := "2018-XLIX", target := "15/b", actPos := 1549, provPos := 90 },
  { site := "16/(1)", targetAct := "2018-XLIX", target := "15/b", actPos := 1549, provPos := 90 },
  { site := "16/(2)", targetAct := "2018-XLIX", target := "15/c", actPos := 1549, provPos := 91 },
]

def refs_a_2018_XLIX_c1 : Array Ref :=
#[
  { site := "17/(1)", targetAct := "2011-CXCVI", target := "14/(1)", actPos := 1093, provPos := 331 },
  { site := "17/(1)", targetAct := "2018-XLIX", target := "14/(3)", actPos := 1549, provPos := 87 },
  { site := "17/(1)", targetAct := "2018-XLIX", target := "15", actPos := 1549, provPos := 88 },
  { site := "17/(1)", targetAct := "2018-XLIX", target := "melleklet:3", actPos := 1549, provPos := 273 },
  { site := "17/(2)/a", targetAct := "2018-XLIX", target := "melleklet:4", actPos := 1549, provPos := 274 },
  { site := "17/(2)/b", targetAct := "2018-XLIX", target := "14/(3)", actPos := 1549, provPos := 87 },
  { site := "17/(2)/b", targetAct := "2018-XLIX", target := "15/a", actPos := 1549, provPos := 89 },
  { site := "17/(2)/b", targetAct := "2018-XLIX", target := "15/d", actPos := 1549, provPos := 92 },
  { site := "17/(2)/b", targetAct := "2018-XLIX", target := "17/(1)", actPos := 1549, provPos := 111 },
  { site := "17/(3)", targetAct := "2018-XLIX", target := "17/(2)/a", actPos := 1549, provPos := 113 },
  { site := "17/(4)", targetAct := "2018-XLIX", target := "17/(1)", actPos := 1549, provPos := 111 },
  { site := "17/(5)", targetAct := "2007-CVI", target := "27/(7)", actPos := 821, provPos := 304 },
  { site := "17/(7)", targetAct := "2011-CXCVI", target := "11/(8)", actPos := 1093, provPos := 197 },
  { site := "17/(7)", targetAct := "2018-XLIX", target := "15/d", actPos := 1549, provPos := 92 },
  { site := "17/(9)", targetAct := "2018-XLIX", target := "15/d", actPos := 1549, provPos := 92 },
  { site := "17/(9)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "17/(9)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "17/(10)", targetAct := "2018-XLIX", target := "15/d", actPos := 1549, provPos := 92 },
  { site := "18/(1)", targetAct := "2018-XLIX", target := "14", actPos := 1549, provPos := 84 },
  { site := "18/(2)", targetAct := "2018-XLIX", target := "18/(1)", actPos := 1549, provPos := 126 },
  { site := "18/(2a)", targetAct := "2018-XLIX", target := "18/(1)", actPos := 1549, provPos := 126 },
  { site := "18/(3)", targetAct := "2018-XLIX", target := "18/(1)", actPos := 1549, provPos := 126 },
  { site := "18/(3)", targetAct := "2018-XLIX", target := "18/(2)", actPos := 1549, provPos := 127 },
  { site := "18/(3)", targetAct := "2018-XLIX", target := "18/(2a)", actPos := 1549, provPos := 128 },
  { site := "18/(3)", targetAct := "2018-XLIX", target := "18/(2)", actPos := 1549, provPos := 127 },
  { site := "18/(3)", targetAct := "2018-XLIX", target := "18/(2a)", actPos := 1549, provPos := 128 },
  { site := "18/(3)", targetAct := "2018-XLIX", target := "18/(2)", actPos := 1549, provPos := 127 },
  { site := "18/(3)", targetAct := "2018-XLIX", target := "18/(2a)", actPos := 1549, provPos := 128 },
  { site := "18/(4)", targetAct := "2018-XLIX", target := "19/(2)", actPos := 1549, provPos := 133 },
  { site := "18/(4)", targetAct := "2018-XLIX", target := "19/(4)", actPos := 1549, provPos := 164 },
  { site := "18/(4)", targetAct := "2018-XLIX", target := "19/(10)", actPos := 1549, provPos := 175 },
  { site := "18/(4)", targetAct := "2018-XLIX", target := "18/(1)", actPos := 1549, provPos := 126 },
  { site := "19/(1)", targetAct := "2018-XLIX", target := "18/(1)", actPos := 1549, provPos := 126 },
  { site := "19/(1)", targetAct := "2018-XLIX", target := "14", actPos := 1549, provPos := 84 },
  { site := "19/(1)", targetAct := "2011-CXCV", target := "31/A/(5)", actPos := 1092, provPos := 464 },
  { site := "19/(1)", targetAct := "2011-CXCV", target := "31/A/(6)", actPos := 1092, provPos := 471 },
  { site := "19/(2)", targetAct := "2018-XLIX", target := "19/(1)", actPos := 1549, provPos := 132 },
  { site := "19/(3)", targetAct := "2018-XLIX", target := "19/(1)", actPos := 1549, provPos := 132 },
  { site := "19/(4)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "19/(4)", targetAct := "2018-XLIX", target := "19/(1)", actPos := 1549, provPos := 132 },
  { site := "19/(4)", targetAct := "2018-XLIX", target := "19/(1)", actPos := 1549, provPos := 132 },
  { site := "19/(6)", targetAct := "2018-XLIX", target := "19/(1)", actPos := 1549, provPos := 132 },
  { site := "19/(7)", targetAct := "2018-XLIX", target := "19/(1)", actPos := 1549, provPos := 132 },
  { site := "19/(8)", targetAct := "2018-XLIX", target := "19/(1)", actPos := 1549, provPos := 132 },
  { site := "19/(9)", targetAct := "2018-XLIX", target := "19/(1)", actPos := 1549, provPos := 132 },
  { site := "19/(9)/a", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "19/(10)", targetAct := "2018-XLIX", target := "19/(1)", actPos := 1549, provPos := 132 },
  { site := "19/A/(1a)", targetAct := "2018-XLIX", target := "17/(2)", actPos := 1549, provPos := 112 },
  { site := "19/A/(1a)", targetAct := "2018-XLIX", target := "19/A/(1)", actPos := 1549, provPos := 186 },
  { site := "19/A/(3)", targetAct := "2018-XLIX", target := "19/A/(2)", actPos := 1549, provPos := 188 },
  { site := "19/A/(4)", targetAct := "2018-XLIX", target := "17/(7)", actPos := 1549, provPos := 120 },
  { site := "19/A/(4)", targetAct := "2018-XLIX", target := "17/(8)", actPos := 1549, provPos := 121 },
  { site := "19/A/(4)", targetAct := "2018-XLIX", target := "19/A/(2)", actPos := 1549, provPos := 188 },
  { site := "19/A/(4)", targetAct := "2018-XLIX", target := "19/A/(3)", actPos := 1549, provPos := 189 },
  { site := "19/A/(5)", targetAct := "2018-XLIX", target := "19/A/(1)", actPos := 1549, provPos := 186 },
  { site := "19/A/(6)", targetAct := "2018-XLIX", target := "19/A/(1)", actPos := 1549, provPos := 186 },
  { site := "19/A/(6)", targetAct := "2018-XLIX", target := "19/A/(5)", actPos := 1549, provPos := 191 },
  { site := "19/A/(6)", targetAct := "2018-XLIX", target := "19/A/(5)", actPos := 1549, provPos := 191 },
  { site := "19/A/(6)", targetAct := "2018-XLIX", target := "19/A/(5)", actPos := 1549, provPos := 191 },
  { site := "19/A/(7)", targetAct := "2018-XLIX", target := "19/A/(4)", actPos := 1549, provPos := 190 },
  { site := "19/A/(8)", targetAct := "2018-XLIX", target := "19/(2)", actPos := 1549, provPos := 133 },
  { site := "19/A/(8)", targetAct := "2018-XLIX", target := "19/(6)", actPos := 1549, provPos := 166 },
  { site := "19/A/(8)", targetAct := "2018-XLIX", target := "19/(10)", actPos := 1549, provPos := 175 },
  { site := "19/A/(8)", targetAct := "2018-XLIX", target := "19/A/(4)", actPos := 1549, provPos := 190 },
]

def refs_a_2018_XLIX_c2 : Array Ref :=
#[
  { site := "19/A/(9)", targetAct := "2018-XLIX", target := "19/A/(4)", actPos := 1549, provPos := 190 },
  { site := "19/A/(10)", targetAct := "2011-CXCV", target := "31/A/(5)", actPos := 1092, provPos := 464 },
  { site := "19/A/(10)", targetAct := "2011-CXCV", target := "31/A/(6)", actPos := 1092, provPos := 471 },
  { site := "19/A/(11)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "19/A/(11)", targetAct := "2018-XLIX", target := "19/A/(4)", actPos := 1549, provPos := 190 },
  { site := "19/B/(3)", targetAct := "2018-XLIX", target := "19/B/(2)", actPos := 1549, provPos := 203 },
  { site := "19/B/(4)", targetAct := "2018-XLIX", target := "19/B/(3)", actPos := 1549, provPos := 204 },
  { site := "19/B/(5)", targetAct := "2018-XLIX", target := "19/B/(3)", actPos := 1549, provPos := 204 },
  { site := "19/B/(5)", targetAct := "2018-XLIX", target := "19/B/(4)", actPos := 1549, provPos := 205 },
  { site := "19/B/(5)", targetAct := "2018-XLIX", target := "19/B/(4)", actPos := 1549, provPos := 205 },
  { site := "19/B/(5)", targetAct := "2018-XLIX", target := "19/B/(4)", actPos := 1549, provPos := 205 },
  { site := "19/C", targetAct := "1995-LIII", target := "48/(4)/d", actPos := 230, provPos := 337 },
  { site := "19/C", targetAct := "1995-LIII", target := "48/(4)/e", actPos := 230, provPos := 338 },
  { site := "19/C", targetAct := "1995-LIII", target := "48/(4)/f", actPos := 230, provPos := 339 },
  { site := "19/C", targetAct := "2023-C", target := "act", actPos := 1899, provPos := 0 },
  { site := "19/C", targetAct := "2023-C", target := "act", actPos := 1899, provPos := 0 },
  { site := "20/(1)/e", targetAct := "2018-XLIX", target := "3/(1)", actPos := 1549, provPos := 17 },
  { site := "20/(1)/g", targetAct := "2018-XLIX", target := "2/(1)/c", actPos := 1549, provPos := 13 },
  { site := "20/(2)/d", targetAct := "2018-XLIX", target := "18", actPos := 1549, provPos := 125 },
  { site := "20/(2)/d", targetAct := "2018-XLIX", target := "19/A", actPos := 1549, provPos := 185 },
  { site := "20/(2)/e", targetAct := "2018-XLIX", target := "15/d", actPos := 1549, provPos := 92 },
  { site := "20/(2)/f", targetAct := "2018-XLIX", target := "17/(2)", actPos := 1549, provPos := 112 },
  { site := "22/(1)", targetAct := "2023-C", target := "177/(1)", actPos := 1899, provPos := 1966 },
  { site := "22/(2)", targetAct := "2018-XLIX", target := "15/d", actPos := 1549, provPos := 92 },
  { site := "22/(2a)", targetAct := "2018-XLIX", target := "15/d", actPos := 1549, provPos := 92 },
  { site := "22/(2b)", targetAct := "2018-XLIX", target := "15/A", actPos := 1549, provPos := 95 },
  { site := "22/(2b)", targetAct := "2018-XLIX", target := "15/A", actPos := 1549, provPos := 95 },
  { site := "22/(2b)", targetAct := "2018-XLIX", target := "15/A", actPos := 1549, provPos := 95 },
  { site := "22/(2c)", targetAct := "2018-XLIX", target := "15/A", actPos := 1549, provPos := 95 },
  { site := "22/(2c)", targetAct := "2018-XLIX", target := "22/(2b)", actPos := 1549, provPos := 234 },
  { site := "22/(2d)", targetAct := "2018-XLIX", target := "15/A", actPos := 1549, provPos := 95 },
  { site := "22/(2e)", targetAct := "2018-XLIX", target := "15/A", actPos := 1549, provPos := 95 },
  { site := "22/(2f)", targetAct := "2018-XLIX", target := "15/A", actPos := 1549, provPos := 95 },
  { site := "22/(2f)", targetAct := "2018-XLIX", target := "22/(2e)", actPos := 1549, provPos := 237 },
  { site := "22/(3)", targetAct := "2018-XLIX", target := "23", actPos := 1549, provPos := 244 },
  { site := "22/(3)", targetAct := "2018-XLIX", target := "24", actPos := 1549, provPos := 261 },
  { site := "22/(3)", targetAct := "2018-XLIX", target := "25", actPos := 1549, provPos := 262 },
  { site := "22/(3)", targetAct := "2018-XLIX", target := "30", actPos := 1549, provPos := 267 },
  { site := "22/(3)", targetAct := "2018-XLIX", target := "33", actPos := 1549, provPos := 270 },
  { site := "22/(4)", targetAct := "2018-XLIX", target := "19/(7)", actPos := 1549, provPos := 167 },
  { site := "22/(4)", targetAct := "2018-XLIX", target := "19/(8)", actPos := 1549, provPos := 168 },
  { site := "22/(5)", targetAct := "2018-XLIX", target := "19/(7)", actPos := 1549, provPos := 167 },
  { site := "22/(5)", targetAct := "2018-XLIX", target := "19/(8)", actPos := 1549, provPos := 168 },
  { site := "22/(5)", targetAct := "2018-XLIX", target := "22/(7)", actPos := 1549, provPos := 275 },
  { site := "23", targetAct := "2018-XLIX", target := "melleklet:2", actPos := 1549, provPos := 272 },
  { site := "23/A", targetAct := "2018-XLIX", target := "19/C", actPos := 1549, provPos := 208 },
  { site := "23/A", targetAct := "2018-XLIX", target := "20/(3)", actPos := 1549, provPos := 227 },
  { site := "23/B", targetAct := "2018-XLIX", target := "23/C", actPos := 1549, provPos := 247 },
  { site := "23/B", targetAct := "2018-XLIX", target := "19/A", actPos := 1549, provPos := 185 },
  { site := "23/B", targetAct := "2025-XCIII", target := "act", actPos := 1994, provPos := 0 },
  { site := "23/C/(1)", targetAct := "2018-XLIX", target := "19/A/(1)", actPos := 1549, provPos := 186 },
  { site := "23/C/(1)/a/aa", targetAct := "2023-C", target := "act", actPos := 1899, provPos := 0 },
  { site := "23/C/(2)", targetAct := "2018-XLIX", target := "19/A/(4)", actPos := 1549, provPos := 190 },
  { site := "23/C/(2)", targetAct := "2018-XLIX", target := "19/(2)", actPos := 1549, provPos := 133 },
  { site := "23/C/(2)", targetAct := "2018-XLIX", target := "19/(6)", actPos := 1549, provPos := 166 },
  { site := "23/C/(2)", targetAct := "2018-XLIX", target := "19/(10)", actPos := 1549, provPos := 175 },
  { site := "23/C/(3)", targetAct := "2018-XLIX", target := "19/A/(1)", actPos := 1549, provPos := 186 },
  { site := "23/C/(4)", targetAct := "2018-XLIX", target := "17/(7)", actPos := 1549, provPos := 120 },
  { site := "23/C/(4)", targetAct := "2018-XLIX", target := "17/(8)", actPos := 1549, provPos := 121 },
  { site := "23/C/(5)", targetAct := "2018-XLIX", target := "23/C/(1)", actPos := 1549, provPos := 248 },
  { site := "23/C/(5)", targetAct := "2018-XLIX", target := "23/C/(2)", actPos := 1549, provPos := 254 },
  { site := "23/C/(5)", targetAct := "2018-XLIX", target := "23/C/(3)", actPos := 1549, provPos := 255 },
  { site := "23/C/(6)", targetAct := "2018-XLIX", target := "23/C/(1)", actPos := 1549, provPos := 248 },
  { site := "23/C/(6)", targetAct := "2018-XLIX", target := "23/C/(2)", actPos := 1549, provPos := 254 },
]

def refs_a_2018_XLIX_c3 : Array Ref :=
#[
  { site := "23/C/(6)", targetAct := "2018-XLIX", target := "23/C/(3)", actPos := 1549, provPos := 255 },
  { site := "23/C/(7)", targetAct := "2018-XLIX", target := "19/A/(1)", actPos := 1549, provPos := 186 },
  { site := "24", targetAct := "2018-XLIX", target := "4/C", actPos := 1549, provPos := 39 },
  { site := "24", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "24", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
]

def refs_a_2018_XLIX : Array Ref :=
  refs_a_2018_XLIX_c0 ++ refs_a_2018_XLIX_c1 ++ refs_a_2018_XLIX_c2 ++ refs_a_2018_XLIX_c3

def faults_a_2018_XLIX_c0 : Array Ref :=
#[
  { site := "7/(1)", targetAct := "2006-LIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "11", targetAct := "2018-XLIX", target := "11/F/(2)", actPos := 1549, provPos := 275 },
  { site := "11", targetAct := "2018-XLIX", target := "11/F/(3)", actPos := 1549, provPos := 275 },
  { site := "11", targetAct := "2018-XLIX", target := "11/F/(4)", actPos := 1549, provPos := 275 },
  { site := "11", targetAct := "2018-XLIX", target := "11/F/(5)", actPos := 1549, provPos := 275 },
  { site := "11", targetAct := "2018-XLIX", target := "11/F/(6)", actPos := 1549, provPos := 275 },
  { site := "11", targetAct := "2018-XLIX", target := "11/F/(7)", actPos := 1549, provPos := 275 },
  { site := "22/(5)", targetAct := "2018-XLIX", target := "22/(7)", actPos := 1549, provPos := 275 },
]

def faults_a_2018_XLIX : Array Ref :=
  faults_a_2018_XLIX_c0
theorem a_2018_XLIX_refs :
    unresolvedAt lookup_a_2018_XLIX refs_a_2018_XLIX = faults_a_2018_XLIX := by
  native_decide

def lookup_a_2018_LII (act : String) : Nat → Option String :=
  match act with
  | "1995-CXVII" => HuLaw.Keys.p_1995_CXVII
  | "2018-LII" => HuLaw.Keys.p_2018_LII
  | "2019-CXXII" => HuLaw.Keys.p_2019_CXXII
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "2019-LXXX" => HuLaw.Keys.p_2019_LXXX
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "1997-LXXXII" => HuLaw.Keys.p_1997_LXXXII
  | "1993-XCVI" => HuLaw.Keys.p_1993_XCVI
  | "2011-CXCI" => HuLaw.Keys.p_2011_CXCI
  | "2011-CVI" => HuLaw.Keys.p_2011_CVI
  | "1996-LXXXI" => HuLaw.Keys.p_1996_LXXXI
  | "2014-LXXVI" => HuLaw.Keys.p_2014_LXXVI
  | "2018-LXXXII" => HuLaw.Keys.p_2018_LXXXII
  | "2011-CXC" => HuLaw.Keys.p_2011_CXC
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | "2025-XV" => HuLaw.Keys.p_2025_XV
  | "2025-XIV" => HuLaw.Keys.p_2025_XIV
  | "2021-LXIX" => HuLaw.Keys.p_2021_LXIX
  | _ => fun _ => none

def refs_a_2018_LII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1995-CXVII", target := "act", actPos := 250, provPos := 0 },
  { site := "1/(2)", targetAct := "2018-LII", target := "1/(1)", actPos := 1550, provPos := 5 },
  { site := "1/(3)", targetAct := "2019-CXXII", target := "act", actPos := 1658, provPos := 0 },
  { site := "1/(3)/a", targetAct := "2019-CXXII", target := "27/(1)/b", actPos := 1658, provPos := 231 },
  { site := "1/(3)/b", targetAct := "2019-CXXII", target := "30", actPos := 1658, provPos := 250 },
  { site := "1/(4)", targetAct := "2018-LII", target := "1/(1)", actPos := 1550, provPos := 5 },
  { site := "1/(4)", targetAct := "2018-LII", target := "1/(2)", actPos := 1550, provPos := 6 },
  { site := "1/(4)", targetAct := "2018-LII", target := "1/(3)", actPos := 1550, provPos := 7 },
  { site := "1/(4)/a", targetAct := "2018-LII", target := "71", actPos := 1550, provPos := 380 },
  { site := "1/(4)/b", targetAct := "2018-LII", target := "70", actPos := 1550, provPos := 380 },
  { site := "1/(4)/c", targetAct := "2018-LII", target := "72", actPos := 1550, provPos := 380 },
  { site := "1/(5)", targetAct := "2018-LII", target := "1/(1)", actPos := 1550, provPos := 5 },
  { site := "1/(5)", targetAct := "2018-LII", target := "1/(2)", actPos := 1550, provPos := 6 },
  { site := "1/(5)", targetAct := "2018-LII", target := "1/(3)", actPos := 1550, provPos := 7 },
  { site := "1/(5)", targetAct := "2018-LII", target := "1/(4)", actPos := 1550, provPos := 10 },
  { site := "1/(5)/a", targetAct := "2018-LII", target := "68", actPos := 1550, provPos := 380 },
  { site := "1/(5)/b", targetAct := "2018-LII", target := "65/A", actPos := 1550, provPos := 380 },
  { site := "1/(5)/c", targetAct := "2018-LII", target := "66", actPos := 1550, provPos := 380 },
  { site := "1/(5)/c", targetAct := "2018-LII", target := "49/C", actPos := 1550, provPos := 380 },
  { site := "1/(5)/d", targetAct := "2018-LII", target := "67", actPos := 1550, provPos := 380 },
  { site := "1/(5)/e", targetAct := "2018-LII", target := "1/B", actPos := 1550, provPos := 380 },
  { site := "1/(5)/f", targetAct := "2018-LII", target := "65", actPos := 1550, provPos := 380 },
  { site := "1/(5)/g", targetAct := "2018-LII", target := "67/B/(5)", actPos := 1550, provPos := 380 },
  { site := "1/(6)", targetAct := "2018-LII", target := "1/(1)", actPos := 1550, provPos := 5 },
  { site := "1/(6)", targetAct := "2018-LII", target := "1/(2)", actPos := 1550, provPos := 6 },
  { site := "1/(6)", targetAct := "2018-LII", target := "1/(3)", actPos := 1550, provPos := 7 },
  { site := "1/(6)", targetAct := "2018-LII", target := "1/(4)", actPos := 1550, provPos := 10 },
  { site := "1/(6)", targetAct := "2018-LII", target := "1/(5)", actPos := 1550, provPos := 14 },
  { site := "1/(8)", targetAct := "2018-LII", target := "1/(1)", actPos := 1550, provPos := 5 },
  { site := "1/(8)", targetAct := "2018-LII", target := "1/(2)", actPos := 1550, provPos := 6 },
  { site := "1/(8)", targetAct := "2018-LII", target := "1/(3)", actPos := 1550, provPos := 7 },
  { site := "1/(8)", targetAct := "2018-LII", target := "1/(3)", actPos := 1550, provPos := 7 },
  { site := "1/(10)", targetAct := "2018-LII", target := "6/(1)/a", actPos := 1550, provPos := 380 },
  { site := "1/(10)", targetAct := "2018-LII", target := "6/(1)/l", actPos := 1550, provPos := 380 },
  { site := "1/(10)", targetAct := "2018-LII", target := "1/(1)", actPos := 1550, provPos := 5 },
  { site := "1/(10)", targetAct := "2018-LII", target := "1/(2)", actPos := 1550, provPos := 6 },
  { site := "1/(10)", targetAct := "2018-LII", target := "1/(3)", actPos := 1550, provPos := 7 },
  { site := "2/(1)", targetAct := "2018-LII", target := "1/(4)", actPos := 1550, provPos := 10 },
  { site := "2/(1a)", targetAct := "2018-LII", target := "1/(5)/g", actPos := 1550, provPos := 21 },
  { site := "2/(1a)/a", targetAct := "2018-LII", target := "67/B/(5)/a", actPos := 1550, provPos := 380 },
  { site := "2/(1a)/b", targetAct := "2018-LII", target := "67/B/(5)/b", actPos := 1550, provPos := 380 },
  { site := "2/(1a)/c", targetAct := "2018-LII", target := "67/B/(5)/c", actPos := 1550, provPos := 380 },
  { site := "2/(2)", targetAct := "2018-LII", target := "1/(5)/a", actPos := 1550, provPos := 15 },
  { site := "2/(2)", targetAct := "2018-LII", target := "1/(5)/b", actPos := 1550, provPos := 16 },
  { site := "2/(2)", targetAct := "2018-LII", target := "1/(5)/c", actPos := 1550, provPos := 17 },
  { site := "2/(2)", targetAct := "2018-LII", target := "1/(5)/d", actPos := 1550, provPos := 18 },
  { site := "2/(2)", targetAct := "2018-LII", target := "1/(5)/e", actPos := 1550, provPos := 19 },
  { site := "2/(2)", targetAct := "2018-LII", target := "1/(1)", actPos := 1550, provPos := 5 },
  { site := "2/(2)", targetAct := "2018-LII", target := "1/(2)", actPos := 1550, provPos := 6 },
  { site := "2/(2)", targetAct := "2018-LII", target := "1/(3)", actPos := 1550, provPos := 7 },
  { site := "2/(2)", targetAct := "2018-LII", target := "1/(5)/a", actPos := 1550, provPos := 15 },
  { site := "2/(2)", targetAct := "2018-LII", target := "1/(5)/b", actPos := 1550, provPos := 16 },
  { site := "2/(2)", targetAct := "2018-LII", target := "1/(5)/c", actPos := 1550, provPos := 17 },
  { site := "2/(2)", targetAct := "2018-LII", target := "1/(5)/d", actPos := 1550, provPos := 18 },
  { site := "2/(2)", targetAct := "2018-LII", target := "1/(5)/e", actPos := 1550, provPos := 19 },
  { site := "3/(4)", targetAct := "2018-LII", target := "1/(4)", actPos := 1550, provPos := 10 },
  { site := "3/(5)", targetAct := "2018-LII", target := "1/(5)", actPos := 1550, provPos := 14 },
  { site := "3/(8)", targetAct := "2012-I", target := "195", actPos := 1102, provPos := 1369 },
  { site := "3/(9)", targetAct := "2018-LII", target := "5/(1a)", actPos := 1550, provPos := 71 },
  { site := "3/(9)/a", targetAct := "2018-LII", target := "3/(9)/a", actPos := 1550, provPos := 48 },
  { site := "3/(9)/b", targetAct := "2018-LII", target := "3/(9)/b", actPos := 1550, provPos := 49 },
  { site := "5/(1)", targetAct := "2018-LII", target := "1/(1)", actPos := 1550, provPos := 5 },
  { site := "5/(1)", targetAct := "2018-LII", target := "1/(2)", actPos := 1550, provPos := 6 },
  { site := "5/(1)", targetAct := "2018-LII", target := "1/(3)", actPos := 1550, provPos := 7 },
]

def refs_a_2018_LII_c1 : Array Ref :=
#[
  { site := "5/(1)/e/ea", targetAct := "2019-LXXX", target := "83/(1)", actPos := 1641, provPos := 615 },
  { site := "5/(1)/e/ea", targetAct := "2019-LXXX", target := "125/(3)/b", actPos := 1641, provPos := 1031 },
  { site := "5/(1)/e/eb", targetAct := "2011-CCIV", target := "44/(1)/a", actPos := 1097, provPos := 616 },
  { site := "5/(1)/h", targetAct := "2018-LII", target := "1/(9)", actPos := 1550, provPos := 25 },
  { site := "5/(1a)", targetAct := "2018-LII", target := "5/(1)", actPos := 1550, provPos := 57 },
  { site := "5/(1b)", targetAct := "2018-LII", target := "5/(1a)/a", actPos := 1550, provPos := 72 },
  { site := "5/(2)", targetAct := "2018-LII", target := "1/(1)", actPos := 1550, provPos := 5 },
  { site := "5/(2)", targetAct := "2018-LII", target := "1/(2)", actPos := 1550, provPos := 6 },
  { site := "5/(2)", targetAct := "2018-LII", target := "1/(3)", actPos := 1550, provPos := 7 },
  { site := "5/(2)/g", targetAct := "2018-LII", target := "3", actPos := 1550, provPos := 38 },
  { site := "5/(2)/g", targetAct := "2018-LII", target := "17", actPos := 1550, provPos := 217 },
  { site := "5/(2)/g", targetAct := "2018-LII", target := "18", actPos := 1550, provPos := 235 },
  { site := "5/(2)/i", targetAct := "2018-LII", target := "3", actPos := 1550, provPos := 38 },
  { site := "5/(2)/i", targetAct := "2018-LII", target := "17", actPos := 1550, provPos := 217 },
  { site := "5/(2)/i", targetAct := "2018-LII", target := "18", actPos := 1550, provPos := 235 },
  { site := "5/(2)/j", targetAct := "1997-LXXXII", target := "28/(1)/a", actPos := 330, provPos := 258 },
  { site := "5/(2)/l", targetAct := "1993-XCVI", target := "51/C", actPos := 190, provPos := 906 },
  { site := "5/(3)", targetAct := "2018-LII", target := "1/(5)/c", actPos := 1550, provPos := 17 },
  { site := "5/(4)", targetAct := "2018-LII", target := "1/(9)", actPos := 1550, provPos := 25 },
  { site := "5/(4a)", targetAct := "2018-LII", target := "1/B", actPos := 1550, provPos := 380 },
  { site := "5/(5)", targetAct := "2018-LII", target := "5/(2)/d", actPos := 1550, provPos := 79 },
  { site := "5/(6)/a", targetAct := "2018-LII", target := "1/(5)/a", actPos := 1550, provPos := 15 },
  { site := "5/(6)/a", targetAct := "2018-LII", target := "1/(5)/b", actPos := 1550, provPos := 16 },
  { site := "5/(6)/a", targetAct := "2018-LII", target := "1/(5)/c", actPos := 1550, provPos := 17 },
  { site := "5/(6)/a", targetAct := "2018-LII", target := "1/(5)/d", actPos := 1550, provPos := 18 },
  { site := "5/(6)/a", targetAct := "2018-LII", target := "1/(5)/e", actPos := 1550, provPos := 19 },
  { site := "5/(6)/a", targetAct := "2018-LII", target := "1/(5)/f", actPos := 1550, provPos := 20 },
  { site := "5/(6)/a", targetAct := "2018-LII", target := "1/(5)/g", actPos := 1550, provPos := 21 },
  { site := "5/(6)/c", targetAct := "2018-LII", target := "1/(4)/c", actPos := 1550, provPos := 13 },
  { site := "5/(7)", targetAct := "2018-LII", target := "70/(4a)", actPos := 1550, provPos := 380 },
  { site := "6/(2)", targetAct := "2018-LII", target := "6/(1)/d", actPos := 1550, provPos := 380 },
  { site := "7/(1)", targetAct := "2018-LII", target := "41/(1)", actPos := 1550, provPos := 380 },
  { site := "7/(1)", targetAct := "2018-LII", target := "41/(4)", actPos := 1550, provPos := 380 },
  { site := "7/(1)", targetAct := "2018-LII", target := "41/(4)", actPos := 1550, provPos := 380 },
  { site := "7/(2)", targetAct := "2018-LII", target := "41/(4)", actPos := 1550, provPos := 380 },
  { site := "7/(2)", targetAct := "2018-LII", target := "41/(4)", actPos := 1550, provPos := 380 },
  { site := "7/(2)", targetAct := "2018-LII", target := "7/(1)", actPos := 1550, provPos := 109 },
  { site := "7/(3)", targetAct := "2018-LII", target := "41", actPos := 1550, provPos := 379 },
  { site := "7/(3a)", targetAct := "2018-LII", target := "7/(3)", actPos := 1550, provPos := 111 },
  { site := "7/(4)", targetAct := "2018-LII", target := "7/(1)", actPos := 1550, provPos := 109 },
  { site := "7/(4)", targetAct := "2018-LII", target := "7/(2)", actPos := 1550, provPos := 110 },
  { site := "7/(4)/a", targetAct := "2018-LII", target := "7/(1)", actPos := 1550, provPos := 109 },
  { site := "7/(4)/b", targetAct := "2018-LII", target := "7/(2)", actPos := 1550, provPos := 110 },
  { site := "7/(5)", targetAct := "2018-LII", target := "7/(1)", actPos := 1550, provPos := 109 },
  { site := "7/(5)", targetAct := "2018-LII", target := "7/(2)", actPos := 1550, provPos := 110 },
  { site := "7/(6)", targetAct := "2018-LII", target := "7/(5)", actPos := 1550, provPos := 118 },
  { site := "7/(6)/a", targetAct := "2018-LII", target := "7/(1)", actPos := 1550, provPos := 109 },
  { site := "7/(6)/b", targetAct := "2018-LII", target := "7/(2)", actPos := 1550, provPos := 110 },
  { site := "7/(7)", targetAct := "2018-LII", target := "7", actPos := 1550, provPos := 108 },
  { site := "8/(4)", targetAct := "2018-LII", target := "8/(1)", actPos := 1550, provPos := 130 },
  { site := "8/(4)", targetAct := "2018-LII", target := "8/(2)", actPos := 1550, provPos := 131 },
  { site := "8/(4)", targetAct := "2018-LII", target := "8/(3)", actPos := 1550, provPos := 132 },
  { site := "9/(3)", targetAct := "2018-LII", target := "9/(1)", actPos := 1550, provPos := 136 },
  { site := "9/(3)", targetAct := "2018-LII", target := "9/(2)", actPos := 1550, provPos := 140 },
  { site := "9/(3)", targetAct := "2018-LII", target := "9/(1)", actPos := 1550, provPos := 136 },
  { site := "9/(3)", targetAct := "2018-LII", target := "9/(2)", actPos := 1550, provPos := 140 },
  { site := "9/(4)", targetAct := "2018-LII", target := "9/(1)", actPos := 1550, provPos := 136 },
  { site := "9/(4)", targetAct := "2018-LII", target := "9/(2)", actPos := 1550, provPos := 140 },
  { site := "9/(5)", targetAct := "2018-LII", target := "9/(1)", actPos := 1550, provPos := 136 },
  { site := "9/(5)", targetAct := "2018-LII", target := "9/(2)", actPos := 1550, provPos := 140 },
  { site := "9/(5)", targetAct := "2018-LII", target := "9/(3)", actPos := 1550, provPos := 143 },
  { site := "9/(5)", targetAct := "2018-LII", target := "9/(4)", actPos := 1550, provPos := 144 },
  { site := "9/(6)", targetAct := "2018-LII", target := "8/(3)", actPos := 1550, provPos := 132 },
  { site := "9/(6)", targetAct := "2018-LII", target := "8/(1)", actPos := 1550, provPos := 130 },
]

def refs_a_2018_LII_c2 : Array Ref :=
#[
  { site := "9/(6)", targetAct := "2018-LII", target := "9/(5)", actPos := 1550, provPos := 145 },
  { site := "9/(7)", targetAct := "2018-LII", target := "42/(11)", actPos := 1550, provPos := 380 },
  { site := "9/(7)", targetAct := "2018-LII", target := "9/(5)", actPos := 1550, provPos := 145 },
  { site := "9/(8)", targetAct := "2018-LII", target := "9/(1)", actPos := 1550, provPos := 136 },
  { site := "9/(8)", targetAct := "2018-LII", target := "9/(2)", actPos := 1550, provPos := 140 },
  { site := "9/(8)", targetAct := "2018-LII", target := "9/(3)", actPos := 1550, provPos := 143 },
  { site := "9/(8)", targetAct := "2018-LII", target := "9/(4)", actPos := 1550, provPos := 144 },
  { site := "9/(8)", targetAct := "2018-LII", target := "9/(5)", actPos := 1550, provPos := 145 },
  { site := "9/(9)", targetAct := "2018-LII", target := "9/(5)", actPos := 1550, provPos := 145 },
  { site := "9/(9)", targetAct := "2018-LII", target := "9/(6)", actPos := 1550, provPos := 146 },
  { site := "9/(9)", targetAct := "2018-LII", target := "9/(7)", actPos := 1550, provPos := 147 },
  { site := "9/(9)", targetAct := "2018-LII", target := "9/(8)", actPos := 1550, provPos := 148 },
  { site := "9/(9)", targetAct := "2018-LII", target := "9/(5)", actPos := 1550, provPos := 145 },
  { site := "9/(9)", targetAct := "2018-LII", target := "9/(6)", actPos := 1550, provPos := 146 },
  { site := "9/(9)", targetAct := "2018-LII", target := "9/(7)", actPos := 1550, provPos := 147 },
  { site := "9/(9)", targetAct := "2018-LII", target := "9/(8)", actPos := 1550, provPos := 148 },
  { site := "9/(10)", targetAct := "2018-LII", target := "9/(1)", actPos := 1550, provPos := 136 },
  { site := "9/(10)", targetAct := "2018-LII", target := "9/(2)", actPos := 1550, provPos := 140 },
  { site := "9/(10)", targetAct := "2018-LII", target := "9/(3)", actPos := 1550, provPos := 143 },
  { site := "9/(10)", targetAct := "2018-LII", target := "9/(4)", actPos := 1550, provPos := 144 },
  { site := "9/(10)", targetAct := "2018-LII", target := "9/(5)", actPos := 1550, provPos := 145 },
  { site := "9/(11)", targetAct := "2002-XLIII", target := "18/(4)", actPos := 2048, provPos := 0 },
  { site := "10/(2)", targetAct := "2018-LII", target := "2/(1)", actPos := 1550, provPos := 29 },
  { site := "11/(2)", targetAct := "2018-LII", target := "11", actPos := 1550, provPos := 160 },
  { site := "11/(2)", targetAct := "2018-LII", target := "11", actPos := 1550, provPos := 160 },
  { site := "11/(2)", targetAct := "2018-LII", target := "11", actPos := 1550, provPos := 160 },
  { site := "11/(3)", targetAct := "2018-LII", target := "2/(1)", actPos := 1550, provPos := 29 },
  { site := "11/(3)", targetAct := "2018-LII", target := "2/(1)", actPos := 1550, provPos := 29 },
  { site := "11/(3)", targetAct := "2018-LII", target := "11", actPos := 1550, provPos := 160 },
  { site := "11/(5)", targetAct := "2018-LII", target := "11/(2)", actPos := 1550, provPos := 162 },
  { site := "11/(6)", targetAct := "2018-LII", target := "11/(3)", actPos := 1550, provPos := 163 },
  { site := "12/(1)", targetAct := "2018-LII", target := "11", actPos := 1550, provPos := 160 },
  { site := "12/(2)", targetAct := "2018-LII", target := "2/(1)", actPos := 1550, provPos := 29 },
  { site := "12/(2)", targetAct := "2018-LII", target := "2/(1)", actPos := 1550, provPos := 29 },
  { site := "12/(2)", targetAct := "2018-LII", target := "12", actPos := 1550, provPos := 169 },
  { site := "12/(4)", targetAct := "2018-LII", target := "11", actPos := 1550, provPos := 160 },
  { site := "12/(4)", targetAct := "2018-LII", target := "11", actPos := 1550, provPos := 160 },
  { site := "12/(5)", targetAct := "2018-LII", target := "12/(2)", actPos := 1550, provPos := 171 },
  { site := "12/(6)", targetAct := "2018-LII", target := "12", actPos := 1550, provPos := 169 },
  { site := "13/(2)/a", targetAct := "2018-LII", target := "13/(1)/a", actPos := 1550, provPos := 179 },
  { site := "13/(2)/b", targetAct := "2018-LII", target := "13/(1)/b", actPos := 1550, provPos := 180 },
  { site := "13/(2)/c", targetAct := "2018-LII", target := "13", actPos := 1550, provPos := 177 },
  { site := "13/(2)/c", targetAct := "2018-LII", target := "13/(1)/c", actPos := 1550, provPos := 181 },
  { site := "13/(3)", targetAct := "2018-LII", target := "13", actPos := 1550, provPos := 177 },
  { site := "13/(3)/b", targetAct := "2011-CXCI", target := "32", actPos := 1090, provPos := 506 },
  { site := "13/(3)/b", targetAct := "2011-CXCI", target := "33", actPos := 1090, provPos := 516 },
  { site := "13/(3)/b", targetAct := "2011-CXCI", target := "19/(1a)", actPos := 1090, provPos := 216 },
  { site := "13/(3)/b", targetAct := "2011-CXCI", target := "38/C", actPos := 1090, provPos := 584 },
  { site := "13/(4)", targetAct := "2018-LII", target := "1/(4)", actPos := 1550, provPos := 10 },
  { site := "13/(4)", targetAct := "2018-LII", target := "1/(5)", actPos := 1550, provPos := 14 },
  { site := "13/(4)", targetAct := "2018-LII", target := "2/(1)", actPos := 1550, provPos := 29 },
  { site := "13/(5)", targetAct := "2018-LII", target := "13/(3)", actPos := 1550, provPos := 186 },
  { site := "13/(6)", targetAct := "2018-LII", target := "13/(3)/a", actPos := 1550, provPos := 187 },
  { site := "13/(6)", targetAct := "2018-LII", target := "13/(3)/b", actPos := 1550, provPos := 188 },
  { site := "13/(6)", targetAct := "2018-LII", target := "13/(3)/c", actPos := 1550, provPos := 189 },
  { site := "14/(1)", targetAct := "2011-CVI", target := "1/(3)", actPos := 1050, provPos := 13 },
  { site := "14/(1)", targetAct := "2018-LII", target := "2/(1)", actPos := 1550, provPos := 29 },
  { site := "14/(2)", targetAct := "2018-LII", target := "14", actPos := 1550, provPos := 195 },
  { site := "14/(2)", targetAct := "2018-LII", target := "14/(1)", actPos := 1550, provPos := 196 },
  { site := "15/(2)", targetAct := "2018-LII", target := "2/(1)", actPos := 1550, provPos := 29 },
  { site := "15/(2)", targetAct := "2018-LII", target := "15/(1)", actPos := 1550, provPos := 200 },
  { site := "15/(3)", targetAct := "2018-LII", target := "15/(1)", actPos := 1550, provPos := 200 },
  { site := "15/(5)", targetAct := "2018-LII", target := "15", actPos := 1550, provPos := 199 },
  { site := "16/(2)", targetAct := "2018-LII", target := "2/(1)", actPos := 1550, provPos := 29 },
]

def refs_a_2018_LII_c3 : Array Ref :=
#[
  { site := "16/(3)", targetAct := "1996-LXXXI", target := "7/(1)/t", actPos := 279, provPos := 1677 },
  { site := "16/(3)", targetAct := "2018-LII", target := "16", actPos := 1550, provPos := 208 },
  { site := "16/(3a)", targetAct := "2018-LII", target := "16", actPos := 1550, provPos := 208 },
  { site := "16/(4)", targetAct := "2018-LII", target := "16", actPos := 1550, provPos := 208 },
  { site := "16/(4)/a", targetAct := "2014-LXXVI", target := "act", actPos := 1302, provPos := 0 },
  { site := "17/(3)", targetAct := "2018-LII", target := "14", actPos := 1550, provPos := 195 },
  { site := "17/A/(1)", targetAct := "2018-LII", target := "10", actPos := 1550, provPos := 153 },
  { site := "17/A/(1)", targetAct := "2018-LII", target := "11", actPos := 1550, provPos := 160 },
  { site := "17/A/(1)", targetAct := "2018-LII", target := "12", actPos := 1550, provPos := 169 },
  { site := "17/A/(1)", targetAct := "2018-LII", target := "13", actPos := 1550, provPos := 177 },
  { site := "17/A/(1)", targetAct := "2018-LII", target := "14", actPos := 1550, provPos := 195 },
  { site := "17/A/(1)", targetAct := "2018-LII", target := "15", actPos := 1550, provPos := 199 },
  { site := "17/A/(1)", targetAct := "2018-LII", target := "16", actPos := 1550, provPos := 208 },
  { site := "17/A/(1)", targetAct := "2018-LII", target := "17", actPos := 1550, provPos := 217 },
  { site := "17/A/(1)", targetAct := "2018-LII", target := "462/C", actPos := 1550, provPos := 380 },
  { site := "17/A/(1)", targetAct := "2018-LII", target := "462/D", actPos := 1550, provPos := 380 },
  { site := "17/A/(1)", targetAct := "2018-LII", target := "462/E", actPos := 1550, provPos := 380 },
  { site := "17/A/(1)", targetAct := "2018-LXXXII", target := "250", actPos := 1571, provPos := 414 },
  { site := "17/A/(1)", targetAct := "2011-CLVI", target := "fejezet:IX", actPos := 2048, provPos := 0 },
  { site := "17/A/(1)/a", targetAct := "2011-CXC", target := "88/(6)", actPos := 1089, provPos := 1500 },
  { site := "17/A/(1)/a", targetAct := "2011-CXC", target := "109/(3)", actPos := 1089, provPos := 1851 },
  { site := "17/A/(1)/a/ab", targetAct := "2011-CXC", target := "13/A/(3)", actPos := 1089, provPos := 238 },
  { site := "17/A/(1)/a/ab", targetAct := "2011-CXC", target := "84/(6)", actPos := 1089, provPos := 1420 },
  { site := "17/A/(1)/a/ab", targetAct := "2011-CXC", target := "13/(3)", actPos := 1089, provPos := 1851 },
  { site := "17/A/(1)/b", targetAct := "2018-LXXXII", target := "83/(2)/a", actPos := 1571, provPos := 450 },
  { site := "17/A/(1)/b", targetAct := "2018-LII", target := "17/A/(1)/a", actPos := 1550, provPos := 226 },
  { site := "17/A/(1)/c", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "17/A/(2)", targetAct := "2018-LII", target := "90/A", actPos := 1550, provPos := 380 },
  { site := "17/A/(2)", targetAct := "2018-LII", target := "17/A/(1)/a", actPos := 1550, provPos := 226 },
  { site := "17/A/(4)", targetAct := "2011-CCIV", target := "36/D/(1)/b", actPos := 1097, provPos := 2124 },
  { site := "17/A/(4)", targetAct := "2018-LII", target := "17/A", actPos := 1550, provPos := 224 },
  { site := "17/A/(4)", targetAct := "2018-LII", target := "17/A", actPos := 1550, provPos := 224 },
  { site := "17/A/(4)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "17/A/(4)", targetAct := "2018-LII", target := "17/A/(1)", actPos := 1550, provPos := 225 },
  { site := "18/(1)/c", targetAct := "2018-LII", target := "18/(1)/a", actPos := 1550, provPos := 237 },
  { site := "18/(1)/h", targetAct := "2018-LII", target := "3", actPos := 1550, provPos := 38 },
  { site := "18/(1)/h", targetAct := "2018-LII", target := "18/(1)/a", actPos := 1550, provPos := 237 },
  { site := "18/(1)/h", targetAct := "2018-LII", target := "18/(1)/b", actPos := 1550, provPos := 238 },
  { site := "18/(1)/h", targetAct := "2018-LII", target := "18/(1)/c", actPos := 1550, provPos := 239 },
  { site := "18/(1)/h", targetAct := "2018-LII", target := "18/(1)/d", actPos := 1550, provPos := 240 },
  { site := "18/(1)/h", targetAct := "2018-LII", target := "18/(1)/e", actPos := 1550, provPos := 241 },
  { site := "18/(1)/h", targetAct := "2018-LII", target := "18/(1)/f", actPos := 1550, provPos := 242 },
  { site := "18/(1)/h", targetAct := "2018-LII", target := "18/(1)/g", actPos := 1550, provPos := 243 },
  { site := "18/(2)", targetAct := "2018-LII", target := "18/(1)", actPos := 1550, provPos := 236 },
  { site := "18/(2b)", targetAct := "2018-LII", target := "69/(5)/a", actPos := 1550, provPos := 380 },
  { site := "18/(3)", targetAct := "2018-LII", target := "27", actPos := 1550, provPos := 281 },
  { site := "18/(4)/e", targetAct := "2018-LII", target := "28/(2)", actPos := 1550, provPos := 380 },
  { site := "19/(2)", targetAct := "2018-LII", target := "6/(2)", actPos := 1550, provPos := 101 },
  { site := "20/(1)", targetAct := "2018-LII", target := "5/(1a)/a", actPos := 1550, provPos := 72 },
  { site := "20/(1)", targetAct := "2018-LII", target := "5/(1b)", actPos := 1550, provPos := 74 },
  { site := "20/(2)", targetAct := "2018-LII", target := "5/(1a)/b", actPos := 1550, provPos := 73 },
  { site := "21/(2)", targetAct := "2018-LII", target := "21/(1)", actPos := 1550, provPos := 265 },
  { site := "21/(3)", targetAct := "2018-LII", target := "21/(1)", actPos := 1550, provPos := 265 },
  { site := "21/(3)", targetAct := "2018-LII", target := "21/(2)", actPos := 1550, provPos := 266 },
  { site := "22/(1)", targetAct := "2018-LII", target := "7/(1)", actPos := 1550, provPos := 109 },
  { site := "22/(1)", targetAct := "2018-LII", target := "7/(2)", actPos := 1550, provPos := 110 },
  { site := "22/(1)", targetAct := "2018-LII", target := "7/(5)", actPos := 1550, provPos := 118 },
  { site := "22/(1)", targetAct := "2018-LII", target := "7/(6)", actPos := 1550, provPos := 124 },
  { site := "22/(1)", targetAct := "2018-LII", target := "7/(1)", actPos := 1550, provPos := 109 },
  { site := "22/(1)", targetAct := "2018-LII", target := "7/(2)", actPos := 1550, provPos := 110 },
  { site := "22/(2)", targetAct := "2018-LII", target := "7/(1)", actPos := 1550, provPos := 109 },
  { site := "22/(2)", targetAct := "2018-LII", target := "7/(2)", actPos := 1550, provPos := 110 },
  { site := "22/(3)", targetAct := "2018-LII", target := "7/(1)", actPos := 1550, provPos := 109 },
  { site := "22/(3)", targetAct := "2018-LII", target := "7/(2)", actPos := 1550, provPos := 110 },
]

def refs_a_2018_LII_c4 : Array Ref :=
#[
  { site := "22/(3)", targetAct := "2018-LII", target := "7/(3)", actPos := 1550, provPos := 111 },
  { site := "25", targetAct := "2018-LII", target := "1/(5)/e", actPos := 1550, provPos := 19 },
  { site := "25", targetAct := "2018-LII", target := "1/(5)/g", actPos := 1550, provPos := 21 },
  { site := "26", targetAct := "2018-LII", target := "1/(4)/c", actPos := 1550, provPos := 13 },
  { site := "28", targetAct := "2018-LII", target := "1/(1)", actPos := 1550, provPos := 5 },
  { site := "28", targetAct := "2018-LII", target := "1/(2)", actPos := 1550, provPos := 6 },
  { site := "28", targetAct := "2018-LII", target := "1/(3)", actPos := 1550, provPos := 7 },
  { site := "29/(1)", targetAct := "2018-LII", target := "1/(5)/a", actPos := 1550, provPos := 15 },
  { site := "29/(1)", targetAct := "2018-LII", target := "1/(5)/b", actPos := 1550, provPos := 16 },
  { site := "29/(1)", targetAct := "2018-LII", target := "1/(5)/c", actPos := 1550, provPos := 17 },
  { site := "29/(1)", targetAct := "2018-LII", target := "1/(5)/d", actPos := 1550, provPos := 18 },
  { site := "29/(2)", targetAct := "2018-LII", target := "1/(1)", actPos := 1550, provPos := 5 },
  { site := "29/(2)", targetAct := "2018-LII", target := "1/(2)", actPos := 1550, provPos := 6 },
  { site := "29/(2)", targetAct := "2018-LII", target := "1/(3)", actPos := 1550, provPos := 7 },
  { site := "29/(2)", targetAct := "2018-LII", target := "1/(5)/a", actPos := 1550, provPos := 15 },
  { site := "29/(2)", targetAct := "2018-LII", target := "1/(5)/b", actPos := 1550, provPos := 16 },
  { site := "29/(2)", targetAct := "2018-LII", target := "1/(5)/c", actPos := 1550, provPos := 17 },
  { site := "29/(2)", targetAct := "2018-LII", target := "1/(5)/d", actPos := 1550, provPos := 18 },
  { site := "29/(4)", targetAct := "2018-LII", target := "1/(5)/a", actPos := 1550, provPos := 15 },
  { site := "29/(4)", targetAct := "2018-LII", target := "1/(5)/b", actPos := 1550, provPos := 16 },
  { site := "29/(4)", targetAct := "2018-LII", target := "1/(5)/c", actPos := 1550, provPos := 17 },
  { site := "29/(4)", targetAct := "2018-LII", target := "1/(5)/d", actPos := 1550, provPos := 18 },
  { site := "29/(4)", targetAct := "2018-LII", target := "1/(5)/e", actPos := 1550, provPos := 19 },
  { site := "29/(4)", targetAct := "2018-LII", target := "1/(5)/f", actPos := 1550, provPos := 20 },
  { site := "29/(4)", targetAct := "2018-LII", target := "1/(5)/g", actPos := 1550, provPos := 21 },
  { site := "29/(4)", targetAct := "2018-LII", target := "29/(3)", actPos := 1550, provPos := 286 },
  { site := "31/b", targetAct := "2018-LII", target := "31/a", actPos := 1550, provPos := 293 },
  { site := "31/c", targetAct := "2018-LII", target := "31/a", actPos := 1550, provPos := 293 },
  { site := "31/c", targetAct := "2018-LII", target := "31/b", actPos := 1550, provPos := 294 },
  { site := "31/c", targetAct := "2018-LII", target := "31/c", actPos := 1550, provPos := 295 },
  { site := "34/d", targetAct := "2018-LII", target := "34/a", actPos := 1550, provPos := 308 },
  { site := "34/d", targetAct := "2018-LII", target := "34/b", actPos := 1550, provPos := 309 },
  { site := "34/d", targetAct := "2018-LII", target := "34/c", actPos := 1550, provPos := 310 },
  { site := "34/n:13", targetAct := "1997-XXXI", target := "act", actPos := 311, provPos := 0 },
  { site := "34/n:16", targetAct := "2018-LII", target := "29/D", actPos := 1550, provPos := 380 },
  { site := "34/n:16", targetAct := "2025-XV", target := "act", actPos := 1961, provPos := 0 },
  { site := "34/n:16", targetAct := "2025-XIV", target := "act", actPos := 1960, provPos := 0 },
  { site := "34/n:17", targetAct := "2018-LII", target := "29/D/(2)", actPos := 1550, provPos := 380 },
  { site := "34/n:17", targetAct := "2025-XV", target := "1/(2)", actPos := 1961, provPos := 4 },
  { site := "34/n:17", targetAct := "2025-XIV", target := "1/(2)", actPos := 1960, provPos := 4 },
  { site := "36/(1)", targetAct := "2018-LII", target := "fejezet:IX", actPos := 1550, provPos := 380 },
  { site := "36/(1)", targetAct := "1998-LXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "2018-LII", target := "462/B/(2)", actPos := 1550, provPos := 380 },
  { site := "36/(2)", targetAct := "2018-LII", target := "462/C", actPos := 1550, provPos := 380 },
  { site := "36/(2)", targetAct := "2018-LII", target := "462/D", actPos := 1550, provPos := 380 },
  { site := "36/(2)", targetAct := "2018-LII", target := "462/E", actPos := 1550, provPos := 380 },
  { site := "36/(2)", targetAct := "2011-CLV", target := "4/(1a)", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "2018-LII", target := "fejezet:IX", actPos := 1550, provPos := 380 },
  { site := "36/(4)", targetAct := "2018-LII", target := "462/H", actPos := 1550, provPos := 380 },
  { site := "36/(4)", targetAct := "2018-LII", target := "16", actPos := 1550, provPos := 208 },
  { site := "36/A", targetAct := "2018-LII", target := "5/(1)/i", actPos := 1550, provPos := 68 },
  { site := "36/A", targetAct := "2018-LII", target := "7", actPos := 1550, provPos := 108 },
  { site := "36/A", targetAct := "2018-LII", target := "22", actPos := 1550, provPos := 273 },
  { site := "36/A", targetAct := "2018-LII", target := "27", actPos := 1550, provPos := 281 },
  { site := "36/B", targetAct := "2018-LII", target := "9/(11)", actPos := 1550, provPos := 151 },
  { site := "36/C", targetAct := "2018-LII", target := "5/(1)/e", actPos := 1550, provPos := 62 },
  { site := "36/C", targetAct := "2021-LXIX", target := "act", actPos := 1770, provPos := 0 },
  { site := "36/D/(1)", targetAct := "2018-LII", target := "17/A/(1)/a", actPos := 1550, provPos := 226 },
  { site := "36/D/(1)/a", targetAct := "2011-CLXXXVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "36/D/(1)/b", targetAct := "2018-LII", target := "17/A/(1)/a", actPos := 1550, provPos := 226 },
  { site := "36/D/(2)", targetAct := "2018-LII", target := "17/A/(1)/b", actPos := 1550, provPos := 229 },
  { site := "36/D/(2)", targetAct := "2018-LII", target := "83/(2)/a", actPos := 1550, provPos := 380 },
  { site := "36/D/(2)", targetAct := "2018-LII", target := "107/(2)", actPos := 1550, provPos := 380 },
  { site := "36/F", targetAct := "2018-LII", target := "6/(6)", actPos := 1550, provPos := 105 },
]

def refs_a_2018_LII_c5 : Array Ref :=
#[
  { site := "36/F", targetAct := "2018-LII", target := "6/(7)", actPos := 1550, provPos := 106 },
  { site := "36/G", targetAct := "2018-LII", target := "9/(3)", actPos := 1550, provPos := 143 },
  { site := "36/G", targetAct := "2018-LII", target := "9/(4)", actPos := 1550, provPos := 144 },
  { site := "36/H/(1)", targetAct := "2018-LII", target := "1/(5)/f", actPos := 1550, provPos := 20 },
  { site := "36/H/(1)", targetAct := "2018-LII", target := "65/(1)", actPos := 1550, provPos := 380 },
  { site := "36/H/(1)/a", targetAct := "2018-LII", target := "36/H/(1)/a", actPos := 1550, provPos := 362 },
  { site := "36/H/(1)/b", targetAct := "2018-LII", target := "36/H/(1)/b", actPos := 1550, provPos := 363 },
  { site := "36/H/(1)/c", targetAct := "2018-LII", target := "36/H/(1)/c", actPos := 1550, provPos := 364 },
  { site := "36/H/(1)/d", targetAct := "2018-LII", target := "36/H/(1)/d", actPos := 1550, provPos := 365 },
  { site := "36/H/(1)/e", targetAct := "2018-LII", target := "36/H/(1)/e", actPos := 1550, provPos := 366 },
  { site := "36/H/(1)/f", targetAct := "2018-LII", target := "36/H/(1)/f", actPos := 1550, provPos := 367 },
  { site := "36/H/(2)", targetAct := "2018-LII", target := "act", actPos := 1550, provPos := 0 },
  { site := "36/I/(1)", targetAct := "2018-LII", target := "1/(5)/g", actPos := 1550, provPos := 21 },
  { site := "36/I/(1)", targetAct := "2018-LII", target := "2/(1a)", actPos := 1550, provPos := 30 },
  { site := "36/I/(1)", targetAct := "2018-LII", target := "5/(6)/a", actPos := 1550, provPos := 94 },
  { site := "36/I/(1)", targetAct := "2018-LII", target := "25", actPos := 1550, provPos := 279 },
  { site := "36/I/(1)", targetAct := "2018-LII", target := "29/(4)", actPos := 1550, provPos := 288 },
  { site := "36/I/(1)", targetAct := "2018-LII", target := "67/B/(10)", actPos := 1550, provPos := 380 },
  { site := "36/I/(2)", targetAct := "2018-LII", target := "11/(2)", actPos := 1550, provPos := 162 },
  { site := "36/I/(2)", targetAct := "2018-LII", target := "11/(3)", actPos := 1550, provPos := 163 },
  { site := "36/I/(2)", targetAct := "2018-LII", target := "11/(6)", actPos := 1550, provPos := 168 },
  { site := "36/I/(3)", targetAct := "2018-LII", target := "17/A/(2)", actPos := 1550, provPos := 231 },
]

def refs_a_2018_LII : Array Ref :=
  refs_a_2018_LII_c0 ++ refs_a_2018_LII_c1 ++ refs_a_2018_LII_c2 ++ refs_a_2018_LII_c3 ++ refs_a_2018_LII_c4 ++ refs_a_2018_LII_c5

def faults_a_2018_LII_c0 : Array Ref :=
#[
  { site := "1/(4)/a", targetAct := "2018-LII", target := "71", actPos := 1550, provPos := 380 },
  { site := "1/(4)/b", targetAct := "2018-LII", target := "70", actPos := 1550, provPos := 380 },
  { site := "1/(4)/c", targetAct := "2018-LII", target := "72", actPos := 1550, provPos := 380 },
  { site := "1/(5)/a", targetAct := "2018-LII", target := "68", actPos := 1550, provPos := 380 },
  { site := "1/(5)/b", targetAct := "2018-LII", target := "65/A", actPos := 1550, provPos := 380 },
  { site := "1/(5)/c", targetAct := "2018-LII", target := "66", actPos := 1550, provPos := 380 },
  { site := "1/(5)/c", targetAct := "2018-LII", target := "49/C", actPos := 1550, provPos := 380 },
  { site := "1/(5)/d", targetAct := "2018-LII", target := "67", actPos := 1550, provPos := 380 },
  { site := "1/(5)/e", targetAct := "2018-LII", target := "1/B", actPos := 1550, provPos := 380 },
  { site := "1/(5)/f", targetAct := "2018-LII", target := "65", actPos := 1550, provPos := 380 },
  { site := "1/(5)/g", targetAct := "2018-LII", target := "67/B/(5)", actPos := 1550, provPos := 380 },
  { site := "1/(10)", targetAct := "2018-LII", target := "6/(1)/a", actPos := 1550, provPos := 380 },
  { site := "1/(10)", targetAct := "2018-LII", target := "6/(1)/l", actPos := 1550, provPos := 380 },
  { site := "2/(1a)/a", targetAct := "2018-LII", target := "67/B/(5)/a", actPos := 1550, provPos := 380 },
  { site := "2/(1a)/b", targetAct := "2018-LII", target := "67/B/(5)/b", actPos := 1550, provPos := 380 },
  { site := "2/(1a)/c", targetAct := "2018-LII", target := "67/B/(5)/c", actPos := 1550, provPos := 380 },
  { site := "5/(4a)", targetAct := "2018-LII", target := "1/B", actPos := 1550, provPos := 380 },
  { site := "5/(7)", targetAct := "2018-LII", target := "70/(4a)", actPos := 1550, provPos := 380 },
  { site := "6/(2)", targetAct := "2018-LII", target := "6/(1)/d", actPos := 1550, provPos := 380 },
  { site := "7/(1)", targetAct := "2018-LII", target := "41/(1)", actPos := 1550, provPos := 380 },
  { site := "7/(1)", targetAct := "2018-LII", target := "41/(4)", actPos := 1550, provPos := 380 },
  { site := "7/(1)", targetAct := "2018-LII", target := "41/(4)", actPos := 1550, provPos := 380 },
  { site := "7/(2)", targetAct := "2018-LII", target := "41/(4)", actPos := 1550, provPos := 380 },
  { site := "7/(2)", targetAct := "2018-LII", target := "41/(4)", actPos := 1550, provPos := 380 },
  { site := "9/(7)", targetAct := "2018-LII", target := "42/(11)", actPos := 1550, provPos := 380 },
  { site := "9/(11)", targetAct := "2002-XLIII", target := "18/(4)", actPos := 2048, provPos := 0 },
  { site := "16/(3)", targetAct := "1996-LXXXI", target := "7/(1)/t", actPos := 279, provPos := 1677 },
  { site := "17/A/(1)", targetAct := "2018-LII", target := "462/C", actPos := 1550, provPos := 380 },
  { site := "17/A/(1)", targetAct := "2018-LII", target := "462/D", actPos := 1550, provPos := 380 },
  { site := "17/A/(1)", targetAct := "2018-LII", target := "462/E", actPos := 1550, provPos := 380 },
  { site := "17/A/(1)", targetAct := "2011-CLVI", target := "fejezet:IX", actPos := 2048, provPos := 0 },
  { site := "17/A/(1)/a", targetAct := "2011-CXC", target := "109/(3)", actPos := 1089, provPos := 1851 },
  { site := "17/A/(1)/a/ab", targetAct := "2011-CXC", target := "13/(3)", actPos := 1089, provPos := 1851 },
  { site := "17/A/(1)/b", targetAct := "2018-LXXXII", target := "83/(2)/a", actPos := 1571, provPos := 450 },
  { site := "17/A/(2)", targetAct := "2018-LII", target := "90/A", actPos := 1550, provPos := 380 },
  { site := "17/A/(4)", targetAct := "2011-CCIV", target := "36/D/(1)/b", actPos := 1097, provPos := 2124 },
  { site := "18/(2b)", targetAct := "2018-LII", target := "69/(5)/a", actPos := 1550, provPos := 380 },
  { site := "18/(4)/e", targetAct := "2018-LII", target := "28/(2)", actPos := 1550, provPos := 380 },
  { site := "34/n:16", targetAct := "2018-LII", target := "29/D", actPos := 1550, provPos := 380 },
  { site := "34/n:17", targetAct := "2018-LII", target := "29/D/(2)", actPos := 1550, provPos := 380 },
  { site := "36/(1)", targetAct := "2018-LII", target := "fejezet:IX", actPos := 1550, provPos := 380 },
  { site := "36/(1)", targetAct := "1998-LXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "2018-LII", target := "462/B/(2)", actPos := 1550, provPos := 380 },
  { site := "36/(2)", targetAct := "2018-LII", target := "462/C", actPos := 1550, provPos := 380 },
  { site := "36/(2)", targetAct := "2018-LII", target := "462/D", actPos := 1550, provPos := 380 },
  { site := "36/(2)", targetAct := "2018-LII", target := "462/E", actPos := 1550, provPos := 380 },
  { site := "36/(2)", targetAct := "2011-CLV", target := "4/(1a)", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "2018-LII", target := "fejezet:IX", actPos := 1550, provPos := 380 },
  { site := "36/(4)", targetAct := "2018-LII", target := "462/H", actPos := 1550, provPos := 380 },
  { site := "36/D/(1)/a", targetAct := "2011-CLXXXVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "36/D/(2)", targetAct := "2018-LII", target := "83/(2)/a", actPos := 1550, provPos := 380 },
  { site := "36/D/(2)", targetAct := "2018-LII", target := "107/(2)", actPos := 1550, provPos := 380 },
  { site := "36/H/(1)", targetAct := "2018-LII", target := "65/(1)", actPos := 1550, provPos := 380 },
  { site := "36/I/(1)", targetAct := "2018-LII", target := "67/B/(10)", actPos := 1550, provPos := 380 },
]

def faults_a_2018_LII : Array Ref :=
  faults_a_2018_LII_c0
theorem a_2018_LII_refs :
    unresolvedAt lookup_a_2018_LII refs_a_2018_LII = faults_a_2018_LII := by
  native_decide

def lookup_a_2018_LIII (act : String) : Nat → Option String :=
  match act with
  | "2018-LIII" => HuLaw.Keys.p_2018_LIII
  | _ => fun _ => none

def refs_a_2018_LIII_c0 : Array Ref :=
#[
  { site := "10/(3)", targetAct := "2018-LIII", target := "12", actPos := 1551, provPos := 41 },
  { site := "10/(3)", targetAct := "2018-LIII", target := "13", actPos := 1551, provPos := 47 },
  { site := "13/(2)", targetAct := "2018-LIII", target := "12", actPos := 1551, provPos := 41 },
  { site := "14", targetAct := "2018-LIII", target := "12", actPos := 1551, provPos := 41 },
  { site := "14", targetAct := "2018-LIII", target := "13", actPos := 1551, provPos := 47 },
]

def refs_a_2018_LIII : Array Ref :=
  refs_a_2018_LIII_c0

def faults_a_2018_LIII : Array Ref := #[]
theorem a_2018_LIII_refs :
    unresolvedAt lookup_a_2018_LIII refs_a_2018_LIII = faults_a_2018_LIII := by
  native_decide

def lookup_a_2018_LIV (act : String) : Nat → Option String :=
  match act with
  | "2018-LIV" => HuLaw.Keys.p_2018_LIV
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | _ => fun _ => none

def refs_a_2018_LIV_c0 : Array Ref :=
#[
  { site := "5/(1)/c", targetAct := "2018-LIV", target := "5/(3)/a", actPos := 1552, provPos := 24 },
  { site := "5/(2)", targetAct := "2018-LIV", target := "5/(1)/d", actPos := 1552, provPos := 21 },
  { site := "6/(5)", targetAct := "2018-LIV", target := "6/(4)", actPos := 1552, provPos := 32 },
  { site := "6/(6)", targetAct := "2018-LIV", target := "6/(4)", actPos := 1552, provPos := 32 },
  { site := "7/(2)", targetAct := "2018-LIV", target := "7/(1)/a", actPos := 1552, provPos := 41 },
  { site := "7/(2)", targetAct := "2018-LIV", target := "7/(1)/b", actPos := 1552, provPos := 42 },
  { site := "7/(3)", targetAct := "2018-LIV", target := "7/(1)/e", actPos := 1552, provPos := 45 },
  { site := "7/(3)", targetAct := "2018-LIV", target := "7/(1)/b", actPos := 1552, provPos := 42 },
  { site := "7/(3)", targetAct := "2018-LIV", target := "7/(1)/b", actPos := 1552, provPos := 42 },
  { site := "7/(4)", targetAct := "2018-LIV", target := "7/(3)", actPos := 1552, provPos := 51 },
  { site := "7/(5)", targetAct := "2018-LIV", target := "7/(1)/i", actPos := 1552, provPos := 49 },
  { site := "7/(6)", targetAct := "2018-LIV", target := "7/(1)/i", actPos := 1552, provPos := 49 },
  { site := "7/(7)", targetAct := "2018-LIV", target := "7/(1)/i", actPos := 1552, provPos := 49 },
  { site := "7/(8)", targetAct := "2018-LIV", target := "7/(1)/i", actPos := 1552, provPos := 49 },
  { site := "7/(10)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "7/(10)", targetAct := "2018-LIV", target := "7/(1)/a", actPos := 1552, provPos := 41 },
  { site := "7/(10)", targetAct := "2018-LIV", target := "7/(1)/b", actPos := 1552, provPos := 42 },
  { site := "7/(12)", targetAct := "2018-LIV", target := "7/(1)", actPos := 1552, provPos := 40 },
  { site := "7/(14)", targetAct := "2018-LIV", target := "7/(1)", actPos := 1552, provPos := 40 },
  { site := "8/(2)", targetAct := "2018-LIV", target := "8/(1)", actPos := 1552, provPos := 78 },
  { site := "8/(3)", targetAct := "2018-LIV", target := "7/(1)", actPos := 1552, provPos := 40 },
  { site := "8/(3)", targetAct := "2018-LIV", target := "8/(3)/b", actPos := 1552, provPos := 194 },
  { site := "10/(2)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "11/(2)", targetAct := "2018-LIV", target := "11/(1)", actPos := 1552, provPos := 94 },
  { site := "11/(3)", targetAct := "2018-LIV", target := "11/(1)", actPos := 1552, provPos := 94 },
  { site := "12/(3)", targetAct := "2018-LIV", target := "12/(1)", actPos := 1552, provPos := 101 },
  { site := "12/(4)", targetAct := "2018-LIV", target := "12/(1)", actPos := 1552, provPos := 101 },
  { site := "13/(1)/a", targetAct := "2018-LIV", target := "7/(2)", actPos := 1552, provPos := 50 },
  { site := "13/(2)", targetAct := "2018-LIV", target := "13/(1)/c", actPos := 1552, provPos := 112 },
  { site := "13/(3)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "13/(3)", targetAct := "2018-LIV", target := "13/(1)", actPos := 1552, provPos := 109 },
  { site := "13/(4)/b", targetAct := "2018-LIV", target := "13/(4)/a", actPos := 1552, provPos := 116 },
  { site := "14/(1)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "14/(2)", targetAct := "2018-LIV", target := "7/(14)", actPos := 1552, provPos := 68 },
  { site := "14/(4)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "14/(5)", targetAct := "2018-LIV", target := "1", actPos := 1552, provPos := 3 },
  { site := "17", targetAct := "2018-LIV", target := "1", actPos := 1552, provPos := 3 },
  { site := "17", targetAct := "2018-LIV", target := "2", actPos := 1552, provPos := 7 },
  { site := "17", targetAct := "2018-LIV", target := "3", actPos := 1552, provPos := 13 },
  { site := "17", targetAct := "2018-LIV", target := "4", actPos := 1552, provPos := 14 },
  { site := "17", targetAct := "2018-LIV", target := "5", actPos := 1552, provPos := 16 },
  { site := "17", targetAct := "2018-LIV", target := "6", actPos := 1552, provPos := 28 },
  { site := "17", targetAct := "2018-LIV", target := "7", actPos := 1552, provPos := 39 },
  { site := "17", targetAct := "2018-LIV", target := "8", actPos := 1552, provPos := 77 },
  { site := "17", targetAct := "2018-LIV", target := "9", actPos := 1552, provPos := 84 },
  { site := "17", targetAct := "2018-LIV", target := "10", actPos := 1552, provPos := 89 },
  { site := "17", targetAct := "2018-LIV", target := "11", actPos := 1552, provPos := 93 },
  { site := "17", targetAct := "2018-LIV", target := "12", actPos := 1552, provPos := 100 },
  { site := "17", targetAct := "2018-LIV", target := "13", actPos := 1552, provPos := 108 },
  { site := "17", targetAct := "2018-LIV", target := "14", actPos := 1552, provPos := 119 },
  { site := "17", targetAct := "2018-LIV", target := "15", actPos := 1552, provPos := 129 },
  { site := "17", targetAct := "2018-LIV", target := "19", actPos := 1552, provPos := 141 },
  { site := "17", targetAct := "2018-LIV", target := "20", actPos := 1552, provPos := 142 },
  { site := "17", targetAct := "2018-LIV", target := "21", actPos := 1552, provPos := 144 },
  { site := "17", targetAct := "2018-LIV", target := "22", actPos := 1552, provPos := 146 },
  { site := "17", targetAct := "2018-LIV", target := "23", actPos := 1552, provPos := 148 },
  { site := "17", targetAct := "2018-LIV", target := "24", actPos := 1552, provPos := 150 },
  { site := "17", targetAct := "2018-LIV", target := "25", actPos := 1552, provPos := 152 },
  { site := "17", targetAct := "2018-LIV", target := "26", actPos := 1552, provPos := 154 },
  { site := "17", targetAct := "2018-LIV", target := "27", actPos := 1552, provPos := 156 },
  { site := "17", targetAct := "2018-LIV", target := "28", actPos := 1552, provPos := 158 },
  { site := "17", targetAct := "2018-LIV", target := "29", actPos := 1552, provPos := 160 },
  { site := "17", targetAct := "2018-LIV", target := "30", actPos := 1552, provPos := 162 },
  { site := "17", targetAct := "2018-LIV", target := "31", actPos := 1552, provPos := 164 },
]

def refs_a_2018_LIV_c1 : Array Ref :=
#[
  { site := "17", targetAct := "2018-LIV", target := "32", actPos := 1552, provPos := 166 },
  { site := "17", targetAct := "2018-LIV", target := "33", actPos := 1552, provPos := 168 },
  { site := "17", targetAct := "2018-LIV", target := "34", actPos := 1552, provPos := 170 },
  { site := "17", targetAct := "2018-LIV", target := "35", actPos := 1552, provPos := 172 },
  { site := "17", targetAct := "2018-LIV", target := "36", actPos := 1552, provPos := 174 },
  { site := "17", targetAct := "2018-LIV", target := "37", actPos := 1552, provPos := 176 },
  { site := "17", targetAct := "2018-LIV", target := "38", actPos := 1552, provPos := 177 },
  { site := "17", targetAct := "2018-LIV", target := "39", actPos := 1552, provPos := 179 },
  { site := "17", targetAct := "2018-LIV", target := "40", actPos := 1552, provPos := 180 },
  { site := "17", targetAct := "2018-LIV", target := "41", actPos := 1552, provPos := 182 },
  { site := "17", targetAct := "2018-LIV", target := "42", actPos := 1552, provPos := 184 },
  { site := "17", targetAct := "2018-LIV", target := "43", actPos := 1552, provPos := 188 },
  { site := "42/(2)", targetAct := "2018-LIV", target := "42", actPos := 1552, provPos := 184 },
]

def refs_a_2018_LIV : Array Ref :=
  refs_a_2018_LIV_c0 ++ refs_a_2018_LIV_c1

def faults_a_2018_LIV_c0 : Array Ref :=
#[
  { site := "8/(3)", targetAct := "2018-LIV", target := "8/(3)/b", actPos := 1552, provPos := 194 },
]

def faults_a_2018_LIV : Array Ref :=
  faults_a_2018_LIV_c0
theorem a_2018_LIV_refs :
    unresolvedAt lookup_a_2018_LIV refs_a_2018_LIV = faults_a_2018_LIV := by
  native_decide

def lookup_a_2018_LV (act : String) : Nat → Option String :=
  match act with
  | "2018-LV" => HuLaw.Keys.p_2018_LV
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | _ => fun _ => none

def refs_a_2018_LV_c0 : Array Ref :=
#[
  { site := "3/(3)/d", targetAct := "2018-LV", target := "3/(3)/a", actPos := 1553, provPos := 12 },
  { site := "3/(3)/d", targetAct := "2018-LV", target := "3/(3)/b", actPos := 1553, provPos := 13 },
  { site := "3/(3)/d", targetAct := "2018-LV", target := "3/(3)/c", actPos := 1553, provPos := 14 },
  { site := "3/(6)", targetAct := "2018-LV", target := "3/(5)", actPos := 1553, provPos := 17 },
  { site := "4/(2)", targetAct := "2018-LV", target := "11", actPos := 1553, provPos := 70 },
  { site := "9/(1)/a", targetAct := "2018-LV", target := "9/(2)", actPos := 1553, provPos := 48 },
  { site := "10/(4)/b/bf", targetAct := "2018-LV", target := "9/(2)", actPos := 1553, provPos := 48 },
  { site := "12/(3)", targetAct := "2018-LV", target := "11", actPos := 1553, provPos := 70 },
  { site := "13/(1)", targetAct := "2018-LV", target := "13/(5)", actPos := 1553, provPos := 93 },
  { site := "13/A/(1)", targetAct := "1997-XXXI", target := "6/A", actPos := 311, provPos := 78 },
  { site := "13/A/(1)", targetAct := "1997-XXXI", target := "6/A", actPos := 311, provPos := 78 },
  { site := "13/A/(2)", targetAct := "2018-LV", target := "13/A/(1)", actPos := 1553, provPos := 95 },
  { site := "15/(3)", targetAct := "2018-LV", target := "15/(2)", actPos := 1553, provPos := 102 },
  { site := "15/(4)", targetAct := "2018-LV", target := "13/(1)", actPos := 1553, provPos := 86 },
  { site := "15/(4)", targetAct := "2018-LV", target := "14", actPos := 1553, provPos := 97 },
  { site := "15/(4)", targetAct := "2018-LV", target := "11/(4)", actPos := 1553, provPos := 74 },
  { site := "15/(4)", targetAct := "2018-LV", target := "13/(5)", actPos := 1553, provPos := 93 },
  { site := "18/(1)/b", targetAct := "2018-LV", target := "17", actPos := 1553, provPos := 108 },
  { site := "18/(1)/b", targetAct := "2018-LV", target := "11/(4)", actPos := 1553, provPos := 74 },
  { site := "19/(1)", targetAct := "2018-LV", target := "17", actPos := 1553, provPos := 108 },
  { site := "19/(1)", targetAct := "2018-LV", target := "18", actPos := 1553, provPos := 109 },
  { site := "20/(3)", targetAct := "2018-LV", target := "3/(6)", actPos := 1553, provPos := 18 },
  { site := "21/(1)", targetAct := "2018-LV", target := "3/(6)", actPos := 1553, provPos := 18 },
  { site := "23/A", targetAct := "2018-LV", target := "10/(1)", actPos := 1553, provPos := 53 },
  { site := "23/A", targetAct := "2018-LV", target := "act", actPos := 1553, provPos := 0 },
  { site := "23/B", targetAct := "2018-LV", target := "13/A", actPos := 1553, provPos := 94 },
  { site := "24", targetAct := "2018-LV", target := "21/(1)", actPos := 1553, provPos := 128 },
  { site := "28", targetAct := "2018-LV", target := "3/(3)/b", actPos := 1553, provPos := 13 },
]

def refs_a_2018_LV : Array Ref :=
  refs_a_2018_LV_c0

def faults_a_2018_LV : Array Ref := #[]
theorem a_2018_LV_refs :
    unresolvedAt lookup_a_2018_LV refs_a_2018_LV = faults_a_2018_LV := by
  native_decide

def lookup_a_2018_LVII (act : String) : Nat → Option String :=
  match act with
  | "2018-LVII" => HuLaw.Keys.p_2018_LVII
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2014-LXXXVIII" => HuLaw.Keys.p_2014_LXXXVIII
  | _ => fun _ => none

def refs_a_2018_LVII_c0 : Array Ref :=
#[
  { site := "1/b", targetAct := "2018-LVII", target := "2/(4)", actPos := 1554, provPos := 16 },
  { site := "1/b", targetAct := "2018-LVII", target := "2/(1)", actPos := 1554, provPos := 9 },
  { site := "1/b", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "1/n:2", targetAct := "2018-LVII", target := "2/(4)", actPos := 1554, provPos := 16 },
  { site := "1/n:2", targetAct := "2018-LVII", target := "2/(1)", actPos := 1554, provPos := 9 },
  { site := "1/n:2", targetAct := "2018-LVII", target := "2/(2)", actPos := 1554, provPos := 12 },
  { site := "1/n:2", targetAct := "2018-LVII", target := "2/(3)", actPos := 1554, provPos := 13 },
  { site := "2/(1)", targetAct := "2018-LVII", target := "2/(4)", actPos := 1554, provPos := 16 },
  { site := "2/(1)/b", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "2/(2)", targetAct := "2018-LVII", target := "2/(1)", actPos := 1554, provPos := 9 },
  { site := "2/(2)", targetAct := "2018-LVII", target := "2/(4)", actPos := 1554, provPos := 16 },
  { site := "2/(3)", targetAct := "2018-LVII", target := "2/(4)", actPos := 1554, provPos := 16 },
  { site := "2/(3)/b", targetAct := "2018-LVII", target := "2/(1)", actPos := 1554, provPos := 9 },
  { site := "2/(4)", targetAct := "2018-LVII", target := "2/(1)", actPos := 1554, provPos := 9 },
  { site := "2/(4)", targetAct := "2018-LVII", target := "2/(2)", actPos := 1554, provPos := 12 },
  { site := "2/(4)", targetAct := "2018-LVII", target := "2/(3)", actPos := 1554, provPos := 13 },
  { site := "2/(4)/j", targetAct := "2014-LXXXVIII", target := "act", actPos := 1308, provPos := 0 },
  { site := "2/(5)", targetAct := "2018-LVII", target := "2/(4)/e", actPos := 1554, provPos := 21 },
  { site := "2/(5)", targetAct := "2018-LVII", target := "2/(4)/f", actPos := 1554, provPos := 22 },
  { site := "2/(5)", targetAct := "2018-LVII", target := "2/(4)/g", actPos := 1554, provPos := 23 },
  { site := "2/(5)", targetAct := "2018-LVII", target := "2/(4)/h", actPos := 1554, provPos := 24 },
  { site := "3", targetAct := "2018-LVII", target := "2/(4)/e", actPos := 1554, provPos := 21 },
  { site := "3", targetAct := "2018-LVII", target := "2/(4)/f", actPos := 1554, provPos := 22 },
  { site := "3", targetAct := "2018-LVII", target := "2/(4)/g", actPos := 1554, provPos := 23 },
  { site := "3", targetAct := "2018-LVII", target := "2/(4)/h", actPos := 1554, provPos := 24 },
  { site := "4/(1)", targetAct := "2018-LVII", target := "2/(1)/a", actPos := 1554, provPos := 10 },
  { site := "4/(1)", targetAct := "2018-LVII", target := "2/(1)/b", actPos := 1554, provPos := 11 },
  { site := "4/(1)", targetAct := "2018-LVII", target := "2/(4)", actPos := 1554, provPos := 16 },
  { site := "4/(1)", targetAct := "2018-LVII", target := "4/(2)", actPos := 1554, provPos := 31 },
  { site := "4/(2)", targetAct := "2018-LVII", target := "2/(4)", actPos := 1554, provPos := 16 },
  { site := "4/(2)", targetAct := "2018-LVII", target := "4/(1)", actPos := 1554, provPos := 30 },
  { site := "5/(4)", targetAct := "2018-LVII", target := "5/(3)", actPos := 1554, provPos := 35 },
  { site := "6/(4)", targetAct := "2018-LVII", target := "5", actPos := 1554, provPos := 32 },
  { site := "6/(4)", targetAct := "2018-LVII", target := "6/(3)", actPos := 1554, provPos := 41 },
  { site := "6/(4)", targetAct := "2018-LVII", target := "6/(5)", actPos := 1554, provPos := 45 },
  { site := "6/(4)", targetAct := "2018-LVII", target := "6/(3)", actPos := 1554, provPos := 41 },
  { site := "6/(5)", targetAct := "2018-LVII", target := "6/(4)", actPos := 1554, provPos := 42 },
  { site := "6/(6)", targetAct := "2018-LVII", target := "1/n:1", actPos := 1554, provPos := 3 },
  { site := "6/(6)", targetAct := "2018-LVII", target := "2/(4)", actPos := 1554, provPos := 16 },
  { site := "6/(6)", targetAct := "2018-LVII", target := "2/(1)", actPos := 1554, provPos := 9 },
  { site := "6/(6)", targetAct := "2018-LVII", target := "2/(2)", actPos := 1554, provPos := 12 },
  { site := "6/(6)", targetAct := "2018-LVII", target := "6/(3)", actPos := 1554, provPos := 41 },
  { site := "6/(8)", targetAct := "2018-LVII", target := "2", actPos := 1554, provPos := 8 },
  { site := "6/(8)", targetAct := "2018-LVII", target := "6/(2)", actPos := 1554, provPos := 40 },
  { site := "6/(8)", targetAct := "2018-LVII", target := "6/(6)", actPos := 1554, provPos := 46 },
  { site := "6/(10)/b", targetAct := "2018-LVII", target := "2/(1)/a", actPos := 1554, provPos := 10 },
  { site := "6/(10)/b", targetAct := "2018-LVII", target := "2/(1)/b", actPos := 1554, provPos := 11 },
  { site := "6/(10)/b", targetAct := "2018-LVII", target := "2/(3)", actPos := 1554, provPos := 13 },
  { site := "6/(10)/b", targetAct := "2018-LVII", target := "3", actPos := 1554, provPos := 28 },
  { site := "6/(10)/b", targetAct := "2018-LVII", target := "6/(3)", actPos := 1554, provPos := 41 },
  { site := "6/(11)", targetAct := "2018-LVII", target := "6/(10)", actPos := 1554, provPos := 50 },
  { site := "7/(1)", targetAct := "2018-LVII", target := "2/(4)", actPos := 1554, provPos := 16 },
  { site := "7/(2)", targetAct := "2018-LVII", target := "2/(4)", actPos := 1554, provPos := 16 },
  { site := "7/(2)", targetAct := "2018-LVII", target := "7/(1)", actPos := 1554, provPos := 56 },
  { site := "7/(4)", targetAct := "2018-LVII", target := "7/(1)", actPos := 1554, provPos := 56 },
  { site := "7/(4)", targetAct := "2018-LVII", target := "7/(2)", actPos := 1554, provPos := 57 },
  { site := "8/(1)", targetAct := "2018-LVII", target := "2", actPos := 1554, provPos := 8 },
  { site := "8/(1)", targetAct := "2018-LVII", target := "3", actPos := 1554, provPos := 28 },
  { site := "8/(3)", targetAct := "2018-LVII", target := "8/(2)", actPos := 1554, provPos := 63 },
  { site := "9/(2)", targetAct := "2018-LVII", target := "10", actPos := 1554, provPos := 83 },
  { site := "9/(2)", targetAct := "2018-LVII", target := "9/(1)", actPos := 1554, provPos := 68 },
  { site := "9/(2)/a", targetAct := "2018-LVII", target := "6/(3)", actPos := 1554, provPos := 41 },
  { site := "9/(2)/b", targetAct := "2018-LVII", target := "6/(3)", actPos := 1554, provPos := 41 },
  { site := "9/(2)/b", targetAct := "2018-LVII", target := "6/(6)", actPos := 1554, provPos := 46 },
]

def refs_a_2018_LVII_c1 : Array Ref :=
#[
  { site := "9/(3)", targetAct := "2018-LVII", target := "2", actPos := 1554, provPos := 8 },
  { site := "9/(3)", targetAct := "2018-LVII", target := "9/(2)/b", actPos := 1554, provPos := 71 },
  { site := "9/(4)", targetAct := "2018-LVII", target := "9/(3)", actPos := 1554, provPos := 72 },
  { site := "9/(5)", targetAct := "2018-LVII", target := "3", actPos := 1554, provPos := 28 },
  { site := "9/(5)", targetAct := "2018-LVII", target := "9/(2)/b", actPos := 1554, provPos := 71 },
  { site := "9/(6)", targetAct := "2018-LVII", target := "4", actPos := 1554, provPos := 29 },
  { site := "9/(6)", targetAct := "2018-LVII", target := "9/(2)/b", actPos := 1554, provPos := 71 },
  { site := "9/(7)", targetAct := "2018-LVII", target := "6/(4)", actPos := 1554, provPos := 42 },
  { site := "9/(7)", targetAct := "2018-LVII", target := "6/(5)", actPos := 1554, provPos := 45 },
  { site := "9/(7)", targetAct := "2018-LVII", target := "9/(1)", actPos := 1554, provPos := 68 },
  { site := "9/(8)/b", targetAct := "2018-LVII", target := "2/(4)", actPos := 1554, provPos := 16 },
  { site := "9/(8)/c", targetAct := "2018-LVII", target := "9/(8)/b", actPos := 1554, provPos := 79 },
  { site := "9/(9)", targetAct := "2018-LVII", target := "6/(10)/b", actPos := 1554, provPos := 52 },
  { site := "9/(9)", targetAct := "2018-LVII", target := "6/(10)/a", actPos := 1554, provPos := 51 },
  { site := "9/(9)", targetAct := "2018-LVII", target := "9/(2)/a", actPos := 1554, provPos := 70 },
  { site := "9/(9)", targetAct := "2018-LVII", target := "9/(2)/b", actPos := 1554, provPos := 71 },
  { site := "10/(1)", targetAct := "2018-LVII", target := "5/(3)", actPos := 1554, provPos := 35 },
  { site := "10/A", targetAct := "2018-LVII", target := "2/(4)", actPos := 1554, provPos := 16 },
  { site := "10/B/(1)", targetAct := "2018-LVII", target := "9/(3)", actPos := 1554, provPos := 72 },
  { site := "10/B/(1)", targetAct := "2018-LVII", target := "9/(4)", actPos := 1554, provPos := 73 },
  { site := "10/B/(1)", targetAct := "2018-LVII", target := "9/(5)", actPos := 1554, provPos := 74 },
  { site := "10/B/(1)", targetAct := "2018-LVII", target := "9/(6)", actPos := 1554, provPos := 75 },
  { site := "10/B/(2)", targetAct := "2018-LVII", target := "2", actPos := 1554, provPos := 8 },
  { site := "10/B/(2)", targetAct := "2018-LVII", target := "10/B/(2)", actPos := 1554, provPos := 94 },
  { site := "10/B/(3)", targetAct := "2018-LVII", target := "10/B/(2)", actPos := 1554, provPos := 94 },
  { site := "10/B/(3)", targetAct := "2018-LVII", target := "10/B/(1)", actPos := 1554, provPos := 93 },
  { site := "10/B/(4)", targetAct := "2018-LVII", target := "10/B/(2)", actPos := 1554, provPos := 94 },
  { site := "12/b", targetAct := "2018-LVII", target := "2/(4)", actPos := 1554, provPos := 16 },
  { site := "12/c", targetAct := "2018-LVII", target := "5/(3)", actPos := 1554, provPos := 35 },
  { site := "12/d", targetAct := "2018-LVII", target := "7/(2)", actPos := 1554, provPos := 57 },
  { site := "12/e", targetAct := "2018-LVII", target := "10", actPos := 1554, provPos := 83 },
  { site := "13/a", targetAct := "2018-LVII", target := "2/(1)", actPos := 1554, provPos := 9 },
  { site := "13/a", targetAct := "2018-LVII", target := "2/(2)", actPos := 1554, provPos := 12 },
  { site := "13/a", targetAct := "2018-LVII", target := "2/(3)", actPos := 1554, provPos := 13 },
  { site := "13/a", targetAct := "2018-LVII", target := "3", actPos := 1554, provPos := 28 },
  { site := "15", targetAct := "2018-LVII", target := "2/(5)", actPos := 1554, provPos := 27 },
]

def refs_a_2018_LVII : Array Ref :=
  refs_a_2018_LVII_c0 ++ refs_a_2018_LVII_c1

def faults_a_2018_LVII : Array Ref := #[]
theorem a_2018_LVII_refs :
    unresolvedAt lookup_a_2018_LVII refs_a_2018_LVII = faults_a_2018_LVII := by
  native_decide

def lookup_a_2018_LVIII (act : String) : Nat → Option String :=
  match act with
  | "2018-LVIII" => HuLaw.Keys.p_2018_LVIII
  | _ => fun _ => none

def refs_a_2018_LVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2018-LVIII", target := "4/(2)", actPos := 1555, provPos := 6 },
  { site := "4/(2)", targetAct := "2018-LVIII", target := "2", actPos := 1555, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-LVIII", target := "3", actPos := 1555, provPos := 3 },
  { site := "4/(3)", targetAct := "2018-LVIII", target := "2", actPos := 1555, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-LVIII", target := "3", actPos := 1555, provPos := 3 },
]

def refs_a_2018_LVIII : Array Ref :=
  refs_a_2018_LVIII_c0

def faults_a_2018_LVIII : Array Ref := #[]
theorem a_2018_LVIII_refs :
    unresolvedAt lookup_a_2018_LVIII refs_a_2018_LVIII = faults_a_2018_LVIII := by
  native_decide

def lookup_a_2018_LIX (act : String) : Nat → Option String :=
  match act with
  | "2018-LIX" => HuLaw.Keys.p_2018_LIX
  | _ => fun _ => none

def refs_a_2018_LIX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2018-LIX", target := "4/(2)", actPos := 1556, provPos := 18 },
  { site := "4/(2)", targetAct := "2018-LIX", target := "2", actPos := 1556, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-LIX", target := "3", actPos := 1556, provPos := 3 },
  { site := "4/(3)", targetAct := "2018-LIX", target := "2", actPos := 1556, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-LIX", target := "3", actPos := 1556, provPos := 3 },
]

def refs_a_2018_LIX : Array Ref :=
  refs_a_2018_LIX_c0

def faults_a_2018_LIX : Array Ref := #[]
theorem a_2018_LIX_refs :
    unresolvedAt lookup_a_2018_LIX refs_a_2018_LIX = faults_a_2018_LIX := by
  native_decide

def lookup_a_2018_LX (act : String) : Nat → Option String :=
  match act with
  | "2018-LX" => HuLaw.Keys.p_2018_LX
  | _ => fun _ => none

def refs_a_2018_LX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2018-LX", target := "4/(2)", actPos := 1557, provPos := 30 },
  { site := "4/(2)", targetAct := "2018-LX", target := "2", actPos := 1557, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-LX", target := "3", actPos := 1557, provPos := 3 },
  { site := "4/(2)", targetAct := "2018-LX", target := "4/(1)", actPos := 1557, provPos := 29 },
  { site := "4/(3)", targetAct := "2018-LX", target := "2", actPos := 1557, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-LX", target := "3", actPos := 1557, provPos := 3 },
]

def refs_a_2018_LX : Array Ref :=
  refs_a_2018_LX_c0

def faults_a_2018_LX : Array Ref := #[]
theorem a_2018_LX_refs :
    unresolvedAt lookup_a_2018_LX refs_a_2018_LX = faults_a_2018_LX := by
  native_decide

def lookup_a_2018_LXI (act : String) : Nat → Option String :=
  match act with
  | "2018-LXI" => HuLaw.Keys.p_2018_LXI
  | _ => fun _ => none

def refs_a_2018_LXI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2018-LXI", target := "4/(2)", actPos := 1558, provPos := 69 },
  { site := "4/(2)", targetAct := "2018-LXI", target := "2", actPos := 1558, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-LXI", target := "3", actPos := 1558, provPos := 3 },
  { site := "4/(3)", targetAct := "2018-LXI", target := "2", actPos := 1558, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-LXI", target := "3", actPos := 1558, provPos := 3 },
]

def refs_a_2018_LXI : Array Ref :=
  refs_a_2018_LXI_c0

def faults_a_2018_LXI : Array Ref := #[]
theorem a_2018_LXI_refs :
    unresolvedAt lookup_a_2018_LXI refs_a_2018_LXI = faults_a_2018_LXI := by
  native_decide

def lookup_a_2018_LXII (act : String) : Nat → Option String :=
  match act with
  | "2018-LXII" => HuLaw.Keys.p_2018_LXII
  | _ => fun _ => none

def refs_a_2018_LXII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2018-LXII", target := "4/(2)", actPos := 1559, provPos := 10 },
  { site := "4/(2)", targetAct := "2018-LXII", target := "2", actPos := 1559, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-LXII", target := "3", actPos := 1559, provPos := 3 },
  { site := "4/(3)", targetAct := "2018-LXII", target := "2", actPos := 1559, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-LXII", target := "3", actPos := 1559, provPos := 3 },
]

def refs_a_2018_LXII : Array Ref :=
  refs_a_2018_LXII_c0

def faults_a_2018_LXII : Array Ref := #[]
theorem a_2018_LXII_refs :
    unresolvedAt lookup_a_2018_LXII refs_a_2018_LXII = faults_a_2018_LXII := by
  native_decide

theorem S038_actPositions :
    #[
      refs_a_2018_XIII,
      refs_a_2018_XIV,
      refs_a_2018_XV,
      refs_a_2018_XVI,
      refs_a_2018_XVII,
      refs_a_2018_XVIII,
      refs_a_2018_XIX,
      refs_a_2018_XX,
      refs_a_2018_XXI,
      refs_a_2018_XXII,
      refs_a_2018_XXIII,
      refs_a_2018_XXIV,
      refs_a_2018_XXV,
      refs_a_2018_XXVII,
      refs_a_2018_XXVIII,
      refs_a_2018_XXIX,
      refs_a_2018_XXX,
      refs_a_2018_XXXI,
      refs_a_2018_XXXII,
      refs_a_2018_XXXIII,
      refs_a_2018_XXXIV,
      refs_a_2018_XXXV,
      refs_a_2018_XXXVI,
      refs_a_2018_XXXVII,
      refs_a_2018_XXXVIII,
      refs_a_2018_XXXIX,
      refs_a_2018_XL,
      refs_a_2018_XLI,
      refs_a_2018_XLII,
      refs_a_2018_XLIX,
      refs_a_2018_LII,
      refs_a_2018_LIII,
      refs_a_2018_LIV,
      refs_a_2018_LV,
      refs_a_2018_LVII,
      refs_a_2018_LVIII,
      refs_a_2018_LIX,
      refs_a_2018_LX,
      refs_a_2018_LXI,
      refs_a_2018_LXII,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

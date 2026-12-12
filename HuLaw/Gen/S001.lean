import HuLaw.Index
import HuLaw.Keys.K1928_XXIX
import HuLaw.Keys.K1928_XXXI
import HuLaw.Keys.K1928_XXXII
import HuLaw.Keys.K1928_XXXIX
import HuLaw.Keys.K1929_XXXVII
import HuLaw.Keys.K1929_XXXIX
import HuLaw.Keys.K1929_XL
import HuLaw.Keys.K1929_XLIII
import HuLaw.Keys.K1930_I
import HuLaw.Keys.K1930_X
import HuLaw.Keys.K1930_XIV
import HuLaw.Keys.K1930_XV
import HuLaw.Keys.K2014_II
import HuLaw.Keys.K1930_XXXIII
import HuLaw.Keys.K1930_XXXV
import HuLaw.Keys.K1930_XXXVII
import HuLaw.Keys.K1931_V
import HuLaw.Keys.K1931_VI
import HuLaw.Keys.K1931_X
import HuLaw.Keys.K1931_XII
import HuLaw.Keys.K1931_XXIV
import HuLaw.Keys.K1931_XXIX
import HuLaw.Keys.K1931_XXXI
import HuLaw.Keys.K1932_XIX
import HuLaw.Keys.K1933_III
import HuLaw.Keys.K1933_VIII
import HuLaw.Keys.K1933_XI
import HuLaw.Keys.K1933_XV
import HuLaw.Keys.K1934_V
import HuLaw.Keys.K1935_I
import HuLaw.Keys.K1935_XIX
import HuLaw.Keys.K1935_XXII
import HuLaw.Keys.K2016_CXXX
import HuLaw.Keys.K1936_XIII
import HuLaw.Keys.K1909_XIV
import HuLaw.Keys.K1936_XVI
import HuLaw.Keys.K1936_XX
import HuLaw.Keys.K1936_XXVIII
import HuLaw.Keys.K1936_XXX
import HuLaw.Keys.K1937_IX

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_1928_XXIX (act : String) : Nat → Option String :=
  match act with
  | "1928-XXIX" => HuLaw.Keys.p_1928_XXIX
  | _ => fun _ => none

def refs_a_1928_XXIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1928-XXIX", target := "1", actPos := 40, provPos := 2 },
  { site := "2", targetAct := "1928-XXIX", target := "resz:XIII", actPos := 40, provPos := 31 },
  { site := "cikk:12", targetAct := "1928-XXIX", target := "resz:XIII", actPos := 40, provPos := 31 },
  { site := "3", targetAct := "1928-XXIX", target := "2", actPos := 40, provPos := 3 },
  { site := "3", targetAct := "1928-XXIX", target := "resz:XIII", actPos := 40, provPos := 31 },
  { site := "3", targetAct := "1928-XXIX", target := "resz:XIII", actPos := 40, provPos := 31 },
]

def refs_a_1928_XXIX : Array Ref :=
  refs_a_1928_XXIX_c0

def faults_a_1928_XXIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1928-XXIX", target := "resz:XIII", actPos := 40, provPos := 31 },
  { site := "cikk:12", targetAct := "1928-XXIX", target := "resz:XIII", actPos := 40, provPos := 31 },
  { site := "3", targetAct := "1928-XXIX", target := "resz:XIII", actPos := 40, provPos := 31 },
  { site := "3", targetAct := "1928-XXIX", target := "resz:XIII", actPos := 40, provPos := 31 },
]

def faults_a_1928_XXIX : Array Ref :=
  faults_a_1928_XXIX_c0
theorem a_1928_XXIX_refs :
    unresolvedAt lookup_a_1928_XXIX refs_a_1928_XXIX = faults_a_1928_XXIX := by
  native_decide

def lookup_a_1928_XXXI (act : String) : Nat → Option String :=
  match act with
  | "1928-XXXI" => HuLaw.Keys.p_1928_XXXI
  | _ => fun _ => none

def refs_a_1928_XXXI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1928-XXXI", target := "1", actPos := 41, provPos := 2 },
  { site := "2", targetAct := "1928-XXXI", target := "resz:XIII", actPos := 41, provPos := 18 },
  { site := "cikk:5", targetAct := "1928-XXXI", target := "resz:XIII", actPos := 41, provPos := 18 },
  { site := "3", targetAct := "1928-XXXI", target := "2", actPos := 41, provPos := 3 },
  { site := "3", targetAct := "1928-XXXI", target := "resz:XIII", actPos := 41, provPos := 18 },
  { site := "3", targetAct := "1928-XXXI", target := "resz:XIII", actPos := 41, provPos := 18 },
]

def refs_a_1928_XXXI : Array Ref :=
  refs_a_1928_XXXI_c0

def faults_a_1928_XXXI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1928-XXXI", target := "resz:XIII", actPos := 41, provPos := 18 },
  { site := "cikk:5", targetAct := "1928-XXXI", target := "resz:XIII", actPos := 41, provPos := 18 },
  { site := "3", targetAct := "1928-XXXI", target := "resz:XIII", actPos := 41, provPos := 18 },
  { site := "3", targetAct := "1928-XXXI", target := "resz:XIII", actPos := 41, provPos := 18 },
]

def faults_a_1928_XXXI : Array Ref :=
  faults_a_1928_XXXI_c0
theorem a_1928_XXXI_refs :
    unresolvedAt lookup_a_1928_XXXI refs_a_1928_XXXI = faults_a_1928_XXXI := by
  native_decide

def lookup_a_1928_XXXII (act : String) : Nat → Option String :=
  match act with
  | "1928-XXXII" => HuLaw.Keys.p_1928_XXXII
  | _ => fun _ => none

def refs_a_1928_XXXII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1928-XXXII", target := "1", actPos := 42, provPos := 2 },
  { site := "2", targetAct := "1928-XXXII", target := "resz:XIII", actPos := 42, provPos := 33 },
  { site := "cikk:11", targetAct := "1928-XXXII", target := "resz:XIII", actPos := 42, provPos := 33 },
  { site := "3", targetAct := "1928-XXXII", target := "2", actPos := 42, provPos := 3 },
  { site := "3", targetAct := "1928-XXXII", target := "resz:XIII", actPos := 42, provPos := 33 },
  { site := "3", targetAct := "1928-XXXII", target := "resz:XIII", actPos := 42, provPos := 33 },
]

def refs_a_1928_XXXII : Array Ref :=
  refs_a_1928_XXXII_c0

def faults_a_1928_XXXII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1928-XXXII", target := "resz:XIII", actPos := 42, provPos := 33 },
  { site := "cikk:11", targetAct := "1928-XXXII", target := "resz:XIII", actPos := 42, provPos := 33 },
  { site := "3", targetAct := "1928-XXXII", target := "resz:XIII", actPos := 42, provPos := 33 },
  { site := "3", targetAct := "1928-XXXII", target := "resz:XIII", actPos := 42, provPos := 33 },
]

def faults_a_1928_XXXII : Array Ref :=
  faults_a_1928_XXXII_c0
theorem a_1928_XXXII_refs :
    unresolvedAt lookup_a_1928_XXXII refs_a_1928_XXXII = faults_a_1928_XXXII := by
  native_decide

def lookup_a_1928_XXXIX (act : String) : Nat → Option String :=
  match act with
  | "1928-XXXIX" => HuLaw.Keys.p_1928_XXXIX
  | _ => fun _ => none

def refs_a_1928_XXXIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1928-XXXIX", target := "1", actPos := 43, provPos := 2 },
  { site := "2", targetAct := "1928-XXXIX", target := "2/e", actPos := 43, provPos := 64 },
  { site := "cikk:12", targetAct := "1928-XXXIX", target := "cikk:12/e", actPos := 43, provPos := 64 },
  { site := "cikk:15/n:2", targetAct := "1928-XXXIX", target := "cikk:15/e", actPos := 43, provPos := 64 },
  { site := "cikk:21", targetAct := "1928-XXXIX", target := "cikk:21/e", actPos := 43, provPos := 64 },
]

def refs_a_1928_XXXIX : Array Ref :=
  refs_a_1928_XXXIX_c0

def faults_a_1928_XXXIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1928-XXXIX", target := "2/e", actPos := 43, provPos := 64 },
  { site := "cikk:12", targetAct := "1928-XXXIX", target := "cikk:12/e", actPos := 43, provPos := 64 },
  { site := "cikk:15/n:2", targetAct := "1928-XXXIX", target := "cikk:15/e", actPos := 43, provPos := 64 },
  { site := "cikk:21", targetAct := "1928-XXXIX", target := "cikk:21/e", actPos := 43, provPos := 64 },
]

def faults_a_1928_XXXIX : Array Ref :=
  faults_a_1928_XXXIX_c0
theorem a_1928_XXXIX_refs :
    unresolvedAt lookup_a_1928_XXXIX refs_a_1928_XXXIX = faults_a_1928_XXXIX := by
  native_decide

def lookup_a_1929_XIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1929_XIII : Array Ref := #[]

def faults_a_1929_XIII : Array Ref := #[]
theorem a_1929_XIII_refs :
    unresolvedAt lookup_a_1929_XIII refs_a_1929_XIII = faults_a_1929_XIII := by
  native_decide

def lookup_a_1929_XXII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1929_XXII : Array Ref := #[]

def faults_a_1929_XXII : Array Ref := #[]
theorem a_1929_XXII_refs :
    unresolvedAt lookup_a_1929_XXII refs_a_1929_XXII = faults_a_1929_XXII := by
  native_decide

def lookup_a_1929_XXXVII (act : String) : Nat → Option String :=
  match act with
  | "1929-XXXVII" => HuLaw.Keys.p_1929_XXXVII
  | _ => fun _ => none

def refs_a_1929_XXXVII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1929-XXXVII", target := "1", actPos := 46, provPos := 2 },
]

def refs_a_1929_XXXVII : Array Ref :=
  refs_a_1929_XXXVII_c0

def faults_a_1929_XXXVII : Array Ref := #[]
theorem a_1929_XXXVII_refs :
    unresolvedAt lookup_a_1929_XXXVII refs_a_1929_XXXVII = faults_a_1929_XXXVII := by
  native_decide

def lookup_a_1929_XXXIX (act : String) : Nat → Option String :=
  match act with
  | "1929-XXXIX" => HuLaw.Keys.p_1929_XXXIX
  | _ => fun _ => none

def refs_a_1929_XXXIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1929-XXXIX", target := "1", actPos := 47, provPos := 2 },
  { site := "3", targetAct := "1929-XXXIX", target := "1", actPos := 47, provPos := 2 },
]

def refs_a_1929_XXXIX : Array Ref :=
  refs_a_1929_XXXIX_c0

def faults_a_1929_XXXIX : Array Ref := #[]
theorem a_1929_XXXIX_refs :
    unresolvedAt lookup_a_1929_XXXIX refs_a_1929_XXXIX = faults_a_1929_XXXIX := by
  native_decide

def lookup_a_1929_XL (act : String) : Nat → Option String :=
  match act with
  | "1929-XL" => HuLaw.Keys.p_1929_XL
  | _ => fun _ => none

def refs_a_1929_XL_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1929-XL", target := "2", actPos := 48, provPos := 3 },
]

def refs_a_1929_XL : Array Ref :=
  refs_a_1929_XL_c0

def faults_a_1929_XL : Array Ref := #[]
theorem a_1929_XL_refs :
    unresolvedAt lookup_a_1929_XL refs_a_1929_XL = faults_a_1929_XL := by
  native_decide

def lookup_a_1929_XLIII (act : String) : Nat → Option String :=
  match act with
  | "1929-XLIII" => HuLaw.Keys.p_1929_XLIII
  | _ => fun _ => none

def refs_a_1929_XLIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1929-XLIII", target := "1", actPos := 49, provPos := 2 },
]

def refs_a_1929_XLIII : Array Ref :=
  refs_a_1929_XLIII_c0

def faults_a_1929_XLIII : Array Ref := #[]
theorem a_1929_XLIII_refs :
    unresolvedAt lookup_a_1929_XLIII refs_a_1929_XLIII = faults_a_1929_XLIII := by
  native_decide

def lookup_a_1930_I (act : String) : Nat → Option String :=
  match act with
  | "1930-I" => HuLaw.Keys.p_1930_I
  | _ => fun _ => none

def refs_a_1930_I_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1930-I", target := "1", actPos := 50, provPos := 2 },
]

def refs_a_1930_I : Array Ref :=
  refs_a_1930_I_c0

def faults_a_1930_I : Array Ref := #[]
theorem a_1930_I_refs :
    unresolvedAt lookup_a_1930_I refs_a_1930_I = faults_a_1930_I := by
  native_decide

def lookup_a_1930_IX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1930_IX : Array Ref := #[]

def faults_a_1930_IX : Array Ref := #[]
theorem a_1930_IX_refs :
    unresolvedAt lookup_a_1930_IX refs_a_1930_IX = faults_a_1930_IX := by
  native_decide

def lookup_a_1930_X (act : String) : Nat → Option String :=
  match act with
  | "1930-X" => HuLaw.Keys.p_1930_X
  | _ => fun _ => none

def refs_a_1930_X_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1930-X", target := "1", actPos := 52, provPos := 2 },
  { site := "3", targetAct := "1930-X", target := "1", actPos := 52, provPos := 2 },
]

def refs_a_1930_X : Array Ref :=
  refs_a_1930_X_c0

def faults_a_1930_X : Array Ref := #[]
theorem a_1930_X_refs :
    unresolvedAt lookup_a_1930_X refs_a_1930_X = faults_a_1930_X := by
  native_decide

def lookup_a_1930_XIV (act : String) : Nat → Option String :=
  match act with
  | "1930-XIV" => HuLaw.Keys.p_1930_XIV
  | _ => fun _ => none

def refs_a_1930_XIV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1930-XIV", target := "1", actPos := 53, provPos := 2 },
  { site := "cikk:1", targetAct := "1930-XIV", target := "resz:I", actPos := 53, provPos := 29 },
  { site := "cikk:17", targetAct := "1930-XIV", target := "resz:II", actPos := 53, provPos := 29 },
  { site := "3", targetAct := "1930-XIV", target := "1", actPos := 53, provPos := 2 },
]

def refs_a_1930_XIV : Array Ref :=
  refs_a_1930_XIV_c0

def faults_a_1930_XIV_c0 : Array Ref :=
#[
  { site := "cikk:1", targetAct := "1930-XIV", target := "resz:I", actPos := 53, provPos := 29 },
  { site := "cikk:17", targetAct := "1930-XIV", target := "resz:II", actPos := 53, provPos := 29 },
]

def faults_a_1930_XIV : Array Ref :=
  faults_a_1930_XIV_c0
theorem a_1930_XIV_refs :
    unresolvedAt lookup_a_1930_XIV refs_a_1930_XIV = faults_a_1930_XIV := by
  native_decide

def lookup_a_1930_XV (act : String) : Nat → Option String :=
  match act with
  | "1930-XV" => HuLaw.Keys.p_1930_XV
  | _ => fun _ => none

def refs_a_1930_XV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1930-XV", target := "1", actPos := 54, provPos := 2 },
  { site := "3", targetAct := "1930-XV", target := "1", actPos := 54, provPos := 2 },
]

def refs_a_1930_XV : Array Ref :=
  refs_a_1930_XV_c0

def faults_a_1930_XV : Array Ref := #[]
theorem a_1930_XV_refs :
    unresolvedAt lookup_a_1930_XV refs_a_1930_XV = faults_a_1930_XV := by
  native_decide

def lookup_a_1930_XXXIII (act : String) : Nat → Option String :=
  match act with
  | "2014-II" => HuLaw.Keys.p_2014_II
  | "1930-XXXIII" => HuLaw.Keys.p_1930_XXXIII
  | _ => fun _ => none

def refs_a_1930_XXXIII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2014-II", target := "act", actPos := 1263, provPos := 0 },
  { site := "1/n:4", targetAct := "1930-XXXIII", target := "fejezet:I", actPos := 55, provPos := 307 },
  { site := "cikk:10", targetAct := "1930-XXXIII", target := "fejezet:II", actPos := 55, provPos := 307 },
  { site := "cikk:11", targetAct := "1930-XXXIII", target := "fejezet:II", actPos := 55, provPos := 307 },
  { site := "cikk:12", targetAct := "1930-XXXIII", target := "fejezet:II", actPos := 55, provPos := 307 },
  { site := "cikk:14", targetAct := "1930-XXXIII", target := "fejezet:II", actPos := 55, provPos := 307 },
  { site := "cikk:14", targetAct := "1930-XXXIII", target := "fejezet:I", actPos := 55, provPos := 307 },
  { site := "cikk:15", targetAct := "1930-XXXIII", target := "fejezet:I", actPos := 55, provPos := 307 },
  { site := "cikk:15", targetAct := "1930-XXXIII", target := "fejezet:I", actPos := 55, provPos := 307 },
  { site := "cikk:54", targetAct := "1930-XXXIII", target := "fejezet:II", actPos := 55, provPos := 307 },
  { site := "cikk:90", targetAct := "1930-XXXIII", target := "fejezet:I", actPos := 55, provPos := 307 },
  { site := "cikk:99", targetAct := "1930-XXXIII", target := "fejezet:II", actPos := 55, provPos := 307 },
  { site := "cikk:109", targetAct := "1930-XXXIII", target := "fejezet:I", actPos := 55, provPos := 307 },
  { site := "cikk:109", targetAct := "1930-XXXIII", target := "fejezet:II", actPos := 55, provPos := 307 },
  { site := "cikk:109", targetAct := "1930-XXXIII", target := "fejezet:III", actPos := 55, provPos := 307 },
  { site := "cikk:113/n:2", targetAct := "1930-XXXIII", target := "cikk:113/k", actPos := 55, provPos := 307 },
  { site := "cikk:151", targetAct := "1930-XXXIII", target := "fejezet:III", actPos := 55, provPos := 307 },
  { site := "2", targetAct := "1930-XXXIII", target := "1", actPos := 55, provPos := 2 },
]

def refs_a_1930_XXXIII : Array Ref :=
  refs_a_1930_XXXIII_c0

def faults_a_1930_XXXIII_c0 : Array Ref :=
#[
  { site := "1/n:4", targetAct := "1930-XXXIII", target := "fejezet:I", actPos := 55, provPos := 307 },
  { site := "cikk:10", targetAct := "1930-XXXIII", target := "fejezet:II", actPos := 55, provPos := 307 },
  { site := "cikk:11", targetAct := "1930-XXXIII", target := "fejezet:II", actPos := 55, provPos := 307 },
  { site := "cikk:12", targetAct := "1930-XXXIII", target := "fejezet:II", actPos := 55, provPos := 307 },
  { site := "cikk:14", targetAct := "1930-XXXIII", target := "fejezet:II", actPos := 55, provPos := 307 },
  { site := "cikk:14", targetAct := "1930-XXXIII", target := "fejezet:I", actPos := 55, provPos := 307 },
  { site := "cikk:15", targetAct := "1930-XXXIII", target := "fejezet:I", actPos := 55, provPos := 307 },
  { site := "cikk:15", targetAct := "1930-XXXIII", target := "fejezet:I", actPos := 55, provPos := 307 },
  { site := "cikk:54", targetAct := "1930-XXXIII", target := "fejezet:II", actPos := 55, provPos := 307 },
  { site := "cikk:90", targetAct := "1930-XXXIII", target := "fejezet:I", actPos := 55, provPos := 307 },
  { site := "cikk:99", targetAct := "1930-XXXIII", target := "fejezet:II", actPos := 55, provPos := 307 },
  { site := "cikk:109", targetAct := "1930-XXXIII", target := "fejezet:I", actPos := 55, provPos := 307 },
  { site := "cikk:109", targetAct := "1930-XXXIII", target := "fejezet:II", actPos := 55, provPos := 307 },
  { site := "cikk:109", targetAct := "1930-XXXIII", target := "fejezet:III", actPos := 55, provPos := 307 },
  { site := "cikk:113/n:2", targetAct := "1930-XXXIII", target := "cikk:113/k", actPos := 55, provPos := 307 },
  { site := "cikk:151", targetAct := "1930-XXXIII", target := "fejezet:III", actPos := 55, provPos := 307 },
]

def faults_a_1930_XXXIII : Array Ref :=
  faults_a_1930_XXXIII_c0
theorem a_1930_XXXIII_refs :
    unresolvedAt lookup_a_1930_XXXIII refs_a_1930_XXXIII = faults_a_1930_XXXIII := by
  native_decide

def lookup_a_1930_XXXV (act : String) : Nat → Option String :=
  match act with
  | "1930-XXXV" => HuLaw.Keys.p_1930_XXXV
  | _ => fun _ => none

def refs_a_1930_XXXV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1930-XXXV", target := "1", actPos := 56, provPos := 2 },
]

def refs_a_1930_XXXV : Array Ref :=
  refs_a_1930_XXXV_c0

def faults_a_1930_XXXV : Array Ref := #[]
theorem a_1930_XXXV_refs :
    unresolvedAt lookup_a_1930_XXXV refs_a_1930_XXXV = faults_a_1930_XXXV := by
  native_decide

def lookup_a_1930_XXXVII (act : String) : Nat → Option String :=
  match act with
  | "1930-XXXVII" => HuLaw.Keys.p_1930_XXXVII
  | "2014-II" => HuLaw.Keys.p_2014_II
  | _ => fun _ => none

def refs_a_1930_XXXVII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1930-XXXVII", target := "1", actPos := 57, provPos := 2 },
  { site := "2", targetAct := "1930-XXXVII", target := "fejezet:I", actPos := 57, provPos := 52 },
  { site := "2", targetAct := "2014-II", target := "act", actPos := 1263, provPos := 0 },
  { site := "2/n:1", targetAct := "1930-XXXVII", target := "fejezet:II", actPos := 57, provPos := 52 },
  { site := "2/n:3", targetAct := "1930-XXXVII", target := "fejezet:III", actPos := 57, provPos := 52 },
  { site := "2/n:9", targetAct := "1930-XXXVII", target := "2/c", actPos := 57, provPos := 10 },
  { site := "2/n:10", targetAct := "1930-XXXVII", target := "fejezet:IV", actPos := 57, provPos := 52 },
  { site := "2/n:18", targetAct := "1930-XXXVII", target := "fejezet:VI", actPos := 57, provPos := 52 },
  { site := "2/n:22", targetAct := "1930-XXXVII", target := "2/c", actPos := 57, provPos := 10 },
  { site := "2/n:27", targetAct := "1930-XXXVII", target := "fejezet:VII", actPos := 57, provPos := 52 },
  { site := "2/n:31", targetAct := "1930-XXXVII", target := "fejezet:III", actPos := 57, provPos := 52 },
  { site := "2/n:31", targetAct := "1930-XXXVII", target := "fejezet:V", actPos := 57, provPos := 52 },
  { site := "4", targetAct := "1930-XXXVII", target := "2", actPos := 57, provPos := 3 },
]

def refs_a_1930_XXXVII : Array Ref :=
  refs_a_1930_XXXVII_c0

def faults_a_1930_XXXVII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1930-XXXVII", target := "fejezet:I", actPos := 57, provPos := 52 },
  { site := "2/n:1", targetAct := "1930-XXXVII", target := "fejezet:II", actPos := 57, provPos := 52 },
  { site := "2/n:3", targetAct := "1930-XXXVII", target := "fejezet:III", actPos := 57, provPos := 52 },
  { site := "2/n:10", targetAct := "1930-XXXVII", target := "fejezet:IV", actPos := 57, provPos := 52 },
  { site := "2/n:18", targetAct := "1930-XXXVII", target := "fejezet:VI", actPos := 57, provPos := 52 },
  { site := "2/n:27", targetAct := "1930-XXXVII", target := "fejezet:VII", actPos := 57, provPos := 52 },
  { site := "2/n:31", targetAct := "1930-XXXVII", target := "fejezet:III", actPos := 57, provPos := 52 },
  { site := "2/n:31", targetAct := "1930-XXXVII", target := "fejezet:V", actPos := 57, provPos := 52 },
]

def faults_a_1930_XXXVII : Array Ref :=
  faults_a_1930_XXXVII_c0
theorem a_1930_XXXVII_refs :
    unresolvedAt lookup_a_1930_XXXVII refs_a_1930_XXXVII = faults_a_1930_XXXVII := by
  native_decide

def lookup_a_1931_V (act : String) : Nat → Option String :=
  match act with
  | "1931-V" => HuLaw.Keys.p_1931_V
  | _ => fun _ => none

def refs_a_1931_V_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1931-V", target := "1", actPos := 58, provPos := 2 },
]

def refs_a_1931_V : Array Ref :=
  refs_a_1931_V_c0

def faults_a_1931_V : Array Ref := #[]
theorem a_1931_V_refs :
    unresolvedAt lookup_a_1931_V refs_a_1931_V = faults_a_1931_V := by
  native_decide

def lookup_a_1931_VI (act : String) : Nat → Option String :=
  match act with
  | "1931-VI" => HuLaw.Keys.p_1931_VI
  | _ => fun _ => none

def refs_a_1931_VI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1931-VI", target := "1", actPos := 59, provPos := 1 },
  { site := "2/n:4", targetAct := "1931-VI", target := "3/a", actPos := 59, provPos := 37 },
  { site := "2/n:4", targetAct := "1931-VI", target := "3/b", actPos := 59, provPos := 37 },
  { site := "2/n:4", targetAct := "1931-VI", target := "3/c", actPos := 59, provPos := 37 },
]

def refs_a_1931_VI : Array Ref :=
  refs_a_1931_VI_c0

def faults_a_1931_VI_c0 : Array Ref :=
#[
  { site := "2/n:4", targetAct := "1931-VI", target := "3/a", actPos := 59, provPos := 37 },
  { site := "2/n:4", targetAct := "1931-VI", target := "3/b", actPos := 59, provPos := 37 },
  { site := "2/n:4", targetAct := "1931-VI", target := "3/c", actPos := 59, provPos := 37 },
]

def faults_a_1931_VI : Array Ref :=
  faults_a_1931_VI_c0
theorem a_1931_VI_refs :
    unresolvedAt lookup_a_1931_VI refs_a_1931_VI = faults_a_1931_VI := by
  native_decide

def lookup_a_1931_X (act : String) : Nat → Option String :=
  match act with
  | "1931-X" => HuLaw.Keys.p_1931_X
  | _ => fun _ => none

def refs_a_1931_X_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1931-X", target := "1", actPos := 60, provPos := 2 },
  { site := "3", targetAct := "1931-X", target := "1", actPos := 60, provPos := 2 },
]

def refs_a_1931_X : Array Ref :=
  refs_a_1931_X_c0

def faults_a_1931_X : Array Ref := #[]
theorem a_1931_X_refs :
    unresolvedAt lookup_a_1931_X refs_a_1931_X = faults_a_1931_X := by
  native_decide

def lookup_a_1931_XII (act : String) : Nat → Option String :=
  match act with
  | "1931-XII" => HuLaw.Keys.p_1931_XII
  | _ => fun _ => none

def refs_a_1931_XII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1931-XII", target := "1", actPos := 61, provPos := 2 },
  { site := "3", targetAct := "1931-XII", target := "1", actPos := 61, provPos := 2 },
]

def refs_a_1931_XII : Array Ref :=
  refs_a_1931_XII_c0

def faults_a_1931_XII : Array Ref := #[]
theorem a_1931_XII_refs :
    unresolvedAt lookup_a_1931_XII refs_a_1931_XII = faults_a_1931_XII := by
  native_decide

def lookup_a_1931_XXIV (act : String) : Nat → Option String :=
  match act with
  | "1931-XXIV" => HuLaw.Keys.p_1931_XXIV
  | _ => fun _ => none

def refs_a_1931_XXIV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1931-XXIV", target := "1", actPos := 62, provPos := 2 },
  { site := "cikk:13/(3)", targetAct := "1931-XXIV", target := "cikk:13/(1)", actPos := 62, provPos := 82 },
  { site := "cikk:13/(4)", targetAct := "1931-XXIV", target := "cikk:13/(2)", actPos := 62, provPos := 32 },
  { site := "cikk:13/(4)", targetAct := "1931-XXIV", target := "cikk:13/(3)", actPos := 62, provPos := 33 },
  { site := "cikk:26/(3)", targetAct := "1931-XXIV", target := "cikk:26/(1)", actPos := 62, provPos := 82 },
  { site := "cikk:26/(3)", targetAct := "1931-XXIV", target := "cikk:26/(2)", actPos := 62, provPos := 69 },
  { site := "cikk:30", targetAct := "1931-XXIV", target := "cikk:30/(1)", actPos := 62, provPos := 82 },
]

def refs_a_1931_XXIV : Array Ref :=
  refs_a_1931_XXIV_c0

def faults_a_1931_XXIV_c0 : Array Ref :=
#[
  { site := "cikk:13/(3)", targetAct := "1931-XXIV", target := "cikk:13/(1)", actPos := 62, provPos := 82 },
  { site := "cikk:26/(3)", targetAct := "1931-XXIV", target := "cikk:26/(1)", actPos := 62, provPos := 82 },
  { site := "cikk:30", targetAct := "1931-XXIV", target := "cikk:30/(1)", actPos := 62, provPos := 82 },
]

def faults_a_1931_XXIV : Array Ref :=
  faults_a_1931_XXIV_c0
theorem a_1931_XXIV_refs :
    unresolvedAt lookup_a_1931_XXIV refs_a_1931_XXIV = faults_a_1931_XXIV := by
  native_decide

def lookup_a_1931_XXIX (act : String) : Nat → Option String :=
  match act with
  | "1931-XXIX" => HuLaw.Keys.p_1931_XXIX
  | _ => fun _ => none

def refs_a_1931_XXIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1931-XXIX", target := "1", actPos := 63, provPos := 2 },
  { site := "3", targetAct := "1931-XXIX", target := "1", actPos := 63, provPos := 2 },
]

def refs_a_1931_XXIX : Array Ref :=
  refs_a_1931_XXIX_c0

def faults_a_1931_XXIX : Array Ref := #[]
theorem a_1931_XXIX_refs :
    unresolvedAt lookup_a_1931_XXIX refs_a_1931_XXIX = faults_a_1931_XXIX := by
  native_decide

def lookup_a_1931_XXXI (act : String) : Nat → Option String :=
  match act with
  | "1931-XXXI" => HuLaw.Keys.p_1931_XXXI
  | _ => fun _ => none

def refs_a_1931_XXXI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1931-XXXI", target := "1", actPos := 64, provPos := 2 },
  { site := "3", targetAct := "1931-XXXI", target := "1", actPos := 64, provPos := 2 },
]

def refs_a_1931_XXXI : Array Ref :=
  refs_a_1931_XXXI_c0

def faults_a_1931_XXXI : Array Ref := #[]
theorem a_1931_XXXI_refs :
    unresolvedAt lookup_a_1931_XXXI refs_a_1931_XXXI = faults_a_1931_XXXI := by
  native_decide

def lookup_a_1932_XIX (act : String) : Nat → Option String :=
  match act with
  | "1932-XIX" => HuLaw.Keys.p_1932_XIX
  | _ => fun _ => none

def refs_a_1932_XIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1932-XIX", target := "1", actPos := 65, provPos := 1 },
  { site := "2", targetAct := "1932-XIX", target := "resz:XIII", actPos := 65, provPos := 16 },
  { site := "2/n:6", targetAct := "1932-XIX", target := "resz:XIII", actPos := 65, provPos := 16 },
  { site := "3", targetAct := "1932-XIX", target := "2", actPos := 65, provPos := 2 },
  { site := "3", targetAct := "1932-XIX", target := "resz:XIII", actPos := 65, provPos := 16 },
  { site := "3", targetAct := "1932-XIX", target := "resz:XIII", actPos := 65, provPos := 16 },
]

def refs_a_1932_XIX : Array Ref :=
  refs_a_1932_XIX_c0

def faults_a_1932_XIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1932-XIX", target := "resz:XIII", actPos := 65, provPos := 16 },
  { site := "2/n:6", targetAct := "1932-XIX", target := "resz:XIII", actPos := 65, provPos := 16 },
  { site := "3", targetAct := "1932-XIX", target := "resz:XIII", actPos := 65, provPos := 16 },
  { site := "3", targetAct := "1932-XIX", target := "resz:XIII", actPos := 65, provPos := 16 },
]

def faults_a_1932_XIX : Array Ref :=
  faults_a_1932_XIX_c0
theorem a_1932_XIX_refs :
    unresolvedAt lookup_a_1932_XIX refs_a_1932_XIX = faults_a_1932_XIX := by
  native_decide

def lookup_a_1933_III (act : String) : Nat → Option String :=
  match act with
  | "1933-III" => HuLaw.Keys.p_1933_III
  | _ => fun _ => none

def refs_a_1933_III_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1933-III", target := "1", actPos := 66, provPos := 1 },
  { site := "2/n:3", targetAct := "1933-III", target := "fejezet:II", actPos := 66, provPos := 18 },
  { site := "2/n:12", targetAct := "1933-III", target := "2/b", actPos := 66, provPos := 6 },
  { site := "3", targetAct := "1933-III", target := "1", actPos := 66, provPos := 1 },
]

def refs_a_1933_III : Array Ref :=
  refs_a_1933_III_c0

def faults_a_1933_III_c0 : Array Ref :=
#[
  { site := "2/n:3", targetAct := "1933-III", target := "fejezet:II", actPos := 66, provPos := 18 },
]

def faults_a_1933_III : Array Ref :=
  faults_a_1933_III_c0
theorem a_1933_III_refs :
    unresolvedAt lookup_a_1933_III refs_a_1933_III = faults_a_1933_III := by
  native_decide

def lookup_a_1933_VIII (act : String) : Nat → Option String :=
  match act with
  | "1933-VIII" => HuLaw.Keys.p_1933_VIII
  | _ => fun _ => none

def refs_a_1933_VIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1933-VIII", target := "1", actPos := 67, provPos := 2 },
  { site := "2", targetAct := "1933-VIII", target := "fejezet:I", actPos := 67, provPos := 110 },
  { site := "2/n:4", targetAct := "1933-VIII", target := "fejezet:II", actPos := 67, provPos := 110 },
  { site := "cikk:2", targetAct := "1933-VIII", target := "fejezet:VI", actPos := 67, provPos := 110 },
  { site := "cikk:5/n:8", targetAct := "1933-VIII", target := "fejezet:III", actPos := 67, provPos := 110 },
  { site := "cikk:9", targetAct := "1933-VIII", target := "fejezet:IV", actPos := 67, provPos := 110 },
  { site := "cikk:12/n:2", targetAct := "1933-VIII", target := "fejezet:V", actPos := 67, provPos := 110 },
  { site := "cikk:14/g", targetAct := "1933-VIII", target := "2", actPos := 67, provPos := 3 },
  { site := "cikk:14/g", targetAct := "1933-VIII", target := "3", actPos := 67, provPos := 109 },
  { site := "cikk:14/g", targetAct := "1933-VIII", target := "cikk:4", actPos := 67, provPos := 13 },
  { site := "cikk:14/g", targetAct := "1933-VIII", target := "cikk:5", actPos := 67, provPos := 15 },
  { site := "cikk:14/g", targetAct := "1933-VIII", target := "cikk:6", actPos := 67, provPos := 27 },
  { site := "cikk:14/g", targetAct := "1933-VIII", target := "cikk:7", actPos := 67, provPos := 34 },
  { site := "cikk:14/g", targetAct := "1933-VIII", target := "fejezet:VI", actPos := 67, provPos := 110 },
  { site := "cikk:19", targetAct := "1933-VIII", target := "fejezet:VII", actPos := 67, provPos := 110 },
  { site := "cikk:34/(6)", targetAct := "1933-VIII", target := "2", actPos := 67, provPos := 3 },
  { site := "3", targetAct := "1933-VIII", target := "2", actPos := 67, provPos := 3 },
]

def refs_a_1933_VIII : Array Ref :=
  refs_a_1933_VIII_c0

def faults_a_1933_VIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1933-VIII", target := "fejezet:I", actPos := 67, provPos := 110 },
  { site := "2/n:4", targetAct := "1933-VIII", target := "fejezet:II", actPos := 67, provPos := 110 },
  { site := "cikk:2", targetAct := "1933-VIII", target := "fejezet:VI", actPos := 67, provPos := 110 },
  { site := "cikk:5/n:8", targetAct := "1933-VIII", target := "fejezet:III", actPos := 67, provPos := 110 },
  { site := "cikk:9", targetAct := "1933-VIII", target := "fejezet:IV", actPos := 67, provPos := 110 },
  { site := "cikk:12/n:2", targetAct := "1933-VIII", target := "fejezet:V", actPos := 67, provPos := 110 },
  { site := "cikk:14/g", targetAct := "1933-VIII", target := "fejezet:VI", actPos := 67, provPos := 110 },
  { site := "cikk:19", targetAct := "1933-VIII", target := "fejezet:VII", actPos := 67, provPos := 110 },
]

def faults_a_1933_VIII : Array Ref :=
  faults_a_1933_VIII_c0
theorem a_1933_VIII_refs :
    unresolvedAt lookup_a_1933_VIII refs_a_1933_VIII = faults_a_1933_VIII := by
  native_decide

def lookup_a_1933_XI (act : String) : Nat → Option String :=
  match act with
  | "1933-XI" => HuLaw.Keys.p_1933_XI
  | _ => fun _ => none

def refs_a_1933_XI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1933-XI", target := "1", actPos := 68, provPos := 2 },
  { site := "2", targetAct := "1933-XI", target := "resz:1", actPos := 68, provPos := 41 },
  { site := "2/n:1", targetAct := "1933-XI", target := "resz:1", actPos := 68, provPos := 41 },
  { site := "2/n:18", targetAct := "1933-XI", target := "resz:2", actPos := 68, provPos := 41 },
  { site := "6", targetAct := "1933-XI", target := "3", actPos := 68, provPos := 36 },
  { site := "6", targetAct := "1933-XI", target := "4", actPos := 68, provPos := 37 },
  { site := "6", targetAct := "1933-XI", target := "5", actPos := 68, provPos := 38 },
]

def refs_a_1933_XI : Array Ref :=
  refs_a_1933_XI_c0

def faults_a_1933_XI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1933-XI", target := "resz:1", actPos := 68, provPos := 41 },
  { site := "2/n:1", targetAct := "1933-XI", target := "resz:1", actPos := 68, provPos := 41 },
  { site := "2/n:18", targetAct := "1933-XI", target := "resz:2", actPos := 68, provPos := 41 },
]

def faults_a_1933_XI : Array Ref :=
  faults_a_1933_XI_c0
theorem a_1933_XI_refs :
    unresolvedAt lookup_a_1933_XI refs_a_1933_XI = faults_a_1933_XI := by
  native_decide

def lookup_a_1933_XV (act : String) : Nat → Option String :=
  match act with
  | "1933-XV" => HuLaw.Keys.p_1933_XV
  | _ => fun _ => none

def refs_a_1933_XV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1933-XV", target := "1", actPos := 69, provPos := 2 },
  { site := "3", targetAct := "1933-XV", target := "1", actPos := 69, provPos := 2 },
]

def refs_a_1933_XV : Array Ref :=
  refs_a_1933_XV_c0

def faults_a_1933_XV : Array Ref := #[]
theorem a_1933_XV_refs :
    unresolvedAt lookup_a_1933_XV refs_a_1933_XV = faults_a_1933_XV := by
  native_decide

def lookup_a_1934_V (act : String) : Nat → Option String :=
  match act with
  | "1934-V" => HuLaw.Keys.p_1934_V
  | _ => fun _ => none

def refs_a_1934_V_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1934-V", target := "1", actPos := 70, provPos := 1 },
]

def refs_a_1934_V : Array Ref :=
  refs_a_1934_V_c0

def faults_a_1934_V : Array Ref := #[]
theorem a_1934_V_refs :
    unresolvedAt lookup_a_1934_V refs_a_1934_V = faults_a_1934_V := by
  native_decide

def lookup_a_1935_I (act : String) : Nat → Option String :=
  match act with
  | "1935-I" => HuLaw.Keys.p_1935_I
  | _ => fun _ => none

def refs_a_1935_I_c0 : Array Ref :=
#[
  { site := "1", targetAct := "1935-I", target := "resz:XIII", actPos := 71, provPos := 4 },
  { site := "2", targetAct := "1935-I", target := "1", actPos := 71, provPos := 2 },
]

def refs_a_1935_I : Array Ref :=
  refs_a_1935_I_c0

def faults_a_1935_I_c0 : Array Ref :=
#[
  { site := "1", targetAct := "1935-I", target := "resz:XIII", actPos := 71, provPos := 4 },
]

def faults_a_1935_I : Array Ref :=
  faults_a_1935_I_c0
theorem a_1935_I_refs :
    unresolvedAt lookup_a_1935_I refs_a_1935_I = faults_a_1935_I := by
  native_decide

def lookup_a_1935_XIX (act : String) : Nat → Option String :=
  match act with
  | "1935-XIX" => HuLaw.Keys.p_1935_XIX
  | _ => fun _ => none

def refs_a_1935_XIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1935-XIX", target := "1", actPos := 72, provPos := 2 },
  { site := "3", targetAct := "1935-XIX", target := "1", actPos := 72, provPos := 2 },
]

def refs_a_1935_XIX : Array Ref :=
  refs_a_1935_XIX_c0

def faults_a_1935_XIX : Array Ref := #[]
theorem a_1935_XIX_refs :
    unresolvedAt lookup_a_1935_XIX refs_a_1935_XIX = faults_a_1935_XIX := by
  native_decide

def lookup_a_1935_XXII (act : String) : Nat → Option String :=
  match act with
  | "1935-XXII" => HuLaw.Keys.p_1935_XXII
  | _ => fun _ => none

def refs_a_1935_XXII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1935-XXII", target := "1", actPos := 73, provPos := 2 },
]

def refs_a_1935_XXII : Array Ref :=
  refs_a_1935_XXII_c0

def faults_a_1935_XXII : Array Ref := #[]
theorem a_1935_XXII_refs :
    unresolvedAt lookup_a_1935_XXII refs_a_1935_XXII = faults_a_1935_XXII := by
  native_decide

def lookup_a_1936_XIII (act : String) : Nat → Option String :=
  match act with
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "1936-XIII" => HuLaw.Keys.p_1936_XIII
  | "1909-XIV" => HuLaw.Keys.p_1909_XIV
  | _ => fun _ => none

def refs_a_1936_XIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2016-CXXX", target := "124", actPos := 1407, provPos := 740 },
  { site := "preambulum", targetAct := "2016-CXXX", target := "124", actPos := 1407, provPos := 740 },
  { site := "preambulum", targetAct := "2016-CXXX", target := "112", actPos := 1407, provPos := 655 },
  { site := "preambulum", targetAct := "1936-XIII", target := "resz:I", actPos := 74, provPos := 67 },
  { site := "preambulum", targetAct := "1936-XIII", target := "resz:IV", actPos := 74, provPos := 67 },
  { site := "preambulum", targetAct := "1936-XIII", target := "resz:III", actPos := 74, provPos := 67 },
  { site := "preambulum", targetAct := "1936-XIII", target := "resz:IL", actPos := 74, provPos := 67 },
  { site := "preambulum", targetAct := "1936-XIII", target := "resz:III", actPos := 74, provPos := 67 },
  { site := "preambulum", targetAct := "1936-XIII", target := "resz:IV", actPos := 74, provPos := 67 },
  { site := "preambulum", targetAct := "1936-XIII", target := "resz:V", actPos := 74, provPos := 67 },
  { site := "preambulum", targetAct := "1909-XIV", target := "act", actPos := 11, provPos := 0 },
  { site := "preambulum", targetAct := "1936-XIII", target := "preambulum/b", actPos := 74, provPos := 67 },
  { site := "2", targetAct := "1936-XIII", target := "1", actPos := 74, provPos := 2 },
  { site := "cikk:3/b", targetAct := "1936-XIII", target := "resz:II", actPos := 74, provPos := 67 },
  { site := "cikk:4/d", targetAct := "1936-XIII", target := "cikk:4/f", actPos := 74, provPos := 19 },
  { site := "cikk:5/(2)/c", targetAct := "1936-XIII", target := "cikk:5/(2)/b", actPos := 74, provPos := 67 },
  { site := "cikk:6/b", targetAct := "1936-XIII", target := "cikk:6/h", actPos := 74, provPos := 67 },
  { site := "cikk:7/b", targetAct := "1936-XIII", target := "resz:III", actPos := 74, provPos := 67 },
  { site := "cikk:8/c", targetAct := "1936-XIII", target := "cikk:8/f", actPos := 74, provPos := 40 },
  { site := "cikk:11/b", targetAct := "1936-XIII", target := "cikk:11/h", actPos := 74, provPos := 67 },
  { site := "cikk:17/c", targetAct := "1936-XIII", target := "cikk:17/a", actPos := 74, provPos := 67 },
  { site := "cikk:17/d", targetAct := "1936-XIII", target := "cikk:17/a", actPos := 74, provPos := 67 },
  { site := "cikk:18", targetAct := "1936-XIII", target := "cikk:18/b", actPos := 74, provPos := 65 },
  { site := "cikk:18/b", targetAct := "1936-XIII", target := "cikk:18/a", actPos := 74, provPos := 67 },
  { site := "cikk:18/c", targetAct := "1936-XIII", target := "cikk:18/a", actPos := 74, provPos := 67 },
  { site := "cikk:18/c", targetAct := "1936-XIII", target := "cikk:18/b", actPos := 74, provPos := 65 },
]

def refs_a_1936_XIII : Array Ref :=
  refs_a_1936_XIII_c0

def faults_a_1936_XIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1936-XIII", target := "resz:I", actPos := 74, provPos := 67 },
  { site := "preambulum", targetAct := "1936-XIII", target := "resz:IV", actPos := 74, provPos := 67 },
  { site := "preambulum", targetAct := "1936-XIII", target := "resz:III", actPos := 74, provPos := 67 },
  { site := "preambulum", targetAct := "1936-XIII", target := "resz:IL", actPos := 74, provPos := 67 },
  { site := "preambulum", targetAct := "1936-XIII", target := "resz:III", actPos := 74, provPos := 67 },
  { site := "preambulum", targetAct := "1936-XIII", target := "resz:IV", actPos := 74, provPos := 67 },
  { site := "preambulum", targetAct := "1936-XIII", target := "resz:V", actPos := 74, provPos := 67 },
  { site := "preambulum", targetAct := "1936-XIII", target := "preambulum/b", actPos := 74, provPos := 67 },
  { site := "cikk:3/b", targetAct := "1936-XIII", target := "resz:II", actPos := 74, provPos := 67 },
  { site := "cikk:5/(2)/c", targetAct := "1936-XIII", target := "cikk:5/(2)/b", actPos := 74, provPos := 67 },
  { site := "cikk:6/b", targetAct := "1936-XIII", target := "cikk:6/h", actPos := 74, provPos := 67 },
  { site := "cikk:7/b", targetAct := "1936-XIII", target := "resz:III", actPos := 74, provPos := 67 },
  { site := "cikk:11/b", targetAct := "1936-XIII", target := "cikk:11/h", actPos := 74, provPos := 67 },
  { site := "cikk:17/c", targetAct := "1936-XIII", target := "cikk:17/a", actPos := 74, provPos := 67 },
  { site := "cikk:17/d", targetAct := "1936-XIII", target := "cikk:17/a", actPos := 74, provPos := 67 },
  { site := "cikk:18/b", targetAct := "1936-XIII", target := "cikk:18/a", actPos := 74, provPos := 67 },
  { site := "cikk:18/c", targetAct := "1936-XIII", target := "cikk:18/a", actPos := 74, provPos := 67 },
]

def faults_a_1936_XIII : Array Ref :=
  faults_a_1936_XIII_c0
theorem a_1936_XIII_refs :
    unresolvedAt lookup_a_1936_XIII refs_a_1936_XIII = faults_a_1936_XIII := by
  native_decide

def lookup_a_1936_XVI (act : String) : Nat → Option String :=
  match act with
  | "1936-XVI" => HuLaw.Keys.p_1936_XVI
  | _ => fun _ => none

def refs_a_1936_XVI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1936-XVI", target := "1", actPos := 75, provPos := 2 },
  { site := "cikk:XII/b", targetAct := "1936-XVI", target := "cikk:XII/a", actPos := 75, provPos := 23 },
  { site := "cikk:XII/b", targetAct := "1936-XVI", target := "cikk:XII/b", actPos := 75, provPos := 24 },
]

def refs_a_1936_XVI : Array Ref :=
  refs_a_1936_XVI_c0

def faults_a_1936_XVI : Array Ref := #[]
theorem a_1936_XVI_refs :
    unresolvedAt lookup_a_1936_XVI refs_a_1936_XVI = faults_a_1936_XVI := by
  native_decide

def lookup_a_1936_XX (act : String) : Nat → Option String :=
  match act with
  | "1936-XX" => HuLaw.Keys.p_1936_XX
  | _ => fun _ => none

def refs_a_1936_XX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1936-XX", target := "1", actPos := 76, provPos := 2 },
  { site := "cikk:3", targetAct := "1936-XX", target := "1", actPos := 76, provPos := 2 },
]

def refs_a_1936_XX : Array Ref :=
  refs_a_1936_XX_c0

def faults_a_1936_XX : Array Ref := #[]
theorem a_1936_XX_refs :
    unresolvedAt lookup_a_1936_XX refs_a_1936_XX = faults_a_1936_XX := by
  native_decide

def lookup_a_1936_XXVIII (act : String) : Nat → Option String :=
  match act with
  | "1936-XXVIII" => HuLaw.Keys.p_1936_XXVIII
  | _ => fun _ => none

def refs_a_1936_XXVIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1936-XXVIII", target := "1", actPos := 77, provPos := 1 },
  { site := "cikk:1/b", targetAct := "1936-XXVIII", target := "cikk:1/(2)", actPos := 77, provPos := 5 },
  { site := "cikk:1/(6)", targetAct := "1936-XXVIII", target := "cikk:1/(2)/b", actPos := 77, provPos := 40 },
  { site := "cikk:1/n:33", targetAct := "1936-XXVIII", target := "cikk:1/(3)", actPos := 77, provPos := 6 },
  { site := "3", targetAct := "1936-XXVIII", target := "2", actPos := 77, provPos := 2 },
  { site := "3", targetAct := "1936-XXVIII", target := "2", actPos := 77, provPos := 2 },
]

def refs_a_1936_XXVIII : Array Ref :=
  refs_a_1936_XXVIII_c0

def faults_a_1936_XXVIII : Array Ref := #[]
theorem a_1936_XXVIII_refs :
    unresolvedAt lookup_a_1936_XXVIII refs_a_1936_XXVIII = faults_a_1936_XXVIII := by
  native_decide

def lookup_a_1936_XXX (act : String) : Nat → Option String :=
  match act with
  | "1936-XXX" => HuLaw.Keys.p_1936_XXX
  | _ => fun _ => none

def refs_a_1936_XXX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1936-XXX", target := "1", actPos := 78, provPos := 2 },
  { site := "cikk:13", targetAct := "1936-XXX", target := "fejezet:IV", actPos := 78, provPos := 153 },
  { site := "cikk:16", targetAct := "1936-XXX", target := "fejezet:V", actPos := 78, provPos := 153 },
  { site := "cikk:17", targetAct := "1936-XXX", target := "fejezet:IV", actPos := 78, provPos := 153 },
  { site := "cikk:18", targetAct := "1936-XXX", target := "fejezet:VI", actPos := 78, provPos := 153 },
  { site := "cikk:24", targetAct := "1936-XXX", target := "fejezet:VII", actPos := 78, provPos := 153 },
  { site := "cikk:27", targetAct := "1936-XXX", target := "fejezet:VIII", actPos := 78, provPos := 153 },
  { site := "cikk:39", targetAct := "1936-XXX", target := "cim:I", actPos := 78, provPos := 153 },
  { site := "cikk:67", targetAct := "1936-XXX", target := "cim:IV", actPos := 78, provPos := 153 },
  { site := "cikk:75", targetAct := "1936-XXX", target := "cim:V", actPos := 78, provPos := 153 },
  { site := "cikk:76", targetAct := "1936-XXX", target := "cim:VI", actPos := 78, provPos := 153 },
  { site := "cikk:80", targetAct := "1936-XXX", target := "cim:VII", actPos := 78, provPos := 153 },
  { site := "cikk:81", targetAct := "1936-XXX", target := "cim:VIII", actPos := 78, provPos := 153 },
]

def refs_a_1936_XXX : Array Ref :=
  refs_a_1936_XXX_c0

def faults_a_1936_XXX_c0 : Array Ref :=
#[
  { site := "cikk:13", targetAct := "1936-XXX", target := "fejezet:IV", actPos := 78, provPos := 153 },
  { site := "cikk:16", targetAct := "1936-XXX", target := "fejezet:V", actPos := 78, provPos := 153 },
  { site := "cikk:17", targetAct := "1936-XXX", target := "fejezet:IV", actPos := 78, provPos := 153 },
  { site := "cikk:18", targetAct := "1936-XXX", target := "fejezet:VI", actPos := 78, provPos := 153 },
  { site := "cikk:24", targetAct := "1936-XXX", target := "fejezet:VII", actPos := 78, provPos := 153 },
  { site := "cikk:27", targetAct := "1936-XXX", target := "fejezet:VIII", actPos := 78, provPos := 153 },
  { site := "cikk:39", targetAct := "1936-XXX", target := "cim:I", actPos := 78, provPos := 153 },
  { site := "cikk:67", targetAct := "1936-XXX", target := "cim:IV", actPos := 78, provPos := 153 },
  { site := "cikk:75", targetAct := "1936-XXX", target := "cim:V", actPos := 78, provPos := 153 },
  { site := "cikk:76", targetAct := "1936-XXX", target := "cim:VI", actPos := 78, provPos := 153 },
  { site := "cikk:80", targetAct := "1936-XXX", target := "cim:VII", actPos := 78, provPos := 153 },
  { site := "cikk:81", targetAct := "1936-XXX", target := "cim:VIII", actPos := 78, provPos := 153 },
]

def faults_a_1936_XXX : Array Ref :=
  faults_a_1936_XXX_c0
theorem a_1936_XXX_refs :
    unresolvedAt lookup_a_1936_XXX refs_a_1936_XXX = faults_a_1936_XXX := by
  native_decide

def lookup_a_1937_IX (act : String) : Nat → Option String :=
  match act with
  | "1937-IX" => HuLaw.Keys.p_1937_IX
  | _ => fun _ => none

def refs_a_1937_IX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1937-IX", target := "1", actPos := 79, provPos := 1 },
  { site := "3", targetAct := "1937-IX", target := "2", actPos := 79, provPos := 2 },
]

def refs_a_1937_IX : Array Ref :=
  refs_a_1937_IX_c0

def faults_a_1937_IX : Array Ref := #[]
theorem a_1937_IX_refs :
    unresolvedAt lookup_a_1937_IX refs_a_1937_IX = faults_a_1937_IX := by
  native_decide

theorem S001_actPositions :
    #[
      refs_a_1928_XXIX,
      refs_a_1928_XXXI,
      refs_a_1928_XXXII,
      refs_a_1928_XXXIX,
      refs_a_1929_XIII,
      refs_a_1929_XXII,
      refs_a_1929_XXXVII,
      refs_a_1929_XXXIX,
      refs_a_1929_XL,
      refs_a_1929_XLIII,
      refs_a_1930_I,
      refs_a_1930_IX,
      refs_a_1930_X,
      refs_a_1930_XIV,
      refs_a_1930_XV,
      refs_a_1930_XXXIII,
      refs_a_1930_XXXV,
      refs_a_1930_XXXVII,
      refs_a_1931_V,
      refs_a_1931_VI,
      refs_a_1931_X,
      refs_a_1931_XII,
      refs_a_1931_XXIV,
      refs_a_1931_XXIX,
      refs_a_1931_XXXI,
      refs_a_1932_XIX,
      refs_a_1933_III,
      refs_a_1933_VIII,
      refs_a_1933_XI,
      refs_a_1933_XV,
      refs_a_1934_V,
      refs_a_1935_I,
      refs_a_1935_XIX,
      refs_a_1935_XXII,
      refs_a_1936_XIII,
      refs_a_1936_XVI,
      refs_a_1936_XX,
      refs_a_1936_XXVIII,
      refs_a_1936_XXX,
      refs_a_1937_IX,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

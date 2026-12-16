import HuLaw.Index
import HuLaw.Keys.K1999_XVIII
import HuLaw.Keys.K1999_XXI
import HuLaw.Keys.K1999_XXVI
import HuLaw.Keys.K1999_XXVIII
import HuLaw.Keys.K1999_XXX
import HuLaw.Keys.K1999_XXXI
import HuLaw.Keys.K1999_XXXIII
import HuLaw.Keys.K1999_XXXIV
import HuLaw.Keys.K1999_XXXV
import HuLaw.Keys.K1999_XXXVI
import HuLaw.Keys.K1999_XXXVII
import HuLaw.Keys.K1999_XXXIX
import HuLaw.Keys.K1999_XL
import HuLaw.Keys.K2005_CLXIV
import HuLaw.Keys.K1993_III
import HuLaw.Keys.K1999_XLII
import HuLaw.Keys.K1997_CLIV
import HuLaw.Keys.K2012_CXXXIV
import HuLaw.Keys.K1993_XCIII
import HuLaw.Keys.K1997_CLV
import HuLaw.Keys.K2010_CLXXXV
import HuLaw.Keys.K2008_XLVIII
import HuLaw.Keys.K2016_LXVIII
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2017_I
import HuLaw.Keys.K1999_XLIII
import HuLaw.Keys.K1999_L
import HuLaw.Keys.K1999_LI
import HuLaw.Keys.K1994_XXXIV
import HuLaw.Keys.K1999_LIV
import HuLaw.Keys.K2002_LIV
import HuLaw.Keys.K2012_CLXXX
import HuLaw.Keys.K2012_CLXXXI
import HuLaw.Keys.K2013_LXXXVIII
import HuLaw.Keys.K1996_XXXVIII
import HuLaw.Keys.K2017_XC
import HuLaw.Keys.K1999_I
import HuLaw.Keys.K1999_LXIII
import HuLaw.Keys.K1988_I
import HuLaw.Keys.K1999_LXIV
import HuLaw.Keys.K1997_LXXXI
import HuLaw.Keys.K1999_LXXV
import HuLaw.Keys.K2012_C
import HuLaw.Keys.K2012_II
import HuLaw.Keys.K1999_LXXVI
import HuLaw.Keys.K2016_CXXX
import HuLaw.Keys.K2001_CVIII
import HuLaw.Keys.K1994_VII
import HuLaw.Keys.K2016_XCIII
import HuLaw.Keys.K1999_LXXVII
import HuLaw.Keys.K1999_LXXVIII
import HuLaw.Keys.K1999_LXXIX
import HuLaw.Keys.K1999_LXXX
import HuLaw.Keys.K1999_LXXXI
import HuLaw.Keys.K1999_LXXXII
import HuLaw.Keys.K1999_LXXXIII
import HuLaw.Keys.K1999_LXXXIV
import HuLaw.Keys.K2011_CXCVI
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K1996_XX
import HuLaw.Keys.K2023_CIII
import HuLaw.Keys.K2013_CLXXV
import HuLaw.Keys.K2009_LXII
import HuLaw.Keys.K2011_CLXXXIX
import HuLaw.Keys.K2014_LXXXVIII
import HuLaw.Keys.K1999_LXXXIX
import HuLaw.Keys.K1999_XC
import HuLaw.Keys.K1997_CLIII
import HuLaw.Keys.K1997_CXLVI
import HuLaw.Keys.K1999_XCIII
import HuLaw.Keys.K1998_LXX
import HuLaw.Keys.K1992_LXXXIV
import HuLaw.Keys.K1998_XCI
import HuLaw.Keys.K1998_XXXIX
import HuLaw.Keys.K1999_C

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_1999_XVIII (act : String) : Nat → Option String :=
  match act with
  | "1999-XVIII" => HuLaw.Keys.p_1999_XVIII
  | _ => fun _ => none

def refs_a_1999_XVIII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-XVIII", target := "3/a", actPos := 400, provPos := 40 },
  { site := "3", targetAct := "1999-XVIII", target := "3/b", actPos := 400, provPos := 40 },
]

def refs_a_1999_XVIII : Array Ref :=
  refs_a_1999_XVIII_c0

def faults_a_1999_XVIII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-XVIII", target := "3/a", actPos := 400, provPos := 40 },
  { site := "3", targetAct := "1999-XVIII", target := "3/b", actPos := 400, provPos := 40 },
]

def faults_a_1999_XVIII : Array Ref :=
  faults_a_1999_XVIII_c0
theorem a_1999_XVIII_refs :
    unresolvedAt lookup_a_1999_XVIII refs_a_1999_XVIII = faults_a_1999_XVIII := by
  native_decide

def lookup_a_1999_XX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1999_XX : Array Ref := #[]

def faults_a_1999_XX : Array Ref := #[]
theorem a_1999_XX_refs :
    unresolvedAt lookup_a_1999_XX refs_a_1999_XX = faults_a_1999_XX := by
  native_decide

def lookup_a_1999_XXI (act : String) : Nat → Option String :=
  match act with
  | "1999-XXI" => HuLaw.Keys.p_1999_XXI
  | _ => fun _ => none

def refs_a_1999_XXI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-XXI", target := "3/a", actPos := 402, provPos := 41 },
  { site := "3", targetAct := "1999-XXI", target := "3/b", actPos := 402, provPos := 41 },
]

def refs_a_1999_XXI : Array Ref :=
  refs_a_1999_XXI_c0

def faults_a_1999_XXI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-XXI", target := "3/a", actPos := 402, provPos := 41 },
  { site := "3", targetAct := "1999-XXI", target := "3/b", actPos := 402, provPos := 41 },
]

def faults_a_1999_XXI : Array Ref :=
  faults_a_1999_XXI_c0
theorem a_1999_XXI_refs :
    unresolvedAt lookup_a_1999_XXI refs_a_1999_XXI = faults_a_1999_XXI := by
  native_decide

def lookup_a_1999_XXVI (act : String) : Nat → Option String :=
  match act with
  | "1999-XXVI" => HuLaw.Keys.p_1999_XXVI
  | _ => fun _ => none

def refs_a_1999_XXVI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "1999-XXVI", target := "3/(2)", actPos := 403, provPos := 22 },
  { site := "3/(2)", targetAct := "1999-XXVI", target := "2", actPos := 403, provPos := 2 },
  { site := "3/(2)", targetAct := "1999-XXVI", target := "3/(1)", actPos := 403, provPos := 21 },
  { site := "3/(3)", targetAct := "1999-XXVI", target := "3/(2)", actPos := 403, provPos := 22 },
]

def refs_a_1999_XXVI : Array Ref :=
  refs_a_1999_XXVI_c0

def faults_a_1999_XXVI : Array Ref := #[]
theorem a_1999_XXVI_refs :
    unresolvedAt lookup_a_1999_XXVI refs_a_1999_XXVI = faults_a_1999_XXVI := by
  native_decide

def lookup_a_1999_XXVII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1999_XXVII : Array Ref := #[]

def faults_a_1999_XXVII : Array Ref := #[]
theorem a_1999_XXVII_refs :
    unresolvedAt lookup_a_1999_XXVII refs_a_1999_XXVII = faults_a_1999_XXVII := by
  native_decide

def lookup_a_1999_XXVIII (act : String) : Nat → Option String :=
  match act with
  | "1999-XXVIII" => HuLaw.Keys.p_1999_XXVIII
  | _ => fun _ => none

def refs_a_1999_XXVIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1999-XXVIII", target := "fejezet:I", actPos := 405, provPos := 41 },
  { site := "2/n:4", targetAct := "1999-XXVIII", target := "fejezet:II", actPos := 405, provPos := 41 },
  { site := "2/n:7", targetAct := "1999-XXVIII", target := "fejezet:III", actPos := 405, provPos := 41 },
  { site := "3", targetAct := "1999-XXVIII", target := "3/a", actPos := 405, provPos := 41 },
  { site := "3", targetAct := "1999-XXVIII", target := "3/b", actPos := 405, provPos := 41 },
]

def refs_a_1999_XXVIII : Array Ref :=
  refs_a_1999_XXVIII_c0

def faults_a_1999_XXVIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1999-XXVIII", target := "fejezet:I", actPos := 405, provPos := 41 },
  { site := "2/n:4", targetAct := "1999-XXVIII", target := "fejezet:II", actPos := 405, provPos := 41 },
  { site := "2/n:7", targetAct := "1999-XXVIII", target := "fejezet:III", actPos := 405, provPos := 41 },
  { site := "3", targetAct := "1999-XXVIII", target := "3/a", actPos := 405, provPos := 41 },
  { site := "3", targetAct := "1999-XXVIII", target := "3/b", actPos := 405, provPos := 41 },
]

def faults_a_1999_XXVIII : Array Ref :=
  faults_a_1999_XXVIII_c0
theorem a_1999_XXVIII_refs :
    unresolvedAt lookup_a_1999_XXVIII refs_a_1999_XXVIII = faults_a_1999_XXVIII := by
  native_decide

def lookup_a_1999_XXIX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1999_XXIX : Array Ref := #[]

def faults_a_1999_XXIX : Array Ref := #[]
theorem a_1999_XXIX_refs :
    unresolvedAt lookup_a_1999_XXIX refs_a_1999_XXIX = faults_a_1999_XXIX := by
  native_decide

def lookup_a_1999_XXX (act : String) : Nat → Option String :=
  match act with
  | "1999-XXX" => HuLaw.Keys.p_1999_XXX
  | _ => fun _ => none

def refs_a_1999_XXX_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-XXX", target := "3/i", actPos := 407, provPos := 42 },
  { site := "3", targetAct := "1999-XXX", target := "3/i", actPos := 407, provPos := 42 },
  { site := "3", targetAct := "1999-XXX", target := "3/i", actPos := 407, provPos := 42 },
  { site := "3", targetAct := "1999-XXX", target := "3/i", actPos := 407, provPos := 42 },
  { site := "3", targetAct := "1999-XXX", target := "3/i", actPos := 407, provPos := 42 },
]

def refs_a_1999_XXX : Array Ref :=
  refs_a_1999_XXX_c0

def faults_a_1999_XXX_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-XXX", target := "3/i", actPos := 407, provPos := 42 },
  { site := "3", targetAct := "1999-XXX", target := "3/i", actPos := 407, provPos := 42 },
  { site := "3", targetAct := "1999-XXX", target := "3/i", actPos := 407, provPos := 42 },
  { site := "3", targetAct := "1999-XXX", target := "3/i", actPos := 407, provPos := 42 },
  { site := "3", targetAct := "1999-XXX", target := "3/i", actPos := 407, provPos := 42 },
]

def faults_a_1999_XXX : Array Ref :=
  faults_a_1999_XXX_c0
theorem a_1999_XXX_refs :
    unresolvedAt lookup_a_1999_XXX refs_a_1999_XXX = faults_a_1999_XXX := by
  native_decide

def lookup_a_1999_XXXI (act : String) : Nat → Option String :=
  match act with
  | "1999-XXXI" => HuLaw.Keys.p_1999_XXXI
  | _ => fun _ => none

def refs_a_1999_XXXI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-XXXI", target := "3/a", actPos := 408, provPos := 43 },
  { site := "3", targetAct := "1999-XXXI", target := "3/b", actPos := 408, provPos := 43 },
]

def refs_a_1999_XXXI : Array Ref :=
  refs_a_1999_XXXI_c0

def faults_a_1999_XXXI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-XXXI", target := "3/a", actPos := 408, provPos := 43 },
  { site := "3", targetAct := "1999-XXXI", target := "3/b", actPos := 408, provPos := 43 },
]

def faults_a_1999_XXXI : Array Ref :=
  faults_a_1999_XXXI_c0
theorem a_1999_XXXI_refs :
    unresolvedAt lookup_a_1999_XXXI refs_a_1999_XXXI = faults_a_1999_XXXI := by
  native_decide

def lookup_a_1999_XXXIII (act : String) : Nat → Option String :=
  match act with
  | "1999-XXXIII" => HuLaw.Keys.p_1999_XXXIII
  | _ => fun _ => none

def refs_a_1999_XXXIII_c0 : Array Ref :=
#[
  { site := "2/n:1", targetAct := "1999-XXXIII", target := "resz:II", actPos := 409, provPos := 23 },
  { site := "2/n:2", targetAct := "1999-XXXIII", target := "2/d", actPos := 409, provPos := 23 },
  { site := "2/n:8", targetAct := "1999-XXXIII", target := "resz:III", actPos := 409, provPos := 23 },
  { site := "2/n:13", targetAct := "1999-XXXIII", target := "resz:V", actPos := 409, provPos := 23 },
  { site := "2/n:15", targetAct := "1999-XXXIII", target := "resz:VI", actPos := 409, provPos := 23 },
]

def refs_a_1999_XXXIII : Array Ref :=
  refs_a_1999_XXXIII_c0

def faults_a_1999_XXXIII_c0 : Array Ref :=
#[
  { site := "2/n:1", targetAct := "1999-XXXIII", target := "resz:II", actPos := 409, provPos := 23 },
  { site := "2/n:2", targetAct := "1999-XXXIII", target := "2/d", actPos := 409, provPos := 23 },
  { site := "2/n:8", targetAct := "1999-XXXIII", target := "resz:III", actPos := 409, provPos := 23 },
  { site := "2/n:13", targetAct := "1999-XXXIII", target := "resz:V", actPos := 409, provPos := 23 },
  { site := "2/n:15", targetAct := "1999-XXXIII", target := "resz:VI", actPos := 409, provPos := 23 },
]

def faults_a_1999_XXXIII : Array Ref :=
  faults_a_1999_XXXIII_c0
theorem a_1999_XXXIII_refs :
    unresolvedAt lookup_a_1999_XXXIII refs_a_1999_XXXIII = faults_a_1999_XXXIII := by
  native_decide

def lookup_a_1999_XXXIV (act : String) : Nat → Option String :=
  match act with
  | "1999-XXXIV" => HuLaw.Keys.p_1999_XXXIV
  | _ => fun _ => none

def refs_a_1999_XXXIV_c0 : Array Ref :=
#[
  { site := "2/d", targetAct := "1999-XXXIV", target := "fejezet:I", actPos := 410, provPos := 40 },
  { site := "2/n:19", targetAct := "1999-XXXIV", target := "fejezet:III", actPos := 410, provPos := 40 },
  { site := "2/n:23", targetAct := "1999-XXXIV", target := "fejezet:IV", actPos := 410, provPos := 40 },
]

def refs_a_1999_XXXIV : Array Ref :=
  refs_a_1999_XXXIV_c0

def faults_a_1999_XXXIV_c0 : Array Ref :=
#[
  { site := "2/d", targetAct := "1999-XXXIV", target := "fejezet:I", actPos := 410, provPos := 40 },
  { site := "2/n:19", targetAct := "1999-XXXIV", target := "fejezet:III", actPos := 410, provPos := 40 },
  { site := "2/n:23", targetAct := "1999-XXXIV", target := "fejezet:IV", actPos := 410, provPos := 40 },
]

def faults_a_1999_XXXIV : Array Ref :=
  faults_a_1999_XXXIV_c0
theorem a_1999_XXXIV_refs :
    unresolvedAt lookup_a_1999_XXXIV refs_a_1999_XXXIV = faults_a_1999_XXXIV := by
  native_decide

def lookup_a_1999_XXXV (act : String) : Nat → Option String :=
  match act with
  | "1999-XXXV" => HuLaw.Keys.p_1999_XXXV
  | _ => fun _ => none

def refs_a_1999_XXXV_c0 : Array Ref :=
#[
  { site := "2/n:28", targetAct := "1999-XXXV", target := "resz:VI", actPos := 411, provPos := 145 },
  { site := "2/n:48", targetAct := "1999-XXXV", target := "melleklet:2", actPos := 411, provPos := 145 },
]

def refs_a_1999_XXXV : Array Ref :=
  refs_a_1999_XXXV_c0

def faults_a_1999_XXXV_c0 : Array Ref :=
#[
  { site := "2/n:28", targetAct := "1999-XXXV", target := "resz:VI", actPos := 411, provPos := 145 },
  { site := "2/n:48", targetAct := "1999-XXXV", target := "melleklet:2", actPos := 411, provPos := 145 },
]

def faults_a_1999_XXXV : Array Ref :=
  faults_a_1999_XXXV_c0
theorem a_1999_XXXV_refs :
    unresolvedAt lookup_a_1999_XXXV refs_a_1999_XXXV = faults_a_1999_XXXV := by
  native_decide

def lookup_a_1999_XXXVI (act : String) : Nat → Option String :=
  match act with
  | "1999-XXXVI" => HuLaw.Keys.p_1999_XXXVI
  | _ => fun _ => none

def refs_a_1999_XXXVI_c0 : Array Ref :=
#[
  { site := "2/(2)", targetAct := "1999-XXXVI", target := "2/(6)", actPos := 412, provPos := 9 },
  { site := "2/(2)", targetAct := "1999-XXXVI", target := "2/(7)", actPos := 412, provPos := 10 },
  { site := "2/(8)", targetAct := "1999-XXXVI", target := "2/(6)", actPos := 412, provPos := 9 },
  { site := "2/(8)", targetAct := "1999-XXXVI", target := "2/(7)", actPos := 412, provPos := 10 },
  { site := "3/(1)", targetAct := "1999-XXXVI", target := "3/(2)", actPos := 412, provPos := 26 },
  { site := "3/(2)", targetAct := "1999-XXXVI", target := "2", actPos := 412, provPos := 2 },
  { site := "3/(3)", targetAct := "1999-XXXVI", target := "3/(2)", actPos := 412, provPos := 26 },
]

def refs_a_1999_XXXVI : Array Ref :=
  refs_a_1999_XXXVI_c0

def faults_a_1999_XXXVI : Array Ref := #[]
theorem a_1999_XXXVI_refs :
    unresolvedAt lookup_a_1999_XXXVI refs_a_1999_XXXVI = faults_a_1999_XXXVI := by
  native_decide

def lookup_a_1999_XXXVII (act : String) : Nat → Option String :=
  match act with
  | "1999-XXXVII" => HuLaw.Keys.p_1999_XXXVII
  | _ => fun _ => none

def refs_a_1999_XXXVII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "1999-XXXVII", target := "3/(2)", actPos := 413, provPos := 12 },
  { site := "3/(2)", targetAct := "1999-XXXVII", target := "2", actPos := 413, provPos := 2 },
  { site := "3/(3)", targetAct := "1999-XXXVII", target := "3/(2)", actPos := 413, provPos := 12 },
]

def refs_a_1999_XXXVII : Array Ref :=
  refs_a_1999_XXXVII_c0

def faults_a_1999_XXXVII : Array Ref := #[]
theorem a_1999_XXXVII_refs :
    unresolvedAt lookup_a_1999_XXXVII refs_a_1999_XXXVII = faults_a_1999_XXXVII := by
  native_decide

def lookup_a_1999_XXXIX (act : String) : Nat → Option String :=
  match act with
  | "1999-XXXIX" => HuLaw.Keys.p_1999_XXXIX
  | _ => fun _ => none

def refs_a_1999_XXXIX_c0 : Array Ref :=
#[
  { site := "2/n:12", targetAct := "1999-XXXIX", target := "fejezet:II", actPos := 414, provPos := 91 },
  { site := "2/n:12", targetAct := "1999-XXXIX", target := "fejezet:III", actPos := 414, provPos := 91 },
  { site := "2/n:24", targetAct := "1999-XXXIX", target := "fejezet:V", actPos := 414, provPos := 91 },
  { site := "2/n:26", targetAct := "1999-XXXIX", target := "resz:ÁLTALÁNOS", actPos := 414, provPos := 91 },
  { site := "2/n:36", targetAct := "1999-XXXIX", target := "fejezet:VI", actPos := 414, provPos := 91 },
  { site := "2/n:40", targetAct := "1999-XXXIX", target := "fejezet:VII", actPos := 414, provPos := 91 },
  { site := "2/n:66", targetAct := "1999-XXXIX", target := "fejezet:X", actPos := 414, provPos := 91 },
]

def refs_a_1999_XXXIX : Array Ref :=
  refs_a_1999_XXXIX_c0

def faults_a_1999_XXXIX_c0 : Array Ref :=
#[
  { site := "2/n:12", targetAct := "1999-XXXIX", target := "fejezet:II", actPos := 414, provPos := 91 },
  { site := "2/n:12", targetAct := "1999-XXXIX", target := "fejezet:III", actPos := 414, provPos := 91 },
  { site := "2/n:24", targetAct := "1999-XXXIX", target := "fejezet:V", actPos := 414, provPos := 91 },
  { site := "2/n:26", targetAct := "1999-XXXIX", target := "resz:ÁLTALÁNOS", actPos := 414, provPos := 91 },
  { site := "2/n:36", targetAct := "1999-XXXIX", target := "fejezet:VI", actPos := 414, provPos := 91 },
  { site := "2/n:40", targetAct := "1999-XXXIX", target := "fejezet:VII", actPos := 414, provPos := 91 },
  { site := "2/n:66", targetAct := "1999-XXXIX", target := "fejezet:X", actPos := 414, provPos := 91 },
]

def faults_a_1999_XXXIX : Array Ref :=
  faults_a_1999_XXXIX_c0
theorem a_1999_XXXIX_refs :
    unresolvedAt lookup_a_1999_XXXIX refs_a_1999_XXXIX = faults_a_1999_XXXIX := by
  native_decide

def lookup_a_1999_XL (act : String) : Nat → Option String :=
  match act with
  | "1999-XL" => HuLaw.Keys.p_1999_XL
  | _ => fun _ => none

def refs_a_1999_XL_c0 : Array Ref :=
#[
  { site := "2/n:6", targetAct := "1999-XL", target := "resz:II", actPos := 415, provPos := 99 },
]

def refs_a_1999_XL : Array Ref :=
  refs_a_1999_XL_c0

def faults_a_1999_XL_c0 : Array Ref :=
#[
  { site := "2/n:6", targetAct := "1999-XL", target := "resz:II", actPos := 415, provPos := 99 },
]

def faults_a_1999_XL : Array Ref :=
  faults_a_1999_XL_c0
theorem a_1999_XL_refs :
    unresolvedAt lookup_a_1999_XL refs_a_1999_XL = faults_a_1999_XL := by
  native_decide

def lookup_a_1999_XLII (act : String) : Nat → Option String :=
  match act with
  | "2005-CLXIV" => HuLaw.Keys.p_2005_CLXIV
  | "1993-III" => HuLaw.Keys.p_1993_III
  | "1999-XLII" => HuLaw.Keys.p_1999_XLII
  | "1997-CLIV" => HuLaw.Keys.p_1997_CLIV
  | "2012-CXXXIV" => HuLaw.Keys.p_2012_CXXXIV
  | "1993-XCIII" => HuLaw.Keys.p_1993_XCIII
  | "1997-CLV" => HuLaw.Keys.p_1997_CLV
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | "2008-XLVIII" => HuLaw.Keys.p_2008_XLVIII
  | "2016-LXVIII" => HuLaw.Keys.p_2016_LXVIII
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2017-I" => HuLaw.Keys.p_2017_I
  | _ => fun _ => none

def refs_a_1999_XLII_c0 : Array Ref :=
#[
  { site := "1/i", targetAct := "2005-CLXIV", target := "2/n:22", actPos := 730, provPos := 25 },
  { site := "1/i", targetAct := "1993-III", target := "57/(2)/d", actPos := 168, provPos := 868 },
  { site := "1/i", targetAct := "1999-XLII", target := "1/f", actPos := 416, provPos := 8 },
  { site := "2/(1)", targetAct := "1999-XLII", target := "2/(3)", actPos := 416, provPos := 46 },
  { site := "2/(1)/e", targetAct := "1997-CLIV", target := "3/f", actPos := 351, provPos := 24 },
  { site := "2/(2)", targetAct := "1999-XLII", target := "2/(5)", actPos := 416, provPos := 53 },
  { site := "2/(3)", targetAct := "1999-XLII", target := "2/(1)/a", actPos := 416, provPos := 35 },
  { site := "2/(4)", targetAct := "1999-XLII", target := "2/(2)/a", actPos := 416, provPos := 43 },
  { site := "2/(4)", targetAct := "1999-XLII", target := "2/(2)/b", actPos := 416, provPos := 44 },
  { site := "2/(5)", targetAct := "1999-XLII", target := "2/(7)", actPos := 416, provPos := 64 },
  { site := "2/(5)", targetAct := "1999-XLII", target := "2/(8)", actPos := 416, provPos := 65 },
  { site := "2/(5)", targetAct := "1999-XLII", target := "2/(9)", actPos := 416, provPos := 68 },
  { site := "2/(5)/a", targetAct := "1999-XLII", target := "9", actPos := 416, provPos := 213 },
  { site := "2/(5)/c", targetAct := "1997-CLIV", target := "188/a", actPos := 351, provPos := 2253 },
  { site := "2/(5a)", targetAct := "1997-CLIV", target := "3/f", actPos := 351, provPos := 24 },
  { site := "2/(9)", targetAct := "1999-XLII", target := "2/(5)/d", actPos := 416, provPos := 57 },
  { site := "2/(9)", targetAct := "1999-XLII", target := "2/(5)/e", actPos := 416, provPos := 58 },
  { site := "2/(9)", targetAct := "1999-XLII", target := "2/(5)/d", actPos := 416, provPos := 57 },
  { site := "2/(9)", targetAct := "1999-XLII", target := "2/(5)/e", actPos := 416, provPos := 58 },
  { site := "2/(9)", targetAct := "1999-XLII", target := "2/(7)", actPos := 416, provPos := 64 },
  { site := "2/(9)", targetAct := "1999-XLII", target := "2/(8)", actPos := 416, provPos := 65 },
  { site := "2/A/(1)", targetAct := "1999-XLII", target := "2/(1)/d", actPos := 416, provPos := 38 },
  { site := "2/A/(1)", targetAct := "1999-XLII", target := "2/(7)", actPos := 416, provPos := 64 },
  { site := "2/A/(2)", targetAct := "1999-XLII", target := "7", actPos := 416, provPos := 114 },
  { site := "2/A/(2)", targetAct := "1999-XLII", target := "2/A/(1)", actPos := 416, provPos := 70 },
  { site := "2/A/(3)", targetAct := "1999-XLII", target := "2/A/(2)", actPos := 416, provPos := 71 },
  { site := "2/A/(4)", targetAct := "1999-XLII", target := "7", actPos := 416, provPos := 114 },
  { site := "2/A/(4)", targetAct := "1999-XLII", target := "2/A/(2)", actPos := 416, provPos := 71 },
  { site := "3/(1)", targetAct := "1999-XLII", target := "7", actPos := 416, provPos := 114 },
  { site := "3/(1)", targetAct := "1999-XLII", target := "3/(13)", actPos := 416, provPos := 225 },
  { site := "3/(2)", targetAct := "1999-XLII", target := "3/(1)", actPos := 416, provPos := 76 },
  { site := "4/(1)", targetAct := "1999-XLII", target := "2/(1)/a", actPos := 416, provPos := 35 },
  { site := "4/(1)", targetAct := "1999-XLII", target := "2/(1)/c", actPos := 416, provPos := 37 },
  { site := "4/(1)", targetAct := "1999-XLII", target := "2/(3)", actPos := 416, provPos := 46 },
  { site := "4/(1)", targetAct := "1999-XLII", target := "2/(4)", actPos := 416, provPos := 49 },
  { site := "4/(1)", targetAct := "1999-XLII", target := "2/(5)", actPos := 416, provPos := 53 },
  { site := "4/(1)", targetAct := "1999-XLII", target := "2/(7)", actPos := 416, provPos := 64 },
  { site := "4/(1)", targetAct := "1999-XLII", target := "4/(6)", actPos := 416, provPos := 83 },
  { site := "4/(6)", targetAct := "1999-XLII", target := "2/(5)/a", actPos := 416, provPos := 54 },
  { site := "4/(6)", targetAct := "1999-XLII", target := "2/(5)/b", actPos := 416, provPos := 55 },
  { site := "4/(6)", targetAct := "1999-XLII", target := "2/(5)/c", actPos := 416, provPos := 56 },
  { site := "4/(8)", targetAct := "1999-XLII", target := "4/(1)", actPos := 416, provPos := 79 },
  { site := "4/(8)", targetAct := "1999-XLII", target := "4/(1)", actPos := 416, provPos := 79 },
  { site := "4/(9)", targetAct := "1999-XLII", target := "4/A", actPos := 416, provPos := 87 },
  { site := "4/(9)", targetAct := "1999-XLII", target := "4/(1)", actPos := 416, provPos := 79 },
  { site := "4/(9)", targetAct := "1999-XLII", target := "4/(2)", actPos := 416, provPos := 80 },
  { site := "4/(9)", targetAct := "1999-XLII", target := "4/(3)", actPos := 416, provPos := 81 },
  { site := "4/(9)", targetAct := "1999-XLII", target := "4/(4)", actPos := 416, provPos := 82 },
  { site := "4/(9)", targetAct := "1999-XLII", target := "4/(5)", actPos := 416, provPos := 225 },
  { site := "4/(9)", targetAct := "1999-XLII", target := "4/(6)", actPos := 416, provPos := 83 },
  { site := "4/(9)", targetAct := "1999-XLII", target := "4/(7)", actPos := 416, provPos := 84 },
  { site := "4/(9)", targetAct := "1999-XLII", target := "4/(8)", actPos := 416, provPos := 85 },
  { site := "4/A/(1)", targetAct := "1999-XLII", target := "4/A/(2)", actPos := 416, provPos := 89 },
  { site := "4/A/(1)", targetAct := "1999-XLII", target := "4/A/(3)", actPos := 416, provPos := 92 },
  { site := "4/A/(2)", targetAct := "1999-XLII", target := "4/A/(1)", actPos := 416, provPos := 88 },
  { site := "4/A/(2)/b", targetAct := "1999-XLII", target := "4/A/(2)/a", actPos := 416, provPos := 90 },
  { site := "4/A/(3)", targetAct := "1999-XLII", target := "4/A/(2)/b", actPos := 416, provPos := 91 },
  { site := "4/A/(4)", targetAct := "1999-XLII", target := "2/(2)", actPos := 416, provPos := 42 },
  { site := "4/A/(4)", targetAct := "1999-XLII", target := "2/(4)", actPos := 416, provPos := 49 },
  { site := "4/A/(4)", targetAct := "1999-XLII", target := "2/(3)", actPos := 416, provPos := 46 },
  { site := "4/A/(4)", targetAct := "1999-XLII", target := "4/A/(1)", actPos := 416, provPos := 88 },
  { site := "4/A/(4)", targetAct := "1999-XLII", target := "4/A/(2)", actPos := 416, provPos := 89 },
  { site := "4/A/(4)", targetAct := "1999-XLII", target := "4/A/(3)", actPos := 416, provPos := 92 },
  { site := "4/A/(4)", targetAct := "1999-XLII", target := "4/A/(1)", actPos := 416, provPos := 88 },
]

def refs_a_1999_XLII_c1 : Array Ref :=
#[
  { site := "4/A/(4)", targetAct := "1999-XLII", target := "4/A/(2)", actPos := 416, provPos := 89 },
  { site := "4/A/(4)", targetAct := "1999-XLII", target := "4/A/(3)", actPos := 416, provPos := 92 },
  { site := "5/(1)", targetAct := "2012-CXXXIV", target := "1/(1)/b", actPos := 1151, provPos := 6 },
  { site := "5/(1)", targetAct := "2012-CXXXIV", target := "1/(1)/c", actPos := 1151, provPos := 7 },
  { site := "5/(1)", targetAct := "2012-CXXXIV", target := "1/(1)/d", actPos := 1151, provPos := 8 },
  { site := "5/(1)", targetAct := "2012-CXXXIV", target := "1/(1)/e", actPos := 1151, provPos := 9 },
  { site := "5/(1)", targetAct := "2012-CXXXIV", target := "1/(1)/f", actPos := 1151, provPos := 10 },
  { site := "5/(1)", targetAct := "2012-CXXXIV", target := "1/(1)/g", actPos := 1151, provPos := 11 },
  { site := "5/(1)", targetAct := "2012-CXXXIV", target := "1/(1)/h", actPos := 1151, provPos := 12 },
  { site := "5/(1)", targetAct := "2012-CXXXIV", target := "1/(1)/i", actPos := 1151, provPos := 13 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/b", actPos := 416, provPos := 225 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/c", actPos := 416, provPos := 225 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/d", actPos := 416, provPos := 225 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/e", actPos := 416, provPos := 225 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/f", actPos := 416, provPos := 225 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/g", actPos := 416, provPos := 225 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/h", actPos := 416, provPos := 225 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/i", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/b", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/c", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/d", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/e", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/f", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/g", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/h", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/i", actPos := 416, provPos := 225 },
  { site := "5/(4)", targetAct := "1999-XLII", target := "5", actPos := 416, provPos := 94 },
  { site := "6/A/(3)", targetAct := "1999-XLII", target := "6/A/(1)", actPos := 416, provPos := 104 },
  { site := "6/A/(3)", targetAct := "1999-XLII", target := "6/A/(2)", actPos := 416, provPos := 110 },
  { site := "7/(1)", targetAct := "1999-XLII", target := "2", actPos := 416, provPos := 33 },
  { site := "7/(1)", targetAct := "1999-XLII", target := "2/A", actPos := 416, provPos := 69 },
  { site := "7/(1)", targetAct := "1999-XLII", target := "2/B", actPos := 416, provPos := 74 },
  { site := "7/(1)", targetAct := "1999-XLII", target := "3", actPos := 416, provPos := 75 },
  { site := "7/(1)", targetAct := "1999-XLII", target := "4", actPos := 416, provPos := 78 },
  { site := "7/(1)", targetAct := "1999-XLII", target := "4/A", actPos := 416, provPos := 87 },
  { site := "7/(1)", targetAct := "1999-XLII", target := "7/H", actPos := 416, provPos := 168 },
  { site := "7/(1)", targetAct := "1999-XLII", target := "9", actPos := 416, provPos := 213 },
  { site := "7/(1)", targetAct := "1993-XCIII", target := "38", actPos := 189, provPos := 114 },
  { site := "7/(1)", targetAct := "1999-XLII", target := "4/(9)", actPos := 416, provPos := 86 },
  { site := "7/(1)", targetAct := "1999-XLII", target := "3/(1)", actPos := 416, provPos := 76 },
  { site := "7/(2)", targetAct := "1999-XLII", target := "4/(9)", actPos := 416, provPos := 86 },
  { site := "7/(7)", targetAct := "1999-XLII", target := "7/(1)", actPos := 416, provPos := 115 },
  { site := "7/(7)", targetAct := "1999-XLII", target := "7/(2)", actPos := 416, provPos := 116 },
  { site := "7/(13)", targetAct := "1999-XLII", target := "3/(1)", actPos := 416, provPos := 76 },
  { site := "7/A/(1)", targetAct := "1999-XLII", target := "5", actPos := 416, provPos := 94 },
  { site := "7/A/(1)", targetAct := "1999-XLII", target := "6", actPos := 416, provPos := 99 },
  { site := "7/A/(1)", targetAct := "1999-XLII", target := "6/A", actPos := 416, provPos := 103 },
  { site := "7/A/(1)", targetAct := "1997-CLV", target := "act", actPos := 352, provPos := 0 },
  { site := "7/A/(2)", targetAct := "1999-XLII", target := "7/A/(1)", actPos := 416, provPos := 128 },
  { site := "7/B/(2)", targetAct := "1999-XLII", target := "7/B/(1)", actPos := 416, provPos := 131 },
  { site := "7/B/(4)/a", targetAct := "1999-XLII", target := "2", actPos := 416, provPos := 33 },
  { site := "7/B/(4)/a", targetAct := "1999-XLII", target := "2/A", actPos := 416, provPos := 69 },
  { site := "7/B/(4)/a", targetAct := "1999-XLII", target := "2/B", actPos := 416, provPos := 74 },
  { site := "7/B/(4)/a", targetAct := "1999-XLII", target := "3", actPos := 416, provPos := 75 },
  { site := "7/B/(4)/a", targetAct := "1999-XLII", target := "4", actPos := 416, provPos := 78 },
  { site := "7/B/(4)/a", targetAct := "1999-XLII", target := "4/A", actPos := 416, provPos := 87 },
  { site := "7/B/(4)/a", targetAct := "1993-XCIII", target := "38", actPos := 189, provPos := 114 },
  { site := "7/B/(4)/b", targetAct := "1999-XLII", target := "5", actPos := 416, provPos := 94 },
  { site := "7/B/(4)/b", targetAct := "1999-XLII", target := "6", actPos := 416, provPos := 99 },
  { site := "7/B/(4)/b", targetAct := "1999-XLII", target := "6/A", actPos := 416, provPos := 103 },
  { site := "7/D/(2)", targetAct := "1999-XLII", target := "7/D/(1)", actPos := 416, provPos := 139 },
  { site := "7/D/(3)", targetAct := "1999-XLII", target := "7/D/(1)", actPos := 416, provPos := 139 },
  { site := "7/D/(4)", targetAct := "1999-XLII", target := "7/D/(1)", actPos := 416, provPos := 139 },
  { site := "7/D/(4)", targetAct := "1999-XLII", target := "7/D/(3)", actPos := 416, provPos := 141 },
]

def refs_a_1999_XLII_c2 : Array Ref :=
#[
  { site := "7/D/(5)", targetAct := "1999-XLII", target := "7/D/(1)", actPos := 416, provPos := 139 },
  { site := "7/D/(5)/f", targetAct := "1999-XLII", target := "7/D/(1)", actPos := 416, provPos := 139 },
  { site := "7/E/(1)", targetAct := "2010-CLXXXV", target := "act", actPos := 1009, provPos := 0 },
  { site := "7/E/(1)", targetAct := "2010-CLXXXV", target := "act", actPos := 1009, provPos := 0 },
  { site := "7/E/(2)", targetAct := "2010-CLXXXV", target := "act", actPos := 1009, provPos := 0 },
  { site := "7/E/(3)", targetAct := "2008-XLVIII", target := "act", actPos := 873, provPos := 0 },
  { site := "7/E/(5)", targetAct := "2010-CLXXXV", target := "act", actPos := 1009, provPos := 0 },
  { site := "7/E/(7)", targetAct := "1999-XLII", target := "7/E/(1)", actPos := 416, provPos := 154 },
  { site := "7/E/(7)", targetAct := "1999-XLII", target := "7/E/(2)", actPos := 416, provPos := 155 },
  { site := "7/E/(7)", targetAct := "1999-XLII", target := "7/E/(3)", actPos := 416, provPos := 156 },
  { site := "7/E/(7)", targetAct := "1999-XLII", target := "7/E/(4)", actPos := 416, provPos := 157 },
  { site := "7/E/(7)", targetAct := "1999-XLII", target := "7/E/(5)", actPos := 416, provPos := 158 },
  { site := "7/E/(7)", targetAct := "1999-XLII", target := "7/E/(6)", actPos := 416, provPos := 159 },
  { site := "7/G/(1)/b", targetAct := "1999-XLII", target := "7/G/(1)/a", actPos := 416, provPos := 164 },
  { site := "7/G/(1)/b", targetAct := "1999-XLII", target := "7/G/(1)/a", actPos := 416, provPos := 164 },
  { site := "7/G/(3)", targetAct := "1999-XLII", target := "7/G/(1)/b", actPos := 416, provPos := 165 },
  { site := "7/H", targetAct := "1999-XLII", target := "2", actPos := 416, provPos := 33 },
  { site := "7/H", targetAct := "1999-XLII", target := "2/A", actPos := 416, provPos := 69 },
  { site := "7/H", targetAct := "1999-XLII", target := "2/B", actPos := 416, provPos := 74 },
  { site := "7/H", targetAct := "1999-XLII", target := "3", actPos := 416, provPos := 75 },
  { site := "7/H", targetAct := "1999-XLII", target := "4", actPos := 416, provPos := 78 },
  { site := "7/H", targetAct := "1999-XLII", target := "4/A", actPos := 416, provPos := 87 },
  { site := "7/J/(1)", targetAct := "1999-XLII", target := "7/D", actPos := 416, provPos := 138 },
  { site := "7/J/(1)", targetAct := "1999-XLII", target := "7/E", actPos := 416, provPos := 153 },
  { site := "7/J/(1)", targetAct := "1999-XLII", target := "7/F", actPos := 416, provPos := 161 },
  { site := "7/J/(1)", targetAct := "1999-XLII", target := "7/G", actPos := 416, provPos := 162 },
  { site := "7/J/(1)", targetAct := "1999-XLII", target := "7/H", actPos := 416, provPos := 168 },
  { site := "7/J/(4)", targetAct := "1999-XLII", target := "7/J/(2)", actPos := 416, provPos := 172 },
  { site := "8/(3)", targetAct := "1999-XLII", target := "6/(1)", actPos := 416, provPos := 100 },
  { site := "8/(3)", targetAct := "1999-XLII", target := "6/(2)", actPos := 416, provPos := 101 },
  { site := "8/(3)", targetAct := "2016-LXVIII", target := "act", actPos := 1391, provPos := 0 },
  { site := "8/(6)/b", targetAct := "1999-XLII", target := "5/(4)", actPos := 416, provPos := 98 },
  { site := "8/(6)/b", targetAct := "1999-XLII", target := "8/(2)", actPos := 416, provPos := 179 },
  { site := "8/A/(1)", targetAct := "1999-XLII", target := "5/(1)", actPos := 416, provPos := 95 },
  { site := "8/A/(1)", targetAct := "1999-XLII", target := "5/(2)", actPos := 416, provPos := 96 },
  { site := "8/A/(1)", targetAct := "1999-XLII", target := "5/(3)", actPos := 416, provPos := 97 },
  { site := "8/A/(1)", targetAct := "1999-XLII", target := "5/(4)", actPos := 416, provPos := 98 },
  { site := "8/A/(2)", targetAct := "1999-XLII", target := "5/(1)", actPos := 416, provPos := 95 },
  { site := "8/A/(2)", targetAct := "1999-XLII", target := "5/(2)", actPos := 416, provPos := 96 },
  { site := "8/A/(2)", targetAct := "1999-XLII", target := "5/(3)", actPos := 416, provPos := 97 },
  { site := "8/A/(2)", targetAct := "1999-XLII", target := "5/(4)", actPos := 416, provPos := 98 },
  { site := "8/A/(2)", targetAct := "1999-XLII", target := "8/A/(7)", actPos := 416, provPos := 225 },
  { site := "8/B", targetAct := "1999-XLII", target := "1/s", actPos := 416, provPos := 23 },
  { site := "8/B", targetAct := "1999-XLII", target := "1/t", actPos := 416, provPos := 24 },
  { site := "8/B", targetAct := "1999-XLII", target := "1/z", actPos := 416, provPos := 32 },
  { site := "8/B", targetAct := "1999-XLII", target := "7/C", actPos := 416, provPos := 137 },
  { site := "8/B", targetAct := "1999-XLII", target := "7/D/(1)", actPos := 416, provPos := 139 },
  { site := "8/B", targetAct := "1999-XLII", target := "7/D/(3)", actPos := 416, provPos := 141 },
  { site := "8/B", targetAct := "1999-XLII", target := "7/D/(5)", actPos := 416, provPos := 145 },
  { site := "8/B", targetAct := "1999-XLII", target := "7/D/(6)", actPos := 416, provPos := 152 },
  { site := "8/B", targetAct := "1999-XLII", target := "7/E/(1)", actPos := 416, provPos := 154 },
  { site := "8/B", targetAct := "1999-XLII", target := "7/E/(2)", actPos := 416, provPos := 155 },
  { site := "8/B", targetAct := "1999-XLII", target := "7/E/(3)", actPos := 416, provPos := 156 },
  { site := "8/B", targetAct := "1999-XLII", target := "7/E/(4)", actPos := 416, provPos := 157 },
  { site := "8/B", targetAct := "1999-XLII", target := "7/E/(5)", actPos := 416, provPos := 158 },
  { site := "8/B", targetAct := "1999-XLII", target := "8/(5)/a", actPos := 416, provPos := 194 },
  { site := "8/B", targetAct := "1999-XLII", target := "10/(4a)", actPos := 416, provPos := 223 },
  { site := "9/(1)", targetAct := "1999-XLII", target := "9/(3)", actPos := 416, provPos := 216 },
  { site := "9/(1)", targetAct := "1999-XLII", target := "9/(4)", actPos := 416, provPos := 225 },
  { site := "9/(2)", targetAct := "1999-XLII", target := "9/(1)", actPos := 416, provPos := 214 },
  { site := "10/(3)", targetAct := "1999-XLII", target := "7/D/(1)", actPos := 416, provPos := 139 },
  { site := "10/(4)", targetAct := "1999-XLII", target := "6/C", actPos := 416, provPos := 113 },
  { site := "10/(4)", targetAct := "1999-XLII", target := "7/D/(4)", actPos := 416, provPos := 144 },
  { site := "10/(4)", targetAct := "1999-XLII", target := "7/J/(4)", actPos := 416, provPos := 174 },
]

def refs_a_1999_XLII_c3 : Array Ref :=
#[
  { site := "10/(4a)", targetAct := "1999-XLII", target := "7/D/(1)", actPos := 416, provPos := 139 },
  { site := "10/(5)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "10/(5)", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "10/(5)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "10/(5)", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
]

def refs_a_1999_XLII : Array Ref :=
  refs_a_1999_XLII_c0 ++ refs_a_1999_XLII_c1 ++ refs_a_1999_XLII_c2 ++ refs_a_1999_XLII_c3

def faults_a_1999_XLII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "1999-XLII", target := "3/(13)", actPos := 416, provPos := 225 },
  { site := "4/(9)", targetAct := "1999-XLII", target := "4/(5)", actPos := 416, provPos := 225 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/b", actPos := 416, provPos := 225 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/c", actPos := 416, provPos := 225 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/d", actPos := 416, provPos := 225 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/e", actPos := 416, provPos := 225 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/f", actPos := 416, provPos := 225 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/g", actPos := 416, provPos := 225 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/h", actPos := 416, provPos := 225 },
  { site := "5/(2)", targetAct := "1999-XLII", target := "1/(1)/i", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/b", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/c", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/d", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/e", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/f", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/g", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/h", actPos := 416, provPos := 225 },
  { site := "5/(3)", targetAct := "1999-XLII", target := "1/(1)/i", actPos := 416, provPos := 225 },
  { site := "8/A/(2)", targetAct := "1999-XLII", target := "8/A/(7)", actPos := 416, provPos := 225 },
  { site := "9/(1)", targetAct := "1999-XLII", target := "9/(4)", actPos := 416, provPos := 225 },
]

def faults_a_1999_XLII : Array Ref :=
  faults_a_1999_XLII_c0
theorem a_1999_XLII_refs :
    unresolvedAt lookup_a_1999_XLII refs_a_1999_XLII = faults_a_1999_XLII := by
  native_decide

def lookup_a_1999_XLIII (act : String) : Nat → Option String :=
  match act with
  | "1997-CLIV" => HuLaw.Keys.p_1997_CLIV
  | "1999-XLIII" => HuLaw.Keys.p_1999_XLIII
  | _ => fun _ => none

def refs_a_1999_XLIII_c0 : Array Ref :=
#[
  { site := "3/j", targetAct := "1997-CLIV", target := "216/e", actPos := 351, provPos := 2465 },
  { site := "9/(2)", targetAct := "1999-XLIII", target := "9/(1)/e", actPos := 417, provPos := 55 },
  { site := "9/(2)", targetAct := "1999-XLIII", target := "9/(1)/f", actPos := 417, provPos := 56 },
  { site := "9/(2)", targetAct := "1999-XLIII", target := "9/(1)/h", actPos := 417, provPos := 58 },
  { site := "15/(6)", targetAct := "1999-XLIII", target := "15/(7)", actPos := 417, provPos := 82 },
  { site := "18/(3)", targetAct := "1999-XLIII", target := "18/(2)", actPos := 417, provPos := 103 },
  { site := "22/(1)", targetAct := "1999-XLIII", target := "40/I/(5)", actPos := 417, provPos := 320 },
  { site := "24/(5)", targetAct := "1999-XLIII", target := "24/(2)", actPos := 417, provPos := 140 },
  { site := "25/(4)", targetAct := "1999-XLIII", target := "25/(1)/a", actPos := 417, provPos := 147 },
  { site := "26/(2)", targetAct := "1999-XLIII", target := "1", actPos := 417, provPos := 3 },
  { site := "28/A", targetAct := "1999-XLIII", target := "25/(1)", actPos := 417, provPos := 146 },
  { site := "28/B/(1)", targetAct := "1999-XLIII", target := "25/(1)", actPos := 417, provPos := 146 },
  { site := "28/B/(2)", targetAct := "1999-XLIII", target := "25/(1)", actPos := 417, provPos := 146 },
  { site := "30/(2)/f", targetAct := "1999-XLIII", target := "31", actPos := 417, provPos := 205 },
  { site := "30/(3)", targetAct := "1999-XLIII", target := "33/(1)/a", actPos := 417, provPos := 214 },
  { site := "30/(3)", targetAct := "1999-XLIII", target := "30/(2)", actPos := 417, provPos := 188 },
  { site := "30/(7)", targetAct := "1999-XLIII", target := "30/(2)/a", actPos := 417, provPos := 189 },
  { site := "31/(1)/a", targetAct := "1999-XLIII", target := "30/(1)", actPos := 417, provPos := 187 },
  { site := "31/(1)/b", targetAct := "1999-XLIII", target := "30/(1)", actPos := 417, provPos := 187 },
  { site := "31/(2)", targetAct := "1999-XLIII", target := "31/(1)", actPos := 417, provPos := 206 },
  { site := "31/(2)", targetAct := "1999-XLIII", target := "31/(1)/b", actPos := 417, provPos := 208 },
  { site := "31/(3)", targetAct := "1999-XLIII", target := "31/(2)", actPos := 417, provPos := 209 },
  { site := "31/(3)", targetAct := "1999-XLIII", target := "31/(1)", actPos := 417, provPos := 206 },
  { site := "33/(2)", targetAct := "1999-XLIII", target := "33/(1)/b", actPos := 417, provPos := 215 },
  { site := "33/(3)", targetAct := "1999-XLIII", target := "33/(1)/a", actPos := 417, provPos := 214 },
  { site := "33/(4)", targetAct := "1999-XLIII", target := "33/(1)/a", actPos := 417, provPos := 214 },
  { site := "33/(5)", targetAct := "1999-XLIII", target := "33/(1)/a", actPos := 417, provPos := 214 },
  { site := "34/(3)", targetAct := "1999-XLIII", target := "34/(2)/a", actPos := 417, provPos := 225 },
  { site := "34/(3)", targetAct := "1999-XLIII", target := "34/(2)/b", actPos := 417, provPos := 226 },
  { site := "39/(3)", targetAct := "1999-XLIII", target := "39/(2)/m", actPos := 417, provPos := 269 },
  { site := "40/(3)", targetAct := "1999-XLIII", target := "40/(2)", actPos := 417, provPos := 275 },
  { site := "40/(6)", targetAct := "1999-XLIII", target := "40/(1)", actPos := 417, provPos := 274 },
  { site := "40/D/(3)", targetAct := "1999-XLIII", target := "40/D/(1)", actPos := 417, provPos := 299 },
  { site := "40/F/(2)", targetAct := "1999-XLIII", target := "35", actPos := 417, provPos := 229 },
  { site := "40/F/(2)", targetAct := "1999-XLIII", target := "36", actPos := 417, provPos := 233 },
  { site := "40/F/(2)", targetAct := "1999-XLIII", target := "40/(1)", actPos := 417, provPos := 274 },
  { site := "40/H/(1)", targetAct := "1997-CLIV", target := "act", actPos := 351, provPos := 0 },
  { site := "40/I/(2)", targetAct := "1999-XLIII", target := "9/(1)/e", actPos := 417, provPos := 55 },
  { site := "40/I/(2)", targetAct := "1999-XLIII", target := "9/(1)/h", actPos := 417, provPos := 58 },
  { site := "40/I/(3)", targetAct := "1999-XLIII", target := "18/(1)", actPos := 417, provPos := 101 },
  { site := "40/I/(3)", targetAct := "1999-XLIII", target := "18/(2)", actPos := 417, provPos := 103 },
  { site := "40/I/(3)", targetAct := "1999-XLIII", target := "18/(3)", actPos := 417, provPos := 104 },
  { site := "40/I/(3)", targetAct := "1999-XLIII", target := "18/(4)", actPos := 417, provPos := 105 },
  { site := "41/(2)/c", targetAct := "1999-XLIII", target := "25/(4)", actPos := 417, provPos := 164 },
  { site := "43/(1)", targetAct := "1999-XLIII", target := "24/(3)", actPos := 417, provPos := 141 },
  { site := "43/(1)", targetAct := "1999-XLIII", target := "24/(3)", actPos := 417, provPos := 141 },
  { site := "43/(2)", targetAct := "1999-XLIII", target := "9", actPos := 417, provPos := 49 },
  { site := "44", targetAct := "1999-XLIII", target := "27/(3)", actPos := 417, provPos := 175 },
  { site := "44/A", targetAct := "1999-XLIII", target := "act", actPos := 417, provPos := 0 },
  { site := "44/B/(1)", targetAct := "1999-XLIII", target := "30/(1)", actPos := 417, provPos := 187 },
  { site := "44/B/(1)", targetAct := "1999-XLIII", target := "30/(2)/e", actPos := 417, provPos := 193 },
  { site := "44/B/(2)", targetAct := "1999-XLIII", target := "31", actPos := 417, provPos := 205 },
]

def refs_a_1999_XLIII : Array Ref :=
  refs_a_1999_XLIII_c0

def faults_a_1999_XLIII : Array Ref := #[]
theorem a_1999_XLIII_refs :
    unresolvedAt lookup_a_1999_XLIII refs_a_1999_XLIII = faults_a_1999_XLIII := by
  native_decide

def lookup_a_1999_L (act : String) : Nat → Option String :=
  match act with
  | "1999-L" => HuLaw.Keys.p_1999_L
  | _ => fun _ => none

def refs_a_1999_L_c0 : Array Ref :=
#[
  { site := "2/n:23", targetAct := "1999-L", target := "melleklet:1", actPos := 418, provPos := 139 },
  { site := "2/n:23", targetAct := "1999-L", target := "melleklet:1", actPos := 418, provPos := 139 },
  { site := "2/n:23", targetAct := "1999-L", target := "2/k", actPos := 418, provPos := 39 },
  { site := "2/i", targetAct := "1999-L", target := "2/h", actPos := 418, provPos := 36 },
  { site := "2/k", targetAct := "1999-L", target := "melleklet:1", actPos := 418, provPos := 139 },
  { site := "2/n:56", targetAct := "1999-L", target := "2/h", actPos := 418, provPos := 36 },
  { site := "2/n:56", targetAct := "1999-L", target := "2/i", actPos := 418, provPos := 37 },
  { site := "2/n:64", targetAct := "1999-L", target := "resz:2", actPos := 418, provPos := 139 },
  { site := "2/n:70", targetAct := "1999-L", target := "2/a", actPos := 418, provPos := 5 },
  { site := "2/n:70", targetAct := "1999-L", target := "2/b", actPos := 418, provPos := 15 },
  { site := "2/n:70", targetAct := "1999-L", target := "2/c", actPos := 418, provPos := 20 },
  { site := "2/n:70", targetAct := "1999-L", target := "2/d", actPos := 418, provPos := 32 },
  { site := "2/n:70", targetAct := "1999-L", target := "2/e", actPos := 418, provPos := 33 },
  { site := "2/n:70", targetAct := "1999-L", target := "2/a", actPos := 418, provPos := 5 },
  { site := "2/n:70", targetAct := "1999-L", target := "2/b", actPos := 418, provPos := 15 },
  { site := "2/n:70", targetAct := "1999-L", target := "2/c", actPos := 418, provPos := 20 },
  { site := "2/n:70", targetAct := "1999-L", target := "2/d", actPos := 418, provPos := 32 },
  { site := "2/n:70", targetAct := "1999-L", target := "2/e", actPos := 418, provPos := 33 },
  { site := "2/n:70", targetAct := "1999-L", target := "2/f", actPos := 418, provPos := 34 },
  { site := "2/n:70", targetAct := "1999-L", target := "2/g", actPos := 418, provPos := 35 },
  { site := "2/n:89", targetAct := "1999-L", target := "2/b", actPos := 418, provPos := 15 },
  { site := "2/n:89", targetAct := "1999-L", target := "2/a", actPos := 418, provPos := 5 },
  { site := "2/n:92", targetAct := "1999-L", target := "2/e", actPos := 418, provPos := 33 },
  { site := "2/n:110", targetAct := "1999-L", target := "resz:III", actPos := 418, provPos := 139 },
  { site := "3/(1)", targetAct := "1999-L", target := "3/(2)", actPos := 418, provPos := 137 },
  { site := "3/(2)", targetAct := "1999-L", target := "2", actPos := 418, provPos := 2 },
  { site := "3/(3)", targetAct := "1999-L", target := "3/(2)", actPos := 418, provPos := 137 },
]

def refs_a_1999_L : Array Ref :=
  refs_a_1999_L_c0

def faults_a_1999_L_c0 : Array Ref :=
#[
  { site := "2/n:23", targetAct := "1999-L", target := "melleklet:1", actPos := 418, provPos := 139 },
  { site := "2/n:23", targetAct := "1999-L", target := "melleklet:1", actPos := 418, provPos := 139 },
  { site := "2/k", targetAct := "1999-L", target := "melleklet:1", actPos := 418, provPos := 139 },
  { site := "2/n:64", targetAct := "1999-L", target := "resz:2", actPos := 418, provPos := 139 },
  { site := "2/n:110", targetAct := "1999-L", target := "resz:III", actPos := 418, provPos := 139 },
]

def faults_a_1999_L : Array Ref :=
  faults_a_1999_L_c0
theorem a_1999_L_refs :
    unresolvedAt lookup_a_1999_L refs_a_1999_L = faults_a_1999_L := by
  native_decide

def lookup_a_1999_LI (act : String) : Nat → Option String :=
  match act with
  | "1999-LI" => HuLaw.Keys.p_1999_LI
  | _ => fun _ => none

def refs_a_1999_LI_c0 : Array Ref :=
#[
  { site := "2/c", targetAct := "1999-LI", target := "2/b", actPos := 419, provPos := 5 },
  { site := "2/n:9", targetAct := "1999-LI", target := "2/d", actPos := 419, provPos := 9 },
]

def refs_a_1999_LI : Array Ref :=
  refs_a_1999_LI_c0

def faults_a_1999_LI : Array Ref := #[]
theorem a_1999_LI_refs :
    unresolvedAt lookup_a_1999_LI refs_a_1999_LI = faults_a_1999_LI := by
  native_decide

def lookup_a_1999_LIV (act : String) : Nat → Option String :=
  match act with
  | "1994-XXXIV" => HuLaw.Keys.p_1994_XXXIV
  | "1999-LIV" => HuLaw.Keys.p_1999_LIV
  | "2002-LIV" => HuLaw.Keys.p_2002_LIV
  | "2012-CLXXX" => HuLaw.Keys.p_2012_CLXXX
  | "2012-CLXXXI" => HuLaw.Keys.p_2012_CLXXXI
  | "2013-LXXXVIII" => HuLaw.Keys.p_2013_LXXXVIII
  | "1996-XXXVIII" => HuLaw.Keys.p_1996_XXXVIII
  | "2017-XC" => HuLaw.Keys.p_2017_XC
  | _ => fun _ => none

def refs_a_1999_LIV_c0 : Array Ref :=
#[
  { site := "2/c", targetAct := "1994-XXXIV", target := "fejezet:VIII A RENDŐRSÉG ADATKEZELÉSE", actPos := 198, provPos := 1129 },
  { site := "2/c", targetAct := "1994-XXXIV", target := "act", actPos := 198, provPos := 0 },
  { site := "3/(1a)", targetAct := "1999-LIV", target := "3/(1)", actPos := 420, provPos := 19 },
  { site := "3/(6)", targetAct := "1994-XXXIV", target := "1/(2)", actPos := 198, provPos := 5 },
  { site := "4/(2)", targetAct := "1999-LIV", target := "1/(1)", actPos := 420, provPos := 4 },
  { site := "4/(2)", targetAct := "1999-LIV", target := "4/(1)", actPos := 420, provPos := 27 },
  { site := "5/(2)", targetAct := "1999-LIV", target := "5/(1)", actPos := 420, provPos := 33 },
  { site := "5/(4)", targetAct := "1999-LIV", target := "5/(3)", actPos := 420, provPos := 35 },
  { site := "5/(5)", targetAct := "1999-LIV", target := "5/(3)", actPos := 420, provPos := 35 },
  { site := "5/(6)", targetAct := "1999-LIV", target := "5/(8)", actPos := 420, provPos := 44 },
  { site := "5/(8)", targetAct := "1999-LIV", target := "5/(7)", actPos := 420, provPos := 43 },
  { site := "5/(9)/a", targetAct := "2002-LIV", target := "16/A/(1)", actPos := 586, provPos := 108 },
  { site := "5/(9)/b", targetAct := "1999-LIV", target := "16/B/(1)", actPos := 420, provPos := 186 },
  { site := "5/(9)/c", targetAct := "1999-LIV", target := "5/(9)/b", actPos := 420, provPos := 47 },
  { site := "5/(9)/d", targetAct := "1999-LIV", target := "16/B/(10)", actPos := 420, provPos := 186 },
  { site := "5/(9)/d", targetAct := "1999-LIV", target := "16/B/(11)", actPos := 420, provPos := 186 },
  { site := "5/(9)/d", targetAct := "1999-LIV", target := "5/(9)/b", actPos := 420, provPos := 47 },
  { site := "5/(9)/e", targetAct := "1999-LIV", target := "16/B/(2)", actPos := 420, provPos := 186 },
  { site := "5/(9)/e", targetAct := "1999-LIV", target := "16/B/(3)", actPos := 420, provPos := 186 },
  { site := "5/(9)/e", targetAct := "1999-LIV", target := "16/B/(4)", actPos := 420, provPos := 186 },
  { site := "5/(9)/e", targetAct := "1999-LIV", target := "16/B/(5)", actPos := 420, provPos := 186 },
  { site := "5/(9)/e", targetAct := "1999-LIV", target := "5/(9)/b", actPos := 420, provPos := 47 },
  { site := "6/(2)", targetAct := "1999-LIV", target := "6/(1)", actPos := 420, provPos := 56 },
  { site := "6/(2)/a", targetAct := "2012-CLXXX", target := "melleklet:1", actPos := 1164, provPos := 2353 },
  { site := "6/(2)/a", targetAct := "2012-CLXXX", target := "act", actPos := 1164, provPos := 0 },
  { site := "6/(2)/d", targetAct := "1999-LIV", target := "6/(2)/a", actPos := 420, provPos := 58 },
  { site := "6/(3)", targetAct := "1999-LIV", target := "6/(2)", actPos := 420, provPos := 57 },
  { site := "6/(4)", targetAct := "1999-LIV", target := "6/(2)", actPos := 420, provPos := 57 },
  { site := "9/A", targetAct := "2012-CLXXXI", target := "act", actPos := 1165, provPos := 0 },
  { site := "10/(5)", targetAct := "1999-LIV", target := "10/(2)", actPos := 420, provPos := 81 },
  { site := "10/(6)/a", targetAct := "1999-LIV", target := "6/(2)/a", actPos := 420, provPos := 58 },
  { site := "10/(6)/d", targetAct := "1999-LIV", target := "6/(4)", actPos := 420, provPos := 65 },
  { site := "12/(2)", targetAct := "1999-LIV", target := "12", actPos := 420, provPos := 97 },
  { site := "13/(3)", targetAct := "1999-LIV", target := "13/(2)/a", actPos := 420, provPos := 108 },
  { site := "13/(3)", targetAct := "1999-LIV", target := "13/(2)/b", actPos := 420, provPos := 109 },
  { site := "13/(3)", targetAct := "1999-LIV", target := "13/(2)/c", actPos := 420, provPos := 110 },
  { site := "13/(4)", targetAct := "1999-LIV", target := "13/(3)", actPos := 420, provPos := 111 },
  { site := "14/a", targetAct := "2013-LXXXVIII", target := "act", actPos := 1203, provPos := 0 },
  { site := "14/b", targetAct := "2012-CLXXXI", target := "act", actPos := 1165, provPos := 0 },
  { site := "14/A/(6)", targetAct := "1999-LIV", target := "12/(5)", actPos := 420, provPos := 102 },
  { site := "14/C/(3)", targetAct := "1999-LIV", target := "14/C/(2)", actPos := 420, provPos := 135 },
  { site := "14/D/(2)", targetAct := "1999-LIV", target := "14/D/(1)", actPos := 420, provPos := 142 },
  { site := "14/D/(3)", targetAct := "1999-LIV", target := "14/D/(2)/b", actPos := 420, provPos := 145 },
  { site := "14/D/(4)", targetAct := "1999-LIV", target := "14/D/(1)", actPos := 420, provPos := 142 },
  { site := "14/D/(5)", targetAct := "1999-LIV", target := "14/D/(1)", actPos := 420, provPos := 142 },
  { site := "14/E/(2)", targetAct := "1999-LIV", target := "14/E/(1)", actPos := 420, provPos := 150 },
  { site := "14/F/(2)", targetAct := "1999-LIV", target := "14/F/(1)", actPos := 420, provPos := 153 },
  { site := "14/F/(3)", targetAct := "1999-LIV", target := "14/F/(2)", actPos := 420, provPos := 154 },
  { site := "14/F/(4)", targetAct := "1999-LIV", target := "14/F/(2)", actPos := 420, provPos := 154 },
  { site := "14/F/(6)", targetAct := "1996-XXXVIII", target := "73", actPos := 268, provPos := 714 },
  { site := "14/F/(6)", targetAct := "2017-XC", target := "320/(1)", actPos := 1469, provPos := 2750 },
  { site := "14/F/(6)/a", targetAct := "2017-XC", target := "321/(1)", actPos := 1469, provPos := 2767 },
  { site := "14/F/(6)/b", targetAct := "2017-XC", target := "321/(2)", actPos := 1469, provPos := 2768 },
  { site := "14/F/(7)", targetAct := "1999-LIV", target := "14/F/(6)", actPos := 420, provPos := 158 },
  { site := "14/F/(8)", targetAct := "1999-LIV", target := "14/F/(5)", actPos := 420, provPos := 157 },
  { site := "14/F/(8)", targetAct := "1999-LIV", target := "14/F/(6)", actPos := 420, provPos := 158 },
  { site := "14/F/(10)", targetAct := "1999-LIV", target := "14/F/(9)", actPos := 420, provPos := 163 },
  { site := "17", targetAct := "1999-LIV", target := "5/(9)", actPos := 420, provPos := 45 },
  { site := "18/(1)", targetAct := "1999-LIV", target := "3", actPos := 420, provPos := 18 },
  { site := "18/(1)", targetAct := "1999-LIV", target := "6", actPos := 420, provPos := 55 },
  { site := "18/(1)", targetAct := "1999-LIV", target := "10", actPos := 420, provPos := 79 },
  { site := "18/(1)/n:2", targetAct := "1999-LIV", target := "9/A", actPos := 420, provPos := 77 },
  { site := "18/(2)/a", targetAct := "1999-LIV", target := "9/A", actPos := 420, provPos := 77 },
  { site := "18/(2)/b", targetAct := "1999-LIV", target := "11", actPos := 420, provPos := 95 },
]

def refs_a_1999_LIV_c1 : Array Ref :=
#[
  { site := "18/(2)/c", targetAct := "1999-LIV", target := "12", actPos := 420, provPos := 97 },
  { site := "21", targetAct := "1999-LIV", target := "alcim:2", actPos := 420, provPos := 186 },
]

def refs_a_1999_LIV : Array Ref :=
  refs_a_1999_LIV_c0 ++ refs_a_1999_LIV_c1

def faults_a_1999_LIV_c0 : Array Ref :=
#[
  { site := "5/(9)/b", targetAct := "1999-LIV", target := "16/B/(1)", actPos := 420, provPos := 186 },
  { site := "5/(9)/d", targetAct := "1999-LIV", target := "16/B/(10)", actPos := 420, provPos := 186 },
  { site := "5/(9)/d", targetAct := "1999-LIV", target := "16/B/(11)", actPos := 420, provPos := 186 },
  { site := "5/(9)/e", targetAct := "1999-LIV", target := "16/B/(2)", actPos := 420, provPos := 186 },
  { site := "5/(9)/e", targetAct := "1999-LIV", target := "16/B/(3)", actPos := 420, provPos := 186 },
  { site := "5/(9)/e", targetAct := "1999-LIV", target := "16/B/(4)", actPos := 420, provPos := 186 },
  { site := "5/(9)/e", targetAct := "1999-LIV", target := "16/B/(5)", actPos := 420, provPos := 186 },
  { site := "21", targetAct := "1999-LIV", target := "alcim:2", actPos := 420, provPos := 186 },
]

def faults_a_1999_LIV : Array Ref :=
  faults_a_1999_LIV_c0
theorem a_1999_LIV_refs :
    unresolvedAt lookup_a_1999_LIV refs_a_1999_LIV = faults_a_1999_LIV := by
  native_decide

def lookup_a_1999_LVIII (act : String) : Nat → Option String :=
  match act with
  | "1999-I" => HuLaw.Keys.p_1999_I
  | _ => fun _ => none

def refs_a_1999_LVIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1999-I", target := "2", actPos := 384, provPos := 2 },
  { site := "2", targetAct := "1999-I", target := "1", actPos := 384, provPos := 1 },
]

def refs_a_1999_LVIII : Array Ref :=
  refs_a_1999_LVIII_c0

def faults_a_1999_LVIII : Array Ref := #[]
theorem a_1999_LVIII_refs :
    unresolvedAt lookup_a_1999_LVIII refs_a_1999_LVIII = faults_a_1999_LVIII := by
  native_decide

def lookup_a_1999_LXIII (act : String) : Nat → Option String :=
  match act with
  | "1999-LXIII" => HuLaw.Keys.p_1999_LXIII
  | "1988-I" => HuLaw.Keys.p_1988_I
  | _ => fun _ => none

def refs_a_1999_LXIII_c0 : Array Ref :=
#[
  { site := "1/(6)", targetAct := "1999-LXIII", target := "1/(4)", actPos := 422, provPos := 10 },
  { site := "7/(5a)", targetAct := "1999-LXIII", target := "7/(3)", actPos := 422, provPos := 43 },
  { site := "7/(6)", targetAct := "1999-LXIII", target := "7/(2)", actPos := 422, provPos := 42 },
  { site := "7/(6)", targetAct := "1999-LXIII", target := "7/(3)", actPos := 422, provPos := 43 },
  { site := "7/(6a)", targetAct := "1999-LXIII", target := "7/(3)", actPos := 422, provPos := 43 },
  { site := "7/(7)/a", targetAct := "1999-LXIII", target := "7/(2)", actPos := 422, provPos := 42 },
  { site := "7/(7)/b", targetAct := "1999-LXIII", target := "7/(3)", actPos := 422, provPos := 43 },
  { site := "7/(8)", targetAct := "1999-LXIII", target := "7/(7)", actPos := 422, provPos := 57 },
  { site := "7/(9)", targetAct := "1999-LXIII", target := "7/(6)/d", actPos := 422, provPos := 51 },
  { site := "7/A/(2)", targetAct := "1999-LXIII", target := "7/(6)", actPos := 422, provPos := 47 },
  { site := "7/A/(3)", targetAct := "1999-LXIII", target := "7/A/(2)", actPos := 422, provPos := 65 },
  { site := "7/A/(3a)", targetAct := "1999-LXIII", target := "7/(6a)", actPos := 422, provPos := 52 },
  { site := "7/A/(5)", targetAct := "1999-LXIII", target := "7/(6)", actPos := 422, provPos := 47 },
  { site := "8/(1)", targetAct := "1999-LXIII", target := "7/(3)", actPos := 422, provPos := 43 },
  { site := "8/(2)", targetAct := "1999-LXIII", target := "7", actPos := 422, provPos := 40 },
  { site := "8/(2)", targetAct := "1999-LXIII", target := "7/A", actPos := 422, provPos := 63 },
  { site := "8/(2)", targetAct := "1999-LXIII", target := "8/(1)", actPos := 422, provPos := 72 },
  { site := "10/(1)", targetAct := "1999-LXIII", target := "22", actPos := 422, provPos := 123 },
  { site := "10/(3)/b", targetAct := "1988-I", target := "15/D/(1)", actPos := 111, provPos := 258 },
  { site := "10/(3)/b", targetAct := "1999-LXIII", target := "15/D/(3)", actPos := 422, provPos := 171 },
  { site := "11", targetAct := "1999-LXIII", target := "10/(2)", actPos := 422, provPos := 79 },
  { site := "15", targetAct := "1999-LXIII", target := "1/(4)/i", actPos := 422, provPos := 19 },
  { site := "17/A", targetAct := "1999-LXIII", target := "20/(4a)", actPos := 422, provPos := 171 },
  { site := "20/(2)", targetAct := "1999-LXIII", target := "20/(3)", actPos := 422, provPos := 97 },
  { site := "20/(3)", targetAct := "1999-LXIII", target := "20/(2)", actPos := 422, provPos := 96 },
  { site := "20/(4)", targetAct := "1999-LXIII", target := "20/(1)", actPos := 422, provPos := 95 },
  { site := "20/(4)", targetAct := "1999-LXIII", target := "20/(1)", actPos := 422, provPos := 95 },
  { site := "20/A/(1)", targetAct := "1999-LXIII", target := "20", actPos := 422, provPos := 94 },
  { site := "20/A/(1)", targetAct := "1999-LXIII", target := "20/A", actPos := 422, provPos := 104 },
  { site := "20/A/(2)", targetAct := "1999-LXIII", target := "20/A", actPos := 422, provPos := 104 },
  { site := "20/A/(3)", targetAct := "1999-LXIII", target := "20/A", actPos := 422, provPos := 104 },
  { site := "20/A/(4)", targetAct := "1999-LXIII", target := "20/A/(1)", actPos := 422, provPos := 105 },
  { site := "20/A/(5)", targetAct := "1999-LXIII", target := "20/A/(4)", actPos := 422, provPos := 108 },
  { site := "20/A/(6)", targetAct := "1999-LXIII", target := "20/A/(4)", actPos := 422, provPos := 108 },
  { site := "20/A/(6)", targetAct := "1999-LXIII", target := "20/A/(7)", actPos := 422, provPos := 113 },
  { site := "20/A/(7)", targetAct := "1999-LXIII", target := "20/A/(6)", actPos := 422, provPos := 112 },
  { site := "20/A/(8)", targetAct := "1999-LXIII", target := "20/A/(5)", actPos := 422, provPos := 111 },
  { site := "20/A/(10)", targetAct := "1999-LXIII", target := "20/A/(9)", actPos := 422, provPos := 115 },
  { site := "20/A/(11)", targetAct := "1999-LXIII", target := "20/A/(5)", actPos := 422, provPos := 111 },
  { site := "20/A/(11)", targetAct := "1999-LXIII", target := "20/A/(12)", actPos := 422, provPos := 118 },
  { site := "20/A/(12)", targetAct := "1999-LXIII", target := "20/A/(11)", actPos := 422, provPos := 117 },
  { site := "21", targetAct := "1999-LXIII", target := "40", actPos := 422, provPos := 171 },
  { site := "21", targetAct := "1999-LXIII", target := "41", actPos := 422, provPos := 171 },
  { site := "23/(4)", targetAct := "1999-LXIII", target := "15", actPos := 422, provPos := 88 },
  { site := "27/d", targetAct := "1999-LXIII", target := "1/(3)", actPos := 422, provPos := 9 },
  { site := "30/(1)", targetAct := "1999-LXIII", target := "30/(4)", actPos := 422, provPos := 169 },
  { site := "30/(1)", targetAct := "1999-LXIII", target := "30/(5)", actPos := 422, provPos := 171 },
]

def refs_a_1999_LXIII : Array Ref :=
  refs_a_1999_LXIII_c0

def faults_a_1999_LXIII_c0 : Array Ref :=
#[
  { site := "10/(3)/b", targetAct := "1999-LXIII", target := "15/D/(3)", actPos := 422, provPos := 171 },
  { site := "17/A", targetAct := "1999-LXIII", target := "20/(4a)", actPos := 422, provPos := 171 },
  { site := "21", targetAct := "1999-LXIII", target := "40", actPos := 422, provPos := 171 },
  { site := "21", targetAct := "1999-LXIII", target := "41", actPos := 422, provPos := 171 },
  { site := "30/(1)", targetAct := "1999-LXIII", target := "30/(5)", actPos := 422, provPos := 171 },
]

def faults_a_1999_LXIII : Array Ref :=
  faults_a_1999_LXIII_c0
theorem a_1999_LXIII_refs :
    unresolvedAt lookup_a_1999_LXIII refs_a_1999_LXIII = faults_a_1999_LXIII := by
  native_decide

def lookup_a_1999_LXIV (act : String) : Nat → Option String :=
  match act with
  | "1999-LXIV" => HuLaw.Keys.p_1999_LXIV
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | _ => fun _ => none

def refs_a_1999_LXIV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1997-LXXX", target := "49", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1997-LXXX", target := "34", actPos := 2048, provPos := 0 },
  { site := "3/(2)", targetAct := "1990-XCI", target := "act", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1999-LXIV", target := "1/(1)", actPos := 423, provPos := 3 },
  { site := "5/(2)", targetAct := "1999-LXIV", target := "5/(1)", actPos := 423, provPos := 16 },
  { site := "5/(3)", targetAct := "1997-LXXXI", target := "38/(2)", actPos := 329, provPos := 200 },
  { site := "6/(2)", targetAct := "1999-LXIV", target := "53/(1)", actPos := 423, provPos := 29 },
  { site := "7/(3)", targetAct := "1999-LXIV", target := "49", actPos := 423, provPos := 29 },
  { site := "7/(4)", targetAct := "1999-LXIV", target := "56", actPos := 423, provPos := 29 },
]

def refs_a_1999_LXIV : Array Ref :=
  refs_a_1999_LXIV_c0

def faults_a_1999_LXIV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1997-LXXX", target := "49", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1997-LXXX", target := "34", actPos := 2048, provPos := 0 },
  { site := "3/(2)", targetAct := "1990-XCI", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(2)", targetAct := "1999-LXIV", target := "53/(1)", actPos := 423, provPos := 29 },
  { site := "7/(3)", targetAct := "1999-LXIV", target := "49", actPos := 423, provPos := 29 },
  { site := "7/(4)", targetAct := "1999-LXIV", target := "56", actPos := 423, provPos := 29 },
]

def faults_a_1999_LXIV : Array Ref :=
  faults_a_1999_LXIV_c0
theorem a_1999_LXIV_refs :
    unresolvedAt lookup_a_1999_LXIV refs_a_1999_LXIV = faults_a_1999_LXIV := by
  native_decide

def lookup_a_1999_LXX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1999_LXX : Array Ref := #[]

def faults_a_1999_LXX : Array Ref := #[]
theorem a_1999_LXX_refs :
    unresolvedAt lookup_a_1999_LXX refs_a_1999_LXX = faults_a_1999_LXX := by
  native_decide

def lookup_a_1999_LXXV (act : String) : Nat → Option String :=
  match act with
  | "2005-CLXIV" => HuLaw.Keys.p_2005_CLXIV
  | "1999-LXXV" => HuLaw.Keys.p_1999_LXXV
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2012-II" => HuLaw.Keys.p_2012_II
  | _ => fun _ => none

def refs_a_1999_LXXV_c0 : Array Ref :=
#[
  { site := "4/b", targetAct := "2005-CLXIV", target := "3/(6)/a", actPos := 730, provPos := 67 },
  { site := "4/b", targetAct := "1999-LXXV", target := "4/b", actPos := 425, provPos := 11 },
  { site := "4/A", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "4/A", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "4/A/a", targetAct := "2012-C", target := "176", actPos := 1140, provPos := 1077 },
  { site := "4/A/b", targetAct := "2012-C", target := "182", actPos := 1140, provPos := 1153 },
  { site := "4/A/c", targetAct := "2012-C", target := "184", actPos := 1140, provPos := 1174 },
  { site := "4/A/d", targetAct := "2012-C", target := "185", actPos := 1140, provPos := 1182 },
  { site := "4/B", targetAct := "1999-LXXV", target := "4/A/a", actPos := 425, provPos := 30 },
  { site := "4/B", targetAct := "1999-LXXV", target := "4/A/b", actPos := 425, provPos := 31 },
  { site := "4/B", targetAct := "1999-LXXV", target := "4/A/c", actPos := 425, provPos := 32 },
  { site := "4/B", targetAct := "1999-LXXV", target := "4/A/d", actPos := 425, provPos := 33 },
  { site := "5/(1)", targetAct := "1999-LXXV", target := "4/A", actPos := 425, provPos := 29 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "175/A", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "175/B", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "205", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "206", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "207", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "218", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "273", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "318", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "321", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "322", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "323", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/ab", targetAct := "2012-C", target := "176", actPos := 1140, provPos := 1077 },
  { site := "5/(1)/a/ab", targetAct := "2012-C", target := "182", actPos := 1140, provPos := 1153 },
  { site := "5/(1)/a/ab", targetAct := "2012-C", target := "184", actPos := 1140, provPos := 1174 },
  { site := "5/(1)/a/ab", targetAct := "2012-C", target := "185", actPos := 1140, provPos := 1182 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "190", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "192", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "200", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "201", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "202", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "353", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "365", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "366", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "367", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "368", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "373", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "5/(1)/b", actPos := 425, provPos := 52 },
  { site := "5/(1)/a/ac", targetAct := "1999-LXIX", target := "143", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/ac", targetAct := "1999-LXIX", target := "144", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/ad", targetAct := "2012-II", target := "172", actPos := 1103, provPos := 1837 },
  { site := "5/(1)/a/ad", targetAct := "2012-II", target := "184", actPos := 1103, provPos := 1966 },
  { site := "5/(1)/b", targetAct := "2012-C", target := "176", actPos := 1140, provPos := 1077 },
  { site := "5/(1)/b", targetAct := "2012-C", target := "182", actPos := 1140, provPos := 1153 },
  { site := "5/(1)/b", targetAct := "2012-C", target := "184", actPos := 1140, provPos := 1174 },
  { site := "5/(2)", targetAct := "1999-LXXV", target := "5/(1)", actPos := 425, provPos := 46 },
  { site := "5/(3)", targetAct := "1999-LXXV", target := "5/(1)", actPos := 425, provPos := 46 },
  { site := "5/(3)", targetAct := "1999-LXXV", target := "5/(2)", actPos := 425, provPos := 54 },
  { site := "6", targetAct := "1999-LXXV", target := "5/(1)", actPos := 425, provPos := 46 },
  { site := "6", targetAct := "1999-LXXV", target := "5/(2)", actPos := 425, provPos := 54 },
  { site := "6/A", targetAct := "1999-LXXV", target := "4/A", actPos := 425, provPos := 29 },
  { site := "6/A", targetAct := "1999-LXXV", target := "5/(1)/b", actPos := 425, provPos := 52 },
  { site := "7/(2)", targetAct := "1999-LXXV", target := "7/(1)/b", actPos := 425, provPos := 62 },
  { site := "7/(2)", targetAct := "1999-LXXV", target := "7/(1)/c", actPos := 425, provPos := 63 },
  { site := "7/(2)", targetAct := "1999-LXXV", target := "7/(1)/d", actPos := 425, provPos := 64 },
  { site := "8/(2)", targetAct := "1999-LXXV", target := "7", actPos := 425, provPos := 59 },
  { site := "8/(3)", targetAct := "1999-LXXV", target := "7/(1)/b", actPos := 425, provPos := 62 },
  { site := "8/(3)", targetAct := "1999-LXXV", target := "7/(1)/c", actPos := 425, provPos := 63 },
  { site := "12/(1)", targetAct := "1999-LXXV", target := "11", actPos := 425, provPos := 79 },
  { site := "12/(2)", targetAct := "1999-LXXV", target := "11", actPos := 425, provPos := 79 },
  { site := "12/(2)", targetAct := "1999-LXXV", target := "12/(1)", actPos := 425, provPos := 82 },
  { site := "61/(1)", targetAct := "1999-LXXV", target := "part:KÜLÖNÖS RENDELKEZÉSEK/fejezet:III A prostitúció kezelésének egyes közrendvédelmi szabályai", actPos := 425, provPos := 58 },
]

def refs_a_1999_LXXV_c1 : Array Ref :=
#[
  { site := "61/(1)", targetAct := "1999-LXXV", target := "part:KÜLÖNÖS RENDELKEZÉSEK/fejezet:V Idegenrendészeti és menekültügyi szabályok", actPos := 425, provPos := 88 },
  { site := "61/(1)", targetAct := "1999-LXXV", target := "61/(2)", actPos := 425, provPos := 140 },
  { site := "61/(1)", targetAct := "1999-LXXV", target := "61/(3)", actPos := 425, provPos := 141 },
  { site := "61/(2)", targetAct := "1999-LXXV", target := "15/(2)", actPos := 425, provPos := 172 },
  { site := "61/(2)", targetAct := "1999-LXXV", target := "19/(1)", actPos := 425, provPos := 172 },
  { site := "61/(2)", targetAct := "1999-LXXV", target := "33", actPos := 425, provPos := 107 },
  { site := "61/(2)", targetAct := "1999-LXXV", target := "74/(2)", actPos := 425, provPos := 172 },
  { site := "61/(2)", targetAct := "1999-LXXV", target := "28", actPos := 425, provPos := 102 },
  { site := "61/(3)", targetAct := "1999-LXXV", target := "64", actPos := 425, provPos := 153 },
  { site := "61/(3)", targetAct := "1999-LXXV", target := "65", actPos := 425, provPos := 154 },
  { site := "61/(3)", targetAct := "1999-LXXV", target := "66", actPos := 425, provPos := 155 },
  { site := "61/(3)", targetAct := "1999-LXXV", target := "67", actPos := 425, provPos := 156 },
  { site := "61/(4)", targetAct := "1999-LXXV", target := "5", actPos := 425, provPos := 45 },
  { site := "61/(4)", targetAct := "1999-LXXV", target := "6", actPos := 425, provPos := 56 },
  { site := "62/(4)", targetAct := "1999-LXXV", target := "4/j", actPos := 425, provPos := 19 },
  { site := "63", targetAct := "1999-LXXV", target := "4/s", actPos := 425, provPos := 172 },
]

def refs_a_1999_LXXV : Array Ref :=
  refs_a_1999_LXXV_c0 ++ refs_a_1999_LXXV_c1

def faults_a_1999_LXXV_c0 : Array Ref :=
#[
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "175/A", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "175/B", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "205", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "206", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "207", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "218", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "273", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "318", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "321", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "322", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/aa", targetAct := "1978-IV", target := "323", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "190", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "192", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "200", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "201", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "202", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "353", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "365", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "366", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "367", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "368", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ab", targetAct := "1999-LXXV", target := "373", actPos := 425, provPos := 172 },
  { site := "5/(1)/a/ac", targetAct := "1999-LXIX", target := "143", actPos := 2048, provPos := 0 },
  { site := "5/(1)/a/ac", targetAct := "1999-LXIX", target := "144", actPos := 2048, provPos := 0 },
  { site := "61/(2)", targetAct := "1999-LXXV", target := "15/(2)", actPos := 425, provPos := 172 },
  { site := "61/(2)", targetAct := "1999-LXXV", target := "19/(1)", actPos := 425, provPos := 172 },
  { site := "61/(2)", targetAct := "1999-LXXV", target := "74/(2)", actPos := 425, provPos := 172 },
  { site := "63", targetAct := "1999-LXXV", target := "4/s", actPos := 425, provPos := 172 },
]

def faults_a_1999_LXXV : Array Ref :=
  faults_a_1999_LXXV_c0
theorem a_1999_LXXV_refs :
    unresolvedAt lookup_a_1999_LXXV refs_a_1999_LXXV = faults_a_1999_LXXV := by
  native_decide

def lookup_a_1999_LXXVI (act : String) : Nat → Option String :=
  match act with
  | "1999-LXXVI" => HuLaw.Keys.p_1999_LXXVI
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "2001-CVIII" => HuLaw.Keys.p_2001_CVIII
  | "1994-VII" => HuLaw.Keys.p_1994_VII
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2017-I" => HuLaw.Keys.p_2017_I
  | "2016-XCIII" => HuLaw.Keys.p_2016_XCIII
  | _ => fun _ => none

def refs_a_1999_LXXVI_c0 : Array Ref :=
#[
  { site := "3/(2)", targetAct := "1999-LXXVI", target := "act", actPos := 426, provPos := 0 },
  { site := "9/(3)", targetAct := "1999-LXXVI", target := "9/(4)", actPos := 426, provPos := 51 },
  { site := "9/(3)", targetAct := "1999-LXXVI", target := "9/(5)", actPos := 426, provPos := 52 },
  { site := "9/(3)", targetAct := "1999-LXXVI", target := "9/(6)", actPos := 426, provPos := 53 },
  { site := "14/(1)", targetAct := "1999-LXXVI", target := "31", actPos := 426, provPos := 184 },
  { site := "16/(7)", targetAct := "1999-LXXVI", target := "act", actPos := 426, provPos := 0 },
  { site := "16/(8)", targetAct := "1999-LXXVI", target := "33/(2)", actPos := 426, provPos := 196 },
  { site := "17/a", targetAct := "1999-LXXVI", target := "18", actPos := 426, provPos := 90 },
  { site := "17/a", targetAct := "1999-LXXVI", target := "19", actPos := 426, provPos := 95 },
  { site := "17/b", targetAct := "1999-LXXVI", target := "23", actPos := 426, provPos := 120 },
  { site := "17/c", targetAct := "1999-LXXVI", target := "24", actPos := 426, provPos := 134 },
  { site := "17/c", targetAct := "1999-LXXVI", target := "25", actPos := 426, provPos := 140 },
  { site := "17/d", targetAct := "1999-LXXVI", target := "26", actPos := 426, provPos := 147 },
  { site := "17/d", targetAct := "1999-LXXVI", target := "27", actPos := 426, provPos := 160 },
  { site := "17/e", targetAct := "1999-LXXVI", target := "28", actPos := 426, provPos := 166 },
  { site := "17/f", targetAct := "1999-LXXVI", target := "29", actPos := 426, provPos := 175 },
  { site := "17/g", targetAct := "1999-LXXVI", target := "69", actPos := 426, provPos := 653 },
  { site := "19/(2)", targetAct := "1999-LXXVI", target := "19/(1)", actPos := 426, provPos := 96 },
  { site := "20/(2)", targetAct := "1999-LXXVI", target := "95", actPos := 426, provPos := 901 },
  { site := "20/(2)", targetAct := "1999-LXXVI", target := "20/(1)", actPos := 426, provPos := 99 },
  { site := "21/(1)", targetAct := "1999-LXXVI", target := "20/(2)", actPos := 426, provPos := 100 },
  { site := "21/(3)", targetAct := "1999-LXXVI", target := "21/(1)", actPos := 426, provPos := 109 },
  { site := "21/(4)", targetAct := "1999-LXXVI", target := "21/(1)", actPos := 426, provPos := 109 },
  { site := "21/(6)", targetAct := "1999-LXXVI", target := "12/(3)", actPos := 426, provPos := 64 },
  { site := "21/(7)", targetAct := "1999-LXXVI", target := "21/(6)", actPos := 426, provPos := 114 },
  { site := "21/(8)", targetAct := "1999-LXXVI", target := "12/(3)", actPos := 426, provPos := 64 },
  { site := "21/(8)", targetAct := "1999-LXXVI", target := "12/(3)", actPos := 426, provPos := 64 },
  { site := "22/(1)", targetAct := "1999-LXXVI", target := "20", actPos := 426, provPos := 98 },
  { site := "22/(1)", targetAct := "1999-LXXVI", target := "21", actPos := 426, provPos := 108 },
  { site := "22/(1)", targetAct := "1999-LXXVI", target := "20/(2)", actPos := 426, provPos := 100 },
  { site := "22/(2)", targetAct := "1999-LXXVI", target := "22/(1)", actPos := 426, provPos := 118 },
  { site := "23/(3)", targetAct := "1999-LXXVI", target := "78/(2)", actPos := 426, provPos := 719 },
  { site := "23/A/(2)", targetAct := "1999-LXXVI", target := "23/A", actPos := 426, provPos := 128 },
  { site := "23/A/(4)", targetAct := "1999-LXXVI", target := "23/A/(1)", actPos := 426, provPos := 129 },
  { site := "25/(1)", targetAct := "1999-LXXVI", target := "18/(1)", actPos := 426, provPos := 91 },
  { site := "25/(3)", targetAct := "1999-LXXVI", target := "25/(1)", actPos := 426, provPos := 141 },
  { site := "25/(4)", targetAct := "1999-LXXVI", target := "25/(1)", actPos := 426, provPos := 141 },
  { site := "25/(4)", targetAct := "1999-LXXVI", target := "25/(1)", actPos := 426, provPos := 141 },
  { site := "25/(6)", targetAct := "1999-LXXVI", target := "25/(4)", actPos := 426, provPos := 144 },
  { site := "26/(2)", targetAct := "1999-LXXVI", target := "26/(2)/d", actPos := 426, provPos := 1050 },
  { site := "26/(8)", targetAct := "1999-LXXVI", target := "26/(7)", actPos := 426, provPos := 155 },
  { site := "26/(8b)", targetAct := "1999-LXXVI", target := "26/(8a)", actPos := 426, provPos := 157 },
  { site := "26/(8b)", targetAct := "1999-LXXVI", target := "26/(7)", actPos := 426, provPos := 155 },
  { site := "26/(8b)", targetAct := "1999-LXXVI", target := "26/(8)", actPos := 426, provPos := 156 },
  { site := "26/(9)", targetAct := "1999-LXXVI", target := "26/(8a)", actPos := 426, provPos := 157 },
  { site := "27/(2)", targetAct := "1999-LXXVI", target := "27/(1)", actPos := 426, provPos := 161 },
  { site := "27/(2)/b", targetAct := "1999-LXXVI", target := "18/(1)", actPos := 426, provPos := 91 },
  { site := "27/(3)", targetAct := "1999-LXXVI", target := "26", actPos := 426, provPos := 147 },
  { site := "27/(3)", targetAct := "1999-LXXVI", target := "18/(1)", actPos := 426, provPos := 91 },
  { site := "27/(3)", targetAct := "1999-LXXVI", target := "27/(2)", actPos := 426, provPos := 162 },
  { site := "28/(2a)", targetAct := "1999-LXXVI", target := "28/(2)", actPos := 426, provPos := 168 },
  { site := "28/(3)", targetAct := "1999-LXXVI", target := "28/(2)", actPos := 426, provPos := 168 },
  { site := "28/(7)", targetAct := "1999-LXXVI", target := "80", actPos := 426, provPos := 722 },
  { site := "28/(7)", targetAct := "1999-LXXVI", target := "28/(3)", actPos := 426, provPos := 170 },
  { site := "30/(2)", targetAct := "1999-LXXVI", target := "30/(1)", actPos := 426, provPos := 177 },
  { site := "30/(5)", targetAct := "1999-LXXVI", target := "11", actPos := 426, provPos := 60 },
  { site := "31/(3)", targetAct := "1999-LXXVI", target := "31/(2)", actPos := 426, provPos := 186 },
  { site := "32", targetAct := "1999-LXXVI", target := "31/(7)", actPos := 426, provPos := 191 },
  { site := "34/(3)", targetAct := "1999-LXXVI", target := "34/(2)", actPos := 426, provPos := 212 },
  { site := "34/(3)/b", targetAct := "1999-LXXVI", target := "33/A", actPos := 426, provPos := 199 },
  { site := "34/(3a)", targetAct := "1999-LXXVI", target := "33/A", actPos := 426, provPos := 199 },
  { site := "34/(3a)", targetAct := "1999-LXXVI", target := "34/(3)/b", actPos := 426, provPos := 215 },
  { site := "34/(3b)", targetAct := "1999-LXXVI", target := "34/(3)/b", actPos := 426, provPos := 215 },
  { site := "34/(4)", targetAct := "1999-LXXVI", target := "34/(3)/b", actPos := 426, provPos := 215 },
]

def refs_a_1999_LXXVI_c1 : Array Ref :=
#[
  { site := "34/A/(2)", targetAct := "1999-LXXVI", target := "34/A/(1)", actPos := 426, provPos := 220 },
  { site := "35/(1)", targetAct := "1999-LXXVI", target := "21", actPos := 426, provPos := 108 },
  { site := "35/(1)", targetAct := "1999-LXXVI", target := "35/(4)/b", actPos := 426, provPos := 230 },
  { site := "35/(1)", targetAct := "1999-LXXVI", target := "35/(4)/c", actPos := 426, provPos := 231 },
  { site := "35/(1)", targetAct := "1999-LXXVI", target := "35/(4)/d", actPos := 426, provPos := 232 },
  { site := "35/(4)", targetAct := "1999-LXXVI", target := "33/A", actPos := 426, provPos := 199 },
  { site := "35/(4)", targetAct := "1999-LXXVI", target := "33/A", actPos := 426, provPos := 199 },
  { site := "35/(4)/b", targetAct := "1999-LXXVI", target := "38/(5)", actPos := 426, provPos := 273 },
  { site := "35/(4a)/a", targetAct := "1999-LXXVI", target := "35/(4)/a", actPos := 426, provPos := 229 },
  { site := "35/(4a)/b", targetAct := "1999-LXXVI", target := "33/A", actPos := 426, provPos := 199 },
  { site := "35/(4a)/b", targetAct := "1999-LXXVI", target := "35/(4)/d", actPos := 426, provPos := 232 },
  { site := "35/(8)", targetAct := "1999-LXXVI", target := "20", actPos := 426, provPos := 98 },
  { site := "35/(8)", targetAct := "1999-LXXVI", target := "21", actPos := 426, provPos := 108 },
  { site := "35/(8)", targetAct := "1999-LXXVI", target := "22", actPos := 426, provPos := 117 },
  { site := "35/(8)", targetAct := "1999-LXXVI", target := "35/(7)", actPos := 426, provPos := 240 },
  { site := "35/A/(2)", targetAct := "1999-LXXVI", target := "33/A", actPos := 426, provPos := 199 },
  { site := "35/A/(3)", targetAct := "1999-LXXVI", target := "35/A/(1)", actPos := 426, provPos := 243 },
  { site := "35/A/(3)", targetAct := "1999-LXXVI", target := "35/A/(2)", actPos := 426, provPos := 247 },
  { site := "35/A/(3)/b", targetAct := "1999-LXXVI", target := "35/A", actPos := 426, provPos := 242 },
  { site := "36/(2)", targetAct := "1999-LXXVI", target := "26", actPos := 426, provPos := 147 },
  { site := "36/(5)", targetAct := "1999-LXXVI", target := "70/(2)", actPos := 426, provPos := 659 },
  { site := "36/(5)", targetAct := "1999-LXXVI", target := "70/(3)", actPos := 426, provPos := 660 },
  { site := "38/(5)", targetAct := "1999-LXXVI", target := "33/A", actPos := 426, provPos := 199 },
  { site := "38/(5)", targetAct := "1999-LXXVI", target := "33/A", actPos := 426, provPos := 199 },
  { site := "40", targetAct := "1999-LXXVI", target := "35/(4a)", actPos := 426, provPos := 233 },
  { site := "40", targetAct := "1999-LXXVI", target := "36/(5)", actPos := 426, provPos := 259 },
  { site := "41/(1a)", targetAct := "1999-LXXVI", target := "41/(1)", actPos := 426, provPos := 277 },
  { site := "41/(1b)", targetAct := "1999-LXXVI", target := "41/(1a)/b", actPos := 426, provPos := 280 },
  { site := "41/(1d)", targetAct := "1999-LXXVI", target := "18/(1)/a", actPos := 426, provPos := 92 },
  { site := "41/(1d)", targetAct := "1999-LXXVI", target := "18/(2)", actPos := 426, provPos := 94 },
  { site := "41/(1d)", targetAct := "1999-LXXVI", target := "41/(1a)", actPos := 426, provPos := 278 },
  { site := "41/(1d)", targetAct := "1999-LXXVI", target := "41/(1c)", actPos := 426, provPos := 282 },
  { site := "41/(1e)", targetAct := "1999-LXXVI", target := "41/(1)", actPos := 426, provPos := 277 },
  { site := "41/(1e)", targetAct := "1999-LXXVI", target := "41/(1d)", actPos := 426, provPos := 283 },
  { site := "41/(1g)", targetAct := "1999-LXXVI", target := "41/(1a)", actPos := 426, provPos := 278 },
  { site := "41/(1g)", targetAct := "1999-LXXVI", target := "41/(1c)", actPos := 426, provPos := 282 },
  { site := "41/A/(4)", targetAct := "1999-LXXVI", target := "41/A/(3)", actPos := 426, provPos := 293 },
  { site := "41/A/(5)", targetAct := "1999-LXXVI", target := "41/F/(3)", actPos := 426, provPos := 399 },
  { site := "41/B/(1)", targetAct := "1999-LXXVI", target := "29", actPos := 426, provPos := 175 },
  { site := "41/B/(1a)", targetAct := "1999-LXXVI", target := "41/B/(1)", actPos := 426, provPos := 301 },
  { site := "41/B/(1a)/a", targetAct := "1999-LXXVI", target := "29", actPos := 426, provPos := 175 },
  { site := "41/B/(1c)", targetAct := "1999-LXXVI", target := "41/B/(1b)", actPos := 426, provPos := 305 },
  { site := "41/B/(2)", targetAct := "1999-LXXVI", target := "41/B/(1)", actPos := 426, provPos := 301 },
  { site := "41/B/(3b)", targetAct := "1999-LXXVI", target := "41/B/(3a)", actPos := 426, provPos := 320 },
  { site := "41/B/(4)", targetAct := "1999-LXXVI", target := "41/B/(3)", actPos := 426, provPos := 319 },
  { site := "41/B/(6)", targetAct := "1999-LXXVI", target := "41/B/(3)", actPos := 426, provPos := 319 },
  { site := "41/B/(6)", targetAct := "1999-LXXVI", target := "41/B/(4)", actPos := 426, provPos := 327 },
  { site := "41/B/(6)", targetAct := "1999-LXXVI", target := "41/B/(5)", actPos := 426, provPos := 328 },
  { site := "41/B/(7)", targetAct := "1999-LXXVI", target := "41/B/(1)", actPos := 426, provPos := 301 },
  { site := "41/C/(1)", targetAct := "1999-LXXVI", target := "41/B", actPos := 426, provPos := 300 },
  { site := "41/C/(2)/c", targetAct := "1999-LXXVI", target := "26", actPos := 426, provPos := 147 },
  { site := "41/C/(2)/e", targetAct := "1999-LXXVI", target := "41/D", actPos := 426, provPos := 342 },
  { site := "41/C/(3)", targetAct := "1999-LXXVI", target := "41/B", actPos := 426, provPos := 300 },
  { site := "41/D/(1)", targetAct := "1999-LXXVI", target := "41/C/(2)/e", actPos := 426, provPos := 339 },
  { site := "41/D/(1)", targetAct := "1999-LXXVI", target := "41/D/(2)", actPos := 426, provPos := 344 },
  { site := "41/D/(3)", targetAct := "1999-LXXVI", target := "41/D/(1)", actPos := 426, provPos := 343 },
  { site := "41/D/(3)/b", targetAct := "1999-LXXVI", target := "41/B/(1b)", actPos := 426, provPos := 305 },
  { site := "41/D/(3)/c", targetAct := "1999-LXXVI", target := "41/B/(1b)", actPos := 426, provPos := 305 },
  { site := "41/D/(3)/c", targetAct := "1999-LXXVI", target := "41/B/(1c)", actPos := 426, provPos := 314 },
  { site := "41/D/(4)", targetAct := "1999-LXXVI", target := "41/D/(1)", actPos := 426, provPos := 343 },
  { site := "41/D/(5)", targetAct := "1999-LXXVI", target := "41/C/(2)/e", actPos := 426, provPos := 339 },
  { site := "41/D/(5)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "41/D/(5)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "41/D/(8)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
]

def refs_a_1999_LXXVI_c2 : Array Ref :=
#[
  { site := "41/D/(8)/b", targetAct := "1999-LXXVI", target := "41/D/(8)/a", actPos := 426, provPos := 363 },
  { site := "41/D/(9)", targetAct := "1999-LXXVI", target := "41/D/(8)", actPos := 426, provPos := 362 },
  { site := "41/D/(13)", targetAct := "1999-LXXVI", target := "41/D/(2)", actPos := 426, provPos := 344 },
  { site := "41/D/(13a)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "41/D/(13a)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "41/E/(3)", targetAct := "1999-LXXVI", target := "41/E/(2)", actPos := 426, provPos := 380 },
  { site := "41/F/(1)", targetAct := "1999-LXXVI", target := "33/A/(1)/n:2", actPos := 426, provPos := 202 },
  { site := "41/F/(1)", targetAct := "1999-LXXVI", target := "33/A/(1)/n:3", actPos := 426, provPos := 203 },
  { site := "41/F/(1)/b", targetAct := "1999-LXXVI", target := "41/F/(1)/a", actPos := 426, provPos := 392 },
  { site := "41/F/(2)", targetAct := "1999-LXXVI", target := "41/F/(1)", actPos := 426, provPos := 391 },
  { site := "41/F/(3)", targetAct := "1999-LXXVI", target := "41/F/(2)", actPos := 426, provPos := 394 },
  { site := "41/F/(3)", targetAct := "1999-LXXVI", target := "41/F/(1)", actPos := 426, provPos := 391 },
  { site := "41/F/(4)", targetAct := "1999-LXXVI", target := "41/F/(1)", actPos := 426, provPos := 391 },
  { site := "41/F/(4)", targetAct := "1999-LXXVI", target := "41/F/(2)", actPos := 426, provPos := 394 },
  { site := "41/F/(4)", targetAct := "1999-LXXVI", target := "41/F/(3)", actPos := 426, provPos := 399 },
  { site := "41/G/(1)/c", targetAct := "1999-LXXVI", target := "41/A/(8)", actPos := 426, provPos := 298 },
  { site := "41/G/(2)", targetAct := "1999-LXXVI", target := "41/G/(1)", actPos := 426, provPos := 402 },
  { site := "41/G/(3)", targetAct := "1999-LXXVI", target := "41/G/(2)", actPos := 426, provPos := 407 },
  { site := "41/H/(1)", targetAct := "1999-LXXVI", target := "41/G/(2)", actPos := 426, provPos := 407 },
  { site := "41/H/(1)", targetAct := "1999-LXXVI", target := "41/F", actPos := 426, provPos := 390 },
  { site := "41/H/(1)", targetAct := "1999-LXXVI", target := "41/G/(2)", actPos := 426, provPos := 407 },
  { site := "41/H/(1)", targetAct := "1999-LXXVI", target := "41/A/(7)", actPos := 426, provPos := 297 },
  { site := "41/H/(2)", targetAct := "1999-LXXVI", target := "41/G/(1)/b", actPos := 426, provPos := 404 },
  { site := "41/H/(2)", targetAct := "1999-LXXVI", target := "41/G/(1)/c", actPos := 426, provPos := 405 },
  { site := "41/H/(2)", targetAct := "1999-LXXVI", target := "41/G/(1)/d", actPos := 426, provPos := 406 },
  { site := "41/H/(2)", targetAct := "1999-LXXVI", target := "41/H/(1)", actPos := 426, provPos := 410 },
  { site := "41/I/(1)", targetAct := "1999-LXXVI", target := "41/A/(8)", actPos := 426, provPos := 298 },
  { site := "41/I/(2)", targetAct := "1999-LXXVI", target := "41/F", actPos := 426, provPos := 390 },
  { site := "41/J", targetAct := "1999-LXXVI", target := "41/F", actPos := 426, provPos := 390 },
  { site := "41/K", targetAct := "1999-LXXVI", target := "41/I/(2)", actPos := 426, provPos := 414 },
  { site := "41/L/(2)/c", targetAct := "1999-LXXVI", target := "41/L/(2)/a", actPos := 426, provPos := 423 },
  { site := "41/L/(2)/c", targetAct := "1999-LXXVI", target := "41/L/(2)/b", actPos := 426, provPos := 424 },
  { site := "41/L/(3)", targetAct := "1999-LXXVI", target := "41/M/(1)", actPos := 426, provPos := 429 },
  { site := "41/L/(3)", targetAct := "1999-LXXVI", target := "41/L/(2)", actPos := 426, provPos := 422 },
  { site := "41/M/(1)", targetAct := "1999-LXXVI", target := "33/A", actPos := 426, provPos := 199 },
  { site := "41/M/(1)", targetAct := "1999-LXXVI", target := "41/M/(2)", actPos := 426, provPos := 430 },
  { site := "41/M/(2)", targetAct := "1999-LXXVI", target := "18/(1)", actPos := 426, provPos := 91 },
  { site := "41/M/(2)", targetAct := "1999-LXXVI", target := "41/M/(1)", actPos := 426, provPos := 429 },
  { site := "41/M/(3)", targetAct := "1999-LXXVI", target := "41/M/(1)", actPos := 426, provPos := 429 },
  { site := "41/M/(4)/c", targetAct := "1999-LXXVI", target := "41/M/(1)", actPos := 426, provPos := 429 },
  { site := "41/M/(5)", targetAct := "1999-LXXVI", target := "41/M/(4)", actPos := 426, provPos := 432 },
  { site := "41/M/(6)", targetAct := "1999-LXXVI", target := "41/M/(4)", actPos := 426, provPos := 432 },
  { site := "41/M/(6)", targetAct := "1999-LXXVI", target := "41/M/(4)", actPos := 426, provPos := 432 },
  { site := "41/M/(8)", targetAct := "1999-LXXVI", target := "41/M", actPos := 426, provPos := 428 },
  { site := "41/M/(8)", targetAct := "1999-LXXVI", target := "41/M/(1)", actPos := 426, provPos := 429 },
  { site := "41/M/(8)", targetAct := "1999-LXXVI", target := "41/M/(4)", actPos := 426, provPos := 432 },
  { site := "41/N/(1)", targetAct := "1999-LXXVI", target := "33/A/(1)/n:2", actPos := 426, provPos := 202 },
  { site := "41/N/(1)", targetAct := "1999-LXXVI", target := "41/M/(1)", actPos := 426, provPos := 429 },
  { site := "41/N/(1)", targetAct := "1999-LXXVI", target := "41/M/(4)", actPos := 426, provPos := 432 },
  { site := "41/N/(2)", targetAct := "1999-LXXVI", target := "41/N/(1)", actPos := 426, provPos := 441 },
  { site := "41/N/(3)", targetAct := "1999-LXXVI", target := "41/N/(2)", actPos := 426, provPos := 446 },
  { site := "41/N/(5)", targetAct := "1999-LXXVI", target := "41/M", actPos := 426, provPos := 428 },
  { site := "41/N/(5)", targetAct := "1999-LXXVI", target := "41/M", actPos := 426, provPos := 428 },
  { site := "41/N/(5)", targetAct := "1999-LXXVI", target := "41/M", actPos := 426, provPos := 428 },
  { site := "41/N/(5)", targetAct := "1999-LXXVI", target := "41/M/(4)", actPos := 426, provPos := 432 },
  { site := "41/N/(5)", targetAct := "1999-LXXVI", target := "41/M/(2)", actPos := 426, provPos := 430 },
  { site := "41/N/(5)", targetAct := "1999-LXXVI", target := "41/M/(6)", actPos := 426, provPos := 437 },
  { site := "45/(2)/b", targetAct := "1999-LXXVI", target := "26/(8)", actPos := 426, provPos := 156 },
  { site := "46/A/(2)", targetAct := "1999-LXXVI", target := "46/A/(1)", actPos := 426, provPos := 478 },
  { site := "48/(2)", targetAct := "1999-LXXVI", target := "act", actPos := 426, provPos := 0 },
  { site := "48/(2)", targetAct := "1999-LXXVI", target := "48/(1)", actPos := 426, provPos := 486 },
  { site := "50/A/(2)", targetAct := "1999-LXXVI", target := "50/A/(1)", actPos := 426, provPos := 495 },
  { site := "50/A/(3)", targetAct := "1999-LXXVI", target := "50/A/(1)", actPos := 426, provPos := 495 },
  { site := "50/A/(4)", targetAct := "1999-LXXVI", target := "46", actPos := 426, provPos := 473 },
]

def refs_a_1999_LXXVI_c3 : Array Ref :=
#[
  { site := "50/A/(4)", targetAct := "1999-LXXVI", target := "46", actPos := 426, provPos := 473 },
  { site := "50/A/(4)", targetAct := "1999-LXXVI", target := "50/A/(1)", actPos := 426, provPos := 495 },
  { site := "50/A/(5)", targetAct := "1999-LXXVI", target := "50/A/(4)", actPos := 426, provPos := 502 },
  { site := "50/A/(6)", targetAct := "1999-LXXVI", target := "50/A/(1)", actPos := 426, provPos := 495 },
  { site := "50/A/(7)", targetAct := "1999-LXXVI", target := "50/A/(1)", actPos := 426, provPos := 495 },
  { site := "50/A/(7)", targetAct := "1999-LXXVI", target := "50/A/(2)", actPos := 426, provPos := 500 },
  { site := "50/A/(7)", targetAct := "1999-LXXVI", target := "50/A/(3)", actPos := 426, provPos := 501 },
  { site := "50/A/(7)", targetAct := "1999-LXXVI", target := "50/A/(4)", actPos := 426, provPos := 502 },
  { site := "50/A/(7)", targetAct := "1999-LXXVI", target := "50/A/(5)", actPos := 426, provPos := 503 },
  { site := "50/A/(7)", targetAct := "1999-LXXVI", target := "50/A/(6)", actPos := 426, provPos := 504 },
  { site := "50/A/(8)", targetAct := "1999-LXXVI", target := "48/(1)", actPos := 426, provPos := 486 },
  { site := "50/A/(8)", targetAct := "1999-LXXVI", target := "50/A/(1)", actPos := 426, provPos := 495 },
  { site := "50/A/(9)", targetAct := "1999-LXXVI", target := "50/A/(1)", actPos := 426, provPos := 495 },
  { site := "50/A/(9)", targetAct := "1999-LXXVI", target := "50/A/(2)", actPos := 426, provPos := 500 },
  { site := "50/A/(9)", targetAct := "1999-LXXVI", target := "50/A/(3)", actPos := 426, provPos := 501 },
  { site := "50/A/(9)", targetAct := "1999-LXXVI", target := "50/A/(4)", actPos := 426, provPos := 502 },
  { site := "50/A/(9)", targetAct := "1999-LXXVI", target := "50/A/(5)", actPos := 426, provPos := 503 },
  { site := "50/A/(9)", targetAct := "1999-LXXVI", target := "50/A/(6)", actPos := 426, provPos := 504 },
  { site := "50/A/(9)", targetAct := "1999-LXXVI", target := "50/A/(7)", actPos := 426, provPos := 505 },
  { site := "50/A/(9)", targetAct := "1999-LXXVI", target := "50/A/(8)", actPos := 426, provPos := 506 },
  { site := "50/A/(10)", targetAct := "1999-LXXVI", target := "50/A/(1)", actPos := 426, provPos := 495 },
  { site := "50/A/(10)", targetAct := "1999-LXXVI", target := "50/A/(2)", actPos := 426, provPos := 500 },
  { site := "50/A/(10)", targetAct := "1999-LXXVI", target := "50/A/(3)", actPos := 426, provPos := 501 },
  { site := "50/A/(10)", targetAct := "1999-LXXVI", target := "50/A/(4)", actPos := 426, provPos := 502 },
  { site := "50/A/(10)", targetAct := "1999-LXXVI", target := "50/A/(5)", actPos := 426, provPos := 503 },
  { site := "50/A/(10)", targetAct := "1999-LXXVI", target := "50/A/(6)", actPos := 426, provPos := 504 },
  { site := "50/A/(10)", targetAct := "1999-LXXVI", target := "50/A/(7)", actPos := 426, provPos := 505 },
  { site := "50/A/(10)", targetAct := "1999-LXXVI", target := "50/A/(8)", actPos := 426, provPos := 506 },
  { site := "50/A/(10)", targetAct := "1999-LXXVI", target := "50/A/(9)", actPos := 426, provPos := 507 },
  { site := "50/A/(10)/a", targetAct := "1999-LXXVI", target := "30", actPos := 426, provPos := 176 },
  { site := "50/B", targetAct := "1999-LXXVI", target := "48", actPos := 426, provPos := 485 },
  { site := "50/B", targetAct := "1999-LXXVI", target := "50/A", actPos := 426, provPos := 494 },
  { site := "50/B", targetAct := "1999-LXXVI", target := "102", actPos := 426, provPos := 938 },
  { site := "50/B", targetAct := "1999-LXXVI", target := "48", actPos := 426, provPos := 485 },
  { site := "50/B", targetAct := "1999-LXXVI", target := "50/A/(1)", actPos := 426, provPos := 495 },
  { site := "50/B", targetAct := "1999-LXXVI", target := "50/A/(2)", actPos := 426, provPos := 500 },
  { site := "50/B", targetAct := "1999-LXXVI", target := "50/A/(3)", actPos := 426, provPos := 501 },
  { site := "50/B", targetAct := "1999-LXXVI", target := "50/A/(4)", actPos := 426, provPos := 502 },
  { site := "50/B", targetAct := "1999-LXXVI", target := "50/A/(5)", actPos := 426, provPos := 503 },
  { site := "50/B", targetAct := "1999-LXXVI", target := "50/A/(6)", actPos := 426, provPos := 504 },
  { site := "50/B", targetAct := "1999-LXXVI", target := "50/A/(7)", actPos := 426, provPos := 505 },
  { site := "50/B", targetAct := "1999-LXXVI", target := "50/A/(8)", actPos := 426, provPos := 506 },
  { site := "50/B", targetAct := "1999-LXXVI", target := "50/A/(9)", actPos := 426, provPos := 507 },
  { site := "50/B", targetAct := "1999-LXXVI", target := "102", actPos := 426, provPos := 938 },
  { site := "51/(2)", targetAct := "1999-LXXVI", target := "51/(1)", actPos := 426, provPos := 513 },
  { site := "51/(4)", targetAct := "1999-LXXVI", target := "51/(1)", actPos := 426, provPos := 513 },
  { site := "52/(2)", targetAct := "1999-LXXVI", target := "52/(1)", actPos := 426, provPos := 521 },
  { site := "53/(3)", targetAct := "1999-LXXVI", target := "53/(1)", actPos := 426, provPos := 524 },
  { site := "55/(1)", targetAct := "1999-LXXVI", target := "16/(4)", actPos := 426, provPos := 77 },
  { site := "55/(1)", targetAct := "1999-LXXVI", target := "16/(6)", actPos := 426, provPos := 79 },
  { site := "55/(1)", targetAct := "1999-LXXVI", target := "16/(7)", actPos := 426, provPos := 80 },
  { site := "55/(1)", targetAct := "1999-LXXVI", target := "55/(2)", actPos := 426, provPos := 531 },
  { site := "55/(1)", targetAct := "1999-LXXVI", target := "55/(3)", actPos := 426, provPos := 532 },
  { site := "55/(3)", targetAct := "1999-LXXVI", target := "55/(2)", actPos := 426, provPos := 531 },
  { site := "55/(3)", targetAct := "1999-LXXVI", target := "55/(2)", actPos := 426, provPos := 531 },
  { site := "55/(4)", targetAct := "1999-LXXVI", target := "55/(2)", actPos := 426, provPos := 531 },
  { site := "57/A", targetAct := "2001-CVIII", target := "2/n:20", actPos := 564, provPos := 41 },
  { site := "57/D", targetAct := "1999-LXXVI", target := "57/B", actPos := 426, provPos := 544 },
  { site := "57/E/(3)", targetAct := "2001-CVIII", target := "13", actPos := 564, provPos := 176 },
  { site := "57/E/(3)", targetAct := "1999-LXXVI", target := "57/E/(2)/c", actPos := 426, provPos := 552 },
  { site := "57/E/(3)/a", targetAct := "2001-CVIII", target := "13", actPos := 564, provPos := 176 },
  { site := "57/E/(3)/b", targetAct := "2001-CVIII", target := "13", actPos := 564, provPos := 176 },
  { site := "57/E/(4)", targetAct := "1999-LXXVI", target := "57/E/(2)", actPos := 426, provPos := 549 },
  { site := "57/E/(5)", targetAct := "1999-LXXVI", target := "57/E/(2)", actPos := 426, provPos := 549 },
]

def refs_a_1999_LXXVI_c4 : Array Ref :=
#[
  { site := "57/E/(5)/c", targetAct := "1999-LXXVI", target := "57/E/(2)", actPos := 426, provPos := 549 },
  { site := "57/E/(6)", targetAct := "1999-LXXVI", target := "57/E", actPos := 426, provPos := 547 },
  { site := "57/F/(1)/b", targetAct := "1999-LXXVI", target := "57/E/(2)/a", actPos := 426, provPos := 550 },
  { site := "57/F/(1)/b", targetAct := "1999-LXXVI", target := "57/E/(2)/c", actPos := 426, provPos := 552 },
  { site := "57/F/(2)", targetAct := "1999-LXXVI", target := "57/F/(1)", actPos := 426, provPos := 563 },
  { site := "57/F/(2)", targetAct := "1999-LXXVI", target := "57/F/(1)", actPos := 426, provPos := 563 },
  { site := "57/G/(4)", targetAct := "1999-LXXVI", target := "57/G", actPos := 426, provPos := 567 },
  { site := "57/G/(5)", targetAct := "1999-LXXVI", target := "57/G", actPos := 426, provPos := 567 },
  { site := "57/H/(2)", targetAct := "1999-LXXVI", target := "57/E/(2)", actPos := 426, provPos := 549 },
  { site := "58/(1)", targetAct := "1999-LXXVI", target := "1/(6)", actPos := 426, provPos := 26 },
  { site := "58/(2)", targetAct := "1999-LXXVI", target := "4/(2)", actPos := 426, provPos := 35 },
  { site := "58/(4)", targetAct := "1999-LXXVI", target := "30/(3)", actPos := 426, provPos := 179 },
  { site := "58/(4)", targetAct := "1999-LXXVI", target := "30/(4)", actPos := 426, provPos := 180 },
  { site := "60/(1)/b", targetAct := "1999-LXXVI", target := "60/(1)/a", actPos := 426, provPos := 589 },
  { site := "60/(2)", targetAct := "1999-LXXVI", target := "60/(1)", actPos := 426, provPos := 588 },
  { site := "60/(3)", targetAct := "1999-LXXVI", target := "33/(2)", actPos := 426, provPos := 196 },
  { site := "60/(3)", targetAct := "1999-LXXVI", target := "60/(2)", actPos := 426, provPos := 592 },
  { site := "60/(4)", targetAct := "1999-LXXVI", target := "34/(2)", actPos := 426, provPos := 212 },
  { site := "60/(4)", targetAct := "1999-LXXVI", target := "38/(1)", actPos := 426, provPos := 262 },
  { site := "60/(5)", targetAct := "1999-LXXVI", target := "16/(4)", actPos := 426, provPos := 77 },
  { site := "60/(5)", targetAct := "1999-LXXVI", target := "16/(6)", actPos := 426, provPos := 79 },
  { site := "60/(5)", targetAct := "1999-LXXVI", target := "16/(7)", actPos := 426, provPos := 80 },
  { site := "60/(5)", targetAct := "1999-LXXVI", target := "48", actPos := 426, provPos := 485 },
  { site := "60/(5)", targetAct := "1999-LXXVI", target := "50/A", actPos := 426, provPos := 494 },
  { site := "60/(5)", targetAct := "1999-LXXVI", target := "50/B", actPos := 426, provPos := 511 },
  { site := "60/(5)", targetAct := "1999-LXXVI", target := "51", actPos := 426, provPos := 512 },
  { site := "60/(5)", targetAct := "1999-LXXVI", target := "102", actPos := 426, provPos := 938 },
  { site := "60/(5)", targetAct := "1999-LXXVI", target := "49/(1)", actPos := 426, provPos := 489 },
  { site := "61/(1)", targetAct := "1999-LXXVI", target := "7", actPos := 426, provPos := 42 },
  { site := "61/(3)", targetAct := "1999-LXXVI", target := "30/(3)", actPos := 426, provPos := 179 },
  { site := "61/(3)", targetAct := "1999-LXXVI", target := "30/(4)", actPos := 426, provPos := 180 },
  { site := "62/(2)", targetAct := "1999-LXXVI", target := "62/(1)", actPos := 426, provPos := 609 },
  { site := "62/(3)", targetAct := "1999-LXXVI", target := "33/(2)", actPos := 426, provPos := 196 },
  { site := "62/(3)", targetAct := "1999-LXXVI", target := "62/(2)", actPos := 426, provPos := 610 },
  { site := "62/(4)", targetAct := "1999-LXXVI", target := "62/(2)", actPos := 426, provPos := 610 },
  { site := "63/(4)", targetAct := "1999-LXXVI", target := "63/(1)", actPos := 426, provPos := 616 },
  { site := "63/(4)", targetAct := "1999-LXXVI", target := "63/(2)", actPos := 426, provPos := 617 },
  { site := "63/(4)", targetAct := "1999-LXXVI", target := "63/(3)", actPos := 426, provPos := 618 },
  { site := "65/(3)", targetAct := "1999-LXXVI", target := "65/(2)", actPos := 426, provPos := 627 },
  { site := "65/(4)", targetAct := "1999-LXXVI", target := "65/(2)", actPos := 426, provPos := 627 },
  { site := "65/(5)", targetAct := "1999-LXXVI", target := "30", actPos := 426, provPos := 176 },
  { site := "66/(2)", targetAct := "1999-LXXVI", target := "20", actPos := 426, provPos := 98 },
  { site := "66/(2)", targetAct := "1999-LXXVI", target := "23/(3)", actPos := 426, provPos := 123 },
  { site := "66/(2)", targetAct := "1999-LXXVI", target := "23/(6)", actPos := 426, provPos := 126 },
  { site := "66/(2)", targetAct := "1999-LXXVI", target := "28", actPos := 426, provPos := 166 },
  { site := "67/(3)", targetAct := "1999-LXXVI", target := "33/A", actPos := 426, provPos := 199 },
  { site := "68/(4)", targetAct := "1999-LXXVI", target := "68", actPos := 426, provPos := 648 },
  { site := "70/(2)", targetAct := "1999-LXXVI", target := "70", actPos := 426, provPos := 657 },
  { site := "70/(3)", targetAct := "1999-LXXVI", target := "70", actPos := 426, provPos := 657 },
  { site := "70/(4a)", targetAct := "1999-LXXVI", target := "70/(4)", actPos := 426, provPos := 661 },
  { site := "70/(6)", targetAct := "1999-LXXVI", target := "70/(1)", actPos := 426, provPos := 658 },
  { site := "70/(8)", targetAct := "1999-LXXVI", target := "70/(1)", actPos := 426, provPos := 658 },
  { site := "70/(11)", targetAct := "1999-LXXVI", target := "70/(1)", actPos := 426, provPos := 658 },
  { site := "70/(12)", targetAct := "1999-LXXVI", target := "70/(1)", actPos := 426, provPos := 658 },
  { site := "70/(12)", targetAct := "1999-LXXVI", target := "70/(2)", actPos := 426, provPos := 659 },
  { site := "70/(12)", targetAct := "1999-LXXVI", target := "70/(3)", actPos := 426, provPos := 660 },
  { site := "70/(12)", targetAct := "1999-LXXVI", target := "70/(4)", actPos := 426, provPos := 661 },
  { site := "70/(12)", targetAct := "1999-LXXVI", target := "70/(5)", actPos := 426, provPos := 668 },
  { site := "70/(12)", targetAct := "1999-LXXVI", target := "70/(6)", actPos := 426, provPos := 669 },
  { site := "70/(12)", targetAct := "1999-LXXVI", target := "70/(7)", actPos := 426, provPos := 670 },
  { site := "70/(12)", targetAct := "1999-LXXVI", target := "70/(8)", actPos := 426, provPos := 671 },
  { site := "70/(12)", targetAct := "1999-LXXVI", target := "70/(9)", actPos := 426, provPos := 672 },
  { site := "70/(12)", targetAct := "1999-LXXVI", target := "70/(10)", actPos := 426, provPos := 673 },
  { site := "70/(12)", targetAct := "1999-LXXVI", target := "70/(11)", actPos := 426, provPos := 674 },
]

def refs_a_1999_LXXVI_c5 : Array Ref :=
#[
  { site := "70/(13)", targetAct := "1999-LXXVI", target := "70/(12)/b", actPos := 426, provPos := 677 },
  { site := "73/(2)", targetAct := "1999-LXXVI", target := "73/(1)", actPos := 426, provPos := 688 },
  { site := "73/(3)", targetAct := "1999-LXXVI", target := "64", actPos := 426, provPos := 621 },
  { site := "73/(3)", targetAct := "1999-LXXVI", target := "20", actPos := 426, provPos := 98 },
  { site := "73/(3)", targetAct := "1999-LXXVI", target := "28", actPos := 426, provPos := 166 },
  { site := "73/(3)", targetAct := "1999-LXXVI", target := "23/(6)", actPos := 426, provPos := 126 },
  { site := "73/(3)", targetAct := "1999-LXXVI", target := "73/(1)", actPos := 426, provPos := 688 },
  { site := "74/(1)", targetAct := "1999-LXXVI", target := "73/(1)", actPos := 426, provPos := 688 },
  { site := "74/(2)", targetAct := "1999-LXXVI", target := "26", actPos := 426, provPos := 147 },
  { site := "74/(2)", targetAct := "1999-LXXVI", target := "73/(1)/e", actPos := 426, provPos := 693 },
  { site := "74/(2)", targetAct := "1999-LXXVI", target := "27/(3)", actPos := 426, provPos := 165 },
  { site := "74/A/(2)", targetAct := "1999-LXXVI", target := "76/(1)/c", actPos := 426, provPos := 711 },
  { site := "74/A/(2)", targetAct := "1999-LXXVI", target := "74/A/(1)", actPos := 426, provPos := 701 },
  { site := "75/(1)", targetAct := "1999-LXXVI", target := "73/(1)", actPos := 426, provPos := 688 },
  { site := "76/(2)", targetAct := "1999-LXXVI", target := "76/(1)", actPos := 426, provPos := 708 },
  { site := "77/(2)", targetAct := "1999-LXXVI", target := "73/(1)/e", actPos := 426, provPos := 693 },
  { site := "77/(2)", targetAct := "1999-LXXVI", target := "76/(1)/c", actPos := 426, provPos := 711 },
  { site := "77/(2)", targetAct := "1999-LXXVI", target := "73/(1)/b", actPos := 426, provPos := 690 },
  { site := "77/(2)", targetAct := "1999-LXXVI", target := "28/(2)", actPos := 426, provPos := 168 },
  { site := "77/(2)", targetAct := "1999-LXXVI", target := "24", actPos := 426, provPos := 134 },
  { site := "77/(2)", targetAct := "1999-LXXVI", target := "77/(1)", actPos := 426, provPos := 714 },
  { site := "77/(2)", targetAct := "1999-LXXVI", target := "77/(1)", actPos := 426, provPos := 714 },
  { site := "77/(2)", targetAct := "1999-LXXVI", target := "77/(1)", actPos := 426, provPos := 714 },
  { site := "77/(2)", targetAct := "1999-LXXVI", target := "77/(2)/b", actPos := 426, provPos := 1050 },
  { site := "78/(2)", targetAct := "1999-LXXVI", target := "78/(1)", actPos := 426, provPos := 718 },
  { site := "78/A", targetAct := "1999-LXXVI", target := "55/(2)", actPos := 426, provPos := 531 },
  { site := "78/A", targetAct := "1999-LXXVI", target := "55/(3)", actPos := 426, provPos := 532 },
  { site := "80/(1)/c", targetAct := "1999-LXXVI", target := "83/(2)", actPos := 426, provPos := 757 },
  { site := "80/(1)/c", targetAct := "1999-LXXVI", target := "83/(2)", actPos := 426, provPos := 757 },
  { site := "80/(3)", targetAct := "1999-LXXVI", target := "80/(1)", actPos := 426, provPos := 723 },
  { site := "80/(3)", targetAct := "1999-LXXVI", target := "80/(2)", actPos := 426, provPos := 728 },
  { site := "80/(4)", targetAct := "1999-LXXVI", target := "26", actPos := 426, provPos := 147 },
  { site := "80/(4)", targetAct := "1999-LXXVI", target := "80/(1)", actPos := 426, provPos := 723 },
  { site := "80/(4)", targetAct := "1999-LXXVI", target := "80/(2)", actPos := 426, provPos := 728 },
  { site := "80/(4)", targetAct := "1999-LXXVI", target := "80/(3)", actPos := 426, provPos := 729 },
  { site := "81", targetAct := "1999-LXXVI", target := "80", actPos := 426, provPos := 722 },
  { site := "82/(1)", targetAct := "1999-LXXVI", target := "64", actPos := 426, provPos := 621 },
  { site := "82/(2)", targetAct := "1999-LXXVI", target := "82/(1)", actPos := 426, provPos := 733 },
  { site := "82/(3)", targetAct := "1999-LXXVI", target := "2", actPos := 426, provPos := 29 },
  { site := "82/B/(1)/b", targetAct := "2001-CVIII", target := "2/n:20", actPos := 564, provPos := 41 },
  { site := "82/B/(1)/b", targetAct := "1999-LXXVI", target := "82/B/(1)/a", actPos := 426, provPos := 747 },
  { site := "82/B/(2)", targetAct := "1999-LXXVI", target := "82/B/(1)", actPos := 426, provPos := 746 },
  { site := "82/B/(3)", targetAct := "1999-LXXVI", target := "82/B/(1)", actPos := 426, provPos := 746 },
  { site := "83/(2)", targetAct := "1999-LXXVI", target := "16/(4)", actPos := 426, provPos := 77 },
  { site := "83/(2)", targetAct := "1999-LXXVI", target := "16/(5)", actPos := 426, provPos := 78 },
  { site := "84/(1)", targetAct := "1999-LXXVI", target := "84/(2)", actPos := 426, provPos := 767 },
  { site := "84/(2)", targetAct := "1999-LXXVI", target := "84/(1)/b", actPos := 426, provPos := 761 },
  { site := "84/(2)", targetAct := "1999-LXXVI", target := "84/(1)/f", actPos := 426, provPos := 765 },
  { site := "84/(2)", targetAct := "1999-LXXVI", target := "84/(1)/d", actPos := 426, provPos := 763 },
  { site := "84/(2)", targetAct := "1999-LXXVI", target := "84/(2)/c", actPos := 426, provPos := 1050 },
  { site := "84/A/(1)", targetAct := "1999-LXXVI", target := "60/A", actPos := 426, provPos := 600 },
  { site := "84/A/(1)/a", targetAct := "1999-LXXVI", target := "18", actPos := 426, provPos := 90 },
  { site := "84/A/(1)/a", targetAct := "1999-LXXVI", target := "84/A/(1)/b", actPos := 426, provPos := 772 },
  { site := "84/A/(1)/b", targetAct := "1999-LXXVI", target := "26/(8)", actPos := 426, provPos := 156 },
  { site := "84/A/(2)", targetAct := "1999-LXXVI", target := "23/(5)", actPos := 426, provPos := 125 },
  { site := "84/A/(2)", targetAct := "1999-LXXVI", target := "84/A/(1)/b", actPos := 426, provPos := 772 },
  { site := "84/A/(4)", targetAct := "1999-LXXVI", target := "84/A/(1)", actPos := 426, provPos := 770 },
  { site := "84/A/(4)", targetAct := "1999-LXXVI", target := "84/A/(2)", actPos := 426, provPos := 773 },
  { site := "84/A/(4)", targetAct := "1999-LXXVI", target := "84/A/(3)", actPos := 426, provPos := 774 },
  { site := "84/A/(5)", targetAct := "1999-LXXVI", target := "84/A/(1)", actPos := 426, provPos := 770 },
  { site := "84/A/(5)", targetAct := "1999-LXXVI", target := "84/A/(2)", actPos := 426, provPos := 773 },
  { site := "84/A/(5)", targetAct := "1999-LXXVI", target := "84/A/(3)", actPos := 426, provPos := 774 },
  { site := "84/A/(6)", targetAct := "1999-LXXVI", target := "84/A/(1)", actPos := 426, provPos := 770 },
  { site := "84/A/(6)", targetAct := "1999-LXXVI", target := "84/A/(2)", actPos := 426, provPos := 773 },
]

def refs_a_1999_LXXVI_c6 : Array Ref :=
#[
  { site := "84/A/(6)", targetAct := "1999-LXXVI", target := "84/A/(3)", actPos := 426, provPos := 774 },
  { site := "84/A/(7)", targetAct := "1999-LXXVI", target := "84/A/(1)", actPos := 426, provPos := 770 },
  { site := "84/A/(7)", targetAct := "1999-LXXVI", target := "84/A/(2)", actPos := 426, provPos := 773 },
  { site := "84/A/(7)", targetAct := "1999-LXXVI", target := "84/A/(3)", actPos := 426, provPos := 774 },
  { site := "84/A/(10)", targetAct := "1999-LXXVI", target := "84/A/(9)/b", actPos := 426, provPos := 782 },
  { site := "84/B/(2)", targetAct := "1999-LXXVI", target := "84/B/(1)", actPos := 426, provPos := 785 },
  { site := "84/B/(4)", targetAct := "1999-LXXVI", target := "84/B/(2)", actPos := 426, provPos := 786 },
  { site := "84/B/(5)", targetAct := "1999-LXXVI", target := "84/B/(1)", actPos := 426, provPos := 785 },
  { site := "84/B/(5)", targetAct := "1999-LXXVI", target := "84/B/(2)", actPos := 426, provPos := 786 },
  { site := "84/B/(5)", targetAct := "1999-LXXVI", target := "84/B/(3)", actPos := 426, provPos := 787 },
  { site := "84/B/(5)", targetAct := "1999-LXXVI", target := "84/B/(4)", actPos := 426, provPos := 788 },
  { site := "84/C/(3a)", targetAct := "1999-LXXVI", target := "41/(1a)", actPos := 426, provPos := 278 },
  { site := "84/C/(3a)", targetAct := "1999-LXXVI", target := "41/(1g)", actPos := 426, provPos := 286 },
  { site := "84/D/(1)", targetAct := "1999-LXXVI", target := "84/A/(1)", actPos := 426, provPos := 770 },
  { site := "84/D/(1)", targetAct := "1999-LXXVI", target := "84/A/(2)", actPos := 426, provPos := 773 },
  { site := "84/D/(1)", targetAct := "1999-LXXVI", target := "84/A/(3)", actPos := 426, provPos := 774 },
  { site := "84/D/(1)", targetAct := "1999-LXXVI", target := "33/A", actPos := 426, provPos := 199 },
  { site := "84/D/(1)", targetAct := "1999-LXXVI", target := "26/(8)", actPos := 426, provPos := 156 },
  { site := "84/D/(2)", targetAct := "1999-LXXVI", target := "84/A", actPos := 426, provPos := 769 },
  { site := "84/D/(2)", targetAct := "1999-LXXVI", target := "35/A/(1)", actPos := 426, provPos := 243 },
  { site := "84/D/(2)", targetAct := "1999-LXXVI", target := "84/D/(2)/a", actPos := 426, provPos := 1050 },
  { site := "84/D/(3)", targetAct := "1999-LXXVI", target := "33/A", actPos := 426, provPos := 199 },
  { site := "84/D/(3)", targetAct := "1999-LXXVI", target := "84/A", actPos := 426, provPos := 769 },
  { site := "84/D/(3)", targetAct := "1999-LXXVI", target := "35/A/(2)", actPos := 426, provPos := 247 },
  { site := "84/D/(3)", targetAct := "1999-LXXVI", target := "84/D/(3)/a", actPos := 426, provPos := 1050 },
  { site := "84/E", targetAct := "1999-LXXVI", target := "84/C", actPos := 426, provPos := 790 },
  { site := "84/E", targetAct := "1999-LXXVI", target := "84/D", actPos := 426, provPos := 796 },
  { site := "84/E", targetAct := "1999-LXXVI", target := "33", actPos := 426, provPos := 194 },
  { site := "84/F/(2)", targetAct := "1999-LXXVI", target := "84/F/(1)", actPos := 426, provPos := 805 },
  { site := "84/G/(1)", targetAct := "1999-LXXVI", target := "83/(1)", actPos := 426, provPos := 756 },
  { site := "84/G/(2)", targetAct := "1999-LXXVI", target := "16/(4)", actPos := 426, provPos := 77 },
  { site := "94/(3)", targetAct := "1999-LXXVI", target := "94/(1)/b", actPos := 426, provPos := 842 },
  { site := "94/(4)", targetAct := "1999-LXXVI", target := "94/(1)/d", actPos := 426, provPos := 844 },
  { site := "94/(4)/d", targetAct := "1999-LXXVI", target := "94/(4)/a", actPos := 426, provPos := 850 },
  { site := "94/(4)/d", targetAct := "1999-LXXVI", target := "94/(4)/b", actPos := 426, provPos := 851 },
  { site := "94/(4)/d", targetAct := "1999-LXXVI", target := "94/(4)/c", actPos := 426, provPos := 852 },
  { site := "94/(5)", targetAct := "1999-LXXVI", target := "94/(4)/a", actPos := 426, provPos := 850 },
  { site := "94/(5)", targetAct := "1999-LXXVI", target := "94/(4)/b", actPos := 426, provPos := 851 },
  { site := "94/(5)", targetAct := "1999-LXXVI", target := "94/(4)/c", actPos := 426, provPos := 852 },
  { site := "94/(6)", targetAct := "1999-LXXVI", target := "94/(1)/d", actPos := 426, provPos := 844 },
  { site := "94/(6)", targetAct := "1999-LXXVI", target := "94/(4)", actPos := 426, provPos := 849 },
  { site := "94/(6)", targetAct := "1999-LXXVI", target := "94/(4)", actPos := 426, provPos := 849 },
  { site := "94/(9)", targetAct := "1999-LXXVI", target := "94/(1)/f", actPos := 426, provPos := 846 },
  { site := "94/(9)", targetAct := "1999-LXXVI", target := "94/(7)", actPos := 426, provPos := 858 },
  { site := "94/(11)", targetAct := "1999-LXXVI", target := "35/(8)", actPos := 426, provPos := 241 },
  { site := "94/(11)", targetAct := "1999-LXXVI", target := "94/(1)/e", actPos := 426, provPos := 845 },
  { site := "94/(11)", targetAct := "1999-LXXVI", target := "94/(2)", actPos := 426, provPos := 847 },
  { site := "94/A/(1)", targetAct := "2016-CXXX", target := "103/(1)/d", actPos := 1407, provPos := 596 },
  { site := "94/A/(2)", targetAct := "1999-LXXVI", target := "94/A/(1)", actPos := 426, provPos := 864 },
  { site := "94/A/(3)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "94/A/(3)", targetAct := "1999-LXXVI", target := "94/A/(7)", actPos := 426, provPos := 873 },
  { site := "94/A/(4)/a", targetAct := "1999-LXXVI", target := "94", actPos := 426, provPos := 839 },
  { site := "94/A/(4)/b", targetAct := "1999-LXXVI", target := "94/A/(4)/a", actPos := 426, provPos := 868 },
  { site := "94/A/(5)", targetAct := "1999-LXXVI", target := "94/A/(4)/c", actPos := 426, provPos := 870 },
  { site := "94/A/(7)", targetAct := "1999-LXXVI", target := "94/A/(4)", actPos := 426, provPos := 867 },
  { site := "94/A/(7)", targetAct := "1999-LXXVI", target := "94/A/(5)", actPos := 426, provPos := 871 },
  { site := "94/A/(8)/b", targetAct := "1999-LXXVI", target := "94", actPos := 426, provPos := 839 },
  { site := "94/A/(11)", targetAct := "2016-CXXX", target := "337/(1)/b", actPos := 1407, provPos := 2071 },
  { site := "94/A/(11)", targetAct := "1999-LXXVI", target := "94/A/(4)", actPos := 426, provPos := 867 },
  { site := "94/A/(11)", targetAct := "1999-LXXVI", target := "94/A/(5)", actPos := 426, provPos := 871 },
  { site := "94/A/(12)", targetAct := "1999-LXXVI", target := "94/A/(4)/c", actPos := 426, provPos := 870 },
  { site := "94/A/(12)", targetAct := "1999-LXXVI", target := "94/A/(5)", actPos := 426, provPos := 871 },
  { site := "94/A/(13)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "94/A/(13)", targetAct := "1999-LXXVI", target := "94/A/(4)/c", actPos := 426, provPos := 870 },
]

def refs_a_1999_LXXVI_c7 : Array Ref :=
#[
  { site := "94/A/(13)", targetAct := "1999-LXXVI", target := "94/A/(5)", actPos := 426, provPos := 871 },
  { site := "94/A/(13)", targetAct := "1999-LXXVI", target := "94/A/(12)", actPos := 426, provPos := 880 },
  { site := "94/B/(2)", targetAct := "1999-LXXVI", target := "94/B/(1)", actPos := 426, provPos := 883 },
  { site := "94/B/(3)", targetAct := "1999-LXXVI", target := "94/B/(2)", actPos := 426, provPos := 884 },
  { site := "94/B/(4)", targetAct := "1999-LXXVI", target := "94/B/(3)", actPos := 426, provPos := 885 },
  { site := "94/C/(2)", targetAct := "1999-LXXVI", target := "94/C", actPos := 426, provPos := 888 },
  { site := "94/D/(2)", targetAct := "1999-LXXVI", target := "94/D/(1)", actPos := 426, provPos := 893 },
  { site := "95/(3)", targetAct := "1999-LXXVI", target := "95/(2)", actPos := 426, provPos := 903 },
  { site := "95/(4)", targetAct := "1999-LXXVI", target := "59", actPos := 426, provPos := 583 },
  { site := "95/(4)", targetAct := "1999-LXXVI", target := "60/(1)", actPos := 426, provPos := 588 },
  { site := "95/(4)", targetAct := "1999-LXXVI", target := "60/(2)", actPos := 426, provPos := 592 },
  { site := "95/(4)", targetAct := "1999-LXXVI", target := "60/(3)", actPos := 426, provPos := 596 },
  { site := "95/(4)", targetAct := "1999-LXXVI", target := "95/(2)", actPos := 426, provPos := 903 },
  { site := "95/(4)", targetAct := "1999-LXXVI", target := "95/(2)", actPos := 426, provPos := 903 },
  { site := "95/A/(1)", targetAct := "1999-LXXVI", target := "21", actPos := 426, provPos := 108 },
  { site := "95/A/(1)", targetAct := "1999-LXXVI", target := "35", actPos := 426, provPos := 224 },
  { site := "95/A/(1)", targetAct := "1999-LXXVI", target := "34/(2)", actPos := 426, provPos := 212 },
  { site := "95/A/(1)", targetAct := "1999-LXXVI", target := "35/(4)", actPos := 426, provPos := 228 },
  { site := "95/A/(1)", targetAct := "1999-LXXVI", target := "35/(7)", actPos := 426, provPos := 240 },
  { site := "95/A/(1)", targetAct := "1999-LXXVI", target := "35/A/(2)", actPos := 426, provPos := 247 },
  { site := "95/A/(1)", targetAct := "1999-LXXVI", target := "41", actPos := 426, provPos := 276 },
  { site := "95/A/(1)", targetAct := "1999-LXXVI", target := "41/M/(4)", actPos := 426, provPos := 432 },
  { site := "95/A/(1)", targetAct := "1999-LXXVI", target := "84/D/(1)", actPos := 426, provPos := 797 },
  { site := "95/A/(1)", targetAct := "1999-LXXVI", target := "84/D/(3)", actPos := 426, provPos := 802 },
  { site := "95/A/(1)", targetAct := "1999-LXXVI", target := "95", actPos := 426, provPos := 901 },
  { site := "95/A/(1)", targetAct := "1999-LXXVI", target := "105/A", actPos := 426, provPos := 952 },
  { site := "95/A/(2)", targetAct := "1999-LXXVI", target := "41/(1)", actPos := 426, provPos := 277 },
  { site := "95/A/(2)", targetAct := "1999-LXXVI", target := "41/(1c)", actPos := 426, provPos := 282 },
  { site := "95/A/(2)", targetAct := "1999-LXXVI", target := "26/(8)", actPos := 426, provPos := 156 },
  { site := "95/A/(2)", targetAct := "1999-LXXVI", target := "73/(1)/e", actPos := 426, provPos := 693 },
  { site := "95/A/(2)", targetAct := "1999-LXXVI", target := "76/(1)/c", actPos := 426, provPos := 711 },
  { site := "95/A/(2)", targetAct := "1999-LXXVI", target := "80/(1)/d", actPos := 426, provPos := 727 },
  { site := "95/A/(2)", targetAct := "1999-LXXVI", target := "82/(1)/c", actPos := 426, provPos := 736 },
  { site := "95/A/(2)", targetAct := "1999-LXXVI", target := "95/A/(1)", actPos := 426, provPos := 910 },
  { site := "98/(1)", targetAct := "1999-LXXVI", target := "43/(1)", actPos := 426, provPos := 457 },
  { site := "98/(2)", targetAct := "1999-LXXVI", target := "98/(1)", actPos := 426, provPos := 917 },
  { site := "99", targetAct := "1999-LXXVI", target := "94", actPos := 426, provPos := 839 },
  { site := "99", targetAct := "1999-LXXVI", target := "95", actPos := 426, provPos := 901 },
  { site := "99", targetAct := "1999-LXXVI", target := "96", actPos := 426, provPos := 912 },
  { site := "99", targetAct := "1999-LXXVI", target := "97", actPos := 426, provPos := 915 },
  { site := "99", targetAct := "1999-LXXVI", target := "98", actPos := 426, provPos := 916 },
  { site := "99", targetAct := "1999-LXXVI", target := "95/A/(1)", actPos := 426, provPos := 910 },
  { site := "99", targetAct := "1999-LXXVI", target := "84/C/(1)", actPos := 426, provPos := 791 },
  { site := "99", targetAct := "1999-LXXVI", target := "21", actPos := 426, provPos := 108 },
  { site := "99", targetAct := "1999-LXXVI", target := "84/C/(2)", actPos := 426, provPos := 792 },
  { site := "99", targetAct := "1999-LXXVI", target := "84/C/(3)", actPos := 426, provPos := 793 },
  { site := "100/(2)", targetAct := "1999-LXXVI", target := "70", actPos := 426, provPos := 657 },
  { site := "101/(6)", targetAct := "1999-LXXVI", target := "101/(3)", actPos := 426, provPos := 932 },
  { site := "101/(7)", targetAct := "1999-LXXVI", target := "101/(3)", actPos := 426, provPos := 932 },
  { site := "101/(8)", targetAct := "1999-LXXVI", target := "101/(6)", actPos := 426, provPos := 935 },
  { site := "101/(8)", targetAct := "1999-LXXVI", target := "101/(7)", actPos := 426, provPos := 936 },
  { site := "102", targetAct := "1999-LXXVI", target := "48", actPos := 426, provPos := 485 },
  { site := "102", targetAct := "1999-LXXVI", target := "50/A", actPos := 426, provPos := 494 },
  { site := "102", targetAct := "1999-LXXVI", target := "103", actPos := 426, provPos := 939 },
  { site := "105/(1)", targetAct := "1999-LXXVI", target := "105/(2)", actPos := 426, provPos := 950 },
  { site := "105/(3)", targetAct := "1999-LXXVI", target := "104", actPos := 426, provPos := 942 },
  { site := "105/(3)", targetAct := "1999-LXXVI", target := "105/A", actPos := 426, provPos := 952 },
  { site := "105/(3)", targetAct := "1999-LXXVI", target := "105", actPos := 426, provPos := 948 },
  { site := "105/A/(1)", targetAct := "1999-LXXVI", target := "95", actPos := 426, provPos := 901 },
  { site := "105/A/(1)", targetAct := "1999-LXXVI", target := "95/A", actPos := 426, provPos := 909 },
  { site := "105/A/(2)", targetAct := "1999-LXXVI", target := "105/A/(1)", actPos := 426, provPos := 953 },
  { site := "105/A/(3)", targetAct := "1999-LXXVI", target := "103", actPos := 426, provPos := 939 },
  { site := "105/A/(4)", targetAct := "1999-LXXVI", target := "104/(1)", actPos := 426, provPos := 943 },
  { site := "105/A/(4)", targetAct := "1999-LXXVI", target := "104/(2)", actPos := 426, provPos := 944 },
]

def refs_a_1999_LXXVI_c8 : Array Ref :=
#[
  { site := "105/A/(4)", targetAct := "1999-LXXVI", target := "105/(2)", actPos := 426, provPos := 950 },
  { site := "105/A/(7)", targetAct := "1999-LXXVI", target := "105/A/(5)", actPos := 426, provPos := 957 },
  { site := "105/A/(7)", targetAct := "1999-LXXVI", target := "105/A/(5)", actPos := 426, provPos := 957 },
  { site := "105/A/(8)", targetAct := "1999-LXXVI", target := "105/(3)", actPos := 426, provPos := 951 },
  { site := "105/A/(8)", targetAct := "1999-LXXVI", target := "105/A/(7)", actPos := 426, provPos := 959 },
  { site := "105/A/(9)", targetAct := "1999-LXXVI", target := "105/A", actPos := 426, provPos := 952 },
  { site := "105/A/(10)", targetAct := "1999-LXXVI", target := "95", actPos := 426, provPos := 901 },
  { site := "105/A/(10)", targetAct := "1999-LXXVI", target := "95/(3)", actPos := 426, provPos := 907 },
  { site := "105/A/(10)", targetAct := "1999-LXXVI", target := "105/A", actPos := 426, provPos := 952 },
  { site := "106/(2)", targetAct := "1999-LXXVI", target := "20/(1)", actPos := 426, provPos := 99 },
  { site := "106/(3)", targetAct := "1999-LXXVI", target := "106/(2)", actPos := 426, provPos := 966 },
  { site := "106/(5)", targetAct := "1999-LXXVI", target := "106/(3)", actPos := 426, provPos := 967 },
  { site := "106/(5)", targetAct := "1999-LXXVI", target := "106/(4)", actPos := 426, provPos := 968 },
  { site := "106/(6)", targetAct := "1999-LXXVI", target := "106/(5)", actPos := 426, provPos := 969 },
  { site := "106/(6)", targetAct := "1999-LXXVI", target := "106/(4)", actPos := 426, provPos := 968 },
  { site := "106/(8)", targetAct := "1999-LXXVI", target := "106/(1)", actPos := 426, provPos := 965 },
  { site := "106/(8)", targetAct := "1999-LXXVI", target := "106/(2)", actPos := 426, provPos := 966 },
  { site := "106/(8)", targetAct := "1999-LXXVI", target := "106/(3)", actPos := 426, provPos := 967 },
  { site := "106/(8)", targetAct := "1999-LXXVI", target := "106/(4)", actPos := 426, provPos := 968 },
  { site := "106/(8)", targetAct := "1999-LXXVI", target := "106/(5)", actPos := 426, provPos := 969 },
  { site := "106/(8)", targetAct := "1999-LXXVI", target := "106/(6)", actPos := 426, provPos := 970 },
  { site := "106/(8)", targetAct := "1999-LXXVI", target := "106/(7)", actPos := 426, provPos := 971 },
  { site := "107/(2)", targetAct := "1999-LXXVI", target := "21", actPos := 426, provPos := 108 },
  { site := "107/(2)", targetAct := "1999-LXXVI", target := "22", actPos := 426, provPos := 117 },
  { site := "108/(1)", targetAct := "1999-LXXVI", target := "31", actPos := 426, provPos := 184 },
  { site := "108/(1)", targetAct := "1994-VII", target := "act", actPos := 194, provPos := 0 },
  { site := "108/(2)", targetAct := "1999-LXXVI", target := "84", actPos := 426, provPos := 758 },
  { site := "108/(2)", targetAct := "1994-VII", target := "act", actPos := 194, provPos := 0 },
  { site := "108/(3)", targetAct := "1994-VII", target := "act", actPos := 194, provPos := 0 },
  { site := "108/(4)", targetAct := "1999-LXXVI", target := "108/(3)", actPos := 426, provPos := 981 },
  { site := "108/(5)", targetAct := "1999-LXXVI", target := "108/(4)", actPos := 426, provPos := 982 },
  { site := "108/(6)", targetAct := "1999-LXXVI", target := "108/(3)", actPos := 426, provPos := 981 },
  { site := "108/(7)", targetAct := "1999-LXXVI", target := "108/(6)", actPos := 426, provPos := 984 },
  { site := "108/(8)", targetAct := "1999-LXXVI", target := "108/(7)", actPos := 426, provPos := 985 },
  { site := "108/(9)", targetAct := "1994-VII", target := "act", actPos := 194, provPos := 0 },
  { site := "108/A/(1)", targetAct := "1999-LXXVI", target := "31", actPos := 426, provPos := 184 },
  { site := "108/A/(1)", targetAct := "1999-LXXVI", target := "84", actPos := 426, provPos := 758 },
  { site := "108/A/(1)", targetAct := "2001-LXXVII", target := "13/(7)", actPos := 2048, provPos := 0 },
  { site := "108/A/(2)", targetAct := "1999-LXXVI", target := "108/(3)", actPos := 426, provPos := 981 },
  { site := "108/A/(2)", targetAct := "1999-LXXVI", target := "108/(4)", actPos := 426, provPos := 982 },
  { site := "108/A/(2)", targetAct := "1999-LXXVI", target := "108/(5)", actPos := 426, provPos := 983 },
  { site := "108/A/(2)", targetAct := "1999-LXXVI", target := "108/(6)", actPos := 426, provPos := 984 },
  { site := "108/A/(2)", targetAct := "1999-LXXVI", target := "108/(7)", actPos := 426, provPos := 985 },
  { site := "108/A/(2)", targetAct := "1999-LXXVI", target := "108/(8)", actPos := 426, provPos := 986 },
  { site := "108/A/(2)", targetAct := "1999-LXXVI", target := "108/(9)", actPos := 426, provPos := 987 },
  { site := "108/A/(2)", targetAct := "1994-VII", target := "act", actPos := 194, provPos := 0 },
  { site := "108/A/(2)", targetAct := "1999-LXXVI", target := "108/A/(1)", actPos := 426, provPos := 989 },
  { site := "108/A/(2)", targetAct := "1999-LXXVI", target := "108/A/(1)", actPos := 426, provPos := 989 },
  { site := "109", targetAct := "1999-LXXVI", target := "31/(6)", actPos := 426, provPos := 190 },
  { site := "109", targetAct := "1999-LXXVI", target := "31/(6)", actPos := 426, provPos := 190 },
  { site := "109", targetAct := "1999-LXXVI", target := "108/(3)", actPos := 426, provPos := 981 },
  { site := "109", targetAct := "1999-LXXVI", target := "108/(4)", actPos := 426, provPos := 982 },
  { site := "109", targetAct := "1999-LXXVI", target := "108/(5)", actPos := 426, provPos := 983 },
  { site := "109", targetAct := "1999-LXXVI", target := "108/(6)", actPos := 426, provPos := 984 },
  { site := "109", targetAct := "1999-LXXVI", target := "108/(7)", actPos := 426, provPos := 985 },
  { site := "109", targetAct := "1999-LXXVI", target := "108/(8)", actPos := 426, provPos := 986 },
  { site := "109", targetAct := "1999-LXXVI", target := "108/(9)", actPos := 426, provPos := 987 },
  { site := "109", targetAct := "1994-VII", target := "act", actPos := 194, provPos := 0 },
  { site := "111/(1)", targetAct := "1999-LXXVI", target := "act", actPos := 426, provPos := 0 },
  { site := "111/(1)", targetAct := "1999-LXXVI", target := "act", actPos := 426, provPos := 0 },
  { site := "111/(2)", targetAct := "1999-LXXVI", target := "111/(1)", actPos := 426, provPos := 995 },
  { site := "111/(3)", targetAct := "1999-LXXVI", target := "84/(2)", actPos := 426, provPos := 767 },
  { site := "111/(3)", targetAct := "1999-LXXVI", target := "108", actPos := 426, provPos := 978 },
  { site := "111/A", targetAct := "1999-LXXVI", target := "111/A/(2)", actPos := 426, provPos := 1050 },
]

def refs_a_1999_LXXVI_c9 : Array Ref :=
#[
  { site := "111/B", targetAct := "1999-LXXVI", target := "act", actPos := 426, provPos := 0 },
  { site := "111/C/(1)", targetAct := "1999-LXXVI", target := "19/(1)", actPos := 426, provPos := 96 },
  { site := "111/C/(2)", targetAct := "1999-LXXVI", target := "23/A", actPos := 426, provPos := 128 },
  { site := "111/C/(2)", targetAct := "1999-LXXVI", target := "23/A", actPos := 426, provPos := 128 },
  { site := "111/C/(2)", targetAct := "1999-LXXVI", target := "23/A/(4)", actPos := 426, provPos := 132 },
  { site := "111/D/(1)", targetAct := "1999-LXXVI", target := "55/(2)", actPos := 426, provPos := 531 },
  { site := "111/D/(1)", targetAct := "1999-LXXVI", target := "55/(3)", actPos := 426, provPos := 532 },
  { site := "111/D/(1)", targetAct := "1999-LXXVI", target := "74/A/(1)", actPos := 426, provPos := 701 },
  { site := "111/D/(1)", targetAct := "1999-LXXVI", target := "74/A/(2)", actPos := 426, provPos := 702 },
  { site := "111/D/(1)", targetAct := "1999-LXXVI", target := "74/A/(3)", actPos := 426, provPos := 703 },
  { site := "111/D/(1)", targetAct := "1999-LXXVI", target := "78/A", actPos := 426, provPos := 720 },
  { site := "111/D/(1)", targetAct := "1999-LXXVI", target := "84/(1)/b", actPos := 426, provPos := 761 },
  { site := "111/D/(1)", targetAct := "1999-LXXVI", target := "84/(1)/c", actPos := 426, provPos := 762 },
  { site := "111/D/(1)", targetAct := "1999-LXXVI", target := "84/(1)/d", actPos := 426, provPos := 763 },
  { site := "111/D/(1)", targetAct := "1999-LXXVI", target := "84/(2)", actPos := 426, provPos := 767 },
  { site := "111/D/(1)", targetAct := "1999-LXXVI", target := "84", actPos := 426, provPos := 758 },
  { site := "111/D/(2)", targetAct := "1999-LXXVI", target := "111/D/(1)", actPos := 426, provPos := 1004 },
  { site := "111/D/(3)", targetAct := "1999-LXXVI", target := "74/A/(3)", actPos := 426, provPos := 703 },
  { site := "111/D/(3)", targetAct := "1999-LXXVI", target := "103", actPos := 426, provPos := 939 },
  { site := "111/E", targetAct := "1999-LXXVI", target := "55/(2)", actPos := 426, provPos := 531 },
  { site := "111/G", targetAct := "1999-LXXVI", target := "41/F", actPos := 426, provPos := 390 },
  { site := "111/G", targetAct := "1999-LXXVI", target := "41/G", actPos := 426, provPos := 401 },
  { site := "111/G", targetAct := "1999-LXXVI", target := "41/H", actPos := 426, provPos := 409 },
  { site := "111/G", targetAct := "1999-LXXVI", target := "41/I", actPos := 426, provPos := 412 },
  { site := "111/G", targetAct := "1999-LXXVI", target := "41/J", actPos := 426, provPos := 415 },
  { site := "111/G", targetAct := "1999-LXXVI", target := "41/K", actPos := 426, provPos := 416 },
  { site := "111/H", targetAct := "2015-CCXXII", target := "108/(2)", actPos := 2048, provPos := 0 },
  { site := "111/I", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "111/I", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "111/I", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "111/I", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "111/J/(1)", targetAct := "1999-LXXVI", target := "82/B", actPos := 426, provPos := 745 },
  { site := "111/J/(1)", targetAct := "1999-LXXVI", target := "act", actPos := 426, provPos := 0 },
  { site := "111/J/(1)", targetAct := "2016-XCIII", target := "act", actPos := 1396, provPos := 0 },
  { site := "111/J/(1)", targetAct := "2021-XXXVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "111/J/(1)", targetAct := "2021-XXXVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "111/J/(2)", targetAct := "1999-LXXVI", target := "26/(5a)", actPos := 426, provPos := 153 },
  { site := "111/J/(2)", targetAct := "1999-LXXVI", target := "26/(3)", actPos := 426, provPos := 150 },
  { site := "111/J/(2)", targetAct := "1999-LXXVI", target := "77/(1)", actPos := 426, provPos := 714 },
  { site := "111/J/(2)", targetAct := "1999-LXXVI", target := "33/(2)", actPos := 426, provPos := 196 },
  { site := "111/J/(3)", targetAct := "1999-LXXVI", target := "26/(5a)", actPos := 426, provPos := 153 },
  { site := "111/J/(3)", targetAct := "1999-LXXVI", target := "147/(1)", actPos := 426, provPos := 1050 },
  { site := "111/J/(4)", targetAct := "1999-LXXVI", target := "147/(2)", actPos := 426, provPos := 1050 },
  { site := "111/J/(4)", targetAct := "1999-LXXVI", target := "111/J/(3)", actPos := 426, provPos := 1015 },
  { site := "111/J/(5)", targetAct := "1999-LXXVI", target := "26/(5a)", actPos := 426, provPos := 153 },
  { site := "111/J/(5)", targetAct := "1999-LXXVI", target := "146", actPos := 426, provPos := 1050 },
  { site := "111/J/(5)", targetAct := "1999-LXXVI", target := "111/J/(3)", actPos := 426, provPos := 1015 },
  { site := "111/J/(5)", targetAct := "1999-LXXVI", target := "111/J/(4)", actPos := 426, provPos := 1016 },
  { site := "111/J/(6)", targetAct := "1999-LXXVI", target := "41/B", actPos := 426, provPos := 300 },
  { site := "111/J/(6)", targetAct := "1999-LXXVI", target := "41/A/(2)", actPos := 426, provPos := 292 },
  { site := "111/J/(6)", targetAct := "1999-LXXVI", target := "41/A/(9)", actPos := 426, provPos := 299 },
  { site := "111/J/(6)", targetAct := "1999-LXXVI", target := "41/B/(1b)/c", actPos := 426, provPos := 308 },
  { site := "111/J/(6)", targetAct := "1999-LXXVI", target := "41/B/(7)", actPos := 426, provPos := 330 },
  { site := "111/J/(6)", targetAct := "1999-LXXVI", target := "41/B/(8)", actPos := 426, provPos := 331 },
  { site := "111/J/(6)", targetAct := "1999-LXXVI", target := "41/B/(9)", actPos := 426, provPos := 1050 },
  { site := "111/J/(7)", targetAct := "1999-LXXVI", target := "45/(2)", actPos := 426, provPos := 467 },
  { site := "111/J/(7)", targetAct := "1999-LXXVI", target := "45/(3)", actPos := 426, provPos := 472 },
  { site := "111/J/(8)", targetAct := "1999-LXXVI", target := "50/A", actPos := 426, provPos := 494 },
  { site := "111/J/(9)", targetAct := "1999-LXXVI", target := "57/F/(1)/a", actPos := 426, provPos := 564 },
  { site := "112/(3)", targetAct := "1999-LXXVI", target := "38/(5)", actPos := 426, provPos := 273 },
  { site := "112/(7)", targetAct := "1999-LXXVI", target := "23/A/(4)", actPos := 426, provPos := 132 },
  { site := "112/(8)", targetAct := "1999-LXXVI", target := "41/(1a)", actPos := 426, provPos := 278 },
  { site := "112/(8)", targetAct := "1999-LXXVI", target := "41/(1f)", actPos := 426, provPos := 285 },
  { site := "112/(8)", targetAct := "1999-LXXVI", target := "41/(1a)", actPos := 426, provPos := 278 },
]

def refs_a_1999_LXXVI_c10 : Array Ref :=
#[
  { site := "112/(8)", targetAct := "1999-LXXVI", target := "41/(1c)", actPos := 426, provPos := 282 },
]

def refs_a_1999_LXXVI_g0_0 : Array Ref :=
  refs_a_1999_LXXVI_c0 ++ refs_a_1999_LXXVI_c1 ++ refs_a_1999_LXXVI_c2 ++ refs_a_1999_LXXVI_c3 ++ refs_a_1999_LXXVI_c4 ++ refs_a_1999_LXXVI_c5 ++ refs_a_1999_LXXVI_c6 ++ refs_a_1999_LXXVI_c7

def refs_a_1999_LXXVI_g0_1 : Array Ref :=
  refs_a_1999_LXXVI_c8 ++ refs_a_1999_LXXVI_c9 ++ refs_a_1999_LXXVI_c10

def refs_a_1999_LXXVI : Array Ref :=
  refs_a_1999_LXXVI_g0_0 ++ refs_a_1999_LXXVI_g0_1

def faults_a_1999_LXXVI_c0 : Array Ref :=
#[
  { site := "26/(2)", targetAct := "1999-LXXVI", target := "26/(2)/d", actPos := 426, provPos := 1050 },
  { site := "77/(2)", targetAct := "1999-LXXVI", target := "77/(2)/b", actPos := 426, provPos := 1050 },
  { site := "84/(2)", targetAct := "1999-LXXVI", target := "84/(2)/c", actPos := 426, provPos := 1050 },
  { site := "84/D/(2)", targetAct := "1999-LXXVI", target := "84/D/(2)/a", actPos := 426, provPos := 1050 },
  { site := "84/D/(3)", targetAct := "1999-LXXVI", target := "84/D/(3)/a", actPos := 426, provPos := 1050 },
  { site := "108/A/(1)", targetAct := "2001-LXXVII", target := "13/(7)", actPos := 2048, provPos := 0 },
  { site := "111/A", targetAct := "1999-LXXVI", target := "111/A/(2)", actPos := 426, provPos := 1050 },
  { site := "111/H", targetAct := "2015-CCXXII", target := "108/(2)", actPos := 2048, provPos := 0 },
  { site := "111/J/(1)", targetAct := "2021-XXXVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "111/J/(1)", targetAct := "2021-XXXVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "111/J/(3)", targetAct := "1999-LXXVI", target := "147/(1)", actPos := 426, provPos := 1050 },
  { site := "111/J/(4)", targetAct := "1999-LXXVI", target := "147/(2)", actPos := 426, provPos := 1050 },
  { site := "111/J/(5)", targetAct := "1999-LXXVI", target := "146", actPos := 426, provPos := 1050 },
  { site := "111/J/(6)", targetAct := "1999-LXXVI", target := "41/B/(9)", actPos := 426, provPos := 1050 },
]

def faults_a_1999_LXXVI : Array Ref :=
  faults_a_1999_LXXVI_c0
theorem a_1999_LXXVI_refs :
    unresolvedAt lookup_a_1999_LXXVI refs_a_1999_LXXVI = faults_a_1999_LXXVI := by
  native_decide

def lookup_a_1999_LXXVII (act : String) : Nat → Option String :=
  match act with
  | "1999-LXXVII" => HuLaw.Keys.p_1999_LXXVII
  | _ => fun _ => none

def refs_a_1999_LXXVII_c0 : Array Ref :=
#[
  { site := "2/(2)", targetAct := "1999-LXXVII", target := "2/(1)", actPos := 427, provPos := 4 },
  { site := "2/n:9", targetAct := "1999-LXXVII", target := "2/(1)", actPos := 427, provPos := 4 },
]

def refs_a_1999_LXXVII : Array Ref :=
  refs_a_1999_LXXVII_c0

def faults_a_1999_LXXVII : Array Ref := #[]
theorem a_1999_LXXVII_refs :
    unresolvedAt lookup_a_1999_LXXVII refs_a_1999_LXXVII = faults_a_1999_LXXVII := by
  native_decide

def lookup_a_1999_LXXVIII (act : String) : Nat → Option String :=
  match act with
  | "1999-LXXVIII" => HuLaw.Keys.p_1999_LXXVIII
  | _ => fun _ => none

def refs_a_1999_LXXVIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1999-LXXVIII", target := "fejezet:I", actPos := 428, provPos := 28 },
  { site := "2/(3)", targetAct := "1999-LXXVIII", target := "fejezet:III", actPos := 428, provPos := 28 },
  { site := "2/(4)", targetAct := "1999-LXXVIII", target := "fejezet:IV", actPos := 428, provPos := 28 },
  { site := "2/(4)", targetAct := "1999-LXXVIII", target := "2/(2)", actPos := 428, provPos := 5 },
  { site := "2/n:8", targetAct := "1999-LXXVIII", target := "fejezet:VI", actPos := 428, provPos := 28 },
  { site := "2/e", targetAct := "1999-LXXVIII", target := "fejezet:VII", actPos := 428, provPos := 28 },
]

def refs_a_1999_LXXVIII : Array Ref :=
  refs_a_1999_LXXVIII_c0

def faults_a_1999_LXXVIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1999-LXXVIII", target := "fejezet:I", actPos := 428, provPos := 28 },
  { site := "2/(3)", targetAct := "1999-LXXVIII", target := "fejezet:III", actPos := 428, provPos := 28 },
  { site := "2/(4)", targetAct := "1999-LXXVIII", target := "fejezet:IV", actPos := 428, provPos := 28 },
  { site := "2/n:8", targetAct := "1999-LXXVIII", target := "fejezet:VI", actPos := 428, provPos := 28 },
  { site := "2/e", targetAct := "1999-LXXVIII", target := "fejezet:VII", actPos := 428, provPos := 28 },
]

def faults_a_1999_LXXVIII : Array Ref :=
  faults_a_1999_LXXVIII_c0
theorem a_1999_LXXVIII_refs :
    unresolvedAt lookup_a_1999_LXXVIII refs_a_1999_LXXVIII = faults_a_1999_LXXVIII := by
  native_decide

def lookup_a_1999_LXXIX (act : String) : Nat → Option String :=
  match act with
  | "1999-LXXIX" => HuLaw.Keys.p_1999_LXXIX
  | _ => fun _ => none

def refs_a_1999_LXXIX_c0 : Array Ref :=
#[
  { site := "2/n:8", targetAct := "1999-LXXIX", target := "2/(1)", actPos := 429, provPos := 4 },
]

def refs_a_1999_LXXIX : Array Ref :=
  refs_a_1999_LXXIX_c0

def faults_a_1999_LXXIX : Array Ref := #[]
theorem a_1999_LXXIX_refs :
    unresolvedAt lookup_a_1999_LXXIX refs_a_1999_LXXIX = faults_a_1999_LXXIX := by
  native_decide

def lookup_a_1999_LXXX (act : String) : Nat → Option String :=
  match act with
  | "1999-LXXX" => HuLaw.Keys.p_1999_LXXX
  | _ => fun _ => none

def refs_a_1999_LXXX_c0 : Array Ref :=
#[
  { site := "2/n:1", targetAct := "1999-LXXX", target := "2/(1)", actPos := 430, provPos := 12 },
  { site := "2/(1)", targetAct := "1999-LXXX", target := "2/(1)/a", actPos := 430, provPos := 29 },
  { site := "2/(1)", targetAct := "1999-LXXX", target := "2/(1)/b", actPos := 430, provPos := 29 },
  { site := "2/(1)", targetAct := "1999-LXXX", target := "2/(1)/c", actPos := 430, provPos := 29 },
  { site := "2/(1)", targetAct := "1999-LXXX", target := "2/(1)/d", actPos := 430, provPos := 29 },
  { site := "2/(2)", targetAct := "1999-LXXX", target := "2/(2)/a", actPos := 430, provPos := 29 },
  { site := "2/(2)", targetAct := "1999-LXXX", target := "2/(2)/b", actPos := 430, provPos := 29 },
  { site := "2/(2)", targetAct := "1999-LXXX", target := "2/(2)/c", actPos := 430, provPos := 29 },
  { site := "2/(2)", targetAct := "1999-LXXX", target := "2/(2)/d", actPos := 430, provPos := 29 },
  { site := "2/(3)", targetAct := "1999-LXXX", target := "2/(3)/a", actPos := 430, provPos := 29 },
  { site := "2/(3)", targetAct := "1999-LXXX", target := "2/(3)/b", actPos := 430, provPos := 29 },
  { site := "2/(3)", targetAct := "1999-LXXX", target := "2/(3)/c", actPos := 430, provPos := 29 },
  { site := "2/(3)", targetAct := "1999-LXXX", target := "2/(3)/d", actPos := 430, provPos := 29 },
  { site := "2/n:5", targetAct := "1999-LXXX", target := "2/a", actPos := 430, provPos := 5 },
  { site := "2/n:5", targetAct := "1999-LXXX", target := "2/b", actPos := 430, provPos := 6 },
  { site := "2/n:5", targetAct := "1999-LXXX", target := "2/c", actPos := 430, provPos := 7 },
  { site := "2/n:5", targetAct := "1999-LXXX", target := "2/d", actPos := 430, provPos := 9 },
  { site := "2/n:6", targetAct := "1999-LXXX", target := "2/a", actPos := 430, provPos := 5 },
  { site := "2/n:6", targetAct := "1999-LXXX", target := "2/b", actPos := 430, provPos := 6 },
  { site := "2/n:6", targetAct := "1999-LXXX", target := "2/c", actPos := 430, provPos := 7 },
  { site := "2/n:6", targetAct := "1999-LXXX", target := "2/d", actPos := 430, provPos := 9 },
  { site := "2/(4)", targetAct := "1999-LXXX", target := "2/(3)", actPos := 430, provPos := 14 },
]

def refs_a_1999_LXXX : Array Ref :=
  refs_a_1999_LXXX_c0

def faults_a_1999_LXXX_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "1999-LXXX", target := "2/(1)/a", actPos := 430, provPos := 29 },
  { site := "2/(1)", targetAct := "1999-LXXX", target := "2/(1)/b", actPos := 430, provPos := 29 },
  { site := "2/(1)", targetAct := "1999-LXXX", target := "2/(1)/c", actPos := 430, provPos := 29 },
  { site := "2/(1)", targetAct := "1999-LXXX", target := "2/(1)/d", actPos := 430, provPos := 29 },
  { site := "2/(2)", targetAct := "1999-LXXX", target := "2/(2)/a", actPos := 430, provPos := 29 },
  { site := "2/(2)", targetAct := "1999-LXXX", target := "2/(2)/b", actPos := 430, provPos := 29 },
  { site := "2/(2)", targetAct := "1999-LXXX", target := "2/(2)/c", actPos := 430, provPos := 29 },
  { site := "2/(2)", targetAct := "1999-LXXX", target := "2/(2)/d", actPos := 430, provPos := 29 },
  { site := "2/(3)", targetAct := "1999-LXXX", target := "2/(3)/a", actPos := 430, provPos := 29 },
  { site := "2/(3)", targetAct := "1999-LXXX", target := "2/(3)/b", actPos := 430, provPos := 29 },
  { site := "2/(3)", targetAct := "1999-LXXX", target := "2/(3)/c", actPos := 430, provPos := 29 },
  { site := "2/(3)", targetAct := "1999-LXXX", target := "2/(3)/d", actPos := 430, provPos := 29 },
]

def faults_a_1999_LXXX : Array Ref :=
  faults_a_1999_LXXX_c0
theorem a_1999_LXXX_refs :
    unresolvedAt lookup_a_1999_LXXX refs_a_1999_LXXX = faults_a_1999_LXXX := by
  native_decide

def lookup_a_1999_LXXXI (act : String) : Nat → Option String :=
  match act with
  | "1999-LXXXI" => HuLaw.Keys.p_1999_LXXXI
  | _ => fun _ => none

def refs_a_1999_LXXXI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1999-LXXXI", target := "fejezet:I", actPos := 431, provPos := 43 },
  { site := "2/(4)", targetAct := "1999-LXXXI", target := "fejezet:II", actPos := 431, provPos := 43 },
  { site := "2/(7)", targetAct := "1999-LXXXI", target := "fejezet:III", actPos := 431, provPos := 43 },
  { site := "2/(8)", targetAct := "1999-LXXXI", target := "fejezet:IV", actPos := 431, provPos := 43 },
  { site := "2/h", targetAct := "1999-LXXXI", target := "fejezet:V", actPos := 431, provPos := 43 },
  { site := "2/(2)/c", targetAct := "1999-LXXXI", target := "2/(3)", actPos := 431, provPos := 6 },
  { site := "2/(1)/e", targetAct := "1999-LXXXI", target := "2/(8)", actPos := 431, provPos := 20 },
]

def refs_a_1999_LXXXI : Array Ref :=
  refs_a_1999_LXXXI_c0

def faults_a_1999_LXXXI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1999-LXXXI", target := "fejezet:I", actPos := 431, provPos := 43 },
  { site := "2/(4)", targetAct := "1999-LXXXI", target := "fejezet:II", actPos := 431, provPos := 43 },
  { site := "2/(7)", targetAct := "1999-LXXXI", target := "fejezet:III", actPos := 431, provPos := 43 },
  { site := "2/(8)", targetAct := "1999-LXXXI", target := "fejezet:IV", actPos := 431, provPos := 43 },
  { site := "2/h", targetAct := "1999-LXXXI", target := "fejezet:V", actPos := 431, provPos := 43 },
]

def faults_a_1999_LXXXI : Array Ref :=
  faults_a_1999_LXXXI_c0
theorem a_1999_LXXXI_refs :
    unresolvedAt lookup_a_1999_LXXXI refs_a_1999_LXXXI = faults_a_1999_LXXXI := by
  native_decide

def lookup_a_1999_LXXXII (act : String) : Nat → Option String :=
  match act with
  | "1999-LXXXII" => HuLaw.Keys.p_1999_LXXXII
  | _ => fun _ => none

def refs_a_1999_LXXXII_c0 : Array Ref :=
#[
  { site := "2/(4)/a", targetAct := "1999-LXXXII", target := "2/(1)/a", actPos := 432, provPos := 6 },
  { site := "2/(4)/b", targetAct := "1999-LXXXII", target := "2/(1)/a", actPos := 432, provPos := 6 },
  { site := "2/(4)/b", targetAct := "1999-LXXXII", target := "2/(4)/a", actPos := 432, provPos := 16 },
  { site := "2/(4)/b", targetAct := "1999-LXXXII", target := "2/(4)/b", actPos := 432, provPos := 17 },
  { site := "2/(6)", targetAct := "1999-LXXXII", target := "2/(1)/a", actPos := 432, provPos := 6 },
  { site := "2/(7)", targetAct := "1999-LXXXII", target := "2/(6)", actPos := 432, provPos := 19 },
  { site := "2/(3)/e", targetAct := "1999-LXXXII", target := "2/(4)", actPos := 432, provPos := 15 },
  { site := "2/(3)/e", targetAct := "1999-LXXXII", target := "2/(4)", actPos := 432, provPos := 15 },
  { site := "2/(1)/f", targetAct := "1999-LXXXII", target := "2/(2)/b", actPos := 432, provPos := 10 },
  { site := "2/(7)/a", targetAct := "1999-LXXXII", target := "2/(1)", actPos := 432, provPos := 5 },
  { site := "2/(7)/a", targetAct := "1999-LXXXII", target := "2/(2)", actPos := 432, provPos := 8 },
  { site := "2/(7)/a", targetAct := "1999-LXXXII", target := "2/(3)", actPos := 432, provPos := 13 },
  { site := "2/(7)/a", targetAct := "1999-LXXXII", target := "2/(4)", actPos := 432, provPos := 15 },
  { site := "2/(7)/a", targetAct := "1999-LXXXII", target := "2/(5)", actPos := 432, provPos := 18 },
  { site := "2/(7)/a", targetAct := "1999-LXXXII", target := "2/(6)", actPos := 432, provPos := 19 },
  { site := "2/(7)/b", targetAct := "1999-LXXXII", target := "2/(1)", actPos := 432, provPos := 5 },
  { site := "2/(7)/b", targetAct := "1999-LXXXII", target := "2/(2)", actPos := 432, provPos := 8 },
  { site := "2/(7)/b", targetAct := "1999-LXXXII", target := "2/(3)", actPos := 432, provPos := 13 },
  { site := "2/(7)/b", targetAct := "1999-LXXXII", target := "2/(4)", actPos := 432, provPos := 15 },
  { site := "2/(7)/b", targetAct := "1999-LXXXII", target := "2/(5)", actPos := 432, provPos := 18 },
  { site := "2/(7)/b", targetAct := "1999-LXXXII", target := "2/(6)", actPos := 432, provPos := 19 },
  { site := "2/(7)/c", targetAct := "1999-LXXXII", target := "2/(1)", actPos := 432, provPos := 5 },
  { site := "2/(7)/c", targetAct := "1999-LXXXII", target := "2/(2)", actPos := 432, provPos := 8 },
  { site := "2/(7)/c", targetAct := "1999-LXXXII", target := "2/(3)", actPos := 432, provPos := 13 },
  { site := "2/(7)/c", targetAct := "1999-LXXXII", target := "2/(4)", actPos := 432, provPos := 15 },
  { site := "2/(7)/c", targetAct := "1999-LXXXII", target := "2/(5)", actPos := 432, provPos := 18 },
  { site := "2/(7)/c", targetAct := "1999-LXXXII", target := "2/(6)", actPos := 432, provPos := 19 },
  { site := "2/(8)/a", targetAct := "1999-LXXXII", target := "2/(1)", actPos := 432, provPos := 5 },
  { site := "2/(8)/a", targetAct := "1999-LXXXII", target := "2/(2)", actPos := 432, provPos := 8 },
  { site := "2/(8)/a", targetAct := "1999-LXXXII", target := "2/(3)", actPos := 432, provPos := 13 },
  { site := "2/(8)/a", targetAct := "1999-LXXXII", target := "2/(4)", actPos := 432, provPos := 15 },
  { site := "2/(8)/a", targetAct := "1999-LXXXII", target := "2/(5)", actPos := 432, provPos := 18 },
  { site := "2/(8)/a", targetAct := "1999-LXXXII", target := "2/(6)", actPos := 432, provPos := 19 },
  { site := "2/(8)/a", targetAct := "1999-LXXXII", target := "2/(8)/c", actPos := 432, provPos := 56 },
  { site := "2/(8)/b", targetAct := "1999-LXXXII", target := "2/(1)", actPos := 432, provPos := 5 },
  { site := "2/(8)/b", targetAct := "1999-LXXXII", target := "2/(2)", actPos := 432, provPos := 8 },
  { site := "2/(8)/b", targetAct := "1999-LXXXII", target := "2/(3)", actPos := 432, provPos := 13 },
  { site := "2/(8)/b", targetAct := "1999-LXXXII", target := "2/(4)", actPos := 432, provPos := 15 },
  { site := "2/(8)/b", targetAct := "1999-LXXXII", target := "2/(5)", actPos := 432, provPos := 18 },
  { site := "2/(8)/b", targetAct := "1999-LXXXII", target := "2/(6)", actPos := 432, provPos := 19 },
  { site := "2/(8)/b", targetAct := "1999-LXXXII", target := "2/(8)/c", actPos := 432, provPos := 56 },
  { site := "2/(8)/b", targetAct := "1999-LXXXII", target := "2/(8)/a", actPos := 432, provPos := 54 },
  { site := "2/(8)/b", targetAct := "1999-LXXXII", target := "2/(8)/a", actPos := 432, provPos := 54 },
  { site := "2/(8)/c", targetAct := "1999-LXXXII", target := "2/(1)", actPos := 432, provPos := 5 },
  { site := "2/(8)/c", targetAct := "1999-LXXXII", target := "2/(2)", actPos := 432, provPos := 8 },
  { site := "2/(8)/c", targetAct := "1999-LXXXII", target := "2/(3)", actPos := 432, provPos := 13 },
  { site := "2/(8)/c", targetAct := "1999-LXXXII", target := "2/(4)", actPos := 432, provPos := 15 },
  { site := "2/(8)/c", targetAct := "1999-LXXXII", target := "2/(5)", actPos := 432, provPos := 18 },
  { site := "2/(8)/c", targetAct := "1999-LXXXII", target := "2/(6)", actPos := 432, provPos := 19 },
  { site := "2/(8)/c", targetAct := "1999-LXXXII", target := "2/(7)/c", actPos := 432, provPos := 53 },
  { site := "2/(8)/c", targetAct := "1999-LXXXII", target := "2/(8)/b", actPos := 432, provPos := 55 },
  { site := "2/(9)", targetAct := "1999-LXXXII", target := "2/(1)", actPos := 432, provPos := 5 },
]

def refs_a_1999_LXXXII : Array Ref :=
  refs_a_1999_LXXXII_c0

def faults_a_1999_LXXXII : Array Ref := #[]
theorem a_1999_LXXXII_refs :
    unresolvedAt lookup_a_1999_LXXXII refs_a_1999_LXXXII = faults_a_1999_LXXXII := by
  native_decide

def lookup_a_1999_LXXXIII (act : String) : Nat → Option String :=
  match act with
  | "1999-LXXXIII" => HuLaw.Keys.p_1999_LXXXIII
  | _ => fun _ => none

def refs_a_1999_LXXXIII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1999-LXXXIII", target := "2", actPos := 433, provPos := 2 },
]

def refs_a_1999_LXXXIII : Array Ref :=
  refs_a_1999_LXXXIII_c0

def faults_a_1999_LXXXIII : Array Ref := #[]
theorem a_1999_LXXXIII_refs :
    unresolvedAt lookup_a_1999_LXXXIII refs_a_1999_LXXXIII = faults_a_1999_LXXXIII := by
  native_decide

def lookup_a_1999_LXXXIV (act : String) : Nat → Option String :=
  match act with
  | "1999-LXXXIV" => HuLaw.Keys.p_1999_LXXXIV
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "1996-XX" => HuLaw.Keys.p_1996_XX
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | "2013-CLXXV" => HuLaw.Keys.p_2013_CLXXV
  | "2012-CLXXXI" => HuLaw.Keys.p_2012_CLXXXI
  | "1988-I" => HuLaw.Keys.p_1988_I
  | "2009-LXII" => HuLaw.Keys.p_2009_LXII
  | "1994-XXXIV" => HuLaw.Keys.p_1994_XXXIV
  | "2011-CLXXXIX" => HuLaw.Keys.p_2011_CLXXXIX
  | "2014-LXXXVIII" => HuLaw.Keys.p_2014_LXXXVIII
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2017-I" => HuLaw.Keys.p_2017_I
  | _ => fun _ => none

def refs_a_1999_LXXXIV_c0 : Array Ref :=
#[
  { site := "2/n:13", targetAct := "1999-LXXXIV", target := "7/a", actPos := 434, provPos := 124 },
  { site := "2/n:13", targetAct := "1999-LXXXIV", target := "7/b", actPos := 434, provPos := 125 },
  { site := "2/n:13", targetAct := "1999-LXXXIV", target := "7/c", actPos := 434, provPos := 126 },
  { site := "2/n:13", targetAct := "1999-LXXXIV", target := "7/d", actPos := 434, provPos := 127 },
  { site := "2/n:13", targetAct := "1999-LXXXIV", target := "7/e", actPos := 434, provPos := 128 },
  { site := "2/n:13", targetAct := "1999-LXXXIV", target := "7/f", actPos := 434, provPos := 129 },
  { site := "2/n:13", targetAct := "1999-LXXXIV", target := "7/g", actPos := 434, provPos := 130 },
  { site := "2/n:13", targetAct := "1999-LXXXIV", target := "7/h", actPos := 434, provPos := 131 },
  { site := "2/n:22", targetAct := "2011-CXCVI", target := "act", actPos := 1093, provPos := 0 },
  { site := "2/n:23", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "3", targetAct := "1999-LXXXIV", target := "5/A", actPos := 434, provPos := 92 },
  { site := "4/(1a)", targetAct := "1999-LXXXIV", target := "4/(1)/b", actPos := 434, provPos := 36 },
  { site := "4/(3)", targetAct := "1999-LXXXIV", target := "4/(2)", actPos := 434, provPos := 43 },
  { site := "4/(3)/b", targetAct := "1999-LXXXIV", target := "4/(2)", actPos := 434, provPos := 43 },
  { site := "4/A/(2)", targetAct := "1999-LXXXIV", target := "4/A/(1)", actPos := 434, provPos := 49 },
  { site := "4/B", targetAct := "1999-LXXXIV", target := "4/A", actPos := 434, provPos := 48 },
  { site := "4/D", targetAct := "1999-LXXXIV", target := "4/A", actPos := 434, provPos := 48 },
  { site := "4/F", targetAct := "1999-LXXXIV", target := "4/A", actPos := 434, provPos := 48 },
  { site := "4/F", targetAct := "1999-LXXXIV", target := "4/B", actPos := 434, provPos := 52 },
  { site := "4/F", targetAct := "1999-LXXXIV", target := "4/C", actPos := 434, provPos := 53 },
  { site := "4/F", targetAct := "1999-LXXXIV", target := "4/D", actPos := 434, provPos := 54 },
  { site := "4/F", targetAct := "1999-LXXXIV", target := "4/E", actPos := 434, provPos := 55 },
  { site := "5/(1)/d", targetAct := "1999-LXXXIV", target := "5/(1)/a", actPos := 434, provPos := 59 },
  { site := "5/(1)/d", targetAct := "1999-LXXXIV", target := "5/(1)/b", actPos := 434, provPos := 64 },
  { site := "5/(1)/d", targetAct := "1999-LXXXIV", target := "5/(1)/c", actPos := 434, provPos := 69 },
  { site := "5/(1)/d", targetAct := "1999-LXXXIV", target := "5/(1)/d", actPos := 434, provPos := 74 },
  { site := "5/(1)/d", targetAct := "1999-LXXXIV", target := "5/(1)/e", actPos := 434, provPos := 75 },
  { site := "5/(1)/d", targetAct := "1999-LXXXIV", target := "5/(1)/f", actPos := 434, provPos := 76 },
  { site := "5/(1)/d", targetAct := "1999-LXXXIV", target := "5/(1)/g", actPos := 434, provPos := 77 },
  { site := "5/(1)/d", targetAct := "1999-LXXXIV", target := "5/(1)/h", actPos := 434, provPos := 78 },
  { site := "5/(1)/d", targetAct := "1999-LXXXIV", target := "5/(1)/i", actPos := 434, provPos := 79 },
  { site := "5/(1)/e", targetAct := "1999-LXXXIV", target := "5/(1)/a", actPos := 434, provPos := 59 },
  { site := "5/(1)/e", targetAct := "1999-LXXXIV", target := "5/(1)/b", actPos := 434, provPos := 64 },
  { site := "5/(1)/e", targetAct := "1999-LXXXIV", target := "5/(1)/c", actPos := 434, provPos := 69 },
  { site := "5/(1)/e", targetAct := "1999-LXXXIV", target := "5/(1)/d", actPos := 434, provPos := 74 },
  { site := "5/(1)/e", targetAct := "1999-LXXXIV", target := "5/(1)/e", actPos := 434, provPos := 75 },
  { site := "5/(1)/e", targetAct := "1999-LXXXIV", target := "5/(1)/f", actPos := 434, provPos := 76 },
  { site := "5/(1)/e", targetAct := "1999-LXXXIV", target := "5/(1)/g", actPos := 434, provPos := 77 },
  { site := "5/(1)/e", targetAct := "1999-LXXXIV", target := "5/(1)/h", actPos := 434, provPos := 78 },
  { site := "5/(1)/e", targetAct := "1999-LXXXIV", target := "5/(1)/i", actPos := 434, provPos := 79 },
  { site := "5/(1)/e", targetAct := "1999-LXXXIV", target := "5/(1)/j", actPos := 434, provPos := 80 },
  { site := "5/(2)/c/cb", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "5/(2)/c/cb", targetAct := "1999-LXXXIV", target := "9/(2)", actPos := 434, provPos := 184 },
  { site := "5/(2)/c/cc", targetAct := "1999-LXXXIV", target := "5/(2)/a", actPos := 434, provPos := 85 },
  { site := "6/(2)/a", targetAct := "1999-LXXXIV", target := "33/B/(1)", actPos := 434, provPos := 648 },
  { site := "6/(3)", targetAct := "1999-LXXXIV", target := "3", actPos := 434, provPos := 32 },
  { site := "6/(3)", targetAct := "1999-LXXXIV", target := "4", actPos := 434, provPos := 33 },
  { site := "6/(3)", targetAct := "1999-LXXXIV", target := "5", actPos := 434, provPos := 57 },
  { site := "8/(2)", targetAct := "1999-LXXXIV", target := "8/(1)", actPos := 434, provPos := 133 },
  { site := "8/(3)", targetAct := "1999-LXXXIV", target := "8/(1)", actPos := 434, provPos := 133 },
  { site := "8/(3)", targetAct := "1999-LXXXIV", target := "8/(2)", actPos := 434, provPos := 153 },
  { site := "8/(3)", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "8/A/(2)", targetAct := "1999-LXXXIV", target := "8/A/(1)", actPos := 434, provPos := 156 },
  { site := "8/A/(2)", targetAct := "1999-LXXXIV", target := "8/A/(2)/e", actPos := 434, provPos := 713 },
  { site := "8/A/(2)", targetAct := "1999-LXXXIV", target := "8/A/(2)/f", actPos := 434, provPos := 713 },
  { site := "8/A/(2)", targetAct := "1999-LXXXIV", target := "8/A/(2)/g", actPos := 434, provPos := 713 },
  { site := "8/A/(2)", targetAct := "1999-LXXXIV", target := "8/A/(2)/h", actPos := 434, provPos := 713 },
  { site := "8/A/(2)", targetAct := "1999-LXXXIV", target := "8/A/(2)/i", actPos := 434, provPos := 713 },
  { site := "8/A/(2)", targetAct := "1999-LXXXIV", target := "8/A/(2)/j", actPos := 434, provPos := 713 },
  { site := "8/A/(2)", targetAct := "1999-LXXXIV", target := "8/A/(2)/k", actPos := 434, provPos := 713 },
  { site := "9/(1a)", targetAct := "1999-LXXXIV", target := "33/(6)", actPos := 434, provPos := 637 },
  { site := "9/(1a)", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "9/(1e)", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "9/(1e)", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
]

def refs_a_1999_LXXXIV_c1 : Array Ref :=
#[
  { site := "9/(1e)", targetAct := "1999-LXXXIV", target := "9/(1)/c", actPos := 434, provPos := 173 },
  { site := "9/(1e)", targetAct := "1999-LXXXIV", target := "9/(1)/d", actPos := 434, provPos := 174 },
  { site := "9/(5)/a", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "9/(5)/a", targetAct := "1999-LXXXIV", target := "9/(5)/d", actPos := 434, provPos := 713 },
  { site := "9/(5)/b", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "9/(5)/b", targetAct := "1999-LXXXIV", target := "9/(5)/d", actPos := 434, provPos := 713 },
  { site := "9/(6)", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "9/(6)", targetAct := "1999-LXXXIV", target := "9/(6)/d", actPos := 434, provPos := 713 },
  { site := "9/(7)", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "9/(7)", targetAct := "1999-LXXXIV", target := "9/(2)", actPos := 434, provPos := 184 },
  { site := "9/(7)", targetAct := "1999-LXXXIV", target := "9/(3)", actPos := 434, provPos := 199 },
  { site := "9/(7)", targetAct := "1999-LXXXIV", target := "9/(4)", actPos := 434, provPos := 200 },
  { site := "9/(7)", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "9/(7)", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "9/(7)", targetAct := "1999-LXXXIV", target := "9/(1)/c", actPos := 434, provPos := 173 },
  { site := "9/(7)", targetAct := "1999-LXXXIV", target := "9/(1)/d", actPos := 434, provPos := 174 },
  { site := "9/A/(2)", targetAct := "1999-LXXXIV", target := "9/A/(1)/d", actPos := 434, provPos := 213 },
  { site := "9/A/(2)", targetAct := "1999-LXXXIV", target := "9/A/(1)/e", actPos := 434, provPos := 214 },
  { site := "9/A/(3)", targetAct := "1999-LXXXIV", target := "9/A/(1)/c", actPos := 434, provPos := 212 },
  { site := "9/A/(3)", targetAct := "1999-LXXXIV", target := "9/A/(1)/e", actPos := 434, provPos := 214 },
  { site := "9/B/(2)", targetAct := "1999-LXXXIV", target := "9/B/(1)/a", actPos := 434, provPos := 219 },
  { site := "9/B/(2)", targetAct := "1999-LXXXIV", target := "9/B/(1)/b", actPos := 434, provPos := 220 },
  { site := "9/B/(2)", targetAct := "1999-LXXXIV", target := "9/B/(1)/c", actPos := 434, provPos := 221 },
  { site := "9/B/(2)", targetAct := "1999-LXXXIV", target := "9/B/(1)/d", actPos := 434, provPos := 222 },
  { site := "9/B/(2)", targetAct := "1999-LXXXIV", target := "9/B/(1)/e", actPos := 434, provPos := 223 },
  { site := "9/B/(2)", targetAct := "1999-LXXXIV", target := "9/B/(1)/f", actPos := 434, provPos := 224 },
  { site := "9/B/(2)", targetAct := "1999-LXXXIV", target := "9/B/(1)/g", actPos := 434, provPos := 225 },
  { site := "9/B/(2)", targetAct := "1999-LXXXIV", target := "9/B/(1)/h", actPos := 434, provPos := 226 },
  { site := "9/B/(2)", targetAct := "1999-LXXXIV", target := "9/B/(1)/i", actPos := 434, provPos := 227 },
  { site := "9/B/(2)", targetAct := "1999-LXXXIV", target := "9/B/(1)/j", actPos := 434, provPos := 228 },
  { site := "9/B/(3)", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "9/B/(3)", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "9/B/(3)", targetAct := "1999-LXXXIV", target := "9/(1)/c", actPos := 434, provPos := 173 },
  { site := "9/B/(3)", targetAct := "1999-LXXXIV", target := "9/(1)/d", actPos := 434, provPos := 174 },
  { site := "9/B/(3)", targetAct := "1999-LXXXIV", target := "9/B/(1)/j", actPos := 434, provPos := 228 },
  { site := "9/B/(4)", targetAct := "1999-LXXXIV", target := "9/B/(1)/d", actPos := 434, provPos := 222 },
  { site := "9/B/(4)", targetAct := "1999-LXXXIV", target := "9/B/(1)/e", actPos := 434, provPos := 223 },
  { site := "9/B/(4)", targetAct := "1999-LXXXIV", target := "9/B/(1)/f", actPos := 434, provPos := 224 },
  { site := "9/B/(4)", targetAct := "1999-LXXXIV", target := "9/B/(1)/g", actPos := 434, provPos := 225 },
  { site := "9/B/(4)", targetAct := "1999-LXXXIV", target := "9/B/(1)/h", actPos := 434, provPos := 226 },
  { site := "9/C/(2)", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "9/C/(2)", targetAct := "1999-LXXXIV", target := "9/D", actPos := 434, provPos := 239 },
  { site := "9/D/(5)", targetAct := "1999-LXXXIV", target := "9/D/(6)", actPos := 434, provPos := 269 },
  { site := "9/D/(5)", targetAct := "1999-LXXXIV", target := "9/D/(1)/a", actPos := 434, provPos := 241 },
  { site := "9/D/(5)", targetAct := "1999-LXXXIV", target := "9/D/(1)/b", actPos := 434, provPos := 242 },
  { site := "9/D/(5)", targetAct := "1999-LXXXIV", target := "9/D/(1)/c", actPos := 434, provPos := 243 },
  { site := "9/D/(5)", targetAct := "1999-LXXXIV", target := "9/D/(1)/d", actPos := 434, provPos := 244 },
  { site := "9/D/(6)", targetAct := "1999-LXXXIV", target := "9/D/(1)", actPos := 434, provPos := 240 },
  { site := "9/D/(6)", targetAct := "1999-LXXXIV", target := "9/D/(2)", actPos := 434, provPos := 249 },
  { site := "9/D/(6)", targetAct := "1999-LXXXIV", target := "9/D/(3)", actPos := 434, provPos := 255 },
  { site := "9/D/(6)", targetAct := "1999-LXXXIV", target := "9/D/(4)", actPos := 434, provPos := 261 },
  { site := "9/D/(7)", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "9/D/(7)", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "10", targetAct := "1996-XX", target := "32/n:17", actPos := 263, provPos := 284 },
  { site := "10", targetAct := "1996-XX", target := "36/n:14", actPos := 263, provPos := 325 },
  { site := "10/B", targetAct := "2023-CIII", target := "act", actPos := 1902, provPos := 0 },
  { site := "13/(3)", targetAct := "1999-LXXXIV", target := "9/B/(1)/f", actPos := 434, provPos := 224 },
  { site := "13/(3)", targetAct := "1999-LXXXIV", target := "9/B/(1)/g", actPos := 434, provPos := 225 },
  { site := "13/(3)", targetAct := "1999-LXXXIV", target := "9/B/(1)/h", actPos := 434, provPos := 226 },
  { site := "13/(3)", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "14/(1)/a", targetAct := "1999-LXXXIV", target := "8/(1)", actPos := 434, provPos := 133 },
  { site := "14/(1)/a", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "14/(1)/b", targetAct := "1999-LXXXIV", target := "8/(1)/b", actPos := 434, provPos := 148 },
  { site := "14/(1)/c", targetAct := "1999-LXXXIV", target := "8/(1)", actPos := 434, provPos := 133 },
]

def refs_a_1999_LXXXIV_c2 : Array Ref :=
#[
  { site := "14/(1)/c", targetAct := "1999-LXXXIV", target := "14/(1)/e", actPos := 434, provPos := 713 },
  { site := "14/(1)/d", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "14/(1)/d", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
  { site := "14/(1)/d", targetAct := "1999-LXXXIV", target := "9/(2)/f", actPos := 434, provPos := 190 },
  { site := "14/(2)/c", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "14/(2)/d", targetAct := "1999-LXXXIV", target := "8/A", actPos := 434, provPos := 155 },
  { site := "14/(2)/e/ec", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "14/(2)/e/ec", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "14/(2)/e/ec", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "14/(2)/e/ec", targetAct := "1999-LXXXIV", target := "9/(2)/g", actPos := 434, provPos := 191 },
  { site := "14/(2)/g", targetAct := "1999-LXXXIV", target := "9/C/(1)", actPos := 434, provPos := 234 },
  { site := "14/(2)/h/ha", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "14/(2)/h/hb", targetAct := "1999-LXXXIV", target := "8/(1)/b", actPos := 434, provPos := 148 },
  { site := "14/(2)/h/hd", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "14/(2)/i", targetAct := "2013-CLXXV", target := "3/(1)/a", actPos := 1236, provPos := 7 },
  { site := "14/(2)/i", targetAct := "1999-LXXXIV", target := "14/(2)/b", actPos := 434, provPos := 304 },
  { site := "14/(2)/i", targetAct := "1999-LXXXIV", target := "14/(2)/c", actPos := 434, provPos := 305 },
  { site := "14/(2)/i", targetAct := "1999-LXXXIV", target := "14/(2)/d", actPos := 434, provPos := 306 },
  { site := "14/(2)/i", targetAct := "1999-LXXXIV", target := "14/(2)/e", actPos := 434, provPos := 307 },
  { site := "14/(2)/k", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "14/(2)/l", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "14/(2)/n", targetAct := "1999-LXXXIV", target := "9/(2a)", actPos := 434, provPos := 193 },
  { site := "14/(2)/n", targetAct := "1999-LXXXIV", target := "9/D/(4a)", actPos := 434, provPos := 262 },
  { site := "14/B/d", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "14/B/d", targetAct := "1999-LXXXIV", target := "8/(1)/b", actPos := 434, provPos := 148 },
  { site := "14/B/e", targetAct := "1999-LXXXIV", target := "9/(1)/d", actPos := 434, provPos := 174 },
  { site := "14/B/e", targetAct := "1999-LXXXIV", target := "9/D/(1)/d", actPos := 434, provPos := 244 },
  { site := "15/(1)/a", targetAct := "1999-LXXXIV", target := "8", actPos := 434, provPos := 132 },
  { site := "15/(1)/a", targetAct := "1999-LXXXIV", target := "15/(3)", actPos := 434, provPos := 351 },
  { site := "15/(1)/b", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "15/(1)/b", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "15/(1)/b", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "15/(1)/b", targetAct := "1999-LXXXIV", target := "9/(2)/c", actPos := 434, provPos := 187 },
  { site := "15/(1)/b", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "15/(1)/b", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
  { site := "15/(1)/b", targetAct := "1999-LXXXIV", target := "9/(2)/f", actPos := 434, provPos := 190 },
  { site := "15/(1)/b", targetAct := "1999-LXXXIV", target := "9/(2)/g", actPos := 434, provPos := 191 },
  { site := "15/(1)/b", targetAct := "1999-LXXXIV", target := "9/(4)", actPos := 434, provPos := 200 },
  { site := "15/(1)/b", targetAct := "1999-LXXXIV", target := "9/(5)", actPos := 434, provPos := 201 },
  { site := "15/(1)/b", targetAct := "1999-LXXXIV", target := "9/(6a)", actPos := 434, provPos := 205 },
  { site := "15/(1)/b", targetAct := "1999-LXXXIV", target := "9/(2)/f", actPos := 434, provPos := 190 },
  { site := "15/(1)/c", targetAct := "1999-LXXXIV", target := "9/A/(1)", actPos := 434, provPos := 209 },
  { site := "15/(1)/d", targetAct := "1999-LXXXIV", target := "8/A", actPos := 434, provPos := 155 },
  { site := "15/(1)/e", targetAct := "1999-LXXXIV", target := "9/B/(1)", actPos := 434, provPos := 218 },
  { site := "15/(1)/f", targetAct := "1999-LXXXIV", target := "9/C", actPos := 434, provPos := 233 },
  { site := "15/(1)/g", targetAct := "1999-LXXXIV", target := "9/D", actPos := 434, provPos := 239 },
  { site := "15/(2)/a", targetAct := "1999-LXXXIV", target := "8", actPos := 434, provPos := 132 },
  { site := "15/(2)/a", targetAct := "1999-LXXXIV", target := "9", actPos := 434, provPos := 169 },
  { site := "15/(2)/b", targetAct := "1999-LXXXIV", target := "9/A", actPos := 434, provPos := 208 },
  { site := "15/(2)/b", targetAct := "1999-LXXXIV", target := "9/B", actPos := 434, provPos := 217 },
  { site := "15/(2)/b", targetAct := "1999-LXXXIV", target := "8/A", actPos := 434, provPos := 155 },
  { site := "15/(2)/c", targetAct := "1999-LXXXIV", target := "9/C", actPos := 434, provPos := 233 },
  { site := "15/(2)/c", targetAct := "1999-LXXXIV", target := "9/D", actPos := 434, provPos := 239 },
  { site := "15/(3)/a", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "15/(3)/b", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "15/(3)/d", targetAct := "1999-LXXXIV", target := "8/(2)", actPos := 434, provPos := 153 },
  { site := "15/(5)", targetAct := "1999-LXXXIV", target := "14/(3)", actPos := 434, provPos := 325 },
  { site := "15/A/(1)", targetAct := "1999-LXXXIV", target := "5/(1)/h", actPos := 434, provPos := 78 },
  { site := "15/A/(1)", targetAct := "1999-LXXXIV", target := "5/(1)/j", actPos := 434, provPos := 80 },
  { site := "15/A/(1)", targetAct := "1999-LXXXIV", target := "8/(1)", actPos := 434, provPos := 133 },
  { site := "15/A/(1)", targetAct := "1999-LXXXIV", target := "8/A", actPos := 434, provPos := 155 },
  { site := "15/A/(1)", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "15/A/(1)", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "15/A/(1)", targetAct := "1999-LXXXIV", target := "15/A/(1)/d", actPos := 434, provPos := 713 },
]

def refs_a_1999_LXXXIV_c3 : Array Ref :=
#[
  { site := "15/A/(1)", targetAct := "1999-LXXXIV", target := "15/A/(1)/e", actPos := 434, provPos := 713 },
  { site := "15/A/(2)", targetAct := "1999-LXXXIV", target := "5/(1)/h", actPos := 434, provPos := 78 },
  { site := "15/A/(2)", targetAct := "1999-LXXXIV", target := "5/(1)/j", actPos := 434, provPos := 80 },
  { site := "15/A/(2)", targetAct := "1999-LXXXIV", target := "15/A/(1)", actPos := 434, provPos := 359 },
  { site := "16/(3)", targetAct := "1999-LXXXIV", target := "8/(2)", actPos := 434, provPos := 153 },
  { site := "16/(3)", targetAct := "1999-LXXXIV", target := "9/(2)/f", actPos := 434, provPos := 190 },
  { site := "16/(3)", targetAct := "2012-CLXXXI", target := "act", actPos := 1165, provPos := 0 },
  { site := "16/(4)", targetAct := "1999-LXXXIV", target := "7", actPos := 434, provPos := 123 },
  { site := "16/(4)", targetAct := "1988-I", target := "23/A/(1)", actPos := 111, provPos := 866 },
  { site := "16/(4)", targetAct := "2009-LXII", target := "46/(1)", actPos := 922, provPos := 414 },
  { site := "16/(4)", targetAct := "2009-LXII", target := "51/(1)", actPos := 922, provPos := 494 },
  { site := "16/(4)", targetAct := "1999-LXXXIV", target := "16/(4)/f", actPos := 434, provPos := 713 },
  { site := "17/(2)", targetAct := "1999-LXXXIV", target := "17/(1)", actPos := 434, provPos := 370 },
  { site := "18/(3)", targetAct := "1999-LXXXIV", target := "18/(1)", actPos := 434, provPos := 373 },
  { site := "19/(1)/d", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "19/(1)/d", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "19/(1)/d", targetAct := "1999-LXXXIV", target := "9/(1b)", actPos := 434, provPos := 180 },
  { site := "19/(1)/d", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "19/(1)/d", targetAct := "1999-LXXXIV", target := "19/(1)/b", actPos := 434, provPos := 380 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "8/A/(1)/a", actPos := 434, provPos := 157 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "8/A/(1)/b", actPos := 434, provPos := 158 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "8/A/(1)/c", actPos := 434, provPos := 159 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "8/A/(1)/d", actPos := 434, provPos := 160 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "8/A/(1)/e", actPos := 434, provPos := 161 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "8/A/(1)/f", actPos := 434, provPos := 162 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "8/A/(1)/g", actPos := 434, provPos := 163 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "8/A/(1)/h", actPos := 434, provPos := 164 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "8/A/(1)/i", actPos := 434, provPos := 165 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "8/A/(1)/j", actPos := 434, provPos := 166 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "8/A/(1)/k", actPos := 434, provPos := 167 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "9/(1a)", actPos := 434, provPos := 179 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "9/(4)", actPos := 434, provPos := 200 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "9/D/(1)/a", actPos := 434, provPos := 241 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "9/D/(1)/b", actPos := 434, provPos := 242 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "9/D/(2)/a", actPos := 434, provPos := 250 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "9/D/(2)/b", actPos := 434, provPos := 251 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "9/D/(2)/c", actPos := 434, provPos := 252 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "9/D/(3)", actPos := 434, provPos := 255 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "19/(1)/b", actPos := 434, provPos := 380 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "19/(1)/d", actPos := 434, provPos := 382 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "19/(1)/e", actPos := 434, provPos := 383 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "19/(1)/d", actPos := 434, provPos := 382 },
  { site := "19/(1)/e/ea", targetAct := "1999-LXXXIV", target := "19/(1)/e", actPos := 434, provPos := 383 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "8/A/(1)/a", actPos := 434, provPos := 157 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "8/A/(1)/b", actPos := 434, provPos := 158 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "8/A/(1)/c", actPos := 434, provPos := 159 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "8/A/(1)/d", actPos := 434, provPos := 160 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "8/A/(1)/e", actPos := 434, provPos := 161 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "8/A/(1)/f", actPos := 434, provPos := 162 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "8/A/(1)/g", actPos := 434, provPos := 163 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "8/A/(1)/h", actPos := 434, provPos := 164 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "8/A/(1)/i", actPos := 434, provPos := 165 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "8/A/(1)/j", actPos := 434, provPos := 166 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "8/A/(1)/k", actPos := 434, provPos := 167 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "9/(1a)", actPos := 434, provPos := 179 },
]

def refs_a_1999_LXXXIV_c4 : Array Ref :=
#[
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "9/(4)", actPos := 434, provPos := 200 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "9/D/(1)/a", actPos := 434, provPos := 241 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "9/D/(1)/b", actPos := 434, provPos := 242 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "9/D/(1)/c", actPos := 434, provPos := 243 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "9/D/(2)/a", actPos := 434, provPos := 250 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "9/D/(2)/b", actPos := 434, provPos := 251 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "9/D/(2)/c", actPos := 434, provPos := 252 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "9/D/(3)", actPos := 434, provPos := 255 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "19/(1)/d", actPos := 434, provPos := 382 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "19/(1)/e", actPos := 434, provPos := 383 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "19/(1)/d", actPos := 434, provPos := 382 },
  { site := "19/(1)/e/eb", targetAct := "1999-LXXXIV", target := "19/(1)/e", actPos := 434, provPos := 383 },
  { site := "19/(1)/e/ec", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "19/(1)/e/ec", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "19/(1)/e/ec", targetAct := "1999-LXXXIV", target := "9/(1a)", actPos := 434, provPos := 179 },
  { site := "19/(1)/e/ec", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "19/(1)/e/ec", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "19/(1)/e/ec", targetAct := "1999-LXXXIV", target := "9/(2)/c", actPos := 434, provPos := 187 },
  { site := "19/(1)/e/ec", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "19/(1)/e/ec", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
  { site := "19/(1)/f", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "19/(1)/f", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "19/(1)/f", targetAct := "1999-LXXXIV", target := "9/(1b)", actPos := 434, provPos := 180 },
  { site := "19/(1)/f", targetAct := "1999-LXXXIV", target := "9/(2)", actPos := 434, provPos := 184 },
  { site := "19/(1)/f", targetAct := "1999-LXXXIV", target := "9/(6a)", actPos := 434, provPos := 205 },
  { site := "19/(1)/f", targetAct := "1999-LXXXIV", target := "9/A/(1)", actPos := 434, provPos := 209 },
  { site := "19/(1)/f", targetAct := "1999-LXXXIV", target := "9/D", actPos := 434, provPos := 239 },
  { site := "19/(1)/f", targetAct := "1999-LXXXIV", target := "19/(1)/b", actPos := 434, provPos := 380 },
  { site := "19/(1)/g", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "19/(1)/g", targetAct := "1999-LXXXIV", target := "19/(1)/b", actPos := 434, provPos := 380 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "8/A/(1)/a", actPos := 434, provPos := 157 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "8/A/(1)/b", actPos := 434, provPos := 158 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "8/A/(1)/c", actPos := 434, provPos := 159 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "8/A/(1)/d", actPos := 434, provPos := 160 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "8/A/(1)/e", actPos := 434, provPos := 161 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "8/A/(1)/f", actPos := 434, provPos := 162 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "8/A/(1)/g", actPos := 434, provPos := 163 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "8/A/(1)/h", actPos := 434, provPos := 164 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "8/A/(1)/i", actPos := 434, provPos := 165 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "8/A/(1)/j", actPos := 434, provPos := 166 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "8/A/(1)/k", actPos := 434, provPos := 167 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "9/(1a)", actPos := 434, provPos := 179 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "9/(4)", actPos := 434, provPos := 200 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "9/D/(1)/a", actPos := 434, provPos := 241 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "9/D/(1)/b", actPos := 434, provPos := 242 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "9/D/(2)/a", actPos := 434, provPos := 250 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "9/D/(2)/b", actPos := 434, provPos := 251 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "9/D/(2)/c", actPos := 434, provPos := 252 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "9/D/(3)", actPos := 434, provPos := 255 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "19/(1)/b", actPos := 434, provPos := 380 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "19/(1)/d", actPos := 434, provPos := 382 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "19/(1)/e", actPos := 434, provPos := 383 },
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "19/(1)/d", actPos := 434, provPos := 382 },
]

def refs_a_1999_LXXXIV_c5 : Array Ref :=
#[
  { site := "19/(1)/h/ha", targetAct := "1999-LXXXIV", target := "19/(1)/e", actPos := 434, provPos := 383 },
  { site := "19/(1)/h/hb", targetAct := "1999-LXXXIV", target := "8/A/(1)/g", actPos := 434, provPos := 163 },
  { site := "19/(1)/h/hb", targetAct := "1999-LXXXIV", target := "8/A/(1)/h", actPos := 434, provPos := 164 },
  { site := "19/(1)/h/hb", targetAct := "1999-LXXXIV", target := "8/A/(1)/k", actPos := 434, provPos := 167 },
  { site := "19/(1)/h/hb", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "19/(1)/h/hb", targetAct := "1999-LXXXIV", target := "9/(1a)", actPos := 434, provPos := 179 },
  { site := "19/(1)/h/hb", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "19/(1)/h/hb", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "19/(1)/h/hb", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "19/(1)/h/hb", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
  { site := "19/(1)/h/hb", targetAct := "1999-LXXXIV", target := "9/D/(1)", actPos := 434, provPos := 240 },
  { site := "19/(1)/h/hb", targetAct := "1999-LXXXIV", target := "9/D/(2)/a", actPos := 434, provPos := 250 },
  { site := "19/(1)/h/hb", targetAct := "1999-LXXXIV", target := "9/D/(2)/b", actPos := 434, provPos := 251 },
  { site := "19/(1)/h/hb", targetAct := "1999-LXXXIV", target := "9/D/(2)/c", actPos := 434, provPos := 252 },
  { site := "19/(1)/h/hb", targetAct := "1999-LXXXIV", target := "9/D/(3)", actPos := 434, provPos := 255 },
  { site := "19/(1)/h/hb", targetAct := "1999-LXXXIV", target := "19/(3)", actPos := 434, provPos := 431 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "8/A/(1)/a", actPos := 434, provPos := 157 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "8/A/(1)/b", actPos := 434, provPos := 158 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "8/A/(1)/c", actPos := 434, provPos := 159 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "8/A/(1)/d", actPos := 434, provPos := 160 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "8/A/(1)/e", actPos := 434, provPos := 161 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "8/A/(1)/f", actPos := 434, provPos := 162 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "8/A/(1)/g", actPos := 434, provPos := 163 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "8/A/(1)/h", actPos := 434, provPos := 164 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "8/A/(1)/i", actPos := 434, provPos := 165 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "8/A/(1)/j", actPos := 434, provPos := 166 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "8/A/(1)/k", actPos := 434, provPos := 167 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/(1)/d", actPos := 434, provPos := 174 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/(1)/e", actPos := 434, provPos := 178 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/(1a)", actPos := 434, provPos := 179 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/(4)", actPos := 434, provPos := 200 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/D/(1)/a", actPos := 434, provPos := 241 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/D/(1)/b", actPos := 434, provPos := 242 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/D/(1)/c", actPos := 434, provPos := 243 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/D/(1)/d", actPos := 434, provPos := 244 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/D/(1)/e", actPos := 434, provPos := 248 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/D/(2)/a", actPos := 434, provPos := 250 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/D/(2)/b", actPos := 434, provPos := 251 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/D/(2)/c", actPos := 434, provPos := 252 },
  { site := "19/(1)/h/hc", targetAct := "1999-LXXXIV", target := "9/D/(3)", actPos := 434, provPos := 255 },
  { site := "19/(1)/j", targetAct := "1999-LXXXIV", target := "19/(1)/i", actPos := 434, provPos := 393 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "56/(1)", actPos := 434, provPos := 713 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "9/(1a)", actPos := 434, provPos := 179 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "9/D/(1)/a", actPos := 434, provPos := 241 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "9/D/(1)/b", actPos := 434, provPos := 242 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "9/D/(2)/a", actPos := 434, provPos := 250 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "9/D/(2)/b", actPos := 434, provPos := 251 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "9/D/(2)/c", actPos := 434, provPos := 252 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "9/D/(3)", actPos := 434, provPos := 255 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "19/(1)/d", actPos := 434, provPos := 382 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "19/(1)/e", actPos := 434, provPos := 383 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "19/(1)/d", actPos := 434, provPos := 382 },
]

def refs_a_1999_LXXXIV_c6 : Array Ref :=
#[
  { site := "19/(1)/m", targetAct := "1994-XXXIV", target := "1/(2)", actPos := 198, provPos := 5 },
  { site := "19/(1)/n", targetAct := "2011-CLXXXIX", target := "16/A", actPos := 1088, provPos := 98 },
  { site := "19/(1)/n", targetAct := "2011-CLXXXIX", target := "8/A/(1)/g", actPos := 1088, provPos := 1093 },
  { site := "19/(1)/n", targetAct := "2011-CLXXXIX", target := "8/A/(1)/h", actPos := 1088, provPos := 1093 },
  { site := "19/(1)/n", targetAct := "2011-CLXXXIX", target := "8/A/(1)/k", actPos := 1088, provPos := 1093 },
  { site := "19/(1)/n", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "19/(1)/n", targetAct := "1999-LXXXIV", target := "9/(1a)", actPos := 434, provPos := 179 },
  { site := "19/(1)/n", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "19/(1)/n", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "19/(1)/n", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "19/(1)/n", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
  { site := "19/(1)/n", targetAct := "1999-LXXXIV", target := "9/D/(1)", actPos := 434, provPos := 240 },
  { site := "19/(1)/n", targetAct := "1999-LXXXIV", target := "9/D/(2)/a", actPos := 434, provPos := 250 },
  { site := "19/(1)/n", targetAct := "1999-LXXXIV", target := "9/D/(2)/b", actPos := 434, provPos := 251 },
  { site := "19/(1)/n", targetAct := "1999-LXXXIV", target := "9/D/(2)/c", actPos := 434, provPos := 252 },
  { site := "19/(1)/n", targetAct := "1999-LXXXIV", target := "9/D/(3)", actPos := 434, provPos := 255 },
  { site := "19/(1)/p", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "19/(1)/p", targetAct := "1999-LXXXIV", target := "9/(1a)", actPos := 434, provPos := 179 },
  { site := "19/(1)/p", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "19/(1)/p", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "19/(1)/p", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "19/(1)/p", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
  { site := "19/(1)/p", targetAct := "1999-LXXXIV", target := "9/(3)", actPos := 434, provPos := 199 },
  { site := "19/(1)/p", targetAct := "1999-LXXXIV", target := "9/C", actPos := 434, provPos := 233 },
  { site := "19/(1)/p", targetAct := "1999-LXXXIV", target := "9/D/(1)", actPos := 434, provPos := 240 },
  { site := "19/(1)/p", targetAct := "1999-LXXXIV", target := "9/D/(2)/a", actPos := 434, provPos := 250 },
  { site := "19/(1)/p", targetAct := "1999-LXXXIV", target := "9/D/(2)/b", actPos := 434, provPos := 251 },
  { site := "19/(1)/p", targetAct := "1999-LXXXIV", target := "9/D/(2)/c", actPos := 434, provPos := 252 },
  { site := "19/(1)/p", targetAct := "1999-LXXXIV", target := "9/D/(3)", actPos := 434, provPos := 255 },
  { site := "19/(1)/q", targetAct := "1988-I", target := "14/A", actPos := 111, provPos := 187 },
  { site := "19/(1)/q", targetAct := "1988-I", target := "9/(1)", actPos := 111, provPos := 62 },
  { site := "19/(1)/q", targetAct := "1988-I", target := "9/(1a)", actPos := 111, provPos := 63 },
  { site := "19/(1)/q", targetAct := "1988-I", target := "9/(4)", actPos := 111, provPos := 70 },
  { site := "19/(1)/q", targetAct := "1988-I", target := "9/D/(1)", actPos := 111, provPos := 91 },
  { site := "19/(1)/r", targetAct := "1999-LXXXIV", target := "15/(1)", actPos := 434, provPos := 339 },
  { site := "19/(1)/r", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "19/(1)/r", targetAct := "1999-LXXXIV", target := "9/(1a)", actPos := 434, provPos := 179 },
  { site := "19/(1)/r", targetAct := "1999-LXXXIV", target := "9/C/(1)", actPos := 434, provPos := 234 },
  { site := "19/(1)/r", targetAct := "1999-LXXXIV", target := "9/D/(1)", actPos := 434, provPos := 240 },
  { site := "19/(1)/r", targetAct := "1999-LXXXIV", target := "9/D/(2)/a", actPos := 434, provPos := 250 },
  { site := "19/(1)/r", targetAct := "1999-LXXXIV", target := "9/D/(2)/b", actPos := 434, provPos := 251 },
  { site := "19/(1)/r", targetAct := "1999-LXXXIV", target := "9/D/(2)/c", actPos := 434, provPos := 252 },
  { site := "19/(1)/r", targetAct := "1999-LXXXIV", target := "9/D/(3)", actPos := 434, provPos := 255 },
  { site := "19/(1)/r", targetAct := "1999-LXXXIV", target := "19/(2)", actPos := 434, provPos := 410 },
  { site := "19/(1)/r", targetAct := "1999-LXXXIV", target := "19/(1)/d", actPos := 434, provPos := 382 },
  { site := "19/(1)/r", targetAct := "1999-LXXXIV", target := "19/(1)/e", actPos := 434, provPos := 383 },
  { site := "19/(1)/s", targetAct := "1999-LXXXIV", target := "9/D/(2)", actPos := 434, provPos := 249 },
  { site := "19/(1)/s", targetAct := "1999-LXXXIV", target := "9/D/(4)", actPos := 434, provPos := 261 },
  { site := "19/(1)/s", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "19/(1)/s", targetAct := "1999-LXXXIV", target := "9/(1a)", actPos := 434, provPos := 179 },
  { site := "19/(1)/s", targetAct := "1999-LXXXIV", target := "9/D/(1)", actPos := 434, provPos := 240 },
  { site := "19/(1)/t", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "19/(1)/t", targetAct := "1999-LXXXIV", target := "19/(1)/b", actPos := 434, provPos := 380 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "9/(1)/e", actPos := 434, provPos := 178 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "9/D/(1)/a", actPos := 434, provPos := 241 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "9/D/(1)/b", actPos := 434, provPos := 242 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "9/(1)/e", actPos := 434, provPos := 178 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "19/(2)/a", actPos := 434, provPos := 411 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "19/(2)/b", actPos := 434, provPos := 414 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "19/(2)/c", actPos := 434, provPos := 415 },
]

def refs_a_1999_LXXXIV_c7 : Array Ref :=
#[
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "19/(2)/a", actPos := 434, provPos := 411 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "19/(2)/b", actPos := 434, provPos := 414 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "19/(3)", actPos := 434, provPos := 431 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "19/(2)/a", actPos := 434, provPos := 411 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "19/(2)/b", actPos := 434, provPos := 414 },
  { site := "19/(1)/u", targetAct := "1999-LXXXIV", target := "19/(2)/c", actPos := 434, provPos := 415 },
  { site := "19/(1)/v", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "19/(1)/v", targetAct := "1999-LXXXIV", target := "9/(1a)", actPos := 434, provPos := 179 },
  { site := "19/(1)/v", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "19/(1)/v", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "19/(1)/v", targetAct := "1999-LXXXIV", target := "9/(2)/c", actPos := 434, provPos := 187 },
  { site := "19/(1)/v", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "19/(1)/v", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
  { site := "19/(1)/v", targetAct := "1999-LXXXIV", target := "9/D/(1)", actPos := 434, provPos := 240 },
  { site := "19/(1)/w", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "19/(1)/w", targetAct := "1999-LXXXIV", target := "19/(1)/b", actPos := 434, provPos := 380 },
  { site := "19/(1)/z", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "19/(1)/z", targetAct := "1999-LXXXIV", target := "9/(1a)", actPos := 434, provPos := 179 },
  { site := "19/(1)/z", targetAct := "1999-LXXXIV", target := "9/(2)", actPos := 434, provPos := 184 },
  { site := "19/(1a)", targetAct := "1999-LXXXIV", target := "19/(1)/o", actPos := 434, provPos := 399 },
  { site := "19/(2)/a", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "19/(2)/b", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "19/(2)/b", targetAct := "1999-LXXXIV", target := "9/(1)/c", actPos := 434, provPos := 173 },
  { site := "19/(2)/b", targetAct := "1999-LXXXIV", target := "19/(2)/d", actPos := 434, provPos := 418 },
  { site := "19/(2)/c", targetAct := "1999-LXXXIV", target := "9/A", actPos := 434, provPos := 208 },
  { site := "19/(2)/c", targetAct := "1999-LXXXIV", target := "9/B", actPos := 434, provPos := 217 },
  { site := "19/(2)/c", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "19/(2)/c", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "19/(2)/c", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "19/(2)/c", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
  { site := "19/(2)/c/ca", targetAct := "1999-LXXXIV", target := "8", actPos := 434, provPos := 132 },
  { site := "19/(2)/c/cb", targetAct := "1999-LXXXIV", target := "9", actPos := 434, provPos := 169 },
  { site := "19/(2)/d", targetAct := "1999-LXXXIV", target := "19", actPos := 434, provPos := 377 },
  { site := "19/(2)/e", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "19/(2)/f", targetAct := "1999-LXXXIV", target := "24/(3a)", actPos := 434, provPos := 460 },
  { site := "19/(2)/f", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "19/(2)/f", targetAct := "2014-LXXXVIII", target := "act", actPos := 1308, provPos := 0 },
  { site := "19/(2)/g", targetAct := "1999-LXXXIV", target := "8", actPos := 434, provPos := 132 },
  { site := "19/(2)/h", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "19/(2)/k", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "19/(2)/n", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "19/(2)/n", targetAct := "1999-LXXXIV", target := "8/(1)/b", actPos := 434, provPos := 148 },
  { site := "19/(2a)", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "19/(2a)", targetAct := "1999-LXXXIV", target := "21", actPos := 434, provPos := 440 },
  { site := "19/(3)/a", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "19/(3)/a", targetAct := "1999-LXXXIV", target := "19/(3)/b", actPos := 434, provPos := 433 },
  { site := "19/(3)/b", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "19/(3)/b", targetAct := "1999-LXXXIV", target := "19/(3)/b", actPos := 434, provPos := 433 },
  { site := "19/(3)/c", targetAct := "1999-LXXXIV", target := "9/(2)", actPos := 434, provPos := 184 },
  { site := "20/(1)", targetAct := "1999-LXXXIV", target := "19", actPos := 434, provPos := 377 },
  { site := "20/(2)", targetAct := "1999-LXXXIV", target := "19", actPos := 434, provPos := 377 },
  { site := "21/a", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "21/a", targetAct := "1999-LXXXIV", target := "8/A/b", actPos := 434, provPos := 713 },
  { site := "21/a", targetAct := "1999-LXXXIV", target := "8/A/c", actPos := 434, provPos := 713 },
  { site := "21/a", targetAct := "1999-LXXXIV", target := "8/A/e", actPos := 434, provPos := 713 },
  { site := "21/a", targetAct := "1999-LXXXIV", target := "8/A/i", actPos := 434, provPos := 713 },
  { site := "23", targetAct := "1999-LXXXIV", target := "9/(2)", actPos := 434, provPos := 184 },
  { site := "24/(1)", targetAct := "1999-LXXXIV", target := "21/a", actPos := 434, provPos := 441 },
  { site := "24/(2)", targetAct := "1999-LXXXIV", target := "21/a", actPos := 434, provPos := 441 },
  { site := "24/(3)/c", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "24/(3)/e", targetAct := "1999-LXXXIV", target := "9/(2)/g", actPos := 434, provPos := 191 },
  { site := "24/(3c)", targetAct := "1999-LXXXIV", target := "24/(3b)", actPos := 434, provPos := 479 },
  { site := "24/(3d)", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "24/(3d)", targetAct := "1999-LXXXIV", target := "9/(2)", actPos := 434, provPos := 184 },
]

def refs_a_1999_LXXXIV_c8 : Array Ref :=
#[
  { site := "24/(3d)", targetAct := "1999-LXXXIV", target := "9/(4)", actPos := 434, provPos := 200 },
  { site := "24/(3d)", targetAct := "1999-LXXXIV", target := "9/A/(1)/e", actPos := 434, provPos := 214 },
  { site := "24/(3d)", targetAct := "1999-LXXXIV", target := "9/B/(1)/h", actPos := 434, provPos := 226 },
  { site := "24/(5)", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "24/(5)", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "24/(5)", targetAct := "1999-LXXXIV", target := "24/(5)/b", actPos := 434, provPos := 713 },
  { site := "26/(1a)", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "26/(1a)", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "26/(1a)", targetAct := "1999-LXXXIV", target := "9/D/(1)", actPos := 434, provPos := 240 },
  { site := "26/(1a)", targetAct := "1999-LXXXIV", target := "9/D/(2)/a", actPos := 434, provPos := 250 },
  { site := "26/(1a)", targetAct := "1999-LXXXIV", target := "9/D/(2)/b", actPos := 434, provPos := 251 },
  { site := "26/(1a)", targetAct := "1999-LXXXIV", target := "19/(1)/l", actPos := 434, provPos := 396 },
  { site := "26/(1a)", targetAct := "1999-LXXXIV", target := "26/(1)", actPos := 434, provPos := 505 },
  { site := "26/(3)", targetAct := "1999-LXXXIV", target := "21/b", actPos := 434, provPos := 442 },
  { site := "26/(3)", targetAct := "1999-LXXXIV", target := "21/c", actPos := 434, provPos := 443 },
  { site := "26/(3)", targetAct := "1999-LXXXIV", target := "21/d", actPos := 434, provPos := 444 },
  { site := "26/(3)", targetAct := "1999-LXXXIV", target := "26/(2)", actPos := 434, provPos := 507 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/a", actPos := 434, provPos := 379 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/b", actPos := 434, provPos := 380 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/c", actPos := 434, provPos := 381 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/d", actPos := 434, provPos := 382 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/e", actPos := 434, provPos := 383 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/f", actPos := 434, provPos := 387 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/g", actPos := 434, provPos := 388 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/h", actPos := 434, provPos := 389 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/i", actPos := 434, provPos := 393 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/j", actPos := 434, provPos := 394 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/k", actPos := 434, provPos := 395 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/l", actPos := 434, provPos := 396 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/m", actPos := 434, provPos := 397 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/n", actPos := 434, provPos := 398 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/o", actPos := 434, provPos := 399 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/p", actPos := 434, provPos := 400 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/q", actPos := 434, provPos := 401 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/r", actPos := 434, provPos := 402 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/s", actPos := 434, provPos := 403 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(1)/t", actPos := 434, provPos := 404 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(2)/a", actPos := 434, provPos := 411 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(2)/b", actPos := 434, provPos := 414 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(2)/c", actPos := 434, provPos := 415 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(2)/d", actPos := 434, provPos := 418 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(2)/e", actPos := 434, provPos := 419 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(2)/f", actPos := 434, provPos := 420 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(2)/g", actPos := 434, provPos := 421 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(2)/h", actPos := 434, provPos := 422 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(2)/i", actPos := 434, provPos := 423 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(2)/j", actPos := 434, provPos := 424 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(2)/k", actPos := 434, provPos := 425 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(2)/l", actPos := 434, provPos := 426 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(2a)", actPos := 434, provPos := 430 },
  { site := "27/(2)", targetAct := "1999-LXXXIV", target := "19/(3)", actPos := 434, provPos := 431 },
  { site := "27/A/(1)", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "27/A/(1)", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "27/A/(1)", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "27/A/(1)", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "27/A/(1)", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
  { site := "27/A/(2)", targetAct := "1999-LXXXIV", target := "27/A/(3)", actPos := 434, provPos := 515 },
  { site := "27/A/(3)", targetAct := "1999-LXXXIV", target := "27/A/(2)", actPos := 434, provPos := 514 },
  { site := "27/A/(6)", targetAct := "1999-LXXXIV", target := "27/A", actPos := 434, provPos := 512 },
  { site := "27/B", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "27/B", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "27/B", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "27/B", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "27/B", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
]

def refs_a_1999_LXXXIV_c9 : Array Ref :=
#[
  { site := "27/C/(1)", targetAct := "1999-LXXXIV", target := "27/C/(2)", actPos := 434, provPos := 527 },
  { site := "27/C/(2)", targetAct := "1999-LXXXIV", target := "27/C/(1)", actPos := 434, provPos := 526 },
  { site := "27/C/(2)/c", targetAct := "1988-I", target := "20", actPos := 111, provPos := 487 },
  { site := "27/C/(2)/c", targetAct := "1988-I", target := "21", actPos := 111, provPos := 579 },
  { site := "27/D/(1)", targetAct := "1999-LXXXIV", target := "8/(1)/a", actPos := 434, provPos := 134 },
  { site := "27/D/(1)", targetAct := "1999-LXXXIV", target := "8/(1)/b", actPos := 434, provPos := 148 },
  { site := "27/E/(1)/a", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "27/E/(1)/a", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "27/E/(1)/a", targetAct := "1999-LXXXIV", target := "9/(1)/d", actPos := 434, provPos := 174 },
  { site := "27/E/(1)/a", targetAct := "1999-LXXXIV", target := "9/(1)/e", actPos := 434, provPos := 178 },
  { site := "27/E/(1)/a", targetAct := "1999-LXXXIV", target := "9/(2)", actPos := 434, provPos := 184 },
  { site := "27/E/(1)/a", targetAct := "1999-LXXXIV", target := "27/E/(1)/g", actPos := 434, provPos := 713 },
  { site := "27/E/(1)/b", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "27/E/(1)/b", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "27/E/(1)/b", targetAct := "1999-LXXXIV", target := "9/(1)/d", actPos := 434, provPos := 174 },
  { site := "27/E/(1)/b", targetAct := "1999-LXXXIV", target := "9/(1)/e", actPos := 434, provPos := 178 },
  { site := "27/E/(1)/b", targetAct := "1999-LXXXIV", target := "9/(2)", actPos := 434, provPos := 184 },
  { site := "27/E/(1)/b", targetAct := "1999-LXXXIV", target := "27/E/(1)/g", actPos := 434, provPos := 713 },
  { site := "27/E/(3)", targetAct := "1999-LXXXIV", target := "27/E/(2)", actPos := 434, provPos := 541 },
  { site := "27/F/(1)", targetAct := "1999-LXXXIV", target := "9/(1)/a", actPos := 434, provPos := 171 },
  { site := "27/F/(1)", targetAct := "1999-LXXXIV", target := "9/(1)/b", actPos := 434, provPos := 172 },
  { site := "27/F/(1)", targetAct := "1999-LXXXIV", target := "9/(1)/d", actPos := 434, provPos := 174 },
  { site := "27/F/(1)", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "27/F/(1)", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "27/G/(1)", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "27/G/(1)", targetAct := "1999-LXXXIV", target := "9/(2)/b", actPos := 434, provPos := 186 },
  { site := "27/G/(1)", targetAct := "1999-LXXXIV", target := "9/(2)/d", actPos := 434, provPos := 188 },
  { site := "27/G/(1)", targetAct := "1999-LXXXIV", target := "9/(2)/e", actPos := 434, provPos := 189 },
  { site := "27/G/(1)", targetAct := "1999-LXXXIV", target := "9/(2)/g", actPos := 434, provPos := 191 },
  { site := "32/(5)", targetAct := "1999-LXXXIV", target := "27/A", actPos := 434, provPos := 512 },
  { site := "32/(5)", targetAct := "1999-LXXXIV", target := "27/B", actPos := 434, provPos := 524 },
  { site := "32/(5)", targetAct := "1999-LXXXIV", target := "27/C", actPos := 434, provPos := 525 },
  { site := "32/(5)/b", targetAct := "1999-LXXXIV", target := "27/A/(3)", actPos := 434, provPos := 515 },
  { site := "32/(5)/b", targetAct := "1999-LXXXIV", target := "27/C/(2)", actPos := 434, provPos := 527 },
  { site := "32/(6)", targetAct := "1999-LXXXIV", target := "32/(5)", actPos := 434, provPos := 566 },
  { site := "32/(7)", targetAct := "1999-LXXXIV", target := "32/(5)", actPos := 434, provPos := 566 },
  { site := "32/A/(2)", targetAct := "1999-LXXXIV", target := "27/A", actPos := 434, provPos := 512 },
  { site := "32/A/(2)", targetAct := "1999-LXXXIV", target := "32/(5)", actPos := 434, provPos := 566 },
  { site := "32/A/(2)", targetAct := "1999-LXXXIV", target := "32/(5)", actPos := 434, provPos := 566 },
  { site := "32/B/(2)", targetAct := "1999-LXXXIV", target := "32/B/(1)", actPos := 434, provPos := 584 },
  { site := "32/B/(5)", targetAct := "1999-LXXXIV", target := "32/B/(1)", actPos := 434, provPos := 584 },
  { site := "32/B/(5)", targetAct := "1999-LXXXIV", target := "32/B/(2)/a", actPos := 434, provPos := 589 },
  { site := "32/B/(5)", targetAct := "1999-LXXXIV", target := "32/B/(2)/b", actPos := 434, provPos := 590 },
  { site := "32/B/(5)", targetAct := "1999-LXXXIV", target := "32/B/(2)/c", actPos := 434, provPos := 591 },
  { site := "32/B/(5)", targetAct := "1999-LXXXIV", target := "32/B/(2)", actPos := 434, provPos := 588 },
  { site := "32/B/(5)", targetAct := "1999-LXXXIV", target := "32/B/(5)/d", actPos := 434, provPos := 713 },
  { site := "32/B/(6)", targetAct := "1999-LXXXIV", target := "32/B/(1)", actPos := 434, provPos := 584 },
  { site := "32/B/(7)", targetAct := "1999-LXXXIV", target := "32/B/(2)/d", actPos := 434, provPos := 592 },
  { site := "32/C/(6)", targetAct := "1999-LXXXIV", target := "32/C/(5)", actPos := 434, provPos := 618 },
  { site := "33/(2)", targetAct := "1999-LXXXIV", target := "33/(1)", actPos := 434, provPos := 625 },
  { site := "33/(4)", targetAct := "1999-LXXXIV", target := "33/(1)/b", actPos := 434, provPos := 627 },
  { site := "33/(7)", targetAct := "1999-LXXXIV", target := "33/(6)", actPos := 434, provPos := 637 },
  { site := "33/A/(1)", targetAct := "1999-LXXXIV", target := "9/B/(1)/a", actPos := 434, provPos := 219 },
  { site := "33/A/(1)", targetAct := "1999-LXXXIV", target := "9/B/(1)/b", actPos := 434, provPos := 220 },
  { site := "33/A/(1)", targetAct := "1999-LXXXIV", target := "9/B/(1)/c", actPos := 434, provPos := 221 },
  { site := "33/A/(1)", targetAct := "1999-LXXXIV", target := "9/B/(1)/d", actPos := 434, provPos := 222 },
  { site := "33/A/(1)", targetAct := "1999-LXXXIV", target := "9/B/(1)/e", actPos := 434, provPos := 223 },
  { site := "33/A/(1)", targetAct := "1999-LXXXIV", target := "9/B/(1)/f", actPos := 434, provPos := 224 },
  { site := "33/A/(1)", targetAct := "1999-LXXXIV", target := "9/B/(1)/g", actPos := 434, provPos := 225 },
  { site := "33/A/(1)", targetAct := "1999-LXXXIV", target := "9/B/(1)/h", actPos := 434, provPos := 226 },
  { site := "33/A/(4)", targetAct := "1999-LXXXIV", target := "33/A/(3)/b", actPos := 434, provPos := 644 },
  { site := "33/B/(1)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "33/B/(1)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XL PÉNZMOSÁS", actPos := 1140, provPos := 2957 },
  { site := "33/B/(1)/b", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
]

def refs_a_1999_LXXXIV_c10 : Array Ref :=
#[
  { site := "33/B/(2)", targetAct := "1999-LXXXIV", target := "33/B/(1)", actPos := 434, provPos := 648 },
  { site := "33/B/(2)", targetAct := "1999-LXXXIV", target := "33/B/(1)", actPos := 434, provPos := 648 },
  { site := "33/B/(3)", targetAct := "1999-LXXXIV", target := "33/B/(2)", actPos := 434, provPos := 651 },
  { site := "34/(3)", targetAct := "1999-LXXXIV", target := "34/(1)", actPos := 434, provPos := 654 },
  { site := "34/(3)", targetAct := "1999-LXXXIV", target := "34/(2)", actPos := 434, provPos := 655 },
  { site := "34/(4)", targetAct := "1999-LXXXIV", target := "33/(1)/c", actPos := 434, provPos := 628 },
  { site := "34/A/(1)/d", targetAct := "1999-LXXXIV", target := "34/A/(1)/b", actPos := 434, provPos := 662 },
  { site := "34/A/(1)/d", targetAct := "1999-LXXXIV", target := "34/A/(1)/c", actPos := 434, provPos := 663 },
  { site := "35/(1)", targetAct := "1999-LXXXIV", target := "35/(2)", actPos := 434, provPos := 672 },
  { site := "35/(1)", targetAct := "1999-LXXXIV", target := "35/(3)", actPos := 434, provPos := 673 },
  { site := "35/(2)", targetAct := "1999-LXXXIV", target := "39", actPos := 434, provPos := 680 },
  { site := "35/(2)", targetAct := "1999-LXXXIV", target := "40", actPos := 434, provPos := 681 },
  { site := "35/(2)", targetAct := "1999-LXXXIV", target := "41", actPos := 434, provPos := 682 },
  { site := "35/(3)", targetAct := "1999-LXXXIV", target := "8/h", actPos := 434, provPos := 713 },
  { site := "35/(3)", targetAct := "1999-LXXXIV", target := "11/e", actPos := 434, provPos := 288 },
  { site := "35/(4)", targetAct := "1999-LXXXIV", target := "8/g", actPos := 434, provPos := 713 },
  { site := "35/(5)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "35/(5)", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "35/(5)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "35/(5)", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "35/(6)", targetAct := "1999-LXXXIV", target := "15/(2)", actPos := 434, provPos := 347 },
  { site := "41/A/e", targetAct := "1999-LXXXIV", target := "27/A/(2)", actPos := 434, provPos := 514 },
  { site := "41/A/e", targetAct := "1999-LXXXIV", target := "27/A/(3)", actPos := 434, provPos := 515 },
  { site := "41/A/e", targetAct := "1999-LXXXIV", target := "27/A/(4)", actPos := 434, provPos := 521 },
  { site := "41/A/e", targetAct := "1999-LXXXIV", target := "27/A/(5)", actPos := 434, provPos := 522 },
  { site := "41/A/e", targetAct := "1999-LXXXIV", target := "27/C", actPos := 434, provPos := 525 },
  { site := "43/(1)/b", targetAct := "1999-LXXXIV", target := "19/(1)/i", actPos := 434, provPos := 393 },
  { site := "43/(1)/b", targetAct := "1999-LXXXIV", target := "27/A", actPos := 434, provPos := 512 },
  { site := "43/(1)/b", targetAct := "1999-LXXXIV", target := "32/(5)", actPos := 434, provPos := 566 },
  { site := "43/(1)/b", targetAct := "1999-LXXXIV", target := "32/(6)", actPos := 434, provPos := 574 },
  { site := "43/(1)/b", targetAct := "1999-LXXXIV", target := "32/(7)", actPos := 434, provPos := 575 },
  { site := "43/(1)/b", targetAct := "1999-LXXXIV", target := "32/(8)", actPos := 434, provPos := 576 },
  { site := "43/(1)/b", targetAct := "1999-LXXXIV", target := "32/A", actPos := 434, provPos := 577 },
  { site := "43/(1)/c", targetAct := "1999-LXXXIV", target := "27/B", actPos := 434, provPos := 524 },
  { site := "43/(1)/c", targetAct := "1999-LXXXIV", target := "27/C", actPos := 434, provPos := 525 },
  { site := "43/(1)/c", targetAct := "1999-LXXXIV", target := "32/(5)", actPos := 434, provPos := 566 },
  { site := "43/(1)/c", targetAct := "1999-LXXXIV", target := "32/(6)", actPos := 434, provPos := 574 },
  { site := "43/(1)/c", targetAct := "1999-LXXXIV", target := "32/(7)", actPos := 434, provPos := 575 },
  { site := "43/(1)/c", targetAct := "1999-LXXXIV", target := "32/(8)", actPos := 434, provPos := 576 },
  { site := "43/(1)/c", targetAct := "1999-LXXXIV", target := "32/A", actPos := 434, provPos := 577 },
  { site := "43/(1)/d", targetAct := "1999-LXXXIV", target := "27/D", actPos := 434, provPos := 532 },
  { site := "43/(1)/d", targetAct := "1999-LXXXIV", target := "43/(5)", actPos := 434, provPos := 713 },
  { site := "43/(1)/f", targetAct := "1999-LXXXIV", target := "27/F", actPos := 434, provPos := 545 },
]

def refs_a_1999_LXXXIV_g0_0 : Array Ref :=
  refs_a_1999_LXXXIV_c0 ++ refs_a_1999_LXXXIV_c1 ++ refs_a_1999_LXXXIV_c2 ++ refs_a_1999_LXXXIV_c3 ++ refs_a_1999_LXXXIV_c4 ++ refs_a_1999_LXXXIV_c5 ++ refs_a_1999_LXXXIV_c6 ++ refs_a_1999_LXXXIV_c7

def refs_a_1999_LXXXIV_g0_1 : Array Ref :=
  refs_a_1999_LXXXIV_c8 ++ refs_a_1999_LXXXIV_c9 ++ refs_a_1999_LXXXIV_c10

def refs_a_1999_LXXXIV : Array Ref :=
  refs_a_1999_LXXXIV_g0_0 ++ refs_a_1999_LXXXIV_g0_1

def faults_a_1999_LXXXIV_c0 : Array Ref :=
#[
  { site := "8/A/(2)", targetAct := "1999-LXXXIV", target := "8/A/(2)/e", actPos := 434, provPos := 713 },
  { site := "8/A/(2)", targetAct := "1999-LXXXIV", target := "8/A/(2)/f", actPos := 434, provPos := 713 },
  { site := "8/A/(2)", targetAct := "1999-LXXXIV", target := "8/A/(2)/g", actPos := 434, provPos := 713 },
  { site := "8/A/(2)", targetAct := "1999-LXXXIV", target := "8/A/(2)/h", actPos := 434, provPos := 713 },
  { site := "8/A/(2)", targetAct := "1999-LXXXIV", target := "8/A/(2)/i", actPos := 434, provPos := 713 },
  { site := "8/A/(2)", targetAct := "1999-LXXXIV", target := "8/A/(2)/j", actPos := 434, provPos := 713 },
  { site := "8/A/(2)", targetAct := "1999-LXXXIV", target := "8/A/(2)/k", actPos := 434, provPos := 713 },
  { site := "9/(5)/a", targetAct := "1999-LXXXIV", target := "9/(5)/d", actPos := 434, provPos := 713 },
  { site := "9/(5)/b", targetAct := "1999-LXXXIV", target := "9/(5)/d", actPos := 434, provPos := 713 },
  { site := "9/(6)", targetAct := "1999-LXXXIV", target := "9/(6)/d", actPos := 434, provPos := 713 },
  { site := "14/(1)/c", targetAct := "1999-LXXXIV", target := "14/(1)/e", actPos := 434, provPos := 713 },
  { site := "15/A/(1)", targetAct := "1999-LXXXIV", target := "15/A/(1)/d", actPos := 434, provPos := 713 },
  { site := "15/A/(1)", targetAct := "1999-LXXXIV", target := "15/A/(1)/e", actPos := 434, provPos := 713 },
  { site := "16/(4)", targetAct := "1999-LXXXIV", target := "16/(4)/f", actPos := 434, provPos := 713 },
  { site := "19/(1)/l", targetAct := "1999-LXXXIV", target := "56/(1)", actPos := 434, provPos := 713 },
  { site := "19/(1)/n", targetAct := "2011-CLXXXIX", target := "8/A/(1)/g", actPos := 1088, provPos := 1093 },
  { site := "19/(1)/n", targetAct := "2011-CLXXXIX", target := "8/A/(1)/h", actPos := 1088, provPos := 1093 },
  { site := "19/(1)/n", targetAct := "2011-CLXXXIX", target := "8/A/(1)/k", actPos := 1088, provPos := 1093 },
  { site := "21/a", targetAct := "1999-LXXXIV", target := "8/A/b", actPos := 434, provPos := 713 },
  { site := "21/a", targetAct := "1999-LXXXIV", target := "8/A/c", actPos := 434, provPos := 713 },
  { site := "21/a", targetAct := "1999-LXXXIV", target := "8/A/e", actPos := 434, provPos := 713 },
  { site := "21/a", targetAct := "1999-LXXXIV", target := "8/A/i", actPos := 434, provPos := 713 },
  { site := "24/(5)", targetAct := "1999-LXXXIV", target := "24/(5)/b", actPos := 434, provPos := 713 },
  { site := "27/E/(1)/a", targetAct := "1999-LXXXIV", target := "27/E/(1)/g", actPos := 434, provPos := 713 },
  { site := "27/E/(1)/b", targetAct := "1999-LXXXIV", target := "27/E/(1)/g", actPos := 434, provPos := 713 },
  { site := "32/B/(5)", targetAct := "1999-LXXXIV", target := "32/B/(5)/d", actPos := 434, provPos := 713 },
  { site := "33/B/(1)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "35/(3)", targetAct := "1999-LXXXIV", target := "8/h", actPos := 434, provPos := 713 },
  { site := "35/(4)", targetAct := "1999-LXXXIV", target := "8/g", actPos := 434, provPos := 713 },
  { site := "43/(1)/d", targetAct := "1999-LXXXIV", target := "43/(5)", actPos := 434, provPos := 713 },
]

def faults_a_1999_LXXXIV : Array Ref :=
  faults_a_1999_LXXXIV_c0
theorem a_1999_LXXXIV_refs :
    unresolvedAt lookup_a_1999_LXXXIV refs_a_1999_LXXXIV = faults_a_1999_LXXXIV := by
  native_decide

def lookup_a_1999_LXXXIX (act : String) : Nat → Option String :=
  match act with
  | "1999-LXXXIX" => HuLaw.Keys.p_1999_LXXXIX
  | _ => fun _ => none

def refs_a_1999_LXXXIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1999-LXXXIX", target := "fejezet:IX", actPos := 435, provPos := 51 },
  { site := "2", targetAct := "1999-LXXXIX", target := "fejezet:I", actPos := 435, provPos := 51 },
  { site := "2/r", targetAct := "1999-LXXXIX", target := "fejezet:II", actPos := 435, provPos := 51 },
  { site := "2/n:17", targetAct := "1999-LXXXIX", target := "fejezet:V", actPos := 435, provPos := 51 },
]

def refs_a_1999_LXXXIX : Array Ref :=
  refs_a_1999_LXXXIX_c0

def faults_a_1999_LXXXIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1999-LXXXIX", target := "fejezet:IX", actPos := 435, provPos := 51 },
  { site := "2", targetAct := "1999-LXXXIX", target := "fejezet:I", actPos := 435, provPos := 51 },
  { site := "2/r", targetAct := "1999-LXXXIX", target := "fejezet:II", actPos := 435, provPos := 51 },
  { site := "2/n:17", targetAct := "1999-LXXXIX", target := "fejezet:V", actPos := 435, provPos := 51 },
]

def faults_a_1999_LXXXIX : Array Ref :=
  faults_a_1999_LXXXIX_c0
theorem a_1999_LXXXIX_refs :
    unresolvedAt lookup_a_1999_LXXXIX refs_a_1999_LXXXIX = faults_a_1999_LXXXIX := by
  native_decide

def lookup_a_1999_XC (act : String) : Nat → Option String :=
  match act with
  | "1999-XC" => HuLaw.Keys.p_1999_XC
  | _ => fun _ => none

def refs_a_1999_XC_c0 : Array Ref :=
#[
  { site := "2/n:18", targetAct := "1999-XC", target := "2/v", actPos := 436, provPos := 33 },
  { site := "2/n:18", targetAct := "1999-XC", target := "2/v", actPos := 436, provPos := 33 },
  { site := "2/n:18", targetAct := "1999-XC", target := "2/b", actPos := 436, provPos := 25 },
  { site := "2/n:18", targetAct := "1999-XC", target := "2/a", actPos := 436, provPos := 24 },
  { site := "2/n:18", targetAct := "1999-XC", target := "2/a", actPos := 436, provPos := 24 },
  { site := "2/n:18", targetAct := "1999-XC", target := "2/x", actPos := 436, provPos := 33 },
  { site := "2/c", targetAct := "1999-XC", target := "2/e", actPos := 436, provPos := 33 },
  { site := "2/c", targetAct := "1999-XC", target := "2/e", actPos := 436, provPos := 33 },
]

def refs_a_1999_XC : Array Ref :=
  refs_a_1999_XC_c0

def faults_a_1999_XC_c0 : Array Ref :=
#[
  { site := "2/n:18", targetAct := "1999-XC", target := "2/v", actPos := 436, provPos := 33 },
  { site := "2/n:18", targetAct := "1999-XC", target := "2/v", actPos := 436, provPos := 33 },
  { site := "2/n:18", targetAct := "1999-XC", target := "2/x", actPos := 436, provPos := 33 },
  { site := "2/c", targetAct := "1999-XC", target := "2/e", actPos := 436, provPos := 33 },
  { site := "2/c", targetAct := "1999-XC", target := "2/e", actPos := 436, provPos := 33 },
]

def faults_a_1999_XC : Array Ref :=
  faults_a_1999_XC_c0
theorem a_1999_XC_refs :
    unresolvedAt lookup_a_1999_XC refs_a_1999_XC = faults_a_1999_XC := by
  native_decide

def lookup_a_1999_XCI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1999_XCI : Array Ref := #[]

def faults_a_1999_XCI : Array Ref := #[]
theorem a_1999_XCI_refs :
    unresolvedAt lookup_a_1999_XCI refs_a_1999_XCI = faults_a_1999_XCI := by
  native_decide

def lookup_a_1999_XCIII (act : String) : Nat → Option String :=
  match act with
  | "1997-CLIII" => HuLaw.Keys.p_1997_CLIII
  | "1997-CXLVI" => HuLaw.Keys.p_1997_CXLVI
  | "1999-XCIII" => HuLaw.Keys.p_1999_XCIII
  | "1998-LXX" => HuLaw.Keys.p_1998_LXX
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "1992-LXXXIV" => HuLaw.Keys.p_1992_LXXXIV
  | "1998-XCI" => HuLaw.Keys.p_1998_XCI
  | "1998-XXXIX" => HuLaw.Keys.p_1998_XXXIX
  | _ => fun _ => none

def refs_a_1999_XCIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "86/(1)", actPos := 2048, provPos := 0 },
  { site := "preambulum", targetAct := "1997-CLIII", target := "act", actPos := 350, provPos := 0 },
  { site := "preambulum", targetAct := "1997-CXLVI", target := "act", actPos := 348, provPos := 0 },
  { site := "1/(2)/b", targetAct := "1999-XCIII", target := "1/(2)/a", actPos := 438, provPos := 9 },
  { site := "1/(3)", targetAct := "1999-XCIII", target := "melleklet:1", actPos := 438, provPos := 124 },
  { site := "1/(3)", targetAct := "1999-XCIII", target := "melleklet:2", actPos := 438, provPos := 128 },
  { site := "2/(2)", targetAct := "1999-XCIII", target := "2/(1)/c", actPos := 438, provPos := 18 },
  { site := "2/(2)/a/aa", targetAct := "1998-LXX", target := "2/(2)", actPos := 379, provPos := 13 },
  { site := "2/(2)/a/ab", targetAct := "1999-XCIII", target := "1/(2)/b", actPos := 438, provPos := 10 },
  { site := "3/(1)/c", targetAct := "1999-XCIII", target := "1/(2)", actPos := 438, provPos := 8 },
  { site := "3/(2)", targetAct := "1999-XCIII", target := "3/(1)/c", actPos := 438, provPos := 28 },
  { site := "4", targetAct := "1999-XCIII", target := "melleklet:3", actPos := 438, provPos := 129 },
  { site := "4", targetAct := "1999-XCIII", target := "melleklet:4", actPos := 438, provPos := 130 },
  { site := "4", targetAct := "1999-XCIII", target := "melleklet:5", actPos := 438, provPos := 131 },
  { site := "5/(2)", targetAct := "1999-XCIII", target := "5/(1)/c", actPos := 438, provPos := 37 },
  { site := "6/(1)/c", targetAct := "1999-XCIII", target := "1/(2)", actPos := 438, provPos := 8 },
  { site := "6/(2)", targetAct := "1999-XCIII", target := "6/(1)/c", actPos := 438, provPos := 43 },
  { site := "7", targetAct := "1999-XCIII", target := "melleklet:6", actPos := 438, provPos := 132 },
  { site := "7", targetAct := "1999-XCIII", target := "melleklet:8", actPos := 438, provPos := 134 },
  { site := "7", targetAct := "1999-XCIII", target := "melleklet:9", actPos := 438, provPos := 135 },
  { site := "8/a", targetAct := "1999-XCIII", target := "86/(10)", actPos := 438, provPos := 136 },
  { site := "8/a", targetAct := "1997-CXLVI", target := "28", actPos := 348, provPos := 186 },
  { site := "8/c", targetAct := "1997-CXLVI", target := "28/(1)", actPos := 348, provPos := 187 },
  { site := "8/c", targetAct := "1999-XCIII", target := "8/b", actPos := 438, provPos := 53 },
  { site := "10/(2)", targetAct := "1999-XCIII", target := "10/(1)/a", actPos := 438, provPos := 60 },
  { site := "11/(1)/a", targetAct := "1997-CXLVI", target := "15/(2)", actPos := 348, provPos := 655 },
  { site := "11/(1)/c", targetAct := "1999-XCIII", target := "alcim:3", actPos := 438, provPos := 136 },
  { site := "11/(1)/c", targetAct := "1997-CXLVI", target := "melleklet:1", actPos := 348, provPos := 635 },
  { site := "11/(1)/c", targetAct := "1997-CXLVI", target := "act", actPos := 348, provPos := 0 },
  { site := "11/(1)/c", targetAct := "1999-XCIII", target := "11/(1)/b", actPos := 438, provPos := 67 },
  { site := "11/(2)", targetAct := "1999-XCIII", target := "11/(1)/c", actPos := 438, provPos := 70 },
  { site := "12/c", targetAct := "1997-LXXXI", target := "66", actPos := 329, provPos := 404 },
  { site := "12/c", targetAct := "1997-CXLVI", target := "13", actPos := 348, provPos := 99 },
  { site := "13/(1)", targetAct := "1999-XCIII", target := "melleklet:7", actPos := 438, provPos := 133 },
  { site := "13/(2)", targetAct := "1999-XCIII", target := "alcim:1", actPos := 438, provPos := 136 },
  { site := "13/(2)", targetAct := "1999-XCIII", target := "melleklet:6", actPos := 438, provPos := 132 },
  { site := "14/(1)", targetAct := "1999-XCIII", target := "melleklet:11", actPos := 438, provPos := 126 },
  { site := "15/(1)", targetAct := "1999-XCIII", target := "melleklet:12", actPos := 438, provPos := 127 },
  { site := "15/(2)", targetAct := "1992-LXXXIV", target := "4/(3)/a", actPos := 166, provPos := 29 },
  { site := "15/(2)", targetAct := "1992-LXXXIV", target := "4/(3)/c", actPos := 166, provPos := 31 },
  { site := "15/(2)", targetAct := "1992-LXXXIV", target := "5/(3)/a", actPos := 166, provPos := 53 },
  { site := "15/(2)", targetAct := "1992-LXXXIV", target := "5/(3)/b", actPos := 166, provPos := 54 },
  { site := "15/(2)", targetAct := "1992-LXXXIV", target := "5/(3)/c", actPos := 166, provPos := 55 },
  { site := "15/(2)", targetAct := "1992-LXXXIV", target := "5/(3)/d", actPos := 166, provPos := 160 },
  { site := "15/(2)", targetAct := "1997-CXLVI", target := "57/(4)", actPos := 348, provPos := 655 },
  { site := "15/(2)", targetAct := "1997-CXLVI", target := "57/(5)", actPos := 348, provPos := 655 },
  { site := "16/a", targetAct := "1997-CXLVI", target := "20", actPos := 348, provPos := 146 },
  { site := "16/b", targetAct := "1997-CXLVI", target := "21", actPos := 348, provPos := 160 },
  { site := "17", targetAct := "1992-LXXXIV", target := "5/B/(3)", actPos := 166, provPos := 160 },
  { site := "17", targetAct := "1999-XCIII", target := "alcim:4", actPos := 438, provPos := 136 },
  { site := "17", targetAct := "1998-XCI", target := "melleklet:5", actPos := 383, provPos := 204 },
  { site := "17", targetAct := "1998-XCI", target := "act", actPos := 383, provPos := 0 },
  { site := "18", targetAct := "1998-XCI", target := "6", actPos := 383, provPos := 38 },
  { site := "18", targetAct := "1999-XCIII", target := "18/(3)", actPos := 438, provPos := 107 },
  { site := "18", targetAct := "1999-XCIII", target := "18/(4)", actPos := 438, provPos := 108 },
  { site := "18/(3)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 208 },
  { site := "18/(4)", targetAct := "1998-XCI", target := "1/(1)", actPos := 383, provPos := 4 },
  { site := "18/(4)", targetAct := "1998-XCI", target := "3/(1)", actPos := 383, provPos := 19 },
  { site := "18/(4)", targetAct := "1999-XCIII", target := "18/(3)", actPos := 438, provPos := 107 },
  { site := "19", targetAct := "1999-XCIII", target := "7/(1)", actPos := 438, provPos := 136 },
  { site := "19", targetAct := "1999-XCIII", target := "alcim:3", actPos := 438, provPos := 136 },
  { site := "20", targetAct := "1999-XCIII", target := "9/(1)", actPos := 438, provPos := 136 },
  { site := "20", targetAct := "1998-XXXIX", target := "3", actPos := 366, provPos := 10 },
  { site := "21", targetAct := "1999-XCIII", target := "12/A", actPos := 438, provPos := 112 },
]

def refs_a_1999_XCIII_c1 : Array Ref :=
#[
  { site := "12/A/(1)", targetAct := "1999-XCIII", target := "4/(1)/a", actPos := 438, provPos := 136 },
  { site := "12/A/(1)", targetAct := "1999-XCIII", target := "alcim:1", actPos := 438, provPos := 136 },
  { site := "12/A/(1)", targetAct := "1999-XCIII", target := "alcim:2", actPos := 438, provPos := 136 },
  { site := "12/A/(1)", targetAct := "1999-XCIII", target := "alcim:4", actPos := 438, provPos := 136 },
  { site := "12/A/(1)", targetAct := "1999-XCIII", target := "alcim:4", actPos := 438, provPos := 136 },
  { site := "12/A/(2)", targetAct := "1999-XCIII", target := "12/A/(1)", actPos := 438, provPos := 113 },
  { site := "22", targetAct := "1999-XCIII", target := "13", actPos := 438, provPos := 92 },
  { site := "22", targetAct := "1999-XCIII", target := "13", actPos := 438, provPos := 92 },
  { site := "23", targetAct := "1999-XCIII", target := "39/(6)/a", actPos := 438, provPos := 136 },
  { site := "25/(1)/b", targetAct := "1997-LXXXI", target := "6", actPos := 329, provPos := 42 },
  { site := "25/(2)", targetAct := "1999-XCIII", target := "25/(1)", actPos := 438, provPos := 119 },
]

def refs_a_1999_XCIII : Array Ref :=
  refs_a_1999_XCIII_c0 ++ refs_a_1999_XCIII_c1

def faults_a_1999_XCIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "86/(1)", actPos := 2048, provPos := 0 },
  { site := "8/a", targetAct := "1999-XCIII", target := "86/(10)", actPos := 438, provPos := 136 },
  { site := "11/(1)/a", targetAct := "1997-CXLVI", target := "15/(2)", actPos := 348, provPos := 655 },
  { site := "11/(1)/c", targetAct := "1999-XCIII", target := "alcim:3", actPos := 438, provPos := 136 },
  { site := "13/(2)", targetAct := "1999-XCIII", target := "alcim:1", actPos := 438, provPos := 136 },
  { site := "15/(2)", targetAct := "1992-LXXXIV", target := "5/(3)/d", actPos := 166, provPos := 160 },
  { site := "15/(2)", targetAct := "1997-CXLVI", target := "57/(4)", actPos := 348, provPos := 655 },
  { site := "15/(2)", targetAct := "1997-CXLVI", target := "57/(5)", actPos := 348, provPos := 655 },
  { site := "17", targetAct := "1992-LXXXIV", target := "5/B/(3)", actPos := 166, provPos := 160 },
  { site := "17", targetAct := "1999-XCIII", target := "alcim:4", actPos := 438, provPos := 136 },
  { site := "18/(3)", targetAct := "1998-XCI", target := "alcim:3", actPos := 383, provPos := 208 },
  { site := "19", targetAct := "1999-XCIII", target := "7/(1)", actPos := 438, provPos := 136 },
  { site := "19", targetAct := "1999-XCIII", target := "alcim:3", actPos := 438, provPos := 136 },
  { site := "20", targetAct := "1999-XCIII", target := "9/(1)", actPos := 438, provPos := 136 },
  { site := "12/A/(1)", targetAct := "1999-XCIII", target := "4/(1)/a", actPos := 438, provPos := 136 },
  { site := "12/A/(1)", targetAct := "1999-XCIII", target := "alcim:1", actPos := 438, provPos := 136 },
  { site := "12/A/(1)", targetAct := "1999-XCIII", target := "alcim:2", actPos := 438, provPos := 136 },
  { site := "12/A/(1)", targetAct := "1999-XCIII", target := "alcim:4", actPos := 438, provPos := 136 },
  { site := "12/A/(1)", targetAct := "1999-XCIII", target := "alcim:4", actPos := 438, provPos := 136 },
  { site := "23", targetAct := "1999-XCIII", target := "39/(6)/a", actPos := 438, provPos := 136 },
]

def faults_a_1999_XCIII : Array Ref :=
  faults_a_1999_XCIII_c0
theorem a_1999_XCIII_refs :
    unresolvedAt lookup_a_1999_XCIII refs_a_1999_XCIII = faults_a_1999_XCIII := by
  native_decide

def lookup_a_1999_C (act : String) : Nat → Option String :=
  match act with
  | "1999-C" => HuLaw.Keys.p_1999_C
  | _ => fun _ => none

def refs_a_1999_C_c0 : Array Ref :=
#[
  { site := "2/n:21", targetAct := "1999-C", target := "resz:II", actPos := 439, provPos := 52 },
  { site := "2/n:22", targetAct := "1999-C", target := "resz:II", actPos := 439, provPos := 52 },
  { site := "2/n:29", targetAct := "1999-C", target := "resz:V", actPos := 439, provPos := 52 },
  { site := "3/(1)", targetAct := "1999-C", target := "resz:II", actPos := 439, provPos := 52 },
  { site := "3/(1)", targetAct := "1999-C", target := "3/(1)/b", actPos := 439, provPos := 52 },
  { site := "3/(1)", targetAct := "1999-C", target := "3/(1)/c", actPos := 439, provPos := 52 },
  { site := "3/(2)", targetAct := "1999-C", target := "resz:II", actPos := 439, provPos := 52 },
  { site := "3/(2)", targetAct := "1999-C", target := "3/(1)", actPos := 439, provPos := 46 },
  { site := "4/(3)", targetAct := "1999-C", target := "3/(2)", actPos := 439, provPos := 47 },
]

def refs_a_1999_C : Array Ref :=
  refs_a_1999_C_c0

def faults_a_1999_C_c0 : Array Ref :=
#[
  { site := "2/n:21", targetAct := "1999-C", target := "resz:II", actPos := 439, provPos := 52 },
  { site := "2/n:22", targetAct := "1999-C", target := "resz:II", actPos := 439, provPos := 52 },
  { site := "2/n:29", targetAct := "1999-C", target := "resz:V", actPos := 439, provPos := 52 },
  { site := "3/(1)", targetAct := "1999-C", target := "resz:II", actPos := 439, provPos := 52 },
  { site := "3/(1)", targetAct := "1999-C", target := "3/(1)/b", actPos := 439, provPos := 52 },
  { site := "3/(1)", targetAct := "1999-C", target := "3/(1)/c", actPos := 439, provPos := 52 },
  { site := "3/(2)", targetAct := "1999-C", target := "resz:II", actPos := 439, provPos := 52 },
]

def faults_a_1999_C : Array Ref :=
  faults_a_1999_C_c0
theorem a_1999_C_refs :
    unresolvedAt lookup_a_1999_C refs_a_1999_C = faults_a_1999_C := by
  native_decide

theorem S010_actPositions :
    #[
      refs_a_1999_XVIII,
      refs_a_1999_XX,
      refs_a_1999_XXI,
      refs_a_1999_XXVI,
      refs_a_1999_XXVII,
      refs_a_1999_XXVIII,
      refs_a_1999_XXIX,
      refs_a_1999_XXX,
      refs_a_1999_XXXI,
      refs_a_1999_XXXIII,
      refs_a_1999_XXXIV,
      refs_a_1999_XXXV,
      refs_a_1999_XXXVI,
      refs_a_1999_XXXVII,
      refs_a_1999_XXXIX,
      refs_a_1999_XL,
      refs_a_1999_XLII,
      refs_a_1999_XLIII,
      refs_a_1999_L,
      refs_a_1999_LI,
      refs_a_1999_LIV,
      refs_a_1999_LVIII,
      refs_a_1999_LXIII,
      refs_a_1999_LXIV,
      refs_a_1999_LXX,
      refs_a_1999_LXXV,
      refs_a_1999_LXXVI,
      refs_a_1999_LXXVII,
      refs_a_1999_LXXVIII,
      refs_a_1999_LXXIX,
      refs_a_1999_LXXX,
      refs_a_1999_LXXXI,
      refs_a_1999_LXXXII,
      refs_a_1999_LXXXIII,
      refs_a_1999_LXXXIV,
      refs_a_1999_LXXXIX,
      refs_a_1999_XC,
      refs_a_1999_XCI,
      refs_a_1999_XCIII,
      refs_a_1999_C,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

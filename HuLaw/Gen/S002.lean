import HuLaw.Index
import HuLaw.Keys.K1937_XXIII
import HuLaw.Keys.K1937_XXVI
import HuLaw.Keys.K1938_V
import HuLaw.Keys.K1940_I
import HuLaw.Keys.K1940_V
import HuLaw.Keys.K1940_XXI
import HuLaw.Keys.K1940_XXV
import HuLaw.Keys.K1940_XXIX
import HuLaw.Keys.K1940_XXXII
import HuLaw.Keys.K1940_XXXIII
import HuLaw.Keys.K1940_XXXIV
import HuLaw.Keys.K1941_VII
import HuLaw.Keys.K1941_IX
import HuLaw.Keys.K1945_VII
import HuLaw.Keys.K1946_XV
import HuLaw.Keys.K1947_IV
import HuLaw.Keys.K1947_VI
import HuLaw.Keys.K1947_XVIII
import HuLaw.Keys.K1947_XXVII
import HuLaw.Keys.K1948_IV
import HuLaw.Keys.K1948_XII
import HuLaw.Keys.K1949_XIII
import HuLaw.Keys.K1956_I
import HuLaw.Keys.K1977_VI
import HuLaw.Keys.K1988_I
import HuLaw.Keys.K2013_XXII
import HuLaw.Keys.K2007_LXXXVI
import HuLaw.Keys.K2012_XLI
import HuLaw.Keys.K1991_XVI
import HuLaw.Keys.K2011_CLXXXIX
import HuLaw.Keys.K1999_LXIII
import HuLaw.Keys.K2000_CXXVIII
import HuLaw.Keys.K2011_CXC
import HuLaw.Keys.K2019_LXXX
import HuLaw.Keys.K2013_LXXVII
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2012_C
import HuLaw.Keys.K1994_XXXIV
import HuLaw.Keys.K2011_XXXIV
import HuLaw.Keys.K2021_C
import HuLaw.Keys.K2011_CXCVI
import HuLaw.Keys.K2011_CXCV
import HuLaw.Keys.K2009_XXXVII
import HuLaw.Keys.K2016_CLV
import HuLaw.Keys.K2025_L
import HuLaw.Keys.K2008_XLVIII
import HuLaw.Keys.K1988_XXIV
import HuLaw.Keys.K1989_VII
import HuLaw.Keys.K2011_CLXXV
import HuLaw.Keys.K1989_XXXIII
import HuLaw.Keys.K1991_XLIX
import HuLaw.Keys.K2007_CVI
import HuLaw.Keys.K2012_XXXVI
import HuLaw.Keys.KAT
import HuLaw.Keys.K2026_XVIII
import HuLaw.Keys.K1989_XXXVI
import HuLaw.Keys.K2017_XC
import HuLaw.Keys.K1989_XXXVII
import HuLaw.Keys.K1990_XII
import HuLaw.Keys.K1990_XXVI

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_1937_XXIII (act : String) : Nat → Option String :=
  match act with
  | "1937-XXIII" => HuLaw.Keys.p_1937_XXIII
  | _ => fun _ => none

def refs_a_1937_XXIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1937-XXIII", target := "1", actPos := 80, provPos := 3 },
]

def refs_a_1937_XXIII : Array Ref :=
  refs_a_1937_XXIII_c0

def faults_a_1937_XXIII : Array Ref := #[]
theorem a_1937_XXIII_refs :
    unresolvedAt lookup_a_1937_XXIII refs_a_1937_XXIII = faults_a_1937_XXIII := by
  native_decide

def lookup_a_1937_XXVI (act : String) : Nat → Option String :=
  match act with
  | "1937-XXVI" => HuLaw.Keys.p_1937_XXVI
  | _ => fun _ => none

def refs_a_1937_XXVI_c0 : Array Ref :=
#[
  { site := "2/(3)", targetAct := "1937-XXVI", target := "2/(1)", actPos := 81, provPos := 4 },
  { site := "2/(3)", targetAct := "1937-XXVI", target := "2/(2)", actPos := 81, provPos := 5 },
  { site := "2/(1)/c", targetAct := "1937-XXVI", target := "resz:2", actPos := 81, provPos := 18 },
]

def refs_a_1937_XXVI : Array Ref :=
  refs_a_1937_XXVI_c0

def faults_a_1937_XXVI_c0 : Array Ref :=
#[
  { site := "2/(1)/c", targetAct := "1937-XXVI", target := "resz:2", actPos := 81, provPos := 18 },
]

def faults_a_1937_XXVI : Array Ref :=
  faults_a_1937_XXVI_c0
theorem a_1937_XXVI_refs :
    unresolvedAt lookup_a_1937_XXVI refs_a_1937_XXVI = faults_a_1937_XXVI := by
  native_decide

def lookup_a_1938_V (act : String) : Nat → Option String :=
  match act with
  | "1938-V" => HuLaw.Keys.p_1938_V
  | _ => fun _ => none

def refs_a_1938_V_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1938-V", target := "1", actPos := 82, provPos := 2 },
  { site := "2", targetAct := "1938-V", target := "resz:XIII", actPos := 82, provPos := 14 },
  { site := "cikk:2", targetAct := "1938-V", target := "resz:XIII", actPos := 82, provPos := 14 },
  { site := "3", targetAct := "1938-V", target := "2", actPos := 82, provPos := 3 },
  { site := "3", targetAct := "1938-V", target := "resz:XIII", actPos := 82, provPos := 14 },
  { site := "3", targetAct := "1938-V", target := "resz:XIII", actPos := 82, provPos := 14 },
]

def refs_a_1938_V : Array Ref :=
  refs_a_1938_V_c0

def faults_a_1938_V_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1938-V", target := "resz:XIII", actPos := 82, provPos := 14 },
  { site := "cikk:2", targetAct := "1938-V", target := "resz:XIII", actPos := 82, provPos := 14 },
  { site := "3", targetAct := "1938-V", target := "resz:XIII", actPos := 82, provPos := 14 },
  { site := "3", targetAct := "1938-V", target := "resz:XIII", actPos := 82, provPos := 14 },
]

def faults_a_1938_V : Array Ref :=
  faults_a_1938_V_c0
theorem a_1938_V_refs :
    unresolvedAt lookup_a_1938_V refs_a_1938_V = faults_a_1938_V := by
  native_decide

def lookup_a_1938_XXXIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1938_XXXIII : Array Ref := #[]

def faults_a_1938_XXXIII : Array Ref := #[]
theorem a_1938_XXXIII_refs :
    unresolvedAt lookup_a_1938_XXXIII refs_a_1938_XXXIII = faults_a_1938_XXXIII := by
  native_decide

def lookup_a_1940_I (act : String) : Nat → Option String :=
  match act with
  | "1940-I" => HuLaw.Keys.p_1940_I
  | _ => fun _ => none

def refs_a_1940_I_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1940-I", target := "1", actPos := 84, provPos := 2 },
  { site := "3", targetAct := "1940-I", target := "1", actPos := 84, provPos := 2 },
]

def refs_a_1940_I : Array Ref :=
  refs_a_1940_I_c0

def faults_a_1940_I : Array Ref := #[]
theorem a_1940_I_refs :
    unresolvedAt lookup_a_1940_I refs_a_1940_I = faults_a_1940_I := by
  native_decide

def lookup_a_1940_V (act : String) : Nat → Option String :=
  match act with
  | "1940-V" => HuLaw.Keys.p_1940_V
  | _ => fun _ => none

def refs_a_1940_V_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1940-V", target := "1", actPos := 85, provPos := 1 },
  { site := "2/n:10", targetAct := "1940-V", target := "1", actPos := 85, provPos := 1 },
]

def refs_a_1940_V : Array Ref :=
  refs_a_1940_V_c0

def faults_a_1940_V : Array Ref := #[]
theorem a_1940_V_refs :
    unresolvedAt lookup_a_1940_V refs_a_1940_V = faults_a_1940_V := by
  native_decide

def lookup_a_1940_XXI (act : String) : Nat → Option String :=
  match act with
  | "1940-XXI" => HuLaw.Keys.p_1940_XXI
  | _ => fun _ => none

def refs_a_1940_XXI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1940-XXI", target := "1", actPos := 86, provPos := 2 },
  { site := "4", targetAct := "1940-XXI", target := "1", actPos := 86, provPos := 2 },
]

def refs_a_1940_XXI : Array Ref :=
  refs_a_1940_XXI_c0

def faults_a_1940_XXI : Array Ref := #[]
theorem a_1940_XXI_refs :
    unresolvedAt lookup_a_1940_XXI refs_a_1940_XXI = faults_a_1940_XXI := by
  native_decide

def lookup_a_1940_XXV (act : String) : Nat → Option String :=
  match act with
  | "1940-XXV" => HuLaw.Keys.p_1940_XXV
  | _ => fun _ => none

def refs_a_1940_XXV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1940-XXV", target := "1", actPos := 87, provPos := 2 },
  { site := "2", targetAct := "1940-XXV", target := "fejezet:I", actPos := 87, provPos := 101 },
  { site := "cikk:5/(2)", targetAct := "1940-XXV", target := "fejezet:II", actPos := 87, provPos := 101 },
  { site := "cikk:9", targetAct := "1940-XXV", target := "1", actPos := 87, provPos := 2 },
  { site := "3/(4)", targetAct := "1940-XXV", target := "3/(2)", actPos := 87, provPos := 33 },
  { site := "3/(4)", targetAct := "1940-XXV", target := "3/(3)", actPos := 87, provPos := 34 },
  { site := "3/(5)", targetAct := "1940-XXV", target := "3/(3)", actPos := 87, provPos := 34 },
  { site := "cikk:11", targetAct := "1940-XXV", target := "1", actPos := 87, provPos := 2 },
  { site := "4/(3)", targetAct := "1940-XXV", target := "fejezet:III", actPos := 87, provPos := 101 },
  { site := "cikk:17/(2)", targetAct := "1940-XXV", target := "cikk:17/(2)/a", actPos := 87, provPos := 101 },
  { site := "cikk:17/(2)", targetAct := "1940-XXV", target := "cikk:17/(2)/b", actPos := 87, provPos := 101 },
  { site := "cikk:17/(2)", targetAct := "1940-XXV", target := "cikk:17/(2)/c", actPos := 87, provPos := 101 },
  { site := "cikk:17/(2)", targetAct := "1940-XXV", target := "cikk:17/(2)/d", actPos := 87, provPos := 101 },
  { site := "cikk:17/(2)", targetAct := "1940-XXV", target := "cikk:17/(2)/e", actPos := 87, provPos := 101 },
  { site := "cikk:17/(2)", targetAct := "1940-XXV", target := "cikk:17/(2)/f", actPos := 87, provPos := 101 },
  { site := "cikk:17/(2)", targetAct := "1940-XXV", target := "cikk:17/(2)/g", actPos := 87, provPos := 101 },
  { site := "5/(4)", targetAct := "1940-XXV", target := "5/(1)", actPos := 87, provPos := 74 },
  { site := "5/(4)", targetAct := "1940-XXV", target := "5/(3)", actPos := 87, provPos := 76 },
  { site := "cikk:19", targetAct := "1940-XXV", target := "1", actPos := 87, provPos := 2 },
  { site := "5/(6)", targetAct := "1940-XXV", target := "fejezet:IV", actPos := 87, provPos := 101 },
  { site := "cikk:21", targetAct := "1940-XXV", target := "fejezet:II", actPos := 87, provPos := 101 },
  { site := "cikk:21", targetAct := "1940-XXV", target := "fejezet:III", actPos := 87, provPos := 101 },
  { site := "cikk:23/(2)", targetAct := "1940-XXV", target := "fejezet:V", actPos := 87, provPos := 101 },
  { site := "cikk:25/(2)", targetAct := "1940-XXV", target := "2", actPos := 87, provPos := 3 },
  { site := "cikk:25/(2)", targetAct := "1940-XXV", target := "2/(1)", actPos := 87, provPos := 26 },
]

def refs_a_1940_XXV : Array Ref :=
  refs_a_1940_XXV_c0

def faults_a_1940_XXV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1940-XXV", target := "fejezet:I", actPos := 87, provPos := 101 },
  { site := "cikk:5/(2)", targetAct := "1940-XXV", target := "fejezet:II", actPos := 87, provPos := 101 },
  { site := "4/(3)", targetAct := "1940-XXV", target := "fejezet:III", actPos := 87, provPos := 101 },
  { site := "cikk:17/(2)", targetAct := "1940-XXV", target := "cikk:17/(2)/a", actPos := 87, provPos := 101 },
  { site := "cikk:17/(2)", targetAct := "1940-XXV", target := "cikk:17/(2)/b", actPos := 87, provPos := 101 },
  { site := "cikk:17/(2)", targetAct := "1940-XXV", target := "cikk:17/(2)/c", actPos := 87, provPos := 101 },
  { site := "cikk:17/(2)", targetAct := "1940-XXV", target := "cikk:17/(2)/d", actPos := 87, provPos := 101 },
  { site := "cikk:17/(2)", targetAct := "1940-XXV", target := "cikk:17/(2)/e", actPos := 87, provPos := 101 },
  { site := "cikk:17/(2)", targetAct := "1940-XXV", target := "cikk:17/(2)/f", actPos := 87, provPos := 101 },
  { site := "cikk:17/(2)", targetAct := "1940-XXV", target := "cikk:17/(2)/g", actPos := 87, provPos := 101 },
  { site := "5/(6)", targetAct := "1940-XXV", target := "fejezet:IV", actPos := 87, provPos := 101 },
  { site := "cikk:21", targetAct := "1940-XXV", target := "fejezet:II", actPos := 87, provPos := 101 },
  { site := "cikk:21", targetAct := "1940-XXV", target := "fejezet:III", actPos := 87, provPos := 101 },
  { site := "cikk:23/(2)", targetAct := "1940-XXV", target := "fejezet:V", actPos := 87, provPos := 101 },
]

def faults_a_1940_XXV : Array Ref :=
  faults_a_1940_XXV_c0
theorem a_1940_XXV_refs :
    unresolvedAt lookup_a_1940_XXV refs_a_1940_XXV = faults_a_1940_XXV := by
  native_decide

def lookup_a_1940_XXIX (act : String) : Nat → Option String :=
  match act with
  | "1940-XXIX" => HuLaw.Keys.p_1940_XXIX
  | _ => fun _ => none

def refs_a_1940_XXIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1940-XXIX", target := "1", actPos := 88, provPos := 2 },
  { site := "cikk:1", targetAct := "1940-XXIX", target := "cikk:1/d", actPos := 88, provPos := 34 },
  { site := "cikk:2/c", targetAct := "1940-XXIX", target := "cikk:2/b", actPos := 88, provPos := 7 },
  { site := "cikk:2/c", targetAct := "1940-XXIX", target := "cikk:2/c", actPos := 88, provPos := 8 },
  { site := "cikk:3", targetAct := "1940-XXIX", target := "cikk:3/b", actPos := 88, provPos := 34 },
  { site := "cikk:3", targetAct := "1940-XXIX", target := "cikk:3/c", actPos := 88, provPos := 34 },
  { site := "3", targetAct := "1940-XXIX", target := "1", actPos := 88, provPos := 2 },
]

def refs_a_1940_XXIX : Array Ref :=
  refs_a_1940_XXIX_c0

def faults_a_1940_XXIX_c0 : Array Ref :=
#[
  { site := "cikk:1", targetAct := "1940-XXIX", target := "cikk:1/d", actPos := 88, provPos := 34 },
  { site := "cikk:3", targetAct := "1940-XXIX", target := "cikk:3/b", actPos := 88, provPos := 34 },
  { site := "cikk:3", targetAct := "1940-XXIX", target := "cikk:3/c", actPos := 88, provPos := 34 },
]

def faults_a_1940_XXIX : Array Ref :=
  faults_a_1940_XXIX_c0
theorem a_1940_XXIX_refs :
    unresolvedAt lookup_a_1940_XXIX refs_a_1940_XXIX = faults_a_1940_XXIX := by
  native_decide

def lookup_a_1940_XXXII (act : String) : Nat → Option String :=
  match act with
  | "1940-XXXII" => HuLaw.Keys.p_1940_XXXII
  | _ => fun _ => none

def refs_a_1940_XXXII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1940-XXXII", target := "1", actPos := 89, provPos := 2 },
  { site := "3", targetAct := "1940-XXXII", target := "1", actPos := 89, provPos := 2 },
]

def refs_a_1940_XXXII : Array Ref :=
  refs_a_1940_XXXII_c0

def faults_a_1940_XXXII : Array Ref := #[]
theorem a_1940_XXXII_refs :
    unresolvedAt lookup_a_1940_XXXII refs_a_1940_XXXII = faults_a_1940_XXXII := by
  native_decide

def lookup_a_1940_XXXIII (act : String) : Nat → Option String :=
  match act with
  | "1940-XXXIII" => HuLaw.Keys.p_1940_XXXIII
  | _ => fun _ => none

def refs_a_1940_XXXIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1940-XXXIII", target := "1", actPos := 90, provPos := 1 },
  { site := "3", targetAct := "1940-XXXIII", target := "1", actPos := 90, provPos := 1 },
]

def refs_a_1940_XXXIII : Array Ref :=
  refs_a_1940_XXXIII_c0

def faults_a_1940_XXXIII : Array Ref := #[]
theorem a_1940_XXXIII_refs :
    unresolvedAt lookup_a_1940_XXXIII refs_a_1940_XXXIII = faults_a_1940_XXXIII := by
  native_decide

def lookup_a_1940_XXXIV (act : String) : Nat → Option String :=
  match act with
  | "1940-XXXIV" => HuLaw.Keys.p_1940_XXXIV
  | _ => fun _ => none

def refs_a_1940_XXXIV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1940-XXXIV", target := "1", actPos := 91, provPos := 2 },
  { site := "3", targetAct := "1940-XXXIV", target := "1", actPos := 91, provPos := 2 },
]

def refs_a_1940_XXXIV : Array Ref :=
  refs_a_1940_XXXIV_c0

def faults_a_1940_XXXIV : Array Ref := #[]
theorem a_1940_XXXIV_refs :
    unresolvedAt lookup_a_1940_XXXIV refs_a_1940_XXXIV = faults_a_1940_XXXIV := by
  native_decide

def lookup_a_1941_VII (act : String) : Nat → Option String :=
  match act with
  | "1941-VII" => HuLaw.Keys.p_1941_VII
  | _ => fun _ => none

def refs_a_1941_VII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1941-VII", target := "1", actPos := 92, provPos := 2 },
  { site := "3", targetAct := "1901-VI", target := "act", actPos := 2048, provPos := 0 },
]

def refs_a_1941_VII : Array Ref :=
  refs_a_1941_VII_c0

def faults_a_1941_VII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1901-VI", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_1941_VII : Array Ref :=
  faults_a_1941_VII_c0
theorem a_1941_VII_refs :
    unresolvedAt lookup_a_1941_VII refs_a_1941_VII = faults_a_1941_VII := by
  native_decide

def lookup_a_1941_IX (act : String) : Nat → Option String :=
  match act with
  | "1941-IX" => HuLaw.Keys.p_1941_IX
  | _ => fun _ => none

def refs_a_1941_IX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1941-IX", target := "1", actPos := 93, provPos := 2 },
  { site := "3", targetAct := "1941-IX", target := "1", actPos := 93, provPos := 2 },
]

def refs_a_1941_IX : Array Ref :=
  refs_a_1941_IX_c0

def faults_a_1941_IX : Array Ref := #[]
theorem a_1941_IX_refs :
    unresolvedAt lookup_a_1941_IX refs_a_1941_IX = faults_a_1941_IX := by
  native_decide

def lookup_a_1945_V (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1945_V : Array Ref := #[]

def faults_a_1945_V : Array Ref := #[]
theorem a_1945_V_refs :
    unresolvedAt lookup_a_1945_V refs_a_1945_V = faults_a_1945_V := by
  native_decide

def lookup_a_1945_VII (act : String) : Nat → Option String :=
  match act with
  | "1945-VII" => HuLaw.Keys.p_1945_VII
  | _ => fun _ => none

def refs_a_1945_VII_c0 : Array Ref :=
#[
  { site := "5", targetAct := "1945-VII", target := "6", actPos := 95, provPos := 33 },
  { site := "5", targetAct := "1945-VII", target := "7", actPos := 95, provPos := 33 },
  { site := "5", targetAct := "1945-VII", target := "8", actPos := 95, provPos := 33 },
  { site := "12", targetAct := "1945-VII", target := "11/n:1", actPos := 95, provPos := 33 },
  { site := "12", targetAct := "1945-VII", target := "11/n:2", actPos := 95, provPos := 33 },
  { site := "12", targetAct := "1945-VII", target := "11/n:3", actPos := 95, provPos := 33 },
  { site := "12", targetAct := "1945-VII", target := "11/n:4", actPos := 95, provPos := 33 },
  { site := "12", targetAct := "1945-VII", target := "11/n:5", actPos := 95, provPos := 12 },
  { site := "12", targetAct := "1945-VII", target := "11/n:6", actPos := 95, provPos := 33 },
  { site := "14", targetAct := "1945-VII", target := "13/n:1", actPos := 95, provPos := 33 },
  { site := "14", targetAct := "1945-VII", target := "13/n:2", actPos := 95, provPos := 18 },
  { site := "14", targetAct := "1945-VII", target := "13/n:3", actPos := 95, provPos := 33 },
  { site := "14", targetAct := "1945-VII", target := "13/n:4", actPos := 95, provPos := 33 },
  { site := "14", targetAct := "1945-VII", target := "13/n:5", actPos := 95, provPos := 33 },
  { site := "14", targetAct := "1945-VII", target := "13/n:6", actPos := 95, provPos := 33 },
  { site := "14", targetAct := "1945-VII", target := "13/n:7", actPos := 95, provPos := 33 },
  { site := "16", targetAct := "1945-VII", target := "17", actPos := 95, provPos := 33 },
  { site := "16", targetAct := "1945-VII", target := "18", actPos := 95, provPos := 33 },
  { site := "16", targetAct := "1945-VII", target := "15/n:1", actPos := 95, provPos := 24 },
  { site := "16", targetAct := "1945-VII", target := "15/n:2", actPos := 95, provPos := 25 },
  { site := "16", targetAct := "1945-VII", target := "15/n:3", actPos := 95, provPos := 26 },
  { site := "16", targetAct := "1945-VII", target := "15/n:4", actPos := 95, provPos := 27 },
  { site := "16", targetAct := "1945-VII", target := "15/n:5", actPos := 95, provPos := 28 },
  { site := "16", targetAct := "1945-VII", target := "15/n:6", actPos := 95, provPos := 29 },
  { site := "19", targetAct := "1945-VII", target := "20", actPos := 95, provPos := 33 },
  { site := "19", targetAct := "1945-VII", target := "67", actPos := 95, provPos := 33 },
]

def refs_a_1945_VII : Array Ref :=
  refs_a_1945_VII_c0

def faults_a_1945_VII_c0 : Array Ref :=
#[
  { site := "5", targetAct := "1945-VII", target := "6", actPos := 95, provPos := 33 },
  { site := "5", targetAct := "1945-VII", target := "7", actPos := 95, provPos := 33 },
  { site := "5", targetAct := "1945-VII", target := "8", actPos := 95, provPos := 33 },
  { site := "12", targetAct := "1945-VII", target := "11/n:1", actPos := 95, provPos := 33 },
  { site := "12", targetAct := "1945-VII", target := "11/n:2", actPos := 95, provPos := 33 },
  { site := "12", targetAct := "1945-VII", target := "11/n:3", actPos := 95, provPos := 33 },
  { site := "12", targetAct := "1945-VII", target := "11/n:4", actPos := 95, provPos := 33 },
  { site := "12", targetAct := "1945-VII", target := "11/n:6", actPos := 95, provPos := 33 },
  { site := "14", targetAct := "1945-VII", target := "13/n:1", actPos := 95, provPos := 33 },
  { site := "14", targetAct := "1945-VII", target := "13/n:3", actPos := 95, provPos := 33 },
  { site := "14", targetAct := "1945-VII", target := "13/n:4", actPos := 95, provPos := 33 },
  { site := "14", targetAct := "1945-VII", target := "13/n:5", actPos := 95, provPos := 33 },
  { site := "14", targetAct := "1945-VII", target := "13/n:6", actPos := 95, provPos := 33 },
  { site := "14", targetAct := "1945-VII", target := "13/n:7", actPos := 95, provPos := 33 },
  { site := "16", targetAct := "1945-VII", target := "17", actPos := 95, provPos := 33 },
  { site := "16", targetAct := "1945-VII", target := "18", actPos := 95, provPos := 33 },
  { site := "19", targetAct := "1945-VII", target := "20", actPos := 95, provPos := 33 },
  { site := "19", targetAct := "1945-VII", target := "67", actPos := 95, provPos := 33 },
]

def faults_a_1945_VII : Array Ref :=
  faults_a_1945_VII_c0
theorem a_1945_VII_refs :
    unresolvedAt lookup_a_1945_VII refs_a_1945_VII = faults_a_1945_VII := by
  native_decide

def lookup_a_1946_XV (act : String) : Nat → Option String :=
  match act with
  | "1946-XV" => HuLaw.Keys.p_1946_XV
  | _ => fun _ => none

def refs_a_1946_XV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1946-XV", target := "1", actPos := 96, provPos := 2 },
  { site := "cikk:VIII", targetAct := "1946-XV", target := "1", actPos := 96, provPos := 2 },
  { site := "cikk:VIII", targetAct := "1946-XV", target := "2", actPos := 96, provPos := 3 },
  { site := "cikk:VIII", targetAct := "1946-XV", target := "3", actPos := 96, provPos := 21 },
  { site := "cikk:VIII", targetAct := "1946-XV", target := "4", actPos := 96, provPos := 22 },
  { site := "cikk:VIII", targetAct := "1946-XV", target := "1", actPos := 96, provPos := 2 },
  { site := "cikk:VIII", targetAct := "1946-XV", target := "2", actPos := 96, provPos := 3 },
  { site := "cikk:VIII", targetAct := "1946-XV", target := "3", actPos := 96, provPos := 21 },
  { site := "cikk:VIII", targetAct := "1946-XV", target := "4", actPos := 96, provPos := 22 },
  { site := "cikk:VIII", targetAct := "1946-XV", target := "5", actPos := 96, provPos := 22 },
  { site := "3", targetAct := "1946-XV", target := "1", actPos := 96, provPos := 2 },
]

def refs_a_1946_XV : Array Ref :=
  refs_a_1946_XV_c0

def faults_a_1946_XV_c0 : Array Ref :=
#[
  { site := "cikk:VIII", targetAct := "1946-XV", target := "4", actPos := 96, provPos := 22 },
  { site := "cikk:VIII", targetAct := "1946-XV", target := "4", actPos := 96, provPos := 22 },
  { site := "cikk:VIII", targetAct := "1946-XV", target := "5", actPos := 96, provPos := 22 },
]

def faults_a_1946_XV : Array Ref :=
  faults_a_1946_XV_c0
theorem a_1946_XV_refs :
    unresolvedAt lookup_a_1946_XV refs_a_1946_XV = faults_a_1946_XV := by
  native_decide

def lookup_a_1947_IV (act : String) : Nat → Option String :=
  match act with
  | "1947-IV" => HuLaw.Keys.p_1947_IV
  | _ => fun _ => none

def refs_a_1947_IV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "1947-IV", target := "1", actPos := 97, provPos := 1 },
  { site := "3/(5)", targetAct := "1947-IV", target := "3/(4)", actPos := 97, provPos := 12 },
]

def refs_a_1947_IV : Array Ref :=
  refs_a_1947_IV_c0

def faults_a_1947_IV : Array Ref := #[]
theorem a_1947_IV_refs :
    unresolvedAt lookup_a_1947_IV refs_a_1947_IV = faults_a_1947_IV := by
  native_decide

def lookup_a_1947_VI (act : String) : Nat → Option String :=
  match act with
  | "1947-VI" => HuLaw.Keys.p_1947_VI
  | _ => fun _ => none

def refs_a_1947_VI_c0 : Array Ref :=
#[
  { site := "1", targetAct := "1947-VI", target := "resz:XIII", actPos := 98, provPos := 28 },
  { site := "2", targetAct := "1947-VI", target := "1", actPos := 98, provPos := 2 },
]

def refs_a_1947_VI : Array Ref :=
  refs_a_1947_VI_c0

def faults_a_1947_VI_c0 : Array Ref :=
#[
  { site := "1", targetAct := "1947-VI", target := "resz:XIII", actPos := 98, provPos := 28 },
]

def faults_a_1947_VI : Array Ref :=
  faults_a_1947_VI_c0
theorem a_1947_VI_refs :
    unresolvedAt lookup_a_1947_VI refs_a_1947_VI = faults_a_1947_VI := by
  native_decide

def lookup_a_1947_XVIII (act : String) : Nat → Option String :=
  match act with
  | "1947-XVIII" => HuLaw.Keys.p_1947_XVIII
  | _ => fun _ => none

def refs_a_1947_XVIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1947-XVIII", target := "resz:I", actPos := 99, provPos := 57 },
  { site := "2/n:5", targetAct := "1947-XVIII", target := "resz:II", actPos := 99, provPos := 57 },
  { site := "2/n:5", targetAct := "1947-XVIII", target := "melleklet:1", actPos := 99, provPos := 57 },
  { site := "2/n:25", targetAct := "1947-XVIII", target := "resz:VI", actPos := 99, provPos := 57 },
  { site := "2/n:37", targetAct := "1947-XVIII", target := "resz:VII", actPos := 99, provPos := 57 },
  { site := "2/n:38", targetAct := "1947-XVIII", target := "resz:VIII", actPos := 99, provPos := 57 },
  { site := "4/(1)", targetAct := "1946-I", target := "act", actPos := 2048, provPos := 0 },
]

def refs_a_1947_XVIII : Array Ref :=
  refs_a_1947_XVIII_c0

def faults_a_1947_XVIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1947-XVIII", target := "resz:I", actPos := 99, provPos := 57 },
  { site := "2/n:5", targetAct := "1947-XVIII", target := "resz:II", actPos := 99, provPos := 57 },
  { site := "2/n:5", targetAct := "1947-XVIII", target := "melleklet:1", actPos := 99, provPos := 57 },
  { site := "2/n:25", targetAct := "1947-XVIII", target := "resz:VI", actPos := 99, provPos := 57 },
  { site := "2/n:37", targetAct := "1947-XVIII", target := "resz:VII", actPos := 99, provPos := 57 },
  { site := "2/n:38", targetAct := "1947-XVIII", target := "resz:VIII", actPos := 99, provPos := 57 },
  { site := "4/(1)", targetAct := "1946-I", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_1947_XVIII : Array Ref :=
  faults_a_1947_XVIII_c0
theorem a_1947_XVIII_refs :
    unresolvedAt lookup_a_1947_XVIII refs_a_1947_XVIII = faults_a_1947_XVIII := by
  native_decide

def lookup_a_1947_XIX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1947_XIX : Array Ref := #[]

def faults_a_1947_XIX : Array Ref := #[]
theorem a_1947_XIX_refs :
    unresolvedAt lookup_a_1947_XIX refs_a_1947_XIX = faults_a_1947_XIX := by
  native_decide

def lookup_a_1947_XXVII (act : String) : Nat → Option String :=
  match act with
  | "1947-XXVII" => HuLaw.Keys.p_1947_XXVII
  | _ => fun _ => none

def refs_a_1947_XXVII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1947-XXVII", target := "1", actPos := 101, provPos := 1 },
  { site := "cikk:5/(1)", targetAct := "1947-XXVII", target := "cikk:5/(2)", actPos := 101, provPos := 9 },
  { site := "3", targetAct := "1947-XXVII", target := "1", actPos := 101, provPos := 1 },
  { site := "4", targetAct := "1947-XXVII", target := "1", actPos := 101, provPos := 1 },
  { site := "5", targetAct := "1947-XXVII", target := "2", actPos := 101, provPos := 2 },
]

def refs_a_1947_XXVII : Array Ref :=
  refs_a_1947_XXVII_c0

def faults_a_1947_XXVII : Array Ref := #[]
theorem a_1947_XXVII_refs :
    unresolvedAt lookup_a_1947_XXVII refs_a_1947_XXVII = faults_a_1947_XXVII := by
  native_decide

def lookup_a_1948_IV (act : String) : Nat → Option String :=
  match act with
  | "1948-IV" => HuLaw.Keys.p_1948_IV
  | _ => fun _ => none

def refs_a_1948_IV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1948-IV", target := "1", actPos := 102, provPos := 2 },
  { site := "3", targetAct := "1948-IV", target := "1", actPos := 102, provPos := 2 },
]

def refs_a_1948_IV : Array Ref :=
  refs_a_1948_IV_c0

def faults_a_1948_IV : Array Ref := #[]
theorem a_1948_IV_refs :
    unresolvedAt lookup_a_1948_IV refs_a_1948_IV = faults_a_1948_IV := by
  native_decide

def lookup_a_1948_XII (act : String) : Nat → Option String :=
  match act with
  | "1948-XII" => HuLaw.Keys.p_1948_XII
  | _ => fun _ => none

def refs_a_1948_XII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1948-XII", target := "1", actPos := 103, provPos := 1 },
  { site := "2", targetAct := "1948-XII", target := "fejezet:I", actPos := 103, provPos := 160 },
  { site := "cikk:1", targetAct := "1948-XII", target := "fejezet:II", actPos := 103, provPos := 160 },
  { site := "cikk:2/v", targetAct := "1948-XII", target := "fejezet:III", actPos := 103, provPos := 160 },
  { site := "cikk:4", targetAct := "1948-XII", target := "fejezet:XIX", actPos := 103, provPos := 160 },
  { site := "cikk:5", targetAct := "1948-XII", target := "fejezet:XIX", actPos := 103, provPos := 160 },
  { site := "cikk:6", targetAct := "1948-XII", target := "fejezet:XVI", actPos := 103, provPos := 160 },
  { site := "cikk:8", targetAct := "1948-XII", target := "fejezet:IV", actPos := 103, provPos := 160 },
  { site := "cikk:9/c", targetAct := "1948-XII", target := "fejezet:V", actPos := 103, provPos := 160 },
  { site := "cikk:20", targetAct := "1948-XII", target := "fejezet:XIV", actPos := 103, provPos := 160 },
  { site := "cikk:23", targetAct := "1948-XII", target := "fejezet:VI", actPos := 103, provPos := 160 },
  { site := "cikk:29", targetAct := "1948-XII", target := "fejezet:VII", actPos := 103, provPos := 160 },
  { site := "cikk:37", targetAct := "1948-XII", target := "fejezet:VIII", actPos := 103, provPos := 160 },
  { site := "cikk:40", targetAct := "1948-XII", target := "fejezet:IX", actPos := 103, provPos := 160 },
  { site := "cikk:42", targetAct := "1948-XII", target := "fejezet:X", actPos := 103, provPos := 160 },
  { site := "cikk:43", targetAct := "1948-XII", target := "fejezet:XI", actPos := 103, provPos := 160 },
  { site := "cikk:54", targetAct := "1948-XII", target := "fejezet:XII", actPos := 103, provPos := 160 },
  { site := "cikk:58", targetAct := "1948-XII", target := "fejezet:XIII", actPos := 103, provPos := 160 },
  { site := "cikk:60/c", targetAct := "1948-XII", target := "fejezet:XIV", actPos := 103, provPos := 160 },
  { site := "cikk:65", targetAct := "1948-XII", target := "fejezet:XV", actPos := 103, provPos := 160 },
  { site := "cikk:68", targetAct := "1948-XII", target := "fejezet:XVI", actPos := 103, provPos := 160 },
  { site := "cikk:72", targetAct := "1948-XII", target := "fejezet:XVII", actPos := 103, provPos := 160 },
  { site := "cikk:73", targetAct := "1948-XII", target := "fejezet:XVIII", actPos := 103, provPos := 160 },
  { site := "cikk:77", targetAct := "1948-XII", target := "fejezet:XIX", actPos := 103, provPos := 160 },
  { site := "cikk:78", targetAct := "1948-XII", target := "fejezet:III", actPos := 103, provPos := 160 },
  { site := "3", targetAct := "1948-XII", target := "1", actPos := 103, provPos := 1 },
  { site := "4", targetAct := "1948-XII", target := "1", actPos := 103, provPos := 1 },
]

def refs_a_1948_XII : Array Ref :=
  refs_a_1948_XII_c0

def faults_a_1948_XII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1948-XII", target := "fejezet:I", actPos := 103, provPos := 160 },
  { site := "cikk:1", targetAct := "1948-XII", target := "fejezet:II", actPos := 103, provPos := 160 },
  { site := "cikk:2/v", targetAct := "1948-XII", target := "fejezet:III", actPos := 103, provPos := 160 },
  { site := "cikk:4", targetAct := "1948-XII", target := "fejezet:XIX", actPos := 103, provPos := 160 },
  { site := "cikk:5", targetAct := "1948-XII", target := "fejezet:XIX", actPos := 103, provPos := 160 },
  { site := "cikk:6", targetAct := "1948-XII", target := "fejezet:XVI", actPos := 103, provPos := 160 },
  { site := "cikk:8", targetAct := "1948-XII", target := "fejezet:IV", actPos := 103, provPos := 160 },
  { site := "cikk:9/c", targetAct := "1948-XII", target := "fejezet:V", actPos := 103, provPos := 160 },
  { site := "cikk:20", targetAct := "1948-XII", target := "fejezet:XIV", actPos := 103, provPos := 160 },
  { site := "cikk:23", targetAct := "1948-XII", target := "fejezet:VI", actPos := 103, provPos := 160 },
  { site := "cikk:29", targetAct := "1948-XII", target := "fejezet:VII", actPos := 103, provPos := 160 },
  { site := "cikk:37", targetAct := "1948-XII", target := "fejezet:VIII", actPos := 103, provPos := 160 },
  { site := "cikk:40", targetAct := "1948-XII", target := "fejezet:IX", actPos := 103, provPos := 160 },
  { site := "cikk:42", targetAct := "1948-XII", target := "fejezet:X", actPos := 103, provPos := 160 },
  { site := "cikk:43", targetAct := "1948-XII", target := "fejezet:XI", actPos := 103, provPos := 160 },
  { site := "cikk:54", targetAct := "1948-XII", target := "fejezet:XII", actPos := 103, provPos := 160 },
  { site := "cikk:58", targetAct := "1948-XII", target := "fejezet:XIII", actPos := 103, provPos := 160 },
  { site := "cikk:60/c", targetAct := "1948-XII", target := "fejezet:XIV", actPos := 103, provPos := 160 },
  { site := "cikk:65", targetAct := "1948-XII", target := "fejezet:XV", actPos := 103, provPos := 160 },
  { site := "cikk:68", targetAct := "1948-XII", target := "fejezet:XVI", actPos := 103, provPos := 160 },
  { site := "cikk:72", targetAct := "1948-XII", target := "fejezet:XVII", actPos := 103, provPos := 160 },
  { site := "cikk:73", targetAct := "1948-XII", target := "fejezet:XVIII", actPos := 103, provPos := 160 },
  { site := "cikk:77", targetAct := "1948-XII", target := "fejezet:XIX", actPos := 103, provPos := 160 },
  { site := "cikk:78", targetAct := "1948-XII", target := "fejezet:III", actPos := 103, provPos := 160 },
]

def faults_a_1948_XII : Array Ref :=
  faults_a_1948_XII_c0
theorem a_1948_XII_refs :
    unresolvedAt lookup_a_1948_XII refs_a_1948_XII = faults_a_1948_XII := by
  native_decide

def lookup_a_1948_XXIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1948_XXIII : Array Ref := #[]

def faults_a_1948_XXIII : Array Ref := #[]
theorem a_1948_XXIII_refs :
    unresolvedAt lookup_a_1948_XXIII refs_a_1948_XXIII = faults_a_1948_XXIII := by
  native_decide

def lookup_a_1949_XIII (act : String) : Nat → Option String :=
  match act with
  | "1949-XIII" => HuLaw.Keys.p_1949_XIII
  | _ => fun _ => none

def refs_a_1949_XIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1949-XIII", target := "1", actPos := 105, provPos := 2 },
  { site := "2", targetAct := "1949-XIII", target := "fejezet:I", actPos := 105, provPos := 70 },
  { site := "cikk:4", targetAct := "1949-XIII", target := "fejezet:II", actPos := 105, provPos := 70 },
  { site := "cikk:4", targetAct := "1949-XIII", target := "resz:I", actPos := 105, provPos := 70 },
  { site := "cikk:8/d", targetAct := "1949-XIII", target := "cikk:8/b", actPos := 105, provPos := 13 },
  { site := "cikk:12", targetAct := "1949-XIII", target := "cikk:12/g", actPos := 105, provPos := 70 },
  { site := "cikk:19", targetAct := "1949-XIII", target := "resz:II", actPos := 105, provPos := 70 },
  { site := "cikk:22", targetAct := "1949-XIII", target := "fejezet:III", actPos := 105, provPos := 70 },
  { site := "cikk:22", targetAct := "1949-XIII", target := "resz:I", actPos := 105, provPos := 70 },
  { site := "cikk:26", targetAct := "1949-XIII", target := "cikk:26/g", actPos := 105, provPos := 70 },
  { site := "cikk:30", targetAct := "1949-XIII", target := "resz:II", actPos := 105, provPos := 70 },
  { site := "cikk:31", targetAct := "1949-XIII", target := "cikk:31/f", actPos := 105, provPos := 70 },
  { site := "cikk:33", targetAct := "1949-XIII", target := "fejezet:IV", actPos := 105, provPos := 70 },
  { site := "cikk:34", targetAct := "1949-XIII", target := "cikk:34/c", actPos := 105, provPos := 70 },
  { site := "cikk:43", targetAct := "1949-XIII", target := "fejezet:V", actPos := 105, provPos := 70 },
  { site := "4", targetAct := "1949-XIII", target := "1", actPos := 105, provPos := 2 },
  { site := "5", targetAct := "1949-XIII", target := "1", actPos := 105, provPos := 2 },
]

def refs_a_1949_XIII : Array Ref :=
  refs_a_1949_XIII_c0

def faults_a_1949_XIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1949-XIII", target := "fejezet:I", actPos := 105, provPos := 70 },
  { site := "cikk:4", targetAct := "1949-XIII", target := "fejezet:II", actPos := 105, provPos := 70 },
  { site := "cikk:4", targetAct := "1949-XIII", target := "resz:I", actPos := 105, provPos := 70 },
  { site := "cikk:12", targetAct := "1949-XIII", target := "cikk:12/g", actPos := 105, provPos := 70 },
  { site := "cikk:19", targetAct := "1949-XIII", target := "resz:II", actPos := 105, provPos := 70 },
  { site := "cikk:22", targetAct := "1949-XIII", target := "fejezet:III", actPos := 105, provPos := 70 },
  { site := "cikk:22", targetAct := "1949-XIII", target := "resz:I", actPos := 105, provPos := 70 },
  { site := "cikk:26", targetAct := "1949-XIII", target := "cikk:26/g", actPos := 105, provPos := 70 },
  { site := "cikk:30", targetAct := "1949-XIII", target := "resz:II", actPos := 105, provPos := 70 },
  { site := "cikk:31", targetAct := "1949-XIII", target := "cikk:31/f", actPos := 105, provPos := 70 },
  { site := "cikk:33", targetAct := "1949-XIII", target := "fejezet:IV", actPos := 105, provPos := 70 },
  { site := "cikk:34", targetAct := "1949-XIII", target := "cikk:34/c", actPos := 105, provPos := 70 },
  { site := "cikk:43", targetAct := "1949-XIII", target := "fejezet:V", actPos := 105, provPos := 70 },
]

def faults_a_1949_XIII : Array Ref :=
  faults_a_1949_XIII_c0
theorem a_1949_XIII_refs :
    unresolvedAt lookup_a_1949_XIII refs_a_1949_XIII = faults_a_1949_XIII := by
  native_decide

def lookup_a_1956_I (act : String) : Nat → Option String :=
  match act with
  | "1956-I" => HuLaw.Keys.p_1956_I
  | _ => fun _ => none

def refs_a_1956_I_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1956-I", target := "fejezet:I", actPos := 106, provPos := 254 },
  { site := "2/n:7", targetAct := "1956-I", target := "fejezet:VII", actPos := 106, provPos := 254 },
  { site := "2/n:7", targetAct := "1956-I", target := "fejezet:II", actPos := 106, provPos := 254 },
  { site := "2/n:8", targetAct := "1956-I", target := "fejezet:IV", actPos := 106, provPos := 254 },
  { site := "2/n:16", targetAct := "1956-I", target := "fejezet:XII", actPos := 106, provPos := 254 },
  { site := "2/n:16", targetAct := "1956-I", target := "fejezet:XIII", actPos := 106, provPos := 254 },
  { site := "2/n:22", targetAct := "1956-I", target := "fejezet:V", actPos := 106, provPos := 254 },
  { site := "cikk:24/n:2", targetAct := "1956-I", target := "fejezet:VIII", actPos := 106, provPos := 254 },
  { site := "cikk:24/n:2", targetAct := "1956-I", target := "fejezet:XII", actPos := 106, provPos := 254 },
  { site := "cikk:27/n:3", targetAct := "1956-I", target := "fejezet:VI", actPos := 106, provPos := 254 },
  { site := "cikk:32", targetAct := "1956-I", target := "fejezet:VI", actPos := 106, provPos := 254 },
  { site := "cikk:38", targetAct := "1956-I", target := "fejezet:VII", actPos := 106, provPos := 254 },
  { site := "cikk:51", targetAct := "1956-I", target := "fejezet:VIII", actPos := 106, provPos := 254 },
  { site := "cikk:54", targetAct := "1956-I", target := "fejezet:IX", actPos := 106, provPos := 254 },
  { site := "cikk:60", targetAct := "1956-I", target := "fejezet:X", actPos := 106, provPos := 254 },
  { site := "cikk:60", targetAct := "1956-I", target := "fejezet:X", actPos := 106, provPos := 254 },
  { site := "cikk:70/n:2", targetAct := "1956-I", target := "fejezet:XI", actPos := 106, provPos := 254 },
  { site := "cikk:70/e", targetAct := "1956-I", target := "fejezet:XII", actPos := 106, provPos := 254 },
  { site := "cikk:70/e", targetAct := "1956-I", target := "fejezet:XIII", actPos := 106, provPos := 254 },
  { site := "cikk:70/n:74", targetAct := "1956-I", target := "fejezet:XII", actPos := 106, provPos := 254 },
  { site := "cikk:81/n:91", targetAct := "1956-I", target := "fejezet:XIV", actPos := 106, provPos := 254 },
  { site := "cikk:81/n:107", targetAct := "1956-I", target := "fejezet:XVIII", actPos := 106, provPos := 254 },
  { site := "cikk:81/n:33", targetAct := "1956-I", target := "fejezet:II", actPos := 106, provPos := 254 },
  { site := "cikk:81/n:64", targetAct := "1956-I", target := "fejezet:IV", actPos := 106, provPos := 254 },
  { site := "cikk:81/n:68", targetAct := "1956-I", target := "fejezet:V", actPos := 106, provPos := 254 },
]

def refs_a_1956_I : Array Ref :=
  refs_a_1956_I_c0

def faults_a_1956_I_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1956-I", target := "fejezet:I", actPos := 106, provPos := 254 },
  { site := "2/n:7", targetAct := "1956-I", target := "fejezet:VII", actPos := 106, provPos := 254 },
  { site := "2/n:7", targetAct := "1956-I", target := "fejezet:II", actPos := 106, provPos := 254 },
  { site := "2/n:8", targetAct := "1956-I", target := "fejezet:IV", actPos := 106, provPos := 254 },
  { site := "2/n:16", targetAct := "1956-I", target := "fejezet:XII", actPos := 106, provPos := 254 },
  { site := "2/n:16", targetAct := "1956-I", target := "fejezet:XIII", actPos := 106, provPos := 254 },
  { site := "2/n:22", targetAct := "1956-I", target := "fejezet:V", actPos := 106, provPos := 254 },
  { site := "cikk:24/n:2", targetAct := "1956-I", target := "fejezet:VIII", actPos := 106, provPos := 254 },
  { site := "cikk:24/n:2", targetAct := "1956-I", target := "fejezet:XII", actPos := 106, provPos := 254 },
  { site := "cikk:27/n:3", targetAct := "1956-I", target := "fejezet:VI", actPos := 106, provPos := 254 },
  { site := "cikk:32", targetAct := "1956-I", target := "fejezet:VI", actPos := 106, provPos := 254 },
  { site := "cikk:38", targetAct := "1956-I", target := "fejezet:VII", actPos := 106, provPos := 254 },
  { site := "cikk:51", targetAct := "1956-I", target := "fejezet:VIII", actPos := 106, provPos := 254 },
  { site := "cikk:54", targetAct := "1956-I", target := "fejezet:IX", actPos := 106, provPos := 254 },
  { site := "cikk:60", targetAct := "1956-I", target := "fejezet:X", actPos := 106, provPos := 254 },
  { site := "cikk:60", targetAct := "1956-I", target := "fejezet:X", actPos := 106, provPos := 254 },
  { site := "cikk:70/n:2", targetAct := "1956-I", target := "fejezet:XI", actPos := 106, provPos := 254 },
  { site := "cikk:70/e", targetAct := "1956-I", target := "fejezet:XII", actPos := 106, provPos := 254 },
  { site := "cikk:70/e", targetAct := "1956-I", target := "fejezet:XIII", actPos := 106, provPos := 254 },
  { site := "cikk:70/n:74", targetAct := "1956-I", target := "fejezet:XII", actPos := 106, provPos := 254 },
  { site := "cikk:81/n:91", targetAct := "1956-I", target := "fejezet:XIV", actPos := 106, provPos := 254 },
  { site := "cikk:81/n:107", targetAct := "1956-I", target := "fejezet:XVIII", actPos := 106, provPos := 254 },
  { site := "cikk:81/n:33", targetAct := "1956-I", target := "fejezet:II", actPos := 106, provPos := 254 },
  { site := "cikk:81/n:64", targetAct := "1956-I", target := "fejezet:IV", actPos := 106, provPos := 254 },
  { site := "cikk:81/n:68", targetAct := "1956-I", target := "fejezet:V", actPos := 106, provPos := 254 },
]

def faults_a_1956_I : Array Ref :=
  faults_a_1956_I_c0
theorem a_1956_I_refs :
    unresolvedAt lookup_a_1956_I refs_a_1956_I = faults_a_1956_I := by
  native_decide

def lookup_a_1962_III (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1962_III : Array Ref := #[]

def faults_a_1962_III : Array Ref := #[]
theorem a_1962_III_refs :
    unresolvedAt lookup_a_1962_III refs_a_1962_III = faults_a_1962_III := by
  native_decide

def lookup_a_1967_VI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1967_VI : Array Ref := #[]

def faults_a_1967_VI : Array Ref := #[]
theorem a_1967_VI_refs :
    unresolvedAt lookup_a_1967_VI refs_a_1967_VI = faults_a_1967_VI := by
  native_decide

def lookup_a_1969_I (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1969_I : Array Ref := #[]

def faults_a_1969_I : Array Ref := #[]
theorem a_1969_I_refs :
    unresolvedAt lookup_a_1969_I refs_a_1969_I = faults_a_1969_I := by
  native_decide

def lookup_a_1977_VI (act : String) : Nat → Option String :=
  match act with
  | "1977-VI" => HuLaw.Keys.p_1977_VI
  | _ => fun _ => none

def refs_a_1977_VI_c0 : Array Ref :=
#[
  { site := "26/(1)", targetAct := "1977-VI", target := "26/A", actPos := 110, provPos := 94 },
  { site := "42/(1)/c", targetAct := "1977-VI", target := "42/A/(1)", actPos := 110, provPos := 159 },
  { site := "44/B", targetAct := "1977-VI", target := "fejezet:IV A vállalat gazdálkodása", actPos := 110, provPos := 66 },
  { site := "46/A", targetAct := "1977-VI", target := "46", actPos := 110, provPos := 181 },
]

def refs_a_1977_VI : Array Ref :=
  refs_a_1977_VI_c0

def faults_a_1977_VI : Array Ref := #[]
theorem a_1977_VI_refs :
    unresolvedAt lookup_a_1977_VI refs_a_1977_VI = faults_a_1977_VI := by
  native_decide

def lookup_a_1988_I (act : String) : Nat → Option String :=
  match act with
  | "1988-I" => HuLaw.Keys.p_1988_I
  | "2013-XXII" => HuLaw.Keys.p_2013_XXII
  | "2007-LXXXVI" => HuLaw.Keys.p_2007_LXXXVI
  | "2012-XLI" => HuLaw.Keys.p_2012_XLI
  | "1991-XVI" => HuLaw.Keys.p_1991_XVI
  | "2011-CLXXXIX" => HuLaw.Keys.p_2011_CLXXXIX
  | "1999-LXIII" => HuLaw.Keys.p_1999_LXIII
  | "2000-CXXVIII" => HuLaw.Keys.p_2000_CXXVIII
  | "2011-CXC" => HuLaw.Keys.p_2011_CXC
  | "2019-LXXX" => HuLaw.Keys.p_2019_LXXX
  | "2013-LXXVII" => HuLaw.Keys.p_2013_LXXVII
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "1994-XXXIV" => HuLaw.Keys.p_1994_XXXIV
  | "2011-XXXIV" => HuLaw.Keys.p_2011_XXXIV
  | "2021-C" => HuLaw.Keys.p_2021_C
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "2009-XXXVII" => HuLaw.Keys.p_2009_XXXVII
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "2025-L" => HuLaw.Keys.p_2025_L
  | "2008-XLVIII" => HuLaw.Keys.p_2008_XLVIII
  | _ => fun _ => none

def refs_a_1988_I_c0 : Array Ref :=
#[
  { site := "2/(1)/c", targetAct := "1988-I", target := "48/(4)", actPos := 111, provPos := 1674 },
  { site := "2/(5)", targetAct := "1988-I", target := "11/(2)", actPos := 111, provPos := 123 },
  { site := "2/(5)", targetAct := "1988-I", target := "30", actPos := 111, provPos := 1122 },
  { site := "2/(5)", targetAct := "1988-I", target := "43", actPos := 111, provPos := 1340 },
  { site := "2/(6)", targetAct := "2013-XXII", target := "act", actPos := 1185, provPos := 0 },
  { site := "2/(6)", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "2/(6)", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "3/A/(3)", targetAct := "1988-I", target := "3/A/(1)", actPos := 111, provPos := 23 },
  { site := "3/A/(4)", targetAct := "1988-I", target := "3/A/(1)", actPos := 111, provPos := 23 },
  { site := "5/(3)", targetAct := "1988-I", target := "5/(2)", actPos := 111, provPos := 35 },
  { site := "7/A/(2)", targetAct := "1988-I", target := "7/A/(1)", actPos := 111, provPos := 48 },
  { site := "9/(1a)", targetAct := "1988-I", target := "8/(1)/a", actPos := 111, provPos := 52 },
  { site := "9/(1a)", targetAct := "1988-I", target := "8/(1)/b", actPos := 111, provPos := 1709 },
  { site := "9/(1a)", targetAct := "1988-I", target := "8/(1)/c", actPos := 111, provPos := 1709 },
  { site := "9/(1b)", targetAct := "2012-XLI", target := "11/(1)", actPos := 1120, provPos := 917 },
  { site := "9/(1b)", targetAct := "2012-XLI", target := "act", actPos := 1120, provPos := 0 },
  { site := "9/(5)", targetAct := "1988-I", target := "20/(11)", actPos := 111, provPos := 535 },
  { site := "9/B/(5)", targetAct := "1991-XVI", target := "8", actPos := 129, provPos := 24 },
  { site := "9/B/(5)/c", targetAct := "1991-XVI", target := "resz:L", actPos := 129, provPos := 178 },
  { site := "9/C/(1)", targetAct := "1988-I", target := "33/A", actPos := 111, provPos := 1190 },
  { site := "9/D/(2)", targetAct := "2011-CLXXXIX", target := "16/A", actPos := 1088, provPos := 98 },
  { site := "9/D/(3)", targetAct := "2011-CLXXXIX", target := "16/A", actPos := 1088, provPos := 98 },
  { site := "9/D/(4)", targetAct := "2011-CLXXXIX", target := "16/A", actPos := 1088, provPos := 98 },
  { site := "9/D/(4)", targetAct := "1988-I", target := "9/D/(2)", actPos := 111, provPos := 92 },
  { site := "9/D/(5)", targetAct := "1988-I", target := "9/D/(4)", actPos := 111, provPos := 94 },
  { site := "9/D/(6)", targetAct := "1988-I", target := "9/D/(3)", actPos := 111, provPos := 93 },
  { site := "9/D/(7)", targetAct := "2011-CLXXXIX", target := "16/A", actPos := 1088, provPos := 98 },
  { site := "9/D/(7)/b", targetAct := "1988-I", target := "15/D/(1)", actPos := 111, provPos := 258 },
  { site := "9/D/(7)/b", targetAct := "1988-I", target := "15/D/(3)", actPos := 111, provPos := 260 },
  { site := "9/D/(9)", targetAct := "1988-I", target := "9/D/(8)/a", actPos := 111, provPos := 108 },
  { site := "9/D/(9)", targetAct := "1988-I", target := "9/D/(8)/b", actPos := 111, provPos := 109 },
  { site := "9/D/(10)", targetAct := "1988-I", target := "9/D/(8)/a", actPos := 111, provPos := 108 },
  { site := "9/D/(10)", targetAct := "1988-I", target := "9/D/(8)/b", actPos := 111, provPos := 109 },
  { site := "9/D/(10)", targetAct := "1988-I", target := "9/D/(8)", actPos := 111, provPos := 107 },
  { site := "9/D/(10)", targetAct := "1988-I", target := "9/D/(4)", actPos := 111, provPos := 94 },
  { site := "9/D/(11)", targetAct := "1988-I", target := "9/D/(10)", actPos := 111, provPos := 111 },
  { site := "9/D/(12)", targetAct := "1988-I", target := "9/D/(9)", actPos := 111, provPos := 110 },
  { site := "9/D/(13)", targetAct := "1988-I", target := "9/D/(8)/a", actPos := 111, provPos := 108 },
  { site := "9/D/(13)", targetAct := "1988-I", target := "9/D/(8)/b", actPos := 111, provPos := 109 },
  { site := "9/D/(13)/b", targetAct := "1988-I", target := "15/D/(1)", actPos := 111, provPos := 258 },
  { site := "9/D/(13)/b", targetAct := "1988-I", target := "15/D/(3)", actPos := 111, provPos := 260 },
  { site := "9/E", targetAct := "1988-I", target := "20/A", actPos := 111, provPos := 562 },
  { site := "11/A/(2)", targetAct := "1988-I", target := "11/B/(2)", actPos := 111, provPos := 139 },
  { site := "11/B/(1)", targetAct := "1988-I", target := "11/(2)", actPos := 111, provPos := 123 },
  { site := "11/B/(3)", targetAct := "1988-I", target := "11/B/(2)/a", actPos := 111, provPos := 140 },
  { site := "11/B/(3)", targetAct := "1988-I", target := "11/B/(2)/b", actPos := 111, provPos := 141 },
  { site := "11/B/(3)", targetAct := "1988-I", target := "11/B/(2)/c", actPos := 111, provPos := 142 },
  { site := "11/D/(2)", targetAct := "1988-I", target := "11/A/(2)", actPos := 111, provPos := 135 },
  { site := "11/D/(2)", targetAct := "1988-I", target := "11/(2)/a", actPos := 111, provPos := 124 },
  { site := "11/D/(2)", targetAct := "1988-I", target := "11/(2)/b", actPos := 111, provPos := 125 },
  { site := "11/D/(2)", targetAct := "1988-I", target := "11/(2)/c", actPos := 111, provPos := 126 },
  { site := "11/D/(2)", targetAct := "1988-I", target := "11/(2)/d", actPos := 111, provPos := 127 },
  { site := "11/D/(2)", targetAct := "1988-I", target := "11/(2)/e", actPos := 111, provPos := 128 },
  { site := "11/D/(2)", targetAct := "1988-I", target := "11/(2)/f", actPos := 111, provPos := 129 },
  { site := "11/D/(2)", targetAct := "1988-I", target := "11/(2)/g", actPos := 111, provPos := 130 },
  { site := "11/D/(2)", targetAct := "1988-I", target := "11/(2)/h", actPos := 111, provPos := 131 },
  { site := "11/D/(2)", targetAct := "1988-I", target := "11/(2)/i", actPos := 111, provPos := 132 },
  { site := "12/(3e)", targetAct := "1988-I", target := "42/A/(1)/a", actPos := 111, provPos := 1333 },
  { site := "12/(4)", targetAct := "1988-I", target := "12/(3e)", actPos := 111, provPos := 168 },
  { site := "12/(4a)", targetAct := "1988-I", target := "12/(4)", actPos := 111, provPos := 170 },
  { site := "12/(4b)", targetAct := "1988-I", target := "12/(3e)", actPos := 111, provPos := 168 },
  { site := "14/(4)", targetAct := "1988-I", target := "14/(1)", actPos := 111, provPos := 179 },
  { site := "14/(5)", targetAct := "1988-I", target := "14/(1)/a", actPos := 111, provPos := 180 },
  { site := "14/A/(3a)", targetAct := "1988-I", target := "14/A/(1)", actPos := 111, provPos := 188 },
]

def refs_a_1988_I_c1 : Array Ref :=
#[
  { site := "14/A/(5)", targetAct := "1988-I", target := "14/A/(4)", actPos := 111, provPos := 196 },
  { site := "14/A/(5)", targetAct := "1988-I", target := "14/A/(4)", actPos := 111, provPos := 196 },
  { site := "14/A/(5)", targetAct := "1988-I", target := "14/A/(4)", actPos := 111, provPos := 196 },
  { site := "14/A/(7)", targetAct := "1988-I", target := "14/A", actPos := 111, provPos := 187 },
  { site := "14/A/(9)", targetAct := "1988-I", target := "14/A/(8)", actPos := 111, provPos := 200 },
  { site := "14/A/(9)/c", targetAct := "1988-I", target := "14/A/(8)", actPos := 111, provPos := 200 },
  { site := "14/A/(10)", targetAct := "1988-I", target := "14/A/(8)", actPos := 111, provPos := 200 },
  { site := "14/A/(10)", targetAct := "1988-I", target := "14/A/(9)", actPos := 111, provPos := 201 },
  { site := "14/A/(10)", targetAct := "1988-I", target := "14/A/(8)", actPos := 111, provPos := 200 },
  { site := "14/A/(11)", targetAct := "1988-I", target := "14/A/(8)", actPos := 111, provPos := 200 },
  { site := "14/A/(11)", targetAct := "1988-I", target := "14/A/(9)/b", actPos := 111, provPos := 203 },
  { site := "14/A/(11)", targetAct := "1988-I", target := "14/A/(10)", actPos := 111, provPos := 205 },
  { site := "14/A/(11)", targetAct := "1988-I", target := "14/A/(8)", actPos := 111, provPos := 200 },
  { site := "14/A/(12)", targetAct := "1988-I", target := "14/A/(9)", actPos := 111, provPos := 201 },
  { site := "14/A/(12)", targetAct := "1988-I", target := "14/A/(10)", actPos := 111, provPos := 205 },
  { site := "14/A/(12)", targetAct := "1988-I", target := "14/A/(11)", actPos := 111, provPos := 206 },
  { site := "14/A/(12)", targetAct := "1988-I", target := "14/A/(8)", actPos := 111, provPos := 200 },
  { site := "14/B/(1)", targetAct := "1988-I", target := "14/B", actPos := 111, provPos := 208 },
  { site := "14/B/(2)", targetAct := "1988-I", target := "14/B", actPos := 111, provPos := 208 },
  { site := "14/B/(2)", targetAct := "1988-I", target := "14/B/(1)", actPos := 111, provPos := 209 },
  { site := "14/B/(2)", targetAct := "1988-I", target := "14/B/(3)", actPos := 111, provPos := 211 },
  { site := "14/B/(2)", targetAct := "1988-I", target := "14/B/(4)", actPos := 111, provPos := 212 },
  { site := "14/B/(2)", targetAct := "1988-I", target := "14/B/(5)", actPos := 111, provPos := 213 },
  { site := "14/B/(2)", targetAct := "1988-I", target := "14/B/(6)", actPos := 111, provPos := 214 },
  { site := "14/B/(2)", targetAct := "1988-I", target := "14/B/(7)", actPos := 111, provPos := 215 },
  { site := "14/B/(2)", targetAct := "1988-I", target := "14/B/(8)", actPos := 111, provPos := 220 },
  { site := "14/B/(2)", targetAct := "1988-I", target := "14/B/(9)", actPos := 111, provPos := 221 },
  { site := "14/B/(2)", targetAct := "1988-I", target := "14/B/(10)", actPos := 111, provPos := 222 },
  { site := "14/B/(2)", targetAct := "1988-I", target := "14/B/(1)", actPos := 111, provPos := 209 },
  { site := "14/B/(3)", targetAct := "1988-I", target := "14/B", actPos := 111, provPos := 208 },
  { site := "14/B/(4)", targetAct := "1988-I", target := "14/B/(2)", actPos := 111, provPos := 210 },
  { site := "14/B/(6)", targetAct := "1988-I", target := "14/B/(4)", actPos := 111, provPos := 212 },
  { site := "14/B/(6)", targetAct := "1988-I", target := "14/B/(5)", actPos := 111, provPos := 213 },
  { site := "14/B/(7)", targetAct := "1988-I", target := "14/B", actPos := 111, provPos := 208 },
  { site := "14/B/(8)", targetAct := "1999-LXIII", target := "20", actPos := 422, provPos := 94 },
  { site := "14/B/(8)", targetAct := "1988-I", target := "14/B", actPos := 111, provPos := 208 },
  { site := "15/(2)", targetAct := "1988-I", target := "33/A", actPos := 111, provPos := 1190 },
  { site := "15/(2)", targetAct := "1988-I", target := "15/(1)", actPos := 111, provPos := 224 },
  { site := "15/(3)", targetAct := "1988-I", target := "15/(1)", actPos := 111, provPos := 224 },
  { site := "15/(4)", targetAct := "1988-I", target := "15/(3)", actPos := 111, provPos := 226 },
  { site := "15/(4)", targetAct := "1988-I", target := "15/(3)", actPos := 111, provPos := 226 },
  { site := "15/(6)", targetAct := "1988-I", target := "15/(3)", actPos := 111, provPos := 226 },
  { site := "15/(6)", targetAct := "1988-I", target := "15/(4)", actPos := 111, provPos := 227 },
  { site := "15/(6)", targetAct := "1988-I", target := "15/(5)", actPos := 111, provPos := 228 },
  { site := "15/(7)", targetAct := "1988-I", target := "21/K", actPos := 111, provPos := 686 },
  { site := "15/A/(1)", targetAct := "1988-I", target := "13/(2)", actPos := 111, provPos := 177 },
  { site := "15/A/(6)", targetAct := "1988-I", target := "15/A/(5)", actPos := 111, provPos := 238 },
  { site := "15/A/(6)", targetAct := "1988-I", target := "15/A/(5)", actPos := 111, provPos := 238 },
  { site := "15/C/(2a)", targetAct := "1988-I", target := "15/C/(2)", actPos := 111, provPos := 252 },
  { site := "15/C/(5)", targetAct := "1988-I", target := "9/D", actPos := 111, provPos := 90 },
  { site := "15/D/(1)", targetAct := "1988-I", target := "9/D/(6)", actPos := 111, provPos := 103 },
  { site := "15/D/(1)", targetAct := "2011-CLXXXIX", target := "16/A", actPos := 1088, provPos := 98 },
  { site := "15/D/(1)", targetAct := "1988-I", target := "9/D/(6)", actPos := 111, provPos := 103 },
  { site := "15/D/(1)", targetAct := "2011-CLXXXIX", target := "16/A", actPos := 1088, provPos := 98 },
  { site := "15/D/(3)", targetAct := "1988-I", target := "9/D/(6)", actPos := 111, provPos := 103 },
  { site := "15/D/(3)", targetAct := "2011-CLXXXIX", target := "16/A", actPos := 1088, provPos := 98 },
  { site := "15/E/(3)", targetAct := "2011-CLXXXIX", target := "16/A", actPos := 1088, provPos := 98 },
  { site := "15/E/(3)", targetAct := "1988-I", target := "15/D/(1)", actPos := 111, provPos := 258 },
  { site := "15/E/(3)", targetAct := "1988-I", target := "15/D/(3)", actPos := 111, provPos := 260 },
  { site := "16/A/(2)", targetAct := "1988-I", target := "16/A/(1)", actPos := 111, provPos := 271 },
  { site := "16/A/(3)", targetAct := "1988-I", target := "16/A/(2)", actPos := 111, provPos := 272 },
  { site := "16/A/(4)", targetAct := "1988-I", target := "16/A", actPos := 111, provPos := 270 },
  { site := "16/A/(6)", targetAct := "1988-I", target := "16/A/(5)", actPos := 111, provPos := 275 },
  { site := "18/(2b)", targetAct := "1988-I", target := "18/(2)", actPos := 111, provPos := 290 },
]

def refs_a_1988_I_c2 : Array Ref :=
#[
  { site := "18/(2b)", targetAct := "1988-I", target := "18/(8)", actPos := 111, provPos := 304 },
  { site := "18/(6)/b", targetAct := "2000-CXXVIII", target := "act", actPos := 525, provPos := 0 },
  { site := "18/(7)", targetAct := "1988-I", target := "18/(2)", actPos := 111, provPos := 290 },
  { site := "18/(7a)", targetAct := "1988-I", target := "18/(7)", actPos := 111, provPos := 302 },
  { site := "18/(8)", targetAct := "1988-I", target := "18/(2)", actPos := 111, provPos := 290 },
  { site := "18/(8b)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "18/(8b)", targetAct := "2019-LXXX", target := "act", actPos := 1641, provPos := 0 },
  { site := "18/(8b)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "18/(8e)", targetAct := "2013-LXXVII", target := "1/(2)", actPos := 1200, provPos := 17 },
  { site := "18/(8e)", targetAct := "2013-LXXVII", target := "1/(2a)", actPos := 1200, provPos := 18 },
  { site := "18/(8e)/a", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "18/(8f)", targetAct := "1988-I", target := "18/(8e)", actPos := 111, provPos := 309 },
  { site := "18/(8f)/a", targetAct := "1988-I", target := "18/(8e)/a", actPos := 111, provPos := 310 },
  { site := "18/(8f)/b", targetAct := "1988-I", target := "18/(8e)/b", actPos := 111, provPos := 311 },
  { site := "18/(9)", targetAct := "1988-I", target := "18/(2)", actPos := 111, provPos := 290 },
  { site := "18/(9a)", targetAct := "1988-I", target := "18/(9)", actPos := 111, provPos := 316 },
  { site := "18/(9a)", targetAct := "1988-I", target := "18/(9)/c", actPos := 111, provPos := 319 },
  { site := "18/(9a)", targetAct := "1988-I", target := "18/(9)/d", actPos := 111, provPos := 320 },
  { site := "18/(9a)", targetAct := "1988-I", target := "18/(9)/e", actPos := 111, provPos := 321 },
  { site := "18/(9a)", targetAct := "1988-I", target := "18/(9)/f", actPos := 111, provPos := 322 },
  { site := "18/(9a)", targetAct := "1988-I", target := "18/(9)/g", actPos := 111, provPos := 323 },
  { site := "18/(9c)", targetAct := "1988-I", target := "18/(9b)", actPos := 111, provPos := 325 },
  { site := "18/(9c)", targetAct := "1988-I", target := "18/(9c)/c", actPos := 111, provPos := 1709 },
  { site := "18/(9c)", targetAct := "1988-I", target := "18/(9c)/d", actPos := 111, provPos := 1709 },
  { site := "18/(9c)", targetAct := "1988-I", target := "18/(9c)/e", actPos := 111, provPos := 1709 },
  { site := "18/(9c)", targetAct := "1988-I", target := "18/(9c)/f", actPos := 111, provPos := 1709 },
  { site := "18/(9e)", targetAct := "1988-I", target := "18/(2)", actPos := 111, provPos := 290 },
  { site := "18/(9f)", targetAct := "1988-I", target := "18/(9e)", actPos := 111, provPos := 334 },
  { site := "18/(9f)", targetAct := "1988-I", target := "18/(9e)/a", actPos := 111, provPos := 335 },
  { site := "18/(9f)", targetAct := "1988-I", target := "18/(9e)/b", actPos := 111, provPos := 339 },
  { site := "18/(9f)", targetAct := "1988-I", target := "18/(9e)/c", actPos := 111, provPos := 340 },
  { site := "18/(9f)", targetAct := "1988-I", target := "18/(9e)/d", actPos := 111, provPos := 341 },
  { site := "18/(9f)", targetAct := "1988-I", target := "18/(9e)/e", actPos := 111, provPos := 342 },
  { site := "18/(9f)", targetAct := "1988-I", target := "18/(9e)/f", actPos := 111, provPos := 343 },
  { site := "18/(10)", targetAct := "1988-I", target := "18/(2)", actPos := 111, provPos := 290 },
  { site := "18/(12b)", targetAct := "1988-I", target := "18/(12a)", actPos := 111, provPos := 355 },
  { site := "18/(18)", targetAct := "2011-CXC", target := "30/A", actPos := 1089, provPos := 517 },
  { site := "18/(18)", targetAct := "2011-CXC", target := "35/A", actPos := 1089, provPos := 575 },
  { site := "18/(18)", targetAct := "1988-I", target := "18/(2)", actPos := 111, provPos := 290 },
  { site := "18/(18)", targetAct := "1988-I", target := "18/(2b)", actPos := 111, provPos := 292 },
  { site := "18/A/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "18/A/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "18/A/(2)", targetAct := "1988-I", target := "18/C", actPos := 111, provPos := 386 },
  { site := "18/A/(2)", targetAct := "1988-I", target := "18/A/(1)", actPos := 111, provPos := 366 },
  { site := "18/A/(3)", targetAct := "1988-I", target := "18/A/(2)", actPos := 111, provPos := 367 },
  { site := "18/A/(3)", targetAct := "1988-I", target := "18/A/(1)", actPos := 111, provPos := 366 },
  { site := "18/B", targetAct := "1988-I", target := "18/B", actPos := 111, provPos := 369 },
  { site := "18/B", targetAct := "1988-I", target := "18/C", actPos := 111, provPos := 386 },
  { site := "18/B", targetAct := "1988-I", target := "18/D", actPos := 111, provPos := 396 },
  { site := "18/B", targetAct := "1988-I", target := "18/E", actPos := 111, provPos := 400 },
  { site := "18/B", targetAct := "1988-I", target := "18/F", actPos := 111, provPos := 404 },
  { site := "18/B", targetAct := "1988-I", target := "18/G", actPos := 111, provPos := 409 },
  { site := "18/B", targetAct := "1988-I", target := "18/H", actPos := 111, provPos := 412 },
  { site := "18/B", targetAct := "1988-I", target := "18/I", actPos := 111, provPos := 413 },
  { site := "18/B", targetAct := "1988-I", target := "18/J", actPos := 111, provPos := 414 },
  { site := "18/B", targetAct := "1988-I", target := "18/K", actPos := 111, provPos := 415 },
  { site := "18/B", targetAct := "1988-I", target := "18/L", actPos := 111, provPos := 416 },
  { site := "18/B/a", targetAct := "2012-I", target := "86/(1)", actPos := 1102, provPos := 642 },
  { site := "18/B/g", targetAct := "2012-XLI", target := "act", actPos := 1120, provPos := 0 },
  { site := "18/C/(1)", targetAct := "1988-I", target := "18/A", actPos := 111, provPos := 365 },
  { site := "18/C/(2)", targetAct := "1988-I", target := "18/A/(1)", actPos := 111, provPos := 366 },
  { site := "18/C/(3)", targetAct := "1988-I", target := "18/A/(2)", actPos := 111, provPos := 367 },
  { site := "18/C/(3)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "18/C/(5)", targetAct := "1988-I", target := "18/A/(1)", actPos := 111, provPos := 366 },
]

def refs_a_1988_I_c3 : Array Ref :=
#[
  { site := "18/C/(7)", targetAct := "1988-I", target := "18/C/(6)", actPos := 111, provPos := 392 },
  { site := "18/C/(8)", targetAct := "2012-I", target := "107/b", actPos := 1102, provPos := 819 },
  { site := "18/C/(8)", targetAct := "1988-I", target := "18/C/(4)", actPos := 111, provPos := 390 },
  { site := "18/C/(8)", targetAct := "1988-I", target := "18/C/(5)", actPos := 111, provPos := 391 },
  { site := "18/C/(8)", targetAct := "1988-I", target := "18/C/(6)", actPos := 111, provPos := 392 },
  { site := "18/C/(8)", targetAct := "1988-I", target := "18/C/(7)", actPos := 111, provPos := 393 },
  { site := "18/C/(9)", targetAct := "1988-I", target := "18/C/(6)", actPos := 111, provPos := 392 },
  { site := "18/C/(9)", targetAct := "1988-I", target := "18/C/(7)", actPos := 111, provPos := 393 },
  { site := "18/D/(2)", targetAct := "1988-I", target := "18/D/(1)", actPos := 111, provPos := 397 },
  { site := "18/E/(1)", targetAct := "1988-I", target := "18/D/(1)", actPos := 111, provPos := 397 },
  { site := "18/E/(2)", targetAct := "1988-I", target := "18/E/(1)", actPos := 111, provPos := 401 },
  { site := "18/F/(1)", targetAct := "1988-I", target := "18/A", actPos := 111, provPos := 365 },
  { site := "18/F/(3)", targetAct := "1988-I", target := "18/F/(4)", actPos := 111, provPos := 408 },
  { site := "18/G/(2)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "18/H", targetAct := "2012-I", target := "134", actPos := 1102, provPos := 984 },
  { site := "18/I", targetAct := "2012-I", target := "144/(1)", actPos := 1102, provPos := 1088 },
  { site := "18/J", targetAct := "1988-I", target := "18/A", actPos := 111, provPos := 365 },
  { site := "18/J", targetAct := "2012-I", target := "92/(2)", actPos := 1102, provPos := 670 },
  { site := "18/J", targetAct := "2012-I", target := "107/a", actPos := 1102, provPos := 818 },
  { site := "18/J", targetAct := "2012-I", target := "107/d", actPos := 1102, provPos := 821 },
  { site := "18/J", targetAct := "2012-I", target := "108/(2)", actPos := 1102, provPos := 824 },
  { site := "18/J", targetAct := "2012-I", target := "18/A/(2)", actPos := 1102, provPos := 2104 },
  { site := "18/M/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "18/M/(1)", targetAct := "1988-I", target := "18/M/(2)", actPos := 111, provPos := 421 },
  { site := "18/M/(1)", targetAct := "1988-I", target := "18/M/(3)", actPos := 111, provPos := 422 },
  { site := "18/M/(2)", targetAct := "1988-I", target := "18/M/(1)", actPos := 111, provPos := 420 },
  { site := "18/M/(3)", targetAct := "1988-I", target := "18/M/(1)", actPos := 111, provPos := 420 },
  { site := "18/M/(4)", targetAct := "1988-I", target := "18/M/(2)", actPos := 111, provPos := 421 },
  { site := "18/M/(4)", targetAct := "1988-I", target := "18/M/(3)", actPos := 111, provPos := 422 },
  { site := "18/M/(4)", targetAct := "1988-I", target := "18/M/(1)", actPos := 111, provPos := 420 },
  { site := "18/O/(1)", targetAct := "1988-I", target := "18/O/(2)", actPos := 111, provPos := 433 },
  { site := "18/O/(1)", targetAct := "1988-I", target := "18/O/(3)", actPos := 111, provPos := 434 },
  { site := "18/O/(1)", targetAct := "1988-I", target := "18/O/(4)", actPos := 111, provPos := 438 },
  { site := "18/O/(1)", targetAct := "1988-I", target := "18/O/(5)", actPos := 111, provPos := 439 },
  { site := "18/O/(1)", targetAct := "1988-I", target := "18/O/(6)", actPos := 111, provPos := 440 },
  { site := "18/O/(4)", targetAct := "1988-I", target := "18/O/(3)", actPos := 111, provPos := 434 },
  { site := "18/O/(4)", targetAct := "1988-I", target := "18/O/(3)", actPos := 111, provPos := 434 },
  { site := "18/O/(4)", targetAct := "1988-I", target := "18/O/(3)", actPos := 111, provPos := 434 },
  { site := "18/P/(7)", targetAct := "1988-I", target := "18/P/(4)/a", actPos := 111, provPos := 454 },
  { site := "18/P/(7)", targetAct := "1988-I", target := "18/P/(4)/b", actPos := 111, provPos := 455 },
  { site := "18/R", targetAct := "2012-I", target := "295/(8)", actPos := 1102, provPos := 2053 },
  { site := "19/(1)/c", targetAct := "1988-I", target := "48/(3)/a", actPos := 111, provPos := 1592 },
  { site := "20/(1)/n", targetAct := "1988-I", target := "44/(4)", actPos := 111, provPos := 1367 },
  { site := "20/(1)/n", targetAct := "1988-I", target := "20/(7)", actPos := 111, provPos := 528 },
  { site := "20/(1)/n", targetAct := "1988-I", target := "20/(7a)", actPos := 111, provPos := 529 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1c)", actPos := 111, provPos := 516 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/a", actPos := 111, provPos := 489 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/b", actPos := 111, provPos := 490 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/c", actPos := 111, provPos := 491 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/d", actPos := 111, provPos := 492 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/e", actPos := 111, provPos := 493 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/f", actPos := 111, provPos := 494 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/g", actPos := 111, provPos := 495 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/h", actPos := 111, provPos := 496 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/i", actPos := 111, provPos := 497 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/j", actPos := 111, provPos := 498 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/k", actPos := 111, provPos := 499 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/l", actPos := 111, provPos := 508 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/m", actPos := 111, provPos := 509 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/n", actPos := 111, provPos := 510 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/o", actPos := 111, provPos := 511 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/p", actPos := 111, provPos := 512 },
  { site := "20/(1a)", targetAct := "1988-I", target := "20/(1)/q", actPos := 111, provPos := 513 },
  { site := "20/(1b)", targetAct := "1988-I", target := "20/(1)/e", actPos := 111, provPos := 493 },
]

def refs_a_1988_I_c4 : Array Ref :=
#[
  { site := "20/(1c)", targetAct := "1988-I", target := "20/(1)/k", actPos := 111, provPos := 499 },
  { site := "20/(1c)", targetAct := "1988-I", target := "20/(1)/m", actPos := 111, provPos := 509 },
  { site := "20/(1c)", targetAct := "1988-I", target := "20/(1)/o", actPos := 111, provPos := 511 },
  { site := "20/(1c)", targetAct := "1988-I", target := "20/(1)/p", actPos := 111, provPos := 512 },
  { site := "20/(2)", targetAct := "1988-I", target := "20/(11)", actPos := 111, provPos := 535 },
  { site := "20/(2)", targetAct := "1988-I", target := "20/(11c)", actPos := 111, provPos := 555 },
  { site := "20/(2a)", targetAct := "1988-I", target := "20/(1)/p", actPos := 111, provPos := 512 },
  { site := "20/(2a)", targetAct := "1988-I", target := "20/(11)", actPos := 111, provPos := 535 },
  { site := "20/(2a)", targetAct := "1988-I", target := "20/(11c)", actPos := 111, provPos := 555 },
  { site := "20/(3)", targetAct := "1988-I", target := "20", actPos := 111, provPos := 487 },
  { site := "20/(3)", targetAct := "1988-I", target := "20/(2)", actPos := 111, provPos := 517 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/a", actPos := 111, provPos := 489 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/b", actPos := 111, provPos := 490 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/c", actPos := 111, provPos := 491 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/d", actPos := 111, provPos := 492 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/e", actPos := 111, provPos := 493 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/f", actPos := 111, provPos := 494 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/g", actPos := 111, provPos := 495 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/h", actPos := 111, provPos := 496 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/i", actPos := 111, provPos := 497 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/j", actPos := 111, provPos := 498 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/k", actPos := 111, provPos := 499 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/l", actPos := 111, provPos := 508 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/m", actPos := 111, provPos := 509 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/n", actPos := 111, provPos := 510 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/o", actPos := 111, provPos := 511 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/p", actPos := 111, provPos := 512 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(1)/q", actPos := 111, provPos := 513 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(4)/k", actPos := 111, provPos := 1709 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(4)/m", actPos := 111, provPos := 1709 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/a", actPos := 111, provPos := 489 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/b", actPos := 111, provPos := 490 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/k", actPos := 111, provPos := 499 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/m", actPos := 111, provPos := 509 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/p", actPos := 111, provPos := 512 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/q", actPos := 111, provPos := 513 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(11)/c", actPos := 111, provPos := 545 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/a", actPos := 111, provPos := 489 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/b", actPos := 111, provPos := 490 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/c", actPos := 111, provPos := 491 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/d", actPos := 111, provPos := 492 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/e", actPos := 111, provPos := 493 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/f", actPos := 111, provPos := 494 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/g", actPos := 111, provPos := 495 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/h", actPos := 111, provPos := 496 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/i", actPos := 111, provPos := 497 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/j", actPos := 111, provPos := 498 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/k", actPos := 111, provPos := 499 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/l", actPos := 111, provPos := 508 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/m", actPos := 111, provPos := 509 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/n", actPos := 111, provPos := 510 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/o", actPos := 111, provPos := 511 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/p", actPos := 111, provPos := 512 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(1)/q", actPos := 111, provPos := 513 },
  { site := "20/(4a)", targetAct := "1988-I", target := "20/(4)", actPos := 111, provPos := 521 },
  { site := "20/(7)", targetAct := "2016-CL", target := "44/(9)", actPos := 1412, provPos := 872 },
  { site := "20/(7)", targetAct := "2016-CL", target := "44/(10)", actPos := 1412, provPos := 872 },
  { site := "20/(7)", targetAct := "2016-CL", target := "44/(11)", actPos := 1412, provPos := 872 },
  { site := "20/(7)", targetAct := "2016-CL", target := "44/(12)", actPos := 1412, provPos := 872 },
  { site := "20/(7)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "20/(11)", targetAct := "1988-I", target := "20/(1)", actPos := 111, provPos := 488 },
  { site := "20/(11)/a/ab", targetAct := "1988-I", target := "20/(1)/h", actPos := 111, provPos := 496 },
  { site := "20/(11)/b/bc", targetAct := "1988-I", target := "20/(1)/a", actPos := 111, provPos := 489 },
  { site := "20/(11)/b/bc", targetAct := "1988-I", target := "20/(1)/h", actPos := 111, provPos := 496 },
]

def refs_a_1988_I_c5 : Array Ref :=
#[
  { site := "20/(11)/b/bd", targetAct := "1988-I", target := "20/(1)/q", actPos := 111, provPos := 513 },
  { site := "20/(11)/c/cb", targetAct := "1988-I", target := "20/(1)/c", actPos := 111, provPos := 491 },
  { site := "20/(11)/c/cb", targetAct := "1988-I", target := "20/(1)/d", actPos := 111, provPos := 492 },
  { site := "20/(11)/d", targetAct := "1988-I", target := "20/(1)/e", actPos := 111, provPos := 493 },
  { site := "20/(11)/e", targetAct := "1988-I", target := "20/(1)/k", actPos := 111, provPos := 499 },
  { site := "20/(11)/f", targetAct := "1988-I", target := "20/(1)/kg", actPos := 111, provPos := 1709 },
  { site := "20/(11)/g", targetAct := "1988-I", target := "20/(1)/m", actPos := 111, provPos := 509 },
  { site := "20/(11)/h", targetAct := "1988-I", target := "20/(1)/n", actPos := 111, provPos := 510 },
  { site := "20/(11)/h", targetAct := "1988-I", target := "20/(1)/o", actPos := 111, provPos := 511 },
  { site := "20/(11)/h", targetAct := "1988-I", target := "20/(1)/c", actPos := 111, provPos := 491 },
  { site := "20/(11)/h", targetAct := "1988-I", target := "20/(1)/d", actPos := 111, provPos := 492 },
  { site := "20/(11)/h", targetAct := "1988-I", target := "20/(1)/q", actPos := 111, provPos := 513 },
  { site := "20/(11a)", targetAct := "1988-I", target := "20/(1)/k", actPos := 111, provPos := 499 },
  { site := "20/(11b)", targetAct := "1988-I", target := "20/(1)/c", actPos := 111, provPos := 491 },
  { site := "20/(11b)", targetAct := "1988-I", target := "20/(1)/d", actPos := 111, provPos := 492 },
  { site := "20/(11c)", targetAct := "1988-I", target := "20/(1)/e", actPos := 111, provPos := 493 },
  { site := "20/(11c)", targetAct := "1988-I", target := "20/(1)/n", actPos := 111, provPos := 510 },
  { site := "20/(11c)", targetAct := "1988-I", target := "20/(1)/e", actPos := 111, provPos := 493 },
  { site := "20/(11c)", targetAct := "1988-I", target := "20/(11)", actPos := 111, provPos := 535 },
  { site := "20/(12)", targetAct := "1988-I", target := "20/(1)", actPos := 111, provPos := 488 },
  { site := "20/(13)", targetAct := "1988-I", target := "20", actPos := 111, provPos := 487 },
  { site := "20/(14)", targetAct := "1988-I", target := "20/(1)/k", actPos := 111, provPos := 499 },
  { site := "20/(14)", targetAct := "1988-I", target := "20/(1)/m", actPos := 111, provPos := 509 },
  { site := "20/(14)", targetAct := "1988-I", target := "20/(1)/o", actPos := 111, provPos := 511 },
  { site := "20/(15)", targetAct := "1988-I", target := "44/(9)", actPos := 111, provPos := 1372 },
  { site := "20/(15)", targetAct := "1988-I", target := "44/(10)", actPos := 111, provPos := 1373 },
  { site := "20/(15)", targetAct := "1988-I", target := "44/(11)", actPos := 111, provPos := 1374 },
  { site := "20/(15)", targetAct := "1988-I", target := "44/(12)", actPos := 111, provPos := 1375 },
  { site := "20/(15)", targetAct := "1988-I", target := "20/(7)", actPos := 111, provPos := 528 },
  { site := "20/(16)", targetAct := "1988-I", target := "21/(1)/d", actPos := 111, provPos := 584 },
  { site := "20/(16)", targetAct := "1988-I", target := "21/(1)/h", actPos := 111, provPos := 588 },
  { site := "20/(16)", targetAct := "1988-I", target := "21/(1)/i", actPos := 111, provPos := 589 },
  { site := "20/(16)", targetAct := "1988-I", target := "44/(9)", actPos := 111, provPos := 1372 },
  { site := "20/(16)", targetAct := "1988-I", target := "44/(10)", actPos := 111, provPos := 1373 },
  { site := "20/(16)", targetAct := "1988-I", target := "44/(11)", actPos := 111, provPos := 1374 },
  { site := "20/(16)", targetAct := "1988-I", target := "44/(12)", actPos := 111, provPos := 1375 },
  { site := "20/(16)", targetAct := "1988-I", target := "20/(7)", actPos := 111, provPos := 528 },
  { site := "20/(17)", targetAct := "1988-I", target := "20/(1)/d", actPos := 111, provPos := 492 },
  { site := "20/(17)", targetAct := "1988-I", target := "20/(1)/h", actPos := 111, provPos := 496 },
  { site := "20/A", targetAct := "1988-I", target := "20/(11)/a", actPos := 111, provPos := 536 },
  { site := "20/A", targetAct := "1988-I", target := "20/A/b", actPos := 111, provPos := 1709 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "166", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "167", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "168", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "282", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "282/C", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "316", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "317", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "318", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "319", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "320", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "321", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "322", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "323", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "324", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "197", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "198", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "170/(2)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "170/(3)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "170/(4)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "170/(5)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "170/(6)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "171", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "174", actPos := 2048, provPos := 0 },
]

def refs_a_1988_I_c6 : Array Ref :=
#[
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "174/A", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "174/B", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "174/C", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "175", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "175/A", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "175/B", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "176/(2)/b", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "176/(3)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "176/(4)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "184", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "185", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "186", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "187", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "188", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "189", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "190", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "207/(3)/b", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "218", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "259/(1)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "259/(2)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "259/(3)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "260", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "261", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "261/A", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "262", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "263", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "263/A", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "263/B", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "263/C", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "264", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "264/C", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "266/A", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "266/B", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "271", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "273", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "280", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "281", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "283/A", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "303", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "326", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "327", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "343/(2)/a", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "343/(4)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "343/(5)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "355/(2)/a", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "fejezet:XI", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1988-I", target := "20/B/(3)", actPos := 111, provPos := 570 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "176", actPos := 1140, provPos := 1077 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "177", actPos := 1140, provPos := 1091 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "178", actPos := 1140, provPos := 1106 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "179", actPos := 1140, provPos := 1121 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "180", actPos := 1140, provPos := 1138 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "314", actPos := 1140, provPos := 2113 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "315", actPos := 1140, provPos := 2134 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "316", actPos := 1140, provPos := 2138 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "316/A", actPos := 1140, provPos := 2139 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "318", actPos := 1140, provPos := 2145 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "318/A", actPos := 1140, provPos := 2151 },
]

def refs_a_1988_I_c7 : Array Ref :=
#[
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "370", actPos := 1140, provPos := 2626 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "371", actPos := 1140, provPos := 2660 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "372", actPos := 1140, provPos := 2681 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "373", actPos := 1140, provPos := 2703 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "374", actPos := 1140, provPos := 2726 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "375", actPos := 1140, provPos := 2743 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "376", actPos := 1140, provPos := 2756 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "160", actPos := 1140, provPos := 962 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "161", actPos := 1140, provPos := 988 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "162", actPos := 1140, provPos := 989 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "164/(3)", actPos := 1140, provPos := 1003 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "164/(4)", actPos := 1140, provPos := 1004 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "164/(5)", actPos := 1140, provPos := 1009 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "164/(6)", actPos := 1140, provPos := 1010 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "164/(7)", actPos := 1140, provPos := 1017 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "164/(8)", actPos := 1140, provPos := 1018 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "165", actPos := 1140, provPos := 1024 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "190", actPos := 1140, provPos := 1265 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "191", actPos := 1140, provPos := 1282 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "192", actPos := 1140, provPos := 1283 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "194", actPos := 1140, provPos := 1305 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "195", actPos := 1140, provPos := 1317 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "215", actPos := 1140, provPos := 1469 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "216", actPos := 1140, provPos := 1472 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "217", actPos := 1140, provPos := 1483 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "221/(2)/b", actPos := 1140, provPos := 1518 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "221/(3)", actPos := 1140, provPos := 1521 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "221/(4)", actPos := 1140, provPos := 1524 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "181", actPos := 1140, provPos := 1148 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "182", actPos := 1140, provPos := 1153 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "183", actPos := 1140, provPos := 1163 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "197", actPos := 1140, provPos := 1325 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "200/(4)/c", actPos := 1140, provPos := 1364 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "232", actPos := 1140, provPos := 1587 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "233", actPos := 1140, provPos := 1597 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "234", actPos := 1140, provPos := 1606 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "235", actPos := 1140, provPos := 1613 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "236", actPos := 1140, provPos := 1619 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "237", actPos := 1140, provPos := 1627 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "238", actPos := 1140, provPos := 1635 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "239", actPos := 1140, provPos := 1641 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "241", actPos := 1140, provPos := 1654 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "242", actPos := 1140, provPos := 1677 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "243", actPos := 1140, provPos := 1696 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "245", actPos := 1140, provPos := 1724 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "246", actPos := 1140, provPos := 1728 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "247", actPos := 1140, provPos := 1731 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "250", actPos := 1140, provPos := 1761 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "317", actPos := 1140, provPos := 2144 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "331", actPos := 1140, provPos := 2330 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "320", actPos := 1140, provPos := 2173 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "321", actPos := 1140, provPos := 2178 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "322/(1)", actPos := 1140, provPos := 2182 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "322/(2)", actPos := 1140, provPos := 2183 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "322/(3)", actPos := 1140, provPos := 2187 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "323", actPos := 1140, provPos := 2199 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "324", actPos := 1140, provPos := 2211 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "325", actPos := 1140, provPos := 2217 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "326", actPos := 1140, provPos := 2235 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "327", actPos := 1140, provPos := 2253 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "328", actPos := 1140, provPos := 2299 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "329", actPos := 1140, provPos := 2302 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "330", actPos := 1140, provPos := 2316 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "339", actPos := 1140, provPos := 2360 },
]

def refs_a_1988_I_c8 : Array Ref :=
#[
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "353", actPos := 1140, provPos := 2487 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "380", actPos := 1140, provPos := 2782 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "379", actPos := 1140, provPos := 2781 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "399", actPos := 1140, provPos := 2958 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "434/(2)/a", actPos := 1140, provPos := 3197 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "434/(3)", actPos := 1140, provPos := 3202 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "434/(4)", actPos := 1140, provPos := 3203 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "445/(2)/a", actPos := 1140, provPos := 3269 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XIII AZ EMBERIESSÉG ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 862 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XIV HÁBORÚS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 899 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXIV AZ ÁLLAM ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1780 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVIII A HIVATALI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2044 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXIX A HIVATALOS SZEMÉLY ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2090 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXV A VAGYON ELLENI ERŐSZAKOS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2576 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "20/B/(2)/c", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "20/B/(2)/c", targetAct := "1988-I", target := "20/B/(3)", actPos := 111, provPos := 570 },
  { site := "20/B/(3)", targetAct := "1988-I", target := "20/B/(2)/b", actPos := 111, provPos := 567 },
  { site := "20/B/(3)", targetAct := "1988-I", target := "20/B/(2)/c", actPos := 111, provPos := 568 },
  { site := "20/B/(4)", targetAct := "1988-I", target := "20/B/(2)", actPos := 111, provPos := 565 },
  { site := "20/B/(4)", targetAct := "1988-I", target := "20/B/(3)", actPos := 111, provPos := 570 },
  { site := "21/(1)", targetAct := "1988-I", target := "21/A/(2)", actPos := 111, provPos := 608 },
  { site := "21/(1a)", targetAct := "1988-I", target := "21/(1)/j", actPos := 111, provPos := 590 },
  { site := "21/(2)", targetAct := "1988-I", target := "21/A/(2)", actPos := 111, provPos := 608 },
  { site := "21/(2)", targetAct := "1988-I", target := "21/(1)", actPos := 111, provPos := 580 },
  { site := "21/(2)/a", targetAct := "1988-I", target := "21/(1)/a", actPos := 111, provPos := 581 },
  { site := "21/(2)/a", targetAct := "1988-I", target := "21/(1)/b", actPos := 111, provPos := 582 },
  { site := "21/(2)/a", targetAct := "1988-I", target := "21/(1)/c", actPos := 111, provPos := 583 },
  { site := "21/(2)/a", targetAct := "1988-I", target := "21/(1)/d", actPos := 111, provPos := 584 },
  { site := "21/(2)/a", targetAct := "1988-I", target := "21/(1)/e", actPos := 111, provPos := 585 },
  { site := "21/(2)/a", targetAct := "1988-I", target := "21/(1)/f", actPos := 111, provPos := 586 },
  { site := "21/(2)/a", targetAct := "1988-I", target := "21/(1)/g", actPos := 111, provPos := 587 },
  { site := "21/(2)/a", targetAct := "1988-I", target := "21/(1)/h", actPos := 111, provPos := 588 },
  { site := "21/(2)/a", targetAct := "1988-I", target := "21/(1)/i", actPos := 111, provPos := 589 },
  { site := "21/(2)/a", targetAct := "1988-I", target := "21/(1)/j", actPos := 111, provPos := 590 },
  { site := "21/(2)/b", targetAct := "1988-I", target := "21/(1)/d", actPos := 111, provPos := 584 },
  { site := "21/(2)/b", targetAct := "1988-I", target := "21/(1)/i", actPos := 111, provPos := 589 },
  { site := "21/(2a)", targetAct := "1988-I", target := "20/(1)/h", actPos := 111, provPos := 496 },
  { site := "21/(2a)", targetAct := "1988-I", target := "20/(1)/k", actPos := 111, provPos := 499 },
  { site := "21/(2a)", targetAct := "1988-I", target := "20/(1)/m", actPos := 111, provPos := 509 },
  { site := "21/(2a)", targetAct := "1988-I", target := "20/(1)/o", actPos := 111, provPos := 511 },
  { site := "21/(2a)", targetAct := "1988-I", target := "20/(4)", actPos := 111, provPos := 521 },
  { site := "21/(2a)", targetAct := "1988-I", target := "21/(2)", actPos := 111, provPos := 592 },
  { site := "21/(3)", targetAct := "1988-I", target := "21/(2)", actPos := 111, provPos := 592 },
  { site := "21/(3)", targetAct := "1988-I", target := "21/(1)/d", actPos := 111, provPos := 584 },
  { site := "21/(3)", targetAct := "1988-I", target := "21/(1)/h", actPos := 111, provPos := 588 },
  { site := "21/(3)", targetAct := "1988-I", target := "21/(1)/i", actPos := 111, provPos := 589 },
  { site := "21/(3a)", targetAct := "1988-I", target := "21/(2)", actPos := 111, provPos := 592 },
  { site := "21/(3a)", targetAct := "1988-I", target := "21/(1)/h", actPos := 111, provPos := 588 },
  { site := "21/(3b)", targetAct := "1988-I", target := "21/K/(3)/a", actPos := 111, provPos := 697 },
  { site := "21/(3b)", targetAct := "1988-I", target := "21/K/(3)/b", actPos := 111, provPos := 698 },
  { site := "21/(3b)", targetAct := "1988-I", target := "21/K/(3)/c", actPos := 111, provPos := 699 },
  { site := "21/(3b)", targetAct := "1988-I", target := "21/K/(3)/d", actPos := 111, provPos := 700 },
  { site := "21/(3b)", targetAct := "1988-I", target := "21/K/(3)/e", actPos := 111, provPos := 701 },
  { site := "21/(3b)", targetAct := "1988-I", target := "21/K/(3)/f", actPos := 111, provPos := 702 },
  { site := "21/(3b)", targetAct := "1988-I", target := "21/K/(3)/g", actPos := 111, provPos := 703 },
  { site := "21/(3b)", targetAct := "1988-I", target := "21/K/(3)/h", actPos := 111, provPos := 704 },
  { site := "21/(3b)", targetAct := "1988-I", target := "21/(2)", actPos := 111, provPos := 592 },
  { site := "21/(3b)", targetAct := "1988-I", target := "21/(1)/d", actPos := 111, provPos := 584 },
]

def refs_a_1988_I_c9 : Array Ref :=
#[
  { site := "21/(3b)", targetAct := "1988-I", target := "21/(1)/i", actPos := 111, provPos := 589 },
  { site := "21/(4)", targetAct := "1988-I", target := "21/(1)/a", actPos := 111, provPos := 581 },
  { site := "21/(4)", targetAct := "1988-I", target := "21/(1)/b", actPos := 111, provPos := 582 },
  { site := "21/(4)", targetAct := "1988-I", target := "21/(1)/c", actPos := 111, provPos := 583 },
  { site := "21/(4)", targetAct := "1988-I", target := "21/(1)/d", actPos := 111, provPos := 584 },
  { site := "21/(4)", targetAct := "1988-I", target := "21/(1)/e", actPos := 111, provPos := 585 },
  { site := "21/(4)", targetAct := "1988-I", target := "21/(1)/f", actPos := 111, provPos := 586 },
  { site := "21/(4)", targetAct := "1988-I", target := "21/(1)/g", actPos := 111, provPos := 587 },
  { site := "21/(4)", targetAct := "1988-I", target := "21/(1)/h", actPos := 111, provPos := 588 },
  { site := "21/(4)", targetAct := "1988-I", target := "21/(1)/i", actPos := 111, provPos := 589 },
  { site := "21/(4)", targetAct := "1988-I", target := "21/(1)/j", actPos := 111, provPos := 590 },
  { site := "21/(4)", targetAct := "1988-I", target := "21/(1)/h", actPos := 111, provPos := 588 },
  { site := "21/(4)", targetAct := "1988-I", target := "21/(2)", actPos := 111, provPos := 592 },
  { site := "21/(4)", targetAct := "1988-I", target := "21/(2)", actPos := 111, provPos := 592 },
  { site := "21/(4a)", targetAct := "1988-I", target := "21/(1)/a", actPos := 111, provPos := 581 },
  { site := "21/(4a)", targetAct := "1988-I", target := "21/(1)/b", actPos := 111, provPos := 582 },
  { site := "21/(4a)", targetAct := "1988-I", target := "21/(1)/c", actPos := 111, provPos := 583 },
  { site := "21/(4a)", targetAct := "1988-I", target := "21/(1)/d", actPos := 111, provPos := 584 },
  { site := "21/(4a)", targetAct := "1988-I", target := "21/(1)/e", actPos := 111, provPos := 585 },
  { site := "21/(4a)", targetAct := "1988-I", target := "21/(1)/f", actPos := 111, provPos := 586 },
  { site := "21/(4a)", targetAct := "1988-I", target := "21/(1)/g", actPos := 111, provPos := 587 },
  { site := "21/(4a)", targetAct := "1988-I", target := "21/(1)/h", actPos := 111, provPos := 588 },
  { site := "21/(4a)", targetAct := "1988-I", target := "21/(1)/i", actPos := 111, provPos := 589 },
  { site := "21/(4a)", targetAct := "1988-I", target := "21/(1)/j", actPos := 111, provPos := 590 },
  { site := "21/(4a)", targetAct := "1988-I", target := "21/(1)/d", actPos := 111, provPos := 584 },
  { site := "21/(4a)", targetAct := "1988-I", target := "21/(1)/h", actPos := 111, provPos := 588 },
  { site := "21/(4a)", targetAct := "1988-I", target := "21/(1)/i", actPos := 111, provPos := 589 },
  { site := "21/(5)", targetAct := "1988-I", target := "21/A/(2)", actPos := 111, provPos := 608 },
  { site := "21/(5)", targetAct := "1988-I", target := "21/(1)", actPos := 111, provPos := 580 },
  { site := "21/(6)", targetAct := "1988-I", target := "21/(4)", actPos := 111, provPos := 599 },
  { site := "21/(7)", targetAct := "1988-I", target := "21/(1)", actPos := 111, provPos := 580 },
  { site := "21/A/(1)", targetAct := "1988-I", target := "21/(2)", actPos := 111, provPos := 592 },
  { site := "21/A/(2)", targetAct := "1988-I", target := "21/A/(4)", actPos := 111, provPos := 611 },
  { site := "21/A/(2)", targetAct := "1988-I", target := "21/A/(4)", actPos := 111, provPos := 611 },
  { site := "21/A/(3)", targetAct := "1988-I", target := "21/(2)", actPos := 111, provPos := 592 },
  { site := "21/A/(3a)", targetAct := "1988-I", target := "21/(1)/d", actPos := 111, provPos := 584 },
  { site := "21/A/(4)", targetAct := "1988-I", target := "21/A/(2)", actPos := 111, provPos := 608 },
  { site := "21/B/(1)", targetAct := "1988-I", target := "20/(1)/k", actPos := 111, provPos := 499 },
  { site := "21/B/(1)", targetAct := "1988-I", target := "20/(11)/e", actPos := 111, provPos := 549 },
  { site := "21/B/(1)", targetAct := "1988-I", target := "20/(11)/f", actPos := 111, provPos := 550 },
  { site := "21/B/(1)", targetAct := "1988-I", target := "21/B", actPos := 111, provPos := 617 },
  { site := "21/B/(2)", targetAct := "1988-I", target := "21/(1)/a", actPos := 111, provPos := 581 },
  { site := "21/B/(2)", targetAct := "1988-I", target := "21/(4)", actPos := 111, provPos := 599 },
  { site := "21/B/(2)", targetAct := "1988-I", target := "21/B/(2)/c", actPos := 111, provPos := 1709 },
  { site := "21/B/(2)", targetAct := "1988-I", target := "21/B/(2)/e", actPos := 111, provPos := 1709 },
  { site := "21/B/(2)", targetAct := "1988-I", target := "21/B/(2)/f", actPos := 111, provPos := 1709 },
  { site := "21/B/(2)", targetAct := "1988-I", target := "21/B/(2)/h", actPos := 111, provPos := 1709 },
  { site := "21/B/(2)", targetAct := "1988-I", target := "21/B/(2)/j", actPos := 111, provPos := 1709 },
  { site := "21/B/(3)", targetAct := "1988-I", target := "20", actPos := 111, provPos := 487 },
  { site := "21/B/(3)", targetAct := "1988-I", target := "21", actPos := 111, provPos := 579 },
  { site := "21/C/(1)", targetAct := "1988-I", target := "20", actPos := 111, provPos := 487 },
  { site := "21/D/(1)/j", targetAct := "1988-I", target := "25/B/(7)", actPos := 111, provPos := 948 },
  { site := "21/D/(1)/j/ja", targetAct := "1988-I", target := "21/D/(1)/a", actPos := 111, provPos := 626 },
  { site := "21/D/(1)/j/je", targetAct := "1988-I", target := "25/B/(4)/b", actPos := 111, provPos := 939 },
  { site := "21/D/(1)/j/jf", targetAct := "1988-I", target := "25/B/(4)/b", actPos := 111, provPos := 939 },
  { site := "21/D/(1a)", targetAct := "1988-I", target := "21/D/(1)", actPos := 111, provPos := 625 },
  { site := "21/D/(1a)", targetAct := "1988-I", target := "21/D/(1)/a", actPos := 111, provPos := 626 },
  { site := "21/D/(1a)", targetAct := "1988-I", target := "21/D/(1)/b", actPos := 111, provPos := 627 },
  { site := "21/D/(1a)", targetAct := "1988-I", target := "21/D/(1)/i", actPos := 111, provPos := 636 },
  { site := "21/D/(1a)", targetAct := "1988-I", target := "21/D/(1)/j", actPos := 111, provPos := 637 },
  { site := "21/D/(2)", targetAct := "1988-I", target := "21/D/(1)", actPos := 111, provPos := 625 },
  { site := "21/E/(1)/b", targetAct := "1988-I", target := "21/D/(1)/j", actPos := 111, provPos := 637 },
  { site := "21/F/(1)/a", targetAct := "1988-I", target := "20/(11)", actPos := 111, provPos := 535 },
  { site := "21/F/(1)/a", targetAct := "1988-I", target := "21/(4)", actPos := 111, provPos := 599 },
]

def refs_a_1988_I_c10 : Array Ref :=
#[
  { site := "21/F/(2)", targetAct := "1988-I", target := "21/F/(1)", actPos := 111, provPos := 652 },
  { site := "21/K/(1)/a/ab", targetAct := "1988-I", target := "20/(1)", actPos := 111, provPos := 488 },
  { site := "21/K/(1)/a/ab", targetAct := "1988-I", target := "21/(1)/d", actPos := 111, provPos := 584 },
  { site := "21/K/(1)/a/ab", targetAct := "1988-I", target := "21/(1)/i", actPos := 111, provPos := 589 },
  { site := "21/K/(1)/a/ac", targetAct := "2016-CL", target := "40", actPos := 1412, provPos := 193 },
  { site := "21/K/(1)/b", targetAct := "1988-I", target := "21/K/(1)/a", actPos := 111, provPos := 688 },
  { site := "21/K/(1a)", targetAct := "1988-I", target := "21/K/(1)", actPos := 111, provPos := 687 },
  { site := "21/K/(2)", targetAct := "1988-I", target := "21/K/(1)", actPos := 111, provPos := 687 },
  { site := "21/K/(2a)", targetAct := "1988-I", target := "21/K", actPos := 111, provPos := 686 },
  { site := "21/K/(3)/g", targetAct := "1988-I", target := "21/(6)", actPos := 111, provPos := 604 },
  { site := "21/K/(3)/h", targetAct := "1988-I", target := "21/K/(4)", actPos := 111, provPos := 712 },
  { site := "21/K/(3)/i", targetAct := "1988-I", target := "21/K/(5)", actPos := 111, provPos := 725 },
  { site := "21/K/(3a)", targetAct := "1988-I", target := "33/(1)/b", actPos := 111, provPos := 1168 },
  { site := "21/K/(4)", targetAct := "1988-I", target := "21/K/(1)/a", actPos := 111, provPos := 688 },
  { site := "21/K/(5)", targetAct := "1988-I", target := "21/K/(1)/a", actPos := 111, provPos := 688 },
  { site := "21/K/(6)", targetAct := "1988-I", target := "21/K/(3)/a", actPos := 111, provPos := 697 },
  { site := "21/K/(6)", targetAct := "1988-I", target := "21/K/(3)/b", actPos := 111, provPos := 698 },
  { site := "21/K/(6)", targetAct := "1988-I", target := "21/K/(3)/c", actPos := 111, provPos := 699 },
  { site := "21/K/(6)", targetAct := "1988-I", target := "21/K/(3)/d", actPos := 111, provPos := 700 },
  { site := "21/K/(6)", targetAct := "1988-I", target := "21/K/(3)/e", actPos := 111, provPos := 701 },
  { site := "21/K/(6)", targetAct := "1988-I", target := "21/K/(3)/f", actPos := 111, provPos := 702 },
  { site := "21/K/(6)", targetAct := "1988-I", target := "21/K/(3)/g", actPos := 111, provPos := 703 },
  { site := "21/K/(6)", targetAct := "1988-I", target := "21/K/(3)/h", actPos := 111, provPos := 704 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "20/(11)/a", actPos := 111, provPos := 536 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(11a)", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(11b)", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(3)", actPos := 111, provPos := 696 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(7)/b", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(7)/c", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(7)/d", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(7)/e", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(7)/f", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(7)/g", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(7)/h", actPos := 111, provPos := 1709 },
  { site := "21/K/(8)", targetAct := "1988-I", target := "21/K/(3)", actPos := 111, provPos := 696 },
  { site := "21/K/(8)/f", targetAct := "1994-XXXIV", target := "1/(2)", actPos := 198, provPos := 5 },
  { site := "21/K/(9)", targetAct := "1988-I", target := "21/K/(3)", actPos := 111, provPos := 696 },
  { site := "21/K/(9)/a", targetAct := "1988-I", target := "21/K/(10)", actPos := 111, provPos := 763 },
  { site := "21/K/(9)/b", targetAct := "1988-I", target := "20/(4)", actPos := 111, provPos := 521 },
  { site := "21/K/(10)", targetAct := "1988-I", target := "21/K/(3)", actPos := 111, provPos := 696 },
  { site := "21/K/(10)", targetAct := "1988-I", target := "21/K/(2)", actPos := 111, provPos := 694 },
  { site := "21/K/(12)", targetAct := "1988-I", target := "21/K/(6)", actPos := 111, provPos := 750 },
  { site := "21/K/(13)", targetAct := "1988-I", target := "21/K/(12)", actPos := 111, provPos := 765 },
  { site := "21/L/(3)", targetAct := "1988-I", target := "44/(10)", actPos := 111, provPos := 1373 },
  { site := "21/L/(4)", targetAct := "1988-I", target := "44", actPos := 111, provPos := 1352 },
  { site := "21/L/(6)", targetAct := "1988-I", target := "22/B/(1)", actPos := 111, provPos := 841 },
  { site := "21/L/(6)", targetAct := "1988-I", target := "20/(11)", actPos := 111, provPos := 535 },
  { site := "21/L/(9)", targetAct := "1988-I", target := "21/L", actPos := 111, provPos := 767 },
  { site := "21/L/(10)", targetAct := "1988-I", target := "21/L/(8)", actPos := 111, provPos := 777 },
  { site := "21/L/(10)", targetAct := "1988-I", target := "21/L/(9)", actPos := 111, provPos := 781 },
  { site := "21/L/(11)", targetAct := "1988-I", target := "21/L/(8)", actPos := 111, provPos := 777 },
  { site := "21/L/(11)", targetAct := "1988-I", target := "21/L/(8)", actPos := 111, provPos := 777 },
  { site := "21/L/(12)", targetAct := "1988-I", target := "21/L/(9)", actPos := 111, provPos := 781 },
  { site := "21/M/(1)", targetAct := "1988-I", target := "21/M/(2)", actPos := 111, provPos := 788 },
  { site := "21/M/(3)/e/ec", targetAct := "1988-I", target := "melleklet:10", actPos := 111, provPos := 1709 },
  { site := "21/M/(4)", targetAct := "1988-I", target := "21/M/(3)", actPos := 111, provPos := 792 },
  { site := "21/M/(5)/b", targetAct := "1988-I", target := "20/(11)/a", actPos := 111, provPos := 536 },
  { site := "21/M/(5)/b", targetAct := "1988-I", target := "21/M/(11b)", actPos := 111, provPos := 1709 },
  { site := "21/M/(5)/b", targetAct := "1988-I", target := "21/M/(5)/b", actPos := 111, provPos := 805 },
  { site := "21/M/(5)/b", targetAct := "1988-I", target := "21/M/(5)/c", actPos := 111, provPos := 806 },
  { site := "21/M/(5)/b", targetAct := "1988-I", target := "21/M/(5)/d", actPos := 111, provPos := 807 },
  { site := "21/M/(5)/b", targetAct := "1988-I", target := "21/M/(5)/e", actPos := 111, provPos := 808 },
  { site := "21/M/(5)/b", targetAct := "1988-I", target := "21/M/(5)/f", actPos := 111, provPos := 1709 },
  { site := "21/M/(5)/b", targetAct := "1988-I", target := "21/M/(5)/g", actPos := 111, provPos := 1709 },
]

def refs_a_1988_I_c11 : Array Ref :=
#[
  { site := "21/M/(5)/b", targetAct := "1988-I", target := "21/M/(5)/h", actPos := 111, provPos := 1709 },
  { site := "21/M/(5)/d", targetAct := "1988-I", target := "1/(2)", actPos := 111, provPos := 1709 },
  { site := "21/N/(1)", targetAct := "1988-I", target := "20", actPos := 111, provPos := 487 },
  { site := "21/N/(1)", targetAct := "1988-I", target := "21", actPos := 111, provPos := 579 },
  { site := "22/A/(3)", targetAct := "1988-I", target := "22/A/(1)", actPos := 111, provPos := 830 },
  { site := "22/A/(4)", targetAct := "1988-I", target := "22/A/(1)/b", actPos := 111, provPos := 832 },
  { site := "22/A/(4)", targetAct := "1988-I", target := "22/A/(1)/c", actPos := 111, provPos := 833 },
  { site := "22/B/(1)", targetAct := "1988-I", target := "44/(2)", actPos := 111, provPos := 1361 },
  { site := "22/B/(2)", targetAct := "1988-I", target := "22/B/(1)/b", actPos := 111, provPos := 843 },
  { site := "22/B/(2)", targetAct := "1988-I", target := "22/B/(1)/c", actPos := 111, provPos := 844 },
  { site := "22/B/(2)", targetAct := "1988-I", target := "22/B/(1)/d", actPos := 111, provPos := 845 },
  { site := "22/B/(4)", targetAct := "1988-I", target := "22/B/(1)", actPos := 111, provPos := 841 },
  { site := "23/(1)", targetAct := "1988-I", target := "23/(3)", actPos := 111, provPos := 858 },
  { site := "23/(3)", targetAct := "1988-I", target := "22/(2)", actPos := 111, provPos := 820 },
  { site := "23/(4a)", targetAct := "1988-I", target := "23/(4)", actPos := 111, provPos := 859 },
  { site := "23/(4b)", targetAct := "1988-I", target := "23/(4a)", actPos := 111, provPos := 860 },
  { site := "23/(7)", targetAct := "1988-I", target := "23/(3)", actPos := 111, provPos := 858 },
  { site := "24/(6)", targetAct := "1988-I", target := "24/(1)", actPos := 111, provPos := 883 },
  { site := "24/(7)", targetAct := "1988-I", target := "24/A/(2)", actPos := 111, provPos := 896 },
  { site := "24/(11)", targetAct := "1988-I", target := "24/(9)", actPos := 111, provPos := 891 },
  { site := "24/(11)", targetAct := "1988-I", target := "24/(10)", actPos := 111, provPos := 892 },
  { site := "24/A/(2a)", targetAct := "1988-I", target := "24/A/(2)", actPos := 111, provPos := 896 },
  { site := "24/A/(6)", targetAct := "1988-I", target := "24/A/(2)", actPos := 111, provPos := 896 },
  { site := "24/A/(6a)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXIV AZ ÁLLAM ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1780 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVI AZ IGAZSÁGSZOLGÁLTATÁS ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1851 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVII A KORRUPCIÓS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1966 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVIII A HIVATALI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2044 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXIII A KÖZBIZALOM ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2385 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "fejezet:XVI", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1988-I", target := "24/A/(6)", actPos := 111, provPos := 903 },
  { site := "24/A/(6b)", targetAct := "1988-I", target := "24/A/(6)", actPos := 111, provPos := 903 },
  { site := "24/A/(8)", targetAct := "1988-I", target := "24/A/(5a)", actPos := 111, provPos := 901 },
  { site := "25/A/(1)/f", targetAct := "1988-I", target := "25", actPos := 111, provPos := 914 },
  { site := "25/A/(2)", targetAct := "1988-I", target := "25/A/(1)", actPos := 111, provPos := 920 },
  { site := "25/B/(1)", targetAct := "1988-I", target := "25/A/a", actPos := 111, provPos := 1709 },
  { site := "25/B/(1)", targetAct := "1988-I", target := "25/A/b", actPos := 111, provPos := 1709 },
  { site := "25/B/(2)", targetAct := "1988-I", target := "25/B/(1)/a", actPos := 111, provPos := 930 },
  { site := "25/B/(3)", targetAct := "1988-I", target := "25/B/(2)/b", actPos := 111, provPos := 934 },
  { site := "25/B/(4)", targetAct := "1988-I", target := "25/B/(1)/b", actPos := 111, provPos := 931 },
  { site := "25/B/(4a)", targetAct := "1988-I", target := "25/B/(1)", actPos := 111, provPos := 929 },
  { site := "25/B/(4b)", targetAct := "1988-I", target := "25/B/(4a)", actPos := 111, provPos := 942 },
  { site := "25/B/(5)", targetAct := "1988-I", target := "25/B/(2)", actPos := 111, provPos := 932 },
  { site := "25/B/(5)", targetAct := "1988-I", target := "25/B/(4)", actPos := 111, provPos := 937 },
  { site := "25/B/(6)", targetAct := "1988-I", target := "25/B/(1)", actPos := 111, provPos := 929 },
  { site := "25/B/(7)", targetAct := "1988-I", target := "21/D/(1)/j", actPos := 111, provPos := 637 },
  { site := "25/B/(7)", targetAct := "1988-I", target := "25/B/(4)/b", actPos := 111, provPos := 939 },
  { site := "27/(3)", targetAct := "1988-I", target := "27/(2)", actPos := 111, provPos := 957 },
  { site := "27/(4)", targetAct := "1988-I", target := "27/(2)", actPos := 111, provPos := 957 },
]

def refs_a_1988_I_c12 : Array Ref :=
#[
  { site := "27/(5a)", targetAct := "1988-I", target := "27/(5)", actPos := 111, provPos := 960 },
  { site := "27/A/(2)", targetAct := "1988-I", target := "27/A/(1)/a", actPos := 111, provPos := 965 },
  { site := "27/A/(2)", targetAct := "1988-I", target := "27/A/(1)/b", actPos := 111, provPos := 966 },
  { site := "27/A/(3)", targetAct := "1988-I", target := "27/A/(1)/a", actPos := 111, provPos := 965 },
  { site := "27/A/(3)", targetAct := "1988-I", target := "27/A/(1)/b", actPos := 111, provPos := 966 },
  { site := "27/A/(4)", targetAct := "1988-I", target := "27/A/(1)/a", actPos := 111, provPos := 965 },
  { site := "27/A/(4)", targetAct := "1988-I", target := "27/A/(1)/b", actPos := 111, provPos := 966 },
  { site := "27/A/(5)", targetAct := "1988-I", target := "27/A/(1)/b", actPos := 111, provPos := 966 },
  { site := "27/A/(6)", targetAct := "1988-I", target := "27/A/(1)/a", actPos := 111, provPos := 965 },
  { site := "27/A/(6)", targetAct := "1988-I", target := "27/A/(1)/b", actPos := 111, provPos := 966 },
  { site := "27/B/(1)", targetAct := "1988-I", target := "18", actPos := 111, provPos := 288 },
  { site := "27/B/(3)", targetAct := "1988-I", target := "27/B/(2)", actPos := 111, provPos := 977 },
  { site := "27/B/(3)", targetAct := "1988-I", target := "27/B/(2)/c", actPos := 111, provPos := 980 },
  { site := "27/B/(3)", targetAct := "1988-I", target := "27/B/(2)/d", actPos := 111, provPos := 981 },
  { site := "27/B/(3)", targetAct := "1988-I", target := "27/B/(2)/e", actPos := 111, provPos := 982 },
  { site := "27/B/(3)", targetAct := "1988-I", target := "27/B/(2)/f", actPos := 111, provPos := 983 },
  { site := "27/B/(3)", targetAct := "1988-I", target := "27/B/(2)/g", actPos := 111, provPos := 984 },
  { site := "27/B/(5)", targetAct := "1988-I", target := "27/B/(2)/a", actPos := 111, provPos := 978 },
  { site := "27/B/(5)", targetAct := "1988-I", target := "27/B/(2)/b", actPos := 111, provPos := 979 },
  { site := "27/B/(5)", targetAct := "1988-I", target := "27/B/(2)/c", actPos := 111, provPos := 980 },
  { site := "27/B/(5)", targetAct := "1988-I", target := "27/B/(2)/d", actPos := 111, provPos := 981 },
  { site := "27/B/(6)", targetAct := "1988-I", target := "27/A/(1)", actPos := 111, provPos := 964 },
  { site := "27/B/(7)", targetAct := "1988-I", target := "27/B/(6)/d", actPos := 111, provPos := 992 },
  { site := "28/(3)", targetAct := "1988-I", target := "22", actPos := 111, provPos := 818 },
  { site := "28/A/(1)", targetAct := "2011-XXXIV", target := "2/(2)", actPos := 1027, provPos := 23 },
  { site := "28/A/(1)", targetAct := "1988-I", target := "28/A", actPos := 111, provPos := 1000 },
  { site := "28/A/(2)", targetAct := "1988-I", target := "28/A/(1)", actPos := 111, provPos := 1001 },
  { site := "29/(1)", targetAct := "1988-I", target := "29/(11)", actPos := 111, provPos := 1055 },
  { site := "29/(1)/d", targetAct := "1988-I", target := "33/(1)/b", actPos := 111, provPos := 1168 },
  { site := "29/(1)/d", targetAct := "1988-I", target := "29/(11)", actPos := 111, provPos := 1055 },
  { site := "29/(1a)", targetAct := "1988-I", target := "29/(11)", actPos := 111, provPos := 1055 },
  { site := "29/(1b)/b", targetAct := "1988-I", target := "33/(1)/b", actPos := 111, provPos := 1168 },
  { site := "29/(1c)", targetAct := "1988-I", target := "29/(1b)", actPos := 111, provPos := 1015 },
  { site := "29/(1c)", targetAct := "1988-I", target := "29/(1c)", actPos := 111, provPos := 1018 },
  { site := "29/(1f)", targetAct := "1988-I", target := "29/(1c)", actPos := 111, provPos := 1018 },
  { site := "29/(1g)", targetAct := "1988-I", target := "29", actPos := 111, provPos := 1008 },
  { site := "29/(1g)", targetAct := "1988-I", target := "29/(1b)", actPos := 111, provPos := 1015 },
  { site := "29/(1g)", targetAct := "1988-I", target := "29/(1e)", actPos := 111, provPos := 1020 },
  { site := "29/(1g)", targetAct := "1988-I", target := "29/(1f)", actPos := 111, provPos := 1021 },
  { site := "29/(1g)", targetAct := "1988-I", target := "29/(1)/d", actPos := 111, provPos := 1013 },
  { site := "29/(1g)/b", targetAct := "1988-I", target := "29/(1h)", actPos := 111, provPos := 1025 },
  { site := "29/(1h)", targetAct := "1988-I", target := "29/(1g)/b", actPos := 111, provPos := 1024 },
  { site := "29/(1i)", targetAct := "1988-I", target := "29/(1g)/b", actPos := 111, provPos := 1024 },
  { site := "29/(1i)", targetAct := "1988-I", target := "29/(1h)", actPos := 111, provPos := 1025 },
  { site := "29/(1k)", targetAct := "1988-I", target := "29/(1j)", actPos := 111, provPos := 1027 },
  { site := "29/(2)", targetAct := "1988-I", target := "29/(11)", actPos := 111, provPos := 1055 },
  { site := "29/(2b)", targetAct := "1988-I", target := "32/(1a)", actPos := 111, provPos := 1139 },
  { site := "29/(3)", targetAct := "1988-I", target := "32/A/(8)", actPos := 111, provPos := 1160 },
  { site := "29/(3)", targetAct := "1988-I", target := "32/B", actPos := 111, provPos := 1161 },
  { site := "29/(3)", targetAct := "1988-I", target := "32/(6)", actPos := 111, provPos := 1151 },
  { site := "29/(3b)", targetAct := "1988-I", target := "32/(6)", actPos := 111, provPos := 1151 },
  { site := "29/(3c)", targetAct := "1988-I", target := "32/(6)", actPos := 111, provPos := 1151 },
  { site := "29/(3e)", targetAct := "1988-I", target := "29/(3)", actPos := 111, provPos := 1032 },
  { site := "29/(3e)", targetAct := "1988-I", target := "29/(3c)", actPos := 111, provPos := 1035 },
  { site := "29/(3f)", targetAct := "1988-I", target := "29/(3d)", actPos := 111, provPos := 1036 },
  { site := "29/(3f)", targetAct := "1988-I", target := "29/(3e)", actPos := 111, provPos := 1037 },
  { site := "29/(4d)", targetAct := "1988-I", target := "29/(3)", actPos := 111, provPos := 1032 },
  { site := "29/(4d)", targetAct := "1988-I", target := "29/(4c)", actPos := 111, provPos := 1042 },
  { site := "29/(4d)", targetAct := "1988-I", target := "29/(2)", actPos := 111, provPos := 1029 },
  { site := "29/(4g)", targetAct := "1988-I", target := "29/(4f)", actPos := 111, provPos := 1045 },
  { site := "29/(4g)", targetAct := "1988-I", target := "29/(4f)", actPos := 111, provPos := 1045 },
  { site := "29/(5)", targetAct := "1988-I", target := "32/(6)", actPos := 111, provPos := 1151 },
  { site := "29/(6)", targetAct := "1988-I", target := "32/(6)", actPos := 111, provPos := 1151 },
  { site := "29/(6)", targetAct := "1988-I", target := "32/(6)", actPos := 111, provPos := 1151 },
]

def refs_a_1988_I_c13 : Array Ref :=
#[
  { site := "29/(6)", targetAct := "1988-I", target := "32/(6)", actPos := 111, provPos := 1151 },
  { site := "29/(13a)/b", targetAct := "1988-I", target := "29/(13)", actPos := 111, provPos := 1059 },
  { site := "29/(13a)/c", targetAct := "1988-I", target := "29/(13)", actPos := 111, provPos := 1059 },
  { site := "29/(15a)", targetAct := "2021-C", target := "82/(4)", actPos := 1783, provPos := 606 },
  { site := "29/A/(4)", targetAct := "1988-I", target := "29/A/(1)", actPos := 111, provPos := 1079 },
  { site := "29/C", targetAct := "1988-I", target := "29/(3)", actPos := 111, provPos := 1032 },
  { site := "29/C", targetAct := "1988-I", target := "29/(4)", actPos := 111, provPos := 1039 },
  { site := "29/E/(2)", targetAct := "1988-I", target := "29/E/(1)", actPos := 111, provPos := 1106 },
  { site := "29/E/(5)", targetAct := "1988-I", target := "29/E/(1)", actPos := 111, provPos := 1106 },
  { site := "29/E/(7)", targetAct := "1988-I", target := "29/E/(8)", actPos := 111, provPos := 1113 },
  { site := "29/E/(8)", targetAct := "1988-I", target := "29/E/(1)", actPos := 111, provPos := 1106 },
  { site := "29/E/(10)", targetAct := "1988-I", target := "33/(1)/b", actPos := 111, provPos := 1168 },
  { site := "30/A/(4)", targetAct := "1988-I", target := "30/A/(2)", actPos := 111, provPos := 1125 },
  { site := "30/A/(5)", targetAct := "1988-I", target := "30/A/(2)", actPos := 111, provPos := 1125 },
  { site := "32/(1a)", targetAct := "1988-I", target := "32/(1)", actPos := 111, provPos := 1138 },
  { site := "32/(3)", targetAct := "1988-I", target := "29", actPos := 111, provPos := 1008 },
  { site := "32/(3)", targetAct := "1988-I", target := "46/A", actPos := 111, provPos := 1473 },
  { site := "32/(3)", targetAct := "1988-I", target := "32/(1)", actPos := 111, provPos := 1138 },
  { site := "32/(3a)", targetAct := "2011-CXCVI", target := "6/(3b)", actPos := 1093, provPos := 124 },
  { site := "32/(3a)", targetAct := "2011-CXCVI", target := "6/(3c)", actPos := 1093, provPos := 125 },
  { site := "32/(3b)", targetAct := "1988-I", target := "33/(1)/b", actPos := 111, provPos := 1168 },
  { site := "32/(3b)", targetAct := "1988-I", target := "29", actPos := 111, provPos := 1008 },
  { site := "32/(3b)", targetAct := "1988-I", target := "46/A", actPos := 111, provPos := 1473 },
  { site := "32/(3c)", targetAct := "1988-I", target := "32/(3b)", actPos := 111, provPos := 1147 },
  { site := "32/(4)", targetAct := "1988-I", target := "8/(1)/a", actPos := 111, provPos := 52 },
  { site := "32/(4)", targetAct := "1988-I", target := "11/(2)", actPos := 111, provPos := 123 },
  { site := "32/(4)", targetAct := "1988-I", target := "34/(1)", actPos := 111, provPos := 1261 },
  { site := "32/(6)", targetAct := "1988-I", target := "29/(1)", actPos := 111, provPos := 1009 },
  { site := "32/A/(1)", targetAct := "1988-I", target := "32/A/(6)", actPos := 111, provPos := 1158 },
  { site := "32/A/(2)", targetAct := "1988-I", target := "33/(1)/b", actPos := 111, provPos := 1168 },
  { site := "32/A/(2)", targetAct := "1988-I", target := "32/A/(1)", actPos := 111, provPos := 1153 },
  { site := "32/A/(2)", targetAct := "1988-I", target := "32/A/(1)", actPos := 111, provPos := 1153 },
  { site := "32/A/(3)", targetAct := "1988-I", target := "32/A/(4)", actPos := 111, provPos := 1156 },
  { site := "32/A/(3)", targetAct := "1988-I", target := "32/A/(5)", actPos := 111, provPos := 1157 },
  { site := "32/A/(4)", targetAct := "1988-I", target := "32/A/(1)", actPos := 111, provPos := 1153 },
  { site := "32/A/(5)", targetAct := "1988-I", target := "33/(1)/b", actPos := 111, provPos := 1168 },
  { site := "32/A/(5)", targetAct := "1988-I", target := "32/A/(1)", actPos := 111, provPos := 1153 },
  { site := "32/A/(6)", targetAct := "1988-I", target := "32/A/(4)", actPos := 111, provPos := 1156 },
  { site := "32/A/(6)", targetAct := "1988-I", target := "32/A/(5)", actPos := 111, provPos := 1157 },
  { site := "32/A/(7)", targetAct := "1988-I", target := "32/A/(6)", actPos := 111, provPos := 1158 },
  { site := "32/A/(7)", targetAct := "1988-I", target := "32/A/(4)", actPos := 111, provPos := 1156 },
  { site := "32/A/(8)", targetAct := "1988-I", target := "32/A/(1)", actPos := 111, provPos := 1153 },
  { site := "32/A/(8)", targetAct := "1988-I", target := "32/A/(2)", actPos := 111, provPos := 1154 },
  { site := "32/A/(8)", targetAct := "1988-I", target := "32/A/(3)", actPos := 111, provPos := 1155 },
  { site := "32/A/(8)", targetAct := "1988-I", target := "32/A/(4)", actPos := 111, provPos := 1156 },
  { site := "32/A/(8)", targetAct := "1988-I", target := "32/A/(5)", actPos := 111, provPos := 1157 },
  { site := "32/A/(8)", targetAct := "1988-I", target := "32/A/(6)", actPos := 111, provPos := 1158 },
  { site := "32/A/(8)", targetAct := "1988-I", target := "32/A/(7)", actPos := 111, provPos := 1159 },
  { site := "33/(1)/b", targetAct := "1988-I", target := "33/(1)/a", actPos := 111, provPos := 1167 },
  { site := "33/(2)", targetAct := "1988-I", target := "21/(4)", actPos := 111, provPos := 599 },
  { site := "33/(2)", targetAct := "1988-I", target := "21/(5)", actPos := 111, provPos := 603 },
  { site := "33/(2)", targetAct := "1988-I", target := "21/(4)", actPos := 111, provPos := 599 },
  { site := "33/(3)", targetAct := "1988-I", target := "33/(2)", actPos := 111, provPos := 1180 },
  { site := "33/(6)", targetAct := "1988-I", target := "33/(1)", actPos := 111, provPos := 1166 },
  { site := "33/(8)", targetAct := "1988-I", target := "33/(1)", actPos := 111, provPos := 1166 },
  { site := "33/(8)", targetAct := "1988-I", target := "33/(6)", actPos := 111, provPos := 1184 },
  { site := "33/A/(5)", targetAct := "1988-I", target := "32/(4)", actPos := 111, provPos := 1149 },
  { site := "33/A/(5)", targetAct := "1988-I", target := "29/(1)", actPos := 111, provPos := 1009 },
  { site := "33/A/(5a)", targetAct := "2011-CXCV", target := "14/(4)/d", actPos := 1092, provPos := 319 },
  { site := "33/A/(5b)", targetAct := "1988-I", target := "33/A/(5a)", actPos := 111, provPos := 1197 },
  { site := "33/A/(6b)", targetAct := "1988-I", target := "33/A/(6a)", actPos := 111, provPos := 1202 },
  { site := "33/A/(6c)", targetAct := "1988-I", target := "33/A/(1)", actPos := 111, provPos := 1191 },
  { site := "33/A/(6d)", targetAct := "1988-I", target := "33/B/(4a)", actPos := 111, provPos := 1217 },
  { site := "33/A/(6d)", targetAct := "1988-I", target := "33/A/(6c)", actPos := 111, provPos := 1204 },
]

def refs_a_1988_I_c14 : Array Ref :=
#[
  { site := "33/A/(7)", targetAct := "1988-I", target := "33/A/(1)", actPos := 111, provPos := 1191 },
  { site := "33/B/(1)", targetAct := "1988-I", target := "33/(1)/a", actPos := 111, provPos := 1167 },
  { site := "33/B/(3a)", targetAct := "1988-I", target := "1/(2)", actPos := 111, provPos := 1709 },
  { site := "33/B/(4)", targetAct := "1988-I", target := "33/B/(8)", actPos := 111, provPos := 1222 },
  { site := "33/B/(4)", targetAct := "1988-I", target := "33/B/(5)", actPos := 111, provPos := 1218 },
  { site := "33/B/(4)/a", targetAct := "1988-I", target := "33/B/(3a)", actPos := 111, provPos := 1211 },
  { site := "33/B/(4a)", targetAct := "1988-I", target := "33/B/(4)", actPos := 111, provPos := 1212 },
  { site := "33/B/(5a)", targetAct := "1988-I", target := "33/B/(5)", actPos := 111, provPos := 1218 },
  { site := "33/B/(8)", targetAct := "1988-I", target := "33/(1)/b", actPos := 111, provPos := 1168 },
  { site := "33/C/(1)/c/ca", targetAct := "1988-I", target := "44/(8)", actPos := 111, provPos := 1371 },
  { site := "33/C/(2)", targetAct := "1988-I", target := "33/C/(1)", actPos := 111, provPos := 1225 },
  { site := "33/C/(3)", targetAct := "1988-I", target := "33/B/(4)", actPos := 111, provPos := 1212 },
  { site := "33/C/(3)", targetAct := "1988-I", target := "33/C/(1)/a", actPos := 111, provPos := 1226 },
  { site := "33/C/(3)", targetAct := "1988-I", target := "33/C/(1)/b", actPos := 111, provPos := 1227 },
  { site := "33/C/(3)", targetAct := "1988-I", target := "33/C/(1)/c", actPos := 111, provPos := 1228 },
  { site := "33/C/(3)", targetAct := "1988-I", target := "33/C/(1)/d", actPos := 111, provPos := 1231 },
  { site := "33/C/(3)", targetAct := "1988-I", target := "33/C/(1)/e", actPos := 111, provPos := 1232 },
  { site := "33/C/(4)", targetAct := "1988-I", target := "33/C/(1)", actPos := 111, provPos := 1225 },
  { site := "33/C/(5)/d", targetAct := "1988-I", target := "20/(11)/f", actPos := 111, provPos := 550 },
  { site := "33/D/(1)", targetAct := "1988-I", target := "33/D", actPos := 111, provPos := 1242 },
  { site := "33/D/(7)", targetAct := "1988-I", target := "33/D/(4)", actPos := 111, provPos := 1246 },
  { site := "33/D/(7)", targetAct := "1988-I", target := "33/D/(6)", actPos := 111, provPos := 1255 },
  { site := "33/D/(7)", targetAct := "1988-I", target := "33/D/(5)", actPos := 111, provPos := 1254 },
  { site := "34/(1)", targetAct := "1988-I", target := "34/(5)", actPos := 111, provPos := 1265 },
  { site := "34/(1)", targetAct := "1988-I", target := "34/(6)", actPos := 111, provPos := 1266 },
  { site := "34/(1)", targetAct := "1988-I", target := "34/(7)", actPos := 111, provPos := 1267 },
  { site := "34/(1)", targetAct := "1988-I", target := "34/(8)", actPos := 111, provPos := 1268 },
  { site := "34/(7)", targetAct := "2011-CXCVI", target := "6/(9)", actPos := 1093, provPos := 136 },
  { site := "34/(8)", targetAct := "1988-I", target := "33/D", actPos := 111, provPos := 1242 },
  { site := "34/(8)", targetAct := "1988-I", target := "34/(7)", actPos := 111, provPos := 1267 },
  { site := "35/A/(3)", targetAct := "1988-I", target := "35/A/(2)", actPos := 111, provPos := 1274 },
  { site := "35/A/(4)", targetAct := "1988-I", target := "35/A/(2)", actPos := 111, provPos := 1274 },
  { site := "35/A/(4)", targetAct := "1988-I", target := "35/A/(2)/b", actPos := 111, provPos := 1276 },
  { site := "35/A/(4)", targetAct := "1988-I", target := "35/A/(3)/b", actPos := 111, provPos := 1279 },
  { site := "35/A/(5)/a", targetAct := "1988-I", target := "35/A/(2)", actPos := 111, provPos := 1274 },
  { site := "35/A/(5)/b", targetAct := "1988-I", target := "35/A/(2)", actPos := 111, provPos := 1274 },
  { site := "35/B/(2)", targetAct := "1988-I", target := "35/B/(1)", actPos := 111, provPos := 1285 },
  { site := "35/B/(3)", targetAct := "1988-I", target := "35/A", actPos := 111, provPos := 1272 },
  { site := "35/C/(4)", targetAct := "1988-I", target := "35/C/(1)", actPos := 111, provPos := 1294 },
  { site := "35/C/(4)", targetAct := "1988-I", target := "35/C/(2)", actPos := 111, provPos := 1295 },
  { site := "35/D/(1)", targetAct := "1988-I", target := "35/D/(2)", actPos := 111, provPos := 1300 },
  { site := "35/D/(1)", targetAct := "1988-I", target := "35/D/(3)", actPos := 111, provPos := 1301 },
  { site := "35/D/(1)", targetAct := "1988-I", target := "35/D/(4)", actPos := 111, provPos := 1302 },
  { site := "35/D/(2)", targetAct := "1988-I", target := "35/B/(1)", actPos := 111, provPos := 1285 },
  { site := "35/D/(4)", targetAct := "1988-I", target := "35", actPos := 111, provPos := 1269 },
  { site := "35/D/(4)", targetAct := "1988-I", target := "42/A/(4)", actPos := 111, provPos := 1339 },
  { site := "36/(5)", targetAct := "1988-I", target := "36/(1)", actPos := 111, provPos := 1304 },
  { site := "37/(3)", targetAct := "1988-I", target := "37/(1)", actPos := 111, provPos := 1310 },
  { site := "37/(3)", targetAct := "1988-I", target := "37/(2)", actPos := 111, provPos := 1311 },
  { site := "39/(3)", targetAct := "1988-I", target := "39/(1)", actPos := 111, provPos := 1315 },
  { site := "39/(3)", targetAct := "1988-I", target := "39/(2)", actPos := 111, provPos := 1316 },
  { site := "39/(3)", targetAct := "1988-I", target := "39/(2)", actPos := 111, provPos := 1316 },
  { site := "39/(6)", targetAct := "1988-I", target := "39/(1)", actPos := 111, provPos := 1315 },
  { site := "41/(2)", targetAct := "1988-I", target := "41/(1)", actPos := 111, provPos := 1325 },
  { site := "42/(3)", targetAct := "1988-I", target := "37/(2)", actPos := 111, provPos := 1311 },
  { site := "42/A/(2a)", targetAct := "1988-I", target := "42/A/(1)", actPos := 111, provPos := 1332 },
  { site := "42/A/(3)", targetAct := "1988-I", target := "42/A/(1)", actPos := 111, provPos := 1332 },
  { site := "42/A/(4)", targetAct := "1988-I", target := "42/A/(1)/a", actPos := 111, provPos := 1333 },
  { site := "42/A/(4)", targetAct := "1988-I", target := "42/A/(1)/b", actPos := 111, provPos := 1334 },
  { site := "43/(2)", targetAct := "1988-I", target := "43/(1)", actPos := 111, provPos := 1341 },
  { site := "43/(3)", targetAct := "2009-XXXVII", target := "act", actPos := 918, provPos := 0 },
  { site := "43/(3)", targetAct := "2009-XXXVII", target := "act", actPos := 918, provPos := 0 },
  { site := "43/(3)", targetAct := "2009-XXXVII", target := "act", actPos := 918, provPos := 0 },
  { site := "43/(5)", targetAct := "1988-I", target := "43", actPos := 111, provPos := 1340 },
]

def refs_a_1988_I_c15 : Array Ref :=
#[
  { site := "43/(5)", targetAct := "1988-I", target := "43/(4)", actPos := 111, provPos := 1344 },
  { site := "43/(6)", targetAct := "1988-I", target := "43/(4)", actPos := 111, provPos := 1344 },
  { site := "43/(7)", targetAct := "1988-I", target := "43/(4)", actPos := 111, provPos := 1344 },
  { site := "43/(9)", targetAct := "1988-I", target := "43/(4)", actPos := 111, provPos := 1344 },
  { site := "43/(11)", targetAct := "1988-I", target := "43/(5)", actPos := 111, provPos := 1345 },
  { site := "43/(11)", targetAct := "1988-I", target := "43/(6)", actPos := 111, provPos := 1346 },
  { site := "43/(11)", targetAct := "1988-I", target := "43/(7)", actPos := 111, provPos := 1347 },
  { site := "43/(11)", targetAct := "1988-I", target := "43/(8)", actPos := 111, provPos := 1348 },
  { site := "43/(11)", targetAct := "1988-I", target := "43/(9)", actPos := 111, provPos := 1349 },
  { site := "43/(11)", targetAct := "1988-I", target := "43/(10)", actPos := 111, provPos := 1350 },
  { site := "44/(2)", targetAct := "1988-I", target := "44/(1)", actPos := 111, provPos := 1353 },
  { site := "44/(2)/a", targetAct := "1988-I", target := "44/(2)/a", actPos := 111, provPos := 1362 },
  { site := "44/(2)/b", targetAct := "1988-I", target := "44/(2)/b", actPos := 111, provPos := 1363 },
  { site := "44/(2)/b", targetAct := "1988-I", target := "44/(2)/d", actPos := 111, provPos := 1365 },
  { site := "44/(2)/b", targetAct := "1988-I", target := "44/(2)/e", actPos := 111, provPos := 1709 },
  { site := "44/(2)/b", targetAct := "1988-I", target := "44/(2)/g", actPos := 111, provPos := 1709 },
  { site := "44/(2)/c", targetAct := "1988-I", target := "44/(2)/b", actPos := 111, provPos := 1363 },
  { site := "44/(2)/c", targetAct := "1988-I", target := "44/(2)/c", actPos := 111, provPos := 1364 },
  { site := "44/(2)/c", targetAct := "1988-I", target := "44/(2)/d", actPos := 111, provPos := 1365 },
  { site := "44/(2)/c", targetAct := "1988-I", target := "44/(2)/e", actPos := 111, provPos := 1709 },
  { site := "44/(2)/c", targetAct := "1988-I", target := "44/(2)/f", actPos := 111, provPos := 1709 },
  { site := "44/(2)/c", targetAct := "1988-I", target := "44/(2)/g", actPos := 111, provPos := 1709 },
  { site := "44/(2)/d", targetAct := "1988-I", target := "20/(11)", actPos := 111, provPos := 535 },
  { site := "44/(2)/d", targetAct := "1988-I", target := "44/(2)/c", actPos := 111, provPos := 1364 },
  { site := "44/(2)/d", targetAct := "1988-I", target := "44/(2)/d", actPos := 111, provPos := 1365 },
  { site := "44/(2)/d", targetAct := "1988-I", target := "44/(2)/a", actPos := 111, provPos := 1362 },
  { site := "44/(2)/d", targetAct := "1988-I", target := "44/(2)/b", actPos := 111, provPos := 1363 },
  { site := "44/(2)/d", targetAct := "1988-I", target := "44/(2)/c", actPos := 111, provPos := 1364 },
  { site := "44/(2)/d", targetAct := "1988-I", target := "44/(2)/d", actPos := 111, provPos := 1365 },
  { site := "44/(3)", targetAct := "1988-I", target := "44/(1)/a", actPos := 111, provPos := 1354 },
  { site := "44/(3)", targetAct := "1988-I", target := "44/(1)/g", actPos := 111, provPos := 1360 },
  { site := "44/(6)", targetAct := "1988-I", target := "20/(1)/c", actPos := 111, provPos := 491 },
  { site := "44/(7)", targetAct := "1988-I", target := "44/(4)", actPos := 111, provPos := 1367 },
  { site := "44/(8)", targetAct := "1988-I", target := "20/(1)/c", actPos := 111, provPos := 491 },
  { site := "44/(8)", targetAct := "1988-I", target := "20/(1)/e", actPos := 111, provPos := 493 },
  { site := "44/(8)", targetAct := "1988-I", target := "20/(1)/h", actPos := 111, provPos := 496 },
  { site := "44/(8)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "44/(8)", targetAct := "1988-I", target := "44/(5)", actPos := 111, provPos := 1368 },
  { site := "44/(8)", targetAct := "1988-I", target := "44/(6)", actPos := 111, provPos := 1369 },
  { site := "44/(8)", targetAct := "1988-I", target := "44/(7)", actPos := 111, provPos := 1370 },
  { site := "44/(9)", targetAct := "1988-I", target := "44/(4)", actPos := 111, provPos := 1367 },
  { site := "44/(10)", targetAct := "1988-I", target := "44/(9)", actPos := 111, provPos := 1372 },
  { site := "44/(13)", targetAct := "1988-I", target := "44/(1)/c", actPos := 111, provPos := 1356 },
  { site := "44/(13)", targetAct := "1988-I", target := "44/(1)/d", actPos := 111, provPos := 1357 },
  { site := "44/(13)", targetAct := "1988-I", target := "44/(1)/e", actPos := 111, provPos := 1358 },
  { site := "44/(13)", targetAct := "1988-I", target := "44/(1)/f", actPos := 111, provPos := 1359 },
  { site := "44/A/(2)/d", targetAct := "1988-I", target := "20/(11)", actPos := 111, provPos := 535 },
  { site := "44/A/(2)/d", targetAct := "1988-I", target := "44/(2)", actPos := 111, provPos := 1361 },
  { site := "44/A/(4)", targetAct := "1988-I", target := "44/A/(2)", actPos := 111, provPos := 1380 },
  { site := "44/A/(6)", targetAct := "1988-I", target := "44/A/(2)", actPos := 111, provPos := 1380 },
  { site := "44/A/(8)", targetAct := "1988-I", target := "44/A/(2)", actPos := 111, provPos := 1380 },
  { site := "44/A/(8)/a", targetAct := "1988-I", target := "44/(1)/c", actPos := 111, provPos := 1356 },
  { site := "44/A/(8)/a", targetAct := "1988-I", target := "44/(1)/d", actPos := 111, provPos := 1357 },
  { site := "44/A/(8)/a", targetAct := "1988-I", target := "44/(1)/e", actPos := 111, provPos := 1358 },
  { site := "44/A/(8)/a", targetAct := "1988-I", target := "44/(1)/h", actPos := 111, provPos := 1709 },
  { site := "44/A/(8)/a", targetAct := "1988-I", target := "44/A/(2)", actPos := 111, provPos := 1380 },
  { site := "44/A/(9)", targetAct := "1988-I", target := "44/A/(7)", actPos := 111, provPos := 1389 },
  { site := "44/A/(10)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "44/A/(10)", targetAct := "1988-I", target := "28", actPos := 111, provPos := 995 },
  { site := "44/A/(12)", targetAct := "1988-I", target := "44/A/(11)", actPos := 111, provPos := 1396 },
  { site := "45/(5)/a", targetAct := "1988-I", target := "33/A", actPos := 111, provPos := 1190 },
  { site := "45/A", targetAct := "1988-I", target := "7/(1)", actPos := 111, provPos := 44 },
  { site := "45/B", targetAct := "1988-I", target := "2", actPos := 111, provPos := 2 },
  { site := "45/C/(1)", targetAct := "2007-LXXXVI", target := "3/n:22", actPos := 816, provPos := 43 },
]

def refs_a_1988_I_c16 : Array Ref :=
#[
  { site := "45/C/(3)", targetAct := "2007-LXXXVI", target := "84", actPos := 816, provPos := 1319 },
  { site := "45/C/(7)", targetAct := "1988-I", target := "45/C/(6)", actPos := 111, provPos := 1432 },
  { site := "45/D/(1)", targetAct := "2007-LXXXVI", target := "3/n:22", actPos := 816, provPos := 43 },
  { site := "45/E/(2)/c", targetAct := "1988-I", target := "45/E/(2)/a", actPos := 111, provPos := 1444 },
  { site := "45/E/(2)/c", targetAct := "1988-I", target := "45/E/(2)/b", actPos := 111, provPos := 1445 },
  { site := "45/E/(3)", targetAct := "1988-I", target := "45/E/(2)/b", actPos := 111, provPos := 1445 },
  { site := "45/E/(3)", targetAct := "1988-I", target := "45/E/(2)/c", actPos := 111, provPos := 1446 },
  { site := "45/E/(7)", targetAct := "1988-I", target := "45/E/(4)/b", actPos := 111, provPos := 1456 },
  { site := "45/E/(8)", targetAct := "1988-I", target := "45/E/(3)", actPos := 111, provPos := 1451 },
  { site := "45/E/(8)", targetAct := "1988-I", target := "45/E/(4)", actPos := 111, provPos := 1454 },
  { site := "45/E/(9)", targetAct := "1988-I", target := "45/E/(8)", actPos := 111, provPos := 1460 },
  { site := "45/E/(10)", targetAct := "1988-I", target := "45/E/(8)", actPos := 111, provPos := 1460 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "33/D", actPos := 111, provPos := 1242 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "33/E", actPos := 111, provPos := 1258 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "33/F", actPos := 111, provPos := 1259 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "34", actPos := 111, provPos := 1260 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "35", actPos := 111, provPos := 1269 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "3/(2)", actPos := 111, provPos := 21 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "7/(3)", actPos := 111, provPos := 46 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "9/D/(1)", actPos := 111, provPos := 91 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "12/(5)", actPos := 111, provPos := 173 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "14/(1)/a", actPos := 111, provPos := 180 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "15/(1)", actPos := 111, provPos := 224 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "29/(4)", actPos := 111, provPos := 1039 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "29/(9)", actPos := 111, provPos := 1052 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "29/B/(2)/a", actPos := 111, provPos := 1088 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "33/(2)", actPos := 111, provPos := 1180 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "36/(1)", actPos := 111, provPos := 1304 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "36/(3)", actPos := 111, provPos := 1306 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "36/(4)", actPos := 111, provPos := 1307 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "37/(2)", actPos := 111, provPos := 1311 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "37/(3)", actPos := 111, provPos := 1312 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "41", actPos := 111, provPos := 1324 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "42/(3)", actPos := 111, provPos := 1330 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "42/A/(1)", actPos := 111, provPos := 1332 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "42/A/(2)", actPos := 111, provPos := 1336 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "43/(1)", actPos := 111, provPos := 1341 },
  { site := "46/(1)/a", targetAct := "1988-I", target := "45/(1)", actPos := 111, provPos := 1399 },
  { site := "46/(1)/b", targetAct := "1988-I", target := "46/(1)/a", actPos := 111, provPos := 1470 },
  { site := "46/(2)", targetAct := "1988-I", target := "33/(1)/a", actPos := 111, provPos := 1167 },
  { site := "46/(2)", targetAct := "1988-I", target := "33/(1)/b", actPos := 111, provPos := 1168 },
  { site := "46/(2)", targetAct := "1988-I", target := "46/(1)", actPos := 111, provPos := 1469 },
  { site := "46/A/(2)", targetAct := "1988-I", target := "46/A/(1)/a", actPos := 111, provPos := 1475 },
  { site := "46/A/(2)", targetAct := "1988-I", target := "46/A/(1)/b", actPos := 111, provPos := 1476 },
  { site := "46/A/(3)", targetAct := "1988-I", target := "22/B/(1)", actPos := 111, provPos := 841 },
  { site := "46/A/(3)", targetAct := "1988-I", target := "44/A/(1)", actPos := 111, provPos := 1379 },
  { site := "46/A/(4)", targetAct := "1988-I", target := "18/(2)", actPos := 111, provPos := 290 },
  { site := "46/A/(4)", targetAct := "1988-I", target := "18/(9)", actPos := 111, provPos := 316 },
  { site := "46/A/(5)", targetAct := "1988-I", target := "46/A/(4)", actPos := 111, provPos := 1481 },
  { site := "46/A/(7)", targetAct := "1988-I", target := "18/(8a)", actPos := 111, provPos := 305 },
  { site := "46/A/(9)", targetAct := "1988-I", target := "18/(8e)", actPos := 111, provPos := 309 },
  { site := "46/C/(3)", targetAct := "1988-I", target := "44", actPos := 111, provPos := 1352 },
  { site := "46/C/(3)", targetAct := "1988-I", target := "45/(1)", actPos := 111, provPos := 1399 },
  { site := "46/C/(3)", targetAct := "1988-I", target := "45/(2)", actPos := 111, provPos := 1400 },
  { site := "46/C/(3)", targetAct := "1988-I", target := "45/(3)", actPos := 111, provPos := 1406 },
  { site := "46/D/(1a)", targetAct := "1988-I", target := "46/D/(1)/a", actPos := 111, provPos := 1496 },
  { site := "46/D/(1b)", targetAct := "1988-I", target := "46/D/(1)/c", actPos := 111, provPos := 1498 },
  { site := "46/D/(2)", targetAct := "1988-I", target := "46/D/(1)/a", actPos := 111, provPos := 1496 },
  { site := "46/D/(2)", targetAct := "1988-I", target := "46/D/(1)", actPos := 111, provPos := 1495 },
  { site := "46/D/(3)", targetAct := "1988-I", target := "46/D/(1)", actPos := 111, provPos := 1495 },
  { site := "46/D/(4)", targetAct := "1988-I", target := "46/D/(1)/a", actPos := 111, provPos := 1496 },
  { site := "46/D/(4)", targetAct := "1988-I", target := "46/D/(1)", actPos := 111, provPos := 1495 },
  { site := "46/D/(4)", targetAct := "1988-I", target := "46/D/(2)", actPos := 111, provPos := 1502 },
  { site := "46/D/(4)", targetAct := "1988-I", target := "46/D/(3)", actPos := 111, provPos := 1503 },
]

def refs_a_1988_I_c17 : Array Ref :=
#[
  { site := "46/G/(1)", targetAct := "1988-I", target := "12/(3b)", actPos := 111, provPos := 165 },
  { site := "46/G/(1)", targetAct := "1988-I", target := "12/(3e)", actPos := 111, provPos := 168 },
  { site := "46/G/(2)", targetAct := "1988-I", target := "12/(3a)", actPos := 111, provPos := 162 },
  { site := "46/G/(2)", targetAct := "1988-I", target := "12/(3b)", actPos := 111, provPos := 165 },
  { site := "46/G/(2)", targetAct := "1988-I", target := "12/(3e)", actPos := 111, provPos := 168 },
  { site := "46/G/(2)", targetAct := "1988-I", target := "46/G/(1)", actPos := 111, provPos := 1511 },
  { site := "46/I", targetAct := "2013-CCXXVIII", target := "29/(2)", actPos := 2048, provPos := 0 },
  { site := "46/I", targetAct := "2013-CCXXVIII", target := "29/(2a)", actPos := 2048, provPos := 0 },
  { site := "46/K/(2)", targetAct := "1988-I", target := "46/K/(1)", actPos := 111, provPos := 1517 },
  { site := "46/K/(3)", targetAct := "1988-I", target := "32/(6)", actPos := 111, provPos := 1151 },
  { site := "46/K/(3)", targetAct := "1988-I", target := "46/K/(1)", actPos := 111, provPos := 1517 },
  { site := "46/L/(1)", targetAct := "2017-CLXXXII", target := "9/(6)", actPos := 2048, provPos := 0 },
  { site := "46/L/(2)", targetAct := "1988-I", target := "29", actPos := 111, provPos := 1008 },
  { site := "46/L/(2)", targetAct := "1988-I", target := "32/(3)", actPos := 111, provPos := 1145 },
  { site := "46/M/(1)", targetAct := "1988-I", target := "18/(1)", actPos := 111, provPos := 289 },
  { site := "46/M/(2)", targetAct := "1988-I", target := "24/A/(6)", actPos := 111, provPos := 903 },
  { site := "46/N", targetAct := "1988-I", target := "45/E/(4)/a", actPos := 111, provPos := 1455 },
  { site := "46/N", targetAct := "1988-I", target := "45/E/(4)/b", actPos := 111, provPos := 1456 },
  { site := "46/O/(1)", targetAct := "2023-CIX", target := "24/A/(4)", actPos := 2048, provPos := 0 },
  { site := "46/O/(1)", targetAct := "2023-CIX", target := "24/A/(6a)", actPos := 2048, provPos := 0 },
  { site := "46/O/(2)", targetAct := "1988-I", target := "24/A/(4)", actPos := 111, provPos := 899 },
  { site := "46/P/(2)", targetAct := "2025-L", target := "29/(1g)", actPos := 1973, provPos := 778 },
  { site := "46/P/(2)", targetAct := "2025-L", target := "29/(1k)", actPos := 1973, provPos := 778 },
  { site := "46/P/(2)", targetAct := "2025-L", target := "29/(2b)", actPos := 1973, provPos := 778 },
  { site := "46/Q/(1)", targetAct := "1988-I", target := "45/E/(9)", actPos := 111, provPos := 1463 },
  { site := "46/Q/(2)", targetAct := "1988-I", target := "45/E/(10)", actPos := 111, provPos := 1464 },
  { site := "47/n:15", targetAct := "1988-I", target := "31", actPos := 111, provPos := 1134 },
  { site := "47/n:31", targetAct := "1988-I", target := "21/K/(1)", actPos := 111, provPos := 687 },
  { site := "47/n:34", targetAct := "2008-XLVIII", target := "3/d", actPos := 873, provPos := 11 },
  { site := "47/n:34", targetAct := "2008-XLVIII", target := "3/d", actPos := 873, provPos := 11 },
  { site := "47/n:43", targetAct := "1988-I", target := "33/A/(1)", actPos := 111, provPos := 1191 },
  { site := "47/A/(2)", targetAct := "1988-I", target := "20/(4)", actPos := 111, provPos := 521 },
  { site := "47/A/(2)", targetAct := "1988-I", target := "47/A/(1)", actPos := 111, provPos := 1580 },
  { site := "47/A/(3)", targetAct := "1988-I", target := "47/A/(1)", actPos := 111, provPos := 1580 },
  { site := "47/B", targetAct := "1988-I", target := "15/(7)", actPos := 111, provPos := 230 },
  { site := "47/B", targetAct := "1988-I", target := "47/B", actPos := 111, provPos := 1583 },
  { site := "47/B", targetAct := "1988-I", target := "47/B", actPos := 111, provPos := 1583 },
  { site := "47/C/(1)", targetAct := "1988-I", target := "32/A/(8)", actPos := 111, provPos := 1160 },
  { site := "47/C/(3)", targetAct := "1988-I", target := "33/(1)/b", actPos := 111, provPos := 1168 },
  { site := "47/C/(3)", targetAct := "1988-I", target := "32/A/(4)", actPos := 111, provPos := 1156 },
  { site := "47/C/(3)", targetAct := "1988-I", target := "32/A/(5)", actPos := 111, provPos := 1157 },
  { site := "48/(3)/n:18", targetAct := "1988-I", target := "20/(11)/a", actPos := 111, provPos := 536 },
  { site := "48/(3)/n:18", targetAct := "1988-I", target := "33/C/(1)", actPos := 111, provPos := 1225 },
  { site := "48/(3)/n:18", targetAct := "1988-I", target := "48/(3)/b", actPos := 111, provPos := 1709 },
  { site := "48/(3)/n:20", targetAct := "1988-I", target := "21", actPos := 111, provPos := 579 },
  { site := "48/(3)/n:22", targetAct := "1988-I", target := "33/(3)", actPos := 111, provPos := 1181 },
  { site := "48/(3)/n:23", targetAct := "1988-I", target := "29/(1)", actPos := 111, provPos := 1009 },
  { site := "48/(3)/n:39", targetAct := "1988-I", target := "33/(1)/d", actPos := 111, provPos := 1175 },
  { site := "48/(3)/n:39", targetAct := "1988-I", target := "33/(1)/d", actPos := 111, provPos := 1175 },
  { site := "48/f", targetAct := "1988-I", target := "18/(7)", actPos := 111, provPos := 302 },
  { site := "48/f", targetAct := "1988-I", target := "20/(1)", actPos := 111, provPos := 488 },
  { site := "48/f", targetAct := "1988-I", target := "29/A/(1)", actPos := 111, provPos := 1079 },
  { site := "48/m/ma", targetAct := "1988-I", target := "18/(18)", actPos := 111, provPos := 364 },
  { site := "48/o", targetAct := "1988-I", target := "21/B/(3)", actPos := 111, provPos := 620 },
  { site := "48/q", targetAct := "1988-I", target := "21/B/(3)", actPos := 111, provPos := 620 },
  { site := "48/t", targetAct := "1988-I", target := "33/A/(6d)", actPos := 111, provPos := 1205 },
  { site := "48/(4)", targetAct := "1988-I", target := "48/(3)/a", actPos := 111, provPos := 1592 },
  { site := "48/(4)", targetAct := "1988-I", target := "48/(3)/b", actPos := 111, provPos := 1709 },
  { site := "48/(7)", targetAct := "1988-I", target := "21/(2)", actPos := 111, provPos := 592 },
  { site := "48/A/(3)", targetAct := "2007-LXXXVI", target := "74/(1)/k", actPos := 816, provPos := 1235 },
  { site := "49/(1)/a", targetAct := "1988-I", target := "49/(1)", actPos := 111, provPos := 1695 },
  { site := "49/(1)/g", targetAct := "1988-I", target := "48/(3)/b", actPos := 111, provPos := 1709 },
  { site := "49/(1)/g", targetAct := "1988-I", target := "49/(1)", actPos := 111, provPos := 1695 },
  { site := "49/(1)/h", targetAct := "1988-I", target := "48/(3)/b", actPos := 111, provPos := 1709 },
]

def refs_a_1988_I_c18 : Array Ref :=
#[
  { site := "49/(1)/i", targetAct := "1988-I", target := "48/(3)/b", actPos := 111, provPos := 1709 },
  { site := "49/(2)/a", targetAct := "1988-I", target := "49/(2)/a", actPos := 111, provPos := 1708 },
  { site := "49/(2)/a", targetAct := "1988-I", target := "49/(3)", actPos := 111, provPos := 1709 },
  { site := "49/(2)/a", targetAct := "1988-I", target := "49/(4)", actPos := 111, provPos := 1709 },
  { site := "49/(2)/a", targetAct := "1988-I", target := "49/(9)", actPos := 111, provPos := 1709 },
  { site := "49/(2)/a", targetAct := "1988-I", target := "49/(10)", actPos := 111, provPos := 1709 },
  { site := "49/(2)/a", targetAct := "1988-I", target := "49/(2)", actPos := 111, provPos := 1707 },
  { site := "49/(2)/a", targetAct := "1988-I", target := "49/(2)/b", actPos := 111, provPos := 1709 },
  { site := "49/(2)/a", targetAct := "1988-I", target := "49/(2)/c", actPos := 111, provPos := 1709 },
]

def refs_a_1988_I_g0_0 : Array Ref :=
  refs_a_1988_I_c0 ++ refs_a_1988_I_c1 ++ refs_a_1988_I_c2 ++ refs_a_1988_I_c3 ++ refs_a_1988_I_c4 ++ refs_a_1988_I_c5 ++ refs_a_1988_I_c6 ++ refs_a_1988_I_c7

def refs_a_1988_I_g0_1 : Array Ref :=
  refs_a_1988_I_c8 ++ refs_a_1988_I_c9 ++ refs_a_1988_I_c10 ++ refs_a_1988_I_c11 ++ refs_a_1988_I_c12 ++ refs_a_1988_I_c13 ++ refs_a_1988_I_c14 ++ refs_a_1988_I_c15

def refs_a_1988_I_g0_2 : Array Ref :=
  refs_a_1988_I_c16 ++ refs_a_1988_I_c17 ++ refs_a_1988_I_c18

def refs_a_1988_I : Array Ref :=
  refs_a_1988_I_g0_0 ++ refs_a_1988_I_g0_1 ++ refs_a_1988_I_g0_2

def faults_a_1988_I_c0 : Array Ref :=
#[
  { site := "9/(1a)", targetAct := "1988-I", target := "8/(1)/b", actPos := 111, provPos := 1709 },
  { site := "9/(1a)", targetAct := "1988-I", target := "8/(1)/c", actPos := 111, provPos := 1709 },
  { site := "9/(1b)", targetAct := "2012-XLI", target := "11/(1)", actPos := 1120, provPos := 917 },
  { site := "9/B/(5)/c", targetAct := "1991-XVI", target := "resz:L", actPos := 129, provPos := 178 },
  { site := "18/(9c)", targetAct := "1988-I", target := "18/(9c)/c", actPos := 111, provPos := 1709 },
  { site := "18/(9c)", targetAct := "1988-I", target := "18/(9c)/d", actPos := 111, provPos := 1709 },
  { site := "18/(9c)", targetAct := "1988-I", target := "18/(9c)/e", actPos := 111, provPos := 1709 },
  { site := "18/(9c)", targetAct := "1988-I", target := "18/(9c)/f", actPos := 111, provPos := 1709 },
  { site := "18/J", targetAct := "2012-I", target := "18/A/(2)", actPos := 1102, provPos := 2104 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(4)/k", actPos := 111, provPos := 1709 },
  { site := "20/(4)", targetAct := "1988-I", target := "20/(4)/m", actPos := 111, provPos := 1709 },
  { site := "20/(7)", targetAct := "2016-CL", target := "44/(9)", actPos := 1412, provPos := 872 },
  { site := "20/(7)", targetAct := "2016-CL", target := "44/(10)", actPos := 1412, provPos := 872 },
  { site := "20/(7)", targetAct := "2016-CL", target := "44/(11)", actPos := 1412, provPos := 872 },
  { site := "20/(7)", targetAct := "2016-CL", target := "44/(12)", actPos := 1412, provPos := 872 },
  { site := "20/(11)/f", targetAct := "1988-I", target := "20/(1)/kg", actPos := 111, provPos := 1709 },
  { site := "20/A", targetAct := "1988-I", target := "20/A/b", actPos := 111, provPos := 1709 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "166", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "167", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "168", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "282", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "282/C", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "316", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "317", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "318", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "319", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "320", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "321", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "322", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "323", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "324", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "197", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "198", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "170/(2)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "170/(3)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "170/(4)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "170/(5)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "170/(6)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "171", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "174", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "174/A", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "174/B", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "174/C", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "175", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "175/A", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "175/B", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "176/(2)/b", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "176/(3)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "176/(4)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "184", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "185", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "186", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "187", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "188", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "189", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "190", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "207/(3)/b", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "218", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "259/(1)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "259/(2)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "259/(3)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "260", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "261", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "261/A", actPos := 2048, provPos := 0 },
]

def faults_a_1988_I_c1 : Array Ref :=
#[
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "262", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "263", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "263/A", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "263/B", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "263/C", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "264", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "264/C", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "266/A", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "266/B", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "271", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "273", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "280", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "281", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "283/A", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "303", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "326", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "327", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "343/(2)/a", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "343/(4)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "343/(5)", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "355/(2)/a", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "fejezet:XI", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "20/B/(2)/b", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "21/B/(2)", targetAct := "1988-I", target := "21/B/(2)/c", actPos := 111, provPos := 1709 },
  { site := "21/B/(2)", targetAct := "1988-I", target := "21/B/(2)/e", actPos := 111, provPos := 1709 },
  { site := "21/B/(2)", targetAct := "1988-I", target := "21/B/(2)/f", actPos := 111, provPos := 1709 },
  { site := "21/B/(2)", targetAct := "1988-I", target := "21/B/(2)/h", actPos := 111, provPos := 1709 },
  { site := "21/B/(2)", targetAct := "1988-I", target := "21/B/(2)/j", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(11a)", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(11b)", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(7)/b", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(7)/c", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(7)/d", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(7)/e", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(7)/f", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(7)/g", actPos := 111, provPos := 1709 },
  { site := "21/K/(7)", targetAct := "1988-I", target := "21/K/(7)/h", actPos := 111, provPos := 1709 },
  { site := "21/M/(3)/e/ec", targetAct := "1988-I", target := "melleklet:10", actPos := 111, provPos := 1709 },
  { site := "21/M/(5)/b", targetAct := "1988-I", target := "21/M/(11b)", actPos := 111, provPos := 1709 },
  { site := "21/M/(5)/b", targetAct := "1988-I", target := "21/M/(5)/f", actPos := 111, provPos := 1709 },
  { site := "21/M/(5)/b", targetAct := "1988-I", target := "21/M/(5)/g", actPos := 111, provPos := 1709 },
  { site := "21/M/(5)/b", targetAct := "1988-I", target := "21/M/(5)/h", actPos := 111, provPos := 1709 },
  { site := "21/M/(5)/d", targetAct := "1988-I", target := "1/(2)", actPos := 111, provPos := 1709 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "fejezet:XVI", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/A/(6a)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "25/B/(1)", targetAct := "1988-I", target := "25/A/a", actPos := 111, provPos := 1709 },
  { site := "25/B/(1)", targetAct := "1988-I", target := "25/A/b", actPos := 111, provPos := 1709 },
  { site := "33/B/(3a)", targetAct := "1988-I", target := "1/(2)", actPos := 111, provPos := 1709 },
  { site := "44/(2)/b", targetAct := "1988-I", target := "44/(2)/e", actPos := 111, provPos := 1709 },
  { site := "44/(2)/b", targetAct := "1988-I", target := "44/(2)/g", actPos := 111, provPos := 1709 },
]

def faults_a_1988_I_c2 : Array Ref :=
#[
  { site := "44/(2)/c", targetAct := "1988-I", target := "44/(2)/e", actPos := 111, provPos := 1709 },
  { site := "44/(2)/c", targetAct := "1988-I", target := "44/(2)/f", actPos := 111, provPos := 1709 },
  { site := "44/(2)/c", targetAct := "1988-I", target := "44/(2)/g", actPos := 111, provPos := 1709 },
  { site := "44/A/(8)/a", targetAct := "1988-I", target := "44/(1)/h", actPos := 111, provPos := 1709 },
  { site := "46/I", targetAct := "2013-CCXXVIII", target := "29/(2)", actPos := 2048, provPos := 0 },
  { site := "46/I", targetAct := "2013-CCXXVIII", target := "29/(2a)", actPos := 2048, provPos := 0 },
  { site := "46/L/(1)", targetAct := "2017-CLXXXII", target := "9/(6)", actPos := 2048, provPos := 0 },
  { site := "46/O/(1)", targetAct := "2023-CIX", target := "24/A/(4)", actPos := 2048, provPos := 0 },
  { site := "46/O/(1)", targetAct := "2023-CIX", target := "24/A/(6a)", actPos := 2048, provPos := 0 },
  { site := "46/P/(2)", targetAct := "2025-L", target := "29/(1g)", actPos := 1973, provPos := 778 },
  { site := "46/P/(2)", targetAct := "2025-L", target := "29/(1k)", actPos := 1973, provPos := 778 },
  { site := "46/P/(2)", targetAct := "2025-L", target := "29/(2b)", actPos := 1973, provPos := 778 },
  { site := "48/(3)/n:18", targetAct := "1988-I", target := "48/(3)/b", actPos := 111, provPos := 1709 },
  { site := "48/(4)", targetAct := "1988-I", target := "48/(3)/b", actPos := 111, provPos := 1709 },
  { site := "49/(1)/g", targetAct := "1988-I", target := "48/(3)/b", actPos := 111, provPos := 1709 },
  { site := "49/(1)/h", targetAct := "1988-I", target := "48/(3)/b", actPos := 111, provPos := 1709 },
  { site := "49/(1)/i", targetAct := "1988-I", target := "48/(3)/b", actPos := 111, provPos := 1709 },
  { site := "49/(2)/a", targetAct := "1988-I", target := "49/(3)", actPos := 111, provPos := 1709 },
  { site := "49/(2)/a", targetAct := "1988-I", target := "49/(4)", actPos := 111, provPos := 1709 },
  { site := "49/(2)/a", targetAct := "1988-I", target := "49/(9)", actPos := 111, provPos := 1709 },
  { site := "49/(2)/a", targetAct := "1988-I", target := "49/(10)", actPos := 111, provPos := 1709 },
  { site := "49/(2)/a", targetAct := "1988-I", target := "49/(2)/b", actPos := 111, provPos := 1709 },
  { site := "49/(2)/a", targetAct := "1988-I", target := "49/(2)/c", actPos := 111, provPos := 1709 },
]

def faults_a_1988_I : Array Ref :=
  faults_a_1988_I_c0 ++ faults_a_1988_I_c1 ++ faults_a_1988_I_c2
theorem a_1988_I_refs :
    unresolvedAt lookup_a_1988_I refs_a_1988_I = faults_a_1988_I := by
  native_decide

def lookup_a_1988_XXIV (act : String) : Nat → Option String :=
  match act with
  | "1988-XXIV" => HuLaw.Keys.p_1988_XXIV
  | _ => fun _ => none

def refs_a_1988_XXIV_c0 : Array Ref :=
#[
  { site := "2/b", targetAct := "1988-XXIV", target := "2/a", actPos := 112, provPos := 9 },
  { site := "3/(1)", targetAct := "1988-XXIV", target := "3/(2)", actPos := 112, provPos := 20 },
  { site := "3/(2)", targetAct := "1988-XXIV", target := "3/(1)", actPos := 112, provPos := 16 },
  { site := "4", targetAct := "1988-XXIV", target := "fejezet:IV Vámszabadterületi társaságok", actPos := 112, provPos := 84 },
  { site := "38", targetAct := "1988-XXIV", target := "39", actPos := 112, provPos := 91 },
  { site := "41/(1)", targetAct := "1988-XXIV", target := "41/(2)", actPos := 112, provPos := 99 },
  { site := "47", targetAct := "1988-XXIV", target := "15/(2)/c", actPos := 112, provPos := 112 },
]

def refs_a_1988_XXIV : Array Ref :=
  refs_a_1988_XXIV_c0

def faults_a_1988_XXIV_c0 : Array Ref :=
#[
  { site := "47", targetAct := "1988-XXIV", target := "15/(2)/c", actPos := 112, provPos := 112 },
]

def faults_a_1988_XXIV : Array Ref :=
  faults_a_1988_XXIV_c0
theorem a_1988_XXIV_refs :
    unresolvedAt lookup_a_1988_XXIV refs_a_1988_XXIV = faults_a_1988_XXIV := by
  native_decide

def lookup_a_1989_VII (act : String) : Nat → Option String :=
  match act with
  | "1989-VII" => HuLaw.Keys.p_1989_VII
  | _ => fun _ => none

def refs_a_1989_VII_c0 : Array Ref :=
#[
  { site := "1/(4)", targetAct := "1989-VII", target := "2/(1)", actPos := 113, provPos := 7 },
  { site := "2/(3)", targetAct := "1989-VII", target := "2/(1)", actPos := 113, provPos := 7 },
  { site := "2/(3)", targetAct := "1989-VII", target := "2/(2)", actPos := 113, provPos := 10 },
  { site := "3/(1)/a", targetAct := "1989-VII", target := "1/(1)", actPos := 113, provPos := 2 },
  { site := "3/(1)/a", targetAct := "1989-VII", target := "1/(3)", actPos := 113, provPos := 4 },
  { site := "3/(1)/a", targetAct := "1989-VII", target := "2/(1)", actPos := 113, provPos := 7 },
  { site := "3/(1)/a", targetAct := "1989-VII", target := "4/(2)", actPos := 113, provPos := 22 },
  { site := "4/(4)", targetAct := "1989-VII", target := "5/(1)", actPos := 113, provPos := 26 },
  { site := "4/(4)", targetAct := "1989-VII", target := "5/(2)", actPos := 113, provPos := 27 },
  { site := "4/(4)", targetAct := "1989-VII", target := "4/(3)", actPos := 113, provPos := 23 },
  { site := "5/(1)", targetAct := "1989-VII", target := "3", actPos := 113, provPos := 12 },
  { site := "6/(2)", targetAct := "1989-VII", target := "6/(3)", actPos := 113, provPos := 31 },
]

def refs_a_1989_VII : Array Ref :=
  refs_a_1989_VII_c0

def faults_a_1989_VII : Array Ref := #[]
theorem a_1989_VII_refs :
    unresolvedAt lookup_a_1989_VII refs_a_1989_VII = faults_a_1989_VII := by
  native_decide

def lookup_a_1989_XXXIII (act : String) : Nat → Option String :=
  match act with
  | "2011-CLXXV" => HuLaw.Keys.p_2011_CLXXV
  | "1989-XXXIII" => HuLaw.Keys.p_1989_XXXIII
  | "1991-XLIX" => HuLaw.Keys.p_1991_XLIX
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2012-XXXVI" => HuLaw.Keys.p_2012_XXXVI
  | "AT" => HuLaw.Keys.p_AT
  | "2026-XVIII" => HuLaw.Keys.p_2026_XVIII
  | _ => fun _ => none

def refs_a_1989_XXXIII_c0 : Array Ref :=
#[
  { site := "1/A/a", targetAct := "2011-CLXXV", target := "act", actPos := 1084, provPos := 0 },
  { site := "1/A/b", targetAct := "1989-XXXIII", target := "11/(3)", actPos := 114, provPos := 127 },
  { site := "1/A/b", targetAct := "1989-XXXIII", target := "11/(5)", actPos := 114, provPos := 127 },
  { site := "1/A/b", targetAct := "1989-XXXIII", target := "11/(6)", actPos := 114, provPos := 127 },
  { site := "1/A/b", targetAct := "1989-XXXIII", target := "11/(7)", actPos := 114, provPos := 127 },
  { site := "3/(4)", targetAct := "1989-XXXIII", target := "3/(3)", actPos := 114, provPos := 28 },
  { site := "3/(6)", targetAct := "1989-XXXIII", target := "3/(5)", actPos := 114, provPos := 30 },
  { site := "3/(7)/c", targetAct := "1989-XXXIII", target := "8/(1)", actPos := 114, provPos := 85 },
  { site := "3/A/(3)", targetAct := "1991-XLIX", target := "27/(2)/a", actPos := 142, provPos := 533 },
  { site := "3/A/(3)", targetAct := "1991-XLIX", target := "10/(3)", actPos := 142, provPos := 314 },
  { site := "3/A/(4)", targetAct := "1989-XXXIII", target := "27/(2)/b", actPos := 114, provPos := 127 },
  { site := "3/A/(4)", targetAct := "1989-XXXIII", target := "27/(2)/c", actPos := 114, provPos := 127 },
  { site := "3/A/(5)", targetAct := "1989-XXXIII", target := "26/(3)", actPos := 114, provPos := 127 },
  { site := "3/A/(5)", targetAct := "1989-XXXIII", target := "10/(5)", actPos := 114, provPos := 127 },
  { site := "3/C/(1)", targetAct := "1989-XXXIII", target := "5", actPos := 114, provPos := 70 },
  { site := "3/C/(2)", targetAct := "1989-XXXIII", target := "31", actPos := 114, provPos := 127 },
  { site := "3/C/(3)", targetAct := "1989-XXXIII", target := "3/C/(2)", actPos := 114, provPos := 49 },
  { site := "3/D/(2)/a", targetAct := "1989-XXXIII", target := "9/A", actPos := 114, provPos := 91 },
  { site := "3/D/(2)/c/cb", targetAct := "1989-XXXIII", target := "9/A", actPos := 114, provPos := 91 },
  { site := "3/D/(2)/d", targetAct := "1989-XXXIII", target := "3/D/(2)/a", actPos := 114, provPos := 54 },
  { site := "3/D/(2)/d", targetAct := "1989-XXXIII", target := "3/D/(2)/b", actPos := 114, provPos := 55 },
  { site := "3/E", targetAct := "1989-XXXIII", target := "8", actPos := 114, provPos := 84 },
  { site := "4/(1)", targetAct := "1989-XXXIII", target := "5", actPos := 114, provPos := 70 },
  { site := "4/(1)", targetAct := "1989-XXXIII", target := "6", actPos := 114, provPos := 75 },
  { site := "4/(2)", targetAct := "1989-XXXIII", target := "4/(1)", actPos := 114, provPos := 64 },
  { site := "4/(3)", targetAct := "1989-XXXIII", target := "8/(1)", actPos := 114, provPos := 85 },
  { site := "4/(4)", targetAct := "1989-XXXIII", target := "4/(2)", actPos := 114, provPos := 65 },
  { site := "4/(4)", targetAct := "1989-XXXIII", target := "4/(3)", actPos := 114, provPos := 67 },
  { site := "4/(5)", targetAct := "1989-XXXIII", target := "4/(2)", actPos := 114, provPos := 65 },
  { site := "4/(5)", targetAct := "1989-XXXIII", target := "4/(3)", actPos := 114, provPos := 67 },
  { site := "5/(1)", targetAct := "1989-XXXIII", target := "melleklet:3", actPos := 114, provPos := 126 },
  { site := "5/(1)", targetAct := "1989-XXXIII", target := "5/(2)", actPos := 114, provPos := 72 },
  { site := "6/(2)", targetAct := "1989-XXXIII", target := "6/(1)", actPos := 114, provPos := 76 },
  { site := "6/(5)", targetAct := "1989-XXXIII", target := "4/(4)", actPos := 114, provPos := 68 },
  { site := "6/(5)", targetAct := "1989-XXXIII", target := "6/(1)", actPos := 114, provPos := 76 },
  { site := "6/(5)", targetAct := "1989-XXXIII", target := "6/(2)", actPos := 114, provPos := 79 },
  { site := "6/(5)", targetAct := "1989-XXXIII", target := "6/(3)", actPos := 114, provPos := 80 },
  { site := "6/(5)", targetAct := "1989-XXXIII", target := "6/(4)", actPos := 114, provPos := 81 },
  { site := "8/(2)", targetAct := "1989-XXXIII", target := "8/(1)", actPos := 114, provPos := 85 },
  { site := "9/(1)", targetAct := "1989-XXXIII", target := "melleklet:1", actPos := 114, provPos := 124 },
  { site := "9/A/(1)", targetAct := "1989-XXXIII", target := "9/A", actPos := 114, provPos := 91 },
  { site := "9/A/(3)/a", targetAct := "1989-XXXIII", target := "5/(2)", actPos := 114, provPos := 72 },
  { site := "9/A/(3)/b", targetAct := "1989-XXXIII", target := "9/A/(1)", actPos := 114, provPos := 92 },
  { site := "9/A/(8)", targetAct := "1989-XXXIII", target := "9/A", actPos := 114, provPos := 91 },
  { site := "9/B", targetAct := "2007-CVI", target := "1/(2)/f", actPos := 821, provPos := 11 },
  { site := "9/C/(1)", targetAct := "2012-XXXVI", target := "melleklet:1", actPos := 1118, provPos := 1668 },
  { site := "9/C/(1)", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "9/C/(1)", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "9/C/(1)", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "9/C/(2)", targetAct := "1989-XXXIII", target := "9/C/(1)", actPos := 114, provPos := 104 },
  { site := "10/(4)", targetAct := "1989-XXXIII", target := "11/(3)", actPos := 114, provPos := 127 },
  { site := "12", targetAct := "1989-XXXIII", target := "17", actPos := 114, provPos := 121 },
  { site := "12", targetAct := "1989-XXXIII", target := "18", actPos := 114, provPos := 122 },
  { site := "12", targetAct := "1989-XXXIII", target := "15", actPos := 114, provPos := 119 },
  { site := "12", targetAct := "1989-XXXIII", target := "16", actPos := 114, provPos := 120 },
  { site := "12", targetAct := "AT", target := "cikk:VIII/(4)", actPos := 1010, provPos := 129 },
  { site := "12", targetAct := "1989-XXXIII", target := "fejezet:I A törvény hatálya", actPos := 114, provPos := 2 },
  { site := "12", targetAct := "1989-XXXIII", target := "fejezet:II A párt működése", actPos := 114, provPos := 7 },
  { site := "12", targetAct := "1989-XXXIII", target := "fejezet:III A párt megszűnése", actPos := 114, provPos := 15 },
  { site := "12", targetAct := "1989-XXXIII", target := "fejezet:IV A párt vagyona és gazdálkodása", actPos := 114, provPos := 62 },
  { site := "12", targetAct := "1989-XXXIII", target := "fejezet:C", actPos := 114, provPos := 127 },
  { site := "12", targetAct := "1989-XXXIII", target := "fejezet:V A párt gazdálkodásának ellenőrzése", actPos := 114, provPos := 106 },
  { site := "12", targetAct := "1989-XXXIII", target := "melleklet:3", actPos := 114, provPos := 126 },
  { site := "16", targetAct := "1989-XXXIII", target := "15", actPos := 114, provPos := 119 },
]

def refs_a_1989_XXXIII_c1 : Array Ref :=
#[
  { site := "16", targetAct := "1989-XXXIII", target := "melleklet:2", actPos := 114, provPos := 125 },
  { site := "18", targetAct := "2026-XVIII", target := "act", actPos := 2028, provPos := 0 },
]

def refs_a_1989_XXXIII : Array Ref :=
  refs_a_1989_XXXIII_c0 ++ refs_a_1989_XXXIII_c1

def faults_a_1989_XXXIII_c0 : Array Ref :=
#[
  { site := "1/A/b", targetAct := "1989-XXXIII", target := "11/(3)", actPos := 114, provPos := 127 },
  { site := "1/A/b", targetAct := "1989-XXXIII", target := "11/(5)", actPos := 114, provPos := 127 },
  { site := "1/A/b", targetAct := "1989-XXXIII", target := "11/(6)", actPos := 114, provPos := 127 },
  { site := "1/A/b", targetAct := "1989-XXXIII", target := "11/(7)", actPos := 114, provPos := 127 },
  { site := "3/A/(4)", targetAct := "1989-XXXIII", target := "27/(2)/b", actPos := 114, provPos := 127 },
  { site := "3/A/(4)", targetAct := "1989-XXXIII", target := "27/(2)/c", actPos := 114, provPos := 127 },
  { site := "3/A/(5)", targetAct := "1989-XXXIII", target := "26/(3)", actPos := 114, provPos := 127 },
  { site := "3/A/(5)", targetAct := "1989-XXXIII", target := "10/(5)", actPos := 114, provPos := 127 },
  { site := "3/C/(2)", targetAct := "1989-XXXIII", target := "31", actPos := 114, provPos := 127 },
  { site := "10/(4)", targetAct := "1989-XXXIII", target := "11/(3)", actPos := 114, provPos := 127 },
  { site := "12", targetAct := "1989-XXXIII", target := "fejezet:C", actPos := 114, provPos := 127 },
]

def faults_a_1989_XXXIII : Array Ref :=
  faults_a_1989_XXXIII_c0
theorem a_1989_XXXIII_refs :
    unresolvedAt lookup_a_1989_XXXIII refs_a_1989_XXXIII = faults_a_1989_XXXIII := by
  native_decide

def lookup_a_1989_XXXVI (act : String) : Nat → Option String :=
  match act with
  | "1989-XXXVI" => HuLaw.Keys.p_1989_XXXVI
  | "2017-XC" => HuLaw.Keys.p_2017_XC
  | _ => fun _ => none

def refs_a_1989_XXXVI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1989-XXXVI", target := "1", actPos := 115, provPos := 2 },
  { site := "3", targetAct := "1989-XXXVI", target := "1", actPos := 115, provPos := 2 },
  { site := "5/(1)", targetAct := "1948-LXII", target := "40", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1948-LXII", target := "41", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1989-XXXVI", target := "131", actPos := 115, provPos := 13 },
  { site := "5/(1)", targetAct := "1989-XXXVI", target := "320", actPos := 115, provPos := 13 },
  { site := "5/(1)", targetAct := "1989-XXXVI", target := "147", actPos := 115, provPos := 13 },
  { site := "5/(1)", targetAct := "1989-XXXVI", target := "357", actPos := 115, provPos := 13 },
  { site := "5/(1)", targetAct := "1989-XXXVI", target := "fejezet:I", actPos := 115, provPos := 13 },
  { site := "5/(1)", targetAct := "1989-XXXVI", target := "fejezet:II", actPos := 115, provPos := 13 },
  { site := "5/(1)", targetAct := "1989-XXXVI", target := "fejezet:III", actPos := 115, provPos := 13 },
  { site := "5/(1)", targetAct := "1961-V", target := "fejezet:IX", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1989-XXXVI", target := "58", actPos := 115, provPos := 13 },
  { site := "5/(2)", targetAct := "1989-XXXVI", target := "67", actPos := 115, provPos := 13 },
  { site := "5/(2)", targetAct := "1989-XXXVI", target := "1", actPos := 115, provPos := 2 },
  { site := "5/(2)", targetAct := "1961-V", target := "253/(1)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1961-V", target := "253/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1961-V", target := "318/(3)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1961-V", target := "318/(4)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "166/(1)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "166/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "355/(4)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "355/(5)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "355/(6)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1961-V", target := "299", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "321", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1961-V", target := "190/(1)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1961-V", target := "190/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "259/(1)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "259/(3)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "259/(5)", actPos := 2048, provPos := 0 },
  { site := "6/(2)", targetAct := "2017-XC", target := "579/(3)", actPos := 1469, provPos := 4893 },
  { site := "6/(2)", targetAct := "2017-XC", target := "614", actPos := 1469, provPos := 5149 },
]

def refs_a_1989_XXXVI : Array Ref :=
  refs_a_1989_XXXVI_c0

def faults_a_1989_XXXVI_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "1948-LXII", target := "40", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1948-LXII", target := "41", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1989-XXXVI", target := "131", actPos := 115, provPos := 13 },
  { site := "5/(1)", targetAct := "1989-XXXVI", target := "320", actPos := 115, provPos := 13 },
  { site := "5/(1)", targetAct := "1989-XXXVI", target := "147", actPos := 115, provPos := 13 },
  { site := "5/(1)", targetAct := "1989-XXXVI", target := "357", actPos := 115, provPos := 13 },
  { site := "5/(1)", targetAct := "1989-XXXVI", target := "fejezet:I", actPos := 115, provPos := 13 },
  { site := "5/(1)", targetAct := "1989-XXXVI", target := "fejezet:II", actPos := 115, provPos := 13 },
  { site := "5/(1)", targetAct := "1989-XXXVI", target := "fejezet:III", actPos := 115, provPos := 13 },
  { site := "5/(1)", targetAct := "1961-V", target := "fejezet:IX", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1989-XXXVI", target := "58", actPos := 115, provPos := 13 },
  { site := "5/(2)", targetAct := "1989-XXXVI", target := "67", actPos := 115, provPos := 13 },
  { site := "5/(2)", targetAct := "1961-V", target := "253/(1)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1961-V", target := "253/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1961-V", target := "318/(3)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1961-V", target := "318/(4)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "166/(1)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "166/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "355/(4)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "355/(5)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "355/(6)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1961-V", target := "299", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "321", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1961-V", target := "190/(1)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1961-V", target := "190/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "259/(1)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "259/(3)", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "1978-IV", target := "259/(5)", actPos := 2048, provPos := 0 },
]

def faults_a_1989_XXXVI : Array Ref :=
  faults_a_1989_XXXVI_c0
theorem a_1989_XXXVI_refs :
    unresolvedAt lookup_a_1989_XXXVI refs_a_1989_XXXVI = faults_a_1989_XXXVI := by
  native_decide

def lookup_a_1989_XXXVII (act : String) : Nat → Option String :=
  match act with
  | "1989-XXXVII" => HuLaw.Keys.p_1989_XXXVII
  | _ => fun _ => none

def refs_a_1989_XXXVII_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "1989-XXXVII", target := "1/(1)", actPos := 116, provPos := 3 },
  { site := "2", targetAct := "1989-XXXVII", target := "1/(1)", actPos := 116, provPos := 3 },
  { site := "3", targetAct := "1961-V", target := "fejezet:IX", actPos := 2048, provPos := 0 },
  { site := "3", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "3", targetAct := "1961-V", target := "act", actPos := 2048, provPos := 0 },
  { site := "3", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "1961-V", target := "203", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "1978-IV", target := "217", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "1961-V", target := "205", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "1978-IV", target := "217", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "1978-IV", target := "6/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1989-XXXVII", target := "1/(1)/b", actPos := 116, provPos := 5 },
  { site := "5/(1)", targetAct := "1989-XXXVII", target := "1/(1)/c", actPos := 116, provPos := 6 },
  { site := "5/(1)", targetAct := "1989-XXXVII", target := "1/(1)/d", actPos := 116, provPos := 7 },
  { site := "5/(1)", targetAct := "1989-XXXVII", target := "1/(1)/e", actPos := 116, provPos := 8 },
  { site := "5/(2)", targetAct := "1989-XXXVII", target := "5/(1)", actPos := 116, provPos := 14 },
  { site := "7", targetAct := "1989-XXXVII", target := "1", actPos := 116, provPos := 2 },
  { site := "7", targetAct := "1989-XXXVII", target := "2", actPos := 116, provPos := 10 },
  { site := "7", targetAct := "1989-XXXVII", target := "3", actPos := 116, provPos := 11 },
  { site := "7", targetAct := "1989-XXXVII", target := "4", actPos := 116, provPos := 12 },
  { site := "7", targetAct := "1989-XXXVII", target := "5", actPos := 116, provPos := 13 },
  { site := "7", targetAct := "1989-XXXVII", target := "6", actPos := 116, provPos := 16 },
  { site := "7/a", targetAct := "1978-IV", target := "137/n:12", actPos := 2048, provPos := 0 },
  { site := "7/a", targetAct := "1978-IV", target := "137/n:13", actPos := 2048, provPos := 0 },
  { site := "7/a", targetAct := "1978-IV", target := "137/n:14", actPos := 2048, provPos := 0 },
  { site := "7/n:1", targetAct := "1978-IV", target := "166/(1)", actPos := 2048, provPos := 0 },
  { site := "7/n:1", targetAct := "1978-IV", target := "166/(2)", actPos := 2048, provPos := 0 },
  { site := "7/n:1", targetAct := "1978-IV", target := "166/(3)", actPos := 2048, provPos := 0 },
  { site := "7/n:2", targetAct := "1978-IV", target := "167", actPos := 2048, provPos := 0 },
  { site := "7/n:3", targetAct := "1978-IV", target := "170/(2)", actPos := 2048, provPos := 0 },
  { site := "7/n:3", targetAct := "1978-IV", target := "170/(3)", actPos := 2048, provPos := 0 },
  { site := "7/n:3", targetAct := "1978-IV", target := "170/(4)", actPos := 2048, provPos := 0 },
  { site := "7/n:3", targetAct := "1978-IV", target := "170/(5)", actPos := 2048, provPos := 0 },
  { site := "7/n:4", targetAct := "1978-IV", target := "171/(3)", actPos := 2048, provPos := 0 },
  { site := "7/n:5", targetAct := "1978-IV", target := "174", actPos := 2048, provPos := 0 },
  { site := "7/n:6", targetAct := "1978-IV", target := "175", actPos := 2048, provPos := 0 },
  { site := "7/n:7", targetAct := "1978-IV", target := "184/(1)", actPos := 2048, provPos := 0 },
  { site := "7/n:7", targetAct := "1978-IV", target := "184/(2)", actPos := 2048, provPos := 0 },
  { site := "7/n:8", targetAct := "1978-IV", target := "188/(2)", actPos := 2048, provPos := 0 },
  { site := "7/n:8", targetAct := "1978-IV", target := "188/(3)", actPos := 2048, provPos := 0 },
  { site := "7/n:9", targetAct := "1978-IV", target := "195", actPos := 2048, provPos := 0 },
  { site := "7/n:10", targetAct := "1978-IV", target := "197", actPos := 2048, provPos := 0 },
  { site := "7/n:11", targetAct := "1978-IV", target := "198", actPos := 2048, provPos := 0 },
  { site := "7/n:12", targetAct := "1978-IV", target := "200", actPos := 2048, provPos := 0 },
  { site := "7/n:13", targetAct := "1978-IV", target := "226", actPos := 2048, provPos := 0 },
  { site := "7/n:14", targetAct := "1978-IV", target := "227", actPos := 2048, provPos := 0 },
  { site := "7/n:15", targetAct := "1978-IV", target := "229", actPos := 2048, provPos := 0 },
  { site := "7/n:16", targetAct := "1978-IV", target := "230", actPos := 2048, provPos := 0 },
  { site := "7/n:17", targetAct := "1978-IV", target := "231", actPos := 2048, provPos := 0 },
  { site := "7/n:18", targetAct := "1978-IV", target := "259/(1)", actPos := 2048, provPos := 0 },
  { site := "7/n:18", targetAct := "1978-IV", target := "259/(3)", actPos := 2048, provPos := 0 },
  { site := "7/n:18", targetAct := "1978-IV", target := "259/(5)", actPos := 2048, provPos := 0 },
  { site := "7/n:19", targetAct := "1978-IV", target := "260/(1)", actPos := 2048, provPos := 0 },
  { site := "7/n:19", targetAct := "1978-IV", target := "260/(2)", actPos := 2048, provPos := 0 },
  { site := "7/n:20", targetAct := "1978-IV", target := "261/(1)", actPos := 2048, provPos := 0 },
  { site := "7/n:20", targetAct := "1978-IV", target := "261/(2)", actPos := 2048, provPos := 0 },
  { site := "7/n:20", targetAct := "1978-IV", target := "261/(3)", actPos := 2048, provPos := 0 },
  { site := "7/n:21", targetAct := "1978-IV", target := "262", actPos := 2048, provPos := 0 },
  { site := "7/n:22", targetAct := "1978-IV", target := "271/(2)", actPos := 2048, provPos := 0 },
  { site := "7/n:23", targetAct := "1978-IV", target := "316", actPos := 2048, provPos := 0 },
  { site := "7/n:23", targetAct := "1989-XXXVII", target := "7/d", actPos := 116, provPos := 54 },
  { site := "7/n:24", targetAct := "1978-IV", target := "321", actPos := 2048, provPos := 0 },
  { site := "7/n:25", targetAct := "1978-IV", target := "322", actPos := 2048, provPos := 0 },
  { site := "7/n:26", targetAct := "1978-IV", target := "323", actPos := 2048, provPos := 0 },
]

def refs_a_1989_XXXVII_c1 : Array Ref :=
#[
  { site := "7/c", targetAct := "1989-XXXVII", target := "7/b", actPos := 116, provPos := 21 },
  { site := "8", targetAct := "1989-XXXVII", target := "6/(1)", actPos := 116, provPos := 17 },
  { site := "11", targetAct := "1989-XXXVII", target := "1", actPos := 116, provPos := 2 },
  { site := "11", targetAct := "1989-XXXVII", target := "2", actPos := 116, provPos := 10 },
  { site := "11", targetAct := "1989-XXXVII", target := "3", actPos := 116, provPos := 11 },
  { site := "11", targetAct := "1989-XXXVII", target := "4", actPos := 116, provPos := 12 },
]

def refs_a_1989_XXXVII : Array Ref :=
  refs_a_1989_XXXVII_c0 ++ refs_a_1989_XXXVII_c1

def faults_a_1989_XXXVII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1961-V", target := "fejezet:IX", actPos := 2048, provPos := 0 },
  { site := "3", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "3", targetAct := "1961-V", target := "act", actPos := 2048, provPos := 0 },
  { site := "3", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "1961-V", target := "203", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "1978-IV", target := "217", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "1961-V", target := "205", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "1978-IV", target := "217", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "1978-IV", target := "6/(2)", actPos := 2048, provPos := 0 },
  { site := "7/a", targetAct := "1978-IV", target := "137/n:12", actPos := 2048, provPos := 0 },
  { site := "7/a", targetAct := "1978-IV", target := "137/n:13", actPos := 2048, provPos := 0 },
  { site := "7/a", targetAct := "1978-IV", target := "137/n:14", actPos := 2048, provPos := 0 },
  { site := "7/n:1", targetAct := "1978-IV", target := "166/(1)", actPos := 2048, provPos := 0 },
  { site := "7/n:1", targetAct := "1978-IV", target := "166/(2)", actPos := 2048, provPos := 0 },
  { site := "7/n:1", targetAct := "1978-IV", target := "166/(3)", actPos := 2048, provPos := 0 },
  { site := "7/n:2", targetAct := "1978-IV", target := "167", actPos := 2048, provPos := 0 },
  { site := "7/n:3", targetAct := "1978-IV", target := "170/(2)", actPos := 2048, provPos := 0 },
  { site := "7/n:3", targetAct := "1978-IV", target := "170/(3)", actPos := 2048, provPos := 0 },
  { site := "7/n:3", targetAct := "1978-IV", target := "170/(4)", actPos := 2048, provPos := 0 },
  { site := "7/n:3", targetAct := "1978-IV", target := "170/(5)", actPos := 2048, provPos := 0 },
  { site := "7/n:4", targetAct := "1978-IV", target := "171/(3)", actPos := 2048, provPos := 0 },
  { site := "7/n:5", targetAct := "1978-IV", target := "174", actPos := 2048, provPos := 0 },
  { site := "7/n:6", targetAct := "1978-IV", target := "175", actPos := 2048, provPos := 0 },
  { site := "7/n:7", targetAct := "1978-IV", target := "184/(1)", actPos := 2048, provPos := 0 },
  { site := "7/n:7", targetAct := "1978-IV", target := "184/(2)", actPos := 2048, provPos := 0 },
  { site := "7/n:8", targetAct := "1978-IV", target := "188/(2)", actPos := 2048, provPos := 0 },
  { site := "7/n:8", targetAct := "1978-IV", target := "188/(3)", actPos := 2048, provPos := 0 },
  { site := "7/n:9", targetAct := "1978-IV", target := "195", actPos := 2048, provPos := 0 },
  { site := "7/n:10", targetAct := "1978-IV", target := "197", actPos := 2048, provPos := 0 },
  { site := "7/n:11", targetAct := "1978-IV", target := "198", actPos := 2048, provPos := 0 },
  { site := "7/n:12", targetAct := "1978-IV", target := "200", actPos := 2048, provPos := 0 },
  { site := "7/n:13", targetAct := "1978-IV", target := "226", actPos := 2048, provPos := 0 },
  { site := "7/n:14", targetAct := "1978-IV", target := "227", actPos := 2048, provPos := 0 },
  { site := "7/n:15", targetAct := "1978-IV", target := "229", actPos := 2048, provPos := 0 },
  { site := "7/n:16", targetAct := "1978-IV", target := "230", actPos := 2048, provPos := 0 },
  { site := "7/n:17", targetAct := "1978-IV", target := "231", actPos := 2048, provPos := 0 },
  { site := "7/n:18", targetAct := "1978-IV", target := "259/(1)", actPos := 2048, provPos := 0 },
  { site := "7/n:18", targetAct := "1978-IV", target := "259/(3)", actPos := 2048, provPos := 0 },
  { site := "7/n:18", targetAct := "1978-IV", target := "259/(5)", actPos := 2048, provPos := 0 },
  { site := "7/n:19", targetAct := "1978-IV", target := "260/(1)", actPos := 2048, provPos := 0 },
  { site := "7/n:19", targetAct := "1978-IV", target := "260/(2)", actPos := 2048, provPos := 0 },
  { site := "7/n:20", targetAct := "1978-IV", target := "261/(1)", actPos := 2048, provPos := 0 },
  { site := "7/n:20", targetAct := "1978-IV", target := "261/(2)", actPos := 2048, provPos := 0 },
  { site := "7/n:20", targetAct := "1978-IV", target := "261/(3)", actPos := 2048, provPos := 0 },
  { site := "7/n:21", targetAct := "1978-IV", target := "262", actPos := 2048, provPos := 0 },
  { site := "7/n:22", targetAct := "1978-IV", target := "271/(2)", actPos := 2048, provPos := 0 },
  { site := "7/n:23", targetAct := "1978-IV", target := "316", actPos := 2048, provPos := 0 },
  { site := "7/n:23", targetAct := "1989-XXXVII", target := "7/d", actPos := 116, provPos := 54 },
  { site := "7/n:24", targetAct := "1978-IV", target := "321", actPos := 2048, provPos := 0 },
  { site := "7/n:25", targetAct := "1978-IV", target := "322", actPos := 2048, provPos := 0 },
  { site := "7/n:26", targetAct := "1978-IV", target := "323", actPos := 2048, provPos := 0 },
]

def faults_a_1989_XXXVII : Array Ref :=
  faults_a_1989_XXXVII_c0
theorem a_1989_XXXVII_refs :
    unresolvedAt lookup_a_1989_XXXVII refs_a_1989_XXXVII = faults_a_1989_XXXVII := by
  native_decide

def lookup_a_1990_XII (act : String) : Nat → Option String :=
  match act with
  | "1990-XII" => HuLaw.Keys.p_1990_XII
  | _ => fun _ => none

def refs_a_1990_XII_c0 : Array Ref :=
#[
  { site := "3/(2)", targetAct := "1990-XII", target := "resz:1", actPos := 117, provPos := 52 },
  { site := "7/A/(2)", targetAct := "1990-XII", target := "7/A/(1)", actPos := 117, provPos := 32 },
  { site := "7/A/(3)", targetAct := "1990-XII", target := "7/A/(1)", actPos := 117, provPos := 32 },
  { site := "7/B/(2)/i", targetAct := "1990-XII", target := "7/A/(1)", actPos := 117, provPos := 32 },
]

def refs_a_1990_XII : Array Ref :=
  refs_a_1990_XII_c0

def faults_a_1990_XII_c0 : Array Ref :=
#[
  { site := "3/(2)", targetAct := "1990-XII", target := "resz:1", actPos := 117, provPos := 52 },
]

def faults_a_1990_XII : Array Ref :=
  faults_a_1990_XII_c0
theorem a_1990_XII_refs :
    unresolvedAt lookup_a_1990_XII refs_a_1990_XII = faults_a_1990_XII := by
  native_decide

def lookup_a_1990_XXVI (act : String) : Nat → Option String :=
  match act with
  | "1990-XXVI" => HuLaw.Keys.p_1990_XXVI
  | "2017-XC" => HuLaw.Keys.p_2017_XC
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "1989-XXXVI" => HuLaw.Keys.p_1989_XXXVI
  | _ => fun _ => none

def refs_a_1990_XXVI_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "1990-XXVI", target := "1/(1)", actPos := 118, provPos := 3 },
  { site := "1/(3)", targetAct := "1990-XXVI", target := "1/(2)", actPos := 118, provPos := 4 },
  { site := "1/(3)", targetAct := "1990-XXVI", target := "1/(1)", actPos := 118, provPos := 3 },
  { site := "2", targetAct := "1990-XXVI", target := "1", actPos := 118, provPos := 2 },
  { site := "2/a", targetAct := "1946-VII", target := "1", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "2", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "3", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "4", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "5", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "6", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "7", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "8", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "9", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "10", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1990-XXVI", target := "203", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1990-XXVI", target := "204", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1990-XXVI", target := "205", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1990-XXVI", target := "206", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1940-XVIII", target := "1", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1940-XVIII", target := "11", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1924-XV", target := "1", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1942-XIV", target := "26", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1948-XLVIII", target := "48", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1990-XXVI", target := "2", actPos := 118, provPos := 6 },
  { site := "2/a", targetAct := "1990-XXVI", target := "fejezet:II", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1990-XXVI", target := "fejezet:IV", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1990-XXVI", target := "fejezet:VI", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1930-III", target := "fejezet:III", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1990-XXVI", target := "fejezet:I", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1990-XXVI", target := "fejezet:II", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1961-V", target := "fejezet:IX", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1878-V", target := "resz:II", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1878-V", target := "act", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1930-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "2/b", targetAct := "1990-XXVI", target := "fejezet:XI", actPos := 118, provPos := 20 },
  { site := "2/c", targetAct := "1920-XV", target := "1", actPos := 2048, provPos := 0 },
  { site := "2/c", targetAct := "1920-XV", target := "2", actPos := 2048, provPos := 0 },
  { site := "2/c", targetAct := "1920-XV", target := "3", actPos := 2048, provPos := 0 },
  { site := "2/c", targetAct := "1990-XXVI", target := "238", actPos := 118, provPos := 20 },
  { site := "2/c", targetAct := "1990-XXVI", target := "240", actPos := 118, provPos := 20 },
  { site := "2/c", targetAct := "1990-XXVI", target := "fejezet:I", actPos := 118, provPos := 20 },
  { site := "2/c", targetAct := "1990-XXVI", target := "fejezet:II", actPos := 118, provPos := 20 },
  { site := "2/c", targetAct := "1990-XXVI", target := "fejezet:III", actPos := 118, provPos := 20 },
  { site := "2/c", targetAct := "1990-XXVI", target := "fejezet:XIII", actPos := 118, provPos := 20 },
  { site := "2/d", targetAct := "1990-XXVI", target := "7", actPos := 118, provPos := 20 },
  { site := "2/d", targetAct := "1990-XXVI", target := "308", actPos := 118, provPos := 20 },
  { site := "2/e", targetAct := "1990-XXVI", target := "13", actPos := 118, provPos := 20 },
  { site := "2/e", targetAct := "1990-XXVI", target := "15", actPos := 118, provPos := 20 },
  { site := "3", targetAct := "2017-XC", target := "672", actPos := 1469, provPos := 5613 },
  { site := "3", targetAct := "2017-XC", target := "673", actPos := 1469, provPos := 5622 },
  { site := "3", targetAct := "2012-C", target := "459/(1)/n:14", actPos := 1140, provPos := 3388 },
  { site := "3", targetAct := "2012-C", target := "1", actPos := 1140, provPos := 4 },
  { site := "4/(1)", targetAct := "2017-XC", target := "579/(3)", actPos := 1469, provPos := 4893 },
  { site := "4/(1)", targetAct := "2017-XC", target := "614", actPos := 1469, provPos := 5149 },
  { site := "5", targetAct := "1989-XXXVI", target := "act", actPos := 115, provPos := 0 },
]

def refs_a_1990_XXVI : Array Ref :=
  refs_a_1990_XXVI_c0

def faults_a_1990_XXVI_c0 : Array Ref :=
#[
  { site := "2/a", targetAct := "1946-VII", target := "1", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "2", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "3", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "4", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "5", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "6", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "7", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "8", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "9", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1946-VII", target := "10", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1990-XXVI", target := "203", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1990-XXVI", target := "204", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1990-XXVI", target := "205", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1990-XXVI", target := "206", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1940-XVIII", target := "1", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1940-XVIII", target := "11", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1924-XV", target := "1", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1942-XIV", target := "26", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1948-XLVIII", target := "48", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1990-XXVI", target := "fejezet:II", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1990-XXVI", target := "fejezet:IV", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1990-XXVI", target := "fejezet:VI", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1930-III", target := "fejezet:III", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1990-XXVI", target := "fejezet:I", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1990-XXVI", target := "fejezet:II", actPos := 118, provPos := 20 },
  { site := "2/a", targetAct := "1961-V", target := "fejezet:IX", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1878-V", target := "resz:II", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1878-V", target := "act", actPos := 2048, provPos := 0 },
  { site := "2/a", targetAct := "1930-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "2/b", targetAct := "1990-XXVI", target := "fejezet:XI", actPos := 118, provPos := 20 },
  { site := "2/c", targetAct := "1920-XV", target := "1", actPos := 2048, provPos := 0 },
  { site := "2/c", targetAct := "1920-XV", target := "2", actPos := 2048, provPos := 0 },
  { site := "2/c", targetAct := "1920-XV", target := "3", actPos := 2048, provPos := 0 },
  { site := "2/c", targetAct := "1990-XXVI", target := "238", actPos := 118, provPos := 20 },
  { site := "2/c", targetAct := "1990-XXVI", target := "240", actPos := 118, provPos := 20 },
  { site := "2/c", targetAct := "1990-XXVI", target := "fejezet:I", actPos := 118, provPos := 20 },
  { site := "2/c", targetAct := "1990-XXVI", target := "fejezet:II", actPos := 118, provPos := 20 },
  { site := "2/c", targetAct := "1990-XXVI", target := "fejezet:III", actPos := 118, provPos := 20 },
  { site := "2/c", targetAct := "1990-XXVI", target := "fejezet:XIII", actPos := 118, provPos := 20 },
  { site := "2/d", targetAct := "1990-XXVI", target := "7", actPos := 118, provPos := 20 },
  { site := "2/d", targetAct := "1990-XXVI", target := "308", actPos := 118, provPos := 20 },
  { site := "2/e", targetAct := "1990-XXVI", target := "13", actPos := 118, provPos := 20 },
  { site := "2/e", targetAct := "1990-XXVI", target := "15", actPos := 118, provPos := 20 },
]

def faults_a_1990_XXVI : Array Ref :=
  faults_a_1990_XXVI_c0
theorem a_1990_XXVI_refs :
    unresolvedAt lookup_a_1990_XXVI refs_a_1990_XXVI = faults_a_1990_XXVI := by
  native_decide

def lookup_a_1990_XXVIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1990_XXVIII : Array Ref := #[]

def faults_a_1990_XXVIII : Array Ref := #[]
theorem a_1990_XXVIII_refs :
    unresolvedAt lookup_a_1990_XXVIII refs_a_1990_XXVIII = faults_a_1990_XXVIII := by
  native_decide

theorem S002_actPositions :
    #[
      refs_a_1937_XXIII,
      refs_a_1937_XXVI,
      refs_a_1938_V,
      refs_a_1938_XXXIII,
      refs_a_1940_I,
      refs_a_1940_V,
      refs_a_1940_XXI,
      refs_a_1940_XXV,
      refs_a_1940_XXIX,
      refs_a_1940_XXXII,
      refs_a_1940_XXXIII,
      refs_a_1940_XXXIV,
      refs_a_1941_VII,
      refs_a_1941_IX,
      refs_a_1945_V,
      refs_a_1945_VII,
      refs_a_1946_XV,
      refs_a_1947_IV,
      refs_a_1947_VI,
      refs_a_1947_XVIII,
      refs_a_1947_XIX,
      refs_a_1947_XXVII,
      refs_a_1948_IV,
      refs_a_1948_XII,
      refs_a_1948_XXIII,
      refs_a_1949_XIII,
      refs_a_1956_I,
      refs_a_1962_III,
      refs_a_1967_VI,
      refs_a_1969_I,
      refs_a_1977_VI,
      refs_a_1988_I,
      refs_a_1988_XXIV,
      refs_a_1989_VII,
      refs_a_1989_XXXIII,
      refs_a_1989_XXXVI,
      refs_a_1989_XXXVII,
      refs_a_1990_XII,
      refs_a_1990_XXVI,
      refs_a_1990_XXVIII,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

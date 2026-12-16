import HuLaw.Index
import HuLaw.Keys.K1872_XXVII
import HuLaw.Keys.K1874_XXX
import HuLaw.Keys.K1896_XXIX
import HuLaw.Keys.K2014_II
import HuLaw.Keys.K1913_XLIII
import HuLaw.Keys.K1876_II
import HuLaw.Keys.K1921_I
import HuLaw.Keys.K1921_XXXIII
import HuLaw.Keys.K1921_XLVIII
import HuLaw.Keys.K1924_XXIII
import HuLaw.Keys.K1925_VII
import HuLaw.Keys.K1925_XIX
import HuLaw.Keys.K1925_XXIX
import HuLaw.Keys.K1925_XXX
import HuLaw.Keys.K1926_XIX
import HuLaw.Keys.K1927_XXVIII
import HuLaw.Keys.K1928_XV
import HuLaw.Keys.K1928_XXVI

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_1827_XII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1827_XII : Array Ref := #[]

def faults_a_1827_XII : Array Ref := #[]
theorem a_1827_XII_refs :
    unresolvedAt lookup_a_1827_XII refs_a_1827_XII = faults_a_1827_XII := by
  native_decide

def lookup_a_1872_XXVII (act : String) : Nat → Option String :=
  match act with
  | "1872-XXVII" => HuLaw.Keys.p_1872_XXVII
  | _ => fun _ => none

def refs_a_1872_XXVII_c0 : Array Ref :=
#[
  { site := "7", targetAct := "1872-XXVII", target := "68", actPos := 1, provPos := 42 },
  { site := "16", targetAct := "1872-XXVII", target := "30", actPos := 1, provPos := 36 },
  { site := "16", targetAct := "1872-XXVII", target := "30", actPos := 1, provPos := 36 },
  { site := "16", targetAct := "1872-XXVII", target := "38", actPos := 1, provPos := 42 },
  { site := "18", targetAct := "1872-XXVII", target := "1", actPos := 1, provPos := 1 },
  { site := "18", targetAct := "1872-XXVII", target := "9/b", actPos := 1, provPos := 42 },
  { site := "18", targetAct := "1872-XXVII", target := "11/b", actPos := 1, provPos := 42 },
  { site := "20", targetAct := "1872-XXVII", target := "19", actPos := 1, provPos := 19 },
  { site := "26", targetAct := "1872-XXVII", target := "18", actPos := 1, provPos := 18 },
  { site := "26", targetAct := "1872-XXVII", target := "21", actPos := 1, provPos := 21 },
  { site := "27", targetAct := "1872-XXVII", target := "23", actPos := 1, provPos := 23 },
  { site := "29/b", targetAct := "1872-XXVII", target := "3", actPos := 1, provPos := 3 },
  { site := "29/b", targetAct := "1872-XXVII", target := "27", actPos := 1, provPos := 31 },
]

def refs_a_1872_XXVII : Array Ref :=
  refs_a_1872_XXVII_c0

def faults_a_1872_XXVII_c0 : Array Ref :=
#[
  { site := "7", targetAct := "1872-XXVII", target := "68", actPos := 1, provPos := 42 },
  { site := "16", targetAct := "1872-XXVII", target := "38", actPos := 1, provPos := 42 },
  { site := "18", targetAct := "1872-XXVII", target := "9/b", actPos := 1, provPos := 42 },
  { site := "18", targetAct := "1872-XXVII", target := "11/b", actPos := 1, provPos := 42 },
]

def faults_a_1872_XXVII : Array Ref :=
  faults_a_1872_XXVII_c0
theorem a_1872_XXVII_refs :
    unresolvedAt lookup_a_1872_XXVII refs_a_1872_XXVII = faults_a_1872_XXVII := by
  native_decide

def lookup_a_1874_XXX (act : String) : Nat → Option String :=
  match act with
  | "1872-XXVII" => HuLaw.Keys.p_1872_XXVII
  | "1874-XXX" => HuLaw.Keys.p_1874_XXX
  | _ => fun _ => none

def refs_a_1874_XXX_c0 : Array Ref :=
#[
  { site := "1", targetAct := "1872-XXVII", target := "act", actPos := 1, provPos := 0 },
  { site := "1/a", targetAct := "1872-XXVII", target := "4", actPos := 1, provPos := 4 },
  { site := "1/a", targetAct := "1872-XXVII", target := "26", actPos := 1, provPos := 30 },
  { site := "1/b", targetAct := "1868-I", target := "act", actPos := 2048, provPos := 0 },
  { site := "1/c/bb", targetAct := "1874-XXX", target := "1/c", actPos := 2, provPos := 4 },
  { site := "1/c/dd", targetAct := "1874-XXX", target := "1/a", actPos := 2, provPos := 2 },
  { site := "1/d", targetAct := "1872-XXVII", target := "25", actPos := 1, provPos := 29 },
  { site := "1/e", targetAct := "1874-XXX", target := "1/b", actPos := 2, provPos := 3 },
]

def refs_a_1874_XXX : Array Ref :=
  refs_a_1874_XXX_c0

def faults_a_1874_XXX_c0 : Array Ref :=
#[
  { site := "1/b", targetAct := "1868-I", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_1874_XXX : Array Ref :=
  faults_a_1874_XXX_c0
theorem a_1874_XXX_refs :
    unresolvedAt lookup_a_1874_XXX refs_a_1874_XXX = faults_a_1874_XXX := by
  native_decide

def lookup_a_1875_XXXVII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1875_XXXVII : Array Ref := #[]

def faults_a_1875_XXXVII : Array Ref := #[]
theorem a_1875_XXXVII_refs :
    unresolvedAt lookup_a_1875_XXXVII refs_a_1875_XXXVII = faults_a_1875_XXXVII := by
  native_decide

def lookup_a_1876_II (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1876_II : Array Ref := #[]

def faults_a_1876_II : Array Ref := #[]
theorem a_1876_II_refs :
    unresolvedAt lookup_a_1876_II refs_a_1876_II = faults_a_1876_II := by
  native_decide

def lookup_a_1876_III (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1876_III : Array Ref := #[]

def faults_a_1876_III : Array Ref := #[]
theorem a_1876_III_refs :
    unresolvedAt lookup_a_1876_III refs_a_1876_III = faults_a_1876_III := by
  native_decide

def lookup_a_1889_XX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1889_XX : Array Ref := #[]

def faults_a_1889_XX : Array Ref := #[]
theorem a_1889_XX_refs :
    unresolvedAt lookup_a_1889_XX refs_a_1889_XX = faults_a_1889_XX := by
  native_decide

def lookup_a_1896_VII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1896_VII : Array Ref := #[]

def faults_a_1896_VII : Array Ref := #[]
theorem a_1896_VII_refs :
    unresolvedAt lookup_a_1896_VII refs_a_1896_VII = faults_a_1896_VII := by
  native_decide

def lookup_a_1896_XXIX (act : String) : Nat → Option String :=
  match act with
  | "1896-XXIX" => HuLaw.Keys.p_1896_XXIX
  | _ => fun _ => none

def refs_a_1896_XXIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1896-XXIX", target := "28", actPos := 8, provPos := 5 },
  { site := "2", targetAct := "1896-XXIX", target := "1", actPos := 8, provPos := 1 },
  { site := "2", targetAct := "1896-XXIX", target := "19", actPos := 8, provPos := 5 },
  { site := "3", targetAct := "1896-XXIX", target := "1", actPos := 8, provPos := 1 },
  { site := "3", targetAct := "1896-XXIX", target := "1", actPos := 8, provPos := 1 },
]

def refs_a_1896_XXIX : Array Ref :=
  refs_a_1896_XXIX_c0

def faults_a_1896_XXIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1896-XXIX", target := "28", actPos := 8, provPos := 5 },
  { site := "2", targetAct := "1896-XXIX", target := "19", actPos := 8, provPos := 5 },
]

def faults_a_1896_XXIX : Array Ref :=
  faults_a_1896_XXIX_c0
theorem a_1896_XXIX_refs :
    unresolvedAt lookup_a_1896_XXIX refs_a_1896_XXIX = faults_a_1896_XXIX := by
  native_decide

def lookup_a_1902_XVIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1902_XVIII : Array Ref := #[]

def faults_a_1902_XVIII : Array Ref := #[]
theorem a_1902_XVIII_refs :
    unresolvedAt lookup_a_1902_XVIII refs_a_1902_XVIII = faults_a_1902_XVIII := by
  native_decide

def lookup_a_1908_XVIII (act : String) : Nat → Option String :=
  match act with
  | "2014-II" => HuLaw.Keys.p_2014_II
  | _ => fun _ => none

def refs_a_1908_XVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2014-II", target := "act", actPos := 1263, provPos := 0 },
]

def refs_a_1908_XVIII : Array Ref :=
  refs_a_1908_XVIII_c0

def faults_a_1908_XVIII : Array Ref := #[]
theorem a_1908_XVIII_refs :
    unresolvedAt lookup_a_1908_XVIII refs_a_1908_XVIII = faults_a_1908_XVIII := by
  native_decide

def lookup_a_1909_XIV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1909_XIV : Array Ref := #[]

def faults_a_1909_XIV : Array Ref := #[]
theorem a_1909_XIV_refs :
    unresolvedAt lookup_a_1909_XIV refs_a_1909_XIV = faults_a_1909_XIV := by
  native_decide

def lookup_a_1910_IX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1910_IX : Array Ref := #[]

def faults_a_1910_IX : Array Ref := #[]
theorem a_1910_IX_refs :
    unresolvedAt lookup_a_1910_IX refs_a_1910_IX = faults_a_1910_IX := by
  native_decide

def lookup_a_1912_LXI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1912_LXI : Array Ref := #[]

def faults_a_1912_LXI : Array Ref := #[]
theorem a_1912_LXI_refs :
    unresolvedAt lookup_a_1912_LXI refs_a_1912_LXI = faults_a_1912_LXI := by
  native_decide

def lookup_a_1913_I (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1913_I : Array Ref := #[]

def faults_a_1913_I : Array Ref := #[]
theorem a_1913_I_refs :
    unresolvedAt lookup_a_1913_I refs_a_1913_I = faults_a_1913_I := by
  native_decide

def lookup_a_1913_XLIII (act : String) : Nat → Option String :=
  match act with
  | "1913-XLIII" => HuLaw.Keys.p_1913_XLIII
  | _ => fun _ => none

def refs_a_1913_XLIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1913-XLIII", target := "1", actPos := 15, provPos := 2 },
  { site := "preambulum", targetAct := "1913-XLIII", target := "2", actPos := 15, provPos := 16 },
  { site := "preambulum", targetAct := "1913-XLIII", target := "3", actPos := 15, provPos := 20 },
  { site := "2", targetAct := "1913-XLIII", target := "1/n:4", actPos := 15, provPos := 7 },
  { site := "2", targetAct := "1913-XLIII", target := "1/n:10", actPos := 15, provPos := 13 },
  { site := "7", targetAct := "1913-XLIII", target := "3", actPos := 15, provPos := 20 },
]

def refs_a_1913_XLIII : Array Ref :=
  refs_a_1913_XLIII_c0

def faults_a_1913_XLIII : Array Ref := #[]
theorem a_1913_XLIII_refs :
    unresolvedAt lookup_a_1913_XLIII refs_a_1913_XLIII = faults_a_1913_XLIII := by
  native_decide

def lookup_a_1913_XLVII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1913_XLVII : Array Ref := #[]

def faults_a_1913_XLVII : Array Ref := #[]
theorem a_1913_XLVII_refs :
    unresolvedAt lookup_a_1913_XLVII refs_a_1913_XLVII = faults_a_1913_XLVII := by
  native_decide

def lookup_a_1913_XLVIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1913_XLVIII : Array Ref := #[]

def faults_a_1913_XLVIII : Array Ref := #[]
theorem a_1913_XLVIII_refs :
    unresolvedAt lookup_a_1913_XLVIII refs_a_1913_XLVIII = faults_a_1913_XLVIII := by
  native_decide

def lookup_a_1916_I (act : String) : Nat → Option String :=
  match act with
  | "1876-II" => HuLaw.Keys.p_1876_II
  | _ => fun _ => none

def refs_a_1916_I_c0 : Array Ref :=
#[
  { site := "1", targetAct := "1876-II", target := "act", actPos := 4, provPos := 0 },
]

def refs_a_1916_I : Array Ref :=
  refs_a_1916_I_c0

def faults_a_1916_I : Array Ref := #[]
theorem a_1916_I_refs :
    unresolvedAt lookup_a_1916_I refs_a_1916_I = faults_a_1916_I := by
  native_decide

def lookup_a_1921_I (act : String) : Nat → Option String :=
  match act with
  | "1921-I" => HuLaw.Keys.p_1921_I
  | _ => fun _ => none

def refs_a_1921_I_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1921-I", target := "1", actPos := 19, provPos := 2 },
  { site := "4", targetAct := "1921-I", target := "2", actPos := 19, provPos := 3 },
]

def refs_a_1921_I : Array Ref :=
  refs_a_1921_I_c0

def faults_a_1921_I : Array Ref := #[]
theorem a_1921_I_refs :
    unresolvedAt lookup_a_1921_I refs_a_1921_I = faults_a_1921_I := by
  native_decide

def lookup_a_1921_XXXIII (act : String) : Nat → Option String :=
  match act with
  | "1921-XXXIII" => HuLaw.Keys.p_1921_XXXIII
  | _ => fun _ => none

def refs_a_1921_XXXIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1921-XXXIII", target := "1", actPos := 20, provPos := 2 },
  { site := "3", targetAct := "1921-XXXIII", target := "resz:I", actPos := 20, provPos := 619 },
  { site := "cikk:26", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:35", targetAct := "1921-XXXIII", target := "resz:III", actPos := 20, provPos := 619 },
  { site := "cikk:39", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:39", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:42", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:43", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:44", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:45", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:46", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:47", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:49", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:50", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:52", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:71", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:72", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:72", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:75", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:78", targetAct := "1921-XXXIII", target := "resz:IV", actPos := 20, provPos := 619 },
  { site := "cikk:83", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:92", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:95", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:96", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:101", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:101", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:101", targetAct := "1921-XXXIII", target := "resz:V", actPos := 20, provPos := 619 },
  { site := "cikk:103", targetAct := "1921-XXXIII", target := "fejezet:II", actPos := 20, provPos := 619 },
  { site := "cikk:108", targetAct := "1921-XXXIII", target := "fejezet:III", actPos := 20, provPos := 619 },
  { site := "cikk:110", targetAct := "1921-XXXIII", target := "fejezet:IV", actPos := 20, provPos := 619 },
  { site := "cikk:112", targetAct := "1921-XXXIII", target := "fejezet:V", actPos := 20, provPos := 619 },
  { site := "cikk:141", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:141", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:143", targetAct := "1921-XXXIII", target := "resz:VI", actPos := 20, provPos := 619 },
  { site := "cikk:156/n:2", targetAct := "1921-XXXIII", target := "resz:VII", actPos := 20, provPos := 619 },
  { site := "cikk:160", targetAct := "1921-XXXIII", target := "resz:VIII", actPos := 20, provPos := 619 },
  { site := "cikk:165", targetAct := "1921-XXXIII", target := "12/c", actPos := 20, provPos := 233 },
  { site := "cikk:172", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:173/a", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:173/b", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:173/b", targetAct := "1921-XXXIII", target := "resz:XII", actPos := 20, provPos := 619 },
  { site := "12/c", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "12/n:1", targetAct := "1921-XXXIII", target := "12", actPos := 20, provPos := 230 },
  { site := "cikk:176", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:177/b", targetAct := "1921-XXXIII", target := "cikk:177/b", actPos := 20, provPos := 267 },
  { site := "cikk:179", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:193/n:2", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:199", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:199", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:204", targetAct := "1921-XXXIII", target := "resz:XII", actPos := 20, provPos := 619 },
  { site := "cikk:208/n:4", targetAct := "1921-XXXIII", target := "fejezet:II", actPos := 20, provPos := 619 },
  { site := "cikk:209", targetAct := "1921-XXXIII", target := "fejezet:III", actPos := 20, provPos := 619 },
  { site := "cikk:210/n:2", targetAct := "1921-XXXIII", target := "fejezet:IV", actPos := 20, provPos := 619 },
  { site := "cikk:211/b", targetAct := "1921-XXXIII", target := "cikk:211/a", actPos := 20, provPos := 338 },
  { site := "cikk:214", targetAct := "1921-XXXIII", target := "fejezet:V", actPos := 20, provPos := 619 },
  { site := "cikk:215", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:231/n:4", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:231/d", targetAct := "1921-XXXIII", target := "resz:VIII", actPos := 20, provPos := 619 },
  { site := "cikk:232/c", targetAct := "1921-XXXIII", target := "cikk:232/b", actPos := 20, provPos := 401 },
  { site := "cikk:232/e", targetAct := "1921-XXXIII", target := "cikk:232/b", actPos := 20, provPos := 401 },
  { site := "cikk:232/f", targetAct := "1921-XXXIII", target := "cikk:232/e", actPos := 20, provPos := 404 },
  { site := "cikk:232/f", targetAct := "1921-XXXIII", target := "cikk:232/e", actPos := 20, provPos := 404 },
  { site := "cikk:232/f", targetAct := "1921-XXXIII", target := "cikk:232/e", actPos := 20, provPos := 404 },
  { site := "cikk:232/g", targetAct := "1921-XXXIII", target := "cikk:232/f", actPos := 20, provPos := 405 },
]

def refs_a_1921_XXXIII_c1 : Array Ref :=
#[
  { site := "cikk:232/h", targetAct := "1921-XXXIII", target := "cikk:232/f", actPos := 20, provPos := 405 },
  { site := "cikk:232/h", targetAct := "1921-XXXIII", target := "cikk:232/b", actPos := 20, provPos := 401 },
  { site := "cikk:232/n:1", targetAct := "1921-XXXIII", target := "resz:VIII", actPos := 20, provPos := 619 },
  { site := "cikk:232/n:2", targetAct := "1921-XXXIII", target := "resz:VIII", actPos := 20, provPos := 619 },
  { site := "cikk:232/n:2", targetAct := "1921-XXXIII", target := "cikk:232/b", actPos := 20, provPos := 401 },
  { site := "cikk:232/i", targetAct := "1921-XXXIII", target := "resz:VIII", actPos := 20, provPos := 619 },
  { site := "cikk:232/i", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:232/k", targetAct := "1921-XXXIII", target := "cikk:232/e", actPos := 20, provPos := 404 },
  { site := "cikk:232/k", targetAct := "1921-XXXIII", target := "cikk:232/f", actPos := 20, provPos := 405 },
  { site := "cikk:232/k", targetAct := "1921-XXXIII", target := "cikk:232/h", actPos := 20, provPos := 407 },
  { site := "cikk:232/k", targetAct := "1921-XXXIII", target := "cikk:232/k", actPos := 20, provPos := 412 },
  { site := "cikk:235/c", targetAct := "1921-XXXIII", target := "cikk:235/b", actPos := 20, provPos := 422 },
  { site := "cikk:235/d", targetAct := "1921-XXXIII", target := "cikk:235/c", actPos := 20, provPos := 423 },
  { site := "cikk:235/g", targetAct := "1921-XXXIII", target := "cikk:235/a", actPos := 20, provPos := 619 },
  { site := "cikk:239/b", targetAct := "1921-XXXIII", target := "cikk:239/a", actPos := 20, provPos := 619 },
  { site := "cikk:241", targetAct := "1921-XXXIII", target := "cikk:241/b", actPos := 20, provPos := 619 },
  { site := "cikk:241", targetAct := "1921-XXXIII", target := "cikk:241/b", actPos := 20, provPos := 619 },
  { site := "cikk:245", targetAct := "1921-XXXIII", target := "cikk:245/b", actPos := 20, provPos := 619 },
  { site := "cikk:250", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:250", targetAct := "1921-XXXIII", target := "resz:VIII", actPos := 20, provPos := 619 },
  { site := "cikk:254", targetAct := "1921-XXXIII", target := "cikk:254/d", actPos := 20, provPos := 619 },
  { site := "cikk:254", targetAct := "1921-XXXIII", target := "cikk:254/d", actPos := 20, provPos := 619 },
  { site := "cikk:259", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:259", targetAct := "1921-XXXIII", target := "resz:XI", actPos := 20, provPos := 619 },
  { site := "cikk:267", targetAct := "1921-XXXIII", target := "resz:XII", actPos := 20, provPos := 619 },
  { site := "cikk:273", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:274", targetAct := "1921-XXXIII", target := "fejezet:II", actPos := 20, provPos := 619 },
  { site := "cikk:291", targetAct := "1921-XXXIII", target := "fejezet:III", actPos := 20, provPos := 619 },
  { site := "cikk:293", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:294", targetAct := "1921-XXXIII", target := "fejezet:II", actPos := 20, provPos := 619 },
  { site := "cikk:299", targetAct := "1921-XXXIII", target := "fejezet:III", actPos := 20, provPos := 619 },
  { site := "cikk:300/n:2", targetAct := "1921-XXXIII", target := "fejezet:IV", actPos := 20, provPos := 619 },
  { site := "cikk:301/n:4", targetAct := "1921-XXXIII", target := "fejezet:V", actPos := 20, provPos := 619 },
  { site := "cikk:307", targetAct := "1921-XXXIII", target := "fejezet:VI", actPos := 20, provPos := 619 },
  { site := "cikk:308/n:2", targetAct := "1921-XXXIII", target := "fejezet:VII", actPos := 20, provPos := 619 },
  { site := "cikk:310", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:314", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:314", targetAct := "1921-XXXIII", target := "resz:XIII", actPos := 20, provPos := 619 },
  { site := "cikk:327", targetAct := "1921-XXXIII", target := "fejezet:II", actPos := 20, provPos := 619 },
  { site := "cikk:348", targetAct := "1921-XXXIII", target := "fejezet:III", actPos := 20, provPos := 619 },
  { site := "cikk:351", targetAct := "1921-XXXIII", target := "fejezet:IV", actPos := 20, provPos := 619 },
  { site := "cikk:355/n:9", targetAct := "1921-XXXIII", target := "resz:XIV", actPos := 20, provPos := 619 },
  { site := "cikk:364", targetAct := "1921-XXXIII", target := "resz:I", actPos := 20, provPos := 619 },
  { site := "cikk:364", targetAct := "1921-XXXIII", target := "resz:XIII", actPos := 20, provPos := 619 },
]

def refs_a_1921_XXXIII : Array Ref :=
  refs_a_1921_XXXIII_c0 ++ refs_a_1921_XXXIII_c1

def faults_a_1921_XXXIII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1921-XXXIII", target := "resz:I", actPos := 20, provPos := 619 },
  { site := "cikk:26", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:35", targetAct := "1921-XXXIII", target := "resz:III", actPos := 20, provPos := 619 },
  { site := "cikk:39", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:39", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:42", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:43", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:44", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:45", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:46", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:47", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:49", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:50", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:52", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:71", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:72", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:72", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:75", targetAct := "1921-XXXIII", target := "resz:II", actPos := 20, provPos := 619 },
  { site := "cikk:78", targetAct := "1921-XXXIII", target := "resz:IV", actPos := 20, provPos := 619 },
  { site := "cikk:83", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:92", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:95", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:96", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:101", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:101", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:101", targetAct := "1921-XXXIII", target := "resz:V", actPos := 20, provPos := 619 },
  { site := "cikk:103", targetAct := "1921-XXXIII", target := "fejezet:II", actPos := 20, provPos := 619 },
  { site := "cikk:108", targetAct := "1921-XXXIII", target := "fejezet:III", actPos := 20, provPos := 619 },
  { site := "cikk:110", targetAct := "1921-XXXIII", target := "fejezet:IV", actPos := 20, provPos := 619 },
  { site := "cikk:112", targetAct := "1921-XXXIII", target := "fejezet:V", actPos := 20, provPos := 619 },
  { site := "cikk:141", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:141", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:143", targetAct := "1921-XXXIII", target := "resz:VI", actPos := 20, provPos := 619 },
  { site := "cikk:156/n:2", targetAct := "1921-XXXIII", target := "resz:VII", actPos := 20, provPos := 619 },
  { site := "cikk:160", targetAct := "1921-XXXIII", target := "resz:VIII", actPos := 20, provPos := 619 },
  { site := "cikk:172", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:173/a", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:173/b", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:173/b", targetAct := "1921-XXXIII", target := "resz:XII", actPos := 20, provPos := 619 },
  { site := "12/c", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:176", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:179", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:193/n:2", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:199", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:199", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:204", targetAct := "1921-XXXIII", target := "resz:XII", actPos := 20, provPos := 619 },
  { site := "cikk:208/n:4", targetAct := "1921-XXXIII", target := "fejezet:II", actPos := 20, provPos := 619 },
  { site := "cikk:209", targetAct := "1921-XXXIII", target := "fejezet:III", actPos := 20, provPos := 619 },
  { site := "cikk:210/n:2", targetAct := "1921-XXXIII", target := "fejezet:IV", actPos := 20, provPos := 619 },
  { site := "cikk:214", targetAct := "1921-XXXIII", target := "fejezet:V", actPos := 20, provPos := 619 },
  { site := "cikk:215", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:231/n:4", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:231/d", targetAct := "1921-XXXIII", target := "resz:VIII", actPos := 20, provPos := 619 },
  { site := "cikk:232/n:1", targetAct := "1921-XXXIII", target := "resz:VIII", actPos := 20, provPos := 619 },
  { site := "cikk:232/n:2", targetAct := "1921-XXXIII", target := "resz:VIII", actPos := 20, provPos := 619 },
  { site := "cikk:232/i", targetAct := "1921-XXXIII", target := "resz:VIII", actPos := 20, provPos := 619 },
  { site := "cikk:232/i", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:235/g", targetAct := "1921-XXXIII", target := "cikk:235/a", actPos := 20, provPos := 619 },
  { site := "cikk:239/b", targetAct := "1921-XXXIII", target := "cikk:239/a", actPos := 20, provPos := 619 },
  { site := "cikk:241", targetAct := "1921-XXXIII", target := "cikk:241/b", actPos := 20, provPos := 619 },
  { site := "cikk:241", targetAct := "1921-XXXIII", target := "cikk:241/b", actPos := 20, provPos := 619 },
  { site := "cikk:245", targetAct := "1921-XXXIII", target := "cikk:245/b", actPos := 20, provPos := 619 },
  { site := "cikk:250", targetAct := "1921-XXXIII", target := "resz:IX", actPos := 20, provPos := 619 },
  { site := "cikk:250", targetAct := "1921-XXXIII", target := "resz:VIII", actPos := 20, provPos := 619 },
]

def faults_a_1921_XXXIII_c1 : Array Ref :=
#[
  { site := "cikk:254", targetAct := "1921-XXXIII", target := "cikk:254/d", actPos := 20, provPos := 619 },
  { site := "cikk:254", targetAct := "1921-XXXIII", target := "cikk:254/d", actPos := 20, provPos := 619 },
  { site := "cikk:259", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:259", targetAct := "1921-XXXIII", target := "resz:XI", actPos := 20, provPos := 619 },
  { site := "cikk:267", targetAct := "1921-XXXIII", target := "resz:XII", actPos := 20, provPos := 619 },
  { site := "cikk:273", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:274", targetAct := "1921-XXXIII", target := "fejezet:II", actPos := 20, provPos := 619 },
  { site := "cikk:291", targetAct := "1921-XXXIII", target := "fejezet:III", actPos := 20, provPos := 619 },
  { site := "cikk:293", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:294", targetAct := "1921-XXXIII", target := "fejezet:II", actPos := 20, provPos := 619 },
  { site := "cikk:299", targetAct := "1921-XXXIII", target := "fejezet:III", actPos := 20, provPos := 619 },
  { site := "cikk:300/n:2", targetAct := "1921-XXXIII", target := "fejezet:IV", actPos := 20, provPos := 619 },
  { site := "cikk:301/n:4", targetAct := "1921-XXXIII", target := "fejezet:V", actPos := 20, provPos := 619 },
  { site := "cikk:307", targetAct := "1921-XXXIII", target := "fejezet:VI", actPos := 20, provPos := 619 },
  { site := "cikk:308/n:2", targetAct := "1921-XXXIII", target := "fejezet:VII", actPos := 20, provPos := 619 },
  { site := "cikk:310", targetAct := "1921-XXXIII", target := "resz:X", actPos := 20, provPos := 619 },
  { site := "cikk:314", targetAct := "1921-XXXIII", target := "fejezet:I", actPos := 20, provPos := 619 },
  { site := "cikk:314", targetAct := "1921-XXXIII", target := "resz:XIII", actPos := 20, provPos := 619 },
  { site := "cikk:327", targetAct := "1921-XXXIII", target := "fejezet:II", actPos := 20, provPos := 619 },
  { site := "cikk:348", targetAct := "1921-XXXIII", target := "fejezet:III", actPos := 20, provPos := 619 },
  { site := "cikk:351", targetAct := "1921-XXXIII", target := "fejezet:IV", actPos := 20, provPos := 619 },
  { site := "cikk:355/n:9", targetAct := "1921-XXXIII", target := "resz:XIV", actPos := 20, provPos := 619 },
  { site := "cikk:364", targetAct := "1921-XXXIII", target := "resz:I", actPos := 20, provPos := 619 },
  { site := "cikk:364", targetAct := "1921-XXXIII", target := "resz:XIII", actPos := 20, provPos := 619 },
]

def faults_a_1921_XXXIII : Array Ref :=
  faults_a_1921_XXXIII_c0 ++ faults_a_1921_XXXIII_c1
theorem a_1921_XXXIII_refs :
    unresolvedAt lookup_a_1921_XXXIII refs_a_1921_XXXIII = faults_a_1921_XXXIII := by
  native_decide

def lookup_a_1921_XLVIII (act : String) : Nat → Option String :=
  match act with
  | "1921-XLVIII" => HuLaw.Keys.p_1921_XLVIII
  | _ => fun _ => none

def refs_a_1921_XLVIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1921-XLVIII", target := "1", actPos := 21, provPos := 2 },
  { site := "3/n:1", targetAct := "1921-XLVIII", target := "resz:XIV", actPos := 21, provPos := 11 },
  { site := "3/n:2", targetAct := "1921-XLVIII", target := "resz:I", actPos := 21, provPos := 11 },
  { site := "3/n:3", targetAct := "1921-XLVIII", target := "resz:XIII", actPos := 21, provPos := 11 },
]

def refs_a_1921_XLVIII : Array Ref :=
  refs_a_1921_XLVIII_c0

def faults_a_1921_XLVIII_c0 : Array Ref :=
#[
  { site := "3/n:1", targetAct := "1921-XLVIII", target := "resz:XIV", actPos := 21, provPos := 11 },
  { site := "3/n:2", targetAct := "1921-XLVIII", target := "resz:I", actPos := 21, provPos := 11 },
  { site := "3/n:3", targetAct := "1921-XLVIII", target := "resz:XIII", actPos := 21, provPos := 11 },
]

def faults_a_1921_XLVIII : Array Ref :=
  faults_a_1921_XLVIII_c0
theorem a_1921_XLVIII_refs :
    unresolvedAt lookup_a_1921_XLVIII refs_a_1921_XLVIII = faults_a_1921_XLVIII := by
  native_decide

def lookup_a_1922_XIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1922_XIII : Array Ref := #[]

def faults_a_1922_XIII : Array Ref := #[]
theorem a_1922_XIII_refs :
    unresolvedAt lookup_a_1922_XIII refs_a_1922_XIII = faults_a_1922_XIII := by
  native_decide

def lookup_a_1922_XXIX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1922_XXIX : Array Ref := #[]

def faults_a_1922_XXIX : Array Ref := #[]
theorem a_1922_XXIX_refs :
    unresolvedAt lookup_a_1922_XXIX refs_a_1922_XXIX = faults_a_1922_XXIX := by
  native_decide

def lookup_a_1923_XXII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1923_XXII : Array Ref := #[]

def faults_a_1923_XXII : Array Ref := #[]
theorem a_1923_XXII_refs :
    unresolvedAt lookup_a_1923_XXII refs_a_1923_XXII = faults_a_1923_XXII := by
  native_decide

def lookup_a_1924_XXIII (act : String) : Nat → Option String :=
  match act with
  | "1924-XXIII" => HuLaw.Keys.p_1924_XXIII
  | _ => fun _ => none

def refs_a_1924_XXIII_c0 : Array Ref :=
#[
  { site := "cikk:1/(1)", targetAct := "1924-XXIII", target := "cikk:1/(1)/d", actPos := 25, provPos := 112 },
  { site := "cikk:7/(5)", targetAct := "1924-XXIII", target := "cikk:7/(5)/b", actPos := 25, provPos := 112 },
  { site := "cikk:7/(5)", targetAct := "1924-XXIII", target := "cikk:7/(5)/c", actPos := 25, provPos := 112 },
  { site := "cikk:6/c", targetAct := "1924-XXIII", target := "cikk:6/a", actPos := 25, provPos := 68 },
  { site := "cikk:6/c", targetAct := "1924-XXIII", target := "cikk:6/b", actPos := 25, provPos := 72 },
]

def refs_a_1924_XXIII : Array Ref :=
  refs_a_1924_XXIII_c0

def faults_a_1924_XXIII_c0 : Array Ref :=
#[
  { site := "cikk:1/(1)", targetAct := "1924-XXIII", target := "cikk:1/(1)/d", actPos := 25, provPos := 112 },
  { site := "cikk:7/(5)", targetAct := "1924-XXIII", target := "cikk:7/(5)/b", actPos := 25, provPos := 112 },
  { site := "cikk:7/(5)", targetAct := "1924-XXIII", target := "cikk:7/(5)/c", actPos := 25, provPos := 112 },
]

def faults_a_1924_XXIII : Array Ref :=
  faults_a_1924_XXIII_c0
theorem a_1924_XXIII_refs :
    unresolvedAt lookup_a_1924_XXIII refs_a_1924_XXIII = faults_a_1924_XXIII := by
  native_decide

def lookup_a_1925_VII (act : String) : Nat → Option String :=
  match act with
  | "1925-VII" => HuLaw.Keys.p_1925_VII
  | _ => fun _ => none

def refs_a_1925_VII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1925-VII", target := "1", actPos := 26, provPos := 2 },
  { site := "2/n:21", targetAct := "1925-VII", target := "2/a", actPos := 26, provPos := 9 },
  { site := "2/n:21", targetAct := "1925-VII", target := "2/a", actPos := 26, provPos := 9 },
]

def refs_a_1925_VII : Array Ref :=
  refs_a_1925_VII_c0

def faults_a_1925_VII : Array Ref := #[]
theorem a_1925_VII_refs :
    unresolvedAt lookup_a_1925_VII refs_a_1925_VII = faults_a_1925_VII := by
  native_decide

def lookup_a_1925_XIX (act : String) : Nat → Option String :=
  match act with
  | "1925-XIX" => HuLaw.Keys.p_1925_XIX
  | _ => fun _ => none

def refs_a_1925_XIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1925-XIX", target := "44", actPos := 27, provPos := 19 },
  { site := "2", targetAct := "1925-XIX", target := "46", actPos := 27, provPos := 19 },
  { site := "2", targetAct := "1925-XIX", target := "45", actPos := 27, provPos := 19 },
  { site := "2", targetAct := "1925-XIX", target := "46", actPos := 27, provPos := 19 },
]

def refs_a_1925_XIX : Array Ref :=
  refs_a_1925_XIX_c0

def faults_a_1925_XIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1925-XIX", target := "44", actPos := 27, provPos := 19 },
  { site := "2", targetAct := "1925-XIX", target := "46", actPos := 27, provPos := 19 },
  { site := "2", targetAct := "1925-XIX", target := "45", actPos := 27, provPos := 19 },
  { site := "2", targetAct := "1925-XIX", target := "46", actPos := 27, provPos := 19 },
]

def faults_a_1925_XIX : Array Ref :=
  faults_a_1925_XIX_c0
theorem a_1925_XIX_refs :
    unresolvedAt lookup_a_1925_XIX refs_a_1925_XIX = faults_a_1925_XIX := by
  native_decide

def lookup_a_1925_XXIX (act : String) : Nat → Option String :=
  match act with
  | "1876-II" => HuLaw.Keys.p_1876_II
  | "1925-XXIX" => HuLaw.Keys.p_1925_XXIX
  | _ => fun _ => none

def refs_a_1925_XXIX_c0 : Array Ref :=
#[
  { site := "1", targetAct := "1876-II", target := "act", actPos := 4, provPos := 0 },
  { site := "3", targetAct := "1925-XXIX", target := "1", actPos := 28, provPos := 2 },
  { site := "3", targetAct := "1876-II", target := "act", actPos := 4, provPos := 0 },
  { site := "4", targetAct := "1925-XXIX", target := "2", actPos := 28, provPos := 3 },
]

def refs_a_1925_XXIX : Array Ref :=
  refs_a_1925_XXIX_c0

def faults_a_1925_XXIX : Array Ref := #[]
theorem a_1925_XXIX_refs :
    unresolvedAt lookup_a_1925_XXIX refs_a_1925_XXIX = faults_a_1925_XXIX := by
  native_decide

def lookup_a_1925_XXX (act : String) : Nat → Option String :=
  match act with
  | "1925-XXX" => HuLaw.Keys.p_1925_XXX
  | _ => fun _ => none

def refs_a_1925_XXX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1925-XXX", target := "1", actPos := 29, provPos := 1 },
]

def refs_a_1925_XXX : Array Ref :=
  refs_a_1925_XXX_c0

def faults_a_1925_XXX : Array Ref := #[]
theorem a_1925_XXX_refs :
    unresolvedAt lookup_a_1925_XXX refs_a_1925_XXX = faults_a_1925_XXX := by
  native_decide

def lookup_a_1925_XLI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1925_XLI : Array Ref := #[]

def faults_a_1925_XLI : Array Ref := #[]
theorem a_1925_XLI_refs :
    unresolvedAt lookup_a_1925_XLI refs_a_1925_XLI = faults_a_1925_XLI := by
  native_decide

def lookup_a_1925_XLV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1925_XLV : Array Ref := #[]

def faults_a_1925_XLV : Array Ref := #[]
theorem a_1925_XLV_refs :
    unresolvedAt lookup_a_1925_XLV refs_a_1925_XLV = faults_a_1925_XLV := by
  native_decide

def lookup_a_1925_XLIX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1925_XLIX : Array Ref := #[]

def faults_a_1925_XLIX : Array Ref := #[]
theorem a_1925_XLIX_refs :
    unresolvedAt lookup_a_1925_XLIX refs_a_1925_XLIX = faults_a_1925_XLIX := by
  native_decide

def lookup_a_1926_XIX (act : String) : Nat → Option String :=
  match act with
  | "1926-XIX" => HuLaw.Keys.p_1926_XIX
  | _ => fun _ => none

def refs_a_1926_XIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1926-XIX", target := "1", actPos := 33, provPos := 2 },
  { site := "3", targetAct := "1926-XIX", target := "2", actPos := 33, provPos := 3 },
]

def refs_a_1926_XIX : Array Ref :=
  refs_a_1926_XIX_c0

def faults_a_1926_XIX : Array Ref := #[]
theorem a_1926_XIX_refs :
    unresolvedAt lookup_a_1926_XIX refs_a_1926_XIX = faults_a_1926_XIX := by
  native_decide

def lookup_a_1927_XXVIII (act : String) : Nat → Option String :=
  match act with
  | "1927-XXVIII" => HuLaw.Keys.p_1927_XXVIII
  | _ => fun _ => none

def refs_a_1927_XXVIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1927-XXVIII", target := "1", actPos := 34, provPos := 2 },
]

def refs_a_1927_XXVIII : Array Ref :=
  refs_a_1927_XXVIII_c0

def faults_a_1927_XXVIII : Array Ref := #[]
theorem a_1927_XXVIII_refs :
    unresolvedAt lookup_a_1927_XXVIII refs_a_1927_XXVIII = faults_a_1927_XXVIII := by
  native_decide

def lookup_a_1927_XXIX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1927_XXIX : Array Ref := #[]

def faults_a_1927_XXIX : Array Ref := #[]
theorem a_1927_XXIX_refs :
    unresolvedAt lookup_a_1927_XXIX refs_a_1927_XXIX = faults_a_1927_XXIX := by
  native_decide

def lookup_a_1927_XXXI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1927_XXXI : Array Ref := #[]

def faults_a_1927_XXXI : Array Ref := #[]
theorem a_1927_XXXI_refs :
    unresolvedAt lookup_a_1927_XXXI refs_a_1927_XXXI = faults_a_1927_XXXI := by
  native_decide

def lookup_a_1927_XXXII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_1927_XXXII : Array Ref := #[]

def faults_a_1927_XXXII : Array Ref := #[]
theorem a_1927_XXXII_refs :
    unresolvedAt lookup_a_1927_XXXII refs_a_1927_XXXII = faults_a_1927_XXXII := by
  native_decide

def lookup_a_1928_XV (act : String) : Nat → Option String :=
  match act with
  | "1928-XV" => HuLaw.Keys.p_1928_XV
  | _ => fun _ => none

def refs_a_1928_XV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1928-XV", target := "1", actPos := 38, provPos := 2 },
  { site := "cikk:4", targetAct := "1928-XV", target := "resz:XIII", actPos := 38, provPos := 18 },
]

def refs_a_1928_XV : Array Ref :=
  refs_a_1928_XV_c0

def faults_a_1928_XV_c0 : Array Ref :=
#[
  { site := "cikk:4", targetAct := "1928-XV", target := "resz:XIII", actPos := 38, provPos := 18 },
]

def faults_a_1928_XV : Array Ref :=
  faults_a_1928_XV_c0
theorem a_1928_XV_refs :
    unresolvedAt lookup_a_1928_XV refs_a_1928_XV = faults_a_1928_XV := by
  native_decide

def lookup_a_1928_XXVI (act : String) : Nat → Option String :=
  match act with
  | "1928-XXVI" => HuLaw.Keys.p_1928_XXVI
  | _ => fun _ => none

def refs_a_1928_XXVI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "1928-XXVI", target := "1", actPos := 39, provPos := 2 },
  { site := "cikk:8", targetAct := "1928-XXVI", target := "resz:XIII", actPos := 39, provPos := 31 },
]

def refs_a_1928_XXVI : Array Ref :=
  refs_a_1928_XXVI_c0

def faults_a_1928_XXVI_c0 : Array Ref :=
#[
  { site := "cikk:8", targetAct := "1928-XXVI", target := "resz:XIII", actPos := 39, provPos := 31 },
]

def faults_a_1928_XXVI : Array Ref :=
  faults_a_1928_XXVI_c0
theorem a_1928_XXVI_refs :
    unresolvedAt lookup_a_1928_XXVI refs_a_1928_XXVI = faults_a_1928_XXVI := by
  native_decide

theorem S000_actPositions :
    #[
      refs_a_1827_XII,
      refs_a_1872_XXVII,
      refs_a_1874_XXX,
      refs_a_1875_XXXVII,
      refs_a_1876_II,
      refs_a_1876_III,
      refs_a_1889_XX,
      refs_a_1896_VII,
      refs_a_1896_XXIX,
      refs_a_1902_XVIII,
      refs_a_1908_XVIII,
      refs_a_1909_XIV,
      refs_a_1910_IX,
      refs_a_1912_LXI,
      refs_a_1913_I,
      refs_a_1913_XLIII,
      refs_a_1913_XLVII,
      refs_a_1913_XLVIII,
      refs_a_1916_I,
      refs_a_1921_I,
      refs_a_1921_XXXIII,
      refs_a_1921_XLVIII,
      refs_a_1922_XIII,
      refs_a_1922_XXIX,
      refs_a_1923_XXII,
      refs_a_1924_XXIII,
      refs_a_1925_VII,
      refs_a_1925_XIX,
      refs_a_1925_XXIX,
      refs_a_1925_XXX,
      refs_a_1925_XLI,
      refs_a_1925_XLV,
      refs_a_1925_XLIX,
      refs_a_1926_XIX,
      refs_a_1927_XXVIII,
      refs_a_1927_XXIX,
      refs_a_1927_XXXI,
      refs_a_1927_XXXII,
      refs_a_1928_XV,
      refs_a_1928_XXVI,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

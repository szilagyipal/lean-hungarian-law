import HuLaw.Index
import HuLaw.Keys.K2024_XXXIV
import HuLaw.Keys.K2024_XXXV
import HuLaw.Keys.K2024_XXXVI
import HuLaw.Keys.K2024_XXXVII
import HuLaw.Keys.K2024_XXXVIII
import HuLaw.Keys.K2024_XLII
import HuLaw.Keys.K2024_XLIII
import HuLaw.Keys.K2013_XXXVII
import HuLaw.Keys.K2024_XLIV
import HuLaw.Keys.K2024_XLV
import HuLaw.Keys.K2024_XLVI
import HuLaw.Keys.K2024_XLVII
import HuLaw.Keys.KAT
import HuLaw.Keys.K2022_XXV
import HuLaw.Keys.K2024_XLVIII
import HuLaw.Keys.K2011_CXCIV
import HuLaw.Keys.K2011_CXCV
import HuLaw.Keys.K2023_LV
import HuLaw.Keys.K1997_CXXIV
import HuLaw.Keys.K2021_IX
import HuLaw.Keys.K2024_LIII
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2018_CXXV
import HuLaw.Keys.K2019_CVII
import HuLaw.Keys.K2012_XXXVI
import HuLaw.Keys.K2022_XXVII
import HuLaw.Keys.K2024_LV
import HuLaw.Keys.K2024_LVII
import HuLaw.Keys.K2011_CXXII
import HuLaw.Keys.K2024_LIX
import HuLaw.Keys.K2024_LX
import HuLaw.Keys.K2024_LXI
import HuLaw.Keys.K2022_LXXXI
import HuLaw.Keys.K2024_LXII
import HuLaw.Keys.K2010_CLXXXV
import HuLaw.Keys.K2024_LXIII
import HuLaw.Keys.K2024_LXVI
import HuLaw.Keys.K2024_LXIX
import HuLaw.Keys.K2000_C
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2024_LXX
import HuLaw.Keys.K1995_CXXV
import HuLaw.Keys.K1997_LXXXI
import HuLaw.Keys.K2011_CLXVII
import HuLaw.Keys.K2015_XLII
import HuLaw.Keys.K2016_LXXIII
import HuLaw.Keys.K1997_LXXXIII
import HuLaw.Keys.K1991_IV
import HuLaw.Keys.K2011_CXCIX
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K1998_LXXXIV
import HuLaw.Keys.K2011_CCII
import HuLaw.Keys.K2022_XXI
import HuLaw.Keys.K2017_XC
import HuLaw.Keys.K2012_C
import HuLaw.Keys.K2024_LXXI
import HuLaw.Keys.K2024_LXXIV
import HuLaw.Keys.K2011_CLXXXIX
import HuLaw.Keys.K2024_XC
import HuLaw.Keys.K1990_XCIII
import HuLaw.Keys.K1991_LXXXII
import HuLaw.Keys.K2003_CX
import HuLaw.Keys.K2016_LXVIII
import HuLaw.Keys.K2023_LXIX
import HuLaw.Keys.K2015_CXLIII
import HuLaw.Keys.K2024_LXXVI
import HuLaw.Keys.K2013_CCXII
import HuLaw.Keys.K2024_LXXX
import HuLaw.Keys.K2011_CXCVI
import HuLaw.Keys.K2007_CVI
import HuLaw.Keys.K2007_CXXVII
import HuLaw.Keys.K1988_I
import HuLaw.Keys.K2024_LXXXI
import HuLaw.Keys.K2024_LXXXII
import HuLaw.Keys.K2024_LXXXIV
import HuLaw.Keys.K2024_LXXXVII
import HuLaw.Keys.K2017_CLIII
import HuLaw.Keys.K1999_LXXXIV
import HuLaw.Keys.K2007_LX
import HuLaw.Keys.K1995_CXVII
import HuLaw.Keys.K2012_CXVI
import HuLaw.Keys.K1991_XXXIV
import HuLaw.Keys.K2012_CCXVII
import HuLaw.Keys.K2004_I
import HuLaw.Keys.K2005_XCV
import HuLaw.Keys.K1993_III
import HuLaw.Keys.K1997_XXXI
import HuLaw.Keys.K1996_XXV
import HuLaw.Keys.K1996_XXXI
import HuLaw.Keys.K1996_CXXVI
import HuLaw.Keys.K1989_XXXIII
import HuLaw.Keys.K2001_XX
import HuLaw.Keys.K1994_XLII
import HuLaw.Keys.K2006_XCVIII
import HuLaw.Keys.K1992_XXXIII
import HuLaw.Keys.K2011_CXC
import HuLaw.Keys.K2011_CLXII
import HuLaw.Keys.K2011_CLXIV
import HuLaw.Keys.K2003_LXXX
import HuLaw.Keys.K2017_LXXVIII
import HuLaw.Keys.K2005_CLXXIV
import HuLaw.Keys.K2018_LII
import HuLaw.Keys.K1992_XXXI
import HuLaw.Keys.K1997_X
import HuLaw.Keys.K2019_CXXII
import HuLaw.Keys.K2004_II
import HuLaw.Keys.K2024_XCI
import HuLaw.Keys.K2011_CLXXXI
import HuLaw.Keys.K2014_LXXVI
import HuLaw.Keys.K2016_CXXX
import HuLaw.Keys.K1991_XLIX
import HuLaw.Keys.K2010_LXXXVII
import HuLaw.Keys.K2011_CLXXV
import HuLaw.Keys.K2025_I
import HuLaw.Keys.K2025_II
import HuLaw.Keys.K2025_VI
import HuLaw.Keys.K2025_VII
import HuLaw.Keys.K2025_VIII
import HuLaw.Keys.K2025_XII
import HuLaw.Keys.K2025_XIII
import HuLaw.Keys.K2017_CL

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2024_XXXIV (act : String) : Nat → Option String :=
  match act with
  | "2024-XXXIV" => HuLaw.Keys.p_2024_XXXIV
  | _ => fun _ => none

def refs_a_2024_XXXIV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2024-XXXIV", target := "melleklet:1", actPos := 1920, provPos := 8 },
]

def refs_a_2024_XXXIV : Array Ref :=
  refs_a_2024_XXXIV_c0

def faults_a_2024_XXXIV : Array Ref := #[]
theorem a_2024_XXXIV_refs :
    unresolvedAt lookup_a_2024_XXXIV refs_a_2024_XXXIV = faults_a_2024_XXXIV := by
  native_decide

def lookup_a_2024_XXXV (act : String) : Nat → Option String :=
  match act with
  | "2024-XXXV" => HuLaw.Keys.p_2024_XXXV
  | _ => fun _ => none

def refs_a_2024_XXXV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2024-XXXV", target := "melleklet:1", actPos := 1921, provPos := 11 },
  { site := "3/(2)", targetAct := "2024-XXXV", target := "melleklet:2", actPos := 1921, provPos := 12 },
  { site := "4/(1)", targetAct := "2024-XXXV", target := "4/(2)", actPos := 1921, provPos := 8 },
  { site := "4/(2)", targetAct := "2024-XXXV", target := "2", actPos := 1921, provPos := 2 },
  { site := "4/(2)", targetAct := "2024-XXXV", target := "3", actPos := 1921, provPos := 3 },
  { site := "4/(2)", targetAct := "2024-XXXV", target := "melleklet:1", actPos := 1921, provPos := 11 },
  { site := "4/(2)", targetAct := "2024-XXXV", target := "melleklet:2", actPos := 1921, provPos := 12 },
  { site := "4/(3)", targetAct := "2024-XXXV", target := "2", actPos := 1921, provPos := 2 },
  { site := "4/(3)", targetAct := "2024-XXXV", target := "3", actPos := 1921, provPos := 3 },
  { site := "4/(3)", targetAct := "2024-XXXV", target := "melleklet:1", actPos := 1921, provPos := 11 },
  { site := "4/(3)", targetAct := "2024-XXXV", target := "melleklet:2", actPos := 1921, provPos := 12 },
]

def refs_a_2024_XXXV : Array Ref :=
  refs_a_2024_XXXV_c0

def faults_a_2024_XXXV : Array Ref := #[]
theorem a_2024_XXXV_refs :
    unresolvedAt lookup_a_2024_XXXV refs_a_2024_XXXV = faults_a_2024_XXXV := by
  native_decide

def lookup_a_2024_XXXVI (act : String) : Nat → Option String :=
  match act with
  | "2024-XXXVI" => HuLaw.Keys.p_2024_XXXVI
  | _ => fun _ => none

def refs_a_2024_XXXVI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2024-XXXVI", target := "4/(2)", actPos := 1922, provPos := 6 },
  { site := "4/(2)", targetAct := "2024-XXXVI", target := "2", actPos := 1922, provPos := 2 },
  { site := "4/(2)", targetAct := "2024-XXXVI", target := "3", actPos := 1922, provPos := 3 },
  { site := "4/(2)", targetAct := "2024-XXXVI", target := "melleklet:1", actPos := 1922, provPos := 9 },
  { site := "4/(2)", targetAct := "2024-XXXVI", target := "melleklet:2", actPos := 1922, provPos := 10 },
  { site := "4/(3)", targetAct := "2024-XXXVI", target := "2", actPos := 1922, provPos := 2 },
  { site := "4/(3)", targetAct := "2024-XXXVI", target := "3", actPos := 1922, provPos := 3 },
  { site := "4/(3)", targetAct := "2024-XXXVI", target := "melleklet:1", actPos := 1922, provPos := 9 },
  { site := "4/(3)", targetAct := "2024-XXXVI", target := "melleklet:2", actPos := 1922, provPos := 10 },
]

def refs_a_2024_XXXVI : Array Ref :=
  refs_a_2024_XXXVI_c0

def faults_a_2024_XXXVI : Array Ref := #[]
theorem a_2024_XXXVI_refs :
    unresolvedAt lookup_a_2024_XXXVI refs_a_2024_XXXVI = faults_a_2024_XXXVI := by
  native_decide

def lookup_a_2024_XXXVII (act : String) : Nat → Option String :=
  match act with
  | "2024-XXXVII" => HuLaw.Keys.p_2024_XXXVII
  | _ => fun _ => none

def refs_a_2024_XXXVII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2024-XXXVII", target := "melleklet:1", actPos := 1923, provPos := 11 },
  { site := "5/(1)", targetAct := "2024-XXXVII", target := "5/(2)", actPos := 1923, provPos := 7 },
  { site := "5/(2)", targetAct := "2024-XXXVII", target := "2", actPos := 1923, provPos := 2 },
  { site := "5/(2)", targetAct := "2024-XXXVII", target := "3", actPos := 1923, provPos := 3 },
  { site := "5/(2)", targetAct := "2024-XXXVII", target := "melleklet:1", actPos := 1923, provPos := 11 },
  { site := "5/(3)", targetAct := "2024-XXXVII", target := "4", actPos := 1923, provPos := 4 },
  { site := "5/(4)", targetAct := "2024-XXXVII", target := "2", actPos := 1923, provPos := 2 },
  { site := "5/(4)", targetAct := "2024-XXXVII", target := "3", actPos := 1923, provPos := 3 },
  { site := "5/(4)", targetAct := "2024-XXXVII", target := "4", actPos := 1923, provPos := 4 },
  { site := "5/(4)", targetAct := "2024-XXXVII", target := "melleklet:1", actPos := 1923, provPos := 11 },
  { site := "5/(4)", targetAct := "2024-XXXVII", target := "5/(3)", actPos := 1923, provPos := 8 },
]

def refs_a_2024_XXXVII : Array Ref :=
  refs_a_2024_XXXVII_c0

def faults_a_2024_XXXVII : Array Ref := #[]
theorem a_2024_XXXVII_refs :
    unresolvedAt lookup_a_2024_XXXVII refs_a_2024_XXXVII = faults_a_2024_XXXVII := by
  native_decide

def lookup_a_2024_XXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2024-XXXVIII" => HuLaw.Keys.p_2024_XXXVIII
  | _ => fun _ => none

def refs_a_2024_XXXVIII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2024-XXXVIII", target := "melleklet:1", actPos := 1924, provPos := 11 },
  { site := "4/(1)", targetAct := "2024-XXXVIII", target := "4/(2)", actPos := 1924, provPos := 6 },
  { site := "4/(2)", targetAct := "2024-XXXVIII", target := "2", actPos := 1924, provPos := 2 },
  { site := "4/(2)", targetAct := "2024-XXXVIII", target := "3", actPos := 1924, provPos := 3 },
  { site := "4/(2)", targetAct := "2024-XXXVIII", target := "melleklet:1", actPos := 1924, provPos := 11 },
  { site := "4/(2)", targetAct := "2024-XXXVIII", target := "4/(1)", actPos := 1924, provPos := 5 },
  { site := "4/(3)", targetAct := "2024-XXXVIII", target := "2", actPos := 1924, provPos := 2 },
  { site := "4/(3)", targetAct := "2024-XXXVIII", target := "3", actPos := 1924, provPos := 3 },
  { site := "4/(3)", targetAct := "2024-XXXVIII", target := "melleklet:1", actPos := 1924, provPos := 11 },
]

def refs_a_2024_XXXVIII : Array Ref :=
  refs_a_2024_XXXVIII_c0

def faults_a_2024_XXXVIII : Array Ref := #[]
theorem a_2024_XXXVIII_refs :
    unresolvedAt lookup_a_2024_XXXVIII refs_a_2024_XXXVIII = faults_a_2024_XXXVIII := by
  native_decide

def lookup_a_2024_XLII (act : String) : Nat → Option String :=
  match act with
  | "2024-XLII" => HuLaw.Keys.p_2024_XLII
  | _ => fun _ => none

def refs_a_2024_XLII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2024-XLII", target := "melleklet:1", actPos := 1925, provPos := 8 },
]

def refs_a_2024_XLII : Array Ref :=
  refs_a_2024_XLII_c0

def faults_a_2024_XLII : Array Ref := #[]
theorem a_2024_XLII_refs :
    unresolvedAt lookup_a_2024_XLII refs_a_2024_XLII = faults_a_2024_XLII := by
  native_decide

def lookup_a_2024_XLIII (act : String) : Nat → Option String :=
  match act with
  | "2024-XLIII" => HuLaw.Keys.p_2024_XLIII
  | "2013-XXXVII" => HuLaw.Keys.p_2013_XXXVII
  | _ => fun _ => none

def refs_a_2024_XLIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2024-XLIII", target := "melleklet:1", actPos := 1926, provPos := 13 },
  { site := "3/(2)", targetAct := "2024-XLIII", target := "melleklet:2", actPos := 1926, provPos := 14 },
  { site := "4/(1)", targetAct := "2024-XLIII", target := "4/(2)", actPos := 1926, provPos := 8 },
  { site := "4/(2)", targetAct := "2024-XLIII", target := "2", actPos := 1926, provPos := 2 },
  { site := "4/(2)", targetAct := "2024-XLIII", target := "3", actPos := 1926, provPos := 3 },
  { site := "4/(2)", targetAct := "2024-XLIII", target := "6", actPos := 1926, provPos := 11 },
  { site := "4/(2)", targetAct := "2024-XLIII", target := "7", actPos := 1926, provPos := 12 },
  { site := "4/(2)", targetAct := "2024-XLIII", target := "melleklet:1", actPos := 1926, provPos := 13 },
  { site := "4/(2)", targetAct := "2024-XLIII", target := "melleklet:2", actPos := 1926, provPos := 14 },
  { site := "4/(3)", targetAct := "2024-XLIII", target := "2", actPos := 1926, provPos := 2 },
  { site := "4/(3)", targetAct := "2024-XLIII", target := "3", actPos := 1926, provPos := 3 },
  { site := "4/(3)", targetAct := "2024-XLIII", target := "6", actPos := 1926, provPos := 11 },
  { site := "4/(3)", targetAct := "2024-XLIII", target := "7", actPos := 1926, provPos := 12 },
  { site := "4/(3)", targetAct := "2024-XLIII", target := "melleklet:1", actPos := 1926, provPos := 13 },
  { site := "4/(3)", targetAct := "2024-XLIII", target := "melleklet:2", actPos := 1926, provPos := 14 },
  { site := "6", targetAct := "2013-XXXVII", target := "act", actPos := 1190, provPos := 0 },
]

def refs_a_2024_XLIII : Array Ref :=
  refs_a_2024_XLIII_c0

def faults_a_2024_XLIII : Array Ref := #[]
theorem a_2024_XLIII_refs :
    unresolvedAt lookup_a_2024_XLIII refs_a_2024_XLIII = faults_a_2024_XLIII := by
  native_decide

def lookup_a_2024_XLIV (act : String) : Nat → Option String :=
  match act with
  | "2024-XLIV" => HuLaw.Keys.p_2024_XLIV
  | _ => fun _ => none

def refs_a_2024_XLIV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2024-XLIV", target := "melleklet:1", actPos := 1927, provPos := 11 },
  { site := "3/(2)", targetAct := "2024-XLIV", target := "melleklet:2", actPos := 1927, provPos := 12 },
  { site := "4/(1)", targetAct := "2024-XLIV", target := "4/(2)", actPos := 1927, provPos := 8 },
  { site := "4/(2)", targetAct := "2024-XLIV", target := "2", actPos := 1927, provPos := 2 },
  { site := "4/(2)", targetAct := "2024-XLIV", target := "3", actPos := 1927, provPos := 3 },
  { site := "4/(2)", targetAct := "2024-XLIV", target := "melleklet:1", actPos := 1927, provPos := 11 },
  { site := "4/(2)", targetAct := "2024-XLIV", target := "melleklet:2", actPos := 1927, provPos := 12 },
  { site := "4/(3)", targetAct := "2024-XLIV", target := "2", actPos := 1927, provPos := 2 },
  { site := "4/(3)", targetAct := "2024-XLIV", target := "3", actPos := 1927, provPos := 3 },
  { site := "4/(3)", targetAct := "2024-XLIV", target := "melleklet:1", actPos := 1927, provPos := 11 },
  { site := "4/(3)", targetAct := "2024-XLIV", target := "melleklet:2", actPos := 1927, provPos := 12 },
]

def refs_a_2024_XLIV : Array Ref :=
  refs_a_2024_XLIV_c0

def faults_a_2024_XLIV : Array Ref := #[]
theorem a_2024_XLIV_refs :
    unresolvedAt lookup_a_2024_XLIV refs_a_2024_XLIV = faults_a_2024_XLIV := by
  native_decide

def lookup_a_2024_XLV (act : String) : Nat → Option String :=
  match act with
  | "2024-XLV" => HuLaw.Keys.p_2024_XLV
  | _ => fun _ => none

def refs_a_2024_XLV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2024-XLV", target := "melleklet:1", actPos := 1928, provPos := 12 },
  { site := "3/(2)", targetAct := "2024-XLV", target := "melleklet:2", actPos := 1928, provPos := 13 },
  { site := "4/(1)", targetAct := "2024-XLV", target := "4/(2)", actPos := 1928, provPos := 8 },
  { site := "4/(2)", targetAct := "2024-XLV", target := "2", actPos := 1928, provPos := 2 },
  { site := "4/(2)", targetAct := "2024-XLV", target := "3", actPos := 1928, provPos := 3 },
  { site := "4/(2)", targetAct := "2024-XLV", target := "melleklet:1", actPos := 1928, provPos := 12 },
  { site := "4/(2)", targetAct := "2024-XLV", target := "melleklet:2", actPos := 1928, provPos := 13 },
  { site := "4/(3)", targetAct := "2024-XLV", target := "2", actPos := 1928, provPos := 2 },
  { site := "4/(3)", targetAct := "2024-XLV", target := "3", actPos := 1928, provPos := 3 },
  { site := "4/(3)", targetAct := "2024-XLV", target := "melleklet:1", actPos := 1928, provPos := 12 },
  { site := "4/(3)", targetAct := "2024-XLV", target := "melleklet:2", actPos := 1928, provPos := 13 },
]

def refs_a_2024_XLV : Array Ref :=
  refs_a_2024_XLV_c0

def faults_a_2024_XLV : Array Ref := #[]
theorem a_2024_XLV_refs :
    unresolvedAt lookup_a_2024_XLV refs_a_2024_XLV = faults_a_2024_XLV := by
  native_decide

def lookup_a_2024_XLVI (act : String) : Nat → Option String :=
  match act with
  | "2024-XLVI" => HuLaw.Keys.p_2024_XLVI
  | _ => fun _ => none

def refs_a_2024_XLVI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2024-XLVI", target := "melleklet:1", actPos := 1929, provPos := 11 },
  { site := "3/(2)", targetAct := "2024-XLVI", target := "melleklet:2", actPos := 1929, provPos := 12 },
  { site := "4/(1)", targetAct := "2024-XLVI", target := "4/(2)", actPos := 1929, provPos := 8 },
  { site := "4/(2)", targetAct := "2024-XLVI", target := "2", actPos := 1929, provPos := 2 },
  { site := "4/(2)", targetAct := "2024-XLVI", target := "3", actPos := 1929, provPos := 3 },
  { site := "4/(2)", targetAct := "2024-XLVI", target := "melleklet:1", actPos := 1929, provPos := 11 },
  { site := "4/(2)", targetAct := "2024-XLVI", target := "melleklet:2", actPos := 1929, provPos := 12 },
  { site := "4/(2)", targetAct := "2024-XLVI", target := "4/(2)", actPos := 1929, provPos := 8 },
  { site := "4/(3)", targetAct := "2024-XLVI", target := "2", actPos := 1929, provPos := 2 },
  { site := "4/(3)", targetAct := "2024-XLVI", target := "3", actPos := 1929, provPos := 3 },
  { site := "4/(3)", targetAct := "2024-XLVI", target := "melleklet:1", actPos := 1929, provPos := 11 },
  { site := "4/(3)", targetAct := "2024-XLVI", target := "melleklet:2", actPos := 1929, provPos := 12 },
]

def refs_a_2024_XLVI : Array Ref :=
  refs_a_2024_XLVI_c0

def faults_a_2024_XLVI : Array Ref := #[]
theorem a_2024_XLVI_refs :
    unresolvedAt lookup_a_2024_XLVI refs_a_2024_XLVI = faults_a_2024_XLVI := by
  native_decide

def lookup_a_2024_XLVII (act : String) : Nat → Option String :=
  match act with
  | "2024-XLVII" => HuLaw.Keys.p_2024_XLVII
  | _ => fun _ => none

def refs_a_2024_XLVII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2024-XLVII", target := "melleklet:1", actPos := 1930, provPos := 12 },
  { site := "3/(2)", targetAct := "2024-XLVII", target := "melleklet:2", actPos := 1930, provPos := 13 },
  { site := "4/(1)", targetAct := "2024-XLVII", target := "4/(2)", actPos := 1930, provPos := 8 },
  { site := "4/(2)", targetAct := "2024-XLVII", target := "2", actPos := 1930, provPos := 2 },
  { site := "4/(2)", targetAct := "2024-XLVII", target := "3", actPos := 1930, provPos := 3 },
  { site := "4/(2)", targetAct := "2024-XLVII", target := "melleklet:1", actPos := 1930, provPos := 12 },
  { site := "4/(2)", targetAct := "2024-XLVII", target := "melleklet:2", actPos := 1930, provPos := 13 },
  { site := "4/(3)", targetAct := "2024-XLVII", target := "2", actPos := 1930, provPos := 2 },
  { site := "4/(3)", targetAct := "2024-XLVII", target := "3", actPos := 1930, provPos := 3 },
  { site := "4/(3)", targetAct := "2024-XLVII", target := "melleklet:1", actPos := 1930, provPos := 12 },
  { site := "4/(3)", targetAct := "2024-XLVII", target := "melleklet:2", actPos := 1930, provPos := 13 },
]

def refs_a_2024_XLVII : Array Ref :=
  refs_a_2024_XLVII_c0

def faults_a_2024_XLVII : Array Ref := #[]
theorem a_2024_XLVII_refs :
    unresolvedAt lookup_a_2024_XLVII refs_a_2024_XLVII = faults_a_2024_XLVII := by
  native_decide

def lookup_a_2024_XLVIII (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | "2022-XXV" => HuLaw.Keys.p_2022_XXV
  | "2024-XLVIII" => HuLaw.Keys.p_2024_XLVIII
  | "2011-CXCIV" => HuLaw.Keys.p_2011_CXCIV
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "2023-LV" => HuLaw.Keys.p_2023_LV
  | "1997-CXXIV" => HuLaw.Keys.p_1997_CXXIV
  | _ => fun _ => none

def refs_a_2024_XLVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "AT", target := "cikk:36/(1)", actPos := 1010, provPos := 566 },
  { site := "1/(1)", targetAct := "2022-XXV", target := "4", actPos := 1827, provPos := 30 },
  { site := "1/(1)", targetAct := "2022-XXV", target := "5", actPos := 1827, provPos := 43 },
  { site := "1/(1)", targetAct := "2022-XXV", target := "6", actPos := 1827, provPos := 52 },
  { site := "1/(1)", targetAct := "2022-XXV", target := "7", actPos := 1827, provPos := 56 },
  { site := "1/(2)", targetAct := "2024-XLVIII", target := "1/(1)", actPos := 1931, provPos := 5 },
  { site := "1/(3)", targetAct := "2024-XLVIII", target := "1/(1)", actPos := 1931, provPos := 5 },
  { site := "1/(4)", targetAct := "2024-XLVIII", target := "1/(1)", actPos := 1931, provPos := 5 },
  { site := "2", targetAct := "2024-XLVIII", target := "melleklet:1", actPos := 1931, provPos := 91 },
  { site := "3/(1)", targetAct := "2011-CXCIV", target := "2", actPos := 1091, provPos := 12 },
  { site := "3/(1)/a", targetAct := "2011-CXCIV", target := "2/a", actPos := 1091, provPos := 13 },
  { site := "3/(1)/b", targetAct := "2011-CXCIV", target := "2/b", actPos := 1091, provPos := 14 },
  { site := "3/(2)", targetAct := "2024-XLVIII", target := "3/(1)", actPos := 1931, provPos := 23 },
  { site := "3/(3)/a", targetAct := "2011-CXCIV", target := "2/a", actPos := 1091, provPos := 13 },
  { site := "3/(3)/b", targetAct := "2011-CXCIV", target := "2/b", actPos := 1091, provPos := 14 },
  { site := "3/(4)", targetAct := "AT", target := "cikk:36/(5)", actPos := 1010, provPos := 570 },
  { site := "3/(4)", targetAct := "2024-XLVIII", target := "3/(2)", actPos := 1931, provPos := 26 },
  { site := "4", targetAct := "2011-CXCIV", target := "11/(1)", actPos := 1091, provPos := 152 },
  { site := "5", targetAct := "2024-XLVIII", target := "1", actPos := 1931, provPos := 4 },
  { site := "5", targetAct := "2011-CXCIV", target := "11/(1)", actPos := 1091, provPos := 152 },
  { site := "6", targetAct := "2024-XLVIII", target := "4", actPos := 1931, provPos := 32 },
  { site := "6", targetAct := "2011-CXCIV", target := "11/(1)", actPos := 1091, provPos := 152 },
  { site := "8", targetAct := "2024-XLVIII", target := "12", actPos := 1931, provPos := 68 },
  { site := "8", targetAct := "2024-XLVIII", target := "17", actPos := 1931, provPos := 94 },
  { site := "9", targetAct := "2023-LXXIII", target := "12", actPos := 2048, provPos := 0 },
  { site := "11/(1)", targetAct := "2024-XLVIII", target := "30", actPos := 1931, provPos := 94 },
  { site := "11/(1)", targetAct := "2024-XLVIII", target := "33", actPos := 1931, provPos := 94 },
  { site := "11/(1)", targetAct := "2024-XLVIII", target := "melleklet:2", actPos := 1931, provPos := 92 },
  { site := "11/(2)", targetAct := "2024-XLVIII", target := "36", actPos := 1931, provPos := 94 },
  { site := "11/(2)", targetAct := "2024-XLVIII", target := "37", actPos := 1931, provPos := 94 },
  { site := "11/(2)", targetAct := "2024-XLVIII", target := "31", actPos := 1931, provPos := 94 },
  { site := "11/(2)", targetAct := "2024-XLVIII", target := "melleklet:3", actPos := 1931, provPos := 93 },
  { site := "13/(1)", targetAct := "2011-CXCV", target := "58/(1)", actPos := 1092, provPos := 851 },
  { site := "13/(1)", targetAct := "2024-XLVIII", target := "13/(4)", actPos := 1931, provPos := 75 },
  { site := "13/(2)", targetAct := "2024-XLVIII", target := "13/(1)", actPos := 1931, provPos := 70 },
  { site := "13/(4)", targetAct := "2024-XLVIII", target := "58", actPos := 1931, provPos := 94 },
  { site := "14/(1)", targetAct := "2024-XLVIII", target := "45/(5)", actPos := 1931, provPos := 94 },
  { site := "14/(1)", targetAct := "2024-XLVIII", target := "45/(2)/a", actPos := 1931, provPos := 94 },
  { site := "14/(1)", targetAct := "2024-XLVIII", target := "45/(2)/b", actPos := 1931, provPos := 94 },
  { site := "14/(1)", targetAct := "2024-XLVIII", target := "alcim:32", actPos := 1931, provPos := 94 },
  { site := "14/(1)", targetAct := "2024-XLVIII", target := "alcim:32", actPos := 1931, provPos := 94 },
  { site := "14/(1)", targetAct := "2023-LV", target := "melleklet:1", actPos := 1875, provPos := 466 },
  { site := "14/(1)", targetAct := "2023-LV", target := "melleklet:1", actPos := 1875, provPos := 466 },
  { site := "14/(1)", targetAct := "2023-LV", target := "act", actPos := 1875, provPos := 0 },
  { site := "14/(1)", targetAct := "2023-LV", target := "act", actPos := 1875, provPos := 0 },
  { site := "14/(2)", targetAct := "1997-CXXIV", target := "3/(2)", actPos := 342, provPos := 12 },
  { site := "14/(2)", targetAct := "2024-XLVIII", target := "fejezet:I A 2023. ÉVI KÖZPONTI KÖLTSÉGVETÉS VÉGREHAJTÁSA/alcim:1 A főösszegek, az egyenleg és az államadósság értéke", actPos := 1931, provPos := 3 },
  { site := "14/(2)", targetAct := "2023-LV", target := "melleklet:1", actPos := 1875, provPos := 466 },
  { site := "14/(2)", targetAct := "2023-LV", target := "act", actPos := 1875, provPos := 0 },
  { site := "14/(3)", targetAct := "2024-XLVIII", target := "alcim:31", actPos := 1931, provPos := 94 },
  { site := "14/(3)", targetAct := "2023-LV", target := "melleklet:1", actPos := 1875, provPos := 466 },
  { site := "14/(3)", targetAct := "2023-LV", target := "act", actPos := 1875, provPos := 0 },
]

def refs_a_2024_XLVIII : Array Ref :=
  refs_a_2024_XLVIII_c0

def faults_a_2024_XLVIII_c0 : Array Ref :=
#[
  { site := "8", targetAct := "2024-XLVIII", target := "17", actPos := 1931, provPos := 94 },
  { site := "9", targetAct := "2023-LXXIII", target := "12", actPos := 2048, provPos := 0 },
  { site := "11/(1)", targetAct := "2024-XLVIII", target := "30", actPos := 1931, provPos := 94 },
  { site := "11/(1)", targetAct := "2024-XLVIII", target := "33", actPos := 1931, provPos := 94 },
  { site := "11/(2)", targetAct := "2024-XLVIII", target := "36", actPos := 1931, provPos := 94 },
  { site := "11/(2)", targetAct := "2024-XLVIII", target := "37", actPos := 1931, provPos := 94 },
  { site := "11/(2)", targetAct := "2024-XLVIII", target := "31", actPos := 1931, provPos := 94 },
  { site := "13/(4)", targetAct := "2024-XLVIII", target := "58", actPos := 1931, provPos := 94 },
  { site := "14/(1)", targetAct := "2024-XLVIII", target := "45/(5)", actPos := 1931, provPos := 94 },
  { site := "14/(1)", targetAct := "2024-XLVIII", target := "45/(2)/a", actPos := 1931, provPos := 94 },
  { site := "14/(1)", targetAct := "2024-XLVIII", target := "45/(2)/b", actPos := 1931, provPos := 94 },
  { site := "14/(1)", targetAct := "2024-XLVIII", target := "alcim:32", actPos := 1931, provPos := 94 },
  { site := "14/(1)", targetAct := "2024-XLVIII", target := "alcim:32", actPos := 1931, provPos := 94 },
  { site := "14/(3)", targetAct := "2024-XLVIII", target := "alcim:31", actPos := 1931, provPos := 94 },
]

def faults_a_2024_XLVIII : Array Ref :=
  faults_a_2024_XLVIII_c0
theorem a_2024_XLVIII_refs :
    unresolvedAt lookup_a_2024_XLVIII refs_a_2024_XLVIII = faults_a_2024_XLVIII := by
  native_decide

def lookup_a_2024_LIII (act : String) : Nat → Option String :=
  match act with
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2024-LIII" => HuLaw.Keys.p_2024_LIII
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "2019-CVII" => HuLaw.Keys.p_2019_CVII
  | "2012-XXXVI" => HuLaw.Keys.p_2012_XXXVI
  | "2022-XXVII" => HuLaw.Keys.p_2022_XXVII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2024_LIII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2021-IX", target := "6", actPos := 1738, provPos := 43 },
  { site := "1", targetAct := "2024-LIII", target := "1/(4)", actPos := 1932, provPos := 54 },
  { site := "25/A/(1)", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "25/A/(2)", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "25/A/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "25/B/(2)", targetAct := "2024-LIII", target := "25/A", actPos := 1932, provPos := 3 },
  { site := "25/B/(3)", targetAct := "2024-LIII", target := "25/B/(2)", actPos := 1932, provPos := 8 },
  { site := "25/C/(1)/b", targetAct := "2018-CXXV", target := "act", actPos := 1590, provPos := 0 },
  { site := "25/C/(1)/g", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "25/C/(1)/g", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "25/C/(1)/g", targetAct := "2024-LIII", target := "25/C/(1)/a", actPos := 1932, provPos := 12 },
  { site := "25/C/(1)/g", targetAct := "2024-LIII", target := "25/C/(1)/b", actPos := 1932, provPos := 13 },
  { site := "25/C/(1)/g", targetAct := "2024-LIII", target := "25/C/(1)/c", actPos := 1932, provPos := 14 },
  { site := "25/C/(1)/g", targetAct := "2024-LIII", target := "25/C/(1)/d", actPos := 1932, provPos := 15 },
  { site := "25/C/(1)/g", targetAct := "2024-LIII", target := "25/C/(1)/e", actPos := 1932, provPos := 16 },
  { site := "25/C/(1)/g", targetAct := "2024-LIII", target := "25/C/(1)/f", actPos := 1932, provPos := 17 },
  { site := "25/C/(1)/g", targetAct := "2024-LIII", target := "25/C/(1)/g", actPos := 1932, provPos := 18 },
  { site := "25/C/(2)", targetAct := "2024-LIII", target := "25/A/(2)", actPos := 1932, provPos := 5 },
  { site := "25/C/(2)/g", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "25/C/(2)/g", targetAct := "2024-LIII", target := "25/C/(2)/a", actPos := 1932, provPos := 20 },
  { site := "25/C/(2)/g", targetAct := "2024-LIII", target := "25/C/(2)/b", actPos := 1932, provPos := 21 },
  { site := "25/C/(2)/g", targetAct := "2024-LIII", target := "25/C/(2)/c", actPos := 1932, provPos := 22 },
  { site := "25/C/(2)/g", targetAct := "2024-LIII", target := "25/C/(2)/d", actPos := 1932, provPos := 23 },
  { site := "25/C/(3)", targetAct := "2024-LIII", target := "25/C/(1)", actPos := 1932, provPos := 11 },
  { site := "25/C/(3)", targetAct := "2024-LIII", target := "25/C/(2)", actPos := 1932, provPos := 19 },
  { site := "25/C/(4)", targetAct := "2024-LIII", target := "6/(4)", actPos := 1932, provPos := 54 },
  { site := "25/C/(5)", targetAct := "2024-LIII", target := "25/C", actPos := 1932, provPos := 10 },
  { site := "25/D/(1)", targetAct := "2024-LIII", target := "25/B/(3)", actPos := 1932, provPos := 9 },
  { site := "25/D/(1)", targetAct := "2024-LIII", target := "25/C/(4)", actPos := 1932, provPos := 28 },
  { site := "25/D/(2)", targetAct := "2024-LIII", target := "25/D/(1)", actPos := 1932, provPos := 32 },
  { site := "25/E/(1)", targetAct := "2012-XXXVI", target := "melleklet:1", actPos := 1118, provPos := 1668 },
  { site := "25/E/(1)", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "25/E/(2)", targetAct := "2024-LIII", target := "25/E/(1)", actPos := 1932, provPos := 35 },
  { site := "25/E/(4)", targetAct := "2022-XXVII", target := "act", actPos := 1828, provPos := 0 },
  { site := "25/E/(4)", targetAct := "2024-LIII", target := "25/E/(1)", actPos := 1932, provPos := 35 },
  { site := "3", targetAct := "2024-LIII", target := "31/D", actPos := 1932, provPos := 54 },
  { site := "3", targetAct := "2024-LIII", target := "31/D", actPos := 1932, provPos := 54 },
  { site := "3", targetAct := "2024-LIII", target := "25/E/(1)", actPos := 1932, provPos := 35 },
  { site := "3", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "3", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "3", targetAct := "2024-LIII", target := "act", actPos := 1932, provPos := 0 },
  { site := "3", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "3/(2)", targetAct := "2024-LIII", target := "25/C/(1)", actPos := 1932, provPos := 11 },
  { site := "3/(2)", targetAct := "2024-LIII", target := "25/C/(2)", actPos := 1932, provPos := 19 },
  { site := "3/(2)", targetAct := "2024-LIII", target := "25/C/(3)", actPos := 1932, provPos := 27 },
  { site := "3/(2)", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "3/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "3/(3)", targetAct := "2024-LIII", target := "25/C/(1)", actPos := 1932, provPos := 11 },
  { site := "3/(3)", targetAct := "2024-LIII", target := "25/C/(2)", actPos := 1932, provPos := 19 },
  { site := "3/(3)", targetAct := "2024-LIII", target := "25/C/(3)", actPos := 1932, provPos := 27 },
  { site := "3/(3)", targetAct := "2024-LIII", target := "25/C/(4)", actPos := 1932, provPos := 28 },
  { site := "3/(3)", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "3/(3)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "3/(4)", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "3/(5)", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "3/(5)", targetAct := "2024-LIII", target := "3/(4)", actPos := 1932, provPos := 42 },
  { site := "4/a", targetAct := "2024-LIII", target := "21/(4)", actPos := 1932, provPos := 54 },
  { site := "4/a", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/a", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/b", targetAct := "2024-LIII", target := "22/(1)", actPos := 1932, provPos := 54 },
  { site := "4/b", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/b", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/c", targetAct := "2024-LIII", target := "22/(2)", actPos := 1932, provPos := 54 },
  { site := "4/c", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
]

def refs_a_2024_LIII_c1 : Array Ref :=
#[
  { site := "4/c", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/d", targetAct := "2024-LIII", target := "22/(4)", actPos := 1932, provPos := 54 },
  { site := "4/d", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/d", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/e", targetAct := "2024-LIII", target := "22/(5)", actPos := 1932, provPos := 54 },
  { site := "4/e", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/e", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "5/(1)", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "5/(1)", targetAct := "2024-LIII", target := "5/(2)", actPos := 1932, provPos := 52 },
  { site := "6", targetAct := "2024-LIII", target := "1", actPos := 1932, provPos := 1 },
  { site := "6", targetAct := "2024-LIII", target := "2", actPos := 1932, provPos := 2 },
  { site := "6", targetAct := "2024-LIII", target := "3", actPos := 1932, provPos := 39 },
  { site := "6", targetAct := "2024-LIII", target := "4", actPos := 1932, provPos := 44 },
  { site := "6", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
]

def refs_a_2024_LIII : Array Ref :=
  refs_a_2024_LIII_c0 ++ refs_a_2024_LIII_c1

def faults_a_2024_LIII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2024-LIII", target := "1/(4)", actPos := 1932, provPos := 54 },
  { site := "25/A/(1)", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "25/A/(2)", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "25/C/(4)", targetAct := "2024-LIII", target := "6/(4)", actPos := 1932, provPos := 54 },
  { site := "3", targetAct := "2024-LIII", target := "31/D", actPos := 1932, provPos := 54 },
  { site := "3", targetAct := "2024-LIII", target := "31/D", actPos := 1932, provPos := 54 },
  { site := "3", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "3/(2)", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "3/(3)", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "3/(4)", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "3/(5)", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/a", targetAct := "2024-LIII", target := "21/(4)", actPos := 1932, provPos := 54 },
  { site := "4/a", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/a", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/b", targetAct := "2024-LIII", target := "22/(1)", actPos := 1932, provPos := 54 },
  { site := "4/b", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/b", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/c", targetAct := "2024-LIII", target := "22/(2)", actPos := 1932, provPos := 54 },
  { site := "4/c", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/c", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/d", targetAct := "2024-LIII", target := "22/(4)", actPos := 1932, provPos := 54 },
  { site := "4/d", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/d", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/e", targetAct := "2024-LIII", target := "22/(5)", actPos := 1932, provPos := 54 },
  { site := "4/e", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "4/e", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
  { site := "5/(1)", targetAct := "2024-LIII", target := "melleklet:1", actPos := 1932, provPos := 54 },
]

def faults_a_2024_LIII : Array Ref :=
  faults_a_2024_LIII_c0
theorem a_2024_LIII_refs :
    unresolvedAt lookup_a_2024_LIII refs_a_2024_LIII = faults_a_2024_LIII := by
  native_decide

def lookup_a_2024_LV (act : String) : Nat → Option String :=
  match act with
  | "2024-LV" => HuLaw.Keys.p_2024_LV
  | _ => fun _ => none

def refs_a_2024_LV_c0 : Array Ref :=
#[
  { site := "92/(2)", targetAct := "2024-LV", target := "1", actPos := 1933, provPos := 4 },
  { site := "92/(2)", targetAct := "2024-LV", target := "2", actPos := 1933, provPos := 5 },
  { site := "92/(2)", targetAct := "2024-LV", target := "3", actPos := 1933, provPos := 6 },
  { site := "92/(2)", targetAct := "2024-LV", target := "4", actPos := 1933, provPos := 7 },
  { site := "217/(1)", targetAct := "2024-LV", target := "217/(2)", actPos := 1933, provPos := 260 },
  { site := "217/(1)", targetAct := "2024-LV", target := "217/(3)", actPos := 1933, provPos := 261 },
  { site := "217/(1)", targetAct := "2024-LV", target := "217/(4)", actPos := 1933, provPos := 262 },
  { site := "217/(1)", targetAct := "2024-LV", target := "217/(5)", actPos := 1933, provPos := 263 },
  { site := "217/(1)", targetAct := "2024-LV", target := "217/(6)", actPos := 1933, provPos := 264 },
  { site := "217/(1)", targetAct := "2024-LV", target := "217/(7)", actPos := 1933, provPos := 265 },
  { site := "217/(1)", targetAct := "2024-LV", target := "217/(8)", actPos := 1933, provPos := 266 },
  { site := "217/(1)", targetAct := "2024-LV", target := "217/(9)", actPos := 1933, provPos := 267 },
  { site := "217/(1)", targetAct := "2024-LV", target := "217/(10)", actPos := 1933, provPos := 268 },
  { site := "217/(1)", targetAct := "2024-LV", target := "217/(11)", actPos := 1933, provPos := 269 },
  { site := "217/(1)", targetAct := "2024-LV", target := "217/(12)", actPos := 1933, provPos := 270 },
  { site := "217/(1)", targetAct := "2024-LV", target := "217/(13)", actPos := 1933, provPos := 271 },
  { site := "217/(2)", targetAct := "2024-LV", target := "melleklet:1", actPos := 1933, provPos := 288 },
  { site := "217/(3)", targetAct := "2024-LV", target := "166", actPos := 1933, provPos := 192 },
  { site := "217/(4)", targetAct := "2024-LV", target := "20/(2)", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "20/(3)", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "20/(4)", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "20/(5)", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "20/(6)", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "20/(7)", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "22/(1)", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "26/i", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/a", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/b", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/c", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/d", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/e", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/f", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/g", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/h", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/i", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/j", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/k", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/l", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/m", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/n", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/o", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/p", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "32", actPos := 1933, provPos := 35 },
  { site := "217/(4)", targetAct := "2024-LV", target := "33", actPos := 1933, provPos := 36 },
  { site := "217/(4)", targetAct := "2024-LV", target := "164", actPos := 1933, provPos := 190 },
  { site := "217/(5)", targetAct := "2024-LV", target := "1", actPos := 1933, provPos := 4 },
  { site := "217/(5)", targetAct := "2024-LV", target := "3", actPos := 1933, provPos := 6 },
  { site := "217/(5)", targetAct := "2024-LV", target := "5", actPos := 1933, provPos := 8 },
  { site := "217/(5)", targetAct := "2024-LV", target := "13", actPos := 1933, provPos := 16 },
  { site := "217/(5)", targetAct := "2024-LV", target := "17/a", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "17/b", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "17/c", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "17/d", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "17/e", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "17/f", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "25", actPos := 1933, provPos := 28 },
  { site := "217/(5)", targetAct := "2024-LV", target := "28", actPos := 1933, provPos := 31 },
  { site := "217/(5)", targetAct := "2024-LV", target := "41", actPos := 1933, provPos := 46 },
  { site := "217/(5)", targetAct := "2024-LV", target := "48", actPos := 1933, provPos := 53 },
  { site := "217/(5)", targetAct := "2024-LV", target := "51", actPos := 1933, provPos := 56 },
  { site := "217/(5)", targetAct := "2024-LV", target := "55", actPos := 1933, provPos := 60 },
  { site := "217/(5)", targetAct := "2024-LV", target := "56", actPos := 1933, provPos := 61 },
  { site := "217/(5)", targetAct := "2024-LV", target := "58", actPos := 1933, provPos := 63 },
  { site := "217/(5)", targetAct := "2024-LV", target := "62", actPos := 1933, provPos := 68 },
]

def refs_a_2024_LV_c1 : Array Ref :=
#[
  { site := "217/(5)", targetAct := "2024-LV", target := "63/(1)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "63/(2)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "64/(2)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "65", actPos := 1933, provPos := 71 },
  { site := "217/(5)", targetAct := "2024-LV", target := "67", actPos := 1933, provPos := 73 },
  { site := "217/(5)", targetAct := "2024-LV", target := "70", actPos := 1933, provPos := 76 },
  { site := "217/(5)", targetAct := "2024-LV", target := "72/a", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "72/b", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "72/c", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "72/d", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "72/e", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "72/f", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "72/g", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "73", actPos := 1933, provPos := 79 },
  { site := "217/(5)", targetAct := "2024-LV", target := "77", actPos := 1933, provPos := 84 },
  { site := "217/(5)", targetAct := "2024-LV", target := "79", actPos := 1933, provPos := 86 },
  { site := "217/(5)", targetAct := "2024-LV", target := "81", actPos := 1933, provPos := 90 },
  { site := "217/(5)", targetAct := "2024-LV", target := "89", actPos := 1933, provPos := 98 },
  { site := "217/(5)", targetAct := "2024-LV", target := "92", actPos := 1933, provPos := 103 },
  { site := "217/(5)", targetAct := "2024-LV", target := "93", actPos := 1933, provPos := 108 },
  { site := "217/(5)", targetAct := "2024-LV", target := "96/(1)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "97", actPos := 1933, provPos := 112 },
  { site := "217/(5)", targetAct := "2024-LV", target := "100", actPos := 1933, provPos := 116 },
  { site := "217/(5)", targetAct := "2024-LV", target := "102", actPos := 1933, provPos := 118 },
  { site := "217/(5)", targetAct := "2024-LV", target := "104", actPos := 1933, provPos := 120 },
  { site := "217/(5)", targetAct := "2024-LV", target := "108", actPos := 1933, provPos := 126 },
  { site := "217/(5)", targetAct := "2024-LV", target := "111/a", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "111/d", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "111/f", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "111/g", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "114", actPos := 1933, provPos := 135 },
  { site := "217/(5)", targetAct := "2024-LV", target := "127", actPos := 1933, provPos := 150 },
  { site := "217/(5)", targetAct := "2024-LV", target := "129", actPos := 1933, provPos := 152 },
  { site := "217/(5)", targetAct := "2024-LV", target := "133", actPos := 1933, provPos := 156 },
  { site := "217/(5)", targetAct := "2024-LV", target := "135", actPos := 1933, provPos := 158 },
  { site := "217/(5)", targetAct := "2024-LV", target := "136", actPos := 1933, provPos := 159 },
  { site := "217/(5)", targetAct := "2024-LV", target := "138", actPos := 1933, provPos := 161 },
  { site := "217/(5)", targetAct := "2024-LV", target := "140/(3)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "141", actPos := 1933, provPos := 164 },
  { site := "217/(5)", targetAct := "2024-LV", target := "142", actPos := 1933, provPos := 165 },
  { site := "217/(5)", targetAct := "2024-LV", target := "143", actPos := 1933, provPos := 166 },
  { site := "217/(5)", targetAct := "2024-LV", target := "144", actPos := 1933, provPos := 168 },
  { site := "217/(5)", targetAct := "2024-LV", target := "147", actPos := 1933, provPos := 171 },
  { site := "217/(5)", targetAct := "2024-LV", target := "152", actPos := 1933, provPos := 176 },
  { site := "217/(5)", targetAct := "2024-LV", target := "155", actPos := 1933, provPos := 179 },
  { site := "217/(5)", targetAct := "2024-LV", target := "163", actPos := 1933, provPos := 187 },
  { site := "217/(5)", targetAct := "2024-LV", target := "174", actPos := 1933, provPos := 202 },
  { site := "217/(5)", targetAct := "2024-LV", target := "175/(2)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "176", actPos := 1933, provPos := 204 },
  { site := "217/(5)", targetAct := "2024-LV", target := "187/(3)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "197", actPos := 1933, provPos := 229 },
  { site := "217/(5)", targetAct := "2024-LV", target := "199", actPos := 1933, provPos := 231 },
  { site := "217/(5)", targetAct := "2024-LV", target := "200/(2)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "201", actPos := 1933, provPos := 234 },
  { site := "217/(5)", targetAct := "2024-LV", target := "203", actPos := 1933, provPos := 237 },
  { site := "217/(5)", targetAct := "2024-LV", target := "206", actPos := 1933, provPos := 241 },
  { site := "217/(5)", targetAct := "2024-LV", target := "212/c", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "213", actPos := 1933, provPos := 252 },
  { site := "217/(5)", targetAct := "2024-LV", target := "215", actPos := 1933, provPos := 254 },
  { site := "217/(5)", targetAct := "2024-LV", target := "melleklet:1", actPos := 1933, provPos := 288 },
  { site := "217/(5)", targetAct := "2024-LV", target := "melleklet:9", actPos := 1933, provPos := 298 },
  { site := "217/(6)", targetAct := "2024-LV", target := "39", actPos := 1933, provPos := 44 },
  { site := "217/(6)", targetAct := "2024-LV", target := "42", actPos := 1933, provPos := 47 },
  { site := "217/(6)", targetAct := "2024-LV", target := "47", actPos := 1933, provPos := 52 },
]

def refs_a_2024_LV_c2 : Array Ref :=
#[
  { site := "217/(6)", targetAct := "2024-LV", target := "54/d", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "54/e", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "54/f", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "57/n:2", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "57/n:3", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "57/n:4", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "57/n:5", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "57/n:6", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "57/n:7", actPos := 1933, provPos := 299 },
  { site := "217/(7)", targetAct := "2024-LV", target := "128", actPos := 1933, provPos := 151 },
  { site := "217/(7)", targetAct := "2024-LV", target := "140/(4)", actPos := 1933, provPos := 299 },
  { site := "217/(8)", targetAct := "2024-LV", target := "109", actPos := 1933, provPos := 127 },
  { site := "217/(8)", targetAct := "2024-LV", target := "205", actPos := 1933, provPos := 239 },
  { site := "217/(9)", targetAct := "2024-LV", target := "40", actPos := 1933, provPos := 45 },
  { site := "217/(9)", targetAct := "2024-LV", target := "50", actPos := 1933, provPos := 55 },
  { site := "217/(9)", targetAct := "2024-LV", target := "74", actPos := 1933, provPos := 81 },
  { site := "217/(9)", targetAct := "2024-LV", target := "76", actPos := 1933, provPos := 83 },
  { site := "217/(9)", targetAct := "2024-LV", target := "78", actPos := 1933, provPos := 85 },
  { site := "217/(9)", targetAct := "2024-LV", target := "111/e", actPos := 1933, provPos := 299 },
  { site := "217/(9)", targetAct := "2024-LV", target := "melleklet:11", actPos := 1933, provPos := 290 },
  { site := "217/(10)", targetAct := "2024-LV", target := "4/(1)", actPos := 1933, provPos := 299 },
  { site := "217/(10)", targetAct := "2024-LV", target := "38", actPos := 1933, provPos := 43 },
  { site := "217/(10)", targetAct := "2024-LV", target := "52", actPos := 1933, provPos := 57 },
  { site := "217/(10)", targetAct := "2024-LV", target := "134", actPos := 1933, provPos := 157 },
  { site := "217/(10)", targetAct := "2024-LV", target := "137", actPos := 1933, provPos := 160 },
  { site := "217/(10)", targetAct := "2024-LV", target := "145", actPos := 1933, provPos := 169 },
  { site := "217/(10)", targetAct := "2024-LV", target := "146", actPos := 1933, provPos := 170 },
  { site := "217/(11)", targetAct := "2024-LV", target := "4/(2)", actPos := 1933, provPos := 299 },
  { site := "217/(11)", targetAct := "2024-LV", target := "200/(1)", actPos := 1933, provPos := 299 },
  { site := "217/(12)", targetAct := "2024-LV", target := "53", actPos := 1933, provPos := 58 },
  { site := "217/(12)", targetAct := "2024-LV", target := "57/n:1", actPos := 1933, provPos := 299 },
  { site := "217/(12)", targetAct := "2024-LV", target := "57/n:8", actPos := 1933, provPos := 299 },
  { site := "217/(13)", targetAct := "2024-LV", target := "64/(1)", actPos := 1933, provPos := 299 },
  { site := "217/(13)", targetAct := "2024-LV", target := "72/c", actPos := 1933, provPos := 299 },
  { site := "217/(14)", targetAct := "2024-LV", target := "64/(1)", actPos := 1933, provPos := 299 },
  { site := "217/(14)", targetAct := "2024-LV", target := "72/c", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "17/c", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "26/c", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "26/d", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "26/e", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "26/f", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "26/g", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "26/h", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "90", actPos := 1933, provPos := 101 },
  { site := "218/(1)", targetAct := "2024-LV", target := "98", actPos := 1933, provPos := 113 },
  { site := "218/(1)", targetAct := "2024-LV", target := "111/b", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "111/c", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "111/h", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "142/n:1", actPos := 1933, provPos := 299 },
  { site := "218/(2)", targetAct := "2024-LV", target := "19", actPos := 1933, provPos := 22 },
  { site := "218/(3)", targetAct := "2024-LV", target := "23", actPos := 1933, provPos := 26 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/b", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/c", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/d", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/e", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/f", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/g", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/h", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/i", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/j", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/k", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/l", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/m", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/n", actPos := 1933, provPos := 299 },
]

def refs_a_2024_LV_c3 : Array Ref :=
#[
  { site := "218/(4)", targetAct := "2024-LV", target := "93", actPos := 1933, provPos := 108 },
  { site := "218/(4)", targetAct := "2024-LV", target := "97", actPos := 1933, provPos := 112 },
  { site := "218/(5)", targetAct := "2024-LV", target := "27/m", actPos := 1933, provPos := 299 },
  { site := "218/(5)", targetAct := "2024-LV", target := "27/n", actPos := 1933, provPos := 299 },
  { site := "218/(5)", targetAct := "2024-LV", target := "27/o", actPos := 1933, provPos := 299 },
  { site := "218/(5)", targetAct := "2024-LV", target := "27/p", actPos := 1933, provPos := 299 },
  { site := "218/(5)", targetAct := "2024-LV", target := "27/q", actPos := 1933, provPos := 299 },
  { site := "218/(5)", targetAct := "2024-LV", target := "91", actPos := 1933, provPos := 102 },
  { site := "218/(5)", targetAct := "2024-LV", target := "99", actPos := 1933, provPos := 114 },
  { site := "218/(6)", targetAct := "2024-LV", target := "30", actPos := 1933, provPos := 33 },
  { site := "218/(6)", targetAct := "2024-LV", target := "31", actPos := 1933, provPos := 34 },
  { site := "218/(6)", targetAct := "2024-LV", target := "34", actPos := 1933, provPos := 37 },
  { site := "218/(6)", targetAct := "2024-LV", target := "36", actPos := 1933, provPos := 39 },
  { site := "218/(7)", targetAct := "2024-LV", target := "63/(1)", actPos := 1933, provPos := 299 },
  { site := "218/(7)", targetAct := "2024-LV", target := "63/(2)", actPos := 1933, provPos := 299 },
  { site := "218/(7)", targetAct := "2024-LV", target := "64", actPos := 1933, provPos := 70 },
  { site := "218/(7)", targetAct := "2024-LV", target := "65", actPos := 1933, provPos := 71 },
  { site := "218/(7)", targetAct := "2024-LV", target := "72/d", actPos := 1933, provPos := 299 },
  { site := "218/(7)", targetAct := "2024-LV", target := "72/e", actPos := 1933, provPos := 299 },
  { site := "218/(8)", targetAct := "2024-LV", target := "129", actPos := 1933, provPos := 152 },
  { site := "218/(8)", targetAct := "2024-LV", target := "fejezet:II A KÖZVETETT ADÓZÁST ÉRINTŐ TÖRVÉNYEK MÓDOSÍTÁSA/alcim:10 A kiskereskedelmi adóról szóló 2020. évi XLV. törvény módosítása", actPos := 1933, provPos := 89 },
  { site := "218/(9)", targetAct := "2024-LV", target := "171", actPos := 1933, provPos := 199 },
  { site := "218/(9)", targetAct := "2024-LV", target := "172", actPos := 1933, provPos := 200 },
  { site := "218/(9)", targetAct := "2024-LV", target := "173", actPos := 1933, provPos := 201 },
  { site := "218/(9)", targetAct := "2024-LV", target := "176/n:16", actPos := 1933, provPos := 299 },
  { site := "218/(9)", targetAct := "2024-LV", target := "180", actPos := 1933, provPos := 208 },
  { site := "218/(9)", targetAct := "2024-LV", target := "181", actPos := 1933, provPos := 209 },
  { site := "218/(10)", targetAct := "2024-LV", target := "174", actPos := 1933, provPos := 202 },
  { site := "218/(10)", targetAct := "2024-LV", target := "176", actPos := 1933, provPos := 204 },
  { site := "218/(11)", targetAct := "2024-LV", target := "176/n:14", actPos := 1933, provPos := 299 },
  { site := "218/(11)", targetAct := "2024-LV", target := "176/n:15", actPos := 1933, provPos := 299 },
  { site := "218/(12)", targetAct := "2024-LV", target := "191", actPos := 1933, provPos := 220 },
  { site := "218/(13)", targetAct := "2024-LV", target := "201", actPos := 1933, provPos := 234 },
]

def refs_a_2024_LV : Array Ref :=
  refs_a_2024_LV_c0 ++ refs_a_2024_LV_c1 ++ refs_a_2024_LV_c2 ++ refs_a_2024_LV_c3

def faults_a_2024_LV_c0 : Array Ref :=
#[
  { site := "217/(4)", targetAct := "2024-LV", target := "20/(2)", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "20/(3)", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "20/(4)", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "20/(5)", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "20/(6)", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "20/(7)", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "22/(1)", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "26/i", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/a", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/b", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/c", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/d", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/e", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/f", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/g", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/h", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/i", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/j", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/k", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/l", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/m", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/n", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/o", actPos := 1933, provPos := 299 },
  { site := "217/(4)", targetAct := "2024-LV", target := "27/p", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "17/a", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "17/b", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "17/c", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "17/d", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "17/e", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "17/f", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "63/(1)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "63/(2)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "64/(2)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "72/a", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "72/b", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "72/c", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "72/d", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "72/e", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "72/f", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "72/g", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "96/(1)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "111/a", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "111/d", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "111/f", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "111/g", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "140/(3)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "175/(2)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "187/(3)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "200/(2)", actPos := 1933, provPos := 299 },
  { site := "217/(5)", targetAct := "2024-LV", target := "212/c", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "54/d", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "54/e", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "54/f", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "57/n:2", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "57/n:3", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "57/n:4", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "57/n:5", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "57/n:6", actPos := 1933, provPos := 299 },
  { site := "217/(6)", targetAct := "2024-LV", target := "57/n:7", actPos := 1933, provPos := 299 },
  { site := "217/(7)", targetAct := "2024-LV", target := "140/(4)", actPos := 1933, provPos := 299 },
  { site := "217/(9)", targetAct := "2024-LV", target := "111/e", actPos := 1933, provPos := 299 },
  { site := "217/(10)", targetAct := "2024-LV", target := "4/(1)", actPos := 1933, provPos := 299 },
  { site := "217/(11)", targetAct := "2024-LV", target := "4/(2)", actPos := 1933, provPos := 299 },
  { site := "217/(11)", targetAct := "2024-LV", target := "200/(1)", actPos := 1933, provPos := 299 },
]

def faults_a_2024_LV_c1 : Array Ref :=
#[
  { site := "217/(12)", targetAct := "2024-LV", target := "57/n:1", actPos := 1933, provPos := 299 },
  { site := "217/(12)", targetAct := "2024-LV", target := "57/n:8", actPos := 1933, provPos := 299 },
  { site := "217/(13)", targetAct := "2024-LV", target := "64/(1)", actPos := 1933, provPos := 299 },
  { site := "217/(13)", targetAct := "2024-LV", target := "72/c", actPos := 1933, provPos := 299 },
  { site := "217/(14)", targetAct := "2024-LV", target := "64/(1)", actPos := 1933, provPos := 299 },
  { site := "217/(14)", targetAct := "2024-LV", target := "72/c", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "17/c", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "26/c", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "26/d", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "26/e", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "26/f", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "26/g", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "26/h", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "111/b", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "111/c", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "111/h", actPos := 1933, provPos := 299 },
  { site := "218/(1)", targetAct := "2024-LV", target := "142/n:1", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/b", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/c", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/d", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/e", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/f", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/g", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/h", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/i", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/j", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/k", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/l", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/m", actPos := 1933, provPos := 299 },
  { site := "218/(4)", targetAct := "2024-LV", target := "26/n", actPos := 1933, provPos := 299 },
  { site := "218/(5)", targetAct := "2024-LV", target := "27/m", actPos := 1933, provPos := 299 },
  { site := "218/(5)", targetAct := "2024-LV", target := "27/n", actPos := 1933, provPos := 299 },
  { site := "218/(5)", targetAct := "2024-LV", target := "27/o", actPos := 1933, provPos := 299 },
  { site := "218/(5)", targetAct := "2024-LV", target := "27/p", actPos := 1933, provPos := 299 },
  { site := "218/(5)", targetAct := "2024-LV", target := "27/q", actPos := 1933, provPos := 299 },
  { site := "218/(7)", targetAct := "2024-LV", target := "63/(1)", actPos := 1933, provPos := 299 },
  { site := "218/(7)", targetAct := "2024-LV", target := "63/(2)", actPos := 1933, provPos := 299 },
  { site := "218/(7)", targetAct := "2024-LV", target := "72/d", actPos := 1933, provPos := 299 },
  { site := "218/(7)", targetAct := "2024-LV", target := "72/e", actPos := 1933, provPos := 299 },
  { site := "218/(9)", targetAct := "2024-LV", target := "176/n:16", actPos := 1933, provPos := 299 },
  { site := "218/(11)", targetAct := "2024-LV", target := "176/n:14", actPos := 1933, provPos := 299 },
  { site := "218/(11)", targetAct := "2024-LV", target := "176/n:15", actPos := 1933, provPos := 299 },
]

def faults_a_2024_LV : Array Ref :=
  faults_a_2024_LV_c0 ++ faults_a_2024_LV_c1
theorem a_2024_LV_refs :
    unresolvedAt lookup_a_2024_LV refs_a_2024_LV = faults_a_2024_LV := by
  native_decide

def lookup_a_2024_LVII (act : String) : Nat → Option String :=
  match act with
  | "2024-LVII" => HuLaw.Keys.p_2024_LVII
  | "2011-CXXII" => HuLaw.Keys.p_2011_CXXII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2024_LVII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2024-LVII", target := "1/(2)", actPos := 1934, provPos := 6 },
  { site := "1/(1)", targetAct := "2024-LVII", target := "1/(3)", actPos := 1934, provPos := 7 },
  { site := "2", targetAct := "2024-LVII", target := "1/(1)", actPos := 1934, provPos := 5 },
  { site := "2/g", targetAct := "2011-CXXII", target := "11/(1)", actPos := 1059, provPos := 125 },
  { site := "3/(1)", targetAct := "2024-LVII", target := "3/(3)", actPos := 1934, provPos := 21 },
  { site := "3/(2)", targetAct := "2024-LVII", target := "3/(1)", actPos := 1934, provPos := 19 },
  { site := "3/(2)", targetAct := "2024-LVII", target := "3/(3)", actPos := 1934, provPos := 21 },
  { site := "3/(3)", targetAct := "2024-LVII", target := "3/(2)", actPos := 1934, provPos := 20 },
  { site := "3/(4)", targetAct := "2024-LVII", target := "3/(3)", actPos := 1934, provPos := 21 },
  { site := "5/(1)", targetAct := "2024-LVII", target := "5/(2)", actPos := 1934, provPos := 33 },
  { site := "5/(1)", targetAct := "2024-LVII", target := "5/(3)", actPos := 1934, provPos := 34 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "1", actPos := 1934, provPos := 4 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "2", actPos := 1934, provPos := 8 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "3", actPos := 1934, provPos := 18 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "4", actPos := 1934, provPos := 30 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "5", actPos := 1934, provPos := 31 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "6", actPos := 1934, provPos := 36 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "7", actPos := 1934, provPos := 41 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "8", actPos := 1934, provPos := 44 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "9", actPos := 1934, provPos := 46 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "10", actPos := 1934, provPos := 47 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "11", actPos := 1934, provPos := 48 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "12", actPos := 1934, provPos := 49 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "15", actPos := 1934, provPos := 52 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "16", actPos := 1934, provPos := 54 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "17", actPos := 1934, provPos := 55 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "18", actPos := 1934, provPos := 56 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "19", actPos := 1934, provPos := 57 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "20", actPos := 1934, provPos := 58 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "21", actPos := 1934, provPos := 59 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "22", actPos := 1934, provPos := 61 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "23", actPos := 1934, provPos := 63 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "24", actPos := 1934, provPos := 64 },
  { site := "5/(2)", targetAct := "2024-LVII", target := "26", actPos := 1934, provPos := 67 },
  { site := "5/(3)", targetAct := "2024-LVII", target := "13", actPos := 1934, provPos := 50 },
  { site := "5/(3)", targetAct := "2024-LVII", target := "14", actPos := 1934, provPos := 51 },
  { site := "6/a", targetAct := "AT", target := "cikk:25/(8)", actPos := 1010, provPos := 487 },
  { site := "6/a", targetAct := "2024-LVII", target := "alcim:7", actPos := 1934, provPos := 68 },
  { site := "6/a", targetAct := "2024-LVII", target := "6/(1)", actPos := 1934, provPos := 68 },
  { site := "6/a", targetAct := "2024-LVII", target := "6/(2)", actPos := 1934, provPos := 68 },
  { site := "6/b", targetAct := "AT", target := "cikk:29/(7)", actPos := 1010, provPos := 518 },
  { site := "6/b", targetAct := "2024-LVII", target := "alcim:8", actPos := 1934, provPos := 68 },
  { site := "6/c", targetAct := "AT", target := "cikk:XXIX/(3)", actPos := 1010, provPos := 226 },
  { site := "6/c", targetAct := "2024-LVII", target := "resz:2 ZÁRÓ RENDELKEZÉSEK/fejezet:III MÓDOSÍTÓ ÉS HATÁLYON KÍVÜL HELYEZŐ RENDELKEZÉSEK/alcim:10 A választási eljárásról szóló 2013. évi XXXVI. törvény módosítása", actPos := 1934, provPos := 60 },
  { site := "6/c", targetAct := "2024-LVII", target := "6/(1)", actPos := 1934, provPos := 68 },
  { site := "6/c", targetAct := "2024-LVII", target := "6/(1)", actPos := 1934, provPos := 68 },
  { site := "7", targetAct := "2024-LVII", target := "17", actPos := 1934, provPos := 55 },
  { site := "7", targetAct := "2024-LVII", target := "7/(1)/b", actPos := 1934, provPos := 68 },
]

def refs_a_2024_LVII : Array Ref :=
  refs_a_2024_LVII_c0

def faults_a_2024_LVII_c0 : Array Ref :=
#[
  { site := "6/a", targetAct := "2024-LVII", target := "alcim:7", actPos := 1934, provPos := 68 },
  { site := "6/a", targetAct := "2024-LVII", target := "6/(1)", actPos := 1934, provPos := 68 },
  { site := "6/a", targetAct := "2024-LVII", target := "6/(2)", actPos := 1934, provPos := 68 },
  { site := "6/b", targetAct := "2024-LVII", target := "alcim:8", actPos := 1934, provPos := 68 },
  { site := "6/c", targetAct := "2024-LVII", target := "6/(1)", actPos := 1934, provPos := 68 },
  { site := "6/c", targetAct := "2024-LVII", target := "6/(1)", actPos := 1934, provPos := 68 },
  { site := "7", targetAct := "2024-LVII", target := "7/(1)/b", actPos := 1934, provPos := 68 },
]

def faults_a_2024_LVII : Array Ref :=
  faults_a_2024_LVII_c0
theorem a_2024_LVII_refs :
    unresolvedAt lookup_a_2024_LVII refs_a_2024_LVII = faults_a_2024_LVII := by
  native_decide

def lookup_a_2024_LIX (act : String) : Nat → Option String :=
  match act with
  | "2024-LIX" => HuLaw.Keys.p_2024_LIX
  | _ => fun _ => none

def refs_a_2024_LIX_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2024-LIX", target := "4/(3)", actPos := 1935, provPos := 17 },
  { site := "5/(1)", targetAct := "2024-LIX", target := "5/(2)", actPos := 1935, provPos := 7 },
  { site := "5/(2)", targetAct := "2024-LIX", target := "2", actPos := 1935, provPos := 2 },
  { site := "5/(2)", targetAct := "2024-LIX", target := "3", actPos := 1935, provPos := 3 },
  { site := "5/(2)", targetAct := "2024-LIX", target := "7", actPos := 1935, provPos := 11 },
  { site := "5/(2)", targetAct := "2024-LIX", target := "melleklet:5", actPos := 1935, provPos := 16 },
  { site := "5/(2)", targetAct := "2024-LIX", target := "5/(3)", actPos := 1935, provPos := 8 },
  { site := "5/(3)", targetAct := "2024-LIX", target := "4", actPos := 1935, provPos := 4 },
  { site := "5/(3)", targetAct := "2024-LIX", target := "5/(1)", actPos := 1935, provPos := 6 },
  { site := "5/(4)", targetAct := "2024-LIX", target := "2", actPos := 1935, provPos := 2 },
  { site := "5/(4)", targetAct := "2024-LIX", target := "3", actPos := 1935, provPos := 3 },
  { site := "5/(4)", targetAct := "2024-LIX", target := "7", actPos := 1935, provPos := 11 },
  { site := "5/(4)", targetAct := "2024-LIX", target := "4", actPos := 1935, provPos := 4 },
  { site := "5/(4)", targetAct := "2024-LIX", target := "melleklet:5", actPos := 1935, provPos := 16 },
  { site := "5/(4)", targetAct := "2024-LIX", target := "5/(3)", actPos := 1935, provPos := 8 },
]

def refs_a_2024_LIX : Array Ref :=
  refs_a_2024_LIX_c0

def faults_a_2024_LIX_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2024-LIX", target := "4/(3)", actPos := 1935, provPos := 17 },
]

def faults_a_2024_LIX : Array Ref :=
  faults_a_2024_LIX_c0
theorem a_2024_LIX_refs :
    unresolvedAt lookup_a_2024_LIX refs_a_2024_LIX = faults_a_2024_LIX := by
  native_decide

def lookup_a_2024_LX (act : String) : Nat → Option String :=
  match act with
  | "2024-LX" => HuLaw.Keys.p_2024_LX
  | _ => fun _ => none

def refs_a_2024_LX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2024-LX", target := "4/(2)", actPos := 1936, provPos := 6 },
  { site := "4/(2)", targetAct := "2024-LX", target := "2", actPos := 1936, provPos := 2 },
  { site := "4/(2)", targetAct := "2024-LX", target := "3", actPos := 1936, provPos := 3 },
  { site := "4/(2)", targetAct := "2024-LX", target := "melleklet:1", actPos := 1936, provPos := 9 },
  { site := "4/(2)", targetAct := "2024-LX", target := "melleklet:2", actPos := 1936, provPos := 10 },
  { site := "4/(2)", targetAct := "2024-LX", target := "4/(1)", actPos := 1936, provPos := 5 },
  { site := "4/(3)", targetAct := "2024-LX", target := "2", actPos := 1936, provPos := 2 },
  { site := "4/(3)", targetAct := "2024-LX", target := "3", actPos := 1936, provPos := 3 },
  { site := "4/(3)", targetAct := "2024-LX", target := "melleklet:1", actPos := 1936, provPos := 9 },
  { site := "4/(3)", targetAct := "2024-LX", target := "melleklet:2", actPos := 1936, provPos := 10 },
]

def refs_a_2024_LX : Array Ref :=
  refs_a_2024_LX_c0

def faults_a_2024_LX : Array Ref := #[]
theorem a_2024_LX_refs :
    unresolvedAt lookup_a_2024_LX refs_a_2024_LX = faults_a_2024_LX := by
  native_decide

def lookup_a_2024_LXI (act : String) : Nat → Option String :=
  match act with
  | "2024-LXI" => HuLaw.Keys.p_2024_LXI
  | _ => fun _ => none

def refs_a_2024_LXI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2024-LXI", target := "melleklet:1", actPos := 1937, provPos := 11 },
  { site := "3/(2)", targetAct := "2024-LXI", target := "melleklet:2", actPos := 1937, provPos := 12 },
  { site := "4/(1)", targetAct := "2024-LXI", target := "4/(3)", actPos := 1937, provPos := 9 },
  { site := "4/(2)", targetAct := "2024-LXI", target := "2", actPos := 1937, provPos := 2 },
  { site := "4/(2)", targetAct := "2024-LXI", target := "3", actPos := 1937, provPos := 3 },
  { site := "4/(2)", targetAct := "2024-LXI", target := "melleklet:1", actPos := 1937, provPos := 11 },
  { site := "4/(2)", targetAct := "2024-LXI", target := "melleklet:2", actPos := 1937, provPos := 12 },
  { site := "4/(2)", targetAct := "2024-LXI", target := "4/(3)", actPos := 1937, provPos := 9 },
  { site := "4/(3)", targetAct := "2024-LXI", target := "melleklet:1", actPos := 1937, provPos := 11 },
  { site := "4/(3)", targetAct := "2024-LXI", target := "melleklet:2", actPos := 1937, provPos := 12 },
]

def refs_a_2024_LXI : Array Ref :=
  refs_a_2024_LXI_c0

def faults_a_2024_LXI : Array Ref := #[]
theorem a_2024_LXI_refs :
    unresolvedAt lookup_a_2024_LXI refs_a_2024_LXI = faults_a_2024_LXI := by
  native_decide

def lookup_a_2024_LXII (act : String) : Nat → Option String :=
  match act with
  | "2022-LXXXI" => HuLaw.Keys.p_2022_LXXXI
  | "2024-LXII" => HuLaw.Keys.p_2024_LXII
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | _ => fun _ => none

def refs_a_2024_LXII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2022-LXXXI", target := "act", actPos := 1850, provPos := 0 },
  { site := "1/(2)", targetAct := "2024-LXII", target := "melleklet:1", actPos := 1938, provPos := 54 },
  { site := "4/(5)", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "5/(5)", targetAct := "2024-LXII", target := "melleklet:2", actPos := 1938, provPos := 55 },
  { site := "5/(5)", targetAct := "2024-LXII", target := "melleklet:3", actPos := 1938, provPos := 56 },
  { site := "5/(5)", targetAct := "2024-LXII", target := "5/(1)", actPos := 1938, provPos := 42 },
  { site := "5/(5)", targetAct := "2024-LXII", target := "5/(4)", actPos := 1938, provPos := 45 },
  { site := "6/(1)", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "6/(1)", targetAct := "2024-LXII", target := "melleklet:4", actPos := 1938, provPos := 57 },
  { site := "6/(2)", targetAct := "2010-CLXXXV", target := "136/(3b)", actPos := 1009, provPos := 2331 },
]

def refs_a_2024_LXII : Array Ref :=
  refs_a_2024_LXII_c0

def faults_a_2024_LXII_c0 : Array Ref :=
#[
  { site := "6/(2)", targetAct := "2010-CLXXXV", target := "136/(3b)", actPos := 1009, provPos := 2331 },
]

def faults_a_2024_LXII : Array Ref :=
  faults_a_2024_LXII_c0
theorem a_2024_LXII_refs :
    unresolvedAt lookup_a_2024_LXII refs_a_2024_LXII = faults_a_2024_LXII := by
  native_decide

def lookup_a_2024_LXIII (act : String) : Nat → Option String :=
  match act with
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | "2024-LXIII" => HuLaw.Keys.p_2024_LXIII
  | _ => fun _ => none

def refs_a_2024_LXIII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "1/(1)", targetAct := "2024-LXIII", target := "melleklet:1", actPos := 1939, provPos := 23 },
  { site := "2/(1)", targetAct := "2010-CLXXXV", target := "135/(2)", actPos := 1009, provPos := 1524 },
  { site := "2/(1)", targetAct := "2010-CLXXXV", target := "melleklet:2", actPos := 1009, provPos := 2331 },
  { site := "3/(1)", targetAct := "2010-CLXXXV", target := "135/(2)", actPos := 1009, provPos := 1524 },
  { site := "3/(1)", targetAct := "2010-CLXXXV", target := "melleklet:3", actPos := 1009, provPos := 2331 },
  { site := "4/(1)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "4/(1)", targetAct := "2010-CLXXXV", target := "136/(15)", actPos := 1009, provPos := 2331 },
  { site := "4/(1)", targetAct := "2024-LXIII", target := "melleklet:4", actPos := 1939, provPos := 26 },
  { site := "5", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "5", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
]

def refs_a_2024_LXIII : Array Ref :=
  refs_a_2024_LXIII_c0

def faults_a_2024_LXIII_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2010-CLXXXV", target := "melleklet:2", actPos := 1009, provPos := 2331 },
  { site := "3/(1)", targetAct := "2010-CLXXXV", target := "melleklet:3", actPos := 1009, provPos := 2331 },
  { site := "4/(1)", targetAct := "2010-CLXXXV", target := "136/(15)", actPos := 1009, provPos := 2331 },
]

def faults_a_2024_LXIII : Array Ref :=
  faults_a_2024_LXIII_c0
theorem a_2024_LXIII_refs :
    unresolvedAt lookup_a_2024_LXIII refs_a_2024_LXIII = faults_a_2024_LXIII := by
  native_decide

def lookup_a_2024_LXVI (act : String) : Nat → Option String :=
  match act with
  | "2024-LXVI" => HuLaw.Keys.p_2024_LXVI
  | _ => fun _ => none

def refs_a_2024_LXVI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2024-LXVI", target := "melleklet:1", actPos := 1940, provPos := 11 },
  { site := "3/(2)", targetAct := "2024-LXVI", target := "melleklet:2", actPos := 1940, provPos := 12 },
  { site := "4/(1)", targetAct := "2024-LXVI", target := "4/(2)", actPos := 1940, provPos := 8 },
  { site := "4/(2)", targetAct := "2024-LXVI", target := "2", actPos := 1940, provPos := 2 },
  { site := "4/(2)", targetAct := "2024-LXVI", target := "3", actPos := 1940, provPos := 3 },
  { site := "4/(2)", targetAct := "2024-LXVI", target := "melleklet:1", actPos := 1940, provPos := 11 },
  { site := "4/(2)", targetAct := "2024-LXVI", target := "melleklet:2", actPos := 1940, provPos := 12 },
  { site := "4/(3)", targetAct := "2024-LXVI", target := "2", actPos := 1940, provPos := 2 },
  { site := "4/(3)", targetAct := "2024-LXVI", target := "3", actPos := 1940, provPos := 3 },
  { site := "4/(3)", targetAct := "2024-LXVI", target := "melleklet:1", actPos := 1940, provPos := 11 },
  { site := "4/(3)", targetAct := "2024-LXVI", target := "melleklet:2", actPos := 1940, provPos := 12 },
]

def refs_a_2024_LXVI : Array Ref :=
  refs_a_2024_LXVI_c0

def faults_a_2024_LXVI : Array Ref := #[]
theorem a_2024_LXVI_refs :
    unresolvedAt lookup_a_2024_LXVI refs_a_2024_LXVI = faults_a_2024_LXVI := by
  native_decide

def lookup_a_2024_LXIX (act : String) : Nat → Option String :=
  match act with
  | "2024-LXIX" => HuLaw.Keys.p_2024_LXIX
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2024_LXIX_c0 : Array Ref :=
#[
  { site := "1/(1)/a", targetAct := "2024-LXIX", target := "melleklet:1", actPos := 1941, provPos := 1307 },
  { site := "1/(1)/b", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "1/(1)/b/bb", targetAct := "2000-C", target := "8/(2)", actPos := 516, provPos := 169 },
  { site := "1/(1)/c", targetAct := "2024-LXIX", target := "23/(1)/a", actPos := 1941, provPos := 471 },
  { site := "1/(1)/c", targetAct := "2024-LXIX", target := "23/(2)", actPos := 1941, provPos := 473 },
  { site := "1/(1)/c", targetAct := "2024-LXIX", target := "1/(6)", actPos := 1941, provPos := 39 },
  { site := "1/(1)/c", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "1/(1)/c", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "1/(1)/c", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "1/(1)/c", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "1/(1)/c", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "1/(1)/c", targetAct := "2024-LXIX", target := "1/(1)/f", actPos := 1941, provPos := 20 },
  { site := "1/(1)/d", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "1/(1)/d", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "1/(1)/d", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "1/(1)/d", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "1/(1)/d/db", targetAct := "2000-C", target := "8/(2)", actPos := 516, provPos := 169 },
  { site := "1/(1)/e", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "1/(1)/e", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "1/(1a)", targetAct := "2024-LXIX", target := "1/(1)", actPos := 1941, provPos := 5 },
  { site := "1/(2)", targetAct := "2024-LXIX", target := "1/(1)", actPos := 1941, provPos := 5 },
  { site := "1/(2a)", targetAct := "2024-LXIX", target := "13", actPos := 1941, provPos := 332 },
  { site := "1/(2a)", targetAct := "2024-LXIX", target := "14", actPos := 1941, provPos := 349 },
  { site := "1/(2a)", targetAct := "2024-LXIX", target := "15", actPos := 1941, provPos := 359 },
  { site := "1/(2a)", targetAct := "2024-LXIX", target := "9", actPos := 1941, provPos := 280 },
  { site := "1/(2a)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "1/(2a)", targetAct := "2024-LXIX", target := "1/(1)", actPos := 1941, provPos := 5 },
  { site := "1/(4)", targetAct := "2024-LXIX", target := "1/(1)", actPos := 1941, provPos := 5 },
  { site := "1/(4)/a", targetAct := "2024-LXIX", target := "melleklet:1", actPos := 1941, provPos := 1307 },
  { site := "1/(4)/b", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "1/(4)/f", targetAct := "2024-LXIX", target := "melleklet:2", actPos := 1941, provPos := 1308 },
  { site := "1/(5)", targetAct := "2024-LXIX", target := "1/(1)", actPos := 1941, provPos := 5 },
  { site := "1/(5)/c", targetAct := "2024-LXIX", target := "melleklet:2", actPos := 1941, provPos := 1308 },
  { site := "1/(5)/d", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "1/(5)/d", targetAct := "2024-LXIX", target := "1/(4)/b", actPos := 1941, provPos := 27 },
  { site := "1/(5)/d", targetAct := "2024-LXIX", target := "1/(4)/c", actPos := 1941, provPos := 28 },
  { site := "1/(5)/d", targetAct := "2024-LXIX", target := "1/(4)/d", actPos := 1941, provPos := 29 },
  { site := "1/(5)/d", targetAct := "2024-LXIX", target := "1/(4)/e", actPos := 1941, provPos := 30 },
  { site := "1/(6)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "1/(6)/n:7", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "1/(6)/n:12", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "1/(9)/a", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "1/(9)/a", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "1/(9)/a", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "1/(9)/a", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "1/(9)/a", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "1/(9)/a", targetAct := "2024-LXIX", target := "1/(1)/f", actPos := 1941, provPos := 20 },
  { site := "1/(9)/b", targetAct := "2024-LXIX", target := "61", actPos := 1941, provPos := 902 },
  { site := "1/(10)/a", targetAct := "2024-LXIX", target := "1/(1)", actPos := 1941, provPos := 5 },
  { site := "1/(11)", targetAct := "2024-LXIX", target := "1/(10)", actPos := 1941, provPos := 66 },
  { site := "2/(1)/a", targetAct := "2024-LXIX", target := "1", actPos := 1941, provPos := 4 },
  { site := "2/(2)", targetAct := "2024-LXIX", target := "2/(1)/c", actPos := 1941, provPos := 74 },
  { site := "3/(2)", targetAct := "2024-LXIX", target := "3/(1)/d", actPos := 1941, provPos := 84 },
  { site := "4/n:35", targetAct := "2024-LXIX", target := "63/(2)", actPos := 1941, provPos := 913 },
  { site := "4/n:45", targetAct := "2024-LXIX", target := "23/(1)/a", actPos := 1941, provPos := 471 },
  { site := "4/n:45", targetAct := "2024-LXIX", target := "23/(1)/b", actPos := 1941, provPos := 472 },
  { site := "4/n:45", targetAct := "2024-LXIX", target := "4/(2)", actPos := 1941, provPos := 1310 },
  { site := "4/n:48", targetAct := "2024-LXIX", target := "63/(1)", actPos := 1941, provPos := 912 },
  { site := "4/n:48", targetAct := "2024-LXIX", target := "63/(2)", actPos := 1941, provPos := 913 },
  { site := "4/n:58", targetAct := "2024-LXIX", target := "melleklet:1", actPos := 1941, provPos := 1307 },
  { site := "4/n:92", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "4/n:92", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "4/n:92", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "5/(2)/c", targetAct := "2024-LXIX", target := "5/(2)/a", actPos := 1941, provPos := 201 },
]

def refs_a_2024_LXIX_c1 : Array Ref :=
#[
  { site := "5/(2)/c", targetAct := "2024-LXIX", target := "5/(2)/b", actPos := 1941, provPos := 202 },
  { site := "5/(3)/b", targetAct := "2024-LXIX", target := "57/(1)", actPos := 1941, provPos := 873 },
  { site := "5/(3)/c", targetAct := "2024-LXIX", target := "63", actPos := 1941, provPos := 911 },
  { site := "6/(3)", targetAct := "2024-LXIX", target := "6/(2)", actPos := 1941, provPos := 212 },
  { site := "6/(3)/n:3", targetAct := "2024-LXIX", target := "melleklet:1", actPos := 1941, provPos := 1307 },
  { site := "6/(4)", targetAct := "2024-LXIX", target := "6/(3)/n:10", actPos := 1941, provPos := 227 },
  { site := "6/(5)/i", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "6/(5)/i", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "6/(5)/i", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "6/(6)", targetAct := "2024-LXIX", target := "6/(3)", actPos := 1941, provPos := 213 },
  { site := "6/(6)", targetAct := "2024-LXIX", target := "6/(4)", actPos := 1941, provPos := 231 },
  { site := "6/(6)", targetAct := "2024-LXIX", target := "6/(5)", actPos := 1941, provPos := 232 },
  { site := "6/(6)", targetAct := "2024-LXIX", target := "6/(5)/d", actPos := 1941, provPos := 236 },
  { site := "6/(7)", targetAct := "2024-LXIX", target := "6/(5)/e", actPos := 1941, provPos := 237 },
  { site := "6/(8)", targetAct := "2024-LXIX", target := "6/(1)", actPos := 1941, provPos := 211 },
  { site := "6/(8)", targetAct := "2024-LXIX", target := "6/(2)", actPos := 1941, provPos := 212 },
  { site := "6/(8)", targetAct := "2024-LXIX", target := "6/(3)", actPos := 1941, provPos := 213 },
  { site := "6/(8)", targetAct := "2024-LXIX", target := "6/(4)", actPos := 1941, provPos := 231 },
  { site := "6/(8)", targetAct := "2024-LXIX", target := "6/(5)", actPos := 1941, provPos := 232 },
  { site := "6/(9)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "6/(9)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "6/(9)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "6/(9)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "6/(9)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "6/(9)", targetAct := "2024-LXIX", target := "1/(1)/f", actPos := 1941, provPos := 20 },
  { site := "6/(9)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "6/(9)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "6/(10)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "6/(10)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "6/(10)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "6/(10)", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "6/(10)/a", targetAct := "2024-LXIX", target := "6/(2)", actPos := 1941, provPos := 212 },
  { site := "6/(10)/b", targetAct := "2024-LXIX", target := "6/(3)", actPos := 1941, provPos := 213 },
  { site := "6/(12)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "6/(12)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "6/(12)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "6/(12)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "6/(12)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "6/(12)", targetAct := "2024-LXIX", target := "1/(1)/f", actPos := 1941, provPos := 20 },
  { site := "7/(1)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "7/(1)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "7/(1)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "7/(1)", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "7/(1)", targetAct := "2024-LXIX", target := "7/(2)", actPos := 1941, provPos := 255 },
  { site := "7/(2)", targetAct := "2024-LXIX", target := "7/(1)", actPos := 1941, provPos := 254 },
  { site := "7/(2)", targetAct := "2024-LXIX", target := "7/(1)", actPos := 1941, provPos := 254 },
  { site := "7/(3)", targetAct := "2024-LXIX", target := "7/(1)", actPos := 1941, provPos := 254 },
  { site := "8/(4)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "8/(4)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "8/(4)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "8/(4)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "8/(4)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "8/(4)", targetAct := "2024-LXIX", target := "1/(1)/f", actPos := 1941, provPos := 20 },
  { site := "8/(4)", targetAct := "2024-LXIX", target := "part:AZ (EU) 2024/2847 EURÓPAI PARLAMENTI ÉS TANÁCSI RENDELET VÉGREHAJTÁSÁRA/fejezet:X ZÁRÓ RENDELKEZÉSEK/alcim:51 Átmeneti rendelkezések", actPos := 1941, provPos := 1211 },
  { site := "8/(4)/a", targetAct := "2024-LXIX", target := "28/(1)/n:1", actPos := 1941, provPos := 541 },
  { site := "8/(4)/c", targetAct := "2024-LXIX", target := "6/(3)/n:1", actPos := 1941, provPos := 214 },
  { site := "8/(4)/d", targetAct := "2024-LXIX", target := "9", actPos := 1941, provPos := 280 },
  { site := "8/(4)/f", targetAct := "2024-LXIX", target := "6", actPos := 1941, provPos := 210 },
  { site := "8/(5)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "8/(5)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "8/(5)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "8/(5)", targetAct := "2024-LXIX", target := "29/(1)/a", actPos := 1941, provPos := 588 },
  { site := "8/(5)", targetAct := "2024-LXIX", target := "29/(1)/a", actPos := 1941, provPos := 588 },
  { site := "8/(5)", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
]

def refs_a_2024_LXIX_c2 : Array Ref :=
#[
  { site := "8/(6)", targetAct := "2024-LXIX", target := "8/(4)", actPos := 1941, provPos := 263 },
  { site := "8/(6)", targetAct := "2024-LXIX", target := "8/(5)", actPos := 1941, provPos := 270 },
  { site := "8/(6)/b", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "8/(6)/b", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "8/(6a)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "8/(6a)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "8/(6a)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "8/(6a)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "9/(1)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "9/(2)", targetAct := "2024-LXIX", target := "1/(1)", actPos := 1941, provPos := 5 },
  { site := "9/(2)", targetAct := "2024-LXIX", target := "9/(2)/f", actPos := 1941, provPos := 1310 },
  { site := "9/(4)", targetAct := "2024-LXIX", target := "1/(1)", actPos := 1941, provPos := 5 },
  { site := "9/(4)", targetAct := "2024-LXIX", target := "9/(4)/f", actPos := 1941, provPos := 1310 },
  { site := "10/(5)", targetAct := "2024-LXIX", target := "1/(1)", actPos := 1941, provPos := 5 },
  { site := "10/(5)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "10/(5)", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "10/(5)", targetAct := "2024-LXIX", target := "10/(5)/f", actPos := 1941, provPos := 1310 },
  { site := "10/(6)", targetAct := "2024-LXIX", target := "10/(5)", actPos := 1941, provPos := 292 },
  { site := "11/(2)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "11/(2)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "11/(2)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "11/(2)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "11/(2)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "11/(2)", targetAct := "2024-LXIX", target := "1/(1)/f", actPos := 1941, provPos := 20 },
  { site := "11/(2)", targetAct := "2024-LXIX", target := "11/(1)", actPos := 1941, provPos := 297 },
  { site := "11/(3)/b", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "11/(3)/b", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "11/(3)/b", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "11/(3)/b", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "11/(3)/b", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "11/(3)/b", targetAct := "2024-LXIX", target := "1/(1)/f", actPos := 1941, provPos := 20 },
  { site := "11/(3)/b/ba", targetAct := "2024-LXIX", target := "75/(1)", actPos := 1941, provPos := 1043 },
  { site := "11/(4)", targetAct := "2024-LXIX", target := "11/(5)", actPos := 1941, provPos := 305 },
  { site := "11/(5)", targetAct := "2024-LXIX", target := "11/(4)", actPos := 1941, provPos := 304 },
  { site := "11/(5)/a", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "11/(5)/a", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "11/(5)/a", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "11/(5)/b", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "11/(5)/b", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "11/(12)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "11/(12)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "11/(12)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "11/(12)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "11/(12)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "11/(12)", targetAct := "2024-LXIX", target := "1/(1)/f", actPos := 1941, provPos := 20 },
  { site := "11/(16)", targetAct := "2024-LXIX", target := "11/(3)/a", actPos := 1941, provPos := 300 },
  { site := "13/(1)/a", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "13/(1)/a", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "13/(1)/b", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "13/(1)/b", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "13/(6)", targetAct := "2024-LXIX", target := "13/(2)", actPos := 1941, provPos := 336 },
  { site := "13/(6)", targetAct := "2024-LXIX", target := "13/(3)", actPos := 1941, provPos := 337 },
  { site := "13/(6)", targetAct := "2024-LXIX", target := "13/(4)", actPos := 1941, provPos := 340 },
  { site := "13/(9)", targetAct := "2024-LXIX", target := "6/(3)/n:12", actPos := 1941, provPos := 229 },
  { site := "13/(9)", targetAct := "2024-LXIX", target := "13/(8)", actPos := 1941, provPos := 344 },
  { site := "13/(10)", targetAct := "2024-LXIX", target := "6/(3)/n:12", actPos := 1941, provPos := 229 },
  { site := "13/(11)", targetAct := "2024-LXIX", target := "13/(1)", actPos := 1941, provPos := 333 },
  { site := "13/(11)", targetAct := "2024-LXIX", target := "13/(2)", actPos := 1941, provPos := 336 },
  { site := "13/(11)", targetAct := "2024-LXIX", target := "13/(3)", actPos := 1941, provPos := 337 },
  { site := "13/(11)", targetAct := "2024-LXIX", target := "13/(4)", actPos := 1941, provPos := 340 },
  { site := "13/(11)", targetAct := "2024-LXIX", target := "13/(5)", actPos := 1941, provPos := 341 },
  { site := "13/(11)", targetAct := "2024-LXIX", target := "13/(6)", actPos := 1941, provPos := 342 },
  { site := "13/(11)", targetAct := "2024-LXIX", target := "13/(7)", actPos := 1941, provPos := 343 },
  { site := "13/(11)", targetAct := "2024-LXIX", target := "13/(8)", actPos := 1941, provPos := 344 },
]

def refs_a_2024_LXIX_c3 : Array Ref :=
#[
  { site := "13/(11)", targetAct := "2024-LXIX", target := "13/(9)", actPos := 1941, provPos := 345 },
  { site := "13/(11)", targetAct := "2024-LXIX", target := "13/(10)", actPos := 1941, provPos := 346 },
  { site := "13/A", targetAct := "2024-LXIX", target := "1/(1)/f", actPos := 1941, provPos := 20 },
  { site := "14/(1)/a", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "14/(1)/a", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "14/(1)/b", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "14/(1)/b", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "14/(1)/b", targetAct := "2024-LXIX", target := "13", actPos := 1941, provPos := 332 },
  { site := "14/(1)/b", targetAct := "2024-LXIX", target := "14", actPos := 1941, provPos := 349 },
  { site := "14/(2)", targetAct := "2024-LXIX", target := "14/(1)", actPos := 1941, provPos := 350 },
  { site := "14/(3)", targetAct := "2024-LXIX", target := "14/(1)", actPos := 1941, provPos := 350 },
  { site := "14/(3)/b", targetAct := "2024-LXIX", target := "6/(3)/n:12", actPos := 1941, provPos := 229 },
  { site := "14/(5)", targetAct := "2024-LXIX", target := "6/(3)/n:12", actPos := 1941, provPos := 229 },
  { site := "15/(1)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "15/(1)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "15/(1)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "15/(1)", targetAct := "2024-LXIX", target := "6/(3)/n:12", actPos := 1941, provPos := 229 },
  { site := "15/(2)", targetAct := "2024-LXIX", target := "15/(1)", actPos := 1941, provPos := 360 },
  { site := "15/(3)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "15/(3)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "15/(3)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "16/(1)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "16/(1)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "16/(1)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "16/(1)", targetAct := "2024-LXIX", target := "23/(1)", actPos := 1941, provPos := 470 },
  { site := "16/(1)", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "16/(2)/a", targetAct := "2024-LXIX", target := "21/(3)", actPos := 1941, provPos := 439 },
  { site := "16/(4)", targetAct := "2024-LXIX", target := "16/(1)", actPos := 1941, provPos := 365 },
  { site := "16/(4)", targetAct := "2024-LXIX", target := "16/(3)", actPos := 1941, provPos := 369 },
  { site := "18/(1)/a", targetAct := "2024-LXIX", target := "fejezet:II ALAPVETŐ ÉS FONTOS SZERVEZETEK KÖTELEZETTSÉGEI/alcim:4 Az alapvető és fontos szervezetek általános kötelezettségei", actPos := 1941, provPos := 209 },
  { site := "18/(1)/d", targetAct := "2024-LXIX", target := "18/(1)/c", actPos := 1941, provPos := 382 },
  { site := "18/(1)/e", targetAct := "2024-LXIX", target := "18/(1)/d", actPos := 1941, provPos := 383 },
  { site := "20/(2)/d", targetAct := "2024-LXIX", target := "20/(2)/c", actPos := 1941, provPos := 428 },
  { site := "20/(3)", targetAct := "2024-LXIX", target := "20/(2)", actPos := 1941, provPos := 425 },
  { site := "21/(2)", targetAct := "2024-LXIX", target := "57/(1)/c", actPos := 1941, provPos := 876 },
  { site := "21/(3)", targetAct := "2024-LXIX", target := "21/(2)", actPos := 1941, provPos := 438 },
  { site := "21/(4)", targetAct := "2024-LXIX", target := "21/(3)", actPos := 1941, provPos := 439 },
  { site := "21/(4a)", targetAct := "2024-LXIX", target := "21/(3)", actPos := 1941, provPos := 439 },
  { site := "21/(4a)", targetAct := "2024-LXIX", target := "21/(4)/b", actPos := 1941, provPos := 442 },
  { site := "21/(5)", targetAct := "2024-LXIX", target := "21/(3)", actPos := 1941, provPos := 439 },
  { site := "21/(6)", targetAct := "2024-LXIX", target := "21/(4)", actPos := 1941, provPos := 440 },
  { site := "21/(7)", targetAct := "2024-LXIX", target := "21/(4)", actPos := 1941, provPos := 440 },
  { site := "21/(8)", targetAct := "2024-LXIX", target := "21/(4)", actPos := 1941, provPos := 440 },
  { site := "21/(9)", targetAct := "2024-LXIX", target := "21/(4)", actPos := 1941, provPos := 440 },
  { site := "22/(1)", targetAct := "2024-LXIX", target := "21/(1)", actPos := 1941, provPos := 437 },
  { site := "22/(4)", targetAct := "2024-LXIX", target := "22/(3)", actPos := 1941, provPos := 457 },
  { site := "22/(4)/a", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "22/(4)/b", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "22/(4)/b", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "22/(8)", targetAct := "2024-LXIX", target := "25/(1)", actPos := 1941, provPos := 521 },
  { site := "22/(8)", targetAct := "2024-LXIX", target := "25/(3)", actPos := 1941, provPos := 523 },
  { site := "23/(1)/a", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "23/(1)/a", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "23/(1)/a", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "23/(1)/b", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "23/(1)/b", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "23/(1)/b", targetAct := "2024-LXIX", target := "23/(1)/a", actPos := 1941, provPos := 471 },
  { site := "24/(1)/n:3", targetAct := "2024-LXIX", target := "28/(1)", actPos := 1941, provPos := 540 },
  { site := "24/(3)", targetAct := "2024-LXIX", target := "11/(13)", actPos := 1941, provPos := 319 },
  { site := "24/(3)", targetAct := "2024-LXIX", target := "28/(4)", actPos := 1941, provPos := 571 },
  { site := "24/(3)", targetAct := "2024-LXIX", target := "28/(7)", actPos := 1941, provPos := 585 },
  { site := "24/(3)", targetAct := "2024-LXIX", target := "24/(1)", actPos := 1941, provPos := 477 },
  { site := "24/(3)", targetAct := "2024-LXIX", target := "24/(1)/n:10", actPos := 1941, provPos := 487 },
  { site := "24/(5)/a", targetAct := "2024-LXIX", target := "24/(1)", actPos := 1941, provPos := 477 },
]

def refs_a_2024_LXIX_c4 : Array Ref :=
#[
  { site := "24/(5)/a", targetAct := "2024-LXIX", target := "24/(3)", actPos := 1941, provPos := 502 },
  { site := "24/(5)/a", targetAct := "2024-LXIX", target := "24/(4)", actPos := 1941, provPos := 503 },
  { site := "24/(5)/c", targetAct := "2024-LXIX", target := "29/(1)", actPos := 1941, provPos := 587 },
  { site := "24/(9)", targetAct := "2024-LXIX", target := "23/(1)", actPos := 1941, provPos := 470 },
  { site := "24/(9)", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "25/(4)", targetAct := "2024-LXIX", target := "25/(3)", actPos := 1941, provPos := 523 },
  { site := "26/(1)", targetAct := "2024-LXIX", target := "1/(1)", actPos := 1941, provPos := 5 },
  { site := "26/(1)", targetAct := "2024-LXIX", target := "1/(6)", actPos := 1941, provPos := 39 },
  { site := "26/(2)", targetAct := "2024-LXIX", target := "1/(6)/n:6", actPos := 1941, provPos := 45 },
  { site := "26/(2)", targetAct := "2024-LXIX", target := "1/(6)/n:7", actPos := 1941, provPos := 46 },
  { site := "26/(2)", targetAct := "2024-LXIX", target := "1/(6)/n:8", actPos := 1941, provPos := 47 },
  { site := "26/(2)", targetAct := "2024-LXIX", target := "1/(6)/n:9", actPos := 1941, provPos := 48 },
  { site := "26/(3)", targetAct := "2024-LXIX", target := "2", actPos := 1941, provPos := 70 },
  { site := "28/b", targetAct := "2024-LXIX", target := "melleklet:1", actPos := 1941, provPos := 1307 },
  { site := "28/d", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "28/(1a)", targetAct := "2024-LXIX", target := "28/(1)", actPos := 1941, provPos := 540 },
  { site := "28/(1a)", targetAct := "2024-LXIX", target := "28/(1)/n:1", actPos := 1941, provPos := 541 },
  { site := "28/(1a)", targetAct := "2024-LXIX", target := "28/(1)/n:2", actPos := 1941, provPos := 559 },
  { site := "28/(1a)", targetAct := "2024-LXIX", target := "28/(1)/n:3", actPos := 1941, provPos := 560 },
  { site := "28/(1a)", targetAct := "2024-LXIX", target := "28/(1)/n:4", actPos := 1941, provPos := 561 },
  { site := "28/(1a)", targetAct := "2024-LXIX", target := "28/(1)/n:5", actPos := 1941, provPos := 562 },
  { site := "28/(1a)", targetAct := "2024-LXIX", target := "28/(1)/n:7", actPos := 1941, provPos := 564 },
  { site := "28/(2)", targetAct := "2024-LXIX", target := "28/(1)/n:1", actPos := 1941, provPos := 541 },
  { site := "28/(2)", targetAct := "2024-LXIX", target := "28/(1)/n:1", actPos := 1941, provPos := 541 },
  { site := "28/(2)", targetAct := "2024-LXIX", target := "28/(1)", actPos := 1941, provPos := 540 },
  { site := "28/(2a)", targetAct := "2024-LXIX", target := "28/(1)", actPos := 1941, provPos := 540 },
  { site := "28/(2a)", targetAct := "2024-LXIX", target := "28/(2)", actPos := 1941, provPos := 566 },
  { site := "28/(2a)", targetAct := "2024-LXIX", target := "28/(1)/n:1", actPos := 1941, provPos := 541 },
  { site := "28/(2a)", targetAct := "2024-LXIX", target := "28/(1)/n:2", actPos := 1941, provPos := 559 },
  { site := "28/(2a)", targetAct := "2024-LXIX", target := "28/(1)/n:3", actPos := 1941, provPos := 560 },
  { site := "28/(2a)", targetAct := "2024-LXIX", target := "28/(1)/n:4", actPos := 1941, provPos := 561 },
  { site := "28/(2a)", targetAct := "2024-LXIX", target := "28/(1)/n:5", actPos := 1941, provPos := 562 },
  { site := "28/(2a)", targetAct := "2024-LXIX", target := "28/(1)/n:7", actPos := 1941, provPos := 564 },
  { site := "28/(2b)", targetAct := "2024-LXIX", target := "28/(2a)", actPos := 1941, provPos := 567 },
  { site := "28/(2c)", targetAct := "2024-LXIX", target := "28/(2a)", actPos := 1941, provPos := 567 },
  { site := "28/(3)", targetAct := "2024-LXIX", target := "28/(1)/n:1", actPos := 1941, provPos := 541 },
  { site := "28/(5)", targetAct := "2024-LXIX", target := "28/(2)", actPos := 1941, provPos := 566 },
  { site := "29/(1)/a", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "29/(1)/a", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "29/(1)/a", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "29/(1)/d", targetAct := "2024-LXIX", target := "70/(5)", actPos := 1941, provPos := 977 },
  { site := "29/(1a)", targetAct := "2024-LXIX", target := "29/(1)/a", actPos := 1941, provPos := 588 },
  { site := "29/(1a)", targetAct := "2024-LXIX", target := "29/(1)/a", actPos := 1941, provPos := 588 },
  { site := "29/(1a)", targetAct := "2024-LXIX", target := "29/(1)/b", actPos := 1941, provPos := 596 },
  { site := "29/(1a)", targetAct := "2024-LXIX", target := "29/(1)/b", actPos := 1941, provPos := 596 },
  { site := "29/(1a)", targetAct := "2024-LXIX", target := "29/(1)/c", actPos := 1941, provPos := 600 },
  { site := "29/(1a)", targetAct := "2024-LXIX", target := "29/(1)/c", actPos := 1941, provPos := 600 },
  { site := "29/(2)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "29/(2)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "29/(3)", targetAct := "2024-LXIX", target := "24/(9)", actPos := 1941, provPos := 518 },
  { site := "29/(3)", targetAct := "2024-LXIX", target := "29/(1)", actPos := 1941, provPos := 587 },
  { site := "29/(5)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "29/(5)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "29/(5)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "29/(5)", targetAct := "2024-LXIX", target := "29/(1)/a", actPos := 1941, provPos := 588 },
  { site := "29/(5)", targetAct := "2024-LXIX", target := "29/(1)/a", actPos := 1941, provPos := 588 },
  { site := "30/(1)/d", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "30/(1)/d", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "30/(2)", targetAct := "2024-LXIX", target := "30/(1)", actPos := 1941, provPos := 613 },
  { site := "30/(7)", targetAct := "2024-LXIX", target := "30/(5)", actPos := 1941, provPos := 621 },
  { site := "30/(7)", targetAct := "2024-LXIX", target := "30/(6)", actPos := 1941, provPos := 626 },
  { site := "30/(8)", targetAct := "2024-LXIX", target := "30/(6)", actPos := 1941, provPos := 626 },
  { site := "30/(10)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "30/(10)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
]

def refs_a_2024_LXIX_c5 : Array Ref :=
#[
  { site := "30/(10)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "30/(10)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "30/(10)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "30/(10)", targetAct := "2024-LXIX", target := "1/(1)/f", actPos := 1941, provPos := 20 },
  { site := "30/(11)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "30/(11)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "30/(11)", targetAct := "2024-LXIX", target := "30/(1)", actPos := 1941, provPos := 613 },
  { site := "30/(11)", targetAct := "2024-LXIX", target := "30/(2)", actPos := 1941, provPos := 618 },
  { site := "30/(11)", targetAct := "2024-LXIX", target := "30/(3)", actPos := 1941, provPos := 619 },
  { site := "30/(11)", targetAct := "2024-LXIX", target := "30/(4)", actPos := 1941, provPos := 620 },
  { site := "30/(11)", targetAct := "2024-LXIX", target := "30/(5)", actPos := 1941, provPos := 621 },
  { site := "31/(1)", targetAct := "2024-LXIX", target := "30/(1)/d", actPos := 1941, provPos := 617 },
  { site := "31/(2)", targetAct := "2024-LXIX", target := "1/(1)", actPos := 1941, provPos := 5 },
  { site := "31/(2)/a", targetAct := "2024-LXIX", target := "75/(1)", actPos := 1941, provPos := 1043 },
  { site := "31/(2)/a", targetAct := "2024-LXIX", target := "31/(2)/a", actPos := 1941, provPos := 639 },
  { site := "31/(2)/a", targetAct := "2024-LXIX", target := "31/(2)/b", actPos := 1941, provPos := 640 },
  { site := "31/(2)/a", targetAct := "2024-LXIX", target := "31/(2)/c", actPos := 1941, provPos := 1310 },
  { site := "31/(2)/b", targetAct := "2024-LXIX", target := "31/(2)/d", actPos := 1941, provPos := 1310 },
  { site := "31/(2)/b", targetAct := "2024-LXIX", target := "31/(2)/e", actPos := 1941, provPos := 1310 },
  { site := "32/(2)", targetAct := "2024-LXIX", target := "32/(1)", actPos := 1941, provPos := 642 },
  { site := "32/(3)", targetAct := "2024-LXIX", target := "32/(1)", actPos := 1941, provPos := 642 },
  { site := "33/(7)", targetAct := "2024-LXIX", target := "33/(3)", actPos := 1941, provPos := 652 },
  { site := "33/(11)", targetAct := "2024-LXIX", target := "33/(1)", actPos := 1941, provPos := 650 },
  { site := "33/(11)", targetAct := "2024-LXIX", target := "33/(2)", actPos := 1941, provPos := 651 },
  { site := "33/(11)", targetAct := "2024-LXIX", target := "33/(3)", actPos := 1941, provPos := 652 },
  { site := "33/(11)", targetAct := "2024-LXIX", target := "33/(3)", actPos := 1941, provPos := 652 },
  { site := "35/(2)", targetAct := "2024-LXIX", target := "33/(1)", actPos := 1941, provPos := 650 },
  { site := "35/(2)", targetAct := "2024-LXIX", target := "33/(2)", actPos := 1941, provPos := 651 },
  { site := "36/(2)", targetAct := "2024-LXIX", target := "36/(1)", actPos := 1941, provPos := 672 },
  { site := "36/(3)", targetAct := "2024-LXIX", target := "34", actPos := 1941, provPos := 664 },
  { site := "36/(3)", targetAct := "2024-LXIX", target := "35", actPos := 1941, provPos := 667 },
  { site := "36/(3)", targetAct := "2024-LXIX", target := "33/(1)", actPos := 1941, provPos := 650 },
  { site := "36/(3)", targetAct := "2024-LXIX", target := "33/(5)", actPos := 1941, provPos := 654 },
  { site := "36/(3)", targetAct := "2024-LXIX", target := "33/(9)", actPos := 1941, provPos := 658 },
  { site := "36/(3)", targetAct := "2024-LXIX", target := "33/(11)", actPos := 1941, provPos := 663 },
  { site := "42/(1)", targetAct := "2024-LXIX", target := "45/(1)/b", actPos := 1941, provPos := 763 },
  { site := "42/(2)", targetAct := "2024-LXIX", target := "42/(1)", actPos := 1941, provPos := 743 },
  { site := "43/(3)", targetAct := "2024-LXIX", target := "43/(2)", actPos := 1941, provPos := 748 },
  { site := "44/(1)/b", targetAct := "2024-LXIX", target := "45/(1)/b", actPos := 1941, provPos := 763 },
  { site := "44/(2)", targetAct := "2024-LXIX", target := "44/(1)/c", actPos := 1941, provPos := 754 },
  { site := "44/(3)", targetAct := "2024-LXIX", target := "44/(1)/c", actPos := 1941, provPos := 754 },
  { site := "45/(1)/b", targetAct := "2024-LXIX", target := "45/(1)/a", actPos := 1941, provPos := 762 },
  { site := "46/(1)/e", targetAct := "2024-LXIX", target := "46/(4)", actPos := 1941, provPos := 1310 },
  { site := "46/(3)", targetAct := "2024-LXIX", target := "46/(1)/b", actPos := 1941, provPos := 768 },
  { site := "46/(3)", targetAct := "2024-LXIX", target := "46/(1)/e", actPos := 1941, provPos := 771 },
  { site := "47/(5)", targetAct := "2024-LXIX", target := "57/(1)/c", actPos := 1941, provPos := 876 },
  { site := "47/(5)", targetAct := "2024-LXIX", target := "47/(4)/b", actPos := 1941, provPos := 783 },
  { site := "47/(6)", targetAct := "2024-LXIX", target := "47/(4)", actPos := 1941, provPos := 781 },
  { site := "47/(7)", targetAct := "2024-LXIX", target := "47/(4)", actPos := 1941, provPos := 781 },
  { site := "47/(9)", targetAct := "2024-LXIX", target := "44", actPos := 1941, provPos := 750 },
  { site := "47/(10)", targetAct := "2024-LXIX", target := "45/(1)/b", actPos := 1941, provPos := 763 },
  { site := "48/(1)/n:3", targetAct := "2024-LXIX", target := "48/(5)", actPos := 1941, provPos := 816 },
  { site := "48/(1)/n:5", targetAct := "2024-LXIX", target := "47/(4)", actPos := 1941, provPos := 781 },
  { site := "48/(1)/n:14", targetAct := "2024-LXIX", target := "41/(3)", actPos := 1941, provPos := 741 },
  { site := "48/(2)", targetAct := "2024-LXIX", target := "48/(1)", actPos := 1941, provPos := 793 },
  { site := "48/(2)", targetAct := "2024-LXIX", target := "48/(1)/n:6", actPos := 1941, provPos := 799 },
  { site := "48/(2)", targetAct := "2024-LXIX", target := "48/(1)/n:7", actPos := 1941, provPos := 800 },
  { site := "48/(2)", targetAct := "2024-LXIX", target := "48/(1)/n:10", actPos := 1941, provPos := 803 },
  { site := "48/(3)", targetAct := "2024-LXIX", target := "48/(1)", actPos := 1941, provPos := 793 },
  { site := "48/(4)", targetAct := "2024-LXIX", target := "48/(1)", actPos := 1941, provPos := 793 },
  { site := "48/(4)/c", targetAct := "2024-LXIX", target := "63", actPos := 1941, provPos := 911 },
  { site := "48/(4)/c", targetAct := "2024-LXIX", target := "41/(3)", actPos := 1941, provPos := 741 },
  { site := "48/(5)", targetAct := "2024-LXIX", target := "48/(1)", actPos := 1941, provPos := 793 },
  { site := "49/(2)", targetAct := "2024-LXIX", target := "49/(1)", actPos := 1941, provPos := 818 },
]

def refs_a_2024_LXIX_c6 : Array Ref :=
#[
  { site := "50/(3)", targetAct := "2024-LXIX", target := "50/(1)", actPos := 1941, provPos := 822 },
  { site := "50/(4)", targetAct := "2024-LXIX", target := "45/(1)/b", actPos := 1941, provPos := 763 },
  { site := "50/(5)", targetAct := "2024-LXIX", target := "45/(1)/b", actPos := 1941, provPos := 763 },
  { site := "53/(1)/b", targetAct := "2024-LXIX", target := "53/(3)", actPos := 1941, provPos := 842 },
  { site := "53/(2)", targetAct := "2024-LXIX", target := "53/(1)", actPos := 1941, provPos := 836 },
  { site := "54/(1)", targetAct := "2024-LXIX", target := "53/(3)", actPos := 1941, provPos := 842 },
  { site := "54/(1)", targetAct := "2024-LXIX", target := "56/(3)/b", actPos := 1941, provPos := 861 },
  { site := "55/(1)", targetAct := "2024-LXIX", target := "53/(2)", actPos := 1941, provPos := 839 },
  { site := "56/(2)", targetAct := "2024-LXIX", target := "25/(1)", actPos := 1941, provPos := 521 },
  { site := "56/(2)", targetAct := "2024-LXIX", target := "25/(3)", actPos := 1941, provPos := 523 },
  { site := "56/(3)/b", targetAct := "2024-LXIX", target := "54", actPos := 1941, provPos := 844 },
  { site := "56/(4)", targetAct := "2024-LXIX", target := "56/(3)", actPos := 1941, provPos := 859 },
  { site := "56/(4a)", targetAct := "2024-LXIX", target := "56/(3)", actPos := 1941, provPos := 859 },
  { site := "56/(4a)", targetAct := "2024-LXIX", target := "56/(4)/b", actPos := 1941, provPos := 864 },
  { site := "56/(5)", targetAct := "2024-LXIX", target := "56/(3)", actPos := 1941, provPos := 859 },
  { site := "56/(5)", targetAct := "2024-LXIX", target := "56/(3)", actPos := 1941, provPos := 859 },
  { site := "56/(6)", targetAct := "2024-LXIX", target := "56/(3)", actPos := 1941, provPos := 859 },
  { site := "56/(7)", targetAct := "2024-LXIX", target := "56/(3)", actPos := 1941, provPos := 859 },
  { site := "57/(3)", targetAct := "2024-LXIX", target := "57/(1)/c", actPos := 1941, provPos := 876 },
  { site := "57/(3)", targetAct := "2024-LXIX", target := "57/(2)", actPos := 1941, provPos := 877 },
  { site := "57/(3)", targetAct := "2024-LXIX", target := "57/(1)/c", actPos := 1941, provPos := 876 },
  { site := "57/(3)", targetAct := "2024-LXIX", target := "57/(2)/d", actPos := 1941, provPos := 881 },
  { site := "57/(4)", targetAct := "2024-LXIX", target := "57/(1)", actPos := 1941, provPos := 873 },
  { site := "57/(4)", targetAct := "2024-LXIX", target := "57/(2)", actPos := 1941, provPos := 877 },
  { site := "57/(5)/a", targetAct := "2024-LXIX", target := "melleklet:1", actPos := 1941, provPos := 1307 },
  { site := "57/(6)", targetAct := "2024-LXIX", target := "57/(5)", actPos := 1941, provPos := 884 },
  { site := "57/(8)", targetAct := "2024-LXIX", target := "57/(5)/a", actPos := 1941, provPos := 885 },
  { site := "57/(9)", targetAct := "2024-LXIX", target := "57/(1)", actPos := 1941, provPos := 873 },
  { site := "57/(9)", targetAct := "2024-LXIX", target := "57/(1)", actPos := 1941, provPos := 873 },
  { site := "58/(2)", targetAct := "2024-LXIX", target := "58/(1)", actPos := 1941, provPos := 893 },
  { site := "58/(3)", targetAct := "2024-LXIX", target := "58/(1)", actPos := 1941, provPos := 893 },
  { site := "59", targetAct := "2024-LXIX", target := "57/(5)", actPos := 1941, provPos := 884 },
  { site := "60/(1)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "60/(1)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "60/(2)", targetAct := "2024-LXIX", target := "60/(1)", actPos := 1941, provPos := 898 },
  { site := "63/(1)", targetAct := "2024-LXIX", target := "1/(10)", actPos := 1941, provPos := 66 },
  { site := "63/(3)", targetAct := "2024-LXIX", target := "70/(3)/b", actPos := 1941, provPos := 972 },
  { site := "64/(3)", targetAct := "2024-LXIX", target := "1/(10)", actPos := 1941, provPos := 66 },
  { site := "64/(3)", targetAct := "2024-LXIX", target := "1/(10)", actPos := 1941, provPos := 66 },
  { site := "64/(5)", targetAct := "2024-LXIX", target := "64/(1)", actPos := 1941, provPos := 916 },
  { site := "65/(1)", targetAct := "2024-LXIX", target := "1/(1)", actPos := 1941, provPos := 5 },
  { site := "65/(2)", targetAct := "2024-LXIX", target := "1/(1)", actPos := 1941, provPos := 5 },
  { site := "65/(3)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "65/(3)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "65/(3)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "65/(4)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "65/(4)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "65/(4)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "65/(5)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "65/(5)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "65/(5)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "65/(5)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "65/(5)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "65/(5)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "65/(7)", targetAct := "2024-LXIX", target := "65/(6)", actPos := 1941, provPos := 940 },
  { site := "66/(1)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "66/(1)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "66/(1)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "66/(1)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "66/(1)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "66/(1)", targetAct := "2024-LXIX", target := "1/(1)/f", actPos := 1941, provPos := 20 },
  { site := "66/(2)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "66/(2)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "66/(3)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
]

def refs_a_2024_LXIX_c7 : Array Ref :=
#[
  { site := "66/(3)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "66/(3)", targetAct := "2024-LXIX", target := "66/(2)", actPos := 1941, provPos := 946 },
  { site := "67/(1)", targetAct := "2024-LXIX", target := "1/(10)", actPos := 1941, provPos := 66 },
  { site := "68/(2)", targetAct := "2024-LXIX", target := "68/(1)", actPos := 1941, provPos := 957 },
  { site := "69/(1)", targetAct := "2024-LXIX", target := "64/(2)/d", actPos := 1941, provPos := 927 },
  { site := "69/(2)", targetAct := "2024-LXIX", target := "64/(2)/d", actPos := 1941, provPos := 927 },
  { site := "70/(3)/b", targetAct := "2024-LXIX", target := "70/(4)", actPos := 1941, provPos := 976 },
  { site := "70/(5)", targetAct := "2024-LXIX", target := "70/(4)", actPos := 1941, provPos := 976 },
  { site := "70/(5a)", targetAct := "2024-LXIX", target := "70/(4)", actPos := 1941, provPos := 976 },
  { site := "70/(5a)", targetAct := "2024-LXIX", target := "70/(5)/b", actPos := 1941, provPos := 979 },
  { site := "70/(6)", targetAct := "2024-LXIX", target := "70/(4)", actPos := 1941, provPos := 976 },
  { site := "70/(7)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "70/(7)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "70/(7)", targetAct := "2024-LXIX", target := "70/(4)", actPos := 1941, provPos := 976 },
  { site := "70/(8)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "70/(8)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "70/(8)", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "70/(8)", targetAct := "2024-LXIX", target := "70/(4)", actPos := 1941, provPos := 976 },
  { site := "70/(13)", targetAct := "2024-LXIX", target := "73/(3)", actPos := 1941, provPos := 1007 },
  { site := "71/(1)", targetAct := "2024-LXIX", target := "63", actPos := 1941, provPos := 911 },
  { site := "71/(1)", targetAct := "2024-LXIX", target := "64", actPos := 1941, provPos := 915 },
  { site := "71/(1)", targetAct := "2024-LXIX", target := "67", actPos := 1941, provPos := 951 },
  { site := "71/(1)", targetAct := "2024-LXIX", target := "68/(1)", actPos := 1941, provPos := 957 },
  { site := "71/(1)", targetAct := "2024-LXIX", target := "69", actPos := 1941, provPos := 960 },
  { site := "71/(1)", targetAct := "2024-LXIX", target := "70/(10)", actPos := 1941, provPos := 986 },
  { site := "71/(1)", targetAct := "2024-LXIX", target := "70/(13)", actPos := 1941, provPos := 989 },
  { site := "71/(1)", targetAct := "2024-LXIX", target := "70/(14)", actPos := 1941, provPos := 990 },
  { site := "74/(5)", targetAct := "2024-LXIX", target := "74/(4)/n:10", actPos := 1941, provPos := 1025 },
  { site := "74/(5)", targetAct := "2024-LXIX", target := "74/(4)/n:11", actPos := 1941, provPos := 1026 },
  { site := "74/(5)", targetAct := "2024-LXIX", target := "74/(4)/n:12", actPos := 1941, provPos := 1027 },
  { site := "74/(7)", targetAct := "2024-LXIX", target := "74/(6)", actPos := 1941, provPos := 1029 },
  { site := "74/(8)", targetAct := "2024-LXIX", target := "74/(6)", actPos := 1941, provPos := 1029 },
  { site := "74/(10)", targetAct := "2024-LXIX", target := "1/(10)", actPos := 1941, provPos := 66 },
  { site := "74/(10)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "74/(10)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "74/(11)", targetAct := "2024-LXIX", target := "74/(12)", actPos := 1941, provPos := 1039 },
  { site := "74/(11)", targetAct := "2024-LXIX", target := "74/(10)", actPos := 1941, provPos := 1037 },
  { site := "74/(12)", targetAct := "2024-LXIX", target := "74/(11)", actPos := 1941, provPos := 1038 },
  { site := "75/(3)", targetAct := "2024-LXIX", target := "75/(2)", actPos := 1941, provPos := 1044 },
  { site := "75/(4)", targetAct := "2024-LXIX", target := "75/(3)", actPos := 1941, provPos := 1051 },
  { site := "76/(2)", targetAct := "2024-LXIX", target := "76/(1)", actPos := 1941, provPos := 1061 },
  { site := "76/(3)", targetAct := "2024-LXIX", target := "76/(1)", actPos := 1941, provPos := 1061 },
  { site := "77/(2)", targetAct := "2024-LXIX", target := "77/(1)", actPos := 1941, provPos := 1067 },
  { site := "77/(2)", targetAct := "2024-LXIX", target := "77/(3)", actPos := 1941, provPos := 1069 },
  { site := "77/(2)", targetAct := "2024-LXIX", target := "77/(4)", actPos := 1941, provPos := 1070 },
  { site := "77/(2)", targetAct := "2024-LXIX", target := "77/(5)", actPos := 1941, provPos := 1071 },
  { site := "77/(2)", targetAct := "2024-LXIX", target := "77/(6)", actPos := 1941, provPos := 1072 },
  { site := "77/(3)", targetAct := "2024-LXIX", target := "77/(1)", actPos := 1941, provPos := 1067 },
  { site := "77/(3)", targetAct := "2024-LXIX", target := "77/(1)", actPos := 1941, provPos := 1067 },
  { site := "78/(2)", targetAct := "2024-LXIX", target := "79", actPos := 1941, provPos := 1080 },
  { site := "78/(3)", targetAct := "2016-CL", target := "33/(3)", actPos := 1412, provPos := 169 },
  { site := "79/A/(1)", targetAct := "2024-LXIX", target := "1", actPos := 1941, provPos := 4 },
  { site := "79/A/(1)", targetAct := "2024-LXIX", target := "2", actPos := 1941, provPos := 70 },
  { site := "79/A/(2)", targetAct := "2024-LXIX", target := "79/A/(1)", actPos := 1941, provPos := 1084 },
  { site := "80/(1)", targetAct := "2024-LXIX", target := "77/(1)", actPos := 1941, provPos := 1067 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(2)", actPos := 1941, provPos := 1102 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(3)", actPos := 1941, provPos := 1103 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(4)", actPos := 1941, provPos := 1104 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(5)", actPos := 1941, provPos := 1105 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(6)", actPos := 1941, provPos := 1106 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(7)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(8)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(9)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(10)", actPos := 1941, provPos := 1310 },
]

def refs_a_2024_LXIX_c8 : Array Ref :=
#[
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(11)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(12)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(1)/c", targetAct := "2024-LXIX", target := "80/C/(5)", actPos := 1941, provPos := 1105 },
  { site := "80/C/(3)", targetAct := "2024-LXIX", target := "80/C/(1)", actPos := 1941, provPos := 1098 },
  { site := "80/C/(3)", targetAct := "2024-LXIX", target := "80/C/(1)/b", actPos := 1941, provPos := 1100 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(1)/b", actPos := 1941, provPos := 1100 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(2)", actPos := 1941, provPos := 1102 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(3)", actPos := 1941, provPos := 1103 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(4)", actPos := 1941, provPos := 1104 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(5)", actPos := 1941, provPos := 1105 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(6)", actPos := 1941, provPos := 1106 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(7)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(8)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(9)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(10)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(11)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(12)", actPos := 1941, provPos := 1310 },
  { site := "80/D/(2)", targetAct := "2024-LXIX", target := "80/D/(1)", actPos := 1941, provPos := 1108 },
  { site := "80/D/(4)", targetAct := "2024-LXIX", target := "80/D/(2)", actPos := 1941, provPos := 1109 },
  { site := "80/D/(4)", targetAct := "2024-LXIX", target := "80/D/(3)", actPos := 1941, provPos := 1110 },
  { site := "80/E/(1)/e", targetAct := "2024-LXIX", target := "80/E/(1)", actPos := 1941, provPos := 1115 },
  { site := "80/E/(2)", targetAct := "2024-LXIX", target := "80/E/(1)", actPos := 1941, provPos := 1115 },
  { site := "80/E/(2)", targetAct := "2024-LXIX", target := "80/E/(1)/b", actPos := 1941, provPos := 1117 },
  { site := "80/E/(2)", targetAct := "2024-LXIX", target := "80/E/(1)/f", actPos := 1941, provPos := 1121 },
  { site := "80/E/(3)", targetAct := "2024-LXIX", target := "80/E/(1)", actPos := 1941, provPos := 1115 },
  { site := "80/E/(4)", targetAct := "2024-LXIX", target := "80/E/(1)", actPos := 1941, provPos := 1115 },
  { site := "80/E/(5)", targetAct := "2024-LXIX", target := "80/E/(1)/b", actPos := 1941, provPos := 1117 },
  { site := "80/E/(5)", targetAct := "2024-LXIX", target := "80/E/(1)/e", actPos := 1941, provPos := 1120 },
  { site := "80/E/(5)", targetAct := "2024-LXIX", target := "80/E/(1)/g", actPos := 1941, provPos := 1122 },
  { site := "80/E/(7)", targetAct := "2024-LXIX", target := "80/E/(5)", actPos := 1941, provPos := 1130 },
  { site := "80/E/(7)", targetAct := "2024-LXIX", target := "80/E/(1)", actPos := 1941, provPos := 1115 },
  { site := "80/E/(8)", targetAct := "2024-LXIX", target := "80/E/(1)", actPos := 1941, provPos := 1115 },
  { site := "80/F/(2)", targetAct := "2024-LXIX", target := "80/F/(1)", actPos := 1941, provPos := 1135 },
  { site := "81/(1)/d", targetAct := "2024-LXIX", target := "45/(1)/b", actPos := 1941, provPos := 763 },
  { site := "81/(1)/j", targetAct := "2024-LXIX", target := "24/(9)", actPos := 1941, provPos := 518 },
  { site := "81/(2)/n:2", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "81/(2)/n:2", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "81/(2)/n:2", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "81/(2)/n:2", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "81/(2)/n:2", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "81/(2)/n:2", targetAct := "2024-LXIX", target := "1/(1)/f", actPos := 1941, provPos := 20 },
  { site := "81/(2)/n:4", targetAct := "2024-LXIX", target := "11/(1)", actPos := 1941, provPos := 297 },
  { site := "81/(2)/n:6", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "81/(2)/n:6", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "81/(2)/n:6", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "81/(2)/n:6", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "81/(2)/n:6", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "81/(2)/n:6", targetAct := "2024-LXIX", target := "1/(1)/f", actPos := 1941, provPos := 20 },
  { site := "81/(2)/n:9", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "81/(2)/n:9", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "81/(2)/n:9", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "81/(2)/n:9", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "81/(2)/n:9", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "81/(2)/n:9", targetAct := "2024-LXIX", target := "1/(1)/f", actPos := 1941, provPos := 20 },
  { site := "81/(2)/n:12", targetAct := "2024-LXIX", target := "45/(1)/b", actPos := 1941, provPos := 763 },
  { site := "81/(2)/n:25", targetAct := "2024-LXIX", target := "76/(1)", actPos := 1941, provPos := 1061 },
  { site := "81/(2)/n:25", targetAct := "2024-LXIX", target := "76/(3)", actPos := 1941, provPos := 1063 },
  { site := "81/(3)/c", targetAct := "2024-LXIX", target := "11/(3)/b", actPos := 1941, provPos := 301 },
  { site := "81/(3)/c", targetAct := "2024-LXIX", target := "75/(1)", actPos := 1941, provPos := 1043 },
  { site := "81/(3)/c", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "81/(3)/c", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "81/(3)/c", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "81/(3)/c", targetAct := "2024-LXIX", target := "75/(1)", actPos := 1941, provPos := 1043 },
  { site := "81/(3)/d", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
]

def refs_a_2024_LXIX_c9 : Array Ref :=
#[
  { site := "81/(3)/d", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "81/(3)/d", targetAct := "2024-LXIX", target := "1/(1)/c", actPos := 1941, provPos := 10 },
  { site := "81/(3)/d", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "81/(3)/d", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "81/(3)/d", targetAct := "2024-LXIX", target := "1/(1)/f", actPos := 1941, provPos := 20 },
  { site := "81/(4)", targetAct := "2024-LXIX", target := "81/(3)/a", actPos := 1941, provPos := 1180 },
  { site := "81/(5)", targetAct := "2024-LXIX", target := "45/(1)/b", actPos := 1941, provPos := 763 },
  { site := "81/(6)/d", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "81/(6)/d", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "81/(6)/e", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "81/(6)/e", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "81/(6)/e", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "81/(6)/e", targetAct := "2024-LXIX", target := "29/(1)/a", actPos := 1941, provPos := 588 },
  { site := "81/(6)/f", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "81/(6)/f", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "81/(6)/k", targetAct := "2024-LXIX", target := "45/(1)/b", actPos := 1941, provPos := 763 },
  { site := "81/(6)/n", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "81/(6)/n", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "80/C/(1)/b", actPos := 1941, provPos := 1100 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "81/(2)", actPos := 1941, provPos := 1152 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "81/(3)", actPos := 1941, provPos := 1179 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "81/(4)", actPos := 1941, provPos := 1184 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "81/(5)", actPos := 1941, provPos := 1185 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "81/(6)", actPos := 1941, provPos := 1186 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "81/(7)", actPos := 1941, provPos := 1203 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "81/(8)", actPos := 1941, provPos := 1206 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "81/(9)", actPos := 1941, provPos := 1310 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "81/(10)", actPos := 1941, provPos := 1310 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "81/(11)", actPos := 1941, provPos := 1310 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "81/(12)", actPos := 1941, provPos := 1310 },
  { site := "81/(6)/p", targetAct := "2024-LXIX", target := "80/F/(1)", actPos := 1941, provPos := 1135 },
  { site := "81/(8)", targetAct := "2024-LXIX", target := "81/(7)", actPos := 1941, provPos := 1203 },
  { site := "82/(1)", targetAct := "2024-LXIX", target := "82/(2)", actPos := 1941, provPos := 1210 },
  { site := "82/(2)", targetAct := "2024-LXIX", target := "120/(1)", actPos := 1941, provPos := 1310 },
  { site := "83/(1)", targetAct := "2013-L", target := "8/(4)", actPos := 2048, provPos := 0 },
  { site := "83/(1)", targetAct := "2024-LXIX", target := "28/(1)", actPos := 1941, provPos := 540 },
  { site := "83/(1)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "83/(1)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "83/(2)", targetAct := "2024-LXIX", target := "8/(4)", actPos := 1941, provPos := 263 },
  { site := "83/(2)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "83/(2)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "83/(2)", targetAct := "2024-LXIX", target := "8/(4)", actPos := 1941, provPos := 263 },
  { site := "83/(2)/a", targetAct := "2013-L", target := "8/(4)", actPos := 2048, provPos := 0 },
  { site := "83/(2)/a", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "83/(2)/b", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "83/(3)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "83/(3)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "83/(3)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "83/(4)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "83/(4)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "83/(4)", targetAct := "2024-LXIX", target := "11/(4)", actPos := 1941, provPos := 304 },
  { site := "83/(5)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "83/(5)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "83/(5)", targetAct := "2024-LXIX", target := "6", actPos := 1941, provPos := 210 },
  { site := "83/(5)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "83/(6)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "83/(6)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "83/(6)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "84", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "85/(1)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "85/(1)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "85/(1)", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "85/(1)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "85/(2)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
]

def refs_a_2024_LXIX_c10 : Array Ref :=
#[
  { site := "85/(2)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "85/(2)", targetAct := "2024-LXIX", target := "10/(6)", actPos := 1941, provPos := 293 },
  { site := "85/(2)", targetAct := "2024-LXIX", target := "84", actPos := 1941, provPos := 1221 },
  { site := "85/(2)", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "85/(2)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "86/(1)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "86/(1)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "86/(1)", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "86/(2)", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "86/(2)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "86/(2)", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "86/(2)", targetAct := "2024-LXIX", target := "86/(1)", actPos := 1941, provPos := 1226 },
  { site := "86/(2)/b", targetAct := "2024-LXIX", target := "10/(6)", actPos := 1941, provPos := 293 },
  { site := "87", targetAct := "2024-LXIX", target := "1/(1)/a", actPos := 1941, provPos := 6 },
  { site := "87", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "87", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "87", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "87", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "88/(1)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "88/(1)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "88/(2)", targetAct := "2012-CLXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "89/(1)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "89/(1)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "89/(1)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "89/(1)", targetAct := "2023-XXIII", target := "26/(1)", actPos := 2048, provPos := 0 },
  { site := "89/(1)", targetAct := "2023-XXIII", target := "8/(5)", actPos := 2048, provPos := 0 },
  { site := "89/(1)", targetAct := "2023-XXIII", target := "26/(1)", actPos := 2048, provPos := 0 },
  { site := "89/(1)", targetAct := "2023-XXIII", target := "29/(1)/a", actPos := 2048, provPos := 0 },
  { site := "89/(1)", targetAct := "2024-LXIX", target := "29/(1)/a", actPos := 1941, provPos := 588 },
  { site := "89/(1a)", targetAct := "2024-LXIX", target := "1/(1)/b", actPos := 1941, provPos := 7 },
  { site := "89/(1a)", targetAct := "2024-LXIX", target := "1/(1)/d", actPos := 1941, provPos := 11 },
  { site := "89/(1a)", targetAct := "2024-LXIX", target := "1/(1)/e", actPos := 1941, provPos := 14 },
  { site := "89/(1a)", targetAct := "2024-LXIX", target := "16/(2)/a", actPos := 1941, provPos := 367 },
  { site := "89/(1a)", targetAct := "2024-LXIX", target := "melleklet:3", actPos := 1941, provPos := 1309 },
  { site := "89/(2)", targetAct := "2024-LXIX", target := "16/(1)", actPos := 1941, provPos := 365 },
  { site := "89/(2)", targetAct := "2024-LXIX", target := "89/(1a)", actPos := 1941, provPos := 1238 },
  { site := "89/(3)", targetAct := "2023-XXIII", target := "26/(1)", actPos := 2048, provPos := 0 },
  { site := "89/(3)", targetAct := "2023-XXIII", target := "20/(1)", actPos := 2048, provPos := 0 },
  { site := "89/(3)", targetAct := "2024-LXIX", target := "10/(1)", actPos := 1941, provPos := 288 },
  { site := "89/(4)", targetAct := "2023-XXIII", target := "23/(6)", actPos := 2048, provPos := 0 },
  { site := "89/(4)", targetAct := "2023-XXIII", target := "23/(6)", actPos := 2048, provPos := 0 },
  { site := "89/(4)", targetAct := "2023-XXIII", target := "21/(3)", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/c", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/d", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/e", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/f", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/g", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/h", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/i", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/j", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/k", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/l", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "48/(1)", actPos := 2048, provPos := 0 },
  { site := "89/(6)", targetAct := "2023-XXIII", target := "14/(1)", actPos := 2048, provPos := 0 },
  { site := "89/(6)", targetAct := "2024-LXIX", target := "48/(1)", actPos := 1941, provPos := 793 },
  { site := "89/(6)", targetAct := "2024-LXIX", target := "89/(7)", actPos := 1941, provPos := 1244 },
  { site := "89/(7)", targetAct := "2023-XXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "89/(7)", targetAct := "2023-XXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "89/(8)", targetAct := "2024-LXIX", target := "57/(1)/c", actPos := 1941, provPos := 876 },
  { site := "89/(9)", targetAct := "2024-LXIX", target := "57/(1)/c", actPos := 1941, provPos := 876 },
  { site := "89/(9)", targetAct := "2024-LXIX", target := "89/(8)", actPos := 1941, provPos := 1245 },
  { site := "90/(1)", targetAct := "2024-LXIX", target := "93", actPos := 1941, provPos := 1268 },
  { site := "90/(1)", targetAct := "AT", target := "cikk:46/(6)", actPos := 1010, provPos := 637 },
]

def refs_a_2024_LXIX_c11 : Array Ref :=
#[
  { site := "90/(2)", targetAct := "2024-LXIX", target := "97", actPos := 1941, provPos := 1272 },
  { site := "90/(2)", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "90/(3)", targetAct := "2024-LXIX", target := "118", actPos := 1941, provPos := 1293 },
  { site := "90/(3)", targetAct := "2024-LXIX", target := "119", actPos := 1941, provPos := 1294 },
  { site := "90/(3)", targetAct := "2024-LXIX", target := "120", actPos := 1941, provPos := 1295 },
  { site := "90/(3)", targetAct := "2024-LXIX", target := "121", actPos := 1941, provPos := 1296 },
  { site := "90/(3)", targetAct := "2024-LXIX", target := "123", actPos := 1941, provPos := 1298 },
  { site := "90/(3)", targetAct := "AT", target := "cikk:23/(4)", actPos := 1010, provPos := 447 },
  { site := "92", targetAct := "2024-LXIX", target := "70", actPos := 1941, provPos := 967 },
  { site := "92", targetAct := "2024-LXIX", target := "92/(7)", actPos := 1941, provPos := 1310 },
]

def refs_a_2024_LXIX_g0_0 : Array Ref :=
  refs_a_2024_LXIX_c0 ++ refs_a_2024_LXIX_c1 ++ refs_a_2024_LXIX_c2 ++ refs_a_2024_LXIX_c3 ++ refs_a_2024_LXIX_c4 ++ refs_a_2024_LXIX_c5 ++ refs_a_2024_LXIX_c6 ++ refs_a_2024_LXIX_c7

def refs_a_2024_LXIX_g0_1 : Array Ref :=
  refs_a_2024_LXIX_c8 ++ refs_a_2024_LXIX_c9 ++ refs_a_2024_LXIX_c10 ++ refs_a_2024_LXIX_c11

def refs_a_2024_LXIX : Array Ref :=
  refs_a_2024_LXIX_g0_0 ++ refs_a_2024_LXIX_g0_1

def faults_a_2024_LXIX_c0 : Array Ref :=
#[
  { site := "4/n:45", targetAct := "2024-LXIX", target := "4/(2)", actPos := 1941, provPos := 1310 },
  { site := "9/(2)", targetAct := "2024-LXIX", target := "9/(2)/f", actPos := 1941, provPos := 1310 },
  { site := "9/(4)", targetAct := "2024-LXIX", target := "9/(4)/f", actPos := 1941, provPos := 1310 },
  { site := "10/(5)", targetAct := "2024-LXIX", target := "10/(5)/f", actPos := 1941, provPos := 1310 },
  { site := "31/(2)/a", targetAct := "2024-LXIX", target := "31/(2)/c", actPos := 1941, provPos := 1310 },
  { site := "31/(2)/b", targetAct := "2024-LXIX", target := "31/(2)/d", actPos := 1941, provPos := 1310 },
  { site := "31/(2)/b", targetAct := "2024-LXIX", target := "31/(2)/e", actPos := 1941, provPos := 1310 },
  { site := "46/(1)/e", targetAct := "2024-LXIX", target := "46/(4)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(7)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(8)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(9)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(10)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(11)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(1)/a", targetAct := "2024-LXIX", target := "80/C/(12)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(7)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(8)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(9)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(10)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(11)", actPos := 1941, provPos := 1310 },
  { site := "80/C/(4)", targetAct := "2024-LXIX", target := "80/C/(12)", actPos := 1941, provPos := 1310 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "81/(9)", actPos := 1941, provPos := 1310 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "81/(10)", actPos := 1941, provPos := 1310 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "81/(11)", actPos := 1941, provPos := 1310 },
  { site := "81/(6)/o", targetAct := "2024-LXIX", target := "81/(12)", actPos := 1941, provPos := 1310 },
  { site := "82/(2)", targetAct := "2024-LXIX", target := "120/(1)", actPos := 1941, provPos := 1310 },
  { site := "83/(1)", targetAct := "2013-L", target := "8/(4)", actPos := 2048, provPos := 0 },
  { site := "83/(1)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "83/(1)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "83/(2)/a", targetAct := "2013-L", target := "8/(4)", actPos := 2048, provPos := 0 },
  { site := "83/(2)/a", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "83/(2)/b", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "83/(3)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "83/(5)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "83/(6)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "84", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "85/(1)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "85/(2)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "87", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "87", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "88/(1)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "88/(1)", targetAct := "2013-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "88/(2)", targetAct := "2012-CLXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "89/(1)", targetAct := "2023-XXIII", target := "26/(1)", actPos := 2048, provPos := 0 },
  { site := "89/(1)", targetAct := "2023-XXIII", target := "8/(5)", actPos := 2048, provPos := 0 },
  { site := "89/(1)", targetAct := "2023-XXIII", target := "26/(1)", actPos := 2048, provPos := 0 },
  { site := "89/(1)", targetAct := "2023-XXIII", target := "29/(1)/a", actPos := 2048, provPos := 0 },
  { site := "89/(3)", targetAct := "2023-XXIII", target := "26/(1)", actPos := 2048, provPos := 0 },
  { site := "89/(3)", targetAct := "2023-XXIII", target := "20/(1)", actPos := 2048, provPos := 0 },
  { site := "89/(4)", targetAct := "2023-XXIII", target := "23/(6)", actPos := 2048, provPos := 0 },
  { site := "89/(4)", targetAct := "2023-XXIII", target := "23/(6)", actPos := 2048, provPos := 0 },
  { site := "89/(4)", targetAct := "2023-XXIII", target := "21/(3)", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/c", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/d", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/e", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/f", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/g", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/h", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/i", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/j", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/k", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "14/(1)/l", actPos := 2048, provPos := 0 },
  { site := "89/(5)", targetAct := "2023-XXIII", target := "48/(1)", actPos := 2048, provPos := 0 },
  { site := "89/(6)", targetAct := "2023-XXIII", target := "14/(1)", actPos := 2048, provPos := 0 },
]

def faults_a_2024_LXIX_c1 : Array Ref :=
#[
  { site := "89/(7)", targetAct := "2023-XXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "89/(7)", targetAct := "2023-XXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "92", targetAct := "2024-LXIX", target := "92/(7)", actPos := 1941, provPos := 1310 },
]

def faults_a_2024_LXIX : Array Ref :=
  faults_a_2024_LXIX_c0 ++ faults_a_2024_LXIX_c1
theorem a_2024_LXIX_refs :
    unresolvedAt lookup_a_2024_LXIX refs_a_2024_LXIX = faults_a_2024_LXIX := by
  native_decide

def lookup_a_2024_LXX (act : String) : Nat → Option String :=
  match act with
  | "2024-LXX" => HuLaw.Keys.p_2024_LXX
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "1995-CXXV" => HuLaw.Keys.p_1995_CXXV
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "2011-CLXVII" => HuLaw.Keys.p_2011_CLXVII
  | "2015-XLII" => HuLaw.Keys.p_2015_XLII
  | "2016-LXXIII" => HuLaw.Keys.p_2016_LXXIII
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "1997-LXXXIII" => HuLaw.Keys.p_1997_LXXXIII
  | "1991-IV" => HuLaw.Keys.p_1991_IV
  | "2011-CXCIX" => HuLaw.Keys.p_2011_CXCIX
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "1998-LXXXIV" => HuLaw.Keys.p_1998_LXXXIV
  | "2011-CCII" => HuLaw.Keys.p_2011_CCII
  | "2022-XXI" => HuLaw.Keys.p_2022_XXI
  | "2017-XC" => HuLaw.Keys.p_2017_XC
  | "2012-C" => HuLaw.Keys.p_2012_C
  | _ => fun _ => none

def refs_a_2024_LXX_c0 : Array Ref :=
#[
  { site := "1/(1)/b", targetAct := "2024-LXX", target := "resz:55 szolgálatteljesítési idő/fejezet:XX A POLGÁRI NEMZETBIZTONSÁGI SZOLGÁLAT NEMZETBIZTONSÁGI ALKALMAZOTTAIRA", actPos := 1942, provPos := 1827 },
  { site := "1/(2)/a", targetAct := "2024-LXX", target := "221/(1)", actPos := 1942, provPos := 1829 },
  { site := "1/(2)/a", targetAct := "2024-LXX", target := "221/(2)", actPos := 1942, provPos := 1830 },
  { site := "1/(2)/a", targetAct := "2024-LXX", target := "221/(3)/n:10", actPos := 1942, provPos := 1848 },
  { site := "1/(2)/a", targetAct := "2024-LXX", target := "221/(3)/n:11", actPos := 1942, provPos := 1849 },
  { site := "1/(2)/a", targetAct := "2024-LXX", target := "221/(3)/n:12", actPos := 1942, provPos := 1850 },
  { site := "1/(2)/a", targetAct := "2024-LXX", target := "221/(3)/n:13", actPos := 1942, provPos := 1851 },
  { site := "1/(2)/a", targetAct := "2024-LXX", target := "222", actPos := 1942, provPos := 1903 },
  { site := "1/(2)/a", targetAct := "2024-LXX", target := "fejezet:V A SZOLGÁLATI VISZONY LÉTESÍTÉSE", actPos := 1942, provPos := 249 },
  { site := "1/(2)/b", targetAct := "2024-LXX", target := "6/n:27", actPos := 1942, provPos := 69 },
  { site := "1/(2)/b", targetAct := "2024-LXX", target := "11/(6)", actPos := 1942, provPos := 111 },
  { site := "1/(2)/b", targetAct := "2024-LXX", target := "11/(7)", actPos := 1942, provPos := 112 },
  { site := "1/(2)/b", targetAct := "2024-LXX", target := "11/(8)", actPos := 1942, provPos := 118 },
  { site := "1/(2)/b", targetAct := "2024-LXX", target := "64/(1)/d", actPos := 1942, provPos := 634 },
  { site := "1/(2)/b", targetAct := "2024-LXX", target := "64/(3)", actPos := 1942, provPos := 652 },
  { site := "1/(2)/b", targetAct := "2024-LXX", target := "68/(2)/c", actPos := 1942, provPos := 704 },
  { site := "1/(2)/b", targetAct := "2024-LXX", target := "68/(5)", actPos := 1942, provPos := 708 },
  { site := "1/(2)/b", targetAct := "2024-LXX", target := "resz:55 szolgálatteljesítési idő/fejezet:XV ADATKEZELÉS ÉS NYILVÁNTARTÁSOK/alcim:83 A szolgálati viszonnyal kapcsolatban vezetett nyilvántartások", actPos := 1942, provPos := 1549 },
  { site := "1/(2)/b", targetAct := "2024-LXX", target := "melleklet:5", actPos := 1942, provPos := 2088 },
  { site := "1/(2)/c", targetAct := "2024-LXX", target := "171", actPos := 1942, provPos := 1529 },
  { site := "1/(2)/c", targetAct := "2024-LXX", target := "resz:55 szolgálatteljesítési idő/fejezet:XIII SZOLGÁLATI PANASZ ÉS SZOLGÁLATI JOGVITA", actPos := 1942, provPos := 1438 },
  { site := "1/(2)/c", targetAct := "2024-LXX", target := "resz:55 szolgálatteljesítési idő/fejezet:XI AZ ILLETMÉNY, AZ ILLETMÉNYEN FELÜLI JUTTATÁSOK ÉS AZ ELISMERÉSEK ÁLTALÁNOS/alcim:74 Szociális és kegyeleti gondoskodás", actPos := 1942, provPos := 1308 },
  { site := "1/(2)/d", targetAct := "2024-LXX", target := "215", actPos := 1942, provPos := 1790 },
  { site := "1/(2)/d", targetAct := "2024-LXX", target := "216", actPos := 1942, provPos := 1793 },
  { site := "1/(2)/d", targetAct := "2024-LXX", target := "217", actPos := 1942, provPos := 1800 },
  { site := "1/(2)/d", targetAct := "2024-LXX", target := "218", actPos := 1942, provPos := 1810 },
  { site := "1/(2)/d", targetAct := "2024-LXX", target := "6/n:12", actPos := 1942, provPos := 46 },
  { site := "1/(2)/d", targetAct := "2024-LXX", target := "62", actPos := 1942, provPos := 611 },
  { site := "1/(2)/d", targetAct := "2024-LXX", target := "105", actPos := 1942, provPos := 969 },
  { site := "1/(2)/d", targetAct := "2024-LXX", target := "133", actPos := 1942, provPos := 1241 },
  { site := "1/(2)/d", targetAct := "2024-LXX", target := "resz:55 szolgálatteljesítési idő/fejezet:XI AZ ILLETMÉNY, AZ ILLETMÉNYEN FELÜLI JUTTATÁSOK ÉS AZ ELISMERÉSEK ÁLTALÁNOS/alcim:74 Szociális és kegyeleti gondoskodás", actPos := 1942, provPos := 1308 },
  { site := "1/(2)/d", targetAct := "2024-LXX", target := "melleklet:5", actPos := 1942, provPos := 2088 },
  { site := "5/(2)", targetAct := "2024-LXX", target := "94", actPos := 1942, provPos := 888 },
  { site := "5/(2)", targetAct := "2024-LXX", target := "5/(3)", actPos := 1942, provPos := 28 },
  { site := "6/n:3", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "6/n:3", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "6/n:11", targetAct := "2024-LXX", target := "melleklet:1", actPos := 1942, provPos := 2084 },
  { site := "6/n:11", targetAct := "2024-LXX", target := "melleklet:2", actPos := 1942, provPos := 2085 },
  { site := "6/n:11", targetAct := "2024-LXX", target := "melleklet:3", actPos := 1942, provPos := 2086 },
  { site := "6/n:17", targetAct := "1995-CXXV", target := "act", actPos := 253, provPos := 0 },
  { site := "6/n:17", targetAct := "1995-CXXV", target := "act", actPos := 253, provPos := 0 },
  { site := "6/n:27", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "6/n:27", targetAct := "2011-CLXVII", target := "act", actPos := 1082, provPos := 0 },
  { site := "6/n:27", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "6/n:27", targetAct := "2011-CLXVII", target := "act", actPos := 1082, provPos := 0 },
  { site := "9/(3)", targetAct := "2024-LXX", target := "melleklet:1", actPos := 1942, provPos := 2084 },
  { site := "12/(1)", targetAct := "2024-LXX", target := "12/(2)", actPos := 1942, provPos := 122 },
  { site := "12/(2)/n:1", targetAct := "2024-LXX", target := "5/(4)", actPos := 1942, provPos := 29 },
  { site := "12/(2)/n:2", targetAct := "2024-LXX", target := "21", actPos := 1942, provPos := 184 },
  { site := "12/(2)/n:3", targetAct := "2024-LXX", target := "24/(1)/b", actPos := 1942, provPos := 195 },
  { site := "12/(2)/n:3", targetAct := "2024-LXX", target := "24/(1)/c", actPos := 1942, provPos := 196 },
  { site := "12/(2)/n:3", targetAct := "2024-LXX", target := "24/(1)/i", actPos := 1942, provPos := 202 },
  { site := "12/(2)/n:10", targetAct := "2024-LXX", target := "81/(2)", actPos := 1942, provPos := 804 },
  { site := "12/(2)/n:13", targetAct := "2024-LXX", target := "133/(3)", actPos := 1942, provPos := 1245 },
  { site := "13/(4)", targetAct := "2024-LXX", target := "13/(2)", actPos := 1942, provPos := 143 },
  { site := "13/(4)", targetAct := "2024-LXX", target := "13/(3)", actPos := 1942, provPos := 148 },
  { site := "13/(5)", targetAct := "2024-LXX", target := "13/(2)", actPos := 1942, provPos := 143 },
  { site := "13/(8)", targetAct := "2024-LXX", target := "13/(2)/c", actPos := 1942, provPos := 146 },
  { site := "14/(1)", targetAct := "2024-LXX", target := "85", actPos := 1942, provPos := 840 },
  { site := "18/(2)", targetAct := "2024-LXX", target := "18", actPos := 1942, provPos := 177 },
  { site := "22/(1)", targetAct := "2024-LXX", target := "23", actPos := 1942, provPos := 191 },
  { site := "22/(1)", targetAct := "2024-LXX", target := "25", actPos := 1942, provPos := 213 },
  { site := "22/(2)", targetAct := "2024-LXX", target := "22/(1)", actPos := 1942, provPos := 188 },
  { site := "24/(1)/f", targetAct := "2024-LXX", target := "40/(2)", actPos := 1942, provPos := 357 },
]

def refs_a_2024_LXX_c1 : Array Ref :=
#[
  { site := "24/(1)/f", targetAct := "2024-LXX", target := "40/(9)", actPos := 1942, provPos := 368 },
  { site := "24/(1)/g", targetAct := "2024-LXX", target := "48", actPos := 1942, provPos := 463 },
  { site := "24/(1)/g", targetAct := "2024-LXX", target := "49", actPos := 1942, provPos := 474 },
  { site := "24/(1)/g", targetAct := "2024-LXX", target := "50", actPos := 1942, provPos := 481 },
  { site := "24/(1)/h", targetAct := "2024-LXX", target := "68", actPos := 1942, provPos := 691 },
  { site := "24/(1)/h", targetAct := "2024-LXX", target := "24/(4)", actPos := 1942, provPos := 210 },
  { site := "24/(2)/a", targetAct := "2024-LXX", target := "45", actPos := 1942, provPos := 421 },
  { site := "24/(2)/a", targetAct := "2024-LXX", target := "46", actPos := 1942, provPos := 455 },
  { site := "24/(2)/a", targetAct := "2024-LXX", target := "47", actPos := 1942, provPos := 462 },
  { site := "24/(2)/a", targetAct := "2024-LXX", target := "48", actPos := 1942, provPos := 463 },
  { site := "24/(2)/a", targetAct := "2024-LXX", target := "49", actPos := 1942, provPos := 474 },
  { site := "24/(2)/a", targetAct := "2024-LXX", target := "50", actPos := 1942, provPos := 481 },
  { site := "24/(2)/a", targetAct := "2024-LXX", target := "24/(1)/a", actPos := 1942, provPos := 194 },
  { site := "24/(2)/b", targetAct := "2024-LXX", target := "24/(1)/b", actPos := 1942, provPos := 195 },
  { site := "24/(2)/b", targetAct := "2024-LXX", target := "24/(1)/d", actPos := 1942, provPos := 197 },
  { site := "24/(2)/b", targetAct := "2024-LXX", target := "24/(1)/f", actPos := 1942, provPos := 199 },
  { site := "24/(2)/b", targetAct := "2024-LXX", target := "24/(1)/g", actPos := 1942, provPos := 200 },
  { site := "24/(2)/b", targetAct := "2024-LXX", target := "24/(1)/h", actPos := 1942, provPos := 201 },
  { site := "24/(2)/c", targetAct := "2024-LXX", target := "24/(1)/c", actPos := 1942, provPos := 196 },
  { site := "24/(2)/d", targetAct := "2024-LXX", target := "24/(1)/e", actPos := 1942, provPos := 198 },
  { site := "24/(2)/e", targetAct := "2024-LXX", target := "24/(1)/i", actPos := 1942, provPos := 202 },
  { site := "24/(3)", targetAct := "2024-LXX", target := "24/(1)/c", actPos := 1942, provPos := 196 },
  { site := "24/(3)", targetAct := "2024-LXX", target := "24/(1)/d", actPos := 1942, provPos := 197 },
  { site := "24/(3)", targetAct := "2024-LXX", target := "24/(1)/e", actPos := 1942, provPos := 198 },
  { site := "24/(3)", targetAct := "2024-LXX", target := "24/(1)/f", actPos := 1942, provPos := 199 },
  { site := "24/(3)", targetAct := "2024-LXX", target := "24/(1)/g", actPos := 1942, provPos := 200 },
  { site := "24/(3)", targetAct := "2024-LXX", target := "24/(1)/h", actPos := 1942, provPos := 201 },
  { site := "24/(3)", targetAct := "2024-LXX", target := "24/(1)/i", actPos := 1942, provPos := 202 },
  { site := "24/(4)", targetAct := "2024-LXX", target := "24/(3)", actPos := 1942, provPos := 209 },
  { site := "24/(4)", targetAct := "2024-LXX", target := "24/(1)/h", actPos := 1942, provPos := 201 },
  { site := "24/(5)", targetAct := "2024-LXX", target := "24/(1)/a", actPos := 1942, provPos := 194 },
  { site := "24/(5)", targetAct := "2024-LXX", target := "24/(1)/b", actPos := 1942, provPos := 195 },
  { site := "24/(5)", targetAct := "2024-LXX", target := "24/(1)/c", actPos := 1942, provPos := 196 },
  { site := "24/(5)", targetAct := "2024-LXX", target := "24/(1)/d", actPos := 1942, provPos := 197 },
  { site := "24/(5)", targetAct := "2024-LXX", target := "24/(1)/e", actPos := 1942, provPos := 198 },
  { site := "25/(1)/c", targetAct := "1995-CXXV", target := "30", actPos := 253, provPos := 357 },
  { site := "25/(2)", targetAct := "2024-LXX", target := "24/(1)/i", actPos := 1942, provPos := 202 },
  { site := "25/(2)", targetAct := "2024-LXX", target := "25/(1)", actPos := 1942, provPos := 214 },
  { site := "25/(3)", targetAct := "2024-LXX", target := "57/(1)/n:11", actPos := 1942, provPos := 556 },
  { site := "25/(3)", targetAct := "2024-LXX", target := "25/(1)", actPos := 1942, provPos := 214 },
  { site := "25/(4)", targetAct := "2024-LXX", target := "24/(1)/i", actPos := 1942, provPos := 202 },
  { site := "25/(5)", targetAct := "2024-LXX", target := "24/(1)/i", actPos := 1942, provPos := 202 },
  { site := "25/(5)", targetAct := "2024-LXX", target := "25/(4)", actPos := 1942, provPos := 221 },
  { site := "25/(6)", targetAct := "2024-LXX", target := "24/(1)/i", actPos := 1942, provPos := 202 },
  { site := "25/(7)", targetAct := "1995-CXXV", target := "28/(5)", actPos := 253, provPos := 353 },
  { site := "25/(7)", targetAct := "2024-LXX", target := "25/(6)", actPos := 1942, provPos := 223 },
  { site := "27/(1)/e", targetAct := "1995-CXXV", target := "74/i", actPos := 253, provPos := 1082 },
  { site := "27/(1)/e", targetAct := "1995-CXXV", target := "act", actPos := 253, provPos := 0 },
  { site := "27/(4)", targetAct := "2024-LXX", target := "27/(1)/c", actPos := 1942, provPos := 255 },
  { site := "27/(5)", targetAct := "2024-LXX", target := "27/(1)", actPos := 1942, provPos := 252 },
  { site := "27/(5)", targetAct := "2024-LXX", target := "27/(2)", actPos := 1942, provPos := 261 },
  { site := "27/(5)", targetAct := "2024-LXX", target := "27/(3)", actPos := 1942, provPos := 262 },
  { site := "28/(1)", targetAct := "2024-LXX", target := "27", actPos := 1942, provPos := 251 },
  { site := "28/(1)/b", targetAct := "2015-XLII", target := "act", actPos := 1326, provPos := 0 },
  { site := "28/(2)", targetAct := "2024-LXX", target := "165", actPos := 1942, provPos := 1484 },
  { site := "28/(2)", targetAct := "2024-LXX", target := "28/(1)", actPos := 1942, provPos := 268 },
  { site := "29/(1)", targetAct := "2024-LXX", target := "29/(2)", actPos := 1942, provPos := 280 },
  { site := "29/(4)", targetAct := "2024-LXX", target := "29/(3)", actPos := 1942, provPos := 281 },
  { site := "30/(1)", targetAct := "2024-LXX", target := "melleklet:2", actPos := 1942, provPos := 2085 },
  { site := "31/(1)/b", targetAct := "2024-LXX", target := "29/(3)", actPos := 1942, provPos := 281 },
  { site := "33/(1)", targetAct := "1995-CXXV", target := "act", actPos := 253, provPos := 0 },
  { site := "33/(2)", targetAct := "2024-LXX", target := "33/(1)", actPos := 1942, provPos := 307 },
  { site := "37/(2)", targetAct := "2024-LXX", target := "37/(1)", actPos := 1942, provPos := 342 },
  { site := "40/(3)", targetAct := "2024-LXX", target := "40/(2)", actPos := 1942, provPos := 357 },
]

def refs_a_2024_LXX_c2 : Array Ref :=
#[
  { site := "40/(4)", targetAct := "2024-LXX", target := "40/(2)", actPos := 1942, provPos := 357 },
  { site := "40/(6)", targetAct := "2024-LXX", target := "40/(2)", actPos := 1942, provPos := 357 },
  { site := "40/(7)", targetAct := "2024-LXX", target := "40/(1)", actPos := 1942, provPos := 356 },
  { site := "40/(8)", targetAct := "2024-LXX", target := "40/(7)", actPos := 1942, provPos := 364 },
  { site := "41/(2)", targetAct := "2024-LXX", target := "41/(1)", actPos := 1942, provPos := 371 },
  { site := "41/(3)", targetAct := "2024-LXX", target := "41/(1)/a", actPos := 1942, provPos := 372 },
  { site := "41/(3)", targetAct := "2024-LXX", target := "41/(1)/c", actPos := 1942, provPos := 374 },
  { site := "41/(7)", targetAct := "2024-LXX", target := "41/(6)", actPos := 1942, provPos := 379 },
  { site := "41/(7)", targetAct := "2024-LXX", target := "41/(1)/c", actPos := 1942, provPos := 374 },
  { site := "41/(8)", targetAct := "2024-LXX", target := "41/(5)", actPos := 1942, provPos := 378 },
  { site := "41/(8)", targetAct := "2024-LXX", target := "41/(6)", actPos := 1942, provPos := 379 },
  { site := "41/(8)", targetAct := "2024-LXX", target := "41/(6)", actPos := 1942, provPos := 379 },
  { site := "41/(9)", targetAct := "2024-LXX", target := "41/(6)", actPos := 1942, provPos := 379 },
  { site := "41/(11)", targetAct := "2024-LXX", target := "41", actPos := 1942, provPos := 370 },
  { site := "42/(1)", targetAct := "2024-LXX", target := "41", actPos := 1942, provPos := 370 },
  { site := "42/(3)", targetAct := "2024-LXX", target := "42", actPos := 1942, provPos := 386 },
  { site := "42/(4)", targetAct := "2024-LXX", target := "42/(1)/b", actPos := 1942, provPos := 389 },
  { site := "42/(7)/a", targetAct := "2024-LXX", target := "114/(5)", actPos := 1942, provPos := 1034 },
  { site := "42/(7)/b", targetAct := "2024-LXX", target := "119/(4)", actPos := 1942, provPos := 1088 },
  { site := "43/(3)", targetAct := "2024-LXX", target := "43/(2)/c", actPos := 1942, provPos := 405 },
  { site := "44/(4)", targetAct := "2024-LXX", target := "44/(3)", actPos := 1942, provPos := 411 },
  { site := "44/(5)", targetAct := "2024-LXX", target := "44/(2)", actPos := 1942, provPos := 410 },
  { site := "44/(7)", targetAct := "2024-LXX", target := "44/(5)", actPos := 1942, provPos := 417 },
  { site := "45/(3)", targetAct := "2024-LXX", target := "45/(2)", actPos := 1942, provPos := 423 },
  { site := "45/(6)", targetAct := "2024-LXX", target := "78", actPos := 1942, provPos := 783 },
  { site := "45/(6)", targetAct := "2024-LXX", target := "melleklet:3", actPos := 1942, provPos := 2086 },
  { site := "45/(8)/a", targetAct := "2024-LXX", target := "95", actPos := 1942, provPos := 895 },
  { site := "45/(8)/a", targetAct := "2024-LXX", target := "96", actPos := 1942, provPos := 896 },
  { site := "46/(5)", targetAct := "2024-LXX", target := "46/(4)", actPos := 1942, provPos := 459 },
  { site := "46/(6)", targetAct := "2024-LXX", target := "45/(4)", actPos := 1942, provPos := 447 },
  { site := "46/(6)", targetAct := "2024-LXX", target := "46/(5)", actPos := 1942, provPos := 460 },
  { site := "47", targetAct := "2016-LXXIII", target := "act", actPos := 1394, provPos := 0 },
  { site := "47", targetAct := "2016-LXXIII", target := "act", actPos := 1394, provPos := 0 },
  { site := "48/(4)", targetAct := "2024-LXX", target := "48/(3)", actPos := 1942, provPos := 469 },
  { site := "49/(2)", targetAct := "2018-CXXV", target := "act", actPos := 1590, provPos := 0 },
  { site := "49/(3)", targetAct := "2016-LXXIII", target := "act", actPos := 1394, provPos := 0 },
  { site := "49/(3)", targetAct := "2024-LXX", target := "49/(2)", actPos := 1942, provPos := 476 },
  { site := "49/(4)", targetAct := "2016-LXXIII", target := "act", actPos := 1394, provPos := 0 },
  { site := "49/(4)", targetAct := "2024-LXX", target := "49/(1)", actPos := 1942, provPos := 475 },
  { site := "49/(4)", targetAct := "2024-LXX", target := "49/(2)", actPos := 1942, provPos := 476 },
  { site := "49/(4)", targetAct := "2024-LXX", target := "49/(3)", actPos := 1942, provPos := 477 },
  { site := "49/(5)", targetAct := "2024-LXX", target := "48/(2)", actPos := 1942, provPos := 468 },
  { site := "49/(5)", targetAct := "2024-LXX", target := "48/(3)", actPos := 1942, provPos := 469 },
  { site := "49/(5)", targetAct := "2024-LXX", target := "48/(4)", actPos := 1942, provPos := 470 },
  { site := "50/(2)", targetAct := "2024-LXX", target := "50/(1)", actPos := 1942, provPos := 482 },
  { site := "50/(9)", targetAct := "2024-LXX", target := "48/(2)", actPos := 1942, provPos := 468 },
  { site := "50/(9)", targetAct := "2024-LXX", target := "48/(3)", actPos := 1942, provPos := 469 },
  { site := "50/(9)", targetAct := "2024-LXX", target := "48/(4)", actPos := 1942, provPos := 470 },
  { site := "51/(2)", targetAct := "2024-LXX", target := "51/(1)", actPos := 1942, provPos := 496 },
  { site := "51/(3)", targetAct := "2024-LXX", target := "64/(1)", actPos := 1942, provPos := 630 },
  { site := "51/(3)", targetAct := "2024-LXX", target := "51/(1)", actPos := 1942, provPos := 496 },
  { site := "51/(4)", targetAct := "2024-LXX", target := "51/(1)", actPos := 1942, provPos := 496 },
  { site := "51/(4)", targetAct := "2024-LXX", target := "51/(2)", actPos := 1942, provPos := 497 },
  { site := "51/(5)", targetAct := "2024-LXX", target := "51/(1)", actPos := 1942, provPos := 496 },
  { site := "51/(5)", targetAct := "2024-LXX", target := "51/(1)", actPos := 1942, provPos := 496 },
  { site := "52/(4)", targetAct := "2024-LXX", target := "52/(1)", actPos := 1942, provPos := 503 },
  { site := "53/(1)", targetAct := "2024-LXX", target := "21/(2)/a", actPos := 1942, provPos := 2089 },
  { site := "53/(1)", targetAct := "2024-LXX", target := "13/C/(1)", actPos := 1942, provPos := 2089 },
  { site := "53/(2)", targetAct := "2024-LXX", target := "203/(2)", actPos := 1942, provPos := 1739 },
  { site := "53/(3)", targetAct := "2024-LXX", target := "40", actPos := 1942, provPos := 355 },
  { site := "55/(4)/b/ba", targetAct := "2011-CLXVII", target := "act", actPos := 1082, provPos := 0 },
  { site := "55/(4)/b/bb", targetAct := "2011-CLXVII", target := "act", actPos := 1082, provPos := 0 },
  { site := "55/(4)/c", targetAct := "2024-LXX", target := "131", actPos := 1942, provPos := 1231 },
  { site := "55/(4)/d", targetAct := "2024-LXX", target := "55/(4)/a", actPos := 1942, provPos := 520 },
]

def refs_a_2024_LXX_c3 : Array Ref :=
#[
  { site := "55/(4)/e", targetAct := "2024-LXX", target := "55/(4)/a", actPos := 1942, provPos := 520 },
  { site := "55/(6)", targetAct := "2024-LXX", target := "55/(4)/b", actPos := 1942, provPos := 521 },
  { site := "57/b", targetAct := "2024-LXX", target := "53", actPos := 1942, provPos := 507 },
  { site := "57/(2)", targetAct := "2024-LXX", target := "57/(3)", actPos := 1942, provPos := 560 },
  { site := "57/(2)", targetAct := "2024-LXX", target := "57/(4)", actPos := 1942, provPos := 561 },
  { site := "57/(3)", targetAct := "2024-LXX", target := "57/(1)/n:1", actPos := 1942, provPos := 544 },
  { site := "57/(3)", targetAct := "2024-LXX", target := "57/(1)/n:2", actPos := 1942, provPos := 545 },
  { site := "57/(4)", targetAct := "2024-LXX", target := "57/(1)/n:12", actPos := 1942, provPos := 557 },
  { site := "58/(1)/b", targetAct := "2024-LXX", target := "58/(2)", actPos := 1942, provPos := 569 },
  { site := "58/(1)/b", targetAct := "2024-LXX", target := "58/(3)", actPos := 1942, provPos := 572 },
  { site := "58/(1)/c", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "58/(1)/c", targetAct := "2011-CLXVII", target := "act", actPos := 1082, provPos := 0 },
  { site := "58/(1)/d", targetAct := "2024-LXX", target := "58/(4)", actPos := 1942, provPos := 573 },
  { site := "58/(1)/d", targetAct := "2024-LXX", target := "58/(5)", actPos := 1942, provPos := 582 },
  { site := "58/(2)/b", targetAct := "2024-LXX", target := "105/(3)", actPos := 1942, provPos := 972 },
  { site := "58/(3)", targetAct := "2024-LXX", target := "58/(2)", actPos := 1942, provPos := 569 },
  { site := "58/(4)/h", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "58/(4)/h", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "60/(2)", targetAct := "2024-LXX", target := "60/(1)", actPos := 1942, provPos := 590 },
  { site := "60/(3)/a", targetAct := "2024-LXX", target := "60/(2)", actPos := 1942, provPos := 591 },
  { site := "60/(4)", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "61/(1)", targetAct := "2024-LXX", target := "58/(2)", actPos := 1942, provPos := 569 },
  { site := "61/(2)", targetAct := "2024-LXX", target := "58/(3)", actPos := 1942, provPos := 572 },
  { site := "61/(5)", targetAct := "2024-LXX", target := "61/(1)", actPos := 1942, provPos := 599 },
  { site := "61/(5)", targetAct := "2024-LXX", target := "61/(1)", actPos := 1942, provPos := 599 },
  { site := "61/(5)", targetAct := "2024-LXX", target := "61/(2)", actPos := 1942, provPos := 600 },
  { site := "62/(4)", targetAct := "2024-LXX", target := "62/(1)", actPos := 1942, provPos := 612 },
  { site := "63/(2)", targetAct := "2024-LXX", target := "63/(1)/h", actPos := 1942, provPos := 625 },
  { site := "64/(2)/a", targetAct := "1995-CXXV", target := "74/i", actPos := 253, provPos := 1082 },
  { site := "64/(2)/a", targetAct := "1995-CXXV", target := "act", actPos := 253, provPos := 0 },
  { site := "64/(2)/d", targetAct := "2024-LXX", target := "58", actPos := 1942, provPos := 563 },
  { site := "64/(2)/e", targetAct := "1997-LXXXI", target := "18/(2a)", actPos := 329, provPos := 93 },
  { site := "64/(2)/f", targetAct := "2024-LXX", target := "40/(2)", actPos := 1942, provPos := 357 },
  { site := "64/(2)/f", targetAct := "2024-LXX", target := "40/(7)", actPos := 1942, provPos := 364 },
  { site := "64/(2)/g", targetAct := "2024-LXX", target := "24/(4)", actPos := 1942, provPos := 210 },
  { site := "64/(2)/h", targetAct := "2024-LXX", target := "48/(3)", actPos := 1942, provPos := 469 },
  { site := "64/(3)", targetAct := "2024-LXX", target := "64/(1)/d", actPos := 1942, provPos := 634 },
  { site := "64/(3)/a", targetAct := "2024-LXX", target := "57/(1)/n:1", actPos := 1942, provPos := 544 },
  { site := "65/(1)", targetAct := "2024-LXX", target := "64/(1)/e", actPos := 1942, provPos := 635 },
  { site := "65/(2)", targetAct := "2024-LXX", target := "65/(1)/a", actPos := 1942, provPos := 658 },
  { site := "65/(3)", targetAct := "2024-LXX", target := "64/(1)/e", actPos := 1942, provPos := 635 },
  { site := "66/(3)", targetAct := "2024-LXX", target := "64/(1)/e", actPos := 1942, provPos := 635 },
  { site := "66/(3)/a", targetAct := "2024-LXX", target := "65/(2)", actPos := 1942, provPos := 661 },
  { site := "67/(1)", targetAct := "2024-LXX", target := "67/(2)", actPos := 1942, provPos := 673 },
  { site := "67/(1)", targetAct := "2024-LXX", target := "67/(4)", actPos := 1942, provPos := 681 },
  { site := "67/(1)", targetAct := "2024-LXX", target := "67/(7)", actPos := 1942, provPos := 686 },
  { site := "67/(4)/b", targetAct := "2024-LXX", target := "64/(1)/d", actPos := 1942, provPos := 634 },
  { site := "67/(7)/a", targetAct := "2024-LXX", target := "64/(2)/a", actPos := 1942, provPos := 639 },
  { site := "67/(7)/b", targetAct := "2024-LXX", target := "64/(2)/b", actPos := 1942, provPos := 640 },
  { site := "67/(7)/c", targetAct := "2024-LXX", target := "64/(2)/i", actPos := 1942, provPos := 651 },
  { site := "68/(1)/a", targetAct := "2024-LXX", target := "64/(2)/d", actPos := 1942, provPos := 644 },
  { site := "68/(1)/h", targetAct := "2024-LXX", target := "116/(1)/l", actPos := 1942, provPos := 1059 },
  { site := "68/(2)", targetAct := "2024-LXX", target := "68/(1)", actPos := 1942, provPos := 692 },
  { site := "68/(2)/a", targetAct := "2024-LXX", target := "64/(2)/a", actPos := 1942, provPos := 639 },
  { site := "68/(2)/b", targetAct := "2024-LXX", target := "197/(2)/b", actPos := 1942, provPos := 1698 },
  { site := "68/(2)/b", targetAct := "2024-LXX", target := "64/(2)/b", actPos := 1942, provPos := 640 },
  { site := "68/(2)/d", targetAct := "2024-LXX", target := "64/(2)/e", actPos := 1942, provPos := 647 },
  { site := "68/(3)", targetAct := "2024-LXX", target := "68/(1)", actPos := 1942, provPos := 692 },
  { site := "68/(4)", targetAct := "2024-LXX", target := "64/(1)", actPos := 1942, provPos := 630 },
  { site := "68/(5)", targetAct := "2024-LXX", target := "68/(2)/c", actPos := 1942, provPos := 704 },
  { site := "68/(5)/a", targetAct := "2024-LXX", target := "57/(1)/n:1", actPos := 1942, provPos := 544 },
  { site := "69/(1)", targetAct := "2024-LXX", target := "69/(5)", actPos := 1942, provPos := 727 },
  { site := "69/(1)", targetAct := "2024-LXX", target := "69/(6)", actPos := 1942, provPos := 732 },
  { site := "69/(5)/b", targetAct := "2024-LXX", target := "64/(2)/e", actPos := 1942, provPos := 647 },
]

def refs_a_2024_LXX_c4 : Array Ref :=
#[
  { site := "69/(5)/d", targetAct := "2024-LXX", target := "64/(2)/i", actPos := 1942, provPos := 651 },
  { site := "69/(7)", targetAct := "2024-LXX", target := "69/(5)/a", actPos := 1942, provPos := 728 },
  { site := "69/(7)/a", targetAct := "2024-LXX", target := "57/(1)/n:1", actPos := 1942, provPos := 544 },
  { site := "74/(2)", targetAct := "1991-IV", target := "36/A/(2)", actPos := 126, provPos := 238 },
  { site := "75/(1)", targetAct := "2024-LXX", target := "57/(1)", actPos := 1942, provPos := 543 },
  { site := "75/(1)", targetAct := "2024-LXX", target := "64/(2)/a", actPos := 1942, provPos := 639 },
  { site := "75/(1)", targetAct := "2024-LXX", target := "64/(2)/b", actPos := 1942, provPos := 640 },
  { site := "75/(1)", targetAct := "2024-LXX", target := "70", actPos := 1942, provPos := 741 },
  { site := "75/(1)", targetAct := "2024-LXX", target := "74/(1)", actPos := 1942, provPos := 758 },
  { site := "75/(2)", targetAct := "2024-LXX", target := "75/(1)", actPos := 1942, provPos := 765 },
  { site := "76/(1)", targetAct := "2024-LXX", target := "76", actPos := 1942, provPos := 770 },
  { site := "76/(2)", targetAct := "2024-LXX", target := "76/(1)", actPos := 1942, provPos := 771 },
  { site := "77/(1)", targetAct := "2024-LXX", target := "melleklet:4", actPos := 1942, provPos := 2087 },
  { site := "77/(3)", targetAct := "2024-LXX", target := "77/(1)", actPos := 1942, provPos := 779 },
  { site := "77/(3)", targetAct := "2024-LXX", target := "77/(4)", actPos := 1942, provPos := 782 },
  { site := "77/(4)", targetAct := "2024-LXX", target := "melleklet:4", actPos := 1942, provPos := 2087 },
  { site := "78/(1)", targetAct := "2024-LXX", target := "32", actPos := 1942, provPos := 299 },
  { site := "78/(1)", targetAct := "2024-LXX", target := "melleklet:4", actPos := 1942, provPos := 2087 },
  { site := "78/(2)", targetAct := "2024-LXX", target := "32/(2)", actPos := 1942, provPos := 305 },
  { site := "78/(2)", targetAct := "2024-LXX", target := "78/(1)", actPos := 1942, provPos := 784 },
  { site := "78/(2)", targetAct := "2024-LXX", target := "78/(3)", actPos := 1942, provPos := 786 },
  { site := "78/(3)", targetAct := "2024-LXX", target := "79/b", actPos := 1942, provPos := 790 },
  { site := "78/(3)", targetAct := "2024-LXX", target := "78/(2)", actPos := 1942, provPos := 785 },
  { site := "79/c", targetAct := "2024-LXX", target := "82", actPos := 1942, provPos := 806 },
  { site := "80/(4)", targetAct := "2024-LXX", target := "80/(3)/b", actPos := 1942, provPos := 797 },
  { site := "81/(2)", targetAct := "2024-LXX", target := "81/(1)", actPos := 1942, provPos := 800 },
  { site := "81/(3)", targetAct := "2024-LXX", target := "81/(1)", actPos := 1942, provPos := 800 },
  { site := "81/(3)", targetAct := "2024-LXX", target := "81/(2)", actPos := 1942, provPos := 804 },
  { site := "82/(1)", targetAct := "2024-LXX", target := "melleklet:4", actPos := 1942, provPos := 2087 },
  { site := "85/(2)", targetAct := "2024-LXX", target := "85/(1)", actPos := 1942, provPos := 841 },
  { site := "86/(5)", targetAct := "2024-LXX", target := "87", actPos := 1942, provPos := 852 },
  { site := "87/(2)/a", targetAct := "2024-LXX", target := "87/(1)/a", actPos := 1942, provPos := 854 },
  { site := "90/(2)", targetAct := "2024-LXX", target := "90/(1)", actPos := 1942, provPos := 870 },
  { site := "93/d", targetAct := "1995-CXXV", target := "act", actPos := 253, provPos := 0 },
  { site := "94/(1)", targetAct := "2024-LXX", target := "5/(3)", actPos := 1942, provPos := 28 },
  { site := "94/(1)", targetAct := "2024-LXX", target := "94", actPos := 1942, provPos := 888 },
  { site := "94/(2)", targetAct := "2024-LXX", target := "94/(1)", actPos := 1942, provPos := 889 },
  { site := "95", targetAct := "2024-LXX", target := "18/(1)", actPos := 1942, provPos := 178 },
  { site := "96/(2)", targetAct := "2024-LXX", target := "96/(3)", actPos := 1942, provPos := 901 },
  { site := "96/(2)", targetAct := "2024-LXX", target := "96/(4)", actPos := 1942, provPos := 906 },
  { site := "96/(2)", targetAct := "2024-LXX", target := "96/(5)", actPos := 1942, provPos := 910 },
  { site := "96/(2)", targetAct := "2024-LXX", target := "96/(6)", actPos := 1942, provPos := 911 },
  { site := "96/(2)", targetAct := "2024-LXX", target := "96/(3)", actPos := 1942, provPos := 901 },
  { site := "96/(2)", targetAct := "2024-LXX", target := "96/(4)/c", actPos := 1942, provPos := 909 },
  { site := "96/(2)", targetAct := "2024-LXX", target := "96/(6)", actPos := 1942, provPos := 911 },
  { site := "96/(4)/b", targetAct := "2024-LXX", target := "96/(3)", actPos := 1942, provPos := 901 },
  { site := "96/(8)", targetAct := "2024-LXX", target := "96/(4)", actPos := 1942, provPos := 906 },
  { site := "96/(8)", targetAct := "2024-LXX", target := "96/(5)", actPos := 1942, provPos := 910 },
  { site := "97/(1)", targetAct := "2024-LXX", target := "96/(1)", actPos := 1942, provPos := 897 },
  { site := "97/(1)", targetAct := "2024-LXX", target := "96/(2)", actPos := 1942, provPos := 900 },
  { site := "98/(2)", targetAct := "2024-LXX", target := "98/(1)", actPos := 1942, provPos := 920 },
  { site := "98/(2)/b", targetAct := "2024-LXX", target := "98/(2)/a", actPos := 1942, provPos := 922 },
  { site := "98/(2)/b", targetAct := "2024-LXX", target := "98/(2)/b", actPos := 1942, provPos := 923 },
  { site := "101/(3)", targetAct := "2011-CXCIX", target := "act", actPos := 1094, provPos := 0 },
  { site := "102/(1)", targetAct := "2024-LXX", target := "101", actPos := 1942, provPos := 943 },
  { site := "102/(1)", targetAct := "2024-LXX", target := "154/(4)", actPos := 1942, provPos := 1396 },
  { site := "102/(1)", targetAct := "2024-LXX", target := "154/(5)", actPos := 1942, provPos := 1397 },
  { site := "103/(4)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "105/(1)", targetAct := "2024-LXX", target := "105/(2)", actPos := 1942, provPos := 971 },
  { site := "107/(4)", targetAct := "2024-LXX", target := "106/(1)", actPos := 1942, provPos := 978 },
  { site := "107/(4)", targetAct := "2024-LXX", target := "107/(2)", actPos := 1942, provPos := 987 },
  { site := "107/(4)", targetAct := "2024-LXX", target := "107/(3)", actPos := 1942, provPos := 988 },
  { site := "108/(2)", targetAct := "2024-LXX", target := "108/(1)", actPos := 1942, provPos := 991 },
  { site := "108/(4)", targetAct := "2024-LXX", target := "108/(1)", actPos := 1942, provPos := 991 },
]

def refs_a_2024_LXX_c5 : Array Ref :=
#[
  { site := "109/(2)/a", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "109/(2)/a", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "111/(1)", targetAct := "2024-LXX", target := "126/(1)/a", actPos := 1942, provPos := 1180 },
  { site := "111/(2)", targetAct := "2024-LXX", target := "111/(1)", actPos := 1942, provPos := 1008 },
  { site := "112/(1)", targetAct := "2024-LXX", target := "111/(1)", actPos := 1942, provPos := 1008 },
  { site := "112/(3)", targetAct := "2024-LXX", target := "129/(2)", actPos := 1942, provPos := 1208 },
  { site := "112/(3)", targetAct := "2024-LXX", target := "112/(2)", actPos := 1942, provPos := 1017 },
  { site := "113/(1)", targetAct := "2024-LXX", target := "106", actPos := 1942, provPos := 977 },
  { site := "113/(2)", targetAct := "2024-LXX", target := "106", actPos := 1942, provPos := 977 },
  { site := "113/(4)", targetAct := "2024-LXX", target := "113/(3)", actPos := 1942, provPos := 1025 },
  { site := "114/(2)", targetAct := "2024-LXX", target := "114/(5)", actPos := 1942, provPos := 1034 },
  { site := "114/(3)", targetAct := "2024-LXX", target := "114/(2)", actPos := 1942, provPos := 1029 },
  { site := "114/(5)/d", targetAct := "2024-LXX", target := "114/(2)", actPos := 1942, provPos := 1029 },
  { site := "114/(5)/d", targetAct := "2024-LXX", target := "114/(3)", actPos := 1942, provPos := 1030 },
  { site := "114/(5)/d", targetAct := "2024-LXX", target := "114/(5)/a", actPos := 1942, provPos := 1035 },
  { site := "114/(5)/d", targetAct := "2024-LXX", target := "114/(5)/b", actPos := 1942, provPos := 1036 },
  { site := "114/(5)/d", targetAct := "2024-LXX", target := "114/(5)/c", actPos := 1942, provPos := 1037 },
  { site := "114/(5)/d", targetAct := "2024-LXX", target := "114/(5)/d", actPos := 1942, provPos := 1038 },
  { site := "114/(6)", targetAct := "2024-LXX", target := "114/(5)", actPos := 1942, provPos := 1034 },
  { site := "116/(2)", targetAct := "2024-LXX", target := "116/(1)/e", actPos := 1942, provPos := 1052 },
  { site := "116/(3)", targetAct := "2024-LXX", target := "116/(1)/l", actPos := 1942, provPos := 1059 },
  { site := "117/(1)", targetAct := "2024-LXX", target := "117/(3)", actPos := 1942, provPos := 1068 },
  { site := "117/(1)", targetAct := "2024-LXX", target := "117/(4)", actPos := 1942, provPos := 1069 },
  { site := "117/(1)", targetAct := "2024-LXX", target := "117/(5)", actPos := 1942, provPos := 1070 },
  { site := "117/(1)", targetAct := "2024-LXX", target := "117/(6)", actPos := 1942, provPos := 1071 },
  { site := "117/(3)", targetAct := "2024-LXX", target := "117/(1)", actPos := 1942, provPos := 1066 },
  { site := "117/(4)", targetAct := "2024-LXX", target := "117/(3)", actPos := 1942, provPos := 1068 },
  { site := "117/(5)", targetAct := "2024-LXX", target := "117/(4)", actPos := 1942, provPos := 1069 },
  { site := "119/(3)", targetAct := "2024-LXX", target := "119/(2)", actPos := 1942, provPos := 1078 },
  { site := "119/(3)", targetAct := "2024-LXX", target := "119/(2)", actPos := 1942, provPos := 1078 },
  { site := "119/(4)", targetAct := "2024-LXX", target := "119/(2)", actPos := 1942, provPos := 1078 },
  { site := "119/(5)", targetAct := "2024-LXX", target := "119/(2)", actPos := 1942, provPos := 1078 },
  { site := "119/(5)", targetAct := "2024-LXX", target := "119/(4)", actPos := 1942, provPos := 1088 },
  { site := "119/(6)", targetAct := "2024-LXX", target := "119/(5)", actPos := 1942, provPos := 1094 },
  { site := "120/(2)", targetAct := "2024-LXX", target := "120/(1)", actPos := 1942, provPos := 1097 },
  { site := "121/(2)", targetAct := "2024-LXX", target := "121/(1)", actPos := 1942, provPos := 1105 },
  { site := "121/(3)", targetAct := "2024-LXX", target := "121/(4)", actPos := 1942, provPos := 1118 },
  { site := "121/(3)/c", targetAct := "2024-LXX", target := "121/(3)/b", actPos := 1942, provPos := 1116 },
  { site := "121/(3)/c", targetAct := "2024-LXX", target := "121/(3)/c", actPos := 1942, provPos := 1117 },
  { site := "121/(5)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "121/(6)/b", targetAct := "2024-LXX", target := "121/(5)", actPos := 1942, provPos := 1119 },
  { site := "123/(1)", targetAct := "2024-LXX", target := "123/(2)", actPos := 1942, provPos := 1134 },
  { site := "123/(5)", targetAct := "2024-LXX", target := "123/(1)", actPos := 1942, provPos := 1133 },
  { site := "123/(5)/b", targetAct := "2024-LXX", target := "123/(1)", actPos := 1942, provPos := 1133 },
  { site := "123/(6)", targetAct := "2024-LXX", target := "123/(4)", actPos := 1942, provPos := 1136 },
  { site := "123/(7)", targetAct := "2024-LXX", target := "123/(6)", actPos := 1942, provPos := 1140 },
  { site := "123/(8)", targetAct := "2024-LXX", target := "123/(6)", actPos := 1942, provPos := 1140 },
  { site := "123/(8)", targetAct := "2024-LXX", target := "123/(5)", actPos := 1942, provPos := 1137 },
  { site := "123/(9)", targetAct := "1997-LXXXIII", target := "42/A/(1)", actPos := 331, provPos := 782 },
  { site := "123/(9)", targetAct := "1997-LXXXIII", target := "42/E/(1)", actPos := 331, provPos := 830 },
  { site := "123/(9)", targetAct := "1998-LXXXIV", target := "20/(1)", actPos := 381, provPos := 139 },
  { site := "123/(9)", targetAct := "2024-LXX", target := "123/(5)", actPos := 1942, provPos := 1137 },
  { site := "124/(2)", targetAct := "2024-LXX", target := "125", actPos := 1942, provPos := 1160 },
  { site := "124/(6)", targetAct := "2024-LXX", target := "140", actPos := 1942, provPos := 1289 },
  { site := "124/(6)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "124/(6)", targetAct := "2024-LXX", target := "124/(1)", actPos := 1942, provPos := 1148 },
  { site := "124/(6)", targetAct := "2024-LXX", target := "124/(2)", actPos := 1942, provPos := 1149 },
  { site := "125/(2)", targetAct := "1997-LXXXIII", target := "50/(3)", actPos := 331, provPos := 963 },
  { site := "125/(2)", targetAct := "2024-LXX", target := "125/(1)", actPos := 1942, provPos := 1161 },
  { site := "125/(3)", targetAct := "2024-LXX", target := "125/(1)/c", actPos := 1942, provPos := 1164 },
  { site := "125/(3)", targetAct := "2024-LXX", target := "125/(1)/d", actPos := 1942, provPos := 1168 },
  { site := "126/(5)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "127/(1)", targetAct := "2024-LXX", target := "127/(2)", actPos := 1942, provPos := 1191 },
  { site := "127/(3)", targetAct := "2024-LXX", target := "127/(2)", actPos := 1942, provPos := 1191 },
]

def refs_a_2024_LXX_c6 : Array Ref :=
#[
  { site := "128/(5)", targetAct := "2024-LXX", target := "128/(3)", actPos := 1942, provPos := 1197 },
  { site := "128/(5)", targetAct := "2024-LXX", target := "128/(7)", actPos := 1942, provPos := 1201 },
  { site := "128/(7)", targetAct := "2024-LXX", target := "128/(5)", actPos := 1942, provPos := 1199 },
  { site := "128/(7)", targetAct := "2024-LXX", target := "128/(6)", actPos := 1942, provPos := 1200 },
  { site := "129/(1)", targetAct := "2024-LXX", target := "129/(3)", actPos := 1942, provPos := 1217 },
  { site := "129/(1)", targetAct := "2024-LXX", target := "129/(4)", actPos := 1942, provPos := 1218 },
  { site := "129/(3)", targetAct := "2024-LXX", target := "129/(1)", actPos := 1942, provPos := 1207 },
  { site := "129/(3)", targetAct := "2024-LXX", target := "129/(5)", actPos := 1942, provPos := 1219 },
  { site := "130/f", targetAct := "2024-LXX", target := "129/(2)", actPos := 1942, provPos := 1208 },
  { site := "131/(2)", targetAct := "2024-LXX", target := "131/(1)", actPos := 1942, provPos := 1232 },
  { site := "132/(2)", targetAct := "2024-LXX", target := "132/(1)", actPos := 1942, provPos := 1238 },
  { site := "133/(2)", targetAct := "2024-LXX", target := "133/(1)", actPos := 1942, provPos := 1242 },
  { site := "135/(2)", targetAct := "2024-LXX", target := "135/(1)", actPos := 1942, provPos := 1250 },
  { site := "135/(2)/e", targetAct := "2024-LXX", target := "135/(1)", actPos := 1942, provPos := 1250 },
  { site := "135/(3)", targetAct := "2024-LXX", target := "135/(2)/a", actPos := 1942, provPos := 1252 },
  { site := "135/(3)", targetAct := "2024-LXX", target := "135/(2)/b", actPos := 1942, provPos := 1253 },
  { site := "135/(3)", targetAct := "2024-LXX", target := "135/(2)/c", actPos := 1942, provPos := 1254 },
  { site := "135/(3)", targetAct := "2024-LXX", target := "135/(2)/d", actPos := 1942, provPos := 1255 },
  { site := "135/(4)", targetAct := "2024-LXX", target := "135/(2)/e", actPos := 1942, provPos := 1256 },
  { site := "135/(6)", targetAct := "2024-LXX", target := "135/(5)", actPos := 1942, provPos := 1259 },
  { site := "135/(7)", targetAct := "2024-LXX", target := "56/(2)/a", actPos := 1942, provPos := 536 },
  { site := "135/(7)", targetAct := "2024-LXX", target := "56/(2)/b", actPos := 1942, provPos := 537 },
  { site := "135/(7)", targetAct := "2024-LXX", target := "56/(2)/c", actPos := 1942, provPos := 538 },
  { site := "135/(7)", targetAct := "2024-LXX", target := "57/(1)", actPos := 1942, provPos := 543 },
  { site := "135/(7)", targetAct := "2024-LXX", target := "64/(2)/a", actPos := 1942, provPos := 639 },
  { site := "135/(7)", targetAct := "2024-LXX", target := "64/(2)/b", actPos := 1942, provPos := 640 },
  { site := "135/(8)", targetAct := "2024-LXX", target := "135/(7)", actPos := 1942, provPos := 1264 },
  { site := "135/(8)", targetAct := "2024-LXX", target := "135/(5)", actPos := 1942, provPos := 1259 },
  { site := "135/(9)", targetAct := "2024-LXX", target := "135/(7)", actPos := 1942, provPos := 1264 },
  { site := "135/(10)", targetAct := "2024-LXX", target := "135/(7)", actPos := 1942, provPos := 1264 },
  { site := "135/(11)", targetAct := "2024-LXX", target := "135/(7)", actPos := 1942, provPos := 1264 },
  { site := "139/(6)", targetAct := "2013-V", target := "6:47", actPos := 1179, provPos := 4024 },
  { site := "140/(3)", targetAct := "2024-LXX", target := "140/(1)/a", actPos := 1942, provPos := 1291 },
  { site := "140/(3)", targetAct := "2024-LXX", target := "140/(1)/b", actPos := 1942, provPos := 1292 },
  { site := "140/(3)", targetAct := "2024-LXX", target := "140/(1)/c", actPos := 1942, provPos := 1293 },
  { site := "141", targetAct := "2024-LXX", target := "138", actPos := 1942, provPos := 1273 },
  { site := "142/(2)", targetAct := "2011-CCII", target := "act", actPos := 1095, provPos := 0 },
  { site := "143/(1)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "143/(2)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "144/(4)", targetAct := "2024-LXX", target := "144/(1)/b", actPos := 1942, provPos := 1312 },
  { site := "144/(4)", targetAct := "2024-LXX", target := "144/(1)/c", actPos := 1942, provPos := 1313 },
  { site := "144/(4)", targetAct := "2024-LXX", target := "144/(1)/d", actPos := 1942, provPos := 1314 },
  { site := "145/(3)", targetAct := "2024-LXX", target := "145/(1)", actPos := 1942, provPos := 1319 },
  { site := "145/(3)", targetAct := "2024-LXX", target := "145/(2)", actPos := 1942, provPos := 1320 },
  { site := "145/(3)", targetAct := "2024-LXX", target := "145/(4)", actPos := 1942, provPos := 1322 },
  { site := "145/(4)", targetAct := "2024-LXX", target := "145/(3)", actPos := 1942, provPos := 1321 },
  { site := "145/(5)", targetAct := "2024-LXX", target := "145/(4)", actPos := 1942, provPos := 1322 },
  { site := "145/(7)", targetAct := "2024-LXX", target := "145/(6)", actPos := 1942, provPos := 1324 },
  { site := "145/(7)", targetAct := "2024-LXX", target := "145/(4)", actPos := 1942, provPos := 1322 },
  { site := "147/(2)", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "147/(3)", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "147/(3)", targetAct := "2024-LXX", target := "147/(2)", actPos := 1942, provPos := 1329 },
  { site := "148/(2)/c", targetAct := "2024-LXX", target := "148/(2)/a", actPos := 1942, provPos := 1334 },
  { site := "148/(2)/c", targetAct := "2024-LXX", target := "148/(2)/b", actPos := 1942, provPos := 1335 },
  { site := "149/(1)/b", targetAct := "2024-LXX", target := "149/(1)/a", actPos := 1942, provPos := 1339 },
  { site := "149/(3)", targetAct := "1997-LXXXI", target := "62", actPos := 329, provPos := 380 },
  { site := "149/(4)", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "149/(4)", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "151/(2)", targetAct := "2024-LXX", target := "151/(1)", actPos := 1942, provPos := 1358 },
  { site := "151/(3)", targetAct := "2024-LXX", target := "151/(2)", actPos := 1942, provPos := 1359 },
  { site := "151/(4)", targetAct := "2024-LXX", target := "151/(3)", actPos := 1942, provPos := 1360 },
  { site := "151/(6)", targetAct := "2024-LXX", target := "153/(5)", actPos := 1942, provPos := 1386 },
  { site := "151/(6)", targetAct := "2024-LXX", target := "151/(3)", actPos := 1942, provPos := 1360 },
  { site := "152/(4)", targetAct := "2024-LXX", target := "152/(3)", actPos := 1942, provPos := 1377 },
]

def refs_a_2024_LXX_c7 : Array Ref :=
#[
  { site := "153/(3)", targetAct := "2024-LXX", target := "153/(2)", actPos := 1942, provPos := 1383 },
  { site := "153/(4)", targetAct := "2024-LXX", target := "153/(2)", actPos := 1942, provPos := 1383 },
  { site := "153/(4)", targetAct := "2024-LXX", target := "153/(1)", actPos := 1942, provPos := 1382 },
  { site := "153/(4)", targetAct := "2024-LXX", target := "153/(3)", actPos := 1942, provPos := 1384 },
  { site := "153/(4)", targetAct := "2024-LXX", target := "153/(5)", actPos := 1942, provPos := 1386 },
  { site := "153/(5)", targetAct := "2024-LXX", target := "153/(1)", actPos := 1942, provPos := 1382 },
  { site := "154/(5)", targetAct := "2024-LXX", target := "154/(1)/c", actPos := 1942, provPos := 1392 },
  { site := "154/(5)", targetAct := "2024-LXX", target := "154/(1)/d", actPos := 1942, provPos := 1393 },
  { site := "154/(8)", targetAct := "2024-LXX", target := "154/(7)", actPos := 1942, provPos := 1399 },
  { site := "159/(6)", targetAct := "2024-LXX", target := "159/(1)", actPos := 1942, provPos := 1430 },
  { site := "159/(6)", targetAct := "2024-LXX", target := "159/(2)", actPos := 1942, provPos := 1431 },
  { site := "159/(6)", targetAct := "2024-LXX", target := "159/(3)", actPos := 1942, provPos := 1432 },
  { site := "159/(6)", targetAct := "2024-LXX", target := "159/(4)", actPos := 1942, provPos := 1433 },
  { site := "159/(6)", targetAct := "2024-LXX", target := "159/(5)", actPos := 1942, provPos := 1434 },
  { site := "160/(2)", targetAct := "2024-LXX", target := "105/(4)", actPos := 1942, provPos := 973 },
  { site := "160/(2)", targetAct := "2024-LXX", target := "105/(5)", actPos := 1942, provPos := 974 },
  { site := "160/(2)", targetAct := "2024-LXX", target := "194/(5)", actPos := 1942, provPos := 1681 },
  { site := "160/(2)", targetAct := "2024-LXX", target := "194/(6)", actPos := 1942, provPos := 1682 },
  { site := "160/(2)", targetAct := "2024-LXX", target := "195/(1)", actPos := 1942, provPos := 1684 },
  { site := "160/(2)", targetAct := "2024-LXX", target := "195/(4)", actPos := 1942, provPos := 1687 },
  { site := "160/(2)", targetAct := "2024-LXX", target := "197/(7)", actPos := 1942, provPos := 1705 },
  { site := "160/(2)", targetAct := "2024-LXX", target := "206/(3)", actPos := 1942, provPos := 1750 },
  { site := "160/(3)", targetAct := "2024-LXX", target := "160/(4)", actPos := 1942, provPos := 1444 },
  { site := "163/(1)", targetAct := "2024-LXX", target := "100/(2)", actPos := 1942, provPos := 941 },
  { site := "163/(3)/b", targetAct := "2024-LXX", target := "163/(1)/a", actPos := 1942, provPos := 1460 },
  { site := "163/(4)", targetAct := "2024-LXX", target := "31/(3)", actPos := 1942, provPos := 298 },
  { site := "163/(5)/b", targetAct := "2024-LXX", target := "116/(1)/l", actPos := 1942, provPos := 1059 },
  { site := "163/(5)/f", targetAct := "2024-LXX", target := "126/(1)", actPos := 1942, provPos := 1179 },
  { site := "164/(7)", targetAct := "2024-LXX", target := "164/(5)", actPos := 1942, provPos := 1479 },
  { site := "165/(3)", targetAct := "2024-LXX", target := "165/(1)", actPos := 1942, provPos := 1485 },
  { site := "165/(4)", targetAct := "2024-LXX", target := "165/(3)", actPos := 1942, provPos := 1489 },
  { site := "165/(4)", targetAct := "2024-LXX", target := "165/(1)", actPos := 1942, provPos := 1485 },
  { site := "165/(4)/c", targetAct := "1996-XLIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "165/(4)/c", targetAct := "1996-XLIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "165/(4)/e", targetAct := "1996-XLIII", target := "341/D", actPos := 2048, provPos := 0 },
  { site := "165/(4)/e", targetAct := "2024-LXX", target := "165/(2)", actPos := 1942, provPos := 1488 },
  { site := "166/(2)", targetAct := "2024-LXX", target := "166/(1)", actPos := 1942, provPos := 1497 },
  { site := "166/(2)/a", targetAct := "2024-LXX", target := "180/(3)", actPos := 1942, provPos := 1597 },
  { site := "168", targetAct := "2024-LXX", target := "165", actPos := 1942, provPos := 1484 },
  { site := "170/(2)", targetAct := "2024-LXX", target := "170/(1)", actPos := 1942, provPos := 1516 },
  { site := "170/(3)", targetAct := "2024-LXX", target := "170/(1)", actPos := 1942, provPos := 1516 },
  { site := "170/(5)", targetAct := "2024-LXX", target := "170/(2)", actPos := 1942, provPos := 1520 },
  { site := "170/(6)", targetAct := "2024-LXX", target := "170/(1)", actPos := 1942, provPos := 1516 },
  { site := "170/(8)", targetAct := "2024-LXX", target := "84/(1)/c", actPos := 1942, provPos := 830 },
  { site := "171/(2)", targetAct := "2024-LXX", target := "171/(1)", actPos := 1942, provPos := 1530 },
  { site := "172/(6)", targetAct := "2024-LXX", target := "172/(5)", actPos := 1942, provPos := 1540 },
  { site := "172/(6)", targetAct := "2024-LXX", target := "172/(5)", actPos := 1942, provPos := 1540 },
  { site := "172/(7)", targetAct := "2024-LXX", target := "172/(5)", actPos := 1942, provPos := 1540 },
  { site := "172/(7)", targetAct := "2024-LXX", target := "172/(6)", actPos := 1942, provPos := 1541 },
  { site := "173/(2)", targetAct := "2024-LXX", target := "173/(3)", actPos := 1942, provPos := 1547 },
  { site := "173/(3)", targetAct := "2024-LXX", target := "173/(2)", actPos := 1942, provPos := 1546 },
  { site := "174/(2)", targetAct := "2024-LXX", target := "melleklet:5", actPos := 1942, provPos := 2088 },
  { site := "175/(1)", targetAct := "2024-LXX", target := "melleklet:5", actPos := 1942, provPos := 2088 },
  { site := "177", targetAct := "2022-XXI", target := "19/n:3", actPos := 1824, provPos := 166 },
  { site := "177", targetAct := "2022-XXI", target := "20/(1)/d", actPos := 1824, provPos := 198 },
  { site := "178/(3)", targetAct := "2024-LXX", target := "178/(2)", actPos := 1942, provPos := 1575 },
  { site := "178/(4)", targetAct := "2024-LXX", target := "176", actPos := 1942, provPos := 1562 },
  { site := "178/(4)", targetAct := "2024-LXX", target := "177", actPos := 1942, provPos := 1572 },
  { site := "179/(3)", targetAct := "2024-LXX", target := "179/(1)/a", actPos := 1942, provPos := 1585 },
  { site := "179/(3)", targetAct := "2024-LXX", target := "179/(2)", actPos := 1942, provPos := 1590 },
  { site := "180/(3)", targetAct := "2017-XC", target := "710", actPos := 1469, provPos := 5864 },
  { site := "180/(3)", targetAct := "2012-C", target := "127/(1)", actPos := 1140, provPos := 813 },
  { site := "180/(4)", targetAct := "2017-XC", target := "710", actPos := 1469, provPos := 5864 },
  { site := "181/(4)", targetAct := "2024-LXX", target := "181/(1)", actPos := 1942, provPos := 1600 },
]

def refs_a_2024_LXX_c8 : Array Ref :=
#[
  { site := "182/(1)", targetAct := "2024-LXX", target := "85/(2)", actPos := 1942, provPos := 842 },
  { site := "182/(2)/e", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "183/(3)", targetAct := "2012-C", target := "26", actPos := 1140, provPos := 120 },
  { site := "183/(3)", targetAct := "2024-LXX", target := "183/(1)", actPos := 1942, provPos := 1614 },
  { site := "183/(3)", targetAct := "2024-LXX", target := "183/(1)", actPos := 1942, provPos := 1614 },
  { site := "183/(5)", targetAct := "2024-LXX", target := "183/(1)", actPos := 1942, provPos := 1614 },
  { site := "185/(1)", targetAct := "2024-LXX", target := "180/(2)", actPos := 1942, provPos := 1596 },
  { site := "185/(1)", targetAct := "2024-LXX", target := "180/(3)", actPos := 1942, provPos := 1597 },
  { site := "185/(2)", targetAct := "2024-LXX", target := "180/(2)", actPos := 1942, provPos := 1596 },
  { site := "185/(3)", targetAct := "2024-LXX", target := "180/(3)", actPos := 1942, provPos := 1597 },
  { site := "186", targetAct := "2024-LXX", target := "184/e", actPos := 1942, provPos := 1629 },
  { site := "186", targetAct := "2024-LXX", target := "129/(1)", actPos := 1942, provPos := 1207 },
  { site := "187/(1)", targetAct := "2024-LXX", target := "129/(1)", actPos := 1942, provPos := 1207 },
  { site := "189/(1)/a", targetAct := "2024-LXX", target := "184/b", actPos := 1942, provPos := 1626 },
  { site := "189/(1)/a", targetAct := "2024-LXX", target := "184/c", actPos := 1942, provPos := 1627 },
  { site := "189/(1)/b", targetAct := "2024-LXX", target := "184/d", actPos := 1942, provPos := 1628 },
  { site := "189/(1)/c", targetAct := "2024-LXX", target := "184/e", actPos := 1942, provPos := 1629 },
  { site := "189/(1)/c", targetAct := "2024-LXX", target := "184/f", actPos := 1942, provPos := 1630 },
  { site := "189/(1)/d", targetAct := "2024-LXX", target := "184/g", actPos := 1942, provPos := 1631 },
  { site := "189/(1)/d", targetAct := "2024-LXX", target := "184/h", actPos := 1942, provPos := 1632 },
  { site := "189/(2)", targetAct := "2024-LXX", target := "189/(1)/a", actPos := 1942, provPos := 1647 },
  { site := "189/(2)", targetAct := "2024-LXX", target := "189/(1)/b", actPos := 1942, provPos := 1648 },
  { site := "189/(2)", targetAct := "2024-LXX", target := "189/(1)/c", actPos := 1942, provPos := 1649 },
  { site := "191/(2)", targetAct := "2024-LXX", target := "181/(4)", actPos := 1942, provPos := 1603 },
  { site := "192/(2)", targetAct := "2024-LXX", target := "184/a", actPos := 1942, provPos := 1625 },
  { site := "192/(2)", targetAct := "2024-LXX", target := "184/b", actPos := 1942, provPos := 1626 },
  { site := "192/(2)", targetAct := "2024-LXX", target := "184/c", actPos := 1942, provPos := 1627 },
  { site := "194/(2)", targetAct := "2024-LXX", target := "193/a", actPos := 1942, provPos := 1669 },
  { site := "194/(2)", targetAct := "2024-LXX", target := "193/b", actPos := 1942, provPos := 1670 },
  { site := "194/(2)", targetAct := "2024-LXX", target := "193/c", actPos := 1942, provPos := 1671 },
  { site := "194/(2)", targetAct := "2024-LXX", target := "193/d", actPos := 1942, provPos := 1672 },
  { site := "194/(2)", targetAct := "2024-LXX", target := "193/e", actPos := 1942, provPos := 1673 },
  { site := "194/(2)", targetAct := "2024-LXX", target := "193/f", actPos := 1942, provPos := 1674 },
  { site := "199/(1)", targetAct := "2024-LXX", target := "199/(2)", actPos := 1942, provPos := 1718 },
  { site := "199/(3)", targetAct := "2024-LXX", target := "199/(1)", actPos := 1942, provPos := 1717 },
  { site := "199/(3)", targetAct := "2024-LXX", target := "199/(2)", actPos := 1942, provPos := 1718 },
  { site := "201/(4)", targetAct := "2024-LXX", target := "201/(1)", actPos := 1942, provPos := 1726 },
  { site := "207/(1)", targetAct := "2024-LXX", target := "199", actPos := 1942, provPos := 1716 },
  { site := "210/(3)", targetAct := "2024-LXX", target := "210/(1)", actPos := 1942, provPos := 1771 },
  { site := "215/(2)", targetAct := "2024-LXX", target := "215/(1)", actPos := 1942, provPos := 1791 },
  { site := "217/(3)", targetAct := "2024-LXX", target := "217/(1)", actPos := 1942, provPos := 1801 },
  { site := "220/(2)/a", targetAct := "2013-V", target := "2:51/(1)", actPos := 1179, provPos := 264 },
  { site := "220/(2)/a", targetAct := "2013-V", target := "2:52/(1)", actPos := 1179, provPos := 273 },
  { site := "220/(2)/b", targetAct := "2013-V", target := "2:52/(2)", actPos := 1179, provPos := 274 },
  { site := "220/(2)/b", targetAct := "2013-V", target := "2:52/(3)", actPos := 1179, provPos := 275 },
  { site := "220/(2)/b", targetAct := "2013-V", target := "2:53", actPos := 1179, provPos := 276 },
  { site := "221/(3)/n:1", targetAct := "2024-LXX", target := "7/(2)", actPos := 1942, provPos := 79 },
  { site := "221/(3)/n:2", targetAct := "2024-LXX", target := "7/(3)", actPos := 1942, provPos := 80 },
  { site := "221/(3)/n:3", targetAct := "2024-LXX", target := "8", actPos := 1942, provPos := 81 },
  { site := "221/(3)/n:4", targetAct := "2024-LXX", target := "9", actPos := 1942, provPos := 84 },
  { site := "221/(3)/n:5", targetAct := "2024-LXX", target := "10", actPos := 1942, provPos := 96 },
  { site := "221/(3)/n:6", targetAct := "2024-LXX", target := "11/(1)", actPos := 1942, provPos := 98 },
  { site := "221/(3)/n:6", targetAct := "2024-LXX", target := "11/(2)", actPos := 1942, provPos := 99 },
  { site := "221/(3)/n:6", targetAct := "2024-LXX", target := "11/(3)/c", actPos := 1942, provPos := 105 },
  { site := "221/(3)/n:6", targetAct := "2024-LXX", target := "11/(7)/c", actPos := 1942, provPos := 115 },
  { site := "221/(3)/n:7", targetAct := "2024-LXX", target := "23", actPos := 1942, provPos := 191 },
  { site := "221/(3)/n:7", targetAct := "2024-LXX", target := "24", actPos := 1942, provPos := 192 },
  { site := "221/(3)/n:8", targetAct := "2024-LXX", target := "25", actPos := 1942, provPos := 213 },
  { site := "221/(3)/n:9", targetAct := "2024-LXX", target := "26/(2)/a", actPos := 1942, provPos := 232 },
  { site := "221/(3)/n:9", targetAct := "2024-LXX", target := "26/(4)", actPos := 1942, provPos := 245 },
  { site := "221/(3)/n:10", targetAct := "2024-LXX", target := "27/(1)", actPos := 1942, provPos := 252 },
  { site := "221/(3)/n:10", targetAct := "2024-LXX", target := "27/(4)", actPos := 1942, provPos := 263 },
  { site := "221/(3)/n:10", targetAct := "2024-LXX", target := "27/(5)", actPos := 1942, provPos := 264 },
  { site := "221/(3)/n:11", targetAct := "2024-LXX", target := "30", actPos := 1942, provPos := 284 },
]

def refs_a_2024_LXX_c9 : Array Ref :=
#[
  { site := "221/(3)/n:12", targetAct := "2024-LXX", target := "31/(1)/e", actPos := 1942, provPos := 294 },
  { site := "221/(3)/n:12", targetAct := "2024-LXX", target := "32", actPos := 1942, provPos := 299 },
  { site := "221/(3)/n:12", targetAct := "2024-LXX", target := "33", actPos := 1942, provPos := 306 },
  { site := "221/(3)/n:13", targetAct := "2024-LXX", target := "35", actPos := 1942, provPos := 317 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "45", actPos := 1942, provPos := 421 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "46", actPos := 1942, provPos := 455 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "47", actPos := 1942, provPos := 462 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "48", actPos := 1942, provPos := 463 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "49", actPos := 1942, provPos := 474 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "50", actPos := 1942, provPos := 481 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "51", actPos := 1942, provPos := 495 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "52", actPos := 1942, provPos := 502 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "53", actPos := 1942, provPos := 507 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "54", actPos := 1942, provPos := 511 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "55", actPos := 1942, provPos := 515 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "36/(2)/f", actPos := 1942, provPos := 330 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "36/(2)/g", actPos := 1942, provPos := 331 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "36/(2)/h", actPos := 1942, provPos := 332 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "36/(2)/i", actPos := 1942, provPos := 333 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "36/(2)/j", actPos := 1942, provPos := 334 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "36/(2)/k", actPos := 1942, provPos := 335 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "36/(2)/l", actPos := 1942, provPos := 336 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "36/(2)/m", actPos := 1942, provPos := 337 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "40/(5)", actPos := 1942, provPos := 362 },
  { site := "221/(3)/n:14", targetAct := "2024-LXX", target := "40/(9)", actPos := 1942, provPos := 368 },
  { site := "221/(3)/n:15", targetAct := "2024-LXX", target := "57/(1)/n:12", actPos := 1942, provPos := 557 },
  { site := "221/(3)/n:15", targetAct := "2024-LXX", target := "57/(4)", actPos := 1942, provPos := 561 },
  { site := "221/(3)/n:16", targetAct := "2024-LXX", target := "58", actPos := 1942, provPos := 563 },
  { site := "221/(3)/n:16", targetAct := "2024-LXX", target := "59", actPos := 1942, provPos := 584 },
  { site := "221/(3)/n:16", targetAct := "2024-LXX", target := "60", actPos := 1942, provPos := 589 },
  { site := "221/(3)/n:16", targetAct := "2024-LXX", target := "61", actPos := 1942, provPos := 598 },
  { site := "221/(3)/n:16", targetAct := "2024-LXX", target := "62", actPos := 1942, provPos := 611 },
  { site := "221/(3)/n:16", targetAct := "2024-LXX", target := "63", actPos := 1942, provPos := 616 },
  { site := "221/(3)/n:17", targetAct := "2024-LXX", target := "64/(2)/d", actPos := 1942, provPos := 644 },
  { site := "221/(3)/n:17", targetAct := "2024-LXX", target := "64/(2)/g", actPos := 1942, provPos := 649 },
  { site := "221/(3)/n:17", targetAct := "2024-LXX", target := "64/(2)/h", actPos := 1942, provPos := 650 },
  { site := "221/(3)/n:18", targetAct := "2024-LXX", target := "77", actPos := 1942, provPos := 778 },
  { site := "221/(3)/n:18", targetAct := "2024-LXX", target := "78", actPos := 1942, provPos := 783 },
  { site := "221/(3)/n:18", targetAct := "2024-LXX", target := "79", actPos := 1942, provPos := 788 },
  { site := "221/(3)/n:18", targetAct := "2024-LXX", target := "80", actPos := 1942, provPos := 792 },
  { site := "221/(3)/n:18", targetAct := "2024-LXX", target := "81", actPos := 1942, provPos := 799 },
  { site := "221/(3)/n:18", targetAct := "2024-LXX", target := "82", actPos := 1942, provPos := 806 },
  { site := "221/(3)/n:19", targetAct := "2024-LXX", target := "84", actPos := 1942, provPos := 826 },
  { site := "221/(3)/n:20", targetAct := "2024-LXX", target := "86", actPos := 1942, provPos := 844 },
  { site := "221/(3)/n:20", targetAct := "2024-LXX", target := "87", actPos := 1942, provPos := 852 },
  { site := "221/(3)/n:21", targetAct := "2024-LXX", target := "88", actPos := 1942, provPos := 862 },
  { site := "221/(3)/n:21", targetAct := "2024-LXX", target := "89", actPos := 1942, provPos := 866 },
  { site := "221/(3)/n:21", targetAct := "2024-LXX", target := "90", actPos := 1942, provPos := 869 },
  { site := "221/(3)/n:21", targetAct := "2024-LXX", target := "91", actPos := 1942, provPos := 873 },
  { site := "221/(3)/n:22", targetAct := "2024-LXX", target := "105", actPos := 1942, provPos := 969 },
  { site := "221/(3)/n:23", targetAct := "2024-LXX", target := "119/(1)", actPos := 1942, provPos := 1077 },
  { site := "221/(3)/n:24", targetAct := "2024-LXX", target := "121/(5)", actPos := 1942, provPos := 1119 },
  { site := "221/(3)/n:24", targetAct := "2024-LXX", target := "121/(6)", actPos := 1942, provPos := 1120 },
  { site := "221/(3)/n:25", targetAct := "2024-LXX", target := "124", actPos := 1942, provPos := 1147 },
  { site := "221/(3)/n:26", targetAct := "2024-LXX", target := "128/(2)", actPos := 1942, provPos := 1196 },
  { site := "221/(3)/n:27", targetAct := "2024-LXX", target := "129/(4)", actPos := 1942, provPos := 1218 },
  { site := "221/(3)/n:28", targetAct := "2024-LXX", target := "137", actPos := 1942, provPos := 1272 },
  { site := "221/(3)/n:29", targetAct := "2024-LXX", target := "140/(1)/a", actPos := 1942, provPos := 1291 },
  { site := "221/(3)/n:29", targetAct := "2024-LXX", target := "221/(2)/b", actPos := 1942, provPos := 1832 },
  { site := "221/(3)/n:30", targetAct := "2024-LXX", target := "146", actPos := 1942, provPos := 1326 },
  { site := "221/(3)/n:31", targetAct := "2024-LXX", target := "147", actPos := 1942, provPos := 1327 },
  { site := "221/(3)/n:31", targetAct := "2024-LXX", target := "148", actPos := 1942, provPos := 1331 },
  { site := "221/(3)/n:31", targetAct := "2024-LXX", target := "149", actPos := 1942, provPos := 1337 },
  { site := "221/(3)/n:32", targetAct := "2024-LXX", target := "165/(2)", actPos := 1942, provPos := 1488 },
]

def refs_a_2024_LXX_c10 : Array Ref :=
#[
  { site := "221/(3)/n:32", targetAct := "2024-LXX", target := "165/(4)", actPos := 1942, provPos := 1490 },
  { site := "221/(3)/n:33", targetAct := "2024-LXX", target := "171", actPos := 1942, provPos := 1529 },
  { site := "221/(3)/n:34", targetAct := "2024-LXX", target := "174", actPos := 1942, provPos := 1550 },
  { site := "221/(3)/n:34", targetAct := "2024-LXX", target := "175", actPos := 1942, provPos := 1557 },
  { site := "221/(3)/n:34", targetAct := "2024-LXX", target := "176", actPos := 1942, provPos := 1562 },
  { site := "221/(3)/n:35", targetAct := "2024-LXX", target := "180/(2)", actPos := 1942, provPos := 1596 },
  { site := "221/(3)/n:35", targetAct := "2024-LXX", target := "196", actPos := 1942, provPos := 1689 },
  { site := "221/(3)/n:36", targetAct := "2024-LXX", target := "184/d", actPos := 1942, provPos := 1628 },
  { site := "221/(3)/n:36", targetAct := "2024-LXX", target := "184/f", actPos := 1942, provPos := 1630 },
  { site := "221/(3)/n:36", targetAct := "2024-LXX", target := "184/h", actPos := 1942, provPos := 1632 },
  { site := "221/(3)/n:36", targetAct := "2024-LXX", target := "187", actPos := 1942, provPos := 1640 },
  { site := "221/(3)/n:36", targetAct := "2024-LXX", target := "188", actPos := 1942, provPos := 1643 },
  { site := "221/(4)/n:1", targetAct := "2024-LXX", target := "27/(6)", actPos := 1942, provPos := 265 },
  { site := "221/(4)/n:2", targetAct := "2024-LXX", target := "31/(3)", actPos := 1942, provPos := 298 },
  { site := "221/(4)/n:3", targetAct := "2024-LXX", target := "36/(3)", actPos := 1942, provPos := 339 },
  { site := "221/(4)/n:4", targetAct := "2024-LXX", target := "41/(10)", actPos := 1942, provPos := 383 },
  { site := "221/(4)/n:5", targetAct := "2024-LXX", target := "74/(3)", actPos := 1942, provPos := 762 },
  { site := "221/(4)/n:6", targetAct := "2024-LXX", target := "97/(3)", actPos := 1942, provPos := 917 },
  { site := "221/(4)/n:7", targetAct := "2024-LXX", target := "106/(5)", actPos := 1942, provPos := 984 },
  { site := "221/(4)/n:8", targetAct := "2024-LXX", target := "150/(5)", actPos := 1942, provPos := 1356 },
  { site := "221/(4)/n:9", targetAct := "2024-LXX", target := "160/(6)", actPos := 1942, provPos := 1446 },
  { site := "221/(4)/n:10", targetAct := "2024-LXX", target := "172/(8)", actPos := 1942, provPos := 1543 },
  { site := "221/(5)", targetAct := "2024-LXX", target := "223", actPos := 1942, provPos := 1917 },
  { site := "221/(5)/n:1", targetAct := "2024-LXX", target := "100/(1)", actPos := 1942, provPos := 940 },
  { site := "221/(5)/n:2", targetAct := "2024-LXX", target := "132/(2)", actPos := 1942, provPos := 1239 },
  { site := "221/(5)/n:3", targetAct := "2024-LXX", target := "133/(2)", actPos := 1942, provPos := 1243 },
  { site := "221/(6)", targetAct := "2024-LXX", target := "223", actPos := 1942, provPos := 1917 },
  { site := "221/(6)/n:1", targetAct := "2024-LXX", target := "13", actPos := 1942, provPos := 141 },
  { site := "221/(6)/n:1", targetAct := "2024-LXX", target := "221/(5)", actPos := 1942, provPos := 1886 },
  { site := "221/(6)/n:2", targetAct := "2024-LXX", target := "21", actPos := 1942, provPos := 184 },
  { site := "221/(6)/n:3", targetAct := "2024-LXX", target := "26/(5)", actPos := 1942, provPos := 248 },
  { site := "221/(6)/n:4", targetAct := "2024-LXX", target := "76/(5)", actPos := 1942, provPos := 775 },
  { site := "221/(6)/n:5", targetAct := "2024-LXX", target := "94/(5)", actPos := 1942, provPos := 893 },
  { site := "221/(6)/n:6", targetAct := "2024-LXX", target := "103/(5)", actPos := 1942, provPos := 958 },
  { site := "221/(6)/n:7", targetAct := "2024-LXX", target := "104/(4)", actPos := 1942, provPos := 967 },
  { site := "221/(6)/n:8", targetAct := "2024-LXX", target := "106/(4)", actPos := 1942, provPos := 983 },
  { site := "221/(6)/n:9", targetAct := "2024-LXX", target := "111/(1)", actPos := 1942, provPos := 1008 },
  { site := "221/(6)/n:9", targetAct := "2024-LXX", target := "111/(3)", actPos := 1942, provPos := 1012 },
  { site := "221/(6)/n:10", targetAct := "2024-LXX", target := "142/(2)", actPos := 1942, provPos := 1303 },
  { site := "221/(6)/n:11", targetAct := "2024-LXX", target := "144/(3)", actPos := 1942, provPos := 1316 },
  { site := "221/(6)/n:12", targetAct := "2024-LXX", target := "145/(7)", actPos := 1942, provPos := 1325 },
  { site := "222/(1)/c", targetAct := "1995-CXXV", target := "74/i", actPos := 253, provPos := 1082 },
  { site := "222/(1)/c", targetAct := "1995-CXXV", target := "act", actPos := 253, provPos := 0 },
  { site := "222/(2)", targetAct := "2024-LXX", target := "222/(1)/a", actPos := 1942, provPos := 1905 },
  { site := "222/(3)", targetAct := "2024-LXX", target := "222/(1)", actPos := 1942, provPos := 1904 },
  { site := "222/(4)", targetAct := "1995-CXXV", target := "act", actPos := 253, provPos := 0 },
  { site := "222/(7)", targetAct := "2024-LXX", target := "222/(5)", actPos := 1942, provPos := 1912 },
  { site := "223/a", targetAct := "2024-LXX", target := "84/(1)/c", actPos := 1942, provPos := 830 },
  { site := "224", targetAct := "2024-LXX", target := "melleklet:5", actPos := 1942, provPos := 2088 },
  { site := "225/(2)/a", targetAct := "2024-LXX", target := "225/(2)/b", actPos := 1942, provPos := 1929 },
  { site := "225/(6)/a", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "225/(6)/b", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "226/(3)/n:4", targetAct := "2024-LXX", target := "112/(2)", actPos := 1942, provPos := 1017 },
  { site := "226/(4)/n:4", targetAct := "2024-LXX", target := "112/(2)", actPos := 1942, provPos := 1017 },
  { site := "227/(1)", targetAct := "2024-LXX", target := "227/(2)", actPos := 1942, provPos := 1997 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "1", actPos := 1942, provPos := 4 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "2", actPos := 1942, provPos := 14 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "3", actPos := 1942, provPos := 15 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "4", actPos := 1942, provPos := 20 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "5", actPos := 1942, provPos := 25 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "6", actPos := 1942, provPos := 31 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "7", actPos := 1942, provPos := 77 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "8", actPos := 1942, provPos := 81 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "9", actPos := 1942, provPos := 84 },
]

def refs_a_2024_LXX_c11 : Array Ref :=
#[
  { site := "227/(2)", targetAct := "2024-LXX", target := "10", actPos := 1942, provPos := 96 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "11", actPos := 1942, provPos := 97 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "12", actPos := 1942, provPos := 120 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "13", actPos := 1942, provPos := 141 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "14", actPos := 1942, provPos := 154 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "15", actPos := 1942, provPos := 159 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "16", actPos := 1942, provPos := 167 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "17", actPos := 1942, provPos := 172 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "18", actPos := 1942, provPos := 177 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "19", actPos := 1942, provPos := 180 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "20", actPos := 1942, provPos := 183 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "21", actPos := 1942, provPos := 184 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "22", actPos := 1942, provPos := 187 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "23", actPos := 1942, provPos := 191 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "24", actPos := 1942, provPos := 192 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "25", actPos := 1942, provPos := 213 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "26", actPos := 1942, provPos := 226 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "27", actPos := 1942, provPos := 251 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "28", actPos := 1942, provPos := 267 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "29", actPos := 1942, provPos := 278 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "30", actPos := 1942, provPos := 284 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "31", actPos := 1942, provPos := 288 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "32", actPos := 1942, provPos := 299 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "33", actPos := 1942, provPos := 306 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "34", actPos := 1942, provPos := 310 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "35", actPos := 1942, provPos := 317 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "36", actPos := 1942, provPos := 322 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "37", actPos := 1942, provPos := 341 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "38", actPos := 1942, provPos := 347 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "39", actPos := 1942, provPos := 348 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "40", actPos := 1942, provPos := 355 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "41", actPos := 1942, provPos := 370 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "42", actPos := 1942, provPos := 386 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "43", actPos := 1942, provPos := 400 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "44", actPos := 1942, provPos := 408 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "45", actPos := 1942, provPos := 421 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "46", actPos := 1942, provPos := 455 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "47", actPos := 1942, provPos := 462 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "48", actPos := 1942, provPos := 463 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "49", actPos := 1942, provPos := 474 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "50", actPos := 1942, provPos := 481 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "51", actPos := 1942, provPos := 495 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "52", actPos := 1942, provPos := 502 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "53", actPos := 1942, provPos := 507 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "54", actPos := 1942, provPos := 511 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "55", actPos := 1942, provPos := 515 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "56", actPos := 1942, provPos := 531 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "57", actPos := 1942, provPos := 542 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "58", actPos := 1942, provPos := 563 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "59", actPos := 1942, provPos := 584 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "60", actPos := 1942, provPos := 589 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "61", actPos := 1942, provPos := 598 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "62", actPos := 1942, provPos := 611 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "63", actPos := 1942, provPos := 616 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "64", actPos := 1942, provPos := 629 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "65", actPos := 1942, provPos := 656 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "66", actPos := 1942, provPos := 664 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "67", actPos := 1942, provPos := 671 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "68", actPos := 1942, provPos := 691 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "69", actPos := 1942, provPos := 713 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "70", actPos := 1942, provPos := 741 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "71", actPos := 1942, provPos := 745 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "72", actPos := 1942, provPos := 749 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "73", actPos := 1942, provPos := 753 },
]

def refs_a_2024_LXX_c12 : Array Ref :=
#[
  { site := "227/(2)", targetAct := "2024-LXX", target := "74", actPos := 1942, provPos := 757 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "75", actPos := 1942, provPos := 764 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "76", actPos := 1942, provPos := 770 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "77", actPos := 1942, provPos := 778 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "78", actPos := 1942, provPos := 783 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "79", actPos := 1942, provPos := 788 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "80", actPos := 1942, provPos := 792 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "81", actPos := 1942, provPos := 799 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "82", actPos := 1942, provPos := 806 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "83", actPos := 1942, provPos := 819 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "84", actPos := 1942, provPos := 826 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "85", actPos := 1942, provPos := 840 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "86", actPos := 1942, provPos := 844 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "87", actPos := 1942, provPos := 852 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "88", actPos := 1942, provPos := 862 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "89", actPos := 1942, provPos := 866 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "90", actPos := 1942, provPos := 869 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "91", actPos := 1942, provPos := 873 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "92", actPos := 1942, provPos := 877 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "93", actPos := 1942, provPos := 882 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "94", actPos := 1942, provPos := 888 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "95", actPos := 1942, provPos := 895 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "96", actPos := 1942, provPos := 896 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "97", actPos := 1942, provPos := 914 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "98", actPos := 1942, provPos := 919 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "99", actPos := 1942, provPos := 924 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "100", actPos := 1942, provPos := 939 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "101", actPos := 1942, provPos := 943 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "102", actPos := 1942, provPos := 948 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "103", actPos := 1942, provPos := 953 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "104", actPos := 1942, provPos := 960 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "105", actPos := 1942, provPos := 969 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "106", actPos := 1942, provPos := 977 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "107", actPos := 1942, provPos := 985 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "108", actPos := 1942, provPos := 990 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "109", actPos := 1942, provPos := 997 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "110", actPos := 1942, provPos := 1003 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "111", actPos := 1942, provPos := 1007 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "112", actPos := 1942, provPos := 1013 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "113", actPos := 1942, provPos := 1022 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "114", actPos := 1942, provPos := 1027 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "115", actPos := 1942, provPos := 1041 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "116", actPos := 1942, provPos := 1046 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "117", actPos := 1942, provPos := 1065 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "118", actPos := 1942, provPos := 1073 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "119", actPos := 1942, provPos := 1076 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "120", actPos := 1942, provPos := 1096 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "121", actPos := 1942, provPos := 1104 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "122", actPos := 1942, provPos := 1124 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "123", actPos := 1942, provPos := 1132 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "124", actPos := 1942, provPos := 1147 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "125", actPos := 1942, provPos := 1160 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "126", actPos := 1942, provPos := 1178 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "127", actPos := 1942, provPos := 1189 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "128", actPos := 1942, provPos := 1194 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "129", actPos := 1942, provPos := 1206 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "130", actPos := 1942, provPos := 1223 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "131", actPos := 1942, provPos := 1231 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "132", actPos := 1942, provPos := 1237 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "133", actPos := 1942, provPos := 1241 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "134", actPos := 1942, provPos := 1246 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "135", actPos := 1942, provPos := 1249 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "136", actPos := 1942, provPos := 1271 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "137", actPos := 1942, provPos := 1272 },
]

def refs_a_2024_LXX_c13 : Array Ref :=
#[
  { site := "227/(2)", targetAct := "2024-LXX", target := "138", actPos := 1942, provPos := 1273 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "139", actPos := 1942, provPos := 1282 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "140", actPos := 1942, provPos := 1289 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "141", actPos := 1942, provPos := 1299 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "142", actPos := 1942, provPos := 1301 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "143", actPos := 1942, provPos := 1305 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "144", actPos := 1942, provPos := 1309 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "145", actPos := 1942, provPos := 1318 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "146", actPos := 1942, provPos := 1326 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "147", actPos := 1942, provPos := 1327 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "148", actPos := 1942, provPos := 1331 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "149", actPos := 1942, provPos := 1337 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "150", actPos := 1942, provPos := 1346 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "151", actPos := 1942, provPos := 1357 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "152", actPos := 1942, provPos := 1374 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "153", actPos := 1942, provPos := 1381 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "154", actPos := 1942, provPos := 1388 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "155", actPos := 1942, provPos := 1401 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "156", actPos := 1942, provPos := 1405 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "157", actPos := 1942, provPos := 1408 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "158", actPos := 1942, provPos := 1414 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "159", actPos := 1942, provPos := 1429 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "160", actPos := 1942, provPos := 1440 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "161", actPos := 1942, provPos := 1447 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "162", actPos := 1942, provPos := 1454 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "163", actPos := 1942, provPos := 1458 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "164", actPos := 1942, provPos := 1474 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "165", actPos := 1942, provPos := 1484 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "166", actPos := 1942, provPos := 1496 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "167", actPos := 1942, provPos := 1506 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "168", actPos := 1942, provPos := 1509 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "169", actPos := 1942, provPos := 1512 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "170", actPos := 1942, provPos := 1515 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "171", actPos := 1942, provPos := 1529 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "172", actPos := 1942, provPos := 1535 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "173", actPos := 1942, provPos := 1544 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "174", actPos := 1942, provPos := 1550 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "175", actPos := 1942, provPos := 1557 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "176", actPos := 1942, provPos := 1562 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "177", actPos := 1942, provPos := 1572 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "178", actPos := 1942, provPos := 1573 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "179", actPos := 1942, provPos := 1583 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "180", actPos := 1942, provPos := 1594 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "181", actPos := 1942, provPos := 1599 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "182", actPos := 1942, provPos := 1605 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "183", actPos := 1942, provPos := 1613 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "184", actPos := 1942, provPos := 1624 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "185", actPos := 1942, provPos := 1633 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "186", actPos := 1942, provPos := 1639 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "187", actPos := 1942, provPos := 1640 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "188", actPos := 1942, provPos := 1643 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "189", actPos := 1942, provPos := 1645 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "190", actPos := 1942, provPos := 1653 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "191", actPos := 1942, provPos := 1658 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "192", actPos := 1942, provPos := 1664 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "193", actPos := 1942, provPos := 1668 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "194", actPos := 1942, provPos := 1676 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "195", actPos := 1942, provPos := 1683 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "196", actPos := 1942, provPos := 1689 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "197", actPos := 1942, provPos := 1694 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "198", actPos := 1942, provPos := 1708 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "199", actPos := 1942, provPos := 1716 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "200", actPos := 1942, provPos := 1724 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "201", actPos := 1942, provPos := 1725 },
]

def refs_a_2024_LXX_c14 : Array Ref :=
#[
  { site := "227/(2)", targetAct := "2024-LXX", target := "202", actPos := 1942, provPos := 1731 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "203", actPos := 1942, provPos := 1737 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "204", actPos := 1942, provPos := 1741 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "205", actPos := 1942, provPos := 1744 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "206", actPos := 1942, provPos := 1747 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "207", actPos := 1942, provPos := 1752 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "208", actPos := 1942, provPos := 1762 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "209", actPos := 1942, provPos := 1766 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "210", actPos := 1942, provPos := 1770 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "211", actPos := 1942, provPos := 1776 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "212", actPos := 1942, provPos := 1777 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "213", actPos := 1942, provPos := 1781 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "214", actPos := 1942, provPos := 1787 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "215", actPos := 1942, provPos := 1790 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "216", actPos := 1942, provPos := 1793 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "217", actPos := 1942, provPos := 1800 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "218", actPos := 1942, provPos := 1810 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "219", actPos := 1942, provPos := 1817 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "220", actPos := 1942, provPos := 1821 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "221", actPos := 1942, provPos := 1828 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "222", actPos := 1942, provPos := 1903 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "223", actPos := 1942, provPos := 1917 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "224", actPos := 1942, provPos := 1924 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "225", actPos := 1942, provPos := 1925 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "226", actPos := 1942, provPos := 1938 },
  { site := "227/(2)", targetAct := "2024-LXX", target := "melleklet:5", actPos := 1942, provPos := 2088 },
  { site := "229/(3)", targetAct := "2024-LXX", target := "227/(2)", actPos := 1942, provPos := 1997 },
  { site := "229/(5)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "229/(6)", targetAct := "2024-LXX", target := "185/(1)/d", actPos := 1942, provPos := 2089 },
  { site := "229/(6)", targetAct := "2024-LXX", target := "185/(1)/e", actPos := 1942, provPos := 2089 },
  { site := "230/a", targetAct := "1996-XLIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "230/b", targetAct := "1996-XLIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "231/(1)", targetAct := "2024-LXX", target := "231", actPos := 1942, provPos := 2013 },
  { site := "231/(2)", targetAct := "2024-LXX", target := "231", actPos := 1942, provPos := 2013 },
  { site := "231/(3)", targetAct := "2024-LXX", target := "231/(2)", actPos := 1942, provPos := 2015 },
  { site := "231/(4)", targetAct := "2024-LXX", target := "231/(1)", actPos := 1942, provPos := 2014 },
  { site := "231/(5)", targetAct := "2024-LXX", target := "231/(1)", actPos := 1942, provPos := 2014 },
  { site := "231/(7)", targetAct := "2024-LXX", target := "231/(2)", actPos := 1942, provPos := 2015 },
  { site := "231/(7)", targetAct := "2024-LXX", target := "231/(2)", actPos := 1942, provPos := 2015 },
  { site := "232/(1)", targetAct := "2024-LXX", target := "336/A/(3)", actPos := 1942, provPos := 2089 },
  { site := "234/(1)", targetAct := "2024-LXX", target := "227/(2)", actPos := 1942, provPos := 1997 },
  { site := "234/(3)", targetAct := "2024-LXX", target := "44/(2)", actPos := 1942, provPos := 410 },
  { site := "234/(5)", targetAct := "2024-LXX", target := "227/(2)", actPos := 1942, provPos := 1997 },
  { site := "234/(7)", targetAct := "2024-LXX", target := "71", actPos := 1942, provPos := 745 },
  { site := "234/(7)", targetAct := "2024-LXX", target := "41/(5)", actPos := 1942, provPos := 378 },
  { site := "234/(7)", targetAct := "2024-LXX", target := "41/(6)", actPos := 1942, provPos := 379 },
  { site := "234/(7)", targetAct := "2024-LXX", target := "41/(3)", actPos := 1942, provPos := 376 },
  { site := "234/(9)", targetAct := "2024-LXX", target := "113/(3)", actPos := 1942, provPos := 1025 },
  { site := "234/(10)", targetAct := "2024-LXX", target := "138/(7)", actPos := 1942, provPos := 1280 },
  { site := "234/(11)", targetAct := "2024-LXX", target := "143/(4)", actPos := 1942, provPos := 2089 },
  { site := "234/(11)", targetAct := "2024-LXX", target := "119/(4)", actPos := 1942, provPos := 1088 },
  { site := "234/(12)", targetAct := "2024-LXX", target := "180/(2)", actPos := 1942, provPos := 1596 },
  { site := "235/(2)", targetAct := "2024-LXX", target := "111/(2)", actPos := 1942, provPos := 1011 },
  { site := "235/(4)", targetAct := "2024-LXX", target := "235/(3)", actPos := 1942, provPos := 2052 },
  { site := "235/(5)", targetAct := "2024-LXX", target := "235/(2)", actPos := 1942, provPos := 2051 },
  { site := "236/(1)/a", targetAct := "2024-LXX", target := "38", actPos := 1942, provPos := 347 },
  { site := "236/(1)/b", targetAct := "2024-LXX", target := "227", actPos := 1942, provPos := 1995 },
  { site := "236/(1)/c", targetAct := "2024-LXX", target := "278", actPos := 1942, provPos := 2089 },
  { site := "236/(2)", targetAct := "2024-LXX", target := "91", actPos := 1942, provPos := 873 },
  { site := "236/(2)", targetAct := "2024-LXX", target := "92", actPos := 1942, provPos := 877 },
  { site := "236/(2)", targetAct := "2024-LXX", target := "93", actPos := 1942, provPos := 882 },
  { site := "236/(2)", targetAct := "2024-LXX", target := "94", actPos := 1942, provPos := 888 },
  { site := "236/(2)", targetAct := "2024-LXX", target := "95", actPos := 1942, provPos := 895 },
  { site := "237/(1)", targetAct := "2024-LXX", target := "237", actPos := 1942, provPos := 2063 },
]

def refs_a_2024_LXX_c15 : Array Ref :=
#[
  { site := "237/(3)", targetAct := "2024-LXX", target := "237/(2)", actPos := 1942, provPos := 2065 },
  { site := "237/(5)", targetAct := "2024-LXX", target := "237/(4)", actPos := 1942, provPos := 2071 },
  { site := "237/A", targetAct := "2024-LXX", target := "121/(6)", actPos := 1942, provPos := 1120 },
  { site := "237/A", targetAct := "2024-LXX", target := "237/A", actPos := 1942, provPos := 2073 },
  { site := "238/b", targetAct := "2024-LXX", target := "238/(1)", actPos := 1942, provPos := 2089 },
]

def refs_a_2024_LXX_g0_0 : Array Ref :=
  refs_a_2024_LXX_c0 ++ refs_a_2024_LXX_c1 ++ refs_a_2024_LXX_c2 ++ refs_a_2024_LXX_c3 ++ refs_a_2024_LXX_c4 ++ refs_a_2024_LXX_c5 ++ refs_a_2024_LXX_c6 ++ refs_a_2024_LXX_c7

def refs_a_2024_LXX_g0_1 : Array Ref :=
  refs_a_2024_LXX_c8 ++ refs_a_2024_LXX_c9 ++ refs_a_2024_LXX_c10 ++ refs_a_2024_LXX_c11 ++ refs_a_2024_LXX_c12 ++ refs_a_2024_LXX_c13 ++ refs_a_2024_LXX_c14 ++ refs_a_2024_LXX_c15

def refs_a_2024_LXX : Array Ref :=
  refs_a_2024_LXX_g0_0 ++ refs_a_2024_LXX_g0_1

def faults_a_2024_LXX_c0 : Array Ref :=
#[
  { site := "53/(1)", targetAct := "2024-LXX", target := "21/(2)/a", actPos := 1942, provPos := 2089 },
  { site := "53/(1)", targetAct := "2024-LXX", target := "13/C/(1)", actPos := 1942, provPos := 2089 },
  { site := "165/(4)/c", targetAct := "1996-XLIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "165/(4)/c", targetAct := "1996-XLIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "165/(4)/e", targetAct := "1996-XLIII", target := "341/D", actPos := 2048, provPos := 0 },
  { site := "229/(6)", targetAct := "2024-LXX", target := "185/(1)/d", actPos := 1942, provPos := 2089 },
  { site := "229/(6)", targetAct := "2024-LXX", target := "185/(1)/e", actPos := 1942, provPos := 2089 },
  { site := "230/a", targetAct := "1996-XLIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "230/b", targetAct := "1996-XLIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "232/(1)", targetAct := "2024-LXX", target := "336/A/(3)", actPos := 1942, provPos := 2089 },
  { site := "234/(11)", targetAct := "2024-LXX", target := "143/(4)", actPos := 1942, provPos := 2089 },
  { site := "236/(1)/c", targetAct := "2024-LXX", target := "278", actPos := 1942, provPos := 2089 },
  { site := "238/b", targetAct := "2024-LXX", target := "238/(1)", actPos := 1942, provPos := 2089 },
]

def faults_a_2024_LXX : Array Ref :=
  faults_a_2024_LXX_c0
theorem a_2024_LXX_refs :
    unresolvedAt lookup_a_2024_LXX refs_a_2024_LXX = faults_a_2024_LXX := by
  native_decide

def lookup_a_2024_LXXI (act : String) : Nat → Option String :=
  match act with
  | "2024-LXXI" => HuLaw.Keys.p_2024_LXXI
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2024_LXXI_c0 : Array Ref :=
#[
  { site := "135/(1)", targetAct := "2024-LXXI", target := "135/(2)", actPos := 1943, provPos := 179 },
  { site := "135/(1)", targetAct := "2024-LXXI", target := "135/(3)", actPos := 1943, provPos := 180 },
  { site := "135/(1)", targetAct := "2024-LXXI", target := "135/(4)", actPos := 1943, provPos := 181 },
  { site := "135/(1)", targetAct := "2024-LXXI", target := "135/(5)", actPos := 1943, provPos := 182 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "18", actPos := 1943, provPos := 29 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "26", actPos := 1943, provPos := 37 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "31", actPos := 1943, provPos := 42 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "74/g", actPos := 1943, provPos := 192 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "96/e", actPos := 1943, provPos := 192 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "96/g", actPos := 1943, provPos := 192 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "111", actPos := 1943, provPos := 148 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "112", actPos := 1943, provPos := 149 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "116/b", actPos := 1943, provPos := 192 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "116/h", actPos := 1943, provPos := 192 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "118/c", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "20", actPos := 1943, provPos := 31 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "21", actPos := 1943, provPos := 32 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "22", actPos := 1943, provPos := 33 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "23", actPos := 1943, provPos := 34 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "24", actPos := 1943, provPos := 35 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "25", actPos := 1943, provPos := 36 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "27", actPos := 1943, provPos := 38 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "28", actPos := 1943, provPos := 39 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "29", actPos := 1943, provPos := 40 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "30", actPos := 1943, provPos := 41 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "79", actPos := 1943, provPos := 107 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "80", actPos := 1943, provPos := 108 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "81", actPos := 1943, provPos := 109 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "82", actPos := 1943, provPos := 110 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "83", actPos := 1943, provPos := 111 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "84", actPos := 1943, provPos := 112 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "85", actPos := 1943, provPos := 113 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "86", actPos := 1943, provPos := 114 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "87", actPos := 1943, provPos := 115 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "88", actPos := 1943, provPos := 116 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "89", actPos := 1943, provPos := 117 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "90", actPos := 1943, provPos := 118 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "91", actPos := 1943, provPos := 119 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "92", actPos := 1943, provPos := 120 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "93", actPos := 1943, provPos := 121 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "113", actPos := 1943, provPos := 150 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "114", actPos := 1943, provPos := 151 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "115", actPos := 1943, provPos := 152 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "7/a", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "17", actPos := 1943, provPos := 28 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "31", actPos := 1943, provPos := 42 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "32", actPos := 1943, provPos := 43 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "43/a", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/a", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/b", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/c", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/d", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/e", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/f", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/g", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/h", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/i", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/j", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "95", actPos := 1943, provPos := 123 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/a", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/b", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/c", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/d", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/e", actPos := 1943, provPos := 192 },
]

def refs_a_2024_LXXI_c1 : Array Ref :=
#[
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/f", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/g", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/h", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/i", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "97", actPos := 1943, provPos := 125 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/a", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/b", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/c", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/d", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/e", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/f", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/g", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/h", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/i", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/j", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/k", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/l", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "117", actPos := 1943, provPos := 154 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "118/a", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "118/b", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "118/c", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "118/d", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "118/e", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "118/f", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:5 A közalkalmazottak jogállásáról szóló 1992. évi XXXIII. törvény módosítása", actPos := 1943, provPos := 9 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:7", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:11 A találmányok szabadalmi oltalmáról szóló 1995. évi XXXIII. törvény módosítása", actPos := 1943, provPos := 20 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:13 A személyi jövedelemadóról szóló 1995. évi CXVII. törvény módosítása", actPos := 1943, provPos := 24 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:21 Az egészségügyről szóló 1997. évi CLIV. törvény módosítása", actPos := 1943, provPos := 55 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:25 A szerzői jogról szóló 1999. évi LXXVI. törvény módosítása", actPos := 1943, provPos := 62 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:30", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:33", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:34 Az egyes vagyonnyilatkozat-tételi kötelezettségekről szóló 2007. évi CLII.", actPos := 1943, provPos := 76 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:36 A fizetési meghagyásos eljárásról szóló 2009. évi L. törvény módosítása", actPos := 1943, provPos := 83 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:37", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:46 Az államháztartásról szóló 2011. évi CXCV. törvény módosítása", actPos := 1943, provPos := 98 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:48", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:49 Az Országgyűlésről szóló 2012. évi XXXVI. törvény módosítása", actPos := 1943, provPos := 103 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:63 A honvédelmi alkalmazottak jogállásáról szóló 2018. évi CXIV. törvény módosítása", actPos := 1943, provPos := 145 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:71", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "part:72/alcim:73 A honvédelmi adatkezelésekről szóló 2022. évi XXI. törvény módosítása", actPos := 1943, provPos := 168 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "part:72/alcim:74 A pedagógusok új életpályájáról szóló 2023. évi LII. törvény módosítása", actPos := 1943, provPos := 170 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "melleklet:1", actPos := 1943, provPos := 190 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "melleklet:2", actPos := 1943, provPos := 191 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "7/b", actPos := 1943, provPos := 192 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "7/c", actPos := 1943, provPos := 192 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "31", actPos := 1943, provPos := 42 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "43/b", actPos := 1943, provPos := 192 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "58/(1)", actPos := 1943, provPos := 80 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "58/(2)", actPos := 1943, provPos := 81 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "132", actPos := 1943, provPos := 173 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "alcim:8 A Rendőrségről szóló 1994. évi XXXIV. törvény módosítása", actPos := 1943, provPos := 13 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "alcim:12 A légiközlekedésről szóló 1995. évi XCVII. törvény módosítása", actPos := 1943, provPos := 22 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "alcim:26 A víziközlekedésről szóló 2000. évi XLII. törvény módosítása", actPos := 1943, provPos := 64 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "alcim:31", actPos := 1943, provPos := 192 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "alcim:32 A menedékjogról szóló 2007. évi LXXX. törvény módosítása", actPos := 1943, provPos := 73 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "alcim:38", actPos := 1943, provPos := 192 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "alcim:50", actPos := 1943, provPos := 192 },
  { site := "135/(5)", targetAct := "2024-LXXI", target := "19", actPos := 1943, provPos := 30 },
  { site := "135/(5)", targetAct := "2024-LXXI", target := "58/(3)", actPos := 1943, provPos := 82 },
  { site := "135/(5)", targetAct := "2024-LXXI", target := "133", actPos := 1943, provPos := 174 },
  { site := "135/(5)", targetAct := "2024-LXXI", target := "134", actPos := 1943, provPos := 175 },
  { site := "135/(5)", targetAct := "2024-LXXI", target := "alcim:72", actPos := 1943, provPos := 192 },
  { site := "135/(5)", targetAct := "2024-LXXI", target := "135/(1)", actPos := 1943, provPos := 178 },
]

def refs_a_2024_LXXI_c2 : Array Ref :=
#[
  { site := "135/(6)", targetAct := "2024-LXXI", target := "19", actPos := 1943, provPos := 30 },
  { site := "135/(6)", targetAct := "2024-LXXI", target := "58/(3)", actPos := 1943, provPos := 82 },
  { site := "135/(6)", targetAct := "2024-LXXI", target := "133", actPos := 1943, provPos := 174 },
  { site := "135/(6)", targetAct := "2024-LXXI", target := "134", actPos := 1943, provPos := 175 },
  { site := "135/(6)", targetAct := "2024-LXXI", target := "alcim:72", actPos := 1943, provPos := 192 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "17", actPos := 1943, provPos := 28 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "18", actPos := 1943, provPos := 29 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "19", actPos := 1943, provPos := 30 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "20", actPos := 1943, provPos := 31 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "27", actPos := 1943, provPos := 38 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "28", actPos := 1943, provPos := 39 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "29", actPos := 1943, provPos := 40 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "30", actPos := 1943, provPos := 41 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "22", actPos := 1943, provPos := 33 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "23", actPos := 1943, provPos := 34 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "31", actPos := 1943, provPos := 42 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "32/a", actPos := 1943, provPos := 192 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "32/f", actPos := 1943, provPos := 192 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "32/g", actPos := 1943, provPos := 192 },
  { site := "136/(1)", targetAct := "AT", target := "cikk:46/(6)", actPos := 1010, provPos := 637 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "alcim:72", actPos := 1943, provPos := 192 },
  { site := "136/(2)", targetAct := "2024-LXXI", target := "68", actPos := 1943, provPos := 93 },
  { site := "136/(2)", targetAct := "AT", target := "cikk:25/(8)", actPos := 1010, provPos := 487 },
  { site := "136/(3)", targetAct := "AT", target := "cikk:29/(7)", actPos := 1010, provPos := 518 },
  { site := "136/(3)", targetAct := "2024-LXXI", target := "alcim:44", actPos := 1943, provPos := 192 },
  { site := "136/(4)", targetAct := "AT", target := "cikk:XXXI/(4)", actPos := 1010, provPos := 234 },
  { site := "136/(4)", targetAct := "2024-LXXI", target := "alcim:71", actPos := 1943, provPos := 192 },
  { site := "137", targetAct := "2024-LXXI", target := "19", actPos := 1943, provPos := 30 },
  { site := "137", targetAct := "2024-LXXI", target := "58/(3)", actPos := 1943, provPos := 82 },
  { site := "137", targetAct := "2024-LXXI", target := "133", actPos := 1943, provPos := 174 },
]

def refs_a_2024_LXXI : Array Ref :=
  refs_a_2024_LXXI_c0 ++ refs_a_2024_LXXI_c1 ++ refs_a_2024_LXXI_c2

def faults_a_2024_LXXI_c0 : Array Ref :=
#[
  { site := "135/(2)", targetAct := "2024-LXXI", target := "74/g", actPos := 1943, provPos := 192 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "96/e", actPos := 1943, provPos := 192 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "96/g", actPos := 1943, provPos := 192 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "116/b", actPos := 1943, provPos := 192 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "116/h", actPos := 1943, provPos := 192 },
  { site := "135/(2)", targetAct := "2024-LXXI", target := "118/c", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "7/a", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "43/a", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/a", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/b", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/c", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/d", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/e", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/f", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/g", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/h", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/i", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "74/j", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/a", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/b", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/c", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/d", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/e", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/f", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/g", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/h", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "96/i", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/a", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/b", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/c", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/d", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/e", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/f", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/g", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/h", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/i", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/j", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/k", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "116/l", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "118/a", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "118/b", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "118/c", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "118/d", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "118/e", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "118/f", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:7", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:30", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:33", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:37", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:48", actPos := 1943, provPos := 192 },
  { site := "135/(3)", targetAct := "2024-LXXI", target := "alcim:71", actPos := 1943, provPos := 192 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "7/b", actPos := 1943, provPos := 192 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "7/c", actPos := 1943, provPos := 192 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "43/b", actPos := 1943, provPos := 192 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "alcim:31", actPos := 1943, provPos := 192 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "alcim:38", actPos := 1943, provPos := 192 },
  { site := "135/(4)", targetAct := "2024-LXXI", target := "alcim:50", actPos := 1943, provPos := 192 },
  { site := "135/(5)", targetAct := "2024-LXXI", target := "alcim:72", actPos := 1943, provPos := 192 },
  { site := "135/(6)", targetAct := "2024-LXXI", target := "alcim:72", actPos := 1943, provPos := 192 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "32/a", actPos := 1943, provPos := 192 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "32/f", actPos := 1943, provPos := 192 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "32/g", actPos := 1943, provPos := 192 },
  { site := "136/(1)", targetAct := "2024-LXXI", target := "alcim:72", actPos := 1943, provPos := 192 },
  { site := "136/(3)", targetAct := "2024-LXXI", target := "alcim:44", actPos := 1943, provPos := 192 },
]

def faults_a_2024_LXXI_c1 : Array Ref :=
#[
  { site := "136/(4)", targetAct := "2024-LXXI", target := "alcim:71", actPos := 1943, provPos := 192 },
]

def faults_a_2024_LXXI : Array Ref :=
  faults_a_2024_LXXI_c0 ++ faults_a_2024_LXXI_c1
theorem a_2024_LXXI_refs :
    unresolvedAt lookup_a_2024_LXXI refs_a_2024_LXXI = faults_a_2024_LXXI := by
  native_decide

def lookup_a_2024_LXXIV (act : String) : Nat → Option String :=
  match act with
  | "2024-LXXIV" => HuLaw.Keys.p_2024_LXXIV
  | "2011-CLXXXIX" => HuLaw.Keys.p_2011_CLXXXIX
  | "2024-XC" => HuLaw.Keys.p_2024_XC
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "1990-XCIII" => HuLaw.Keys.p_1990_XCIII
  | "1991-LXXXII" => HuLaw.Keys.p_1991_LXXXII
  | "2003-CX" => HuLaw.Keys.p_2003_CX
  | "2016-LXVIII" => HuLaw.Keys.p_2016_LXVIII
  | "2023-LXIX" => HuLaw.Keys.p_2023_LXIX
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2024_LXXIV_c0 : Array Ref :=
#[
  { site := "243/(1)", targetAct := "2020-LIX", target := "2", actPos := 2048, provPos := 0 },
  { site := "243/(1)", targetAct := "2024-LXXIV", target := "melleklet:24", actPos := 1944, provPos := 412 },
  { site := "243/(1)", targetAct := "2024-LXXIV", target := "melleklet:24", actPos := 1944, provPos := 412 },
  { site := "243/(1)", targetAct := "2011-CLXXXIX", target := "act", actPos := 1088, provPos := 0 },
  { site := "243/(2)", targetAct := "2024-LXXIV", target := "243/(1)", actPos := 1944, provPos := 282 },
  { site := "243/(3)", targetAct := "2024-LXXIV", target := "243/(1)", actPos := 1944, provPos := 282 },
  { site := "243/(3)", targetAct := "2024-LXXIV", target := "243/(2)", actPos := 1944, provPos := 283 },
  { site := "243/(4)", targetAct := "2024-LXXIV", target := "243/(1)", actPos := 1944, provPos := 282 },
  { site := "243/(4)", targetAct := "2024-LXXIV", target := "243/(2)", actPos := 1944, provPos := 283 },
  { site := "245", targetAct := "2024-LXXIV", target := "242", actPos := 1944, provPos := 276 },
  { site := "246", targetAct := "2024-LXXIV", target := "242", actPos := 1944, provPos := 276 },
  { site := "247/(1)", targetAct := "2024-LXXIV", target := "resz:II", actPos := 1944, provPos := 422 },
  { site := "247/(1)", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
  { site := "247/(1)", targetAct := "2024-LXXIV", target := "melleklet:25", actPos := 1944, provPos := 413 },
  { site := "247/(1)", targetAct := "2024-XC", target := "act", actPos := 1951, provPos := 0 },
  { site := "247/(3)", targetAct := "2011-CXCV", target := "108/(1)/b", actPos := 1092, provPos := 1456 },
  { site := "247/(4)", targetAct := "2024-LXXIV", target := "melleklet:25", actPos := 1944, provPos := 413 },
  { site := "247/(4)", targetAct := "2024-LXXIV", target := "melleklet:25", actPos := 1944, provPos := 413 },
  { site := "248", targetAct := "2024-LXXIV", target := "247/(1)", actPos := 1944, provPos := 292 },
  { site := "248/a", targetAct := "2024-LXXIV", target := "247/(1)", actPos := 1944, provPos := 292 },
  { site := "250/(1)", targetAct := "1990-XCIII", target := "24/A", actPos := 123, provPos := 295 },
  { site := "250/(2)", targetAct := "1991-LXXXII", target := "7/A", actPos := 148, provPos := 50 },
  { site := "250/(2)", targetAct := "1991-LXXXII", target := "16", actPos := 148, provPos := 93 },
  { site := "250/(2)", targetAct := "1991-LXXXII", target := "17/E/(2)", actPos := 148, provPos := 131 },
  { site := "250/(3)", targetAct := "2003-CX", target := "8/(5)", actPos := 626, provPos := 54 },
  { site := "250/(4)", targetAct := "2016-LXVIII", target := "110/(5)", actPos := 1391, provPos := 1269 },
  { site := "250/(4)", targetAct := "2016-LXVIII", target := "113/(5)", actPos := 1391, provPos := 1332 },
  { site := "250/(4)", targetAct := "2016-LXVIII", target := "117/(1)", actPos := 1391, provPos := 1352 },
  { site := "250/(4)", targetAct := "2016-LXVIII", target := "132/A", actPos := 1391, provPos := 1440 },
  { site := "250/(4)", targetAct := "2016-LXVIII", target := "145/(1a)", actPos := 1391, provPos := 1589 },
  { site := "251/(1)", targetAct := "2024-LXXIV", target := "252", actPos := 1944, provPos := 312 },
  { site := "251/(1)", targetAct := "2023-LXIX", target := "4/(1)", actPos := 1884, provPos := 28 },
  { site := "251/(1)", targetAct := "2023-LXIX", target := "4/(2)", actPos := 1884, provPos := 46 },
  { site := "251/(1)", targetAct := "2023-LXIX", target := "act", actPos := 1884, provPos := 0 },
  { site := "251/(1)", targetAct := "2023-LXIX", target := "act", actPos := 1884, provPos := 0 },
  { site := "251/(2)", targetAct := "2021-IX", target := "20/(1)", actPos := 1738, provPos := 200 },
  { site := "253/(1)", targetAct := "2024-LXXIV", target := "251", actPos := 1944, provPos := 308 },
  { site := "253/(1)", targetAct := "2015-CXLIII", target := "254/(3)", actPos := 1348, provPos := 2364 },
  { site := "253/(1)", targetAct := "2015-CXLIII", target := "9/(1)", actPos := 1348, provPos := 132 },
  { site := "253/(1)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "253/(1)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "253/(1)", targetAct := "2024-LXXIV", target := "253/(1)/e", actPos := 1944, provPos := 422 },
  { site := "253/(1)", targetAct := "2024-LXXIV", target := "253/(1)/f", actPos := 1944, provPos := 422 },
  { site := "253/(1)", targetAct := "2024-LXXIV", target := "253/(1)/h", actPos := 1944, provPos := 422 },
  { site := "253/(1)", targetAct := "2024-LXXIV", target := "253/(1)/i", actPos := 1944, provPos := 422 },
  { site := "253/(2)", targetAct := "2024-LXXIV", target := "251", actPos := 1944, provPos := 308 },
  { site := "253/(2)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "253/(3)", targetAct := "2024-LXXIV", target := "253/(1)", actPos := 1944, provPos := 314 },
  { site := "253/(4)", targetAct := "2024-LXXIV", target := "251", actPos := 1944, provPos := 308 },
  { site := "253/(5)", targetAct := "2024-LXXIV", target := "253/(4)", actPos := 1944, provPos := 317 },
  { site := "253/(5)", targetAct := "2024-LXXIV", target := "253/(3)", actPos := 1944, provPos := 316 },
  { site := "253/(6)", targetAct := "2024-LXXIV", target := "253/(3)", actPos := 1944, provPos := 316 },
  { site := "254/(1)", targetAct := "2024-LXXIV", target := "253/(3)", actPos := 1944, provPos := 316 },
  { site := "254/(2)", targetAct := "2024-LXXIV", target := "253/(3)", actPos := 1944, provPos := 316 },
  { site := "254/(3)", targetAct := "2024-LXXIV", target := "254/(3)", actPos := 1944, provPos := 323 },
  { site := "254/(4)", targetAct := "2015-CXLIII", target := "131/(4)", actPos := 1348, provPos := 1534 },
  { site := "254/(4)", targetAct := "2015-CXLIII", target := "253/(3)", actPos := 1348, provPos := 2364 },
  { site := "254/(5)", targetAct := "2024-LXXIV", target := "253/(3)", actPos := 1944, provPos := 316 },
  { site := "254/(5)", targetAct := "2024-LXXIV", target := "254/(3)", actPos := 1944, provPos := 323 },
  { site := "254/(7)", targetAct := "2015-CXLIII", target := "9/(1)/h", actPos := 1348, provPos := 142 },
  { site := "254/(7)", targetAct := "2015-CXLIII", target := "9/(1)/i", actPos := 1348, provPos := 143 },
  { site := "254/(7)", targetAct := "2015-CXLIII", target := "253/(3)", actPos := 1348, provPos := 2364 },
  { site := "254/(7)", targetAct := "2024-LXXIV", target := "254/(3)", actPos := 1944, provPos := 323 },
  { site := "255/b", targetAct := "2024-LXXIV", target := "251", actPos := 1944, provPos := 308 },
]

def refs_a_2024_LXXIV_c1 : Array Ref :=
#[
  { site := "255/b", targetAct := "2024-LXXIV", target := "252", actPos := 1944, provPos := 312 },
  { site := "255/b", targetAct := "2024-LXXIV", target := "253", actPos := 1944, provPos := 313 },
  { site := "255/b", targetAct := "2024-LXXIV", target := "254", actPos := 1944, provPos := 320 },
  { site := "255/b", targetAct := "2024-LXXIV", target := "252", actPos := 1944, provPos := 312 },
  { site := "257/A/(1)", targetAct := "2015-CXLIII", target := "5/(1)", actPos := 1348, provPos := 66 },
  { site := "257/A/(1)", targetAct := "2015-CXLIII", target := "15/(1)/b", actPos := 1348, provPos := 225 },
  { site := "257/A/(1)", targetAct := "2015-CXLIII", target := "9/(1)/h", actPos := 1348, provPos := 142 },
  { site := "257/A/(1)", targetAct := "2015-CXLIII", target := "9/(1)/i", actPos := 1348, provPos := 143 },
  { site := "257/A/(1)", targetAct := "2015-CXLIII", target := "131/(4)", actPos := 1348, provPos := 1534 },
  { site := "257/A/(1)", targetAct := "2015-CXLIII", target := "9/(1)/h", actPos := 1348, provPos := 142 },
  { site := "257/A/(1)", targetAct := "2015-CXLIII", target := "9/(1)/i", actPos := 1348, provPos := 143 },
  { site := "257/A/(1)", targetAct := "2024-LXXIV", target := "melleklet:26", actPos := 1944, provPos := 414 },
  { site := "257/A/(1)", targetAct := "2024-LXXIV", target := "257/A/(2)", actPos := 1944, provPos := 335 },
  { site := "257/A/(2)/a", targetAct := "2015-CXLIII", target := "9/(1)/a", actPos := 1348, provPos := 133 },
  { site := "257/A/(2)/a", targetAct := "2015-CXLIII", target := "9/(1)/b", actPos := 1348, provPos := 134 },
  { site := "257/A/(2)/a", targetAct := "2015-CXLIII", target := "9/(1)/c", actPos := 1348, provPos := 137 },
  { site := "257/A/(2)/a", targetAct := "2015-CXLIII", target := "9/(1)/d", actPos := 1348, provPos := 138 },
  { site := "257/A/(2)/a", targetAct := "2015-CXLIII", target := "9/(1)/e", actPos := 1348, provPos := 139 },
  { site := "257/A/(2)/a", targetAct := "2015-CXLIII", target := "9/(1)/f", actPos := 1348, provPos := 140 },
  { site := "257/A/(2)/b", targetAct := "2024-LXXIV", target := "257/A/(1)", actPos := 1944, provPos := 334 },
  { site := "257/A/(2)/h", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "257/A/(2)/h/ha", targetAct := "2015-CXLIII", target := "6", actPos := 1348, provPos := 89 },
  { site := "257/A/(2)/h/hb", targetAct := "2015-CXLIII", target := "10", actPos := 1348, provPos := 178 },
  { site := "257/A/(2)/h/hb", targetAct := "2015-CXLIII", target := "11", actPos := 1348, provPos := 183 },
  { site := "257/A/(2)/h/hb", targetAct := "2015-CXLIII", target := "12", actPos := 1348, provPos := 188 },
  { site := "257/A/(2)/h/hb", targetAct := "2015-CXLIII", target := "13", actPos := 1348, provPos := 199 },
  { site := "257/A/(2)/h/hc", targetAct := "2015-CXLIII", target := "6", actPos := 1348, provPos := 89 },
  { site := "257/A/(3)", targetAct := "2015-CXLIII", target := "131/(4)", actPos := 1348, provPos := 1534 },
  { site := "257/A/(3)", targetAct := "2024-LXXIV", target := "257/A/(1)", actPos := 1944, provPos := 334 },
  { site := "257/A/(4)", targetAct := "2015-CXLIII", target := "9/(1)/h", actPos := 1348, provPos := 142 },
  { site := "257/A/(4)", targetAct := "2015-CXLIII", target := "9/(1)/i", actPos := 1348, provPos := 143 },
  { site := "257/A/(4)", targetAct := "2024-LXXIV", target := "257/A/(1)", actPos := 1944, provPos := 334 },
  { site := "257/B/(1)", targetAct := "2024-LXXIV", target := "257/A/(1)", actPos := 1944, provPos := 334 },
  { site := "257/B/(1)", targetAct := "2024-LXXIV", target := "257/A/(1)", actPos := 1944, provPos := 334 },
  { site := "257/B/(3)", targetAct := "2024-LXXIV", target := "257/A/(1)", actPos := 1944, provPos := 334 },
  { site := "257/B/(4)", targetAct := "2024-LXXIV", target := "257/A/(4)", actPos := 1944, provPos := 350 },
  { site := "257/B/(5)", targetAct := "2015-CXLIII", target := "131/(4)", actPos := 1348, provPos := 1534 },
  { site := "257/B/(6)", targetAct := "2024-LXXIV", target := "257/B/(4)", actPos := 1944, provPos := 355 },
  { site := "257/B/(6)", targetAct := "2024-LXXIV", target := "257/B/(5)", actPos := 1944, provPos := 356 },
  { site := "257/B/(7)", targetAct := "2024-LXXIV", target := "257/B/(4)", actPos := 1944, provPos := 355 },
  { site := "257/B/(8)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "257/B/(9)", targetAct := "2015-CXLIII", target := "9/(1)/h", actPos := 1348, provPos := 142 },
  { site := "257/B/(9)", targetAct := "2015-CXLIII", target := "9/(1)/i", actPos := 1348, provPos := 143 },
  { site := "257/B/(9)", targetAct := "2024-LXXIV", target := "257/B/(4)", actPos := 1944, provPos := 355 },
  { site := "257/B/(10)", targetAct := "2024-LXXIV", target := "257/A/(1)", actPos := 1944, provPos := 334 },
  { site := "257/B/(11)", targetAct := "2024-LXXIV", target := "257/B/(10)", actPos := 1944, provPos := 361 },
  { site := "257/D", targetAct := "2024-LXXIV", target := "257/A/(1)", actPos := 1944, provPos := 334 },
  { site := "257/D", targetAct := "2024-LXXIV", target := "257/A/(1)", actPos := 1944, provPos := 334 },
  { site := "257/D", targetAct := "2015-CXLIII", target := "9/(1)/h", actPos := 1348, provPos := 142 },
  { site := "257/D", targetAct := "2015-CXLIII", target := "9/(1)/i", actPos := 1348, provPos := 143 },
  { site := "258/(1)", targetAct := "2024-LXXIV", target := "258/(2)", actPos := 1944, provPos := 370 },
  { site := "258/(1)", targetAct := "2024-LXXIV", target := "258/(3)", actPos := 1944, provPos := 371 },
  { site := "258/(1)", targetAct := "2024-LXXIV", target := "258/(4)", actPos := 1944, provPos := 372 },
  { site := "258/(1)", targetAct := "2024-LXXIV", target := "258/(5)", actPos := 1944, provPos := 373 },
  { site := "258/(1)", targetAct := "2024-LXXIV", target := "258/(6)", actPos := 1944, provPos := 374 },
  { site := "258/(1)", targetAct := "2024-LXXIV", target := "258/(7)", actPos := 1944, provPos := 375 },
  { site := "258/(1)", targetAct := "2024-LXXIV", target := "258/(8)", actPos := 1944, provPos := 376 },
  { site := "258/(1)", targetAct := "2024-LXXIV", target := "258/(9)", actPos := 1944, provPos := 377 },
  { site := "258/(1)", targetAct := "2024-LXXIV", target := "258/(10)", actPos := 1944, provPos := 378 },
  { site := "258/(1)", targetAct := "2024-LXXIV", target := "258/(11)", actPos := 1944, provPos := 379 },
  { site := "258/(1)", targetAct := "2024-LXXIV", target := "258/(12)", actPos := 1944, provPos := 380 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "2", actPos := 1944, provPos := 3 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "5", actPos := 1944, provPos := 8 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "12", actPos := 1944, provPos := 16 },
]

def refs_a_2024_LXXIV_c2 : Array Ref :=
#[
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "25", actPos := 1944, provPos := 33 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "27", actPos := 1944, provPos := 35 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "31", actPos := 1944, provPos := 39 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "32", actPos := 1944, provPos := 41 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "33/n:2", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "38", actPos := 1944, provPos := 47 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "39", actPos := 1944, provPos := 48 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "41", actPos := 1944, provPos := 50 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "42", actPos := 1944, provPos := 51 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "43/n:2", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "43/n:3", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "43/n:4", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "43/n:5", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "44/n:1", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "56", actPos := 1944, provPos := 66 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "59", actPos := 1944, provPos := 69 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "60", actPos := 1944, provPos := 70 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "61", actPos := 1944, provPos := 71 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "62", actPos := 1944, provPos := 73 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "65", actPos := 1944, provPos := 76 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "66/n:2", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "66/n:3", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "67", actPos := 1944, provPos := 78 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "68", actPos := 1944, provPos := 79 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "71", actPos := 1944, provPos := 85 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "129", actPos := 1944, provPos := 150 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "131", actPos := 1944, provPos := 152 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "135", actPos := 1944, provPos := 157 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "139/(1)", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "145", actPos := 1944, provPos := 168 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "149", actPos := 1944, provPos := 172 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "153", actPos := 1944, provPos := 176 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "154/n:11", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "154/n:12", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "154/n:13", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "154/n:14", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "155", actPos := 1944, provPos := 178 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "166", actPos := 1944, provPos := 192 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "170", actPos := 1944, provPos := 197 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "174", actPos := 1944, provPos := 201 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "176", actPos := 1944, provPos := 203 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "179", actPos := 1944, provPos := 206 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "181", actPos := 1944, provPos := 209 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "185/n:2", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "185/n:3", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "185/n:4", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "186", actPos := 1944, provPos := 215 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "187", actPos := 1944, provPos := 217 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "191", actPos := 1944, provPos := 221 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "195", actPos := 1944, provPos := 225 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "209", actPos := 1944, provPos := 241 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "215", actPos := 1944, provPos := 247 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "235", actPos := 1944, provPos := 267 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "238", actPos := 1944, provPos := 271 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "246", actPos := 1944, provPos := 290 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "249", actPos := 1944, provPos := 300 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "251", actPos := 1944, provPos := 308 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "257", actPos := 1944, provPos := 332 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "melleklet:24", actPos := 1944, provPos := 412 },
  { site := "258/(3)", targetAct := "2024-LXXIV", target := "33/n:3", actPos := 1944, provPos := 422 },
  { site := "258/(3)", targetAct := "2024-LXXIV", target := "40", actPos := 1944, provPos := 49 },
  { site := "258/(3)", targetAct := "2024-LXXIV", target := "44/n:2", actPos := 1944, provPos := 422 },
  { site := "258/(3)", targetAct := "2024-LXXIV", target := "236", actPos := 1944, provPos := 269 },
  { site := "258/(4)", targetAct := "2024-LXXIV", target := "192", actPos := 1944, provPos := 222 },
]

def refs_a_2024_LXXIV_c3 : Array Ref :=
#[
  { site := "258/(4)", targetAct := "2024-LXXIV", target := "216", actPos := 1944, provPos := 248 },
  { site := "258/(4)", targetAct := "2024-LXXIV", target := "222", actPos := 1944, provPos := 254 },
  { site := "258/(4)", targetAct := "2024-LXXIV", target := "224", actPos := 1944, provPos := 256 },
  { site := "258/(4)", targetAct := "2024-LXXIV", target := "233", actPos := 1944, provPos := 265 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "3", actPos := 1944, provPos := 5 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "4", actPos := 1944, provPos := 6 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "13", actPos := 1944, provPos := 17 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "14", actPos := 1944, provPos := 19 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "19", actPos := 1944, provPos := 26 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "24", actPos := 1944, provPos := 31 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "28", actPos := 1944, provPos := 36 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "29/(2)", actPos := 1944, provPos := 422 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "30", actPos := 1944, provPos := 38 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "31/n:4", actPos := 1944, provPos := 422 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "34", actPos := 1944, provPos := 43 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "37", actPos := 1944, provPos := 46 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "63", actPos := 1944, provPos := 74 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "69", actPos := 1944, provPos := 81 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "73", actPos := 1944, provPos := 88 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "82", actPos := 1944, provPos := 100 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "93", actPos := 1944, provPos := 114 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "94", actPos := 1944, provPos := 115 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "167", actPos := 1944, provPos := 194 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "169", actPos := 1944, provPos := 196 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "247", actPos := 1944, provPos := 291 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "248", actPos := 1944, provPos := 297 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "melleklet:25", actPos := 1944, provPos := 413 },
  { site := "258/(6)", targetAct := "2024-LXXIV", target := "77", actPos := 1944, provPos := 93 },
  { site := "258/(6)", targetAct := "2024-LXXIV", target := "78", actPos := 1944, provPos := 94 },
  { site := "258/(6)", targetAct := "2024-LXXIV", target := "85", actPos := 1944, provPos := 104 },
  { site := "258/(6)", targetAct := "2024-LXXIV", target := "87", actPos := 1944, provPos := 106 },
  { site := "258/(6)", targetAct := "2024-LXXIV", target := "88", actPos := 1944, provPos := 107 },
  { site := "258/(6)", targetAct := "2024-LXXIV", target := "92", actPos := 1944, provPos := 113 },
  { site := "258/(6)", targetAct := "2024-LXXIV", target := "182", actPos := 1944, provPos := 211 },
  { site := "258/(6)", targetAct := "2024-LXXIV", target := "184", actPos := 1944, provPos := 213 },
  { site := "258/(6)", targetAct := "2024-LXXIV", target := "185/n:1", actPos := 1944, provPos := 422 },
  { site := "258/(7)", targetAct := "2024-LXXIV", target := "45", actPos := 1944, provPos := 54 },
  { site := "258/(7)", targetAct := "2024-LXXIV", target := "50", actPos := 1944, provPos := 59 },
  { site := "258/(7)", targetAct := "2024-LXXIV", target := "52", actPos := 1944, provPos := 61 },
  { site := "258/(7)", targetAct := "2024-LXXIV", target := "54", actPos := 1944, provPos := 63 },
  { site := "258/(7)", targetAct := "2024-LXXIV", target := "55", actPos := 1944, provPos := 64 },
  { site := "258/(7)", targetAct := "2024-LXXIV", target := "95", actPos := 1944, provPos := 116 },
  { site := "258/(7)", targetAct := "2024-LXXIV", target := "97", actPos := 1944, provPos := 118 },
  { site := "258/(7)", targetAct := "2024-LXXIV", target := "103", actPos := 1944, provPos := 124 },
  { site := "258/(7)", targetAct := "2024-LXXIV", target := "105", actPos := 1944, provPos := 126 },
  { site := "258/(7)", targetAct := "2024-LXXIV", target := "119", actPos := 1944, provPos := 140 },
  { site := "258/(7)", targetAct := "2024-LXXIV", target := "121", actPos := 1944, provPos := 142 },
  { site := "258/(7)", targetAct := "2024-LXXIV", target := "123", actPos := 1944, provPos := 144 },
  { site := "258/(7)", targetAct := "2024-LXXIV", target := "125", actPos := 1944, provPos := 146 },
  { site := "258/(7)", targetAct := "2024-LXXIV", target := "128", actPos := 1944, provPos := 149 },
  { site := "258/(7)", targetAct := "2024-LXXIV", target := "melleklet:21", actPos := 1944, provPos := 409 },
  { site := "258/(8)", targetAct := "2024-LXXIV", target := "60/n:8", actPos := 1944, provPos := 422 },
  { site := "258/(8)", targetAct := "2024-LXXIV", target := "96", actPos := 1944, provPos := 117 },
  { site := "258/(8)", targetAct := "2024-LXXIV", target := "104", actPos := 1944, provPos := 125 },
  { site := "258/(9)", targetAct := "2024-LXXIV", target := "15", actPos := 1944, provPos := 21 },
  { site := "258/(9)", targetAct := "2024-LXXIV", target := "18", actPos := 1944, provPos := 24 },
  { site := "258/(9)", targetAct := "2024-LXXIV", target := "84", actPos := 1944, provPos := 103 },
  { site := "258/(9)", targetAct := "2024-LXXIV", target := "86", actPos := 1944, provPos := 105 },
  { site := "258/(9)", targetAct := "2024-LXXIV", target := "150", actPos := 1944, provPos := 173 },
  { site := "258/(9)", targetAct := "2024-LXXIV", target := "152", actPos := 1944, provPos := 175 },
  { site := "258/(10)", targetAct := "2024-LXXIV", target := "180", actPos := 1944, provPos := 207 },
  { site := "258/(11)", targetAct := "2024-LXXIV", target := "1", actPos := 1944, provPos := 2 },
  { site := "258/(11)", targetAct := "2024-LXXIV", target := "51", actPos := 1944, provPos := 60 },
  { site := "258/(11)", targetAct := "2024-LXXIV", target := "53", actPos := 1944, provPos := 62 },
]

def refs_a_2024_LXXIV_c4 : Array Ref :=
#[
  { site := "258/(11)", targetAct := "2024-LXXIV", target := "89", actPos := 1944, provPos := 108 },
  { site := "258/(11)", targetAct := "2024-LXXIV", target := "120", actPos := 1944, provPos := 141 },
  { site := "258/(11)", targetAct := "2024-LXXIV", target := "124", actPos := 1944, provPos := 145 },
  { site := "258/(11)", targetAct := "2024-LXXIV", target := "151", actPos := 1944, provPos := 174 },
  { site := "258/(11)", targetAct := "2024-LXXIV", target := "223", actPos := 1944, provPos := 255 },
  { site := "258/(11)", targetAct := "2024-LXXIV", target := "234", actPos := 1944, provPos := 266 },
  { site := "258/(11)", targetAct := "2024-LXXIV", target := "melleklet:13", actPos := 1944, provPos := 400 },
  { site := "258/(11)", targetAct := "2024-LXXIV", target := "melleklet:23", actPos := 1944, provPos := 411 },
  { site := "258/(12)", targetAct := "2024-LXXIV", target := "64", actPos := 1944, provPos := 75 },
  { site := "258/(12)", targetAct := "2024-LXXIV", target := "66/n:1", actPos := 1944, provPos := 422 },
  { site := "258/(13)", targetAct := "2024-LXXIV", target := "258/(12)", actPos := 1944, provPos := 380 },
  { site := "259/n:1", targetAct := "2024-LXXIV", target := "67", actPos := 1944, provPos := 78 },
  { site := "259/n:1", targetAct := "AT", target := "cikk:46/(6)", actPos := 1010, provPos := 637 },
  { site := "259/n:1", targetAct := "AT", target := "cikk:VII/(5)", actPos := 1010, provPos := 124 },
  { site := "259/n:1", targetAct := "2024-LXXIV", target := "alcim:7 A Rendőrségről szóló 1994. évi XXXIV. törvény módosítása", actPos := 1944, provPos := 18 },
  { site := "259/n:3", targetAct := "2024-LXXIV", target := "96", actPos := 1944, provPos := 117 },
  { site := "259/n:3", targetAct := "2024-LXXIV", target := "107", actPos := 1944, provPos := 128 },
  { site := "259/n:3", targetAct := "2024-LXXIV", target := "109", actPos := 1944, provPos := 130 },
  { site := "259/n:3", targetAct := "AT", target := "cikk:25/(6)", actPos := 1010, provPos := 478 },
  { site := "259/n:3", targetAct := "AT", target := "cikk:25/(8)", actPos := 1010, provPos := 487 },
  { site := "259/n:3", targetAct := "AT", target := "cikk:25/(8)", actPos := 1010, provPos := 487 },
  { site := "259/n:3", targetAct := "2024-LXXIV", target := "alcim:35", actPos := 1944, provPos := 422 },
  { site := "259/n:3", targetAct := "2024-LXXIV", target := "melleklet:15", actPos := 1944, provPos := 402 },
  { site := "259/n:3", targetAct := "2024-LXXIV", target := "259/(1)", actPos := 1944, provPos := 422 },
  { site := "259/n:3", targetAct := "2024-LXXIV", target := "259/(2)", actPos := 1944, provPos := 422 },
  { site := "259/n:5", targetAct := "2024-LXXIV", target := "110", actPos := 1944, provPos := 131 },
  { site := "259/n:5", targetAct := "2024-LXXIV", target := "114", actPos := 1944, provPos := 135 },
  { site := "259/n:5", targetAct := "2024-LXXIV", target := "121", actPos := 1944, provPos := 142 },
  { site := "259/n:5", targetAct := "2024-LXXIV", target := "122", actPos := 1944, provPos := 143 },
  { site := "259/n:5", targetAct := "2024-LXXIV", target := "125", actPos := 1944, provPos := 146 },
  { site := "259/n:5", targetAct := "2024-LXXIV", target := "127", actPos := 1944, provPos := 148 },
  { site := "259/n:5", targetAct := "AT", target := "cikk:29/(7)", actPos := 1010, provPos := 518 },
  { site := "259/n:5", targetAct := "2024-LXXIV", target := "melleklet:17", actPos := 1944, provPos := 404 },
  { site := "259/n:6", targetAct := "2024-LXXIV", target := "136", actPos := 1944, provPos := 158 },
  { site := "259/n:6", targetAct := "AT", target := "cikk:40", actPos := 1010, provPos := 592 },
  { site := "259/n:7", targetAct := "2024-LXXIV", target := "195/n:2", actPos := 1944, provPos := 422 },
  { site := "259/n:7", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "259/n:7", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "259/n:7", targetAct := "2024-LXXIV", target := "alcim:42 A nemzeti vagyonról szóló 2011. évi CXCVI. törvény módosítása", actPos := 1944, provPos := 179 },
  { site := "259/n:8", targetAct := "2024-LXXIV", target := "161", actPos := 1944, provPos := 186 },
  { site := "259/n:8", targetAct := "2024-LXXIV", target := "162/(1)", actPos := 1944, provPos := 422 },
  { site := "259/n:8", targetAct := "2024-LXXIV", target := "164/n:1", actPos := 1944, provPos := 422 },
  { site := "259/n:8", targetAct := "AT", target := "cikk:4/(2)", actPos := 1010, provPos := 268 },
  { site := "259/n:8", targetAct := "AT", target := "cikk:4/(5)", actPos := 1010, provPos := 277 },
  { site := "259/n:9", targetAct := "2024-LXXIV", target := "191/n:2", actPos := 1944, provPos := 422 },
  { site := "259/n:9", targetAct := "2024-LXXIV", target := "243/(1)", actPos := 1944, provPos := 282 },
  { site := "259/n:9", targetAct := "2024-LXXIV", target := "243/(2)", actPos := 1944, provPos := 283 },
  { site := "259/n:9", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "259/n:10", targetAct := "2024-LXXIV", target := "191/n:3", actPos := 1944, provPos := 422 },
  { site := "259/n:10", targetAct := "2024-LXXIV", target := "245", actPos := 1944, provPos := 287 },
  { site := "259/n:10", targetAct := "AT", target := "cikk:31/(3)", actPos := 1010, provPos := 528 },
  { site := "259/n:11", targetAct := "AT", target := "cikk:23", actPos := 1010, provPos := 443 },
  { site := "259/n:11", targetAct := "2024-LXXIV", target := "alcim:54", actPos := 1944, provPos := 422 },
  { site := "259/n:12", targetAct := "2024-LXXIV", target := "199", actPos := 1944, provPos := 229 },
  { site := "259/n:12", targetAct := "2024-LXXIV", target := "200", actPos := 1944, provPos := 230 },
  { site := "259/n:12", targetAct := "AT", target := "cikk:45/(5)", actPos := 1010, provPos := 627 },
  { site := "260", targetAct := "2024-LXXIV", target := "216", actPos := 1944, provPos := 248 },
  { site := "260", targetAct := "2024-LXXIV", target := "233", actPos := 1944, provPos := 265 },
]

def refs_a_2024_LXXIV : Array Ref :=
  refs_a_2024_LXXIV_c0 ++ refs_a_2024_LXXIV_c1 ++ refs_a_2024_LXXIV_c2 ++ refs_a_2024_LXXIV_c3 ++ refs_a_2024_LXXIV_c4

def faults_a_2024_LXXIV_c0 : Array Ref :=
#[
  { site := "243/(1)", targetAct := "2020-LIX", target := "2", actPos := 2048, provPos := 0 },
  { site := "247/(1)", targetAct := "2024-LXXIV", target := "resz:II", actPos := 1944, provPos := 422 },
  { site := "253/(1)", targetAct := "2015-CXLIII", target := "254/(3)", actPos := 1348, provPos := 2364 },
  { site := "253/(1)", targetAct := "2024-LXXIV", target := "253/(1)/e", actPos := 1944, provPos := 422 },
  { site := "253/(1)", targetAct := "2024-LXXIV", target := "253/(1)/f", actPos := 1944, provPos := 422 },
  { site := "253/(1)", targetAct := "2024-LXXIV", target := "253/(1)/h", actPos := 1944, provPos := 422 },
  { site := "253/(1)", targetAct := "2024-LXXIV", target := "253/(1)/i", actPos := 1944, provPos := 422 },
  { site := "254/(4)", targetAct := "2015-CXLIII", target := "253/(3)", actPos := 1348, provPos := 2364 },
  { site := "254/(7)", targetAct := "2015-CXLIII", target := "253/(3)", actPos := 1348, provPos := 2364 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "33/n:2", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "43/n:2", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "43/n:3", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "43/n:4", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "43/n:5", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "44/n:1", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "66/n:2", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "66/n:3", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "139/(1)", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "154/n:11", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "154/n:12", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "154/n:13", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "154/n:14", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "185/n:2", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "185/n:3", actPos := 1944, provPos := 422 },
  { site := "258/(2)", targetAct := "2024-LXXIV", target := "185/n:4", actPos := 1944, provPos := 422 },
  { site := "258/(3)", targetAct := "2024-LXXIV", target := "33/n:3", actPos := 1944, provPos := 422 },
  { site := "258/(3)", targetAct := "2024-LXXIV", target := "44/n:2", actPos := 1944, provPos := 422 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "29/(2)", actPos := 1944, provPos := 422 },
  { site := "258/(5)", targetAct := "2024-LXXIV", target := "31/n:4", actPos := 1944, provPos := 422 },
  { site := "258/(6)", targetAct := "2024-LXXIV", target := "185/n:1", actPos := 1944, provPos := 422 },
  { site := "258/(8)", targetAct := "2024-LXXIV", target := "60/n:8", actPos := 1944, provPos := 422 },
  { site := "258/(12)", targetAct := "2024-LXXIV", target := "66/n:1", actPos := 1944, provPos := 422 },
  { site := "259/n:3", targetAct := "2024-LXXIV", target := "alcim:35", actPos := 1944, provPos := 422 },
  { site := "259/n:3", targetAct := "2024-LXXIV", target := "259/(1)", actPos := 1944, provPos := 422 },
  { site := "259/n:3", targetAct := "2024-LXXIV", target := "259/(2)", actPos := 1944, provPos := 422 },
  { site := "259/n:7", targetAct := "2024-LXXIV", target := "195/n:2", actPos := 1944, provPos := 422 },
  { site := "259/n:8", targetAct := "2024-LXXIV", target := "162/(1)", actPos := 1944, provPos := 422 },
  { site := "259/n:8", targetAct := "2024-LXXIV", target := "164/n:1", actPos := 1944, provPos := 422 },
  { site := "259/n:9", targetAct := "2024-LXXIV", target := "191/n:2", actPos := 1944, provPos := 422 },
  { site := "259/n:10", targetAct := "2024-LXXIV", target := "191/n:3", actPos := 1944, provPos := 422 },
  { site := "259/n:11", targetAct := "2024-LXXIV", target := "alcim:54", actPos := 1944, provPos := 422 },
]

def faults_a_2024_LXXIV : Array Ref :=
  faults_a_2024_LXXIV_c0
theorem a_2024_LXXIV_refs :
    unresolvedAt lookup_a_2024_LXXIV refs_a_2024_LXXIV = faults_a_2024_LXXIV := by
  native_decide

def lookup_a_2024_LXXVI (act : String) : Nat → Option String :=
  match act with
  | "2024-LXXVI" => HuLaw.Keys.p_2024_LXXVI
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2024_LXXVI_c0 : Array Ref :=
#[
  { site := "168/(1)", targetAct := "2024-LXXVI", target := "168/(2)", actPos := 1945, provPos := 182 },
  { site := "168/(1)", targetAct := "2024-LXXVI", target := "168/(3)", actPos := 1945, provPos := 183 },
  { site := "168/(1)", targetAct := "2024-LXXVI", target := "168/(4)", actPos := 1945, provPos := 184 },
  { site := "168/(1)", targetAct := "2024-LXXVI", target := "168/(5)", actPos := 1945, provPos := 185 },
  { site := "168/(1)", targetAct := "2024-LXXVI", target := "168/(6)", actPos := 1945, provPos := 186 },
  { site := "168/(1)", targetAct := "2024-LXXVI", target := "168/(7)", actPos := 1945, provPos := 187 },
  { site := "168/(1)", targetAct := "2024-LXXVI", target := "168/(8)", actPos := 1945, provPos := 188 },
  { site := "168/(1)", targetAct := "2024-LXXVI", target := "168/(9)", actPos := 1945, provPos := 189 },
  { site := "168/(1)", targetAct := "2024-LXXVI", target := "168/(10)", actPos := 1945, provPos := 190 },
  { site := "168/(1)", targetAct := "2024-LXXVI", target := "168/(11)", actPos := 1945, provPos := 192 },
  { site := "168/(2)", targetAct := "2024-LXXVI", target := "alcim:15", actPos := 1945, provPos := 207 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "11", actPos := 1945, provPos := 12 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "12", actPos := 1945, provPos := 13 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "13", actPos := 1945, provPos := 14 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "15", actPos := 1945, provPos := 16 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "16", actPos := 1945, provPos := 17 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "17", actPos := 1945, provPos := 18 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "18", actPos := 1945, provPos := 19 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "24", actPos := 1945, provPos := 26 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "25", actPos := 1945, provPos := 27 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "26", actPos := 1945, provPos := 28 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "27", actPos := 1945, provPos := 29 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "29", actPos := 1945, provPos := 31 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "30", actPos := 1945, provPos := 32 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "31", actPos := 1945, provPos := 33 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "80", actPos := 1945, provPos := 85 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "81", actPos := 1945, provPos := 86 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "82", actPos := 1945, provPos := 87 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "89", actPos := 1945, provPos := 96 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "106/(3)", actPos := 1945, provPos := 207 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "107/a", actPos := 1945, provPos := 207 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "109", actPos := 1945, provPos := 117 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "110", actPos := 1945, provPos := 119 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "112", actPos := 1945, provPos := 121 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "120", actPos := 1945, provPos := 129 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "165", actPos := 1945, provPos := 176 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "166", actPos := 1945, provPos := 177 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "alcim:2 A Nemzeti Kulturális Alapról szóló 1993. évi XXIII. törvény módosítása", actPos := 1945, provPos := 2 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "alcim:3", actPos := 1945, provPos := 207 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "alcim:5 A kötelező egészségbiztosítás ellátásairól szóló 1997. évi LXXXIII. törvény", actPos := 1945, provPos := 20 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "alcim:9 A mozgóképről szóló 2004. évi II. törvény módosítása", actPos := 1945, provPos := 38 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "alcim:11 Az államháztartásról szóló 2011. évi CXCV. törvény módosítása", actPos := 1945, provPos := 88 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "alcim:16 Az oktatási nyilvántartásról szóló 2018. évi LXXXIX. törvény módosítása", actPos := 1945, provPos := 133 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "alcim:31", actPos := 1945, provPos := 207 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "melleklet:1", actPos := 1945, provPos := 198 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "melleklet:4", actPos := 1945, provPos := 201 },
  { site := "168/(4)", targetAct := "2024-LXXVI", target := "99", actPos := 1945, provPos := 106 },
  { site := "168/(4)", targetAct := "2024-LXXVI", target := "116", actPos := 1945, provPos := 125 },
  { site := "168/(5)", targetAct := "2024-LXXVI", target := "91", actPos := 1945, provPos := 98 },
  { site := "168/(5)", targetAct := "2024-LXXVI", target := "92", actPos := 1945, provPos := 99 },
  { site := "168/(5)", targetAct := "2024-LXXVI", target := "93", actPos := 1945, provPos := 100 },
  { site := "168/(5)", targetAct := "2024-LXXVI", target := "103", actPos := 1945, provPos := 110 },
  { site := "168/(5)", targetAct := "2024-LXXVI", target := "106/(1)", actPos := 1945, provPos := 207 },
  { site := "168/(5)", targetAct := "2024-LXXVI", target := "melleklet:2", actPos := 1945, provPos := 199 },
  { site := "168/(6)", targetAct := "2024-LXXVI", target := "86", actPos := 1945, provPos := 93 },
  { site := "168/(6)", targetAct := "2024-LXXVI", target := "108/e", actPos := 1945, provPos := 207 },
  { site := "168/(7)", targetAct := "2024-LXXVI", target := "alcim:26", actPos := 1945, provPos := 207 },
  { site := "168/(7)", targetAct := "2024-LXXVI", target := "melleklet:6", actPos := 1945, provPos := 203 },
  { site := "168/(8)", targetAct := "2024-LXXVI", target := "8", actPos := 1945, provPos := 9 },
  { site := "168/(8)", targetAct := "2024-LXXVI", target := "9", actPos := 1945, provPos := 10 },
  { site := "168/(8)", targetAct := "2024-LXXVI", target := "14", actPos := 1945, provPos := 15 },
  { site := "168/(9)", targetAct := "2024-LXXVI", target := "96", actPos := 1945, provPos := 103 },
  { site := "168/(10)", targetAct := "2024-LXXVI", target := "28", actPos := 1945, provPos := 30 },
  { site := "168/(10)", targetAct := "2024-LXXVI", target := "79", actPos := 1945, provPos := 84 },
]

def refs_a_2024_LXXVI_c1 : Array Ref :=
#[
  { site := "168/(10a)", targetAct := "2024-LXXVI", target := "10", actPos := 1945, provPos := 11 },
  { site := "168/(11)", targetAct := "2024-LXXVI", target := "160/(2)", actPos := 1945, provPos := 207 },
  { site := "168/(11)", targetAct := "2024-LXXVI", target := "162/(3)", actPos := 1945, provPos := 207 },
  { site := "168/(11)", targetAct := "2024-LXXVI", target := "melleklet:9", actPos := 1945, provPos := 206 },
  { site := "168/(12)", targetAct := "2024-LXXVI", target := "168/(11)", actPos := 1945, provPos := 192 },
  { site := "169/(1)", targetAct := "2024-LXXVI", target := "130", actPos := 1945, provPos := 141 },
  { site := "169/(1)", targetAct := "2024-LXXVI", target := "132", actPos := 1945, provPos := 143 },
  { site := "169/(1)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "169/(1)", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "169/(2)", targetAct := "2024-LXXVI", target := "129", actPos := 1945, provPos := 140 },
  { site := "169/(2)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "169/(2)", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "169/(2)", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "133", actPos := 1945, provPos := 144 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "135/a", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "137/(1)", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "144", actPos := 1945, provPos := 155 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "147", actPos := 1945, provPos := 158 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "150/(2)", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "152", actPos := 1945, provPos := 163 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "153/a", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "153/b", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "155", actPos := 1945, provPos := 166 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "166", actPos := 1945, provPos := 177 },
  { site := "169/(3)", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "alcim:20", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "alcim:22", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "alcim:23", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "alcim:27", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "melleklet:5", actPos := 1945, provPos := 202 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "melleklet:6", actPos := 1945, provPos := 203 },
]

def refs_a_2024_LXXVI : Array Ref :=
  refs_a_2024_LXXVI_c0 ++ refs_a_2024_LXXVI_c1

def faults_a_2024_LXXVI_c0 : Array Ref :=
#[
  { site := "168/(2)", targetAct := "2024-LXXVI", target := "alcim:15", actPos := 1945, provPos := 207 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "106/(3)", actPos := 1945, provPos := 207 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "107/a", actPos := 1945, provPos := 207 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "alcim:3", actPos := 1945, provPos := 207 },
  { site := "168/(3)", targetAct := "2024-LXXVI", target := "alcim:31", actPos := 1945, provPos := 207 },
  { site := "168/(5)", targetAct := "2024-LXXVI", target := "106/(1)", actPos := 1945, provPos := 207 },
  { site := "168/(6)", targetAct := "2024-LXXVI", target := "108/e", actPos := 1945, provPos := 207 },
  { site := "168/(7)", targetAct := "2024-LXXVI", target := "alcim:26", actPos := 1945, provPos := 207 },
  { site := "168/(11)", targetAct := "2024-LXXVI", target := "160/(2)", actPos := 1945, provPos := 207 },
  { site := "168/(11)", targetAct := "2024-LXXVI", target := "162/(3)", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "135/a", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "137/(1)", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "150/(2)", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "153/a", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "153/b", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "alcim:20", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "alcim:22", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "alcim:23", actPos := 1945, provPos := 207 },
  { site := "169/(3)", targetAct := "2024-LXXVI", target := "alcim:27", actPos := 1945, provPos := 207 },
]

def faults_a_2024_LXXVI : Array Ref :=
  faults_a_2024_LXXVI_c0
theorem a_2024_LXXVI_refs :
    unresolvedAt lookup_a_2024_LXXVI refs_a_2024_LXXVI = faults_a_2024_LXXVI := by
  native_decide

def lookup_a_2024_LXXX (act : String) : Nat → Option String :=
  match act with
  | "2013-CCXII" => HuLaw.Keys.p_2013_CCXII
  | "2024-LXXX" => HuLaw.Keys.p_2024_LXXX
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2024_LXXX_c0 : Array Ref :=
#[
  { site := "92", targetAct := "2013-CCXII", target := "act", actPos := 1249, provPos := 0 },
  { site := "147/(2)", targetAct := "2024-LXXX", target := "147/(1)", actPos := 1946, provPos := 178 },
  { site := "147/(3)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "147/(3)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "147/(4)", targetAct := "2024-LXXX", target := "147/(6)", actPos := 1946, provPos := 183 },
  { site := "147/(5)", targetAct := "2007-CXXVII", target := "17/(1)", actPos := 831, provPos := 194 },
  { site := "147/(6)", targetAct := "2024-LXXX", target := "147/(1)", actPos := 1946, provPos := 178 },
  { site := "148/(1)", targetAct := "2024-LXXX", target := "148/(2)", actPos := 1946, provPos := 187 },
  { site := "148/(1)", targetAct := "2024-LXXX", target := "148/(3)", actPos := 1946, provPos := 188 },
  { site := "148/(1)", targetAct := "2024-LXXX", target := "148/(4)", actPos := 1946, provPos := 189 },
  { site := "148/(1)", targetAct := "2024-LXXX", target := "148/(5)", actPos := 1946, provPos := 190 },
  { site := "148/(1)", targetAct := "2024-LXXX", target := "148/(6)", actPos := 1946, provPos := 191 },
  { site := "148/(1)", targetAct := "2024-LXXX", target := "148/(7)", actPos := 1946, provPos := 192 },
  { site := "148/(1)", targetAct := "2024-LXXX", target := "148/(8)", actPos := 1946, provPos := 193 },
  { site := "148/(2)", targetAct := "2024-LXXX", target := "52", actPos := 1946, provPos := 55 },
  { site := "148/(2)", targetAct := "2024-LXXX", target := "53/n:14", actPos := 1946, provPos := 205 },
  { site := "148/(2)", targetAct := "2024-LXXX", target := "53/n:15", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "85", actPos := 1946, provPos := 104 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "86", actPos := 1946, provPos := 105 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "87", actPos := 1946, provPos := 106 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "88", actPos := 1946, provPos := 107 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "89", actPos := 1946, provPos := 108 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "90", actPos := 1946, provPos := 109 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "97", actPos := 1946, provPos := 122 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "98", actPos := 1946, provPos := 123 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "99", actPos := 1946, provPos := 124 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "22", actPos := 1946, provPos := 24 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "24", actPos := 1946, provPos := 26 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "26/(2)", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "26/(3)", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "27", actPos := 1946, provPos := 29 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "28/b", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "30", actPos := 1946, provPos := 32 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "37", actPos := 1946, provPos := 39 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "61", actPos := 1946, provPos := 65 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "66", actPos := 1946, provPos := 70 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "76/k", actPos := 1946, provPos := 91 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "77", actPos := 1946, provPos := 96 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "78", actPos := 1946, provPos := 97 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/h", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/i", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/j", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/k", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/l", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/m", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/n", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/o", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "92/c", actPos := 1946, provPos := 114 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "92/e", actPos := 1946, provPos := 116 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "100/(1)", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "101/(1)", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "102", actPos := 1946, provPos := 127 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "126", actPos := 1946, provPos := 154 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "128", actPos := 1946, provPos := 156 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:9", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:18 Az ingatlan-nyilvántartásról szóló 2021. évi C. törvény módosítása", actPos := 1946, provPos := 131 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:19 Az agrárgazdaságok átadásáról szóló 2021. évi CXLIII. törvény módosítása", actPos := 1946, provPos := 142 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:21", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:22", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:23", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:26", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:27", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:29", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "melleklet:3", actPos := 1946, provPos := 202 },
]

def refs_a_2024_LXXX_c1 : Array Ref :=
#[
  { site := "148/(3)", targetAct := "2024-LXXX", target := "melleklet:4", actPos := 1946, provPos := 203 },
  { site := "148/(4)", targetAct := "2024-LXXX", target := "33/c", actPos := 1946, provPos := 205 },
  { site := "148/(4)", targetAct := "2024-LXXX", target := "103", actPos := 1946, provPos := 129 },
  { site := "148/(4)", targetAct := "2024-LXXX", target := "alcim:14", actPos := 1946, provPos := 205 },
  { site := "148/(5)", targetAct := "2024-LXXX", target := "10", actPos := 1946, provPos := 11 },
  { site := "148/(5)", targetAct := "2024-LXXX", target := "11", actPos := 1946, provPos := 12 },
  { site := "148/(5)", targetAct := "2024-LXXX", target := "12", actPos := 1946, provPos := 13 },
  { site := "148/(5)", targetAct := "2024-LXXX", target := "13", actPos := 1946, provPos := 14 },
  { site := "148/(5)", targetAct := "2024-LXXX", target := "14", actPos := 1946, provPos := 15 },
  { site := "148/(5)", targetAct := "2024-LXXX", target := "15", actPos := 1946, provPos := 16 },
  { site := "148/(5)", targetAct := "2024-LXXX", target := "16", actPos := 1946, provPos := 17 },
  { site := "148/(5)", targetAct := "2024-LXXX", target := "17", actPos := 1946, provPos := 18 },
  { site := "148/(5)", targetAct := "2024-LXXX", target := "18", actPos := 1946, provPos := 19 },
  { site := "148/(5)", targetAct := "2024-LXXX", target := "20", actPos := 1946, provPos := 21 },
  { site := "148/(5)", targetAct := "2024-LXXX", target := "21", actPos := 1946, provPos := 22 },
  { site := "148/(6)", targetAct := "2024-LXXX", target := "69/(2)", actPos := 1946, provPos := 205 },
  { site := "148/(6)", targetAct := "2024-LXXX", target := "72", actPos := 1946, provPos := 76 },
  { site := "148/(6)", targetAct := "2024-LXXX", target := "80", actPos := 1946, provPos := 99 },
  { site := "148/(6)", targetAct := "2024-LXXX", target := "82", actPos := 1946, provPos := 101 },
  { site := "148/(6)", targetAct := "2024-LXXX", target := "alcim:15 Az öntözéses gazdálkodásról szóló 2019. évi CXIII. törvény módosítása", actPos := 1946, provPos := 119 },
  { site := "148/(6)", targetAct := "2024-LXXX", target := "alcim:25 Az agrártermékek eredetvédelméről szóló 2022. évi LXVI. törvény módosítása", actPos := 1946, provPos := 164 },
  { site := "148/(7)", targetAct := "2024-LXXX", target := "6", actPos := 1946, provPos := 7 },
  { site := "148/(7)", targetAct := "2024-LXXX", target := "7", actPos := 1946, provPos := 8 },
  { site := "148/(7)", targetAct := "2024-LXXX", target := "8", actPos := 1946, provPos := 9 },
  { site := "148/(8)", targetAct := "2024-LXXX", target := "76/c", actPos := 1946, provPos := 83 },
  { site := "148/(8)", targetAct := "2024-LXXX", target := "92/a", actPos := 1946, provPos := 112 },
  { site := "148/(8)", targetAct := "2024-LXXX", target := "92/b", actPos := 1946, provPos := 113 },
  { site := "148/(8)", targetAct := "2024-LXXX", target := "127", actPos := 1946, provPos := 155 },
  { site := "148/(9)", targetAct := "2024-LXXX", target := "76/c", actPos := 1946, provPos := 83 },
  { site := "148/(9)", targetAct := "2024-LXXX", target := "92/a", actPos := 1946, provPos := 112 },
  { site := "148/(9)", targetAct := "2024-LXXX", target := "92/b", actPos := 1946, provPos := 113 },
  { site := "148/(9)", targetAct := "2024-LXXX", target := "127", actPos := 1946, provPos := 155 },
  { site := "149/(1)", targetAct := "2024-LXXX", target := "38", actPos := 1946, provPos := 41 },
  { site := "149/(1)", targetAct := "2024-LXXX", target := "39", actPos := 1946, provPos := 42 },
  { site := "149/(1)", targetAct := "2024-LXXX", target := "40", actPos := 1946, provPos := 43 },
  { site := "149/(1)", targetAct := "2024-LXXX", target := "42", actPos := 1946, provPos := 45 },
  { site := "149/(1)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "149/(2)", targetAct := "2024-LXXX", target := "81", actPos := 1946, provPos := 100 },
  { site := "149/(2)", targetAct := "2024-LXXX", target := "95", actPos := 1946, provPos := 120 },
  { site := "149/(2)", targetAct := "2024-LXXX", target := "115", actPos := 1946, provPos := 143 },
  { site := "149/(2)", targetAct := "2024-LXXX", target := "116", actPos := 1946, provPos := 144 },
  { site := "149/(2)", targetAct := "2024-LXXX", target := "117/(2)", actPos := 1946, provPos := 205 },
  { site := "149/(2)", targetAct := "2024-LXXX", target := "120", actPos := 1946, provPos := 148 },
  { site := "149/(2)", targetAct := "2024-LXXX", target := "123", actPos := 1946, provPos := 151 },
  { site := "149/(2)", targetAct := "2024-LXXX", target := "129", actPos := 1946, provPos := 157 },
  { site := "149/(2)", targetAct := "2024-LXXX", target := "131", actPos := 1946, provPos := 159 },
  { site := "149/(2)", targetAct := "2024-LXXX", target := "141", actPos := 1946, provPos := 170 },
  { site := "149/(2)", targetAct := "AT", target := "cikk:P)/(2)", actPos := 1010, provPos := 57 },
  { site := "149/(2)", targetAct := "2024-LXXX", target := "alcim:12", actPos := 1946, provPos := 205 },
  { site := "150", targetAct := "2024-LXXX", target := "33/a", actPos := 1946, provPos := 205 },
  { site := "151", targetAct := "2024-LXXX", target := "alcim:25 Az agrártermékek eredetvédelméről szóló 2022. évi LXVI. törvény módosítása", actPos := 1946, provPos := 164 },
]

def refs_a_2024_LXXX : Array Ref :=
  refs_a_2024_LXXX_c0 ++ refs_a_2024_LXXX_c1

def faults_a_2024_LXXX_c0 : Array Ref :=
#[
  { site := "148/(2)", targetAct := "2024-LXXX", target := "53/n:14", actPos := 1946, provPos := 205 },
  { site := "148/(2)", targetAct := "2024-LXXX", target := "53/n:15", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "26/(2)", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "26/(3)", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "28/b", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/h", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/i", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/j", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/k", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/l", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/m", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/n", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "91/o", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "100/(1)", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "101/(1)", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:9", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:21", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:22", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:23", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:26", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:27", actPos := 1946, provPos := 205 },
  { site := "148/(3)", targetAct := "2024-LXXX", target := "alcim:29", actPos := 1946, provPos := 205 },
  { site := "148/(4)", targetAct := "2024-LXXX", target := "33/c", actPos := 1946, provPos := 205 },
  { site := "148/(4)", targetAct := "2024-LXXX", target := "alcim:14", actPos := 1946, provPos := 205 },
  { site := "148/(6)", targetAct := "2024-LXXX", target := "69/(2)", actPos := 1946, provPos := 205 },
  { site := "149/(2)", targetAct := "2024-LXXX", target := "117/(2)", actPos := 1946, provPos := 205 },
  { site := "149/(2)", targetAct := "2024-LXXX", target := "alcim:12", actPos := 1946, provPos := 205 },
  { site := "150", targetAct := "2024-LXXX", target := "33/a", actPos := 1946, provPos := 205 },
]

def faults_a_2024_LXXX : Array Ref :=
  faults_a_2024_LXXX_c0
theorem a_2024_LXXX_refs :
    unresolvedAt lookup_a_2024_LXXX refs_a_2024_LXXX = faults_a_2024_LXXX := by
  native_decide

def lookup_a_2024_LXXXI (act : String) : Nat → Option String :=
  match act with
  | "1988-I" => HuLaw.Keys.p_1988_I
  | "2024-LXXXI" => HuLaw.Keys.p_2024_LXXXI
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2024_LXXXI_c0 : Array Ref :=
#[
  { site := "18", targetAct := "1988-I", target := "act", actPos := 111, provPos := 0 },
  { site := "87/(1)", targetAct := "2024-LXXXI", target := "87/(2)", actPos := 1947, provPos := 99 },
  { site := "87/(1)", targetAct := "2024-LXXXI", target := "87/(3)", actPos := 1947, provPos := 100 },
  { site := "87/(1)", targetAct := "2024-LXXXI", target := "87/(4)", actPos := 1947, provPos := 101 },
  { site := "87/(1)", targetAct := "2024-LXXXI", target := "87/(5)", actPos := 1947, provPos := 102 },
  { site := "87/(1)", targetAct := "2024-LXXXI", target := "87/(6)", actPos := 1947, provPos := 103 },
  { site := "87/(1)", targetAct := "2024-LXXXI", target := "87/(7)", actPos := 1947, provPos := 104 },
  { site := "87/(2)", targetAct := "2024-LXXXI", target := "2", actPos := 1947, provPos := 3 },
  { site := "87/(2)", targetAct := "2024-LXXXI", target := "10", actPos := 1947, provPos := 11 },
  { site := "87/(2)", targetAct := "2024-LXXXI", target := "12/(2)", actPos := 1947, provPos := 118 },
  { site := "87/(2)", targetAct := "2024-LXXXI", target := "12/(3)", actPos := 1947, provPos := 118 },
  { site := "87/(2)", targetAct := "2024-LXXXI", target := "16/(4)", actPos := 1947, provPos := 118 },
  { site := "87/(2)", targetAct := "2024-LXXXI", target := "47", actPos := 1947, provPos := 55 },
  { site := "87/(2)", targetAct := "2024-LXXXI", target := "48", actPos := 1947, provPos := 56 },
  { site := "87/(2)", targetAct := "2024-LXXXI", target := "alcim:9 A személyszállítási szolgáltatásokról szóló 2012. évi XLI. törvény módosítása", actPos := 1947, provPos := 78 },
  { site := "87/(3)", targetAct := "2024-LXXXI", target := "6", actPos := 1947, provPos := 7 },
  { site := "87/(3)", targetAct := "2024-LXXXI", target := "17/n:7", actPos := 1947, provPos := 118 },
  { site := "87/(3)", targetAct := "2024-LXXXI", target := "42", actPos := 1947, provPos := 49 },
  { site := "87/(3)", targetAct := "2024-LXXXI", target := "59", actPos := 1947, provPos := 67 },
  { site := "87/(3)", targetAct := "2024-LXXXI", target := "60", actPos := 1947, provPos := 68 },
  { site := "87/(3)", targetAct := "2024-LXXXI", target := "69", actPos := 1947, provPos := 77 },
  { site := "87/(3)", targetAct := "2024-LXXXI", target := "alcim:11", actPos := 1947, provPos := 118 },
  { site := "87/(4)", targetAct := "2024-LXXXI", target := "51", actPos := 1947, provPos := 59 },
  { site := "87/(4)", targetAct := "2024-LXXXI", target := "52", actPos := 1947, provPos := 60 },
  { site := "87/(4)", targetAct := "2024-LXXXI", target := "53", actPos := 1947, provPos := 61 },
  { site := "87/(4)", targetAct := "2024-LXXXI", target := "14", actPos := 1947, provPos := 15 },
  { site := "87/(4)", targetAct := "2024-LXXXI", target := "28/(2)", actPos := 1947, provPos := 118 },
  { site := "87/(4)", targetAct := "2024-LXXXI", target := "31", actPos := 1947, provPos := 36 },
  { site := "87/(4)", targetAct := "2024-LXXXI", target := "46", actPos := 1947, provPos := 54 },
  { site := "87/(4)", targetAct := "2024-LXXXI", target := "61/(3)", actPos := 1947, provPos := 118 },
  { site := "87/(4)", targetAct := "2024-LXXXI", target := "62", actPos := 1947, provPos := 70 },
  { site := "87/(4)", targetAct := "2024-LXXXI", target := "63/b", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:1", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:2", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:4", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:5", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:8", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:11", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:12", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:14", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "20", actPos := 1947, provPos := 25 },
  { site := "87/(6)", targetAct := "2024-LXXXI", target := "38", actPos := 1947, provPos := 45 },
  { site := "87/(6)", targetAct := "2024-LXXXI", target := "39", actPos := 1947, provPos := 46 },
  { site := "87/(6)", targetAct := "2024-LXXXI", target := "41", actPos := 1947, provPos := 48 },
  { site := "87/(7)", targetAct := "2024-LXXXI", target := "18/b", actPos := 1947, provPos := 21 },
  { site := "87/(7)", targetAct := "2024-LXXXI", target := "18/c", actPos := 1947, provPos := 22 },
  { site := "88", targetAct := "2024-LXXXI", target := "84", actPos := 1947, provPos := 93 },
  { site := "88", targetAct := "2024-LXXXI", target := "86", actPos := 1947, provPos := 95 },
  { site := "88", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "88", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
]

def refs_a_2024_LXXXI : Array Ref :=
  refs_a_2024_LXXXI_c0

def faults_a_2024_LXXXI_c0 : Array Ref :=
#[
  { site := "87/(2)", targetAct := "2024-LXXXI", target := "12/(2)", actPos := 1947, provPos := 118 },
  { site := "87/(2)", targetAct := "2024-LXXXI", target := "12/(3)", actPos := 1947, provPos := 118 },
  { site := "87/(2)", targetAct := "2024-LXXXI", target := "16/(4)", actPos := 1947, provPos := 118 },
  { site := "87/(3)", targetAct := "2024-LXXXI", target := "17/n:7", actPos := 1947, provPos := 118 },
  { site := "87/(3)", targetAct := "2024-LXXXI", target := "alcim:11", actPos := 1947, provPos := 118 },
  { site := "87/(4)", targetAct := "2024-LXXXI", target := "28/(2)", actPos := 1947, provPos := 118 },
  { site := "87/(4)", targetAct := "2024-LXXXI", target := "61/(3)", actPos := 1947, provPos := 118 },
  { site := "87/(4)", targetAct := "2024-LXXXI", target := "63/b", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:1", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:2", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:4", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:5", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:8", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:11", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:12", actPos := 1947, provPos := 118 },
  { site := "87/(5)", targetAct := "2024-LXXXI", target := "17/n:14", actPos := 1947, provPos := 118 },
]

def faults_a_2024_LXXXI : Array Ref :=
  faults_a_2024_LXXXI_c0
theorem a_2024_LXXXI_refs :
    unresolvedAt lookup_a_2024_LXXXI refs_a_2024_LXXXI = faults_a_2024_LXXXI := by
  native_decide

def lookup_a_2024_LXXXII (act : String) : Nat → Option String :=
  match act with
  | "2024-LXXXII" => HuLaw.Keys.p_2024_LXXXII
  | _ => fun _ => none

def refs_a_2024_LXXXII_c0 : Array Ref :=
#[
  { site := "3/(2)", targetAct := "2024-LXXXII", target := "3/(1)/b", actPos := 1948, provPos := 14 },
  { site := "3/(3)", targetAct := "2024-LXXXII", target := "3/(4)", actPos := 1948, provPos := 17 },
  { site := "15/(2)", targetAct := "2024-LXXXII", target := "15/(1)", actPos := 1948, provPos := 52 },
  { site := "15/(3)", targetAct := "2024-LXXXII", target := "15/(2)", actPos := 1948, provPos := 53 },
  { site := "17/(1)", targetAct := "2024-LXXXII", target := "17/(2)", actPos := 1948, provPos := 69 },
  { site := "17/(1)", targetAct := "2024-LXXXII", target := "17/(3)", actPos := 1948, provPos := 70 },
  { site := "17/(2)", targetAct := "2024-LXXXII", target := "21", actPos := 1948, provPos := 79 },
  { site := "17/(2)", targetAct := "2024-LXXXII", target := "22", actPos := 1948, provPos := 80 },
  { site := "17/(2)", targetAct := "2024-LXXXII", target := "19", actPos := 1948, provPos := 77 },
  { site := "17/(3)", targetAct := "2024-LXXXII", target := "1/(2)", actPos := 1948, provPos := 5 },
  { site := "17/(3)", targetAct := "2024-LXXXII", target := "20", actPos := 1948, provPos := 78 },
  { site := "17/(3)", targetAct := "2024-LXXXII", target := "alcim:4", actPos := 1948, provPos := 82 },
  { site := "18/(1)", targetAct := "2024-LXXXII", target := "18/(2)", actPos := 1948, provPos := 73 },
  { site := "18/(3)", targetAct := "2024-LXXXII", target := "15/(2)/a", actPos := 1948, provPos := 54 },
  { site := "18/(4)", targetAct := "2024-LXXXII", target := "15/(2)/a", actPos := 1948, provPos := 54 },
  { site := "18/(5)", targetAct := "2024-LXXXII", target := "18/(2)", actPos := 1948, provPos := 73 },
]

def refs_a_2024_LXXXII : Array Ref :=
  refs_a_2024_LXXXII_c0

def faults_a_2024_LXXXII_c0 : Array Ref :=
#[
  { site := "17/(3)", targetAct := "2024-LXXXII", target := "alcim:4", actPos := 1948, provPos := 82 },
]

def faults_a_2024_LXXXII : Array Ref :=
  faults_a_2024_LXXXII_c0
theorem a_2024_LXXXII_refs :
    unresolvedAt lookup_a_2024_LXXXII refs_a_2024_LXXXII = faults_a_2024_LXXXII := by
  native_decide

def lookup_a_2024_LXXXIV (act : String) : Nat → Option String :=
  match act with
  | "2024-LXXXIV" => HuLaw.Keys.p_2024_LXXXIV
  | "1995-CXXV" => HuLaw.Keys.p_1995_CXXV
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2024_LXXXIV_c0 : Array Ref :=
#[
  { site := "1/(3)", targetAct := "2024-LXXXIV", target := "melleklet:1", actPos := 1949, provPos := 715 },
  { site := "1/(3)/a", targetAct := "2024-LXXXIV", target := "resz:2 A KRITIKUS SZERVEZETEK ÉS A KRITIKUS INFRASTRUKTÚRÁK KIJELÖLÉSE/fejezet:IV EURÓPAI KRITIKUS SZERVEZETEK, EURÓPAI KRITIKUS INFRASTRUKTÚRÁK ÉS A TANÁCSADÓ", actPos := 1949, provPos := 157 },
  { site := "1/(3)/b", targetAct := "2024-LXXXIV", target := "resz:3 A KRITIKUS SZERVEZETEK ELLENÁLLÓ KÉPESSÉGE, HATÓSÁGI FELÜGYELETE, TÁMOGATÁSA/fejezet:V A KRITIKUS SZERVEZETEK ELLENÁLLÓ KÉPESSÉGE", actPos := 1949, provPos := 190 },
  { site := "1/(3)/c", targetAct := "2024-LXXXIV", target := "resz:3 A KRITIKUS SZERVEZETEK ELLENÁLLÓ KÉPESSÉGE, HATÓSÁGI FELÜGYELETE, TÁMOGATÁSA/fejezet:VI A KRITIKUS SZERVEZETEK HATÓSÁGI FELÜGYELETE/alcim:13 Ellenőrzés", actPos := 1949, provPos := 263 },
  { site := "1/(3)/d", targetAct := "2024-LXXXIV", target := "resz:3 A KRITIKUS SZERVEZETEK ELLENÁLLÓ KÉPESSÉGE, HATÓSÁGI FELÜGYELETE, TÁMOGATÁSA/fejezet:VI A KRITIKUS SZERVEZETEK HATÓSÁGI FELÜGYELETE/alcim:17 Jogkövetkezmények", actPos := 1949, provPos := 418 },
  { site := "1/(3)/e", targetAct := "2024-LXXXIV", target := "34/(2)", actPos := 1949, provPos := 467 },
  { site := "1/(3)/e", targetAct := "2024-LXXXIV", target := "34/(3)", actPos := 1949, provPos := 471 },
  { site := "1/(3a)", targetAct := "2024-LXXXIV", target := "melleklet:1", actPos := 1949, provPos := 715 },
  { site := "1/(3a)/a", targetAct := "2024-LXXXIV", target := "19/(2)", actPos := 1949, provPos := 219 },
  { site := "1/(3a)/a", targetAct := "2024-LXXXIV", target := "19/(5)/b", actPos := 1949, provPos := 229 },
  { site := "1/(3a)/b", targetAct := "2024-LXXXIV", target := "21/(1)", actPos := 1949, provPos := 265 },
  { site := "1/(3a)/b", targetAct := "2024-LXXXIV", target := "21/(2)", actPos := 1949, provPos := 266 },
  { site := "1/(3a)/b", targetAct := "2024-LXXXIV", target := "21/(3)", actPos := 1949, provPos := 278 },
  { site := "1/(3a)/b", targetAct := "2024-LXXXIV", target := "21/(4)", actPos := 1949, provPos := 279 },
  { site := "1/(3a)/b", targetAct := "2024-LXXXIV", target := "21/(5)", actPos := 1949, provPos := 280 },
  { site := "1/(3a)/c", targetAct := "2024-LXXXIV", target := "28", actPos := 1949, provPos := 419 },
  { site := "1/(3a)/d", targetAct := "2024-LXXXIV", target := "32/(5)", actPos := 1949, provPos := 452 },
  { site := "2/(3)", targetAct := "2024-LXXXIV", target := "7/(1)", actPos := 1949, provPos := 102 },
  { site := "2/(3)", targetAct := "2024-LXXXIV", target := "17/(1)", actPos := 1949, provPos := 193 },
  { site := "2/(3)", targetAct := "2024-LXXXIV", target := "19/(1)", actPos := 1949, provPos := 218 },
  { site := "2/(3)", targetAct := "2024-LXXXIV", target := "21/(2)/d", actPos := 1949, provPos := 270 },
  { site := "2/(3)", targetAct := "2024-LXXXIV", target := "25/(1)", actPos := 1949, provPos := 374 },
  { site := "3/n:1", targetAct := "2024-LXXXIV", target := "melleklet:1", actPos := 1949, provPos := 715 },
  { site := "3/n:2", targetAct := "2024-LXXXIV", target := "melleklet:1", actPos := 1949, provPos := 715 },
  { site := "3/n:14", targetAct := "2024-LXXXIV", target := "resz:2 A KRITIKUS SZERVEZETEK ÉS A KRITIKUS INFRASTRUKTÚRÁK KIJELÖLÉSE/fejezet:IV EURÓPAI KRITIKUS SZERVEZETEK, EURÓPAI KRITIKUS INFRASTRUKTÚRÁK ÉS A TANÁCSADÓ", actPos := 1949, provPos := 157 },
  { site := "3/n:15", targetAct := "2024-LXXXIV", target := "resz:3 A KRITIKUS SZERVEZETEK ELLENÁLLÓ KÉPESSÉGE, HATÓSÁGI FELÜGYELETE, TÁMOGATÁSA/fejezet:V A KRITIKUS SZERVEZETEK ELLENÁLLÓ KÉPESSÉGE", actPos := 1949, provPos := 190 },
  { site := "3/n:30", targetAct := "2024-LXXXIV", target := "resz:2 A KRITIKUS SZERVEZETEK ÉS A KRITIKUS INFRASTRUKTÚRÁK KIJELÖLÉSE/fejezet:III KRITIKUS SZERVEZETEK ÉS KRITIKUS INFRASTRUKTÚRÁK KIJELÖLÉSE", actPos := 1949, provPos := 96 },
  { site := "5/(1)/a", targetAct := "2024-LXXXIV", target := "melleklet:1", actPos := 1949, provPos := 715 },
  { site := "7/(2)", targetAct := "2024-LXXXIV", target := "7/(1)", actPos := 1949, provPos := 102 },
  { site := "7/(4)", targetAct := "2024-LXXXIV", target := "7/(1)", actPos := 1949, provPos := 102 },
  { site := "7/(4)", targetAct := "2024-LXXXIV", target := "7/(2)", actPos := 1949, provPos := 103 },
  { site := "7/(4)", targetAct := "2024-LXXXIV", target := "7/(3)", actPos := 1949, provPos := 104 },
  { site := "9/(1)", targetAct := "2024-LXXXIV", target := "8", actPos := 1949, provPos := 115 },
  { site := "10/(2)", targetAct := "2024-LXXXIV", target := "10/(1)", actPos := 1949, provPos := 143 },
  { site := "14/(2)", targetAct := "2024-LXXXIV", target := "14/(1)", actPos := 1949, provPos := 164 },
  { site := "16/(2)", targetAct := "2024-LXXXIV", target := "15/(4)", actPos := 1949, provPos := 173 },
  { site := "16/(2)", targetAct := "2024-LXXXIV", target := "15/(5)", actPos := 1949, provPos := 174 },
  { site := "16/(2)", targetAct := "2024-LXXXIV", target := "15/(6)", actPos := 1949, provPos := 175 },
  { site := "16/(2)", targetAct := "2024-LXXXIV", target := "15/(7)", actPos := 1949, provPos := 176 },
  { site := "16/(2)", targetAct := "2024-LXXXIV", target := "15/(8)", actPos := 1949, provPos := 180 },
  { site := "16/(2)", targetAct := "2024-LXXXIV", target := "15/(9)", actPos := 1949, provPos := 181 },
  { site := "16/(2)", targetAct := "2024-LXXXIV", target := "15/(10)", actPos := 1949, provPos := 182 },
  { site := "16/(2)", targetAct := "2024-LXXXIV", target := "15/(11)", actPos := 1949, provPos := 183 },
  { site := "16/(2)", targetAct := "2024-LXXXIV", target := "15/(12)", actPos := 1949, provPos := 184 },
  { site := "16/(2)", targetAct := "2024-LXXXIV", target := "15/(13)", actPos := 1949, provPos := 185 },
  { site := "19/(1)", targetAct := "2024-LXXXIV", target := "melleklet:1", actPos := 1949, provPos := 715 },
  { site := "19/(6)", targetAct := "2024-LXXXIV", target := "19/(2)", actPos := 1949, provPos := 219 },
  { site := "19/(6)", targetAct := "2024-LXXXIV", target := "19/(3)", actPos := 1949, provPos := 220 },
  { site := "19/(6)", targetAct := "2024-LXXXIV", target := "19/(4)", actPos := 1949, provPos := 223 },
  { site := "20/(2)", targetAct := "2024-LXXXIV", target := "23/(1)/f", actPos := 1949, provPos := 316 },
  { site := "20/(5)", targetAct := "2024-LXXXIV", target := "23/(1)", actPos := 1949, provPos := 297 },
  { site := "20/(8)", targetAct := "2024-LXXXIV", target := "32", actPos := 1949, provPos := 444 },
  { site := "20/(9)", targetAct := "2024-LXXXIV", target := "20/(7)", actPos := 1949, provPos := 256 },
  { site := "20/(10)", targetAct := "2024-LXXXIV", target := "20/(2)", actPos := 1949, provPos := 244 },
  { site := "20/(10)", targetAct := "2024-LXXXIV", target := "20/(9)", actPos := 1949, provPos := 258 },
  { site := "21/(3)", targetAct := "2024-LXXXIV", target := "21/(5)", actPos := 1949, provPos := 280 },
  { site := "22/(3)", targetAct := "2024-LXXXIV", target := "22/(1)", actPos := 1949, provPos := 292 },
  { site := "23/(1)/f/ff", targetAct := "2024-LXXXIV", target := "20/(10)", actPos := 1949, provPos := 259 },
  { site := "23/(2)", targetAct := "2024-LXXXIV", target := "23/(1)", actPos := 1949, provPos := 297 },
  { site := "23/(5)", targetAct := "1995-CXXV", target := "74/a", actPos := 253, provPos := 1068 },
  { site := "23/(5)", targetAct := "2024-LXXXIV", target := "23/(1)", actPos := 1949, provPos := 297 },
  { site := "23/(5)", targetAct := "2024-LXXXIV", target := "23/(1)", actPos := 1949, provPos := 297 },
  { site := "24/(1)/b/ba", targetAct := "2024-LXXXIV", target := "20/(7)", actPos := 1949, provPos := 256 },
  { site := "25/(6)", targetAct := "2024-LXXXIV", target := "melleklet:1", actPos := 1949, provPos := 715 },
]

def refs_a_2024_LXXXIV_c1 : Array Ref :=
#[
  { site := "25/(6)", targetAct := "2024-LXXXIV", target := "melleklet:1", actPos := 1949, provPos := 715 },
  { site := "25/(8)", targetAct := "2024-LXXXIV", target := "25/(1)", actPos := 1949, provPos := 374 },
  { site := "25/(9)", targetAct := "2024-LXXXIV", target := "25/(1)", actPos := 1949, provPos := 374 },
  { site := "25/(10)", targetAct := "2024-LXXXIV", target := "25/(2)", actPos := 1949, provPos := 378 },
  { site := "26/(6)", targetAct := "2024-LXXXIV", target := "26/(1)", actPos := 1949, provPos := 390 },
  { site := "26/(7)", targetAct := "2024-LXXXIV", target := "melleklet:1", actPos := 1949, provPos := 715 },
  { site := "27/(1a)", targetAct := "2024-LXXXIV", target := "27/(1)", actPos := 1949, provPos := 415 },
  { site := "27/(2)", targetAct := "2024-LXXXIV", target := "27/(1)", actPos := 1949, provPos := 415 },
  { site := "27/(2)", targetAct := "2024-LXXXIV", target := "27/(1a)", actPos := 1949, provPos := 416 },
  { site := "28/(3)", targetAct := "2024-LXXXIV", target := "28/(4)", actPos := 1949, provPos := 423 },
  { site := "29/(2)", targetAct := "2024-LXXXIV", target := "29/(1)/a", actPos := 1949, provPos := 428 },
  { site := "30", targetAct := "2024-LXXXIV", target := "29/(1)", actPos := 1949, provPos := 427 },
  { site := "32/(4)", targetAct := "2024-LXXXIV", target := "32/(1)", actPos := 1949, provPos := 445 },
  { site := "32/(7)", targetAct := "2024-LXXXIV", target := "32", actPos := 1949, provPos := 444 },
  { site := "35/(2)/c", targetAct := "2024-LXXXIV", target := "39", actPos := 1949, provPos := 511 },
  { site := "35/(3)", targetAct := "2024-LXXXIV", target := "35/(2)", actPos := 1949, provPos := 479 },
  { site := "35/(4)/c", targetAct := "2024-LXXXIV", target := "35/(2)", actPos := 1949, provPos := 479 },
  { site := "37/(3)", targetAct := "2024-LXXXIV", target := "37/(2)", actPos := 1949, provPos := 501 },
  { site := "37/(4)", targetAct := "2024-LXXXIV", target := "37/(3)", actPos := 1949, provPos := 502 },
  { site := "39/(2)", targetAct := "2024-LXXXIV", target := "39/(1)", actPos := 1949, provPos := 512 },
  { site := "39/(3)", targetAct := "2024-LXXXIV", target := "39/(1)", actPos := 1949, provPos := 512 },
  { site := "39/(4)", targetAct := "2024-LXXXIV", target := "39/(2)", actPos := 1949, provPos := 515 },
  { site := "39/(6)", targetAct := "2024-LXXXIV", target := "39/(5)", actPos := 1949, provPos := 518 },
  { site := "39/(7)", targetAct := "2024-LXXXIV", target := "39/(5)", actPos := 1949, provPos := 518 },
  { site := "41/(1)", targetAct := "2024-LXXXIV", target := "41/(2)", actPos := 1949, provPos := 550 },
  { site := "41/(1)", targetAct := "2024-LXXXIV", target := "41/(3)", actPos := 1949, provPos := 551 },
  { site := "41/(1)", targetAct := "2024-LXXXIV", target := "41/(4)", actPos := 1949, provPos := 552 },
  { site := "41/(1)", targetAct := "2024-LXXXIV", target := "41/(5)", actPos := 1949, provPos := 553 },
  { site := "41/(1)", targetAct := "2024-LXXXIV", target := "41/(6)", actPos := 1949, provPos := 554 },
  { site := "41/(1)", targetAct := "2024-LXXXIV", target := "41/(7)", actPos := 1949, provPos := 555 },
  { site := "41/(1)", targetAct := "2024-LXXXIV", target := "41/(8)", actPos := 1949, provPos := 556 },
  { site := "41/(1)", targetAct := "2024-LXXXIV", target := "41/(9)", actPos := 1949, provPos := 557 },
  { site := "41/(1)", targetAct := "2024-LXXXIV", target := "41/(10)", actPos := 1949, provPos := 558 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "17", actPos := 1949, provPos := 192 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "18", actPos := 1949, provPos := 209 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "19", actPos := 1949, provPos := 217 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "20", actPos := 1949, provPos := 240 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "21", actPos := 1949, provPos := 264 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "22", actPos := 1949, provPos := 291 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "23", actPos := 1949, provPos := 296 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "24", actPos := 1949, provPos := 360 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "25", actPos := 1949, provPos := 373 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "26", actPos := 1949, provPos := 389 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "27", actPos := 1949, provPos := 414 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "29", actPos := 1949, provPos := 426 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "30", actPos := 1949, provPos := 438 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "31", actPos := 1949, provPos := 442 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "32", actPos := 1949, provPos := 444 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "33", actPos := 1949, provPos := 462 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "34", actPos := 1949, provPos := 465 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "35", actPos := 1949, provPos := 477 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "36", actPos := 1949, provPos := 491 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "37", actPos := 1949, provPos := 499 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "38", actPos := 1949, provPos := 506 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "39", actPos := 1949, provPos := 511 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "40", actPos := 1949, provPos := 527 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "51", actPos := 1949, provPos := 599 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "54", actPos := 1949, provPos := 602 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "55", actPos := 1949, provPos := 603 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "62", actPos := 1949, provPos := 613 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "77", actPos := 1949, provPos := 632 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "78/(1)", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "79", actPos := 1949, provPos := 634 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "106/(1)", actPos := 1949, provPos := 717 },
]

def refs_a_2024_LXXXIV_c2 : Array Ref :=
#[
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "106/(2)", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "114", actPos := 1949, provPos := 673 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "137", actPos := 1949, provPos := 697 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "138", actPos := 1949, provPos := 698 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "143", actPos := 1949, provPos := 703 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "144", actPos := 1949, provPos := 704 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "147", actPos := 1949, provPos := 707 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "152/a", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "152/b", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "152/d", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "resz:4 ZÁRÓ RENDELKEZÉSEK/fejezet:X A TÖRVÉNY HATÁLYBALÉPÉSE ÉS VÉGREHAJTÁSA/alcim:26 Átmeneti rendelkezések", actPos := 1949, provPos := 560 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "resz:4 ZÁRÓ RENDELKEZÉSEK/fejezet:XI MÓDOSÍTÓ ÉS HATÁLYON KÍVÜL HELYEZŐ RENDELKEZÉSEK/alcim:29 A közúti közlekedésről szóló 1988. évi I. törvény módosítása", actPos := 1949, provPos := 592 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "alcim:30", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "resz:4 ZÁRÓ RENDELKEZÉSEK/fejezet:XI MÓDOSÍTÓ ÉS HATÁLYON KÍVÜL HELYEZŐ RENDELKEZÉSEK/alcim:32 A nemzetbiztonsági szolgálatokról szóló 1995. évi CXXV. törvény módosítása", actPos := 1949, provPos := 604 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "alcim:33", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "resz:4 ZÁRÓ RENDELKEZÉSEK/fejezet:XI MÓDOSÍTÓ ÉS HATÁLYON KÍVÜL HELYEZŐ RENDELKEZÉSEK/alcim:37 Az elektronikus hírközlésről szóló 2003. évi C. törvény módosítása", actPos := 1949, provPos := 617 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "resz:4 ZÁRÓ RENDELKEZÉSEK/fejezet:XI MÓDOSÍTÓ ÉS HATÁLYON KÍVÜL HELYEZŐ RENDELKEZÉSEK/alcim:41 A villamos energiáról szóló 2007. évi LXXXVI. törvény módosítása", actPos := 1949, provPos := 636 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "resz:4 ZÁRÓ RENDELKEZÉSEK/fejezet:XI MÓDOSÍTÓ ÉS HATÁLYON KÍVÜL HELYEZŐ RENDELKEZÉSEK/alcim:42 A földgázellátásról szóló 2008. évi XL. törvény módosítása", actPos := 1949, provPos := 638 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "alcim:44", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "resz:4 ZÁRÓ RENDELKEZÉSEK/fejezet:XI MÓDOSÍTÓ ÉS HATÁLYON KÍVÜL HELYEZŐ RENDELKEZÉSEK/alcim:45 A víziközmű-szolgáltatásról szóló 2011. évi CCIX. törvény módosítása", actPos := 1949, provPos := 648 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "alcim:49", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "alcim:51", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "alcim:52", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "alcim:53", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "resz:2 A KRITIKUS SZERVEZETEK ÉS A KRITIKUS INFRASTRUKTÚRÁK KIJELÖLÉSE", actPos := 1949, provPos := 95 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "melleklet:1", actPos := 1949, provPos := 715 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "melleklet:2", actPos := 1949, provPos := 716 },
  { site := "41/(3)", targetAct := "2024-LXXXIV", target := "106/(3)", actPos := 1949, provPos := 717 },
  { site := "41/(4)", targetAct := "2024-LXXXIV", target := "28", actPos := 1949, provPos := 419 },
  { site := "41/(5)", targetAct := "2024-LXXXIV", target := "resz:4 ZÁRÓ RENDELKEZÉSEK/fejezet:XI MÓDOSÍTÓ ÉS HATÁLYON KÍVÜL HELYEZŐ RENDELKEZÉSEK/alcim:39 A szabálysértési jogsegélyről szóló 2007. évi XXXVI. törvény módosítása", actPos := 1949, provPos := 624 },
  { site := "41/(5)", targetAct := "2024-LXXXIV", target := "resz:4 ZÁRÓ RENDELKEZÉSEK/fejezet:XI MÓDOSÍTÓ ÉS HATÁLYON KÍVÜL HELYEZŐ RENDELKEZÉSEK/alcim:47 A Büntető Törvénykönyvről szóló 2012. évi C. törvény módosítása", actPos := 1949, provPos := 662 },
  { site := "41/(6)", targetAct := "2024-LXXXIV", target := "83", actPos := 1949, provPos := 640 },
  { site := "41/(6)", targetAct := "2024-LXXXIV", target := "84", actPos := 1949, provPos := 641 },
  { site := "41/(6)", targetAct := "2024-LXXXIV", target := "85", actPos := 1949, provPos := 642 },
  { site := "41/(6)", targetAct := "2024-LXXXIV", target := "86", actPos := 1949, provPos := 643 },
  { site := "41/(6)", targetAct := "2024-LXXXIV", target := "alcim:46", actPos := 1949, provPos := 717 },
  { site := "41/(7)", targetAct := "2024-LXXXIV", target := "87", actPos := 1949, provPos := 644 },
  { site := "41/(7)", targetAct := "2024-LXXXIV", target := "88", actPos := 1949, provPos := 645 },
  { site := "41/(7)", targetAct := "2024-LXXXIV", target := "89", actPos := 1949, provPos := 646 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "68", actPos := 1949, provPos := 621 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "69", actPos := 1949, provPos := 622 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "70", actPos := 1949, provPos := 623 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "73", actPos := 1949, provPos := 628 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "74", actPos := 1949, provPos := 629 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "75", actPos := 1949, provPos := 630 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "76", actPos := 1949, provPos := 631 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "78/(2)", actPos := 1949, provPos := 717 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "80", actPos := 1949, provPos := 635 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "140", actPos := 1949, provPos := 700 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "141", actPos := 1949, provPos := 701 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "148", actPos := 1949, provPos := 708 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "151", actPos := 1949, provPos := 711 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "152/c", actPos := 1949, provPos := 717 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "resz:4 ZÁRÓ RENDELKEZÉSEK/fejezet:XI MÓDOSÍTÓ ÉS HATÁLYON KÍVÜL HELYEZŐ RENDELKEZÉSEK/alcim:34 A külföldre utazásról szóló 1998. évi XII. törvény módosítása", actPos := 1949, provPos := 608 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "resz:4 ZÁRÓ RENDELKEZÉSEK/fejezet:XI MÓDOSÍTÓ ÉS HATÁLYON KÍVÜL HELYEZŐ RENDELKEZÉSEK/alcim:36 A konzuli védelemről szóló 2001. évi XLVI. törvény módosítása", actPos := 1949, provPos := 614 },
  { site := "41/(9)", targetAct := "2024-LXXXIV", target := "50", actPos := 1949, provPos := 598 },
  { site := "41/(9)", targetAct := "2024-LXXXIV", target := "52", actPos := 1949, provPos := 600 },
  { site := "41/(9)", targetAct := "2024-LXXXIV", target := "67", actPos := 1949, provPos := 620 },
  { site := "41/(9)", targetAct := "2024-LXXXIV", target := "alcim:54", actPos := 1949, provPos := 717 },
  { site := "41/(10)", targetAct := "2024-LXXXIV", target := "139", actPos := 1949, provPos := 699 },
  { site := "41/(11)", targetAct := "2024-LXXXIV", target := "139", actPos := 1949, provPos := 699 },
  { site := "42/(1)", targetAct := "2012-CLXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "42/(2)", targetAct := "2012-CLXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "42/(2)", targetAct := "2024-LXXXIV", target := "42/(1)", actPos := 1949, provPos := 562 },
]

def refs_a_2024_LXXXIV_c3 : Array Ref :=
#[
  { site := "42/(3)", targetAct := "2024-LXXXIV", target := "18", actPos := 1949, provPos := 209 },
  { site := "42/(3)", targetAct := "2024-LXXXIV", target := "19", actPos := 1949, provPos := 217 },
  { site := "42/(3)", targetAct := "2024-LXXXIV", target := "20", actPos := 1949, provPos := 240 },
  { site := "42/(3)", targetAct := "2024-LXXXIV", target := "17/(3)/a", actPos := 1949, provPos := 196 },
  { site := "42/(3)", targetAct := "2024-LXXXIV", target := "17/(3)/b", actPos := 1949, provPos := 197 },
  { site := "42/(3)", targetAct := "2024-LXXXIV", target := "17/(3)/d", actPos := 1949, provPos := 199 },
  { site := "42/(3)", targetAct := "2024-LXXXIV", target := "17/(5)/b", actPos := 1949, provPos := 205 },
  { site := "42/(3)", targetAct := "2024-LXXXIV", target := "26/(1)", actPos := 1949, provPos := 390 },
  { site := "42/(4)", targetAct := "2012-CLXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "42/(4)", targetAct := "2024-LXXXIV", target := "42/(1)", actPos := 1949, provPos := 562 },
  { site := "42/(5)", targetAct := "2024-LXXXIV", target := "4", actPos := 1949, provPos := 72 },
  { site := "42/(5)", targetAct := "2024-LXXXIV", target := "5", actPos := 1949, provPos := 83 },
  { site := "42/(6)", targetAct := "2024-LXXXIV", target := "39", actPos := 1949, provPos := 511 },
  { site := "42/(7)", targetAct := "2024-LXXXIV", target := "39/(5)", actPos := 1949, provPos := 518 },
  { site := "43/a", targetAct := "2024-LXXXIV", target := "49", actPos := 1949, provPos := 597 },
  { site := "43/a", targetAct := "2024-LXXXIV", target := "50", actPos := 1949, provPos := 598 },
  { site := "43/a", targetAct := "2024-LXXXIV", target := "51", actPos := 1949, provPos := 599 },
  { site := "43/a", targetAct := "2024-LXXXIV", target := "54", actPos := 1949, provPos := 602 },
  { site := "43/a", targetAct := "2024-LXXXIV", target := "55", actPos := 1949, provPos := 603 },
  { site := "43/a", targetAct := "2024-LXXXIV", target := "56", actPos := 1949, provPos := 605 },
  { site := "43/a", targetAct := "2024-LXXXIV", target := "133/a", actPos := 1949, provPos := 717 },
  { site := "43/a", targetAct := "AT", target := "cikk:46/(6)", actPos := 1010, provPos := 637 },
  { site := "43/b", targetAct := "2024-LXXXIV", target := "73", actPos := 1949, provPos := 628 },
  { site := "43/b", targetAct := "2024-LXXXIV", target := "74", actPos := 1949, provPos := 629 },
  { site := "43/b", targetAct := "2024-LXXXIV", target := "75", actPos := 1949, provPos := 630 },
  { site := "43/b", targetAct := "2024-LXXXIV", target := "76", actPos := 1949, provPos := 631 },
  { site := "43/b", targetAct := "AT", target := "cikk:XIV/(5)", actPos := 1010, provPos := 157 },
  { site := "43/c", targetAct := "2024-LXXXIV", target := "106/(2)", actPos := 1949, provPos := 717 },
  { site := "43/c", targetAct := "AT", target := "cikk:52/(5)", actPos := 1010, provPos := 664 },
  { site := "43/d", targetAct := "2024-LXXXIV", target := "118", actPos := 1949, provPos := 677 },
  { site := "43/d", targetAct := "2024-LXXXIV", target := "129", actPos := 1949, provPos := 688 },
  { site := "43/d", targetAct := "AT", target := "cikk:XXXI/(5)", actPos := 1010, provPos := 235 },
  { site := "43/e", targetAct := "2024-LXXXIV", target := "119", actPos := 1949, provPos := 678 },
  { site := "43/e", targetAct := "AT", target := "cikk:XXXI/(6)", actPos := 1010, provPos := 236 },
  { site := "43/f", targetAct := "2024-LXXXIV", target := "130", actPos := 1949, provPos := 689 },
  { site := "43/f", targetAct := "2024-LXXXIV", target := "132/b", actPos := 1949, provPos := 717 },
  { site := "43/f", targetAct := "AT", target := "cikk:45/(5)", actPos := 1010, provPos := 627 },
  { site := "44/b", targetAct := "2024-LXXXIV", target := "9/(6)", actPos := 1949, provPos := 140 },
  { site := "44/b", targetAct := "2024-LXXXIV", target := "36/(1)", actPos := 1949, provPos := 492 },
  { site := "44/b", targetAct := "2024-LXXXIV", target := "36/(2)", actPos := 1949, provPos := 493 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "68", actPos := 1949, provPos := 621 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "69", actPos := 1949, provPos := 622 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "70", actPos := 1949, provPos := 623 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "73", actPos := 1949, provPos := 628 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "74", actPos := 1949, provPos := 629 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "75", actPos := 1949, provPos := 630 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "76", actPos := 1949, provPos := 631 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "78/(2)", actPos := 1949, provPos := 717 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "80", actPos := 1949, provPos := 635 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "140", actPos := 1949, provPos := 700 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "141", actPos := 1949, provPos := 701 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "148", actPos := 1949, provPos := 708 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "151", actPos := 1949, provPos := 711 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "152/c", actPos := 1949, provPos := 717 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "resz:4 ZÁRÓ RENDELKEZÉSEK/fejezet:XI MÓDOSÍTÓ ÉS HATÁLYON KÍVÜL HELYEZŐ RENDELKEZÉSEK/alcim:34 A külföldre utazásról szóló 1998. évi XII. törvény módosítása", actPos := 1949, provPos := 608 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "resz:4 ZÁRÓ RENDELKEZÉSEK/fejezet:XI MÓDOSÍTÓ ÉS HATÁLYON KÍVÜL HELYEZŐ RENDELKEZÉSEK/alcim:36 A konzuli védelemről szóló 2001. évi XLVI. törvény módosítása", actPos := 1949, provPos := 614 },
  { site := "45/b", targetAct := "2024-LXXXIV", target := "50", actPos := 1949, provPos := 598 },
  { site := "45/b", targetAct := "2024-LXXXIV", target := "52", actPos := 1949, provPos := 600 },
  { site := "45/b", targetAct := "2024-LXXXIV", target := "67", actPos := 1949, provPos := 620 },
  { site := "45/b", targetAct := "2024-LXXXIV", target := "152/e", actPos := 1949, provPos := 717 },
  { site := "45/b", targetAct := "2024-LXXXIV", target := "154/(2)", actPos := 1949, provPos := 717 },
  { site := "45/b", targetAct := "2024-LXXXIV", target := "alcim:54", actPos := 1949, provPos := 717 },
  { site := "45/b", targetAct := "2024-LXXXIV", target := "alcim:55", actPos := 1949, provPos := 717 },
  { site := "45/c", targetAct := "2024-LXXXIV", target := "51", actPos := 1949, provPos := 599 },
]

def refs_a_2024_LXXXIV_c4 : Array Ref :=
#[
  { site := "45/c", targetAct := "2024-LXXXIV", target := "54", actPos := 1949, provPos := 602 },
  { site := "45/c", targetAct := "2024-LXXXIV", target := "55/c", actPos := 1949, provPos := 717 },
  { site := "45/c", targetAct := "2024-LXXXIV", target := "45/(1)/d", actPos := 1949, provPos := 717 },
  { site := "45/c", targetAct := "2024-LXXXIV", target := "45/(1)/e", actPos := 1949, provPos := 717 },
  { site := "45/d", targetAct := "2024-LXXXIV", target := "139", actPos := 1949, provPos := 699 },
]

def refs_a_2024_LXXXIV : Array Ref :=
  refs_a_2024_LXXXIV_c0 ++ refs_a_2024_LXXXIV_c1 ++ refs_a_2024_LXXXIV_c2 ++ refs_a_2024_LXXXIV_c3 ++ refs_a_2024_LXXXIV_c4

def faults_a_2024_LXXXIV_c0 : Array Ref :=
#[
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "78/(1)", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "106/(1)", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "106/(2)", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "152/a", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "152/b", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "152/d", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "alcim:30", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "alcim:33", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "alcim:44", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "alcim:49", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "alcim:51", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "alcim:52", actPos := 1949, provPos := 717 },
  { site := "41/(2)", targetAct := "2024-LXXXIV", target := "alcim:53", actPos := 1949, provPos := 717 },
  { site := "41/(3)", targetAct := "2024-LXXXIV", target := "106/(3)", actPos := 1949, provPos := 717 },
  { site := "41/(6)", targetAct := "2024-LXXXIV", target := "alcim:46", actPos := 1949, provPos := 717 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "78/(2)", actPos := 1949, provPos := 717 },
  { site := "41/(8)", targetAct := "2024-LXXXIV", target := "152/c", actPos := 1949, provPos := 717 },
  { site := "41/(9)", targetAct := "2024-LXXXIV", target := "alcim:54", actPos := 1949, provPos := 717 },
  { site := "42/(1)", targetAct := "2012-CLXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "42/(2)", targetAct := "2012-CLXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "42/(4)", targetAct := "2012-CLXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "43/a", targetAct := "2024-LXXXIV", target := "133/a", actPos := 1949, provPos := 717 },
  { site := "43/c", targetAct := "2024-LXXXIV", target := "106/(2)", actPos := 1949, provPos := 717 },
  { site := "43/f", targetAct := "2024-LXXXIV", target := "132/b", actPos := 1949, provPos := 717 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "78/(2)", actPos := 1949, provPos := 717 },
  { site := "44/c", targetAct := "2024-LXXXIV", target := "152/c", actPos := 1949, provPos := 717 },
  { site := "45/b", targetAct := "2024-LXXXIV", target := "152/e", actPos := 1949, provPos := 717 },
  { site := "45/b", targetAct := "2024-LXXXIV", target := "154/(2)", actPos := 1949, provPos := 717 },
  { site := "45/b", targetAct := "2024-LXXXIV", target := "alcim:54", actPos := 1949, provPos := 717 },
  { site := "45/b", targetAct := "2024-LXXXIV", target := "alcim:55", actPos := 1949, provPos := 717 },
  { site := "45/c", targetAct := "2024-LXXXIV", target := "55/c", actPos := 1949, provPos := 717 },
  { site := "45/c", targetAct := "2024-LXXXIV", target := "45/(1)/d", actPos := 1949, provPos := 717 },
  { site := "45/c", targetAct := "2024-LXXXIV", target := "45/(1)/e", actPos := 1949, provPos := 717 },
]

def faults_a_2024_LXXXIV : Array Ref :=
  faults_a_2024_LXXXIV_c0
theorem a_2024_LXXXIV_refs :
    unresolvedAt lookup_a_2024_LXXXIV refs_a_2024_LXXXIV = faults_a_2024_LXXXIV := by
  native_decide

def lookup_a_2024_LXXXVII (act : String) : Nat → Option String :=
  match act with
  | "2024-LXXXVII" => HuLaw.Keys.p_2024_LXXXVII
  | "2017-CLIII" => HuLaw.Keys.p_2017_CLIII
  | "1999-LXXXIV" => HuLaw.Keys.p_1999_LXXXIV
  | "2007-LX" => HuLaw.Keys.p_2007_LX
  | _ => fun _ => none

def refs_a_2024_LXXXVII_c0 : Array Ref :=
#[
  { site := "2/(1)/c", targetAct := "2024-LXXXVII", target := "melleklet:1", actPos := 1950, provPos := 286 },
  { site := "2/(2)", targetAct := "2024-LXXXVII", target := "2/(1)", actPos := 1950, provPos := 6 },
  { site := "2/(2)/a", targetAct := "2024-LXXXVII", target := "melleklet:1", actPos := 1950, provPos := 286 },
  { site := "2/(2)/b", targetAct := "2024-LXXXVII", target := "melleklet:1", actPos := 1950, provPos := 286 },
  { site := "4/(1)", targetAct := "2024-LXXXVII", target := "4/(2)", actPos := 1950, provPos := 21 },
  { site := "4/(2)/b", targetAct := "2024-LXXXVII", target := "11", actPos := 1950, provPos := 77 },
  { site := "5/(2)/b", targetAct := "2024-LXXXVII", target := "11", actPos := 1950, provPos := 77 },
  { site := "5/(2)/c", targetAct := "2024-LXXXVII", target := "5/(9)/a", actPos := 1950, provPos := 48 },
  { site := "5/(3)", targetAct := "2024-LXXXVII", target := "5/(1)", actPos := 1950, provPos := 29 },
  { site := "5/(3)", targetAct := "2024-LXXXVII", target := "5/(2)", actPos := 1950, provPos := 30 },
  { site := "5/(3)", targetAct := "2024-LXXXVII", target := "5/(3)", actPos := 1950, provPos := 34 },
  { site := "5/(3)", targetAct := "2024-LXXXVII", target := "5/(3)", actPos := 1950, provPos := 34 },
  { site := "5/(4)", targetAct := "2024-LXXXVII", target := "melleklet:1", actPos := 1950, provPos := 286 },
  { site := "5/(5)", targetAct := "2024-LXXXVII", target := "melleklet:1", actPos := 1950, provPos := 286 },
  { site := "5/(6)", targetAct := "2024-LXXXVII", target := "melleklet:1", actPos := 1950, provPos := 286 },
  { site := "5/(9)", targetAct := "2024-LXXXVII", target := "5/(2)", actPos := 1950, provPos := 30 },
  { site := "5/(9)", targetAct := "2024-LXXXVII", target := "5/(3)", actPos := 1950, provPos := 34 },
  { site := "5/(9)", targetAct := "2024-LXXXVII", target := "5/(4)", actPos := 1950, provPos := 37 },
  { site := "5/(9)", targetAct := "2024-LXXXVII", target := "5/(5)", actPos := 1950, provPos := 38 },
  { site := "5/(9)", targetAct := "2024-LXXXVII", target := "5/(6)", actPos := 1950, provPos := 39 },
  { site := "5/(9)/b", targetAct := "2024-LXXXVII", target := "5/(3)", actPos := 1950, provPos := 34 },
  { site := "5/(9)/c", targetAct := "2024-LXXXVII", target := "5/(4)", actPos := 1950, provPos := 37 },
  { site := "5/(9)/c", targetAct := "2024-LXXXVII", target := "5/(5)", actPos := 1950, provPos := 38 },
  { site := "5/(9)/c", targetAct := "2024-LXXXVII", target := "5/(6)", actPos := 1950, provPos := 39 },
  { site := "5/(12)", targetAct := "2024-LXXXVII", target := "5/(2)", actPos := 1950, provPos := 30 },
  { site := "5/(12)", targetAct := "2024-LXXXVII", target := "5/(3)", actPos := 1950, provPos := 34 },
  { site := "5/(12)", targetAct := "2024-LXXXVII", target := "5/(4)", actPos := 1950, provPos := 37 },
  { site := "5/(12)", targetAct := "2024-LXXXVII", target := "5/(5)", actPos := 1950, provPos := 38 },
  { site := "5/(12)", targetAct := "2024-LXXXVII", target := "5/(6)", actPos := 1950, provPos := 39 },
  { site := "5/(13)", targetAct := "2017-CLIII", target := "act", actPos := 1498, provPos := 0 },
  { site := "5/(17)", targetAct := "2024-LXXXVII", target := "5/(4)", actPos := 1950, provPos := 37 },
  { site := "5/(17)", targetAct := "2024-LXXXVII", target := "5/(5)", actPos := 1950, provPos := 38 },
  { site := "5/(17)", targetAct := "2024-LXXXVII", target := "5/(6)", actPos := 1950, provPos := 39 },
  { site := "6/(1)", targetAct := "2024-LXXXVII", target := "melleklet:1", actPos := 1950, provPos := 286 },
  { site := "6/(2)", targetAct := "2024-LXXXVII", target := "melleklet:1", actPos := 1950, provPos := 286 },
  { site := "7/(1)", targetAct := "2024-LXXXVII", target := "melleklet:1", actPos := 1950, provPos := 286 },
  { site := "7/(2)", targetAct := "2024-LXXXVII", target := "melleklet:1", actPos := 1950, provPos := 286 },
  { site := "8", targetAct := "2024-LXXXVII", target := "11", actPos := 1950, provPos := 77 },
  { site := "10/(1)", targetAct := "2024-LXXXVII", target := "melleklet:1", actPos := 1950, provPos := 286 },
  { site := "10/(2)", targetAct := "2024-LXXXVII", target := "melleklet:1", actPos := 1950, provPos := 286 },
  { site := "10/(3)", targetAct := "2024-LXXXVII", target := "5/(6)", actPos := 1950, provPos := 39 },
  { site := "10/(5)", targetAct := "2024-LXXXVII", target := "11", actPos := 1950, provPos := 77 },
  { site := "10/(6)", targetAct := "2024-LXXXVII", target := "11", actPos := 1950, provPos := 77 },
  { site := "11/(1)", targetAct := "2024-LXXXVII", target := "11/(2)", actPos := 1950, provPos := 82 },
  { site := "11/(2)", targetAct := "2024-LXXXVII", target := "11/(1)", actPos := 1950, provPos := 78 },
  { site := "11/(2)/c", targetAct := "2024-LXXXVII", target := "11/(2)/a", actPos := 1950, provPos := 83 },
  { site := "11/(2)/c", targetAct := "2024-LXXXVII", target := "11/(2)/b", actPos := 1950, provPos := 92 },
  { site := "11/(2)/c/ce", targetAct := "2024-LXXXVII", target := "11/(2)/a", actPos := 1950, provPos := 83 },
  { site := "11/(5)/b", targetAct := "2024-LXXXVII", target := "11/(2)/b", actPos := 1950, provPos := 92 },
  { site := "11/(8)", targetAct := "1999-LXXXIV", target := "19/(2)/d", actPos := 434, provPos := 418 },
  { site := "11/(8)", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "11/(8)", targetAct := "1999-LXXXIV", target := "9/(1b)", actPos := 434, provPos := 180 },
  { site := "11/(8)", targetAct := "1999-LXXXIV", target := "9/(2)", actPos := 434, provPos := 184 },
  { site := "11/(8)", targetAct := "1999-LXXXIV", target := "9/(4)", actPos := 434, provPos := 200 },
  { site := "11/(8)", targetAct := "1999-LXXXIV", target := "9/D", actPos := 434, provPos := 239 },
  { site := "11/(8)", targetAct := "2024-LXXXVII", target := "11/(8)/f", actPos := 1950, provPos := 289 },
  { site := "14/(9)", targetAct := "2024-LXXXVII", target := "14/(1)", actPos := 1950, provPos := 145 },
  { site := "16/(5)/a", targetAct := "2024-LXXXVII", target := "16/(7)", actPos := 1950, provPos := 289 },
  { site := "16/(5)/c", targetAct := "2024-LXXXVII", target := "16/(7)", actPos := 1950, provPos := 289 },
  { site := "17/(4)", targetAct := "2024-LXXXVII", target := "16/(3)", actPos := 1950, provPos := 169 },
  { site := "17/(5)", targetAct := "2024-LXXXVII", target := "resz:1", actPos := 1950, provPos := 289 },
  { site := "17/(5)", targetAct := "2024-LXXXVII", target := "resz:I", actPos := 1950, provPos := 289 },
  { site := "19/(1)", targetAct := "2024-LXXXVII", target := "19/(2)", actPos := 1950, provPos := 206 },
  { site := "19/(1)", targetAct := "2024-LXXXVII", target := "19/(3)", actPos := 1950, provPos := 207 },
]

def refs_a_2024_LXXXVII_c1 : Array Ref :=
#[
  { site := "19/(1)", targetAct := "2024-LXXXVII", target := "19/(4)", actPos := 1950, provPos := 208 },
  { site := "19/(1)", targetAct := "2024-LXXXVII", target := "19/(5)", actPos := 1950, provPos := 209 },
  { site := "19/(2)", targetAct := "2024-LXXXVII", target := "55/(1)", actPos := 1950, provPos := 289 },
  { site := "19/(2)", targetAct := "2024-LXXXVII", target := "55/(5)", actPos := 1950, provPos := 289 },
  { site := "19/(2)", targetAct := "2024-LXXXVII", target := "57", actPos := 1950, provPos := 275 },
  { site := "19/(2)", targetAct := "2024-LXXXVII", target := "64/(4)", actPos := 1950, provPos := 289 },
  { site := "19/(3)", targetAct := "2024-LXXXVII", target := "54/(2)", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "18", actPos := 1950, provPos := 186 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "20", actPos := 1950, provPos := 210 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "21/(2)/a", actPos := 1950, provPos := 220 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/f", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/g", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/h", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/i", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/j", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/k", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/l", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/m", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/n", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "alcim:5 A klímagázokkal kapcsolatos egyes hatósági tevékenységek", actPos := 1950, provPos := 76 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "23/(5)", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "47/n:1", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "47/n:7", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "48/(3)", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "51/(1)", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "58", actPos := 1950, provPos := 276 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "59", actPos := 1950, provPos := 277 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "64/(1)", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:3", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:4", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:5", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:6", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:7", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:8", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:9", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:10", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:11", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:12", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:13", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:14", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:15", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:16", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "67/b", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "67/c", actPos := 1950, provPos := 289 },
  { site := "20", targetAct := "2007-LX", target := "act", actPos := 810, provPos := 0 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/a", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/b", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/c", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/d", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/e", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/f", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/g", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/h", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/i", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/j", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "alcim:8", actPos := 1950, provPos := 289 },
  { site := "21/(1)/b", targetAct := "2024-LXXXVII", target := "alcim:9 Az energiahatékonyságról szóló 2015. évi LVII. törvény módosítása", actPos := 1950, provPos := 265 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "18", actPos := 1950, provPos := 186 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/f", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/g", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/h", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/i", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/j", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/k", actPos := 1950, provPos := 289 },
]

def refs_a_2024_LXXXVII_c2 : Array Ref :=
#[
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/l", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/m", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/n", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "alcim:5 A klímagázokkal kapcsolatos egyes hatósági tevékenységek", actPos := 1950, provPos := 76 },
  { site := "21/(2)/b", targetAct := "2024-LXXXVII", target := "alcim:8", actPos := 1950, provPos := 289 },
  { site := "21/(2)/c", targetAct := "2024-LXXXVII", target := "alcim:9 Az energiahatékonyságról szóló 2015. évi LVII. törvény módosítása", actPos := 1950, provPos := 265 },
]

def refs_a_2024_LXXXVII : Array Ref :=
  refs_a_2024_LXXXVII_c0 ++ refs_a_2024_LXXXVII_c1 ++ refs_a_2024_LXXXVII_c2

def faults_a_2024_LXXXVII_c0 : Array Ref :=
#[
  { site := "11/(8)", targetAct := "2024-LXXXVII", target := "11/(8)/f", actPos := 1950, provPos := 289 },
  { site := "16/(5)/a", targetAct := "2024-LXXXVII", target := "16/(7)", actPos := 1950, provPos := 289 },
  { site := "16/(5)/c", targetAct := "2024-LXXXVII", target := "16/(7)", actPos := 1950, provPos := 289 },
  { site := "17/(5)", targetAct := "2024-LXXXVII", target := "resz:1", actPos := 1950, provPos := 289 },
  { site := "17/(5)", targetAct := "2024-LXXXVII", target := "resz:I", actPos := 1950, provPos := 289 },
  { site := "19/(2)", targetAct := "2024-LXXXVII", target := "55/(1)", actPos := 1950, provPos := 289 },
  { site := "19/(2)", targetAct := "2024-LXXXVII", target := "55/(5)", actPos := 1950, provPos := 289 },
  { site := "19/(2)", targetAct := "2024-LXXXVII", target := "64/(4)", actPos := 1950, provPos := 289 },
  { site := "19/(3)", targetAct := "2024-LXXXVII", target := "54/(2)", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/f", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/g", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/h", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/i", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/j", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/k", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/l", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/m", actPos := 1950, provPos := 289 },
  { site := "19/(4)", targetAct := "2024-LXXXVII", target := "22/n", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "23/(5)", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "47/n:1", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "47/n:7", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "48/(3)", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "51/(1)", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "64/(1)", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:3", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:4", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:5", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:6", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:7", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:8", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:9", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:10", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:11", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:12", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:13", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:14", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:15", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "66/n:16", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "67/b", actPos := 1950, provPos := 289 },
  { site := "19/(5)", targetAct := "2024-LXXXVII", target := "67/c", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/a", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/b", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/c", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/d", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/e", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/f", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/g", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/h", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/i", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "22/j", actPos := 1950, provPos := 289 },
  { site := "21/(1)/a", targetAct := "2024-LXXXVII", target := "alcim:8", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/f", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/g", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/h", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/i", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/j", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/k", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/l", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/m", actPos := 1950, provPos := 289 },
  { site := "21/(2)/a", targetAct := "2024-LXXXVII", target := "22/n", actPos := 1950, provPos := 289 },
  { site := "21/(2)/b", targetAct := "2024-LXXXVII", target := "alcim:8", actPos := 1950, provPos := 289 },
]

def faults_a_2024_LXXXVII : Array Ref :=
  faults_a_2024_LXXXVII_c0
theorem a_2024_LXXXVII_refs :
    unresolvedAt lookup_a_2024_LXXXVII refs_a_2024_LXXXVII = faults_a_2024_LXXXVII := by
  native_decide

def lookup_a_2024_XC (act : String) : Nat → Option String :=
  match act with
  | "2024-XC" => HuLaw.Keys.p_2024_XC
  | "2011-CXCIV" => HuLaw.Keys.p_2011_CXCIV
  | "AT" => HuLaw.Keys.p_AT
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "1995-CXVII" => HuLaw.Keys.p_1995_CXVII
  | "2012-CXVI" => HuLaw.Keys.p_2012_CXVI
  | "1991-XXXIV" => HuLaw.Keys.p_1991_XXXIV
  | "2007-LX" => HuLaw.Keys.p_2007_LX
  | "2012-CCXVII" => HuLaw.Keys.p_2012_CCXVII
  | "2004-I" => HuLaw.Keys.p_2004_I
  | "2005-XCV" => HuLaw.Keys.p_2005_XCV
  | "1993-III" => HuLaw.Keys.p_1993_III
  | "2011-CLXXXIX" => HuLaw.Keys.p_2011_CLXXXIX
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | "1996-XXV" => HuLaw.Keys.p_1996_XXV
  | "1996-XXXI" => HuLaw.Keys.p_1996_XXXI
  | "1996-CXXVI" => HuLaw.Keys.p_1996_CXXVI
  | "1989-XXXIII" => HuLaw.Keys.p_1989_XXXIII
  | "2001-XX" => HuLaw.Keys.p_2001_XX
  | "1994-XLII" => HuLaw.Keys.p_1994_XLII
  | "2006-XCVIII" => HuLaw.Keys.p_2006_XCVIII
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "2011-CXCIX" => HuLaw.Keys.p_2011_CXCIX
  | "2015-XLII" => HuLaw.Keys.p_2015_XLII
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "2011-CXC" => HuLaw.Keys.p_2011_CXC
  | "2011-CLXII" => HuLaw.Keys.p_2011_CLXII
  | "2011-CLXIV" => HuLaw.Keys.p_2011_CLXIV
  | "2003-LXXX" => HuLaw.Keys.p_2003_LXXX
  | "2017-LXXVIII" => HuLaw.Keys.p_2017_LXXVIII
  | "2016-LXXIII" => HuLaw.Keys.p_2016_LXXIII
  | "2005-CLXXIV" => HuLaw.Keys.p_2005_CLXXIV
  | "2018-LII" => HuLaw.Keys.p_2018_LII
  | "1992-XXXI" => HuLaw.Keys.p_1992_XXXI
  | "1997-X" => HuLaw.Keys.p_1997_X
  | "2019-CXXII" => HuLaw.Keys.p_2019_CXXII
  | "2004-II" => HuLaw.Keys.p_2004_II
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | _ => fun _ => none

def refs_a_2024_XC_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2024-XC", target := "1/(1)", actPos := 1951, provPos := 4 },
  { site := "1/(3)", targetAct := "2024-XC", target := "1/(1)", actPos := 1951, provPos := 4 },
  { site := "1/(4)", targetAct := "2024-XC", target := "1/(1)", actPos := 1951, provPos := 4 },
  { site := "2", targetAct := "2024-XC", target := "1", actPos := 1951, provPos := 3 },
  { site := "2", targetAct := "2024-XC", target := "melleklet:1", actPos := 1951, provPos := 488 },
  { site := "3/(1)", targetAct := "2011-CXCIV", target := "4/(1)", actPos := 1091, provPos := 22 },
  { site := "3/(1)", targetAct := "2011-CXCIV", target := "2", actPos := 1091, provPos := 12 },
  { site := "3/(2)", targetAct := "AT", target := "cikk:36/(5)", actPos := 1010, provPos := 570 },
  { site := "3/(2)", targetAct := "2024-XC", target := "3/(1)", actPos := 1951, provPos := 23 },
  { site := "4/(1)", targetAct := "2024-XC", target := "fejezet:I/alcim:2 Az államadósság értéke", actPos := 1951, provPos := 21 },
  { site := "4/(1)/d", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
  { site := "4/(2)", targetAct := "2024-XC", target := "4/(1)", actPos := 1951, provPos := 28 },
  { site := "4/(3)", targetAct := "2024-XC", target := "fejezet:I/alcim:2 Az államadósság értéke", actPos := 1951, provPos := 21 },
  { site := "4/(4)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:4 Az állam vagyonával kapcsolatos rendelkezések", actPos := 1951, provPos := 42 },
  { site := "4/(6)", targetAct := "2011-CXCV", target := "19/(3)", actPos := 1092, provPos := 339 },
  { site := "4/(6)", targetAct := "2011-CXCIV", target := "1/c", actPos := 1091, provPos := 6 },
  { site := "4/(6)", targetAct := "2024-XC", target := "fejezet:I/alcim:2 Az államadósság értéke", actPos := 1951, provPos := 21 },
  { site := "4/(7)", targetAct := "AT", target := "cikk:36/(5)", actPos := 1010, provPos := 570 },
  { site := "4/(7)", targetAct := "2024-XC", target := "4/(6)", actPos := 1951, provPos := 40 },
  { site := "5/(1)", targetAct := "2007-CVI", target := "act", actPos := 821, provPos := 0 },
  { site := "5/(1)/a", targetAct := "2007-CVI", target := "33/(2)", actPos := 821, provPos := 386 },
  { site := "5/(1)/b", targetAct := "2007-CVI", target := "35/(2)/i", actPos := 821, provPos := 415 },
  { site := "5/(1)/c", targetAct := "2007-CVI", target := "36/(4)", actPos := 821, provPos := 455 },
  { site := "5/(1)/d", targetAct := "2007-CVI", target := "39/(1)", actPos := 821, provPos := 481 },
  { site := "5/(2)", targetAct := "2011-CXCVI", target := "act", actPos := 1093, provPos := 0 },
  { site := "5/(2)/a", targetAct := "2011-CXCVI", target := "11/(16)", actPos := 1093, provPos := 219 },
  { site := "5/(2)/b", targetAct := "2011-CXCVI", target := "13/(1)", actPos := 1093, provPos := 306 },
  { site := "6/(1)", targetAct := "2024-XC", target := "19/(3)", actPos := 1951, provPos := 497 },
  { site := "6/(2)", targetAct := "2024-XC", target := "19/(3)", actPos := 1951, provPos := 497 },
  { site := "6/(2)", targetAct := "2024-XC", target := "6/(1)", actPos := 1951, provPos := 53 },
  { site := "7/(3)", targetAct := "2024-XC", target := "39/(1)", actPos := 1951, provPos := 227 },
  { site := "8/(1)", targetAct := "2024-XC", target := "fejezet:7", actPos := 1951, provPos := 497 },
  { site := "8/(1)", targetAct := "2024-XC", target := "fejezet:7", actPos := 1951, provPos := 497 },
  { site := "8/(2)", targetAct := "2024-XC", target := "fejezet:5", actPos := 1951, provPos := 497 },
  { site := "8/(2)", targetAct := "2024-XC", target := "fejezet:5", actPos := 1951, provPos := 497 },
  { site := "9/(2)", targetAct := "2024-XC", target := "19/(3)", actPos := 1951, provPos := 497 },
  { site := "9/(3)", targetAct := "2024-XC", target := "19/(3)", actPos := 1951, provPos := 497 },
  { site := "10/(2)", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "10/(2)", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "10/(2)", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "10/(3)", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "10/(3)", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "10/(3)", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "10/(5)", targetAct := "2024-XC", target := "10/(1)", actPos := 1951, provPos := 67 },
  { site := "10/(5)", targetAct := "2024-XC", target := "10/(2)", actPos := 1951, provPos := 68 },
  { site := "10/(5)", targetAct := "2024-XC", target := "10/(3)", actPos := 1951, provPos := 69 },
  { site := "10/(5)", targetAct := "2024-XC", target := "10/(4)", actPos := 1951, provPos := 70 },
  { site := "10/(5)/a", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "10/(5)/b", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "10/(6)", targetAct := "2024-XC", target := "33/(3a)", actPos := 1951, provPos := 497 },
  { site := "10/(6)", targetAct := "2024-XC", target := "10/(1)", actPos := 1951, provPos := 67 },
  { site := "10/(6)", targetAct := "2024-XC", target := "10/(2)", actPos := 1951, provPos := 68 },
  { site := "10/(6)", targetAct := "2024-XC", target := "10/(3)", actPos := 1951, provPos := 69 },
  { site := "10/(6)", targetAct := "2024-XC", target := "10/(4)", actPos := 1951, provPos := 70 },
  { site := "10/(6)", targetAct := "2024-XC", target := "10/(1)", actPos := 1951, provPos := 67 },
  { site := "10/(6)", targetAct := "2024-XC", target := "10/(2)", actPos := 1951, provPos := 68 },
  { site := "10/(6)", targetAct := "2024-XC", target := "10/(3)", actPos := 1951, provPos := 69 },
  { site := "10/(6)", targetAct := "2024-XC", target := "10/(4)", actPos := 1951, provPos := 70 },
  { site := "10/(6)", targetAct := "2024-XC", target := "10/(5)", actPos := 1951, provPos := 71 },
  { site := "11/(3)", targetAct := "2024-XC", target := "11/(2)/a", actPos := 1951, provPos := 80 },
  { site := "11/(3)", targetAct := "2024-XC", target := "11/(2)/b", actPos := 1951, provPos := 81 },
  { site := "13/(2)", targetAct := "2024-XC", target := "13/(1)", actPos := 1951, provPos := 97 },
  { site := "14/(3)", targetAct := "2024-XC", target := "17/(2)", actPos := 1951, provPos := 118 },
  { site := "14/(3)", targetAct := "2024-XC", target := "14/(1)/b", actPos := 1951, provPos := 103 },
]

def refs_a_2024_XC_c1 : Array Ref :=
#[
  { site := "14/(3)", targetAct := "2024-XC", target := "14/(2)", actPos := 1951, provPos := 104 },
  { site := "15/(2)", targetAct := "2024-XC", target := "fejezet:IV A HELYI ÖNKORMÁNYZATOK ÉS A KÖZPONTI ALRENDSZER KAPCSOLATA/alcim:14 A települési önkormányzatokat megillető átengedett bevételek", actPos := 1951, provPos := 233 },
  { site := "15/(3)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:8 Az Egészségbiztosítási Alappal összefüggő rendelkezések", actPos := 1951, provPos := 99 },
  { site := "15/(3)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:10 Az Országgyűlés kizárólagos hatásköre", actPos := 1951, provPos := 128 },
  { site := "15/(3)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:10 Az Országgyűlés kizárólagos hatásköre", actPos := 1951, provPos := 128 },
  { site := "15/(4)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:10 Az Országgyűlés kizárólagos hatásköre", actPos := 1951, provPos := 128 },
  { site := "15/(4)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:8 Az Egészségbiztosítási Alappal összefüggő rendelkezések", actPos := 1951, provPos := 99 },
  { site := "15/(5)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:8 Az Egészségbiztosítási Alappal összefüggő rendelkezések", actPos := 1951, provPos := 99 },
  { site := "15/(6)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:8 Az Egészségbiztosítási Alappal összefüggő rendelkezések", actPos := 1951, provPos := 99 },
  { site := "15/(7)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:7 A Nyugdíjbiztosítási Alappal összefüggő rendelkezések", actPos := 1951, provPos := 95 },
  { site := "16", targetAct := "2024-XC", target := "fejezet:IV A HELYI ÖNKORMÁNYZATOK ÉS A KÖZPONTI ALRENDSZER KAPCSOLATA/alcim:14 A települési önkormányzatokat megillető átengedett bevételek", actPos := 1951, provPos := 233 },
  { site := "17/(2)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:7 A Nyugdíjbiztosítási Alappal összefüggő rendelkezések", actPos := 1951, provPos := 95 },
  { site := "17/(3)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:10 Az Országgyűlés kizárólagos hatásköre", actPos := 1951, provPos := 128 },
  { site := "17/(4)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:7 A Nyugdíjbiztosítási Alappal összefüggő rendelkezések", actPos := 1951, provPos := 95 },
  { site := "17/(5)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:11 A Kormány, az államháztartásért felelős miniszter és a fejezetet irányító", actPos := 1951, provPos := 138 },
  { site := "17/(6)", targetAct := "2024-XC", target := "fejezet:IV A HELYI ÖNKORMÁNYZATOK ÉS A KÖZPONTI ALRENDSZER KAPCSOLATA/alcim:16 A helyi önkormányzatok adósságrendezési eljárásának indításával kapcsolatos", actPos := 1951, provPos := 252 },
  { site := "18/(2)", targetAct := "2024-XC", target := "18/(1)", actPos := 1951, provPos := 124 },
  { site := "19", targetAct := "2024-XC", target := "melleklet:1", actPos := 1951, provPos := 488 },
  { site := "19", targetAct := "2024-XC", target := "melleklet:4", actPos := 1951, provPos := 491 },
  { site := "20/(4)", targetAct := "2024-XC", target := "30/(3)", actPos := 1951, provPos := 185 },
  { site := "20/(4)", targetAct := "2024-XC", target := "40/(4)", actPos := 1951, provPos := 497 },
  { site := "20/(4)/b", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "21/(1)/b", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
  { site := "21/(1)/b", targetAct := "2024-XC", target := "melleklet:3", actPos := 1951, provPos := 490 },
  { site := "21/(1)/b", targetAct := "1995-CXVII", target := "act", actPos := 250, provPos := 0 },
  { site := "21/(2)", targetAct := "2024-XC", target := "melleklet:3", actPos := 1951, provPos := 490 },
  { site := "21/(2)", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
  { site := "21/(3)", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
  { site := "21/(3)", targetAct := "2024-XC", target := "melleklet:7", actPos := 1951, provPos := 494 },
  { site := "21/(3)", targetAct := "2024-XC", target := "melleklet:8", actPos := 1951, provPos := 495 },
  { site := "21/(5)", targetAct := "2024-XC", target := "21/(4)", actPos := 1951, provPos := 145 },
  { site := "22", targetAct := "2012-CXVI", target := "7/(4)", actPos := 1146, provPos := 110 },
  { site := "23/(1)/a", targetAct := "2024-XC", target := "fejezet:I/alcim:2 Az államadósság értéke", actPos := 1951, provPos := 21 },
  { site := "23/(1)/b", targetAct := "2024-XC", target := "fejezet:I/alcim:2 Az államadósság értéke", actPos := 1951, provPos := 21 },
  { site := "23/(1)/c", targetAct := "2024-XC", target := "fejezet:I/alcim:2 Az államadósság értéke", actPos := 1951, provPos := 21 },
  { site := "23/(1)/d", targetAct := "2024-XC", target := "fejezet:I/alcim:2 Az államadósság értéke", actPos := 1951, provPos := 21 },
  { site := "23/(1)/e", targetAct := "2024-XC", target := "fejezet:I/alcim:2 Az államadósság értéke", actPos := 1951, provPos := 21 },
  { site := "23/(2)", targetAct := "2024-XC", target := "23/(1)/c", actPos := 1951, provPos := 152 },
  { site := "23/(2)", targetAct := "2024-XC", target := "23/(1)/d", actPos := 1951, provPos := 153 },
  { site := "23/(3)", targetAct := "2024-XC", target := "fejezet:4", actPos := 1951, provPos := 497 },
  { site := "24/(2)", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "24/(3)", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "24/(3)", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "24/(3)", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "24/(4)", targetAct := "1991-XXXIV", target := "35/(4)", actPos := 137, provPos := 784 },
  { site := "24/(5)", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "25", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:3 A központi alrendszer tartalék-előirányzatai", actPos := 1951, provPos := 26 },
  { site := "26/(1)", targetAct := "2024-XC", target := "33/(4a)", actPos := 1951, provPos := 497 },
  { site := "26/(2)", targetAct := "2024-XC", target := "33/(4a)", actPos := 1951, provPos := 497 },
  { site := "27/(2)", targetAct := "2024-XC", target := "alcim:35", actPos := 1951, provPos := 497 },
  { site := "27/(2)", targetAct := "2007-LX", target := "act", actPos := 810, provPos := 0 },
  { site := "27/(2)", targetAct := "2012-CCXVII", target := "act", actPos := 1173, provPos := 0 },
  { site := "27/(2)", targetAct := "2007-LX", target := "act", actPos := 810, provPos := 0 },
  { site := "27/(3)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:3 A központi alrendszer tartalék-előirányzatai", actPos := 1951, provPos := 26 },
  { site := "27/(3)", targetAct := "2007-LX", target := "act", actPos := 810, provPos := 0 },
  { site := "27/(4)", targetAct := "2024-XC", target := "27/(4)", actPos := 1951, provPos := 172 },
  { site := "27/(4)", targetAct := "2024-XC", target := "27/(3)", actPos := 1951, provPos := 171 },
  { site := "27/(5)", targetAct := "2024-XC", target := "alcim:35", actPos := 1951, provPos := 497 },
  { site := "27/(5)/a", targetAct := "2024-XC", target := "alcim:35", actPos := 1951, provPos := 497 },
  { site := "27/(5)/b", targetAct := "2024-XC", target := "27/(4)", actPos := 1951, provPos := 172 },
  { site := "27/(5)/b", targetAct := "2024-XC", target := "27/(3)", actPos := 1951, provPos := 171 },
  { site := "27/(6)", targetAct := "2024-XC", target := "27/(5)/a", actPos := 1951, provPos := 174 },
  { site := "27/(7)", targetAct := "2024-XC", target := "27/(5)", actPos := 1951, provPos := 173 },
  { site := "28/(2)", targetAct := "2024-XC", target := "28/(1)", actPos := 1951, provPos := 179 },
]

def refs_a_2024_XC_c2 : Array Ref :=
#[
  { site := "28/(2)", targetAct := "2024-XC", target := "28/(1)", actPos := 1951, provPos := 179 },
  { site := "28/(2)", targetAct := "2024-XC", target := "28/(1)", actPos := 1951, provPos := 179 },
  { site := "30/(1)", targetAct := "2004-I", target := "56/(2)", actPos := 634, provPos := 1154 },
  { site := "30/(1)", targetAct := "2024-XC", target := "30/(2)", actPos := 1951, provPos := 184 },
  { site := "30/(2)", targetAct := "2024-XC", target := "56/(2)", actPos := 1951, provPos := 333 },
  { site := "30/(3)", targetAct := "2005-XCV", target := "25/B", actPos := 701, provPos := 496 },
  { site := "30/(3)", targetAct := "2024-XC", target := "alcim:33", actPos := 1951, provPos := 497 },
  { site := "30/(4)", targetAct := "1993-III", target := "63", actPos := 168, provPos := 995 },
  { site := "30/(4)", targetAct := "1993-III", target := "65/A", actPos := 168, provPos := 1060 },
  { site := "30/(4)", targetAct := "1993-III", target := "65/C", actPos := 168, provPos := 1074 },
  { site := "30/(4)", targetAct := "1993-III", target := "65/E", actPos := 168, provPos := 1091 },
  { site := "30/(4)", targetAct := "1993-III", target := "65/F", actPos := 168, provPos := 1095 },
  { site := "30/(4)", targetAct := "2024-XC", target := "alcim:32", actPos := 1951, provPos := 497 },
  { site := "32/(1)", targetAct := "2024-XC", target := "melleklet:5", actPos := 1951, provPos := 492 },
  { site := "32/(2)", targetAct := "2024-XC", target := "melleklet:5", actPos := 1951, provPos := 492 },
  { site := "32/(3)", targetAct := "2024-XC", target := "melleklet:5", actPos := 1951, provPos := 492 },
  { site := "32/(4)", targetAct := "2024-XC", target := "32/(2)", actPos := 1951, provPos := 194 },
  { site := "32/(4)", targetAct := "2024-XC", target := "32/(3)", actPos := 1951, provPos := 195 },
  { site := "32/(6)", targetAct := "2024-XC", target := "32/(1)", actPos := 1951, provPos := 193 },
  { site := "32/(6)", targetAct := "2024-XC", target := "32/(2)", actPos := 1951, provPos := 194 },
  { site := "32/(6)", targetAct := "2024-XC", target := "32/(3)", actPos := 1951, provPos := 195 },
  { site := "32/(6)", targetAct := "2024-XC", target := "32/(1)", actPos := 1951, provPos := 193 },
  { site := "32/(6)", targetAct := "2024-XC", target := "32/(3)", actPos := 1951, provPos := 195 },
  { site := "32/(6)", targetAct := "2024-XC", target := "32/(5)", actPos := 1951, provPos := 197 },
  { site := "33/(1)", targetAct := "2024-XC", target := "melleklet:5", actPos := 1951, provPos := 492 },
  { site := "33/(2)", targetAct := "2024-XC", target := "melleklet:5", actPos := 1951, provPos := 492 },
  { site := "33/(3)", targetAct := "2024-XC", target := "melleklet:5", actPos := 1951, provPos := 492 },
  { site := "33/(4)", targetAct := "2024-XC", target := "33/(1)", actPos := 1951, provPos := 200 },
  { site := "33/(4)", targetAct := "2024-XC", target := "33/(2)", actPos := 1951, provPos := 201 },
  { site := "33/(4)", targetAct := "2024-XC", target := "33/(3)", actPos := 1951, provPos := 202 },
  { site := "35/(1)", targetAct := "2024-XC", target := "melleklet:5", actPos := 1951, provPos := 492 },
  { site := "35/(2)", targetAct := "2024-XC", target := "35/(1)", actPos := 1951, provPos := 209 },
  { site := "36/(2)", targetAct := "2024-XC", target := "fejezet:2", actPos := 1951, provPos := 497 },
  { site := "36/(2)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:7 A Nyugdíjbiztosítási Alappal összefüggő rendelkezések", actPos := 1951, provPos := 95 },
  { site := "36/(2)", targetAct := "2024-XC", target := "36/(1)", actPos := 1951, provPos := 214 },
  { site := "36/(3)", targetAct := "2024-XC", target := "36/(1)", actPos := 1951, provPos := 214 },
  { site := "36/(4)", targetAct := "2024-XC", target := "fejezet:2", actPos := 1951, provPos := 497 },
  { site := "36/(4)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:7 A Nyugdíjbiztosítási Alappal összefüggő rendelkezések", actPos := 1951, provPos := 95 },
  { site := "36/(4)", targetAct := "2024-XC", target := "36/(1)", actPos := 1951, provPos := 214 },
  { site := "38/(2)", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "38/(3)", targetAct := "2024-XC", target := "fejezet:I/alcim:2 Az államadósság értéke", actPos := 1951, provPos := 21 },
  { site := "39/(1)", targetAct := "2011-CLXXXIX", target := "117/(1)", actPos := 1088, provPos := 824 },
  { site := "39/(1)", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
  { site := "39/(1)", targetAct := "2024-XC", target := "melleklet:3", actPos := 1951, provPos := 490 },
  { site := "39/(2)", targetAct := "2024-XC", target := "melleklet:3", actPos := 1951, provPos := 490 },
  { site := "40/(2)", targetAct := "2024-XC", target := "melleklet:1", actPos := 1951, provPos := 488 },
  { site := "40/(2)", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
  { site := "40/(2)", targetAct := "2024-XC", target := "melleklet:3", actPos := 1951, provPos := 490 },
  { site := "41", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
  { site := "41", targetAct := "2024-XC", target := "melleklet:3", actPos := 1951, provPos := 490 },
  { site := "43/(1)", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
  { site := "43/(1)", targetAct := "2024-XC", target := "melleklet:3", actPos := 1951, provPos := 490 },
  { site := "43/(2)", targetAct := "1997-XXXI", target := "19/(1a)", actPos := 311, provPos := 411 },
  { site := "43/(2)", targetAct := "2024-XC", target := "melleklet:3", actPos := 1951, provPos := 490 },
  { site := "43/(3)", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
  { site := "43/(4)", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
  { site := "43/(5)", targetAct := "2024-XC", target := "fejezet:10", actPos := 1951, provPos := 497 },
  { site := "43/(6)", targetAct := "2024-XC", target := "83/(3)", actPos := 1951, provPos := 497 },
  { site := "43/(6)", targetAct := "2024-XC", target := "43/(1)", actPos := 1951, provPos := 244 },
  { site := "43/(6)", targetAct := "2024-XC", target := "43/(4)", actPos := 1951, provPos := 249 },
  { site := "43/(6)", targetAct := "2024-XC", target := "43/(5)", actPos := 1951, provPos := 250 },
  { site := "43/(6)", targetAct := "2024-XC", target := "43/(4)", actPos := 1951, provPos := 249 },
  { site := "43/(6)", targetAct := "2024-XC", target := "43/(5)", actPos := 1951, provPos := 250 },
  { site := "44", targetAct := "1996-XXV", target := "4/(1)/b", actPos := 264, provPos := 37 },
]

def refs_a_2024_XC_c3 : Array Ref :=
#[
  { site := "45/(1)/a", targetAct := "2024-XC", target := "melleklet:7", actPos := 1951, provPos := 494 },
  { site := "45/(1)/a", targetAct := "2024-XC", target := "45/(3)", actPos := 1951, provPos := 270 },
  { site := "45/(1)/b", targetAct := "2024-XC", target := "melleklet:7", actPos := 1951, provPos := 494 },
  { site := "45/(1)/c/cc", targetAct := "2024-XC", target := "melleklet:7", actPos := 1951, provPos := 494 },
  { site := "45/(1)/d", targetAct := "2024-XC", target := "melleklet:7", actPos := 1951, provPos := 494 },
  { site := "45/(3)/a", targetAct := "2024-XC", target := "melleklet:7", actPos := 1951, provPos := 494 },
  { site := "45/(3)/a", targetAct := "2024-XC", target := "45/(1)/a", actPos := 1951, provPos := 262 },
  { site := "45/(3)/b", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
  { site := "45/(3)/b", targetAct := "2024-XC", target := "melleklet:7", actPos := 1951, provPos := 494 },
  { site := "45/(5)", targetAct := "2024-XC", target := "45/(1)", actPos := 1951, provPos := 261 },
  { site := "46/(1)/a", targetAct := "2024-XC", target := "145/(2c)/b", actPos := 1951, provPos := 497 },
  { site := "46/(1)/a", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
  { site := "46/(1)/b", targetAct := "1993-III", target := "57/(2)", actPos := 168, provPos := 864 },
  { site := "46/(1)/b", targetAct := "1993-III", target := "15/(2)/c", actPos := 168, provPos := 2396 },
  { site := "46/(1)/b", targetAct := "1993-III", target := "15/(3)", actPos := 168, provPos := 2396 },
  { site := "46/(1)/b", targetAct := "2024-XC", target := "melleklet:8", actPos := 1951, provPos := 495 },
  { site := "46/(1)/b", targetAct := "2024-XC", target := "46/(1)/b", actPos := 1951, provPos := 278 },
  { site := "46/(1)/c", targetAct := "2024-XC", target := "46/(1)/a", actPos := 1951, provPos := 277 },
  { site := "46/(1)/c", targetAct := "2024-XC", target := "46/(1)/b", actPos := 1951, provPos := 278 },
  { site := "46/(1)/d", targetAct := "2024-XC", target := "melleklet:8", actPos := 1951, provPos := 495 },
  { site := "46/(2)", targetAct := "1993-III", target := "4/(1)/m", actPos := 168, provPos := 69 },
  { site := "46/(2)", targetAct := "1993-III", target := "5/s", actPos := 168, provPos := 2396 },
  { site := "46/(2)/a", targetAct := "2024-XC", target := "46/(1)/a", actPos := 1951, provPos := 277 },
  { site := "46/(2)/a", targetAct := "2024-XC", target := "46/(1)/b", actPos := 1951, provPos := 278 },
  { site := "46/(2)/a", targetAct := "2024-XC", target := "46/(2)/b", actPos := 1951, provPos := 283 },
  { site := "46/(2)/b", targetAct := "1993-III", target := "melleklet:2", actPos := 168, provPos := 2396 },
  { site := "46/(3)", targetAct := "2024-XC", target := "46/(1)", actPos := 1951, provPos := 276 },
  { site := "46/(4)", targetAct := "2024-XC", target := "46/(2)", actPos := 1951, provPos := 281 },
  { site := "46/(5)", targetAct := "2024-XC", target := "46/(1)", actPos := 1951, provPos := 276 },
  { site := "46/(5)", targetAct := "2024-XC", target := "46/(2)", actPos := 1951, provPos := 281 },
  { site := "46/(6)", targetAct := "2024-XC", target := "44", actPos := 1951, provPos := 253 },
  { site := "46/(6)", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
  { site := "46/(6)", targetAct := "2024-XC", target := "46/(1)", actPos := 1951, provPos := 276 },
  { site := "46/(6)", targetAct := "2024-XC", target := "46/(2)", actPos := 1951, provPos := 281 },
  { site := "46/(7)", targetAct := "2024-XC", target := "46/(1)", actPos := 1951, provPos := 276 },
  { site := "46/(7)", targetAct := "2024-XC", target := "46/(2)", actPos := 1951, provPos := 281 },
  { site := "47/(1)", targetAct := "2024-XC", target := "melleklet:9", actPos := 1951, provPos := 496 },
  { site := "47/(2)", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "47/(3)", targetAct := "2024-XC", target := "47/(2)", actPos := 1951, provPos := 291 },
  { site := "47/(4)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:5 Egyes költségvetési szervek befizetési kötelezettségei", actPos := 1951, provPos := 76 },
  { site := "47/(5)", targetAct := "2024-XC", target := "47/(4)", actPos := 1951, provPos := 296 },
  { site := "48", targetAct := "2024-XC", target := "fejezet:I/alcim:1 Az államháztartás központi alrendszerének egyenlege és főösszegei", actPos := 1951, provPos := 2 },
  { site := "48", targetAct := "2024-XC", target := "melleklet:10", actPos := 1951, provPos := 497 },
  { site := "49", targetAct := "1996-XXXI", target := "34/(3)", actPos := 265, provPos := 369 },
  { site := "49", targetAct := "1996-XXXI", target := "34/(4)", actPos := 265, provPos := 370 },
  { site := "49", targetAct := "1996-XXXI", target := "41/(5)", actPos := 265, provPos := 422 },
  { site := "49/b", targetAct := "2024-XC", target := "49/a", actPos := 1951, provPos := 306 },
  { site := "50", targetAct := "1996-CXXVI", target := "4/A/(1)/b", actPos := 299, provPos := 59 },
  { site := "51/(1)", targetAct := "1989-XXXIII", target := "act", actPos := 114, provPos := 0 },
  { site := "51/(1)", targetAct := "1989-XXXIII", target := "act", actPos := 114, provPos := 0 },
  { site := "51/(2)", targetAct := "1989-XXXIII", target := "act", actPos := 114, provPos := 0 },
  { site := "52/(2)", targetAct := "2024-XC", target := "52/(1)", actPos := 1951, provPos := 316 },
  { site := "54/(1)", targetAct := "2001-XX", target := "5/(3)/a", actPos := 536, provPos := 91 },
  { site := "54/(2)", targetAct := "2024-XC", target := "5/(3)/b", actPos := 1951, provPos := 497 },
  { site := "54/(3)", targetAct := "2024-XC", target := "5/(3)/c", actPos := 1951, provPos := 497 },
  { site := "54/(4)", targetAct := "2024-XC", target := "54/(2)", actPos := 1951, provPos := 323 },
  { site := "55/(1)", targetAct := "1994-XLII", target := "7/(1)/a", actPos := 200, provPos := 114 },
  { site := "55/(2)", targetAct := "2024-XC", target := "7/(1)/b", actPos := 1951, provPos := 497 },
  { site := "55/(3)", targetAct := "2024-XC", target := "7/(1)/c", actPos := 1951, provPos := 497 },
  { site := "55/(4)", targetAct := "2024-XC", target := "7/(1)/f", actPos := 1951, provPos := 497 },
  { site := "56/(1)", targetAct := "2024-XC", target := "56/(2)", actPos := 1951, provPos := 333 },
  { site := "56/(1)", targetAct := "2024-XC", target := "56/(3)", actPos := 1951, provPos := 334 },
  { site := "56/(1)", targetAct := "2024-XC", target := "56/(4)", actPos := 1951, provPos := 337 },
  { site := "56/(1)", targetAct := "2024-XC", target := "56/(5)", actPos := 1951, provPos := 338 },
]

def refs_a_2024_XC_c4 : Array Ref :=
#[
  { site := "56/(1)", targetAct := "2024-XC", target := "56/(6)", actPos := 1951, provPos := 343 },
  { site := "56/(1)", targetAct := "2024-XC", target := "56/(7)", actPos := 1951, provPos := 344 },
  { site := "56/(1)", targetAct := "2024-XC", target := "56/(8)", actPos := 1951, provPos := 345 },
  { site := "56/(2)", targetAct := "2024-XC", target := "56/(6)", actPos := 1951, provPos := 343 },
  { site := "56/(3)", targetAct := "2024-XC", target := "56/(2)", actPos := 1951, provPos := 333 },
  { site := "56/(3)/b", targetAct := "2006-XCVIII", target := "74/(1)", actPos := 779, provPos := 1142 },
  { site := "56/(3)/b", targetAct := "2006-XCVIII", target := "83/A/(1)", actPos := 779, provPos := 1243 },
  { site := "56/(4)", targetAct := "2024-XC", target := "56/(2)", actPos := 1951, provPos := 333 },
  { site := "56/(8)", targetAct := "2024-XC", target := "56/(1)", actPos := 1951, provPos := 332 },
  { site := "57/(1)", targetAct := "2024-XC", target := "57", actPos := 1951, provPos := 346 },
  { site := "57/(1)", targetAct := "2024-XC", target := "57/(2)", actPos := 1951, provPos := 348 },
  { site := "57/(1)", targetAct := "2024-XC", target := "57/(3)", actPos := 1951, provPos := 349 },
  { site := "57/(1)", targetAct := "2024-XC", target := "57/(4)", actPos := 1951, provPos := 350 },
  { site := "57/(1)", targetAct := "2024-XC", target := "57/(5)", actPos := 1951, provPos := 351 },
  { site := "57/(1)", targetAct := "2024-XC", target := "57/(6)", actPos := 1951, provPos := 355 },
  { site := "57/(1)", targetAct := "2024-XC", target := "57/(7)", actPos := 1951, provPos := 356 },
  { site := "57/(2)", targetAct := "2024-XC", target := "57/(1)", actPos := 1951, provPos := 347 },
  { site := "57/(3)", targetAct := "2024-XC", target := "57/(1)", actPos := 1951, provPos := 347 },
  { site := "58/(1)", targetAct := "2024-XC", target := "58/(2)", actPos := 1951, provPos := 359 },
  { site := "58/(1)", targetAct := "2024-XC", target := "58/(3)", actPos := 1951, provPos := 362 },
  { site := "58/(1)", targetAct := "2024-XC", target := "58/(4)", actPos := 1951, provPos := 363 },
  { site := "58/(1)", targetAct := "2024-XC", target := "58/(5)", actPos := 1951, provPos := 364 },
  { site := "58/(1)", targetAct := "2024-XC", target := "58/(6)", actPos := 1951, provPos := 367 },
  { site := "58/(3)", targetAct := "2024-XC", target := "58/(2)", actPos := 1951, provPos := 359 },
  { site := "58/(4)", targetAct := "2024-XC", target := "58/(2)", actPos := 1951, provPos := 359 },
  { site := "59/(2)", targetAct := "2024-XC", target := "59/(1)", actPos := 1951, provPos := 369 },
  { site := "60/(1)", targetAct := "2024-XC", target := "61", actPos := 1951, provPos := 377 },
  { site := "60/(1)", targetAct := "2024-XC", target := "melleklet:1", actPos := 1951, provPos := 488 },
  { site := "60/(3)", targetAct := "2024-XC", target := "60/(1)", actPos := 1951, provPos := 374 },
  { site := "60/(3)", targetAct := "2024-XC", target := "60/(2)", actPos := 1951, provPos := 375 },
  { site := "61/(1)", targetAct := "2024-XC", target := "61/(2)", actPos := 1951, provPos := 379 },
  { site := "61/(1)", targetAct := "2024-XC", target := "61/(3)", actPos := 1951, provPos := 380 },
  { site := "61/(1)", targetAct := "2024-XC", target := "61/(4)", actPos := 1951, provPos := 381 },
  { site := "61/(1)", targetAct := "2024-XC", target := "61/(5)", actPos := 1951, provPos := 382 },
  { site := "61/(2)", targetAct := "2024-XC", target := "61/(1)", actPos := 1951, provPos := 378 },
  { site := "61/(4)", targetAct := "2024-XC", target := "fejezet:II A KÖZPONTI ALRENDSZER EGYES ELŐIRÁNYZATAINAK MEGÁLLAPÍTÁSÁVAL, TELJESÍTÉSÉVEL/alcim:9 A központi alrendszer előirányzat-módosítási kötelezettség nélkül teljesülő", actPos := 1951, provPos := 126 },
  { site := "61/(4)", targetAct := "2024-XC", target := "61/(1)", actPos := 1951, provPos := 378 },
  { site := "61/(5)", targetAct := "2024-XC", target := "61/(1)", actPos := 1951, provPos := 378 },
  { site := "61/(5)", targetAct := "2024-XC", target := "61/(2)", actPos := 1951, provPos := 379 },
  { site := "61/(5)", targetAct := "2024-XC", target := "61/(3)", actPos := 1951, provPos := 380 },
  { site := "62", targetAct := "1997-LXXXI", target := "62/(1)", actPos := 329, provPos := 381 },
  { site := "62", targetAct := "1997-LXXXI", target := "62/(2)", actPos := 329, provPos := 382 },
  { site := "63/(1)", targetAct := "2024-XC", target := "5/(3)/d", actPos := 1951, provPos := 497 },
  { site := "63/(2)", targetAct := "2024-XC", target := "63/(1)", actPos := 1951, provPos := 386 },
  { site := "64/(1)", targetAct := "2011-CXCIX", target := "132", actPos := 1094, provPos := 1198 },
  { site := "64/(2)", targetAct := "2015-XLII", target := "159", actPos := 1326, provPos := 1798 },
  { site := "64/(3)", targetAct := "2024-XC", target := "71/(1)", actPos := 1951, provPos := 429 },
  { site := "64/(3)", targetAct := "2024-XC", target := "71/(1a)", actPos := 1951, provPos := 497 },
  { site := "64/(3)", targetAct := "2024-XC", target := "71/(1b)", actPos := 1951, provPos := 497 },
  { site := "64/(5)", targetAct := "2011-CXCIX", target := "act", actPos := 1094, provPos := 0 },
  { site := "64/(5)", targetAct := "2024-XC", target := "64/(1)", actPos := 1951, provPos := 389 },
  { site := "64/(6)", targetAct := "2024-XC", target := "64/(1)", actPos := 1951, provPos := 389 },
  { site := "64/(7)", targetAct := "2024-XC", target := "64/(1)", actPos := 1951, provPos := 389 },
  { site := "65/(1)", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "65/(1)/a", targetAct := "1992-XXXIII", target := "66/(1)", actPos := 156, provPos := 663 },
  { site := "65/(1)/a", targetAct := "1992-XXXIII", target := "melleklet:6", actPos := 156, provPos := 1023 },
  { site := "65/(1)/b", targetAct := "1992-XXXIII", target := "69", actPos := 156, provPos := 689 },
  { site := "65/(2)", targetAct := "2024-XC", target := "77/(1)", actPos := 1951, provPos := 458 },
  { site := "66", targetAct := "2011-CXC", target := "46/(5)", actPos := 1089, provPos := 761 },
  { site := "67/(1)", targetAct := "2011-CXC", target := "7/(1)", actPos := 1089, provPos := 150 },
  { site := "67/(3)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "67/(3)/a", targetAct := "2011-CXC", target := "7/(1)", actPos := 1089, provPos := 150 },
  { site := "67/(3)/b", targetAct := "2011-CXC", target := "7/(1a)", actPos := 1089, provPos := 164 },
  { site := "67/(3)/b", targetAct := "2024-XC", target := "67/(3)/a", actPos := 1951, provPos := 413 },
]

def refs_a_2024_XC_c5 : Array Ref :=
#[
  { site := "67/(3)/b", targetAct := "2024-XC", target := "67/(3)/a", actPos := 1951, provPos := 413 },
  { site := "67/(3)/b", targetAct := "2024-XC", target := "67/(3)/b", actPos := 1951, provPos := 414 },
  { site := "67/(4)", targetAct := "2024-XC", target := "67/(1)", actPos := 1951, provPos := 410 },
  { site := "67/(4)", targetAct := "2024-XC", target := "67/(2)", actPos := 1951, provPos := 411 },
  { site := "67/(4)", targetAct := "2024-XC", target := "67/(3)", actPos := 1951, provPos := 412 },
  { site := "68/(2)", targetAct := "2024-XC", target := "79/E", actPos := 1951, provPos := 497 },
  { site := "68/(5)", targetAct := "2024-XC", target := "45/(1)/d", actPos := 1951, provPos := 268 },
  { site := "69/(1)", targetAct := "2011-CLXII", target := "169/(2)", actPos := 1078, provPos := 984 },
  { site := "69/(2)", targetAct := "2011-CLXIV", target := "59/(3)", actPos := 1080, provPos := 576 },
  { site := "69/(3)", targetAct := "2003-LXXX", target := "1/(3)", actPos := 617, provPos := 7 },
  { site := "69/(4)", targetAct := "2017-LXXVIII", target := "36/(8)", actPos := 1461, provPos := 365 },
  { site := "70", targetAct := "2016-LXXIII", target := "23/(7)", actPos := 1394, provPos := 283 },
  { site := "70", targetAct := "2016-LXXIII", target := "25/(4)", actPos := 1394, provPos := 319 },
  { site := "70", targetAct := "2016-LXXIII", target := "23/(7a)", actPos := 1394, provPos := 284 },
  { site := "71/(1)/a", targetAct := "2024-XC", target := "20/A/(1)", actPos := 1951, provPos := 497 },
  { site := "71/(1)/b", targetAct := "2024-XC", target := "20/A/(2)", actPos := 1951, provPos := 497 },
  { site := "71/(1)/c", targetAct := "2024-XC", target := "20/B/(5)", actPos := 1951, provPos := 497 },
  { site := "71/(1)/d", targetAct := "2024-XC", target := "66/L", actPos := 1951, provPos := 497 },
  { site := "71/(2)", targetAct := "2024-XC", target := "56/(1)", actPos := 1951, provPos := 332 },
  { site := "71/(2)", targetAct := "2024-XC", target := "56/(2)", actPos := 1951, provPos := 333 },
  { site := "71/(3)", targetAct := "1993-III", target := "act", actPos := 168, provPos := 0 },
  { site := "71/(3)/a", targetAct := "1993-III", target := "38", actPos := 168, provPos := 560 },
  { site := "71/(3)/a", targetAct := "1993-III", target := "39/A", actPos := 168, provPos := 581 },
  { site := "71/(3)/b", targetAct := "1993-III", target := "39/C/(2)", actPos := 168, provPos := 612 },
  { site := "71/(3)/b", targetAct := "1993-III", target := "41/(5)", actPos := 168, provPos := 643 },
  { site := "71/(3)/b", targetAct := "1993-III", target := "43/A/(4)", actPos := 168, provPos := 682 },
  { site := "71/(3)/c", targetAct := "1993-III", target := "44/(1)", actPos := 168, provPos := 702 },
  { site := "71/(4)", targetAct := "2005-CLXXIV", target := "4/(2)/a", actPos := 734, provPos := 50 },
  { site := "71/(4)", targetAct := "2005-CLXXIV", target := "4/(2)/b", actPos := 734, provPos := 51 },
  { site := "71/(5)", targetAct := "2018-LII", target := "17/A/(3)", actPos := 1550, provPos := 232 },
  { site := "72/(1)", targetAct := "1992-XXXI", target := "7/(1)", actPos := 154, provPos := 26 },
  { site := "72/(2)", targetAct := "2024-XC", target := "72/(1)", actPos := 1951, provPos := 448 },
  { site := "72/(3)", targetAct := "1997-X", target := "2/(4)", actPos := 303, provPos := 10 },
  { site := "73", targetAct := "1993-III", target := "act", actPos := 168, provPos := 0 },
  { site := "73/a", targetAct := "1993-III", target := "50/A/(8)", actPos := 168, provPos := 790 },
  { site := "73/b", targetAct := "1993-III", target := "50/A/(9)", actPos := 168, provPos := 791 },
  { site := "74", targetAct := "2019-CXXII", target := "25/(4)", actPos := 1658, provPos := 220 },
  { site := "75", targetAct := "2024-XC", target := "97/(3)", actPos := 1951, provPos := 497 },
  { site := "76", targetAct := "2004-II", target := "13/(5)", actPos := 635, provPos := 183 },
  { site := "77/(1)", targetAct := "2015-CXLIII", target := "15/(1)/b", actPos := 1348, provPos := 225 },
  { site := "77/(2)", targetAct := "2024-XC", target := "77/(1)", actPos := 1951, provPos := 458 },
  { site := "78/(1)/a", targetAct := "2024-XC", target := "45/(5)", actPos := 1951, provPos := 274 },
  { site := "78/(1)/b", targetAct := "2024-XC", target := "46/(7)", actPos := 1951, provPos := 288 },
  { site := "78/(1)/c", targetAct := "2024-XC", target := "48", actPos := 1951, provPos := 304 },
  { site := "78/(1)/c", targetAct := "2024-XC", target := "melleklet:10", actPos := 1951, provPos := 497 },
  { site := "78/(1)/d", targetAct := "2024-XC", target := "66", actPos := 1951, provPos := 401 },
  { site := "78/(3)/a", targetAct := "2024-XC", target := "5/(2)/a", actPos := 1951, provPos := 50 },
  { site := "78/(3)/a", targetAct := "2024-XC", target := "5/(2)/b", actPos := 1951, provPos := 51 },
  { site := "78/(3)/b", targetAct := "2024-XC", target := "64/(5)", actPos := 1951, provPos := 393 },
  { site := "78/(3)/b", targetAct := "2024-XC", target := "64/(1)", actPos := 1951, provPos := 389 },
  { site := "78/(4)", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
  { site := "78/(5)", targetAct := "2024-XC", target := "melleklet:9", actPos := 1951, provPos := 496 },
  { site := "79/(1)", targetAct := "2024-XC", target := "79/(2)", actPos := 1951, provPos := 487 },
  { site := "79/(2)", targetAct := "2024-XC", target := "43/(4)", actPos := 1951, provPos := 249 },
  { site := "79/(2)", targetAct := "2024-XC", target := "43/(5)", actPos := 1951, provPos := 250 },
  { site := "79/(2)", targetAct := "2024-XC", target := "43/(6)", actPos := 1951, provPos := 251 },
  { site := "79/(2)", targetAct := "2024-XC", target := "melleklet:2", actPos := 1951, provPos := 489 },
]

def refs_a_2024_XC : Array Ref :=
  refs_a_2024_XC_c0 ++ refs_a_2024_XC_c1 ++ refs_a_2024_XC_c2 ++ refs_a_2024_XC_c3 ++ refs_a_2024_XC_c4 ++ refs_a_2024_XC_c5

def faults_a_2024_XC_c0 : Array Ref :=
#[
  { site := "6/(1)", targetAct := "2024-XC", target := "19/(3)", actPos := 1951, provPos := 497 },
  { site := "6/(2)", targetAct := "2024-XC", target := "19/(3)", actPos := 1951, provPos := 497 },
  { site := "8/(1)", targetAct := "2024-XC", target := "fejezet:7", actPos := 1951, provPos := 497 },
  { site := "8/(1)", targetAct := "2024-XC", target := "fejezet:7", actPos := 1951, provPos := 497 },
  { site := "8/(2)", targetAct := "2024-XC", target := "fejezet:5", actPos := 1951, provPos := 497 },
  { site := "8/(2)", targetAct := "2024-XC", target := "fejezet:5", actPos := 1951, provPos := 497 },
  { site := "9/(2)", targetAct := "2024-XC", target := "19/(3)", actPos := 1951, provPos := 497 },
  { site := "9/(3)", targetAct := "2024-XC", target := "19/(3)", actPos := 1951, provPos := 497 },
  { site := "10/(6)", targetAct := "2024-XC", target := "33/(3a)", actPos := 1951, provPos := 497 },
  { site := "20/(4)", targetAct := "2024-XC", target := "40/(4)", actPos := 1951, provPos := 497 },
  { site := "23/(3)", targetAct := "2024-XC", target := "fejezet:4", actPos := 1951, provPos := 497 },
  { site := "26/(1)", targetAct := "2024-XC", target := "33/(4a)", actPos := 1951, provPos := 497 },
  { site := "26/(2)", targetAct := "2024-XC", target := "33/(4a)", actPos := 1951, provPos := 497 },
  { site := "27/(2)", targetAct := "2024-XC", target := "alcim:35", actPos := 1951, provPos := 497 },
  { site := "27/(5)", targetAct := "2024-XC", target := "alcim:35", actPos := 1951, provPos := 497 },
  { site := "27/(5)/a", targetAct := "2024-XC", target := "alcim:35", actPos := 1951, provPos := 497 },
  { site := "30/(3)", targetAct := "2024-XC", target := "alcim:33", actPos := 1951, provPos := 497 },
  { site := "30/(4)", targetAct := "2024-XC", target := "alcim:32", actPos := 1951, provPos := 497 },
  { site := "36/(2)", targetAct := "2024-XC", target := "fejezet:2", actPos := 1951, provPos := 497 },
  { site := "36/(4)", targetAct := "2024-XC", target := "fejezet:2", actPos := 1951, provPos := 497 },
  { site := "43/(5)", targetAct := "2024-XC", target := "fejezet:10", actPos := 1951, provPos := 497 },
  { site := "43/(6)", targetAct := "2024-XC", target := "83/(3)", actPos := 1951, provPos := 497 },
  { site := "46/(1)/a", targetAct := "2024-XC", target := "145/(2c)/b", actPos := 1951, provPos := 497 },
  { site := "46/(1)/b", targetAct := "1993-III", target := "15/(2)/c", actPos := 168, provPos := 2396 },
  { site := "46/(1)/b", targetAct := "1993-III", target := "15/(3)", actPos := 168, provPos := 2396 },
  { site := "46/(2)", targetAct := "1993-III", target := "5/s", actPos := 168, provPos := 2396 },
  { site := "46/(2)/b", targetAct := "1993-III", target := "melleklet:2", actPos := 168, provPos := 2396 },
  { site := "48", targetAct := "2024-XC", target := "melleklet:10", actPos := 1951, provPos := 497 },
  { site := "54/(2)", targetAct := "2024-XC", target := "5/(3)/b", actPos := 1951, provPos := 497 },
  { site := "54/(3)", targetAct := "2024-XC", target := "5/(3)/c", actPos := 1951, provPos := 497 },
  { site := "55/(2)", targetAct := "2024-XC", target := "7/(1)/b", actPos := 1951, provPos := 497 },
  { site := "55/(3)", targetAct := "2024-XC", target := "7/(1)/c", actPos := 1951, provPos := 497 },
  { site := "55/(4)", targetAct := "2024-XC", target := "7/(1)/f", actPos := 1951, provPos := 497 },
  { site := "63/(1)", targetAct := "2024-XC", target := "5/(3)/d", actPos := 1951, provPos := 497 },
  { site := "64/(3)", targetAct := "2024-XC", target := "71/(1a)", actPos := 1951, provPos := 497 },
  { site := "64/(3)", targetAct := "2024-XC", target := "71/(1b)", actPos := 1951, provPos := 497 },
  { site := "65/(1)/a", targetAct := "1992-XXXIII", target := "melleklet:6", actPos := 156, provPos := 1023 },
  { site := "68/(2)", targetAct := "2024-XC", target := "79/E", actPos := 1951, provPos := 497 },
  { site := "71/(1)/a", targetAct := "2024-XC", target := "20/A/(1)", actPos := 1951, provPos := 497 },
  { site := "71/(1)/b", targetAct := "2024-XC", target := "20/A/(2)", actPos := 1951, provPos := 497 },
  { site := "71/(1)/c", targetAct := "2024-XC", target := "20/B/(5)", actPos := 1951, provPos := 497 },
  { site := "71/(1)/d", targetAct := "2024-XC", target := "66/L", actPos := 1951, provPos := 497 },
  { site := "75", targetAct := "2024-XC", target := "97/(3)", actPos := 1951, provPos := 497 },
  { site := "78/(1)/c", targetAct := "2024-XC", target := "melleklet:10", actPos := 1951, provPos := 497 },
]

def faults_a_2024_XC : Array Ref :=
  faults_a_2024_XC_c0
theorem a_2024_XC_refs :
    unresolvedAt lookup_a_2024_XC refs_a_2024_XC = faults_a_2024_XC := by
  native_decide

def lookup_a_2024_XCI (act : String) : Nat → Option String :=
  match act with
  | "2024-XCI" => HuLaw.Keys.p_2024_XCI
  | "AT" => HuLaw.Keys.p_AT
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2011-CLXXXI" => HuLaw.Keys.p_2011_CLXXXI
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "2019-CVII" => HuLaw.Keys.p_2019_CVII
  | "2014-LXXVI" => HuLaw.Keys.p_2014_LXXVI
  | "2012-XXXVI" => HuLaw.Keys.p_2012_XXXVI
  | "2022-XXVII" => HuLaw.Keys.p_2022_XXVII
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "1991-XLIX" => HuLaw.Keys.p_1991_XLIX
  | "2010-LXXXVII" => HuLaw.Keys.p_2010_LXXXVII
  | "2011-CLXXV" => HuLaw.Keys.p_2011_CLXXV
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "2024-XC" => HuLaw.Keys.p_2024_XC
  | _ => fun _ => none

def refs_a_2024_XCI_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2024-XCI", target := "1/(1)", actPos := 1952, provPos := 5 },
  { site := "1/(2)/h", targetAct := "AT", target := "cikk:X/(2)", actPos := 1010, provPos := 140 },
  { site := "1/(3)", targetAct := "2024-XCI", target := "1/(2)", actPos := 1952, provPos := 9 },
  { site := "2/(1)", targetAct := "2024-XCI", target := "1/(2)", actPos := 1952, provPos := 9 },
  { site := "2/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "2/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "2/(5)", targetAct := "2024-XCI", target := "1", actPos := 1952, provPos := 4 },
  { site := "2/(5)", targetAct := "2013-V", target := "3:45/(1a)", actPos := 1179, provPos := 487 },
  { site := "2/(6)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "4/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "4/(1)/d", targetAct := "2013-V", target := "8/(3)", actPos := 1179, provPos := 6391 },
  { site := "4/(2)", targetAct := "2024-XCI", target := "4/(1)/d", actPos := 1952, provPos := 45 },
  { site := "4/(2)", targetAct := "2024-XCI", target := "4/(1)/d", actPos := 1952, provPos := 45 },
  { site := "4/(3)", targetAct := "2024-XCI", target := "4/(1)/e", actPos := 1952, provPos := 46 },
  { site := "5/(1)", targetAct := "2013-V", target := "3:9", actPos := 1179, provPos := 325 },
  { site := "5/(3)", targetAct := "2024-XCI", target := "5/(1)", actPos := 1952, provPos := 54 },
  { site := "5/(4)", targetAct := "2024-XCI", target := "5/(2)", actPos := 1952, provPos := 55 },
  { site := "6", targetAct := "2011-CLXXXI", target := "1/(1)", actPos := 1086, provPos := 4 },
  { site := "6", targetAct := "2011-CLXXXI", target := "act", actPos := 1086, provPos := 0 },
  { site := "6", targetAct := "2024-XCI", target := "act", actPos := 1952, provPos := 0 },
  { site := "6", targetAct := "2011-CLXXXI", target := "act", actPos := 1086, provPos := 0 },
  { site := "9/(1)/b", targetAct := "2018-CXXV", target := "act", actPos := 1590, provPos := 0 },
  { site := "9/(1)/g", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "9/(1)/g", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "9/(1)/g", targetAct := "2024-XCI", target := "9/(1)/a", actPos := 1952, provPos := 76 },
  { site := "9/(1)/g", targetAct := "2024-XCI", target := "9/(1)/b", actPos := 1952, provPos := 77 },
  { site := "9/(1)/g", targetAct := "2024-XCI", target := "9/(1)/c", actPos := 1952, provPos := 78 },
  { site := "9/(1)/g", targetAct := "2024-XCI", target := "9/(1)/d", actPos := 1952, provPos := 79 },
  { site := "9/(1)/g", targetAct := "2024-XCI", target := "9/(1)/e", actPos := 1952, provPos := 80 },
  { site := "9/(1)/g", targetAct := "2024-XCI", target := "9/(1)/f", actPos := 1952, provPos := 81 },
  { site := "9/(1)/g", targetAct := "2024-XCI", target := "9/(1)/g", actPos := 1952, provPos := 82 },
  { site := "9/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "9/(2)/g", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "9/(2)/g", targetAct := "2024-XCI", target := "9/(2)/a", actPos := 1952, provPos := 84 },
  { site := "9/(2)/g", targetAct := "2024-XCI", target := "9/(2)/b", actPos := 1952, provPos := 85 },
  { site := "9/(2)/g", targetAct := "2024-XCI", target := "9/(2)/c", actPos := 1952, provPos := 86 },
  { site := "9/(2)/g", targetAct := "2024-XCI", target := "9/(2)/d", actPos := 1952, provPos := 87 },
  { site := "9/(3a)", targetAct := "2014-LXXVI", target := "act", actPos := 1302, provPos := 0 },
  { site := "9/(3a)", targetAct := "2014-LXXVI", target := "act", actPos := 1302, provPos := 0 },
  { site := "9/(5)", targetAct := "2024-XCI", target := "9", actPos := 1952, provPos := 74 },
  { site := "9/(7)", targetAct := "2024-XCI", target := "4/(1)/c", actPos := 1952, provPos := 44 },
  { site := "9/(7)", targetAct := "2024-XCI", target := "4/(1)/d", actPos := 1952, provPos := 45 },
  { site := "9/(7)", targetAct := "2024-XCI", target := "4/(1)/e", actPos := 1952, provPos := 46 },
  { site := "10/(1)", targetAct := "2012-XXXVI", target := "melleklet:1", actPos := 1118, provPos := 1668 },
  { site := "10/(1)", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "10/(2)", targetAct := "2024-XCI", target := "10/(1)", actPos := 1952, provPos := 98 },
  { site := "10/(4)", targetAct := "2022-XXVII", target := "act", actPos := 1828, provPos := 0 },
  { site := "10/(4)", targetAct := "2024-XCI", target := "10/(1)", actPos := 1952, provPos := 98 },
  { site := "11/(3)", targetAct := "2024-XCI", target := "11/(2)", actPos := 1952, provPos := 104 },
  { site := "11/(4)", targetAct := "2024-XCI", target := "11/(2)", actPos := 1952, provPos := 104 },
  { site := "12/(1)", targetAct := "2024-XCI", target := "4/(1)/c", actPos := 1952, provPos := 44 },
  { site := "12/(1)", targetAct := "2024-XCI", target := "4/(2)", actPos := 1952, provPos := 50 },
  { site := "12/(4)", targetAct := "2024-XCI", target := "12/(3)/n:4", actPos := 1952, provPos := 129 },
  { site := "12/(4)", targetAct := "2024-XCI", target := "12/(3)/n:6", actPos := 1952, provPos := 135 },
  { site := "16/(1)", targetAct := "2024-XCI", target := "1/(2)", actPos := 1952, provPos := 9 },
  { site := "17/(1)", targetAct := "2024-XCI", target := "1/(2)", actPos := 1952, provPos := 9 },
  { site := "17/(2)", targetAct := "2024-XCI", target := "5", actPos := 1952, provPos := 53 },
  { site := "17/(2)", targetAct := "2024-XCI", target := "1/(2)", actPos := 1952, provPos := 9 },
  { site := "17/(3)", targetAct := "2024-XCI", target := "5/(1)", actPos := 1952, provPos := 54 },
  { site := "18/(2)", targetAct := "2011-CXCVI", target := "6/(1)", actPos := 1093, provPos := 120 },
  { site := "18/(2)", targetAct := "2011-CXCVI", target := "13/(4)", actPos := 1093, provPos := 309 },
  { site := "18/(2)", targetAct := "2011-CXCVI", target := "13/(5)", actPos := 1093, provPos := 314 },
  { site := "18/(2)", targetAct := "2011-CXCVI", target := "13/(7)", actPos := 1093, provPos := 316 },
  { site := "18/(2)", targetAct := "2011-CXCVI", target := "13/(8)", actPos := 1093, provPos := 317 },
]

def refs_a_2024_XCI_c1 : Array Ref :=
#[
  { site := "18/(2)", targetAct := "2024-XCI", target := "18", actPos := 1952, provPos := 163 },
  { site := "18/(6)", targetAct := "2024-XCI", target := "18/(3)", actPos := 1952, provPos := 166 },
  { site := "18/(8)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "18/(8)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "18/(8)", targetAct := "2024-XCI", target := "36/(2)", actPos := 1952, provPos := 351 },
  { site := "18/(10)", targetAct := "2007-CXXVII", target := "17/(1)", actPos := 831, provPos := 194 },
  { site := "18/(10)", targetAct := "2024-XCI", target := "18", actPos := 1952, provPos := 163 },
  { site := "18/(12)", targetAct := "2024-XCI", target := "1/(2)", actPos := 1952, provPos := 9 },
  { site := "18/(12)", targetAct := "2024-XCI", target := "18", actPos := 1952, provPos := 163 },
  { site := "19/(1)/c", targetAct := "2024-XCI", target := "5", actPos := 1952, provPos := 53 },
  { site := "19/(1)/c", targetAct := "2024-XCI", target := "21", actPos := 1952, provPos := 197 },
  { site := "20/(3)", targetAct := "2024-XCI", target := "20/(2)", actPos := 1952, provPos := 188 },
  { site := "20/(3)/b", targetAct := "2024-XCI", target := "20/(3)/a", actPos := 1952, provPos := 190 },
  { site := "20/(4)", targetAct := "2024-XCI", target := "20/(3)", actPos := 1952, provPos := 189 },
  { site := "20/(5)", targetAct := "2024-XCI", target := "20/(3)", actPos := 1952, provPos := 189 },
  { site := "20/(6)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "21/(1)", targetAct := "2024-XCI", target := "1/(2)", actPos := 1952, provPos := 9 },
  { site := "21/(3)", targetAct := "2024-XCI", target := "5/(4)", actPos := 1952, provPos := 57 },
  { site := "21/(3)", targetAct := "2024-XCI", target := "21/(1)", actPos := 1952, provPos := 198 },
  { site := "22/(2)", targetAct := "2024-XCI", target := "19/(1)/a", actPos := 1952, provPos := 180 },
  { site := "22/(2)", targetAct := "2024-XCI", target := "19/(1)/c", actPos := 1952, provPos := 182 },
  { site := "23/(2)", targetAct := "2024-XCI", target := "23/(9)", actPos := 1952, provPos := 220 },
  { site := "23/(3)/b", targetAct := "2011-CLXXXI", target := "act", actPos := 1086, provPos := 0 },
  { site := "23/(4)", targetAct := "2024-XCI", target := "23/(3)", actPos := 1952, provPos := 208 },
  { site := "23/(7)", targetAct := "1991-XLIX", target := "4/(1)", actPos := 142, provPos := 52 },
  { site := "23/(7)", targetAct := "1991-XLIX", target := "4/(2)", actPos := 142, provPos := 53 },
  { site := "23/(9)", targetAct := "2024-XCI", target := "3/(1)", actPos := 1952, provPos := 37 },
  { site := "23/(9)", targetAct := "2010-LXXXVII", target := "act", actPos := 981, provPos := 0 },
  { site := "23/(9)", targetAct := "2011-CXCVI", target := "act", actPos := 1093, provPos := 0 },
  { site := "23/(9)", targetAct := "2024-XCI", target := "23/(6)", actPos := 1952, provPos := 213 },
  { site := "23/(9)", targetAct := "2024-XCI", target := "23/(8)", actPos := 1952, provPos := 219 },
  { site := "23/(9)", targetAct := "2024-XCI", target := "23/(8)", actPos := 1952, provPos := 219 },
  { site := "23/(10)", targetAct := "2024-XCI", target := "23/(6)/b", actPos := 1952, provPos := 215 },
  { site := "24/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "24/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "24/(1)", targetAct := "2011-CXCVI", target := "18", actPos := 1093, provPos := 393 },
  { site := "24/(1)", targetAct := "2024-XCI", target := "melleklet:1", actPos := 1952, provPos := 349 },
  { site := "24/(4)", targetAct := "2024-XCI", target := "17/(1)", actPos := 1952, provPos := 160 },
  { site := "24/(4)", targetAct := "2024-XCI", target := "1/(2)", actPos := 1952, provPos := 9 },
  { site := "24/(5)", targetAct := "2024-XCI", target := "1/(2)", actPos := 1952, provPos := 9 },
  { site := "24/(5)", targetAct := "2024-XCI", target := "24", actPos := 1952, provPos := 224 },
  { site := "24/(5)", targetAct := "2024-XCI", target := "24/(1)", actPos := 1952, provPos := 225 },
  { site := "24/(5)/a", targetAct := "2014-LXXVI", target := "act", actPos := 1302, provPos := 0 },
  { site := "24/(5)/b", targetAct := "2024-XCI", target := "29/(2)", actPos := 1952, provPos := 253 },
  { site := "24/(6)", targetAct := "2024-XCI", target := "24/(5)", actPos := 1952, provPos := 229 },
  { site := "25/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "25/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "25/(1)", targetAct := "2011-CXCVI", target := "18", actPos := 1093, provPos := 393 },
  { site := "25/(1)", targetAct := "2024-XCI", target := "melleklet:2", actPos := 1952, provPos := 350 },
  { site := "27/(1)", targetAct := "2011-CLXXV", target := "alcim:2/D", actPos := 1084, provPos := 879 },
  { site := "27/(1)", targetAct := "2011-CLXXV", target := "act", actPos := 1084, provPos := 0 },
  { site := "28/(1)", targetAct := "2024-XCI", target := "28/(2)", actPos := 1952, provPos := 246 },
  { site := "28/(1)", targetAct := "2024-XCI", target := "28/(3)", actPos := 1952, provPos := 247 },
  { site := "28/(2)", targetAct := "2024-XCI", target := "30", actPos := 1952, provPos := 257 },
  { site := "28/(2)", targetAct := "2024-XCI", target := "39", actPos := 1952, provPos := 281 },
  { site := "28/(2)", targetAct := "2024-XCI", target := "77/n:17", actPos := 1952, provPos := 351 },
  { site := "28/(2)", targetAct := "2024-XCI", target := "77/n:18", actPos := 1952, provPos := 351 },
  { site := "28/(2)", targetAct := "2024-XCI", target := "77/n:23", actPos := 1952, provPos := 351 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "29", actPos := 1952, provPos := 251 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "31", actPos := 1952, provPos := 258 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "32", actPos := 1952, provPos := 261 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "43", actPos := 1952, provPos := 287 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "44/(2)", actPos := 1952, provPos := 351 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "45", actPos := 1952, provPos := 289 },
]

def refs_a_2024_XCI_c2 : Array Ref :=
#[
  { site := "28/(3)", targetAct := "2024-XCI", target := "46", actPos := 1952, provPos := 290 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "64", actPos := 1952, provPos := 317 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "75", actPos := 1952, provPos := 328 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "76/n:1", actPos := 1952, provPos := 351 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "77", actPos := 1952, provPos := 330 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "fejezet:VI MÓDOSÍTÓ RENDELKEZÉSEK/alcim:17 A helyi adókról szóló 1990. évi C. törvény módosítása", actPos := 1952, provPos := 277 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "part:19/alcim:20 A személyi jövedelemadóról szóló 1995. évi CXVII. törvény módosítása", actPos := 1952, provPos := 285 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "alcim:34", actPos := 1952, provPos := 351 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "alcim:46", actPos := 1952, provPos := 351 },
  { site := "28/(4)", targetAct := "2024-XCI", target := "30", actPos := 1952, provPos := 257 },
  { site := "28/(4)", targetAct := "2024-XCI", target := "39", actPos := 1952, provPos := 281 },
  { site := "28/(4)", targetAct := "2024-XCI", target := "77/n:17", actPos := 1952, provPos := 351 },
  { site := "28/(4)", targetAct := "2024-XCI", target := "77/n:18", actPos := 1952, provPos := 351 },
  { site := "28/(4)", targetAct := "2024-XCI", target := "77/n:23", actPos := 1952, provPos := 351 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "29", actPos := 1952, provPos := 251 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "31", actPos := 1952, provPos := 258 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "32", actPos := 1952, provPos := 261 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "43", actPos := 1952, provPos := 287 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "44/(2)", actPos := 1952, provPos := 351 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "45", actPos := 1952, provPos := 289 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "46", actPos := 1952, provPos := 290 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "64", actPos := 1952, provPos := 317 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "75", actPos := 1952, provPos := 328 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "76/n:1", actPos := 1952, provPos := 351 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "77", actPos := 1952, provPos := 330 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "fejezet:VI MÓDOSÍTÓ RENDELKEZÉSEK/alcim:17 A helyi adókról szóló 1990. évi C. törvény módosítása", actPos := 1952, provPos := 277 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "part:19/alcim:20 A személyi jövedelemadóról szóló 1995. évi CXVII. törvény módosítása", actPos := 1952, provPos := 285 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "alcim:34", actPos := 1952, provPos := 351 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "alcim:46", actPos := 1952, provPos := 351 },
  { site := "29/(2)", targetAct := "2024-XCI", target := "16", actPos := 1952, provPos := 149 },
  { site := "29/(2)", targetAct := "2024-XCI", target := "31/(1)", actPos := 1952, provPos := 259 },
  { site := "29/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "29/(3)", targetAct := "2024-XCI", target := "29/(1)", actPos := 1952, provPos := 252 },
  { site := "29/(3)", targetAct := "2024-XCI", target := "29/(2)", actPos := 1952, provPos := 253 },
  { site := "29/(5)", targetAct := "2024-XCI", target := "24", actPos := 1952, provPos := 224 },
  { site := "29/(5)", targetAct := "2024-XCI", target := "1/(2)", actPos := 1952, provPos := 9 },
  { site := "31/(1)", targetAct := "2024-XCI", target := "28/(3)", actPos := 1952, provPos := 247 },
  { site := "31/(1)", targetAct := "2024-XCI", target := "29/(2)", actPos := 1952, provPos := 253 },
  { site := "31/(1)", targetAct := "2024-XCI", target := "29/(2)", actPos := 1952, provPos := 253 },
  { site := "31/(2)", targetAct := "2014-LXXVI", target := "47/A/(1)", actPos := 1302, provPos := 499 },
  { site := "31/(2)", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "31/(2)", targetAct := "2024-XCI", target := "31/(1)", actPos := 1952, provPos := 259 },
  { site := "32", targetAct := "2024-XCI", target := "1/(2)", actPos := 1952, provPos := 9 },
  { site := "32", targetAct := "2024-XC", target := "melleklet:1", actPos := 1951, provPos := 488 },
  { site := "32/A", targetAct := "2024-XCI", target := "1/(2)", actPos := 1952, provPos := 9 },
  { site := "32/A", targetAct := "2024-XCI", target := "16", actPos := 1952, provPos := 149 },
  { site := "32/A", targetAct := "2024-XCI", target := "29/(2)", actPos := 1952, provPos := 253 },
  { site := "33/(1)", targetAct := "2024-XCI", target := "18/(2)", actPos := 1952, provPos := 165 },
  { site := "33/(1)", targetAct := "2024-XCI", target := "18/(3)", actPos := 1952, provPos := 166 },
  { site := "33/(1)", targetAct := "2024-XCI", target := "18/(6)", actPos := 1952, provPos := 169 },
  { site := "33/(1)", targetAct := "2024-XCI", target := "18/(8)", actPos := 1952, provPos := 171 },
  { site := "33/(1)", targetAct := "2024-XCI", target := "23/(1)", actPos := 1952, provPos := 206 },
  { site := "33/(1)", targetAct := "2024-XCI", target := "23/(3)", actPos := 1952, provPos := 208 },
  { site := "33/(1)", targetAct := "2024-XCI", target := "23/(8)", actPos := 1952, provPos := 219 },
  { site := "33/(1)", targetAct := "2024-XCI", target := "23/(9)", actPos := 1952, provPos := 220 },
  { site := "33/(1)", targetAct := "2024-XCI", target := "24/(1)", actPos := 1952, provPos := 225 },
  { site := "33/(1)", targetAct := "2024-XCI", target := "24/(4)", actPos := 1952, provPos := 228 },
  { site := "33/(1)", targetAct := "2024-XCI", target := "24/(5)", actPos := 1952, provPos := 229 },
  { site := "33/(1)", targetAct := "2024-XCI", target := "25", actPos := 1952, provPos := 233 },
  { site := "33/(1)", targetAct := "2024-XCI", target := "26", actPos := 1952, provPos := 236 },
  { site := "33/(1)", targetAct := "2024-XCI", target := "60", actPos := 1952, provPos := 312 },
  { site := "33/(1)", targetAct := "2024-XCI", target := "87", actPos := 1952, provPos := 347 },
  { site := "33/(1)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "33/(1)", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
]

def refs_a_2024_XCI_c3 : Array Ref :=
#[
  { site := "33/(1)", targetAct := "2024-XCI", target := "melleklet:2", actPos := 1952, provPos := 350 },
  { site := "33/(2)", targetAct := "2024-XCI", target := "23/(2)", actPos := 1952, provPos := 207 },
  { site := "33/(2)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "33/(2)", targetAct := "2024-XCI", target := "part:19/alcim:28 A Nemzeti Földalapról szóló 2010. évi LXXXVII. törvény módosítása", actPos := 1952, provPos := 301 },
  { site := "33/(3)", targetAct := "2024-XCI", target := "23/(10)", actPos := 1952, provPos := 221 },
  { site := "33/(3)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "33/(3)", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "33/(3)", targetAct := "2024-XCI", target := "33/(2)", actPos := 1952, provPos := 266 },
  { site := "33/(4)", targetAct := "2024-XCI", target := "63", actPos := 1952, provPos := 316 },
  { site := "33/(4)", targetAct := "AT", target := "cikk:P)/(2)", actPos := 1010, provPos := 57 },
  { site := "33/(5)", targetAct := "2024-XCI", target := "56/a", actPos := 1952, provPos := 351 },
  { site := "33/(5)", targetAct := "AT", target := "cikk:31/(3)", actPos := 1010, provPos := 528 },
  { site := "33/(6)", targetAct := "2024-XCI", target := "56/b", actPos := 1952, provPos := 351 },
  { site := "33/(6)", targetAct := "AT", target := "cikk:31/(3)", actPos := 1010, provPos := 528 },
  { site := "33/(6)", targetAct := "2024-XCI", target := "33/(1)", actPos := 1952, provPos := 265 },
  { site := "77", targetAct := "2014-LXXVI", target := "act", actPos := 1302, provPos := 0 },
]

def refs_a_2024_XCI : Array Ref :=
  refs_a_2024_XCI_c0 ++ refs_a_2024_XCI_c1 ++ refs_a_2024_XCI_c2 ++ refs_a_2024_XCI_c3

def faults_a_2024_XCI_c0 : Array Ref :=
#[
  { site := "4/(1)/d", targetAct := "2013-V", target := "8/(3)", actPos := 1179, provPos := 6391 },
  { site := "18/(8)", targetAct := "2024-XCI", target := "36/(2)", actPos := 1952, provPos := 351 },
  { site := "24/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "25/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "27/(1)", targetAct := "2011-CLXXV", target := "alcim:2/D", actPos := 1084, provPos := 879 },
  { site := "28/(2)", targetAct := "2024-XCI", target := "77/n:17", actPos := 1952, provPos := 351 },
  { site := "28/(2)", targetAct := "2024-XCI", target := "77/n:18", actPos := 1952, provPos := 351 },
  { site := "28/(2)", targetAct := "2024-XCI", target := "77/n:23", actPos := 1952, provPos := 351 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "44/(2)", actPos := 1952, provPos := 351 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "76/n:1", actPos := 1952, provPos := 351 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "alcim:34", actPos := 1952, provPos := 351 },
  { site := "28/(3)", targetAct := "2024-XCI", target := "alcim:46", actPos := 1952, provPos := 351 },
  { site := "28/(4)", targetAct := "2024-XCI", target := "77/n:17", actPos := 1952, provPos := 351 },
  { site := "28/(4)", targetAct := "2024-XCI", target := "77/n:18", actPos := 1952, provPos := 351 },
  { site := "28/(4)", targetAct := "2024-XCI", target := "77/n:23", actPos := 1952, provPos := 351 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "44/(2)", actPos := 1952, provPos := 351 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "76/n:1", actPos := 1952, provPos := 351 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "alcim:34", actPos := 1952, provPos := 351 },
  { site := "28/(5)", targetAct := "2024-XCI", target := "alcim:46", actPos := 1952, provPos := 351 },
  { site := "33/(5)", targetAct := "2024-XCI", target := "56/a", actPos := 1952, provPos := 351 },
  { site := "33/(6)", targetAct := "2024-XCI", target := "56/b", actPos := 1952, provPos := 351 },
]

def faults_a_2024_XCI : Array Ref :=
  faults_a_2024_XCI_c0
theorem a_2024_XCI_refs :
    unresolvedAt lookup_a_2024_XCI refs_a_2024_XCI = faults_a_2024_XCI := by
  native_decide

def lookup_a_2025_I (act : String) : Nat → Option String :=
  match act with
  | "2025-I" => HuLaw.Keys.p_2025_I
  | _ => fun _ => none

def refs_a_2025_I_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2025-I", target := "melleklet:1", actPos := 1953, provPos := 11 },
  { site := "3/(2)", targetAct := "2025-I", target := "melleklet:2", actPos := 1953, provPos := 12 },
  { site := "4/(1)", targetAct := "2025-I", target := "4/(2)", actPos := 1953, provPos := 8 },
  { site := "4/(2)", targetAct := "2025-I", target := "2", actPos := 1953, provPos := 2 },
  { site := "4/(2)", targetAct := "2025-I", target := "3", actPos := 1953, provPos := 3 },
  { site := "4/(2)", targetAct := "2025-I", target := "melleklet:1", actPos := 1953, provPos := 11 },
  { site := "4/(2)", targetAct := "2025-I", target := "melleklet:2", actPos := 1953, provPos := 12 },
  { site := "4/(2)", targetAct := "2025-I", target := "4/(1)", actPos := 1953, provPos := 7 },
  { site := "4/(3)", targetAct := "2025-I", target := "2", actPos := 1953, provPos := 2 },
  { site := "4/(3)", targetAct := "2025-I", target := "3", actPos := 1953, provPos := 3 },
  { site := "4/(3)", targetAct := "2025-I", target := "melleklet:1", actPos := 1953, provPos := 11 },
  { site := "4/(3)", targetAct := "2025-I", target := "melleklet:2", actPos := 1953, provPos := 12 },
]

def refs_a_2025_I : Array Ref :=
  refs_a_2025_I_c0

def faults_a_2025_I : Array Ref := #[]
theorem a_2025_I_refs :
    unresolvedAt lookup_a_2025_I refs_a_2025_I = faults_a_2025_I := by
  native_decide

def lookup_a_2025_II (act : String) : Nat → Option String :=
  match act with
  | "2025-II" => HuLaw.Keys.p_2025_II
  | _ => fun _ => none

def refs_a_2025_II_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2025-II", target := "melleklet:1", actPos := 1954, provPos := 11 },
  { site := "4/(1)", targetAct := "2025-II", target := "4/(2)", actPos := 1954, provPos := 6 },
  { site := "4/(2)", targetAct := "2025-II", target := "2", actPos := 1954, provPos := 2 },
  { site := "4/(2)", targetAct := "2025-II", target := "3", actPos := 1954, provPos := 3 },
  { site := "4/(2)", targetAct := "2025-II", target := "melleklet:1", actPos := 1954, provPos := 11 },
  { site := "4/(2)", targetAct := "2025-II", target := "4/(1)", actPos := 1954, provPos := 5 },
  { site := "4/(3)", targetAct := "2025-II", target := "2", actPos := 1954, provPos := 2 },
  { site := "4/(3)", targetAct := "2025-II", target := "3", actPos := 1954, provPos := 3 },
  { site := "4/(3)", targetAct := "2025-II", target := "melleklet:1", actPos := 1954, provPos := 11 },
]

def refs_a_2025_II : Array Ref :=
  refs_a_2025_II_c0

def faults_a_2025_II : Array Ref := #[]
theorem a_2025_II_refs :
    unresolvedAt lookup_a_2025_II refs_a_2025_II = faults_a_2025_II := by
  native_decide

def lookup_a_2025_VI (act : String) : Nat → Option String :=
  match act with
  | "2025-VI" => HuLaw.Keys.p_2025_VI
  | _ => fun _ => none

def refs_a_2025_VI_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2025-VI", target := "melleklet:1", actPos := 1955, provPos := 40 },
  { site := "2/(2)", targetAct := "2025-VI", target := "melleklet:2", actPos := 1955, provPos := 51 },
  { site := "2/(3)", targetAct := "2025-VI", target := "melleklet:3", actPos := 1955, provPos := 62 },
  { site := "2/(4)", targetAct := "2025-VI", target := "melleklet:4", actPos := 1955, provPos := 66 },
  { site := "2/(5)", targetAct := "2025-VI", target := "melleklet:5", actPos := 1955, provPos := 67 },
  { site := "2/(6)", targetAct := "2025-VI", target := "melleklet:6", actPos := 1955, provPos := 68 },
  { site := "2/(7)", targetAct := "2025-VI", target := "melleklet:7", actPos := 1955, provPos := 69 },
  { site := "2/(8)", targetAct := "2025-VI", target := "melleklet:8", actPos := 1955, provPos := 70 },
  { site := "2/(9)", targetAct := "2025-VI", target := "melleklet:9", actPos := 1955, provPos := 71 },
  { site := "2/(10)", targetAct := "2025-VI", target := "melleklet:10", actPos := 1955, provPos := 41 },
  { site := "2/(11)", targetAct := "2025-VI", target := "melleklet:11", actPos := 1955, provPos := 42 },
  { site := "2/(12)", targetAct := "2025-VI", target := "melleklet:12", actPos := 1955, provPos := 43 },
  { site := "2/(13)", targetAct := "2025-VI", target := "melleklet:13", actPos := 1955, provPos := 44 },
  { site := "2/(14)", targetAct := "2025-VI", target := "melleklet:14", actPos := 1955, provPos := 45 },
  { site := "2/(15)", targetAct := "2025-VI", target := "melleklet:15", actPos := 1955, provPos := 46 },
  { site := "2/(16)", targetAct := "2025-VI", target := "melleklet:16", actPos := 1955, provPos := 47 },
  { site := "2/(17)", targetAct := "2025-VI", target := "melleklet:17", actPos := 1955, provPos := 48 },
  { site := "2/(18)", targetAct := "2025-VI", target := "melleklet:18", actPos := 1955, provPos := 49 },
  { site := "2/(19)", targetAct := "2025-VI", target := "melleklet:19", actPos := 1955, provPos := 50 },
  { site := "2/(20)", targetAct := "2025-VI", target := "melleklet:20", actPos := 1955, provPos := 52 },
  { site := "2/(21)", targetAct := "2025-VI", target := "melleklet:21", actPos := 1955, provPos := 53 },
  { site := "2/(22)", targetAct := "2025-VI", target := "melleklet:22", actPos := 1955, provPos := 54 },
  { site := "2/(23)", targetAct := "2025-VI", target := "melleklet:23", actPos := 1955, provPos := 55 },
  { site := "2/(24)", targetAct := "2025-VI", target := "melleklet:24", actPos := 1955, provPos := 56 },
  { site := "2/(25)", targetAct := "2025-VI", target := "melleklet:25", actPos := 1955, provPos := 57 },
  { site := "2/(26)", targetAct := "2025-VI", target := "melleklet:26", actPos := 1955, provPos := 58 },
  { site := "2/(27)", targetAct := "2025-VI", target := "melleklet:27", actPos := 1955, provPos := 59 },
  { site := "2/(28)", targetAct := "2025-VI", target := "melleklet:28", actPos := 1955, provPos := 60 },
  { site := "2/(29)", targetAct := "2025-VI", target := "melleklet:29", actPos := 1955, provPos := 61 },
  { site := "2/(30)", targetAct := "2025-VI", target := "melleklet:30", actPos := 1955, provPos := 63 },
  { site := "2/(31)", targetAct := "2025-VI", target := "melleklet:31", actPos := 1955, provPos := 64 },
  { site := "2/(32)", targetAct := "2025-VI", target := "melleklet:32", actPos := 1955, provPos := 65 },
]

def refs_a_2025_VI : Array Ref :=
  refs_a_2025_VI_c0

def faults_a_2025_VI : Array Ref := #[]
theorem a_2025_VI_refs :
    unresolvedAt lookup_a_2025_VI refs_a_2025_VI = faults_a_2025_VI := by
  native_decide

def lookup_a_2025_VII (act : String) : Nat → Option String :=
  match act with
  | "2025-VII" => HuLaw.Keys.p_2025_VII
  | _ => fun _ => none

def refs_a_2025_VII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2025-VII", target := "4/(2)", actPos := 1956, provPos := 7 },
  { site := "4/(2)", targetAct := "2025-VII", target := "2", actPos := 1956, provPos := 3 },
  { site := "4/(2)", targetAct := "2025-VII", target := "3", actPos := 1956, provPos := 4 },
  { site := "4/(2)", targetAct := "2025-VII", target := "melleklet:1", actPos := 1956, provPos := 10 },
  { site := "4/(3)", targetAct := "2025-VII", target := "2", actPos := 1956, provPos := 3 },
  { site := "4/(3)", targetAct := "2025-VII", target := "3", actPos := 1956, provPos := 4 },
  { site := "4/(3)", targetAct := "2025-VII", target := "melleklet:1", actPos := 1956, provPos := 10 },
]

def refs_a_2025_VII : Array Ref :=
  refs_a_2025_VII_c0

def faults_a_2025_VII : Array Ref := #[]
theorem a_2025_VII_refs :
    unresolvedAt lookup_a_2025_VII refs_a_2025_VII = faults_a_2025_VII := by
  native_decide

def lookup_a_2025_VIII (act : String) : Nat → Option String :=
  match act with
  | "2025-VIII" => HuLaw.Keys.p_2025_VIII
  | _ => fun _ => none

def refs_a_2025_VIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2025-VIII", target := "4/(2)", actPos := 1957, provPos := 7 },
  { site := "4/(2)", targetAct := "2025-VIII", target := "2", actPos := 1957, provPos := 3 },
  { site := "4/(2)", targetAct := "2025-VIII", target := "3", actPos := 1957, provPos := 4 },
  { site := "4/(2)", targetAct := "2025-VIII", target := "6", actPos := 1957, provPos := 10 },
  { site := "4/(2)", targetAct := "2025-VIII", target := "melleklet:1", actPos := 1957, provPos := 11 },
  { site := "4/(2)", targetAct := "2025-VIII", target := "4/(1)", actPos := 1957, provPos := 6 },
  { site := "4/(3)", targetAct := "2025-VIII", target := "2", actPos := 1957, provPos := 3 },
  { site := "4/(3)", targetAct := "2025-VIII", target := "3", actPos := 1957, provPos := 4 },
  { site := "4/(3)", targetAct := "2025-VIII", target := "6", actPos := 1957, provPos := 10 },
  { site := "4/(3)", targetAct := "2025-VIII", target := "melleklet:1", actPos := 1957, provPos := 11 },
]

def refs_a_2025_VIII : Array Ref :=
  refs_a_2025_VIII_c0

def faults_a_2025_VIII : Array Ref := #[]
theorem a_2025_VIII_refs :
    unresolvedAt lookup_a_2025_VIII refs_a_2025_VIII = faults_a_2025_VIII := by
  native_decide

def lookup_a_2025_XII (act : String) : Nat → Option String :=
  match act with
  | "2025-XII" => HuLaw.Keys.p_2025_XII
  | "2017-LXXVIII" => HuLaw.Keys.p_2017_LXXVIII
  | "2012-C" => HuLaw.Keys.p_2012_C
  | _ => fun _ => none

def refs_a_2025_XII_c0 : Array Ref :=
#[
  { site := "2/(1)/d", targetAct := "2025-XII", target := "2/(2)", actPos := 1958, provPos := 17 },
  { site := "2/(1)/e", targetAct := "2017-LXXVIII", target := "2/(1)", actPos := 1461, provPos := 13 },
  { site := "3/(4)", targetAct := "2025-XII", target := "3/(5)", actPos := 1958, provPos := 29 },
  { site := "3/(6)", targetAct := "2025-XII", target := "3/(3)", actPos := 1958, provPos := 27 },
  { site := "4/n:1", targetAct := "2025-XII", target := "4/(1)/n:36", actPos := 1958, provPos := 392 },
  { site := "4/n:12", targetAct := "2025-XII", target := "4/(1)/n:1", actPos := 1958, provPos := 392 },
  { site := "6/(2)", targetAct := "2025-XII", target := "6/(1)", actPos := 1958, provPos := 66 },
  { site := "7/(2)", targetAct := "2025-XII", target := "7/(1)", actPos := 1958, provPos := 72 },
  { site := "8/(2)/a", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "8/(2)/a", targetAct := "2025-XII", target := "fejezet:XVII", actPos := 1958, provPos := 392 },
  { site := "8/(2)/a", targetAct := "2025-XII", target := "fejezet:XVIII", actPos := 1958, provPos := 392 },
  { site := "8/(2)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "8/(2)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVII A KORRUPCIÓS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1966 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XXXV", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XXXVI", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XXXVII", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XXXVIII", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XXXIX", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XL", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XLI", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XLII", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XLIII", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "10/(1)/c", targetAct := "2025-XII", target := "melleklet:1", actPos := 1958, provPos := 391 },
  { site := "10/(2)", targetAct := "2025-XII", target := "10/(1)", actPos := 1958, provPos := 97 },
  { site := "10/(2)/a", targetAct := "2025-XII", target := "melleklet:1", actPos := 1958, provPos := 391 },
  { site := "11/(2)", targetAct := "2025-XII", target := "8/(2)", actPos := 1958, provPos := 87 },
  { site := "11/(2)", targetAct := "2025-XII", target := "11/(1)", actPos := 1958, provPos := 124 },
  { site := "12/(4)/e", targetAct := "2025-XII", target := "8/(1)", actPos := 1958, provPos := 81 },
  { site := "12/(4)/e", targetAct := "2025-XII", target := "8/(2)", actPos := 1958, provPos := 87 },
  { site := "12/(7)", targetAct := "2025-XII", target := "12/(5)", actPos := 1958, provPos := 143 },
  { site := "16/(3)", targetAct := "2025-XII", target := "16/(2)", actPos := 1958, provPos := 174 },
  { site := "16/(4)", targetAct := "2025-XII", target := "16/(2)/f", actPos := 1958, provPos := 180 },
  { site := "16/(4)", targetAct := "2025-XII", target := "16/(2)/c", actPos := 1958, provPos := 177 },
  { site := "16/(4)", targetAct := "2025-XII", target := "16/(2)/d", actPos := 1958, provPos := 178 },
  { site := "17/(4)", targetAct := "2025-XII", target := "17/(3)", actPos := 1958, provPos := 196 },
  { site := "18/(11)", targetAct := "2025-XII", target := "18/(10)", actPos := 1958, provPos := 212 },
  { site := "19/(2)", targetAct := "2025-XII", target := "19/(1)", actPos := 1958, provPos := 217 },
  { site := "19/(2)/c", targetAct := "2025-XII", target := "melleklet:1", actPos := 1958, provPos := 391 },
  { site := "19/(3)", targetAct := "2025-XII", target := "19/(2)", actPos := 1958, provPos := 218 },
  { site := "19/(4)", targetAct := "2025-XII", target := "19/(3)", actPos := 1958, provPos := 227 },
  { site := "19/(5)/a", targetAct := "2025-XII", target := "19/(3)", actPos := 1958, provPos := 227 },
  { site := "19/(5)/b", targetAct := "2025-XII", target := "19/(3)", actPos := 1958, provPos := 227 },
  { site := "19/(5)/b", targetAct := "2025-XII", target := "19/(5)/a", actPos := 1958, provPos := 230 },
  { site := "19/(6)", targetAct := "2025-XII", target := "19/(2)", actPos := 1958, provPos := 218 },
  { site := "19/(6)", targetAct := "2025-XII", target := "19/(3)", actPos := 1958, provPos := 227 },
  { site := "19/(6)", targetAct := "2025-XII", target := "19/(4)", actPos := 1958, provPos := 228 },
  { site := "19/(6)", targetAct := "2025-XII", target := "19/(5)", actPos := 1958, provPos := 229 },
  { site := "21/(10)", targetAct := "2025-XII", target := "21/(6)", actPos := 1958, provPos := 242 },
  { site := "21/(10)", targetAct := "2025-XII", target := "21/(7)", actPos := 1958, provPos := 243 },
  { site := "21/(10)", targetAct := "2025-XII", target := "21/(9)", actPos := 1958, provPos := 245 },
  { site := "22/(2)/a/aa", targetAct := "2025-XII", target := "melleklet:1", actPos := 1958, provPos := 391 },
  { site := "22/(3)", targetAct := "2025-XII", target := "22/(2)", actPos := 1958, provPos := 251 },
  { site := "22/(4)", targetAct := "2025-XII", target := "22/(2)", actPos := 1958, provPos := 251 },
  { site := "22/(4)", targetAct := "2025-XII", target := "22/(3)", actPos := 1958, provPos := 258 },
  { site := "22/(5)", targetAct := "2025-XII", target := "22/(1)", actPos := 1958, provPos := 250 },
  { site := "22/(5)", targetAct := "2025-XII", target := "22/(2)", actPos := 1958, provPos := 251 },
  { site := "22/(5)", targetAct := "2025-XII", target := "22/(3)", actPos := 1958, provPos := 258 },
  { site := "22/(5)", targetAct := "2025-XII", target := "22/(4)", actPos := 1958, provPos := 259 },
  { site := "22/(6)", targetAct := "2025-XII", target := "22/(1)", actPos := 1958, provPos := 250 },
  { site := "23/(4)", targetAct := "2025-XII", target := "24", actPos := 1958, provPos := 270 },
  { site := "23/(4)", targetAct := "2025-XII", target := "26", actPos := 1958, provPos := 277 },
  { site := "23/(4)", targetAct := "2025-XII", target := "23/(1)", actPos := 1958, provPos := 265 },
  { site := "23/(4)", targetAct := "2025-XII", target := "23/(2)", actPos := 1958, provPos := 266 },
]

def refs_a_2025_XII_c1 : Array Ref :=
#[
  { site := "23/(4)", targetAct := "2025-XII", target := "23/(3)", actPos := 1958, provPos := 267 },
  { site := "24/(2)", targetAct := "2025-XII", target := "24/(1)", actPos := 1958, provPos := 271 },
  { site := "25/(2)", targetAct := "2025-XII", target := "25/(1)", actPos := 1958, provPos := 275 },
  { site := "26/(1)/a", targetAct := "2025-XII", target := "melleklet:1", actPos := 1958, provPos := 391 },
  { site := "26/(3)", targetAct := "2025-XII", target := "26/(1)", actPos := 1958, provPos := 278 },
  { site := "26/(3)", targetAct := "2025-XII", target := "26/(2)", actPos := 1958, provPos := 281 },
  { site := "26/(4)", targetAct := "2025-XII", target := "26/(1)", actPos := 1958, provPos := 278 },
  { site := "26/(4)", targetAct := "2025-XII", target := "26/(2)", actPos := 1958, provPos := 281 },
  { site := "26/(4)", targetAct := "2025-XII", target := "26/(3)", actPos := 1958, provPos := 285 },
  { site := "27/(2)", targetAct := "2025-XII", target := "27/(1)", actPos := 1958, provPos := 289 },
  { site := "28/(2)", targetAct := "2025-XII", target := "28/(3)", actPos := 1958, provPos := 301 },
  { site := "28/(4)", targetAct := "2025-XII", target := "28/(1)", actPos := 1958, provPos := 299 },
  { site := "28/(4)", targetAct := "2025-XII", target := "28/(2)", actPos := 1958, provPos := 300 },
  { site := "28/(4)", targetAct := "2025-XII", target := "28/(3)", actPos := 1958, provPos := 301 },
  { site := "29/(1)", targetAct := "2025-XII", target := "30", actPos := 1958, provPos := 319 },
  { site := "29/(2)", targetAct := "2025-XII", target := "29/(1)", actPos := 1958, provPos := 304 },
  { site := "31/(1)/g", targetAct := "2025-XII", target := "31/(1)/a", actPos := 1958, provPos := 343 },
  { site := "31/(1)/g", targetAct := "2025-XII", target := "31/(1)/b", actPos := 1958, provPos := 344 },
  { site := "31/(1)/g", targetAct := "2025-XII", target := "31/(1)/c", actPos := 1958, provPos := 345 },
  { site := "31/(1)/g", targetAct := "2025-XII", target := "31/(1)/d", actPos := 1958, provPos := 346 },
  { site := "31/(1)/g", targetAct := "2025-XII", target := "31/(1)/e", actPos := 1958, provPos := 347 },
  { site := "31/(1)/g", targetAct := "2025-XII", target := "31/(1)/f", actPos := 1958, provPos := 348 },
  { site := "31/(2)", targetAct := "2025-XII", target := "31/(1)", actPos := 1958, provPos := 342 },
  { site := "31/(3)", targetAct := "2025-XII", target := "31/(1)", actPos := 1958, provPos := 342 },
  { site := "32/(2)", targetAct := "2025-XII", target := "melleklet:1", actPos := 1958, provPos := 391 },
  { site := "35/(1)", targetAct := "2025-XII", target := "35/(2)", actPos := 1958, provPos := 381 },
  { site := "35/(2)", targetAct := "2025-XII", target := "28", actPos := 1958, provPos := 298 },
]

def refs_a_2025_XII : Array Ref :=
  refs_a_2025_XII_c0 ++ refs_a_2025_XII_c1

def faults_a_2025_XII_c0 : Array Ref :=
#[
  { site := "4/n:1", targetAct := "2025-XII", target := "4/(1)/n:36", actPos := 1958, provPos := 392 },
  { site := "4/n:12", targetAct := "2025-XII", target := "4/(1)/n:1", actPos := 1958, provPos := 392 },
  { site := "8/(2)/a", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "8/(2)/a", targetAct := "2025-XII", target := "fejezet:XVII", actPos := 1958, provPos := 392 },
  { site := "8/(2)/a", targetAct := "2025-XII", target := "fejezet:XVIII", actPos := 1958, provPos := 392 },
  { site := "8/(2)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XXXV", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XXXVI", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XXXVII", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XXXVIII", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XXXIX", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XL", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XLI", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XLII", actPos := 1958, provPos := 392 },
  { site := "8/(2)/b", targetAct := "2025-XII", target := "fejezet:XLIII", actPos := 1958, provPos := 392 },
]

def faults_a_2025_XII : Array Ref :=
  faults_a_2025_XII_c0
theorem a_2025_XII_refs :
    unresolvedAt lookup_a_2025_XII refs_a_2025_XII = faults_a_2025_XII := by
  native_decide

def lookup_a_2025_XIII (act : String) : Nat → Option String :=
  match act with
  | "1995-CXVII" => HuLaw.Keys.p_1995_CXVII
  | "2025-XIII" => HuLaw.Keys.p_2025_XIII
  | "2017-CL" => HuLaw.Keys.p_2017_CL
  | _ => fun _ => none

def refs_a_2025_XIII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1995-CXVII", target := "29", actPos := 250, provPos := 534 },
  { site := "1/(2)/a", targetAct := "2025-XIII", target := "29/A/(3)/a", actPos := 1959, provPos := 29 },
  { site := "1/(2)/b", targetAct := "2025-XIII", target := "29/A/(3)/b", actPos := 1959, provPos := 29 },
  { site := "1/(3)/a", targetAct := "2025-XIII", target := "3/n:21", actPos := 1959, provPos := 29 },
  { site := "1/(3)/b", targetAct := "2025-XIII", target := "1/(3)/a", actPos := 1959, provPos := 8 },
  { site := "1/(4)", targetAct := "2025-XIII", target := "1/(2)", actPos := 1959, provPos := 4 },
  { site := "1/(6)/b", targetAct := "2025-XIII", target := "1/(2)/a", actPos := 1959, provPos := 5 },
  { site := "1/(6)/d", targetAct := "2025-XIII", target := "1/(3)", actPos := 1959, provPos := 7 },
  { site := "1/(7)", targetAct := "2025-XIII", target := "1/(3)", actPos := 1959, provPos := 7 },
  { site := "3", targetAct := "2017-CL", target := "act", actPos := 1495, provPos := 0 },
  { site := "5", targetAct := "2025-XIII", target := "1", actPos := 1959, provPos := 2 },
  { site := "5", targetAct := "2025-XIII", target := "1/(3)", actPos := 1959, provPos := 7 },
]

def refs_a_2025_XIII : Array Ref :=
  refs_a_2025_XIII_c0

def faults_a_2025_XIII_c0 : Array Ref :=
#[
  { site := "1/(2)/a", targetAct := "2025-XIII", target := "29/A/(3)/a", actPos := 1959, provPos := 29 },
  { site := "1/(2)/b", targetAct := "2025-XIII", target := "29/A/(3)/b", actPos := 1959, provPos := 29 },
  { site := "1/(3)/a", targetAct := "2025-XIII", target := "3/n:21", actPos := 1959, provPos := 29 },
]

def faults_a_2025_XIII : Array Ref :=
  faults_a_2025_XIII_c0
theorem a_2025_XIII_refs :
    unresolvedAt lookup_a_2025_XIII refs_a_2025_XIII = faults_a_2025_XIII := by
  native_decide

theorem S048_actPositions :
    #[
      refs_a_2024_XXXIV,
      refs_a_2024_XXXV,
      refs_a_2024_XXXVI,
      refs_a_2024_XXXVII,
      refs_a_2024_XXXVIII,
      refs_a_2024_XLII,
      refs_a_2024_XLIII,
      refs_a_2024_XLIV,
      refs_a_2024_XLV,
      refs_a_2024_XLVI,
      refs_a_2024_XLVII,
      refs_a_2024_XLVIII,
      refs_a_2024_LIII,
      refs_a_2024_LV,
      refs_a_2024_LVII,
      refs_a_2024_LIX,
      refs_a_2024_LX,
      refs_a_2024_LXI,
      refs_a_2024_LXII,
      refs_a_2024_LXIII,
      refs_a_2024_LXVI,
      refs_a_2024_LXIX,
      refs_a_2024_LXX,
      refs_a_2024_LXXI,
      refs_a_2024_LXXIV,
      refs_a_2024_LXXVI,
      refs_a_2024_LXXX,
      refs_a_2024_LXXXI,
      refs_a_2024_LXXXII,
      refs_a_2024_LXXXIV,
      refs_a_2024_LXXXVII,
      refs_a_2024_XC,
      refs_a_2024_XCI,
      refs_a_2025_I,
      refs_a_2025_II,
      refs_a_2025_VI,
      refs_a_2025_VII,
      refs_a_2025_VIII,
      refs_a_2025_XII,
      refs_a_2025_XIII,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

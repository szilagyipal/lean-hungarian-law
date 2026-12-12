import HuLaw.Index
import HuLaw.Keys.K2025_CIII
import HuLaw.Keys.K2025_CIV
import HuLaw.Keys.K2005_L
import HuLaw.Keys.K2025_CV
import HuLaw.Keys.K2025_CVI
import HuLaw.Keys.K2025_CVII
import HuLaw.Keys.K2023_LXVIII
import HuLaw.Keys.K2025_CVIII
import HuLaw.Keys.K2025_CIX
import HuLaw.Keys.K2011_CLI
import HuLaw.Keys.K2025_CXI
import HuLaw.Keys.KAT
import HuLaw.Keys.K2016_CLV
import HuLaw.Keys.K2025_CXIV
import HuLaw.Keys.K2023_CIII
import HuLaw.Keys.K2010_CLXXXV
import HuLaw.Keys.K2025_CXV
import HuLaw.Keys.K2023_LXXV
import HuLaw.Keys.K2025_CXVI
import HuLaw.Keys.K1995_CXXV
import HuLaw.Keys.K2009_CLV
import HuLaw.Keys.K2016_XXX
import HuLaw.Keys.K2025_CXXVIII
import HuLaw.Keys.K2024_LXIX
import HuLaw.Keys.K2025_CXXXV
import HuLaw.Keys.K2025_CXXXVI
import HuLaw.Keys.K2026_I
import HuLaw.Keys.K2026_II
import HuLaw.Keys.K2010_CXXII
import HuLaw.Keys.K2017_XC
import HuLaw.Keys.K2026_IV
import HuLaw.Keys.K2026_V
import HuLaw.Keys.K2026_VI
import HuLaw.Keys.K2026_VII
import HuLaw.Keys.K2026_VIII
import HuLaw.Keys.K2026_IX
import HuLaw.Keys.K2026_X
import HuLaw.Keys.K2026_XIII
import HuLaw.Keys.K2009_CLXII
import HuLaw.Keys.K2026_XIV
import HuLaw.Keys.K2011_CXCV
import HuLaw.Keys.K1994_LXVI
import HuLaw.Keys.K2008_XLVI
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K1991_XLIX
import HuLaw.Keys.K2026_XVI
import HuLaw.Keys.K2014_XXXVIII
import HuLaw.Keys.K2014_LXXVII
import HuLaw.Keys.K2015_CXLV
import HuLaw.Keys.K2016_CXXX
import HuLaw.Keys.K2026_XVIII
import HuLaw.Keys.K2019_XIII
import HuLaw.Keys.K2021_IX
import HuLaw.Keys.K2026_XXI
import HuLaw.Keys.K2019_CVII
import HuLaw.Keys.K2026_XXIV
import HuLaw.Keys.K2026_XXVII
import HuLaw.Keys.K2026_XXX
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2013_CXXXIX
import HuLaw.Keys.K2026_XXXIV
import HuLaw.Keys.K2012_XXXVI
import HuLaw.Keys.K2011_CLXIV
import HuLaw.Keys.K2022_XXVII
import HuLaw.Keys.K2015_XLII
import HuLaw.Keys.K2020_CXXX
import HuLaw.Keys.K2007_CLII
import HuLaw.Keys.K2015_CXLIII
import HuLaw.Keys.K1996_LXXXI
import HuLaw.Keys.K2000_C
import HuLaw.Keys.K2017_I
import HuLaw.Keys.K2011_CLXIII
import HuLaw.Keys.K2026_XXXV
import HuLaw.Keys.K2026_XLVI
import HuLaw.Keys.K2026_XLIX
import HuLaw.Keys.K2017_CL
import HuLaw.Keys.K2026_L
import HuLaw.Keys.K2026_LI
import HuLaw.Keys.K1995_LXVI
import HuLaw.Keys.K2018_CXXV
import HuLaw.Keys.K2011_CXII
import HuLaw.Keys.K2025_XCII
import HuLaw.Keys.K2026_LIII

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2025_CIII (act : String) : Nat → Option String :=
  match act with
  | "2025-CIII" => HuLaw.Keys.p_2025_CIII
  | _ => fun _ => none

def refs_a_2025_CIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2025-CIII", target := "melleklet:1", actPos := 2000, provPos := 12 },
  { site := "3/(2)", targetAct := "2025-CIII", target := "melleklet:2", actPos := 2000, provPos := 13 },
  { site := "4/(1)", targetAct := "2025-CIII", target := "4/(2)", actPos := 2000, provPos := 9 },
  { site := "4/(2)", targetAct := "2025-CIII", target := "2", actPos := 2000, provPos := 3 },
  { site := "4/(2)", targetAct := "2025-CIII", target := "3", actPos := 2000, provPos := 4 },
  { site := "4/(2)", targetAct := "2025-CIII", target := "melleklet:1", actPos := 2000, provPos := 12 },
  { site := "4/(2)", targetAct := "2025-CIII", target := "melleklet:2", actPos := 2000, provPos := 13 },
  { site := "4/(3)", targetAct := "2025-CIII", target := "2", actPos := 2000, provPos := 3 },
  { site := "4/(3)", targetAct := "2025-CIII", target := "3", actPos := 2000, provPos := 4 },
  { site := "4/(3)", targetAct := "2025-CIII", target := "melleklet:1", actPos := 2000, provPos := 12 },
  { site := "4/(3)", targetAct := "2025-CIII", target := "melleklet:2", actPos := 2000, provPos := 13 },
]

def refs_a_2025_CIII : Array Ref :=
  refs_a_2025_CIII_c0

def faults_a_2025_CIII : Array Ref := #[]
theorem a_2025_CIII_refs :
    unresolvedAt lookup_a_2025_CIII refs_a_2025_CIII = faults_a_2025_CIII := by
  native_decide

def lookup_a_2025_CIV (act : String) : Nat → Option String :=
  match act with
  | "2025-CIV" => HuLaw.Keys.p_2025_CIV
  | _ => fun _ => none

def refs_a_2025_CIV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2025-CIV", target := "melleklet:1", actPos := 2001, provPos := 13 },
  { site := "3/(2)", targetAct := "2025-CIV", target := "melleklet:2", actPos := 2001, provPos := 14 },
  { site := "4/(1)", targetAct := "2025-CIV", target := "4/(2)", actPos := 2001, provPos := 9 },
  { site := "4/(2)", targetAct := "2025-CIV", target := "2", actPos := 2001, provPos := 3 },
  { site := "4/(2)", targetAct := "2025-CIV", target := "3", actPos := 2001, provPos := 4 },
  { site := "4/(2)", targetAct := "2025-CIV", target := "6", actPos := 2001, provPos := 12 },
  { site := "4/(2)", targetAct := "2025-CIV", target := "melleklet:1", actPos := 2001, provPos := 13 },
  { site := "4/(2)", targetAct := "2025-CIV", target := "melleklet:2", actPos := 2001, provPos := 14 },
  { site := "4/(3)", targetAct := "2025-CIV", target := "2", actPos := 2001, provPos := 3 },
  { site := "4/(3)", targetAct := "2025-CIV", target := "3", actPos := 2001, provPos := 4 },
  { site := "4/(3)", targetAct := "2025-CIV", target := "6", actPos := 2001, provPos := 12 },
  { site := "4/(3)", targetAct := "2025-CIV", target := "melleklet:1", actPos := 2001, provPos := 13 },
  { site := "4/(3)", targetAct := "2025-CIV", target := "melleklet:2", actPos := 2001, provPos := 14 },
]

def refs_a_2025_CIV : Array Ref :=
  refs_a_2025_CIV_c0

def faults_a_2025_CIV : Array Ref := #[]
theorem a_2025_CIV_refs :
    unresolvedAt lookup_a_2025_CIV refs_a_2025_CIV = faults_a_2025_CIV := by
  native_decide

def lookup_a_2025_CV (act : String) : Nat → Option String :=
  match act with
  | "2005-L" => HuLaw.Keys.p_2005_L
  | "2025-CV" => HuLaw.Keys.p_2025_CV
  | _ => fun _ => none

def refs_a_2025_CV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2005-L", target := "act", actPos := 693, provPos := 0 },
  { site := "3/(1)", targetAct := "2025-CV", target := "melleklet:1", actPos := 2002, provPos := 12 },
  { site := "3/(2)", targetAct := "2025-CV", target := "melleklet:2", actPos := 2002, provPos := 13 },
  { site := "4/(1)", targetAct := "2025-CV", target := "4/(2)", actPos := 2002, provPos := 9 },
  { site := "4/(2)", targetAct := "2025-CV", target := "2", actPos := 2002, provPos := 3 },
  { site := "4/(2)", targetAct := "2025-CV", target := "3", actPos := 2002, provPos := 4 },
  { site := "4/(2)", targetAct := "2025-CV", target := "melleklet:1", actPos := 2002, provPos := 12 },
  { site := "4/(2)", targetAct := "2025-CV", target := "melleklet:2", actPos := 2002, provPos := 13 },
  { site := "4/(2)", targetAct := "2025-CV", target := "4/(1)", actPos := 2002, provPos := 8 },
  { site := "4/(3)", targetAct := "2025-CV", target := "2", actPos := 2002, provPos := 3 },
  { site := "4/(3)", targetAct := "2025-CV", target := "3", actPos := 2002, provPos := 4 },
  { site := "4/(3)", targetAct := "2025-CV", target := "melleklet:1", actPos := 2002, provPos := 12 },
  { site := "4/(3)", targetAct := "2025-CV", target := "melleklet:2", actPos := 2002, provPos := 13 },
]

def refs_a_2025_CV : Array Ref :=
  refs_a_2025_CV_c0

def faults_a_2025_CV : Array Ref := #[]
theorem a_2025_CV_refs :
    unresolvedAt lookup_a_2025_CV refs_a_2025_CV = faults_a_2025_CV := by
  native_decide

def lookup_a_2025_CVI (act : String) : Nat → Option String :=
  match act with
  | "2025-CVI" => HuLaw.Keys.p_2025_CVI
  | _ => fun _ => none

def refs_a_2025_CVI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2025-CVI", target := "4/(2)", actPos := 2003, provPos := 7 },
  { site := "4/(2)", targetAct := "2025-CVI", target := "2", actPos := 2003, provPos := 3 },
  { site := "4/(2)", targetAct := "2025-CVI", target := "3", actPos := 2003, provPos := 4 },
  { site := "4/(2)", targetAct := "2025-CVI", target := "melleklet:1", actPos := 2003, provPos := 10 },
  { site := "4/(2)", targetAct := "2025-CVI", target := "melleklet:2", actPos := 2003, provPos := 11 },
  { site := "4/(3)", targetAct := "2025-CVI", target := "2", actPos := 2003, provPos := 3 },
  { site := "4/(3)", targetAct := "2025-CVI", target := "3", actPos := 2003, provPos := 4 },
  { site := "4/(3)", targetAct := "2025-CVI", target := "melleklet:1", actPos := 2003, provPos := 10 },
  { site := "4/(3)", targetAct := "2025-CVI", target := "melleklet:2", actPos := 2003, provPos := 11 },
]

def refs_a_2025_CVI : Array Ref :=
  refs_a_2025_CVI_c0

def faults_a_2025_CVI : Array Ref := #[]
theorem a_2025_CVI_refs :
    unresolvedAt lookup_a_2025_CVI refs_a_2025_CVI = faults_a_2025_CVI := by
  native_decide

def lookup_a_2025_CVII (act : String) : Nat → Option String :=
  match act with
  | "2025-CVII" => HuLaw.Keys.p_2025_CVII
  | "2023-LXVIII" => HuLaw.Keys.p_2023_LXVIII
  | _ => fun _ => none

def refs_a_2025_CVII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2025-CVII", target := "melleklet:1", actPos := 2004, provPos := 19 },
  { site := "3/(2)", targetAct := "2025-CVII", target := "melleklet:2", actPos := 2004, provPos := 20 },
  { site := "4/(1)", targetAct := "2025-CVII", target := "4/(2)", actPos := 2004, provPos := 9 },
  { site := "4/(1)", targetAct := "2025-CVII", target := "4/(3)", actPos := 2004, provPos := 10 },
  { site := "4/(2)", targetAct := "2025-CVII", target := "2", actPos := 2004, provPos := 3 },
  { site := "4/(2)", targetAct := "2025-CVII", target := "3", actPos := 2004, provPos := 4 },
  { site := "4/(2)", targetAct := "2025-CVII", target := "6/a", actPos := 2004, provPos := 14 },
  { site := "4/(2)", targetAct := "2025-CVII", target := "6/b", actPos := 2004, provPos := 15 },
  { site := "4/(2)", targetAct := "2025-CVII", target := "6/c", actPos := 2004, provPos := 16 },
  { site := "4/(2)", targetAct := "2025-CVII", target := "7", actPos := 2004, provPos := 18 },
  { site := "4/(2)", targetAct := "2025-CVII", target := "melleklet:1", actPos := 2004, provPos := 19 },
  { site := "4/(2)", targetAct := "2025-CVII", target := "melleklet:2", actPos := 2004, provPos := 20 },
  { site := "4/(2)", targetAct := "2025-CVII", target := "4/(2)", actPos := 2004, provPos := 9 },
  { site := "4/(3)", targetAct := "2025-CVII", target := "6/d", actPos := 2004, provPos := 17 },
  { site := "4/(3)", targetAct := "2025-CVII", target := "4/(2)", actPos := 2004, provPos := 9 },
  { site := "4/(4)", targetAct := "2025-CVII", target := "2", actPos := 2004, provPos := 3 },
  { site := "4/(4)", targetAct := "2025-CVII", target := "3", actPos := 2004, provPos := 4 },
  { site := "4/(4)", targetAct := "2025-CVII", target := "6/a", actPos := 2004, provPos := 14 },
  { site := "4/(4)", targetAct := "2025-CVII", target := "6/b", actPos := 2004, provPos := 15 },
  { site := "4/(4)", targetAct := "2025-CVII", target := "6/c", actPos := 2004, provPos := 16 },
  { site := "4/(4)", targetAct := "2025-CVII", target := "7", actPos := 2004, provPos := 18 },
  { site := "4/(4)", targetAct := "2025-CVII", target := "melleklet:1", actPos := 2004, provPos := 19 },
  { site := "4/(4)", targetAct := "2025-CVII", target := "melleklet:2", actPos := 2004, provPos := 20 },
  { site := "6/a", targetAct := "2012-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/b", targetAct := "2019-X", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/c", targetAct := "2022-XV", target := "act", actPos := 2048, provPos := 0 },
  { site := "7", targetAct := "2023-LXVIII", target := "2", actPos := 1883, provPos := 2 },
  { site := "7", targetAct := "2023-LXVIII", target := "3", actPos := 1883, provPos := 3 },
  { site := "7", targetAct := "2025-CVII", target := "melleklet:1", actPos := 2004, provPos := 19 },
  { site := "7", targetAct := "2025-CVII", target := "melleklet:2", actPos := 2004, provPos := 20 },
]

def refs_a_2025_CVII : Array Ref :=
  refs_a_2025_CVII_c0

def faults_a_2025_CVII_c0 : Array Ref :=
#[
  { site := "6/a", targetAct := "2012-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/b", targetAct := "2019-X", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/c", targetAct := "2022-XV", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2025_CVII : Array Ref :=
  faults_a_2025_CVII_c0
theorem a_2025_CVII_refs :
    unresolvedAt lookup_a_2025_CVII refs_a_2025_CVII = faults_a_2025_CVII := by
  native_decide

def lookup_a_2025_CVIII (act : String) : Nat → Option String :=
  match act with
  | "2025-CVIII" => HuLaw.Keys.p_2025_CVIII
  | _ => fun _ => none

def refs_a_2025_CVIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2025-CVIII", target := "melleklet:1", actPos := 2005, provPos := 12 },
  { site := "3/(2)", targetAct := "2025-CVIII", target := "melleklet:2", actPos := 2005, provPos := 13 },
  { site := "4/(1)", targetAct := "2025-CVIII", target := "4/(2)", actPos := 2005, provPos := 9 },
  { site := "4/(2)", targetAct := "2025-CVIII", target := "2", actPos := 2005, provPos := 3 },
  { site := "4/(2)", targetAct := "2025-CVIII", target := "3", actPos := 2005, provPos := 4 },
  { site := "4/(2)", targetAct := "2025-CVIII", target := "melleklet:1", actPos := 2005, provPos := 12 },
  { site := "4/(2)", targetAct := "2025-CVIII", target := "melleklet:2", actPos := 2005, provPos := 13 },
  { site := "4/(3)", targetAct := "2025-CVIII", target := "2", actPos := 2005, provPos := 3 },
  { site := "4/(3)", targetAct := "2025-CVIII", target := "3", actPos := 2005, provPos := 4 },
  { site := "4/(3)", targetAct := "2025-CVIII", target := "melleklet:1", actPos := 2005, provPos := 12 },
  { site := "4/(3)", targetAct := "2025-CVIII", target := "melleklet:2", actPos := 2005, provPos := 13 },
]

def refs_a_2025_CVIII : Array Ref :=
  refs_a_2025_CVIII_c0

def faults_a_2025_CVIII : Array Ref := #[]
theorem a_2025_CVIII_refs :
    unresolvedAt lookup_a_2025_CVIII refs_a_2025_CVIII = faults_a_2025_CVIII := by
  native_decide

def lookup_a_2025_CIX (act : String) : Nat → Option String :=
  match act with
  | "2025-CIX" => HuLaw.Keys.p_2025_CIX
  | _ => fun _ => none

def refs_a_2025_CIX_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2025-CIX", target := "5/(2)", actPos := 2006, provPos := 8 },
  { site := "5/(2)", targetAct := "2025-CIX", target := "2", actPos := 2006, provPos := 3 },
  { site := "5/(2)", targetAct := "2025-CIX", target := "3", actPos := 2006, provPos := 4 },
  { site := "5/(2)", targetAct := "2025-CIX", target := "4", actPos := 2006, provPos := 5 },
  { site := "5/(2)", targetAct := "2025-CIX", target := "melleklet:1", actPos := 2006, provPos := 11 },
  { site := "5/(2)", targetAct := "2025-CIX", target := "melleklet:2", actPos := 2006, provPos := 12 },
  { site := "5/(3)", targetAct := "2025-CIX", target := "2", actPos := 2006, provPos := 3 },
  { site := "5/(3)", targetAct := "2025-CIX", target := "3", actPos := 2006, provPos := 4 },
  { site := "5/(3)", targetAct := "2025-CIX", target := "4", actPos := 2006, provPos := 5 },
  { site := "5/(3)", targetAct := "2025-CIX", target := "melleklet:1", actPos := 2006, provPos := 11 },
  { site := "5/(3)", targetAct := "2025-CIX", target := "melleklet:2", actPos := 2006, provPos := 12 },
]

def refs_a_2025_CIX : Array Ref :=
  refs_a_2025_CIX_c0

def faults_a_2025_CIX : Array Ref := #[]
theorem a_2025_CIX_refs :
    unresolvedAt lookup_a_2025_CIX refs_a_2025_CIX = faults_a_2025_CIX := by
  native_decide

def lookup_a_2025_CXI (act : String) : Nat → Option String :=
  match act with
  | "2011-CLI" => HuLaw.Keys.p_2011_CLI
  | "2025-CXI" => HuLaw.Keys.p_2025_CXI
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2025_CXI_c0 : Array Ref :=
#[
  { site := "14", targetAct := "2011-CLI", target := "act", actPos := 1073, provPos := 0 },
  { site := "18/(1)", targetAct := "2025-CXI", target := "18/(2)", actPos := 2007, provPos := 27 },
  { site := "18/(2)", targetAct := "2025-CXI", target := "14/a", actPos := 2007, provPos := 18 },
  { site := "19", targetAct := "AT", target := "cikk:24/(9)", actPos := 1010, provPos := 471 },
  { site := "19", targetAct := "2025-CXI", target := "alcim:2 Az Alkotmánybíróságról szóló 2011. évi CLI. törvény módosítása", actPos := 2007, provPos := 5 },
]

def refs_a_2025_CXI : Array Ref :=
  refs_a_2025_CXI_c0

def faults_a_2025_CXI : Array Ref := #[]
theorem a_2025_CXI_refs :
    unresolvedAt lookup_a_2025_CXI refs_a_2025_CXI = faults_a_2025_CXI := by
  native_decide

def lookup_a_2025_CXIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2025_CXIII : Array Ref := #[]

def faults_a_2025_CXIII : Array Ref := #[]
theorem a_2025_CXIII_refs :
    unresolvedAt lookup_a_2025_CXIII refs_a_2025_CXIII = faults_a_2025_CXIII := by
  native_decide

def lookup_a_2025_CXIV (act : String) : Nat → Option String :=
  match act with
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "AT" => HuLaw.Keys.p_AT
  | "2025-CXIV" => HuLaw.Keys.p_2025_CXIV
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | _ => fun _ => none

def refs_a_2025_CXIV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2016-CLV", target := "8/(2)/d", actPos := 1417, provPos := 89 },
  { site := "preambulum", targetAct := "AT", target := "cikk:1/(2)/b", actPos := 1010, provPos := 242 },
  { site := "1/(2)/b/bc", targetAct := "2025-CXIV", target := "1/(2)/a", actPos := 2009, provPos := 5 },
  { site := "1/(2)/b/bc", targetAct := "2025-CXIV", target := "1/(2)/b", actPos := 2009, provPos := 6 },
  { site := "1/(6)", targetAct := "2025-CXIV", target := "1/(2)", actPos := 2009, provPos := 4 },
  { site := "1/(6)", targetAct := "2025-CXIV", target := "1/(3)", actPos := 2009, provPos := 11 },
  { site := "2/(2)", targetAct := "2025-CXIV", target := "1/(4)", actPos := 2009, provPos := 12 },
  { site := "2/(3)", targetAct := "2025-CXIV", target := "2/(2)", actPos := 2009, provPos := 20 },
  { site := "2/(3)/b", targetAct := "2025-CXIV", target := "6/(1)", actPos := 2009, provPos := 42 },
  { site := "2/(4)", targetAct := "2016-CLV", target := "40/(3)", actPos := 1417, provPos := 437 },
  { site := "4/(3)", targetAct := "2025-CXIV", target := "4/(2)", actPos := 2009, provPos := 32 },
  { site := "5/(1)", targetAct := "2025-CXIV", target := "1/(4)", actPos := 2009, provPos := 12 },
  { site := "5/(2)", targetAct := "2023-CIII", target := "34/(1)", actPos := 1902, provPos := 375 },
  { site := "5/(5)", targetAct := "2025-CXIV", target := "1/(5)", actPos := 2009, provPos := 13 },
  { site := "5/(5)", targetAct := "2025-CXIV", target := "2/(2)", actPos := 2009, provPos := 20 },
  { site := "5/(5)", targetAct := "2025-CXIV", target := "2/(3)", actPos := 2009, provPos := 21 },
  { site := "5/(5)", targetAct := "2025-CXIV", target := "2/(4)", actPos := 2009, provPos := 24 },
  { site := "6/(1)", targetAct := "2025-CXIV", target := "2/(2)", actPos := 2009, provPos := 20 },
  { site := "6/(1)", targetAct := "2025-CXIV", target := "2/(3)", actPos := 2009, provPos := 21 },
  { site := "6/(2)", targetAct := "2025-CXIV", target := "28", actPos := 2009, provPos := 65 },
  { site := "6/(2)", targetAct := "2025-CXIV", target := "6/(1)", actPos := 2009, provPos := 42 },
  { site := "7/c", targetAct := "2025-CXIV", target := "2/(1)", actPos := 2009, provPos := 16 },
  { site := "7/c", targetAct := "2025-CXIV", target := "6/(1)", actPos := 2009, provPos := 42 },
]

def refs_a_2025_CXIV : Array Ref :=
  refs_a_2025_CXIV_c0

def faults_a_2025_CXIV_c0 : Array Ref :=
#[
  { site := "6/(2)", targetAct := "2025-CXIV", target := "28", actPos := 2009, provPos := 65 },
]

def faults_a_2025_CXIV : Array Ref :=
  faults_a_2025_CXIV_c0
theorem a_2025_CXIV_refs :
    unresolvedAt lookup_a_2025_CXIV refs_a_2025_CXIV = faults_a_2025_CXIV := by
  native_decide

def lookup_a_2025_CXV (act : String) : Nat → Option String :=
  match act with
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | "2025-CXV" => HuLaw.Keys.p_2025_CXV
  | _ => fun _ => none

def refs_a_2025_CXV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "1/(1)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "1/(1)", targetAct := "2025-CXV", target := "melleklet:1", actPos := 2010, provPos := 24 },
  { site := "2/(1)", targetAct := "2010-CLXXXV", target := "135/(2)", actPos := 1009, provPos := 1524 },
  { site := "2/(1)", targetAct := "2010-CLXXXV", target := "melleklet:2", actPos := 1009, provPos := 2331 },
  { site := "3/(1)", targetAct := "2010-CLXXXV", target := "135/(2)", actPos := 1009, provPos := 1524 },
  { site := "3/(1)", targetAct := "2010-CLXXXV", target := "melleklet:3", actPos := 1009, provPos := 2331 },
  { site := "4/(1)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "4/(1)", targetAct := "2010-CLXXXV", target := "136/(15)", actPos := 1009, provPos := 2331 },
  { site := "4/(1)", targetAct := "2025-CXV", target := "melleklet:4", actPos := 2010, provPos := 27 },
  { site := "5", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "5", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
]

def refs_a_2025_CXV : Array Ref :=
  refs_a_2025_CXV_c0

def faults_a_2025_CXV_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2010-CLXXXV", target := "melleklet:2", actPos := 1009, provPos := 2331 },
  { site := "3/(1)", targetAct := "2010-CLXXXV", target := "melleklet:3", actPos := 1009, provPos := 2331 },
  { site := "4/(1)", targetAct := "2010-CLXXXV", target := "136/(15)", actPos := 1009, provPos := 2331 },
]

def faults_a_2025_CXV : Array Ref :=
  faults_a_2025_CXV_c0
theorem a_2025_CXV_refs :
    unresolvedAt lookup_a_2025_CXV refs_a_2025_CXV = faults_a_2025_CXV := by
  native_decide

def lookup_a_2025_CXVI (act : String) : Nat → Option String :=
  match act with
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | "2023-LXXV" => HuLaw.Keys.p_2023_LXXV
  | "2025-CXVI" => HuLaw.Keys.p_2025_CXVI
  | _ => fun _ => none

def refs_a_2025_CXVI_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "preambulum", targetAct := "2023-LXXV", target := "act", actPos := 1888, provPos := 0 },
  { site := "1/(2)", targetAct := "2025-CXVI", target := "melleklet:1", actPos := 2011, provPos := 55 },
  { site := "4/(5)", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "5/(5)", targetAct := "2025-CXVI", target := "melleklet:2", actPos := 2011, provPos := 56 },
  { site := "5/(5)", targetAct := "2025-CXVI", target := "melleklet:3", actPos := 2011, provPos := 57 },
  { site := "5/(5)", targetAct := "2025-CXVI", target := "5/(1)", actPos := 2011, provPos := 43 },
  { site := "5/(5)", targetAct := "2025-CXVI", target := "5/(4)", actPos := 2011, provPos := 46 },
  { site := "6/(1)", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "6/(1)", targetAct := "2025-CXVI", target := "melleklet:4", actPos := 2011, provPos := 58 },
  { site := "6/(2)", targetAct := "2010-CLXXXV", target := "136/(3b)", actPos := 1009, provPos := 2331 },
]

def refs_a_2025_CXVI : Array Ref :=
  refs_a_2025_CXVI_c0

def faults_a_2025_CXVI_c0 : Array Ref :=
#[
  { site := "6/(2)", targetAct := "2010-CLXXXV", target := "136/(3b)", actPos := 1009, provPos := 2331 },
]

def faults_a_2025_CXVI : Array Ref :=
  faults_a_2025_CXVI_c0
theorem a_2025_CXVI_refs :
    unresolvedAt lookup_a_2025_CXVI refs_a_2025_CXVI = faults_a_2025_CXVI := by
  native_decide

def lookup_a_2025_CXXVIII (act : String) : Nat → Option String :=
  match act with
  | "1995-CXXV" => HuLaw.Keys.p_1995_CXXV
  | "2009-CLV" => HuLaw.Keys.p_2009_CLV
  | "2016-XXX" => HuLaw.Keys.p_2016_XXX
  | "2025-CXXVIII" => HuLaw.Keys.p_2025_CXXVIII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2025_CXXVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1995-CXXV", target := "act", actPos := 253, provPos := 0 },
  { site := "preambulum", targetAct := "2009-CLV", target := "act", actPos := 949, provPos := 0 },
  { site := "preambulum", targetAct := "2016-XXX", target := "act", actPos := 1384, provPos := 0 },
  { site := "82/(1)", targetAct := "1995-CXXV", target := "act", actPos := 253, provPos := 0 },
  { site := "82/(1)", targetAct := "2025-CXXVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "82/(1)", targetAct := "2025-CXXVIII", target := "82/(2)", actPos := 2012, provPos := 102 },
  { site := "82/(1)", targetAct := "2025-CXXVIII", target := "82/(3)", actPos := 2012, provPos := 103 },
  { site := "82/(1)", targetAct := "2025-CXXVIII", target := "82/(4)", actPos := 2012, provPos := 104 },
  { site := "82/(1)", targetAct := "2025-CXXVIII", target := "82/(5)", actPos := 2012, provPos := 105 },
  { site := "82/(2)", targetAct := "2025-CXXVIII", target := "alcim:3", actPos := 2012, provPos := 113 },
  { site := "82/(2)", targetAct := "2025-CXXVIII", target := "alcim:21", actPos := 2012, provPos := 113 },
  { site := "82/(3)", targetAct := "2025-CXXVIII", target := "13", actPos := 2012, provPos := 20 },
  { site := "82/(3)", targetAct := "2025-CXXVIII", target := "20", actPos := 2012, provPos := 28 },
  { site := "82/(3)", targetAct := "2025-CXXVIII", target := "21/(1)", actPos := 2012, provPos := 113 },
  { site := "82/(3)", targetAct := "2025-CXXVIII", target := "22", actPos := 2012, provPos := 30 },
  { site := "82/(3)", targetAct := "2025-CXXVIII", target := "alcim:6", actPos := 2012, provPos := 113 },
  { site := "82/(4)", targetAct := "2025-CXXVIII", target := "alcim:31", actPos := 2012, provPos := 113 },
  { site := "82/(5)", targetAct := "2025-CXXVIII", target := "3", actPos := 2012, provPos := 6 },
  { site := "82/(5)", targetAct := "2025-CXXVIII", target := "4", actPos := 2012, provPos := 7 },
  { site := "82/(5)", targetAct := "2025-CXXVIII", target := "5", actPos := 2012, provPos := 8 },
  { site := "82/(5)", targetAct := "2025-CXXVIII", target := "alcim:25", actPos := 2012, provPos := 113 },
  { site := "82/(5)", targetAct := "2025-CXXVIII", target := "alcim:34", actPos := 2012, provPos := 113 },
  { site := "82/(5)", targetAct := "2025-CXXVIII", target := "82/(1)", actPos := 2012, provPos := 101 },
  { site := "82/(6)", targetAct := "2025-CXXVIII", target := "3", actPos := 2012, provPos := 6 },
  { site := "82/(6)", targetAct := "2025-CXXVIII", target := "4", actPos := 2012, provPos := 7 },
  { site := "82/(6)", targetAct := "2025-CXXVIII", target := "5", actPos := 2012, provPos := 8 },
  { site := "82/(6)", targetAct := "2025-CXXVIII", target := "alcim:25", actPos := 2012, provPos := 113 },
  { site := "82/(6)", targetAct := "2025-CXXVIII", target := "alcim:34", actPos := 2012, provPos := 113 },
  { site := "83/(1)", targetAct := "2025-CXXVIII", target := "1/a", actPos := 2012, provPos := 113 },
  { site := "83/(1)", targetAct := "2025-CXXVIII", target := "2", actPos := 2012, provPos := 5 },
  { site := "83/(1)", targetAct := "2025-CXXVIII", target := "3", actPos := 2012, provPos := 6 },
  { site := "83/(1)", targetAct := "2025-CXXVIII", target := "5", actPos := 2012, provPos := 8 },
  { site := "83/(1)", targetAct := "2025-CXXVIII", target := "73/b", actPos := 2012, provPos := 113 },
  { site := "83/(1)", targetAct := "AT", target := "cikk:46/(6)", actPos := 1010, provPos := 637 },
  { site := "83/(1)", targetAct := "2025-CXXVIII", target := "alcim:25", actPos := 2012, provPos := 113 },
  { site := "83/(1)", targetAct := "2025-CXXVIII", target := "alcim:31", actPos := 2012, provPos := 113 },
  { site := "83/(2)", targetAct := "2025-CXXVIII", target := "24/b", actPos := 2012, provPos := 113 },
  { site := "83/(2)", targetAct := "2025-CXXVIII", target := "24/c", actPos := 2012, provPos := 113 },
  { site := "83/(2)", targetAct := "AT", target := "cikk:29/(7)", actPos := 1010, provPos := 518 },
  { site := "84/a", targetAct := "2025-CXXVIII", target := "3", actPos := 2012, provPos := 6 },
  { site := "84/a", targetAct := "2025-CXXVIII", target := "alcim:31", actPos := 2012, provPos := 113 },
  { site := "84/b", targetAct := "2025-CXXVIII", target := "4", actPos := 2012, provPos := 7 },
  { site := "84/b", targetAct := "2025-CXXVIII", target := "5", actPos := 2012, provPos := 8 },
  { site := "84/b", targetAct := "2025-CXXVIII", target := "alcim:25", actPos := 2012, provPos := 113 },
  { site := "84/b", targetAct := "2025-CXXVIII", target := "alcim:34", actPos := 2012, provPos := 113 },
]

def refs_a_2025_CXXVIII : Array Ref :=
  refs_a_2025_CXXVIII_c0

def faults_a_2025_CXXVIII_c0 : Array Ref :=
#[
  { site := "82/(1)", targetAct := "2025-CXXVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "82/(2)", targetAct := "2025-CXXVIII", target := "alcim:3", actPos := 2012, provPos := 113 },
  { site := "82/(2)", targetAct := "2025-CXXVIII", target := "alcim:21", actPos := 2012, provPos := 113 },
  { site := "82/(3)", targetAct := "2025-CXXVIII", target := "21/(1)", actPos := 2012, provPos := 113 },
  { site := "82/(3)", targetAct := "2025-CXXVIII", target := "alcim:6", actPos := 2012, provPos := 113 },
  { site := "82/(4)", targetAct := "2025-CXXVIII", target := "alcim:31", actPos := 2012, provPos := 113 },
  { site := "82/(5)", targetAct := "2025-CXXVIII", target := "alcim:25", actPos := 2012, provPos := 113 },
  { site := "82/(5)", targetAct := "2025-CXXVIII", target := "alcim:34", actPos := 2012, provPos := 113 },
  { site := "82/(6)", targetAct := "2025-CXXVIII", target := "alcim:25", actPos := 2012, provPos := 113 },
  { site := "82/(6)", targetAct := "2025-CXXVIII", target := "alcim:34", actPos := 2012, provPos := 113 },
  { site := "83/(1)", targetAct := "2025-CXXVIII", target := "1/a", actPos := 2012, provPos := 113 },
  { site := "83/(1)", targetAct := "2025-CXXVIII", target := "73/b", actPos := 2012, provPos := 113 },
  { site := "83/(1)", targetAct := "2025-CXXVIII", target := "alcim:25", actPos := 2012, provPos := 113 },
  { site := "83/(1)", targetAct := "2025-CXXVIII", target := "alcim:31", actPos := 2012, provPos := 113 },
  { site := "83/(2)", targetAct := "2025-CXXVIII", target := "24/b", actPos := 2012, provPos := 113 },
  { site := "83/(2)", targetAct := "2025-CXXVIII", target := "24/c", actPos := 2012, provPos := 113 },
  { site := "84/a", targetAct := "2025-CXXVIII", target := "alcim:31", actPos := 2012, provPos := 113 },
  { site := "84/b", targetAct := "2025-CXXVIII", target := "alcim:25", actPos := 2012, provPos := 113 },
  { site := "84/b", targetAct := "2025-CXXVIII", target := "alcim:34", actPos := 2012, provPos := 113 },
]

def faults_a_2025_CXXVIII : Array Ref :=
  faults_a_2025_CXXVIII_c0
theorem a_2025_CXXVIII_refs :
    unresolvedAt lookup_a_2025_CXXVIII refs_a_2025_CXXVIII = faults_a_2025_CXXVIII := by
  native_decide

def lookup_a_2025_CXXXV (act : String) : Nat → Option String :=
  match act with
  | "2024-LXIX" => HuLaw.Keys.p_2024_LXIX
  | "2025-CXXXV" => HuLaw.Keys.p_2025_CXXXV
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2025_CXXXV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2024-LXIX", target := "act", actPos := 1941, provPos := 0 },
  { site := "preambulum", targetAct := "2025-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "20/(1)", targetAct := "2025-CXXXV", target := "20/(2)", actPos := 2013, provPos := 26 },
  { site := "20/(1)", targetAct := "2025-CXXXV", target := "20/(3)", actPos := 2013, provPos := 27 },
  { site := "20/(1)", targetAct := "2025-CXXXV", target := "20/(4)", actPos := 2013, provPos := 28 },
  { site := "20/(2)", targetAct := "2025-CXXXV", target := "3", actPos := 2013, provPos := 4 },
  { site := "20/(2)", targetAct := "2025-CXXXV", target := "10", actPos := 2013, provPos := 12 },
  { site := "20/(2)", targetAct := "2025-CXXXV", target := "13", actPos := 2013, provPos := 15 },
  { site := "20/(3)", targetAct := "2025-CXXXV", target := "16/n:15", actPos := 2013, provPos := 34 },
  { site := "20/(3)", targetAct := "2025-CXXXV", target := "alcim:3", actPos := 2013, provPos := 34 },
  { site := "20/(4)", targetAct := "2025-CXXXV", target := "11", actPos := 2013, provPos := 13 },
  { site := "20/(4)", targetAct := "2025-CXXXV", target := "12", actPos := 2013, provPos := 14 },
  { site := "21", targetAct := "2025-CXXXV", target := "1", actPos := 2013, provPos := 2 },
  { site := "21", targetAct := "2025-CXXXV", target := "3/a", actPos := 2013, provPos := 34 },
  { site := "21", targetAct := "AT", target := "cikk:23", actPos := 1010, provPos := 443 },
]

def refs_a_2025_CXXXV : Array Ref :=
  refs_a_2025_CXXXV_c0

def faults_a_2025_CXXXV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2025-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "20/(3)", targetAct := "2025-CXXXV", target := "16/n:15", actPos := 2013, provPos := 34 },
  { site := "20/(3)", targetAct := "2025-CXXXV", target := "alcim:3", actPos := 2013, provPos := 34 },
  { site := "21", targetAct := "2025-CXXXV", target := "3/a", actPos := 2013, provPos := 34 },
]

def faults_a_2025_CXXXV : Array Ref :=
  faults_a_2025_CXXXV_c0
theorem a_2025_CXXXV_refs :
    unresolvedAt lookup_a_2025_CXXXV refs_a_2025_CXXXV = faults_a_2025_CXXXV := by
  native_decide

def lookup_a_2025_CXXXVI (act : String) : Nat → Option String :=
  match act with
  | "2025-CXXXVI" => HuLaw.Keys.p_2025_CXXXVI
  | _ => fun _ => none

def refs_a_2025_CXXXVI_c0 : Array Ref :=
#[
  { site := "39/(1)", targetAct := "2025-CXXXVI", target := "39/(3)", actPos := 2014, provPos := 51 },
  { site := "39/(1)", targetAct := "2025-CXXXVI", target := "39/(4)", actPos := 2014, provPos := 52 },
  { site := "39/(2)", targetAct := "2025-CXXXVI", target := "alcim:2 A személyi jövedelemadóról szóló 1995. évi CXVII. törvény módosítása", actPos := 2014, provPos := 5 },
  { site := "39/(2)", targetAct := "2025-CXXXVI", target := "melleklet:1", actPos := 2014, provPos := 53 },
  { site := "39/(3)", targetAct := "2025-CXXXVI", target := "10", actPos := 2014, provPos := 15 },
  { site := "39/(3)", targetAct := "2025-CXXXVI", target := "20/(2)", actPos := 2014, provPos := 59 },
  { site := "39/(3)", targetAct := "2025-CXXXVI", target := "22/a", actPos := 2014, provPos := 59 },
  { site := "39/(3)", targetAct := "2025-CXXXVI", target := "22/b", actPos := 2014, provPos := 59 },
  { site := "39/(3)", targetAct := "2025-CXXXVI", target := "22/c", actPos := 2014, provPos := 59 },
  { site := "39/(3)", targetAct := "2025-CXXXVI", target := "alcim:5 A számvitelről szóló 2000. évi C. törvény módosítása", actPos := 2014, provPos := 12 },
  { site := "39/(3)", targetAct := "2025-CXXXVI", target := "alcim:9 Az adózás rendjéről szóló 2017. évi CL. törvény módosítása", actPos := 2014, provPos := 36 },
  { site := "39/(3)", targetAct := "2025-CXXXVI", target := "melleklet:1", actPos := 2014, provPos := 53 },
  { site := "39/(3)", targetAct := "2025-CXXXVI", target := "melleklet:4", actPos := 2014, provPos := 56 },
  { site := "39/(4)", targetAct := "2025-CXXXVI", target := "alcim:13", actPos := 2014, provPos := 59 },
]

def refs_a_2025_CXXXVI : Array Ref :=
  refs_a_2025_CXXXVI_c0

def faults_a_2025_CXXXVI_c0 : Array Ref :=
#[
  { site := "39/(3)", targetAct := "2025-CXXXVI", target := "20/(2)", actPos := 2014, provPos := 59 },
  { site := "39/(3)", targetAct := "2025-CXXXVI", target := "22/a", actPos := 2014, provPos := 59 },
  { site := "39/(3)", targetAct := "2025-CXXXVI", target := "22/b", actPos := 2014, provPos := 59 },
  { site := "39/(3)", targetAct := "2025-CXXXVI", target := "22/c", actPos := 2014, provPos := 59 },
  { site := "39/(4)", targetAct := "2025-CXXXVI", target := "alcim:13", actPos := 2014, provPos := 59 },
]

def faults_a_2025_CXXXVI : Array Ref :=
  faults_a_2025_CXXXVI_c0
theorem a_2025_CXXXVI_refs :
    unresolvedAt lookup_a_2025_CXXXVI refs_a_2025_CXXXVI = faults_a_2025_CXXXVI := by
  native_decide

def lookup_a_2026_I (act : String) : Nat → Option String :=
  match act with
  | "2026-I" => HuLaw.Keys.p_2026_I
  | _ => fun _ => none

def refs_a_2026_I_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2026-I", target := "4/(2)", actPos := 2015, provPos := 7 },
  { site := "4/(2)", targetAct := "2026-I", target := "2", actPos := 2015, provPos := 3 },
  { site := "4/(2)", targetAct := "2026-I", target := "3", actPos := 2015, provPos := 4 },
  { site := "4/(2)", targetAct := "2026-I", target := "melleklet:1", actPos := 2015, provPos := 10 },
  { site := "4/(2)", targetAct := "2026-I", target := "melleklet:2", actPos := 2015, provPos := 11 },
  { site := "4/(3)", targetAct := "2026-I", target := "2", actPos := 2015, provPos := 3 },
  { site := "4/(3)", targetAct := "2026-I", target := "3", actPos := 2015, provPos := 4 },
  { site := "4/(3)", targetAct := "2026-I", target := "melleklet:1", actPos := 2015, provPos := 10 },
  { site := "4/(3)", targetAct := "2026-I", target := "melleklet:2", actPos := 2015, provPos := 11 },
]

def refs_a_2026_I : Array Ref :=
  refs_a_2026_I_c0

def faults_a_2026_I : Array Ref := #[]
theorem a_2026_I_refs :
    unresolvedAt lookup_a_2026_I refs_a_2026_I = faults_a_2026_I := by
  native_decide

def lookup_a_2026_II (act : String) : Nat → Option String :=
  match act with
  | "2026-II" => HuLaw.Keys.p_2026_II
  | "2010-CXXII" => HuLaw.Keys.p_2010_CXXII
  | "2017-XC" => HuLaw.Keys.p_2017_XC
  | _ => fun _ => none

def refs_a_2026_II_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2026-II", target := "1/(1)", actPos := 2016, provPos := 3 },
  { site := "1/(3)", targetAct := "2010-CXXII", target := "act", actPos := 995, provPos := 0 },
  { site := "1/(3)", targetAct := "2026-II", target := "1/(1)", actPos := 2016, provPos := 3 },
  { site := "2/(1)", targetAct := "2026-II", target := "1/(3)", actPos := 2016, provPos := 10 },
  { site := "2/(1)", targetAct := "2017-XC", target := "309/(1)", actPos := 1469, provPos := 2661 },
  { site := "2/(2)", targetAct := "2026-II", target := "1/(3)", actPos := 2016, provPos := 10 },
  { site := "2/(2)", targetAct := "2017-XC", target := "321/(5a)", actPos := 1469, provPos := 2772 },
]

def refs_a_2026_II : Array Ref :=
  refs_a_2026_II_c0

def faults_a_2026_II : Array Ref := #[]
theorem a_2026_II_refs :
    unresolvedAt lookup_a_2026_II refs_a_2026_II = faults_a_2026_II := by
  native_decide

def lookup_a_2026_IV (act : String) : Nat → Option String :=
  match act with
  | "2005-L" => HuLaw.Keys.p_2005_L
  | "2026-IV" => HuLaw.Keys.p_2026_IV
  | _ => fun _ => none

def refs_a_2026_IV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2005-L", target := "act", actPos := 693, provPos := 0 },
  { site := "3/(1)", targetAct := "2026-IV", target := "melleklet:1", actPos := 2017, provPos := 12 },
  { site := "3/(2)", targetAct := "2026-IV", target := "melleklet:2", actPos := 2017, provPos := 13 },
  { site := "4/(1)", targetAct := "2026-IV", target := "4/(2)", actPos := 2017, provPos := 9 },
  { site := "4/(2)", targetAct := "2026-IV", target := "2", actPos := 2017, provPos := 3 },
  { site := "4/(2)", targetAct := "2026-IV", target := "3", actPos := 2017, provPos := 4 },
  { site := "4/(2)", targetAct := "2026-IV", target := "melleklet:1", actPos := 2017, provPos := 12 },
  { site := "4/(2)", targetAct := "2026-IV", target := "melleklet:2", actPos := 2017, provPos := 13 },
  { site := "4/(2)", targetAct := "2026-IV", target := "4/(1)", actPos := 2017, provPos := 8 },
  { site := "4/(3)", targetAct := "2026-IV", target := "2", actPos := 2017, provPos := 3 },
  { site := "4/(3)", targetAct := "2026-IV", target := "3", actPos := 2017, provPos := 4 },
  { site := "4/(3)", targetAct := "2026-IV", target := "melleklet:1", actPos := 2017, provPos := 12 },
  { site := "4/(3)", targetAct := "2026-IV", target := "melleklet:2", actPos := 2017, provPos := 13 },
]

def refs_a_2026_IV : Array Ref :=
  refs_a_2026_IV_c0

def faults_a_2026_IV : Array Ref := #[]
theorem a_2026_IV_refs :
    unresolvedAt lookup_a_2026_IV refs_a_2026_IV = faults_a_2026_IV := by
  native_decide

def lookup_a_2026_V (act : String) : Nat → Option String :=
  match act with
  | "2026-V" => HuLaw.Keys.p_2026_V
  | _ => fun _ => none

def refs_a_2026_V_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2026-V", target := "4/(2)", actPos := 2018, provPos := 7 },
  { site := "4/(2)", targetAct := "2026-V", target := "2", actPos := 2018, provPos := 3 },
  { site := "4/(2)", targetAct := "2026-V", target := "3", actPos := 2018, provPos := 4 },
  { site := "4/(2)", targetAct := "2026-V", target := "6", actPos := 2018, provPos := 10 },
  { site := "4/(2)", targetAct := "2026-V", target := "melleklet:1", actPos := 2018, provPos := 11 },
  { site := "4/(2)", targetAct := "2026-V", target := "4/(2)", actPos := 2018, provPos := 7 },
  { site := "4/(3)", targetAct := "2026-V", target := "2", actPos := 2018, provPos := 3 },
  { site := "4/(3)", targetAct := "2026-V", target := "3", actPos := 2018, provPos := 4 },
  { site := "4/(3)", targetAct := "2026-V", target := "6", actPos := 2018, provPos := 10 },
  { site := "4/(3)", targetAct := "2026-V", target := "melleklet:1", actPos := 2018, provPos := 11 },
]

def refs_a_2026_V : Array Ref :=
  refs_a_2026_V_c0

def faults_a_2026_V : Array Ref := #[]
theorem a_2026_V_refs :
    unresolvedAt lookup_a_2026_V refs_a_2026_V = faults_a_2026_V := by
  native_decide

def lookup_a_2026_VI (act : String) : Nat → Option String :=
  match act with
  | "2026-VI" => HuLaw.Keys.p_2026_VI
  | _ => fun _ => none

def refs_a_2026_VI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2026-VI", target := "melleklet:1", actPos := 2019, provPos := 12 },
  { site := "3/(2)", targetAct := "2026-VI", target := "melleklet:2", actPos := 2019, provPos := 13 },
  { site := "4/(1)", targetAct := "2026-VI", target := "4/(2)", actPos := 2019, provPos := 9 },
  { site := "4/(2)", targetAct := "2026-VI", target := "2", actPos := 2019, provPos := 3 },
  { site := "4/(2)", targetAct := "2026-VI", target := "3", actPos := 2019, provPos := 4 },
  { site := "4/(2)", targetAct := "2026-VI", target := "melleklet:1", actPos := 2019, provPos := 12 },
  { site := "4/(2)", targetAct := "2026-VI", target := "melleklet:2", actPos := 2019, provPos := 13 },
  { site := "4/(3)", targetAct := "2026-VI", target := "2", actPos := 2019, provPos := 3 },
  { site := "4/(3)", targetAct := "2026-VI", target := "3", actPos := 2019, provPos := 4 },
  { site := "4/(3)", targetAct := "2026-VI", target := "melleklet:1", actPos := 2019, provPos := 12 },
  { site := "4/(3)", targetAct := "2026-VI", target := "melleklet:2", actPos := 2019, provPos := 13 },
]

def refs_a_2026_VI : Array Ref :=
  refs_a_2026_VI_c0

def faults_a_2026_VI : Array Ref := #[]
theorem a_2026_VI_refs :
    unresolvedAt lookup_a_2026_VI refs_a_2026_VI = faults_a_2026_VI := by
  native_decide

def lookup_a_2026_VII (act : String) : Nat → Option String :=
  match act with
  | "2026-VII" => HuLaw.Keys.p_2026_VII
  | _ => fun _ => none

def refs_a_2026_VII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2026-VII", target := "melleklet:1", actPos := 2020, provPos := 12 },
  { site := "4/(1)", targetAct := "2026-VII", target := "4/(2)", actPos := 2020, provPos := 7 },
  { site := "4/(2)", targetAct := "2026-VII", target := "2", actPos := 2020, provPos := 3 },
  { site := "4/(2)", targetAct := "2026-VII", target := "3", actPos := 2020, provPos := 4 },
  { site := "4/(2)", targetAct := "2026-VII", target := "melleklet:1", actPos := 2020, provPos := 12 },
  { site := "4/(2)", targetAct := "2026-VII", target := "4/(1)", actPos := 2020, provPos := 6 },
  { site := "4/(3)", targetAct := "2026-VII", target := "2", actPos := 2020, provPos := 3 },
  { site := "4/(3)", targetAct := "2026-VII", target := "3", actPos := 2020, provPos := 4 },
  { site := "4/(3)", targetAct := "2026-VII", target := "melleklet:1", actPos := 2020, provPos := 12 },
]

def refs_a_2026_VII : Array Ref :=
  refs_a_2026_VII_c0

def faults_a_2026_VII : Array Ref := #[]
theorem a_2026_VII_refs :
    unresolvedAt lookup_a_2026_VII refs_a_2026_VII = faults_a_2026_VII := by
  native_decide

def lookup_a_2026_VIII (act : String) : Nat → Option String :=
  match act with
  | "2026-VIII" => HuLaw.Keys.p_2026_VIII
  | _ => fun _ => none

def refs_a_2026_VIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2026-VIII", target := "melleklet:1", actPos := 2021, provPos := 12 },
  { site := "3/(2)", targetAct := "2026-VIII", target := "melleklet:2", actPos := 2021, provPos := 13 },
  { site := "4/(1)", targetAct := "2026-VIII", target := "4/(2)", actPos := 2021, provPos := 9 },
  { site := "4/(2)", targetAct := "2026-VIII", target := "2", actPos := 2021, provPos := 3 },
  { site := "4/(2)", targetAct := "2026-VIII", target := "3", actPos := 2021, provPos := 4 },
  { site := "4/(2)", targetAct := "2026-VIII", target := "melleklet:1", actPos := 2021, provPos := 12 },
  { site := "4/(2)", targetAct := "2026-VIII", target := "melleklet:2", actPos := 2021, provPos := 13 },
  { site := "4/(3)", targetAct := "2026-VIII", target := "2", actPos := 2021, provPos := 3 },
  { site := "4/(3)", targetAct := "2026-VIII", target := "3", actPos := 2021, provPos := 4 },
  { site := "4/(3)", targetAct := "2026-VIII", target := "melleklet:1", actPos := 2021, provPos := 12 },
  { site := "4/(3)", targetAct := "2026-VIII", target := "melleklet:2", actPos := 2021, provPos := 13 },
]

def refs_a_2026_VIII : Array Ref :=
  refs_a_2026_VIII_c0

def faults_a_2026_VIII : Array Ref := #[]
theorem a_2026_VIII_refs :
    unresolvedAt lookup_a_2026_VIII refs_a_2026_VIII = faults_a_2026_VIII := by
  native_decide

def lookup_a_2026_IX (act : String) : Nat → Option String :=
  match act with
  | "2026-IX" => HuLaw.Keys.p_2026_IX
  | _ => fun _ => none

def refs_a_2026_IX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2026-IX", target := "4/(2)", actPos := 2022, provPos := 7 },
  { site := "4/(2)", targetAct := "2026-IX", target := "2", actPos := 2022, provPos := 3 },
  { site := "4/(2)", targetAct := "2026-IX", target := "3", actPos := 2022, provPos := 4 },
  { site := "4/(2)", targetAct := "2026-IX", target := "6", actPos := 2022, provPos := 10 },
  { site := "4/(2)", targetAct := "2026-IX", target := "melleklet:1", actPos := 2022, provPos := 11 },
  { site := "4/(2)", targetAct := "2026-IX", target := "melleklet:2", actPos := 2022, provPos := 12 },
  { site := "4/(3)", targetAct := "2026-IX", target := "2", actPos := 2022, provPos := 3 },
  { site := "4/(3)", targetAct := "2026-IX", target := "3", actPos := 2022, provPos := 4 },
  { site := "4/(3)", targetAct := "2026-IX", target := "6", actPos := 2022, provPos := 10 },
  { site := "4/(3)", targetAct := "2026-IX", target := "melleklet:1", actPos := 2022, provPos := 11 },
  { site := "4/(3)", targetAct := "2026-IX", target := "melleklet:2", actPos := 2022, provPos := 12 },
]

def refs_a_2026_IX : Array Ref :=
  refs_a_2026_IX_c0

def faults_a_2026_IX : Array Ref := #[]
theorem a_2026_IX_refs :
    unresolvedAt lookup_a_2026_IX refs_a_2026_IX = faults_a_2026_IX := by
  native_decide

def lookup_a_2026_X (act : String) : Nat → Option String :=
  match act with
  | "2026-X" => HuLaw.Keys.p_2026_X
  | _ => fun _ => none

def refs_a_2026_X_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2026-X", target := "4/(2)", actPos := 2023, provPos := 7 },
  { site := "4/(2)", targetAct := "2026-X", target := "2", actPos := 2023, provPos := 3 },
  { site := "4/(2)", targetAct := "2026-X", target := "3", actPos := 2023, provPos := 4 },
  { site := "4/(2)", targetAct := "2026-X", target := "melleklet:1", actPos := 2023, provPos := 10 },
  { site := "4/(2)", targetAct := "2026-X", target := "melleklet:2", actPos := 2023, provPos := 11 },
  { site := "4/(3)", targetAct := "2026-X", target := "2", actPos := 2023, provPos := 3 },
  { site := "4/(3)", targetAct := "2026-X", target := "3", actPos := 2023, provPos := 4 },
  { site := "4/(3)", targetAct := "2026-X", target := "melleklet:1", actPos := 2023, provPos := 10 },
  { site := "4/(3)", targetAct := "2026-X", target := "melleklet:2", actPos := 2023, provPos := 11 },
]

def refs_a_2026_X : Array Ref :=
  refs_a_2026_X_c0

def faults_a_2026_X : Array Ref := #[]
theorem a_2026_X_refs :
    unresolvedAt lookup_a_2026_X refs_a_2026_X = faults_a_2026_X := by
  native_decide

def lookup_a_2026_XIII (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | "2026-XIII" => HuLaw.Keys.p_2026_XIII
  | _ => fun _ => none

def refs_a_2026_XIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "AT", target := "cikk:17/(1)", actPos := 1010, provPos := 403 },
  { site := "2/(3)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "2/(5)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(1)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(2)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(3)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(4)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(5)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(6)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(7)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "4/(1)", targetAct := "2026-XIII", target := "1", actPos := 2024, provPos := 2 },
  { site := "4/(1)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "4/(2)", targetAct := "2026-XIII", target := "2/(6)", actPos := 2024, provPos := 25 },
  { site := "4/(2)", targetAct := "2026-XIII", target := "2/(7)", actPos := 2024, provPos := 26 },
  { site := "4/(2)", targetAct := "2026-XIII", target := "4/(1)", actPos := 2024, provPos := 36 },
  { site := "4/(3)", targetAct := "2026-XIII", target := "1/n:12", actPos := 2024, provPos := 14 },
  { site := "4/(3)", targetAct := "2026-XIII", target := "2/(6)", actPos := 2024, provPos := 25 },
  { site := "4/(3)", targetAct := "2026-XIII", target := "2/(7)", actPos := 2024, provPos := 26 },
  { site := "4/(3)", targetAct := "2026-XIII", target := "2/(6)", actPos := 2024, provPos := 25 },
  { site := "4/(3)", targetAct := "2026-XIII", target := "2/(7)", actPos := 2024, provPos := 26 },
  { site := "4/(3)", targetAct := "2026-XIII", target := "4/(1)", actPos := 2024, provPos := 36 },
  { site := "5/(2)", targetAct := "2026-XIII", target := "5/(1)", actPos := 2024, provPos := 40 },
]

def refs_a_2026_XIII : Array Ref :=
  refs_a_2026_XIII_c0

def faults_a_2026_XIII_c0 : Array Ref :=
#[
  { site := "2/(3)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "2/(5)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(1)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(2)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(3)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(4)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(5)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(6)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(7)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "4/(1)", targetAct := "2022-II", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2026_XIII : Array Ref :=
  faults_a_2026_XIII_c0
theorem a_2026_XIII_refs :
    unresolvedAt lookup_a_2026_XIII refs_a_2026_XIII = faults_a_2026_XIII := by
  native_decide

def lookup_a_2026_XIV (act : String) : Nat → Option String :=
  match act with
  | "2009-CLXII" => HuLaw.Keys.p_2009_CLXII
  | "2026-XIV" => HuLaw.Keys.p_2026_XIV
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "1994-LXVI" => HuLaw.Keys.p_1994_LXVI
  | "2008-XLVI" => HuLaw.Keys.p_2008_XLVI
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "1991-XLIX" => HuLaw.Keys.p_1991_XLIX
  | _ => fun _ => none

def refs_a_2026_XIV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2009-CLXII", target := "17/D/(1)", actPos := 953, provPos := 304 },
  { site := "1/(1)", targetAct := "2026-XIV", target := "1", actPos := 2025, provPos := 4 },
  { site := "1/(2)", targetAct := "2026-XIV", target := "1/(1)", actPos := 2025, provPos := 5 },
  { site := "1/(4)", targetAct := "2026-XIV", target := "1/(1)", actPos := 2025, provPos := 5 },
  { site := "1/(4)", targetAct := "2026-XIV", target := "1/(2)", actPos := 2025, provPos := 8 },
  { site := "1/(4)", targetAct := "2026-XIV", target := "1/(3)", actPos := 2025, provPos := 9 },
  { site := "2/(1)", targetAct := "2009-CLXII", target := "17/A/(5)", actPos := 953, provPos := 286 },
  { site := "2/(1)", targetAct := "2009-CLXII", target := "17/A/(1)", actPos := 953, provPos := 282 },
  { site := "2/(4)", targetAct := "2026-XIV", target := "2/(3)", actPos := 2025, provPos := 14 },
  { site := "3/(1)", targetAct := "2011-CXCV", target := "84", actPos := 1092, provPos := 1102 },
  { site := "6/(1)", targetAct := "2026-XIV", target := "5/n:1", actPos := 2025, provPos := 27 },
  { site := "6/(1)", targetAct := "2026-XIV", target := "5/n:1", actPos := 2025, provPos := 27 },
  { site := "6/(1)", targetAct := "2026-XIV", target := "6/(2)", actPos := 2025, provPos := 35 },
  { site := "6/(2)", targetAct := "2026-XIV", target := "6/(4)", actPos := 2025, provPos := 39 },
  { site := "6/(2)/a", targetAct := "2026-XIV", target := "5/n:1", actPos := 2025, provPos := 27 },
  { site := "6/(2)/b", targetAct := "2026-XIV", target := "5/n:1", actPos := 2025, provPos := 27 },
  { site := "7/(1)", targetAct := "2026-XIV", target := "6/(4)", actPos := 2025, provPos := 39 },
  { site := "8/(4)", targetAct := "2026-XIV", target := "8/(1)", actPos := 2025, provPos := 47 },
  { site := "8/(4)", targetAct := "2026-XIV", target := "8/(2)", actPos := 2025, provPos := 48 },
  { site := "8/(4)", targetAct := "2026-XIV", target := "8/(3)", actPos := 2025, provPos := 49 },
  { site := "8/(5)", targetAct := "2026-XIV", target := "8", actPos := 2025, provPos := 46 },
  { site := "10/(2)", targetAct := "2026-XIV", target := "10/(3)", actPos := 2025, provPos := 60 },
  { site := "11/(1)", targetAct := "2026-XIV", target := "10/(3)", actPos := 2025, provPos := 60 },
  { site := "12/(4)", targetAct := "2026-XIV", target := "12/(1)", actPos := 2025, provPos := 68 },
  { site := "12/(4)", targetAct := "2026-XIV", target := "12/(2)", actPos := 2025, provPos := 69 },
  { site := "12/(4)", targetAct := "2026-XIV", target := "12/(3)", actPos := 2025, provPos := 70 },
  { site := "14", targetAct := "1994-LXVI", target := "act", actPos := 206, provPos := 0 },
  { site := "15", targetAct := "2026-XIV", target := "7/(1)", actPos := 2025, provPos := 44 },
  { site := "15", targetAct := "2026-XIV", target := "14", actPos := 2025, provPos := 74 },
  { site := "16/(1)", targetAct := "2026-XIV", target := "17", actPos := 2025, provPos := 81 },
  { site := "16/(1)", targetAct := "2026-XIV", target := "melleklet:1", actPos := 2025, provPos := 276 },
  { site := "16/(3)", targetAct := "2026-XIV", target := "16/(1)", actPos := 2025, provPos := 78 },
  { site := "17/(2)/a/ab", targetAct := "2008-XLVI", target := "38/B/(2)", actPos := 871, provPos := 664 },
  { site := "17/(2)/c/ca", targetAct := "2026-XIV", target := "melleklet:1", actPos := 2025, provPos := 276 },
  { site := "17/(5)", targetAct := "2026-XIV", target := "17/(4)", actPos := 2025, provPos := 103 },
  { site := "17/(6)", targetAct := "2026-XIV", target := "17/(3)", actPos := 2025, provPos := 102 },
  { site := "17/(6)", targetAct := "2026-XIV", target := "17/(4)", actPos := 2025, provPos := 103 },
  { site := "17/(6)", targetAct := "2026-XIV", target := "17/(5)", actPos := 2025, provPos := 104 },
  { site := "18", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "18", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "18", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "19/(4)", targetAct := "2026-XIV", target := "17/(6)", actPos := 2025, provPos := 105 },
  { site := "19/A/(1)", targetAct := "2026-XIV", target := "8/(2)/c", actPos := 2025, provPos := 287 },
  { site := "19/A/(2)", targetAct := "2026-XIV", target := "act", actPos := 2025, provPos := 0 },
  { site := "19/A/(2)", targetAct := "2026-LXV", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/A/(2)", targetAct := "2026-LXV", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/A/(2)", targetAct := "2026-LXV", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/A/(2)", targetAct := "2026-XIV", target := "19/A/(1)", actPos := 2025, provPos := 113 },
  { site := "19/A/(3)/a", targetAct := "2026-XIV", target := "8/(2)/c", actPos := 2025, provPos := 287 },
  { site := "19/A/(4)", targetAct := "2026-XIV", target := "19/A/(3)", actPos := 2025, provPos := 115 },
  { site := "19/A/(5)/a", targetAct := "2026-XIV", target := "19/A/(4)/a", actPos := 2025, provPos := 119 },
  { site := "19/A/(5)/a", targetAct := "2026-XIV", target := "19/A/(4)/c", actPos := 2025, provPos := 121 },
  { site := "19/A/(5)/b", targetAct := "2026-XIV", target := "19/A/(4)/b", actPos := 2025, provPos := 120 },
  { site := "19/A/(6)", targetAct := "2026-XIV", target := "19/A/(1)", actPos := 2025, provPos := 113 },
  { site := "19/A/(6)", targetAct := "2026-XIV", target := "19/A/(2)", actPos := 2025, provPos := 114 },
  { site := "19/A/(7)", targetAct := "2026-XIV", target := "19/A/(4)", actPos := 2025, provPos := 118 },
  { site := "19/B/(2)", targetAct := "2026-XIV", target := "19/A/(1)", actPos := 2025, provPos := 113 },
  { site := "19/B/(2)", targetAct := "2026-XIV", target := "19/A/(2)", actPos := 2025, provPos := 114 },
  { site := "21/(1)", targetAct := "2026-XIV", target := "1/(2)/d", actPos := 2025, provPos := 287 },
  { site := "21/(2)", targetAct := "2026-XIV", target := "7/(1)", actPos := 2025, provPos := 44 },
  { site := "21/(2)", targetAct := "2026-XIV", target := "21/(1)", actPos := 2025, provPos := 139 },
  { site := "21/(3)", targetAct := "2026-XIV", target := "7/(3)", actPos := 2025, provPos := 287 },
  { site := "21/(3)", targetAct := "2026-XIV", target := "21/(1)", actPos := 2025, provPos := 139 },
  { site := "21/(4)", targetAct := "2026-XIV", target := "21/(1)", actPos := 2025, provPos := 139 },
]

def refs_a_2026_XIV_c1 : Array Ref :=
#[
  { site := "21/(5)", targetAct := "2026-XIV", target := "3", actPos := 2025, provPos := 16 },
  { site := "21/(5)", targetAct := "2026-XIV", target := "6/(2)", actPos := 2025, provPos := 35 },
  { site := "21/(6)", targetAct := "2026-XIV", target := "5", actPos := 2025, provPos := 26 },
  { site := "21/(7)", targetAct := "2026-XIV", target := "21/(6)", actPos := 2025, provPos := 144 },
  { site := "21/(9)", targetAct := "2026-XIV", target := "21/(7)", actPos := 2025, provPos := 145 },
  { site := "21/(9)", targetAct := "2026-XIV", target := "21/(8)", actPos := 2025, provPos := 146 },
  { site := "21/(10)", targetAct := "2026-XIV", target := "21/(6)", actPos := 2025, provPos := 144 },
  { site := "21/(10)", targetAct := "2026-XIV", target := "21/(7)", actPos := 2025, provPos := 145 },
  { site := "21/(10)", targetAct := "2026-XIV", target := "21/(8)", actPos := 2025, provPos := 146 },
  { site := "21/(11)", targetAct := "1991-XLIX", target := "24/A/(5)", actPos := 142, provPos := 492 },
  { site := "21/(11)", targetAct := "2026-XIV", target := "21/(6)", actPos := 2025, provPos := 144 },
  { site := "21/(12)", targetAct := "2026-XIV", target := "24/A/(8)", actPos := 2025, provPos := 287 },
  { site := "21/(12)", targetAct := "2026-XIV", target := "21/(1)", actPos := 2025, provPos := 139 },
  { site := "21/(12)", targetAct := "2026-XIV", target := "21/(6)", actPos := 2025, provPos := 144 },
  { site := "22/(1)", targetAct := "2026-XIV", target := "20", actPos := 2025, provPos := 137 },
  { site := "22/(1)", targetAct := "2026-XIV", target := "21", actPos := 2025, provPos := 138 },
  { site := "22/(1)", targetAct := "2026-XIV", target := "21/(2)", actPos := 2025, provPos := 140 },
  { site := "22/(1)", targetAct := "2026-XIV", target := "21/(3)", actPos := 2025, provPos := 141 },
  { site := "22/(1)", targetAct := "2026-XIV", target := "21/(5)", actPos := 2025, provPos := 143 },
  { site := "22/(1)", targetAct := "2026-XIV", target := "21/(10)", actPos := 2025, provPos := 148 },
  { site := "22/(3)", targetAct := "2026-XIV", target := "21/B", actPos := 2025, provPos := 287 },
  { site := "22/(3)", targetAct := "2026-XIV", target := "22/(1)", actPos := 2025, provPos := 152 },
  { site := "23/(1)", targetAct := "2026-XIV", target := "melleklet:2", actPos := 2025, provPos := 279 },
  { site := "23/(1)", targetAct := "2026-XIV", target := "melleklet:2", actPos := 2025, provPos := 279 },
  { site := "23/(2)", targetAct := "2026-XIV", target := "24/(1)/b", actPos := 2025, provPos := 168 },
  { site := "23/(2)", targetAct := "2026-XIV", target := "melleklet:2", actPos := 2025, provPos := 279 },
  { site := "23/(4)", targetAct := "2026-XIV", target := "melleklet:2", actPos := 2025, provPos := 279 },
  { site := "24/(1)", targetAct := "2026-XIV", target := "23", actPos := 2025, provPos := 158 },
  { site := "24/(2)", targetAct := "2026-XIV", target := "24/(1)/b", actPos := 2025, provPos := 168 },
  { site := "24/(3)", targetAct := "2026-XIV", target := "23", actPos := 2025, provPos := 158 },
  { site := "24/(4)", targetAct := "2026-XIV", target := "23", actPos := 2025, provPos := 158 },
  { site := "25/(2)", targetAct := "2026-XIV", target := "25/(1)", actPos := 2025, provPos := 173 },
]

def refs_a_2026_XIV : Array Ref :=
  refs_a_2026_XIV_c0 ++ refs_a_2026_XIV_c1

def faults_a_2026_XIV_c0 : Array Ref :=
#[
  { site := "19/A/(1)", targetAct := "2026-XIV", target := "8/(2)/c", actPos := 2025, provPos := 287 },
  { site := "19/A/(2)", targetAct := "2026-LXV", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/A/(2)", targetAct := "2026-LXV", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/A/(2)", targetAct := "2026-LXV", target := "act", actPos := 2048, provPos := 0 },
  { site := "19/A/(3)/a", targetAct := "2026-XIV", target := "8/(2)/c", actPos := 2025, provPos := 287 },
  { site := "21/(1)", targetAct := "2026-XIV", target := "1/(2)/d", actPos := 2025, provPos := 287 },
  { site := "21/(3)", targetAct := "2026-XIV", target := "7/(3)", actPos := 2025, provPos := 287 },
  { site := "21/(12)", targetAct := "2026-XIV", target := "24/A/(8)", actPos := 2025, provPos := 287 },
  { site := "22/(3)", targetAct := "2026-XIV", target := "21/B", actPos := 2025, provPos := 287 },
]

def faults_a_2026_XIV : Array Ref :=
  faults_a_2026_XIV_c0
theorem a_2026_XIV_refs :
    unresolvedAt lookup_a_2026_XIV refs_a_2026_XIV = faults_a_2026_XIV := by
  native_decide

def lookup_a_2026_XV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2026_XV : Array Ref := #[]

def faults_a_2026_XV : Array Ref := #[]
theorem a_2026_XV_refs :
    unresolvedAt lookup_a_2026_XV refs_a_2026_XV = faults_a_2026_XV := by
  native_decide

def lookup_a_2026_XVI (act : String) : Nat → Option String :=
  match act with
  | "2026-XVI" => HuLaw.Keys.p_2026_XVI
  | "2014-XXXVIII" => HuLaw.Keys.p_2014_XXXVIII
  | "2014-LXXVII" => HuLaw.Keys.p_2014_LXXVII
  | "2015-CXLV" => HuLaw.Keys.p_2015_CXLV
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | _ => fun _ => none

def refs_a_2026_XVI_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2026-XVI", target := "1/(2)", actPos := 2027, provPos := 4 },
  { site := "1/(2)/a", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "1/(2)/b", targetAct := "2014-LXXVII", target := "act", actPos := 1303, provPos := 0 },
  { site := "1/(2)/c", targetAct := "2015-CXLV", target := "act", actPos := 1349, provPos := 0 },
  { site := "2/(2)", targetAct := "2016-CXXX", target := "128/(4)", actPos := 1407, provPos := 770 },
  { site := "2/(2)", targetAct := "2026-XVI", target := "2/(1)", actPos := 2027, provPos := 9 },
  { site := "2/(3)", targetAct := "2026-XVI", target := "2/(1)", actPos := 2027, provPos := 9 },
  { site := "3/(1)", targetAct := "2026-XVI", target := "3", actPos := 2027, provPos := 13 },
  { site := "3/(2)", targetAct := "2026-XVI", target := "3/(3)", actPos := 2027, provPos := 16 },
  { site := "3/(2)", targetAct := "2026-XVI", target := "3/(4)", actPos := 2027, provPos := 17 },
  { site := "3/(2)", targetAct := "2026-XVI", target := "3/(8)", actPos := 2027, provPos := 25 },
  { site := "3/(3)", targetAct := "2026-XVI", target := "3/(2)", actPos := 2027, provPos := 15 },
  { site := "3/(4)", targetAct := "2026-XVI", target := "3/(2)", actPos := 2027, provPos := 15 },
  { site := "3/(6)", targetAct := "2026-XVI", target := "3", actPos := 2027, provPos := 13 },
  { site := "3/(7)/b", targetAct := "2026-XVI", target := "3/(2)", actPos := 2027, provPos := 15 },
  { site := "4", targetAct := "2026-XVI", target := "3/(2)", actPos := 2027, provPos := 15 },
  { site := "4", targetAct := "2026-XVI", target := "3/(5)", actPos := 2027, provPos := 18 },
]

def refs_a_2026_XVI : Array Ref :=
  refs_a_2026_XVI_c0

def faults_a_2026_XVI : Array Ref := #[]
theorem a_2026_XVI_refs :
    unresolvedAt lookup_a_2026_XVI refs_a_2026_XVI = faults_a_2026_XVI := by
  native_decide

def lookup_a_2026_XVIII (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | "2026-XVIII" => HuLaw.Keys.p_2026_XVIII
  | "2019-XIII" => HuLaw.Keys.p_2019_XIII
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | _ => fun _ => none

def refs_a_2026_XVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "AT", target := "cikk:E)", actPos := 1010, provPos := 14 },
  { site := "181/(1)", targetAct := "2026-XVIII", target := "181/(2)", actPos := 2028, provPos := 199 },
  { site := "181/(1)", targetAct := "2026-XVIII", target := "181/(3)", actPos := 2028, provPos := 200 },
  { site := "181/(1)", targetAct := "2026-XVIII", target := "181/(4)", actPos := 2028, provPos := 201 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "150", actPos := 2028, provPos := 165 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "151", actPos := 2028, provPos := 166 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "155", actPos := 2028, provPos := 170 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "156", actPos := 2028, provPos := 171 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "157", actPos := 2028, provPos := 172 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "165", actPos := 2028, provPos := 180 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "166", actPos := 2028, provPos := 181 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "167", actPos := 2028, provPos := 182 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "168", actPos := 2028, provPos := 183 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "169", actPos := 2028, provPos := 184 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "170", actPos := 2028, provPos := 185 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "171", actPos := 2028, provPos := 186 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "172", actPos := 2028, provPos := 187 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "174", actPos := 2028, provPos := 189 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "175", actPos := 2028, provPos := 190 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "27", actPos := 2028, provPos := 31 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "153", actPos := 2028, provPos := 168 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "176/c", actPos := 2028, provPos := 231 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "176/d", actPos := 2028, provPos := 231 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "177", actPos := 2028, provPos := 192 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "alcim:9 Az alapvető jogok biztosáról szóló 2011. évi CXI. törvény módosítása", actPos := 2028, provPos := 25 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "alcim:13", actPos := 2028, provPos := 231 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "alcim:16 A Magyarország gazdasági stabilitásáról szóló 2011. évi CXCIV. törvény", actPos := 2028, provPos := 58 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "alcim:17 Az Országgyűlésről szóló 2012. évi XXXVI. törvény módosítása", actPos := 2028, provPos := 61 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "alcim:18 A Büntető Törvénykönyvről szóló 2012. évi C. törvény módosítása", actPos := 2028, provPos := 68 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "alcim:26 A büntetőeljárásról szóló 2017. évi XC. törvény módosítása", actPos := 2028, provPos := 120 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "alcim:27 A kormányzati igazgatásról szóló 2018. évi CXXV. törvény módosítása", actPos := 2028, provPos := 130 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "melleklet:1", actPos := 2028, provPos := 228 },
  { site := "181/(3)", targetAct := "2026-XVIII", target := "145/(1)", actPos := 2028, provPos := 231 },
  { site := "181/(4)", targetAct := "2026-XVIII", target := "82", actPos := 2028, provPos := 95 },
  { site := "181/(4)", targetAct := "2026-XVIII", target := "86", actPos := 2028, provPos := 99 },
  { site := "181/(4)", targetAct := "2026-XVIII", target := "94", actPos := 2028, provPos := 107 },
  { site := "182/(1)", targetAct := "2026-XVIII", target := "182", actPos := 2028, provPos := 202 },
  { site := "182/(2)", targetAct := "2026-XVIII", target := "182/(1)", actPos := 2028, provPos := 203 },
  { site := "182/(6)", targetAct := "2019-XIII", target := "alcim:8 A vagyonkezelő alapítvány megszűnése", actPos := 1605, provPos := 70 },
  { site := "182/(6)", targetAct := "2019-XIII", target := "act", actPos := 1605, provPos := 0 },
  { site := "182/(6)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "183/(1)", targetAct := "2026-XVIII", target := "1", actPos := 2028, provPos := 2 },
  { site := "183/(1)", targetAct := "2026-XVIII", target := "2", actPos := 2028, provPos := 3 },
  { site := "183/(1)", targetAct := "AT", target := "cikk:VIII/(4)", actPos := 1010, provPos := 129 },
  { site := "183/(2)", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "183/(2)", targetAct := "2026-XVIII", target := "alcim:6", actPos := 2028, provPos := 231 },
  { site := "183/(3)", targetAct := "AT", target := "cikk:43/(4)", actPos := 1010, provPos := 615 },
  { site := "183/(3)", targetAct := "2026-XVIII", target := "alcim:7 Az Állami Számvevőszékről szóló 2011. évi LXVI. törvény módosítása", actPos := 2028, provPos := 17 },
  { site := "183/(4)", targetAct := "AT", target := "cikk:12/(5)", actPos := 1010, provPos := 373 },
  { site := "183/(4)", targetAct := "2026-XVIII", target := "alcim:8", actPos := 2028, provPos := 231 },
  { site := "183/(5)", targetAct := "2026-XVIII", target := "28", actPos := 2028, provPos := 32 },
  { site := "183/(5)", targetAct := "2026-XVIII", target := "29", actPos := 2028, provPos := 33 },
  { site := "183/(5)", targetAct := "AT", target := "cikk:VI/(4)", actPos := 1010, provPos := 118 },
  { site := "183/(6)", targetAct := "2026-XVIII", target := "117", actPos := 2028, provPos := 132 },
  { site := "183/(6)", targetAct := "AT", target := "cikk:24/(9)", actPos := 1010, provPos := 471 },
  { site := "183/(6)", targetAct := "2026-XVIII", target := "alcim:11 Az Alkotmánybíróságról szóló 2011. évi CLI. törvény módosítása", actPos := 2028, provPos := 35 },
  { site := "183/(7)", targetAct := "AT", target := "cikk:25/(6)", actPos := 1010, provPos := 478 },
  { site := "183/(7)", targetAct := "AT", target := "cikk:25/(8)", actPos := 1010, provPos := 487 },
  { site := "183/(7)", targetAct := "2026-XVIII", target := "alcim:12", actPos := 2028, provPos := 231 },
  { site := "183/(8)", targetAct := "AT", target := "cikk:25/(8)", actPos := 1010, provPos := 487 },
  { site := "183/(8)", targetAct := "2026-XVIII", target := "alcim:13", actPos := 2028, provPos := 231 },
  { site := "183/(8)", targetAct := "2026-XVIII", target := "183/(1)", actPos := 2028, provPos := 210 },
  { site := "183/(8)", targetAct := "2026-XVIII", target := "183/(2)", actPos := 2028, provPos := 211 },
  { site := "183/(9)", targetAct := "AT", target := "cikk:29/(7)", actPos := 1010, provPos := 518 },
]

def refs_a_2026_XVIII_c1 : Array Ref :=
#[
  { site := "183/(9)", targetAct := "2026-XVIII", target := "alcim:14", actPos := 2028, provPos := 231 },
  { site := "183/(10)", targetAct := "AT", target := "cikk:31/(3)", actPos := 1010, provPos := 528 },
  { site := "183/(10)", targetAct := "2026-XVIII", target := "alcim:15 A Magyarország helyi önkormányzatairól szóló 2011. évi CLXXXIX. törvény", actPos := 2028, provPos := 50 },
  { site := "183/(11)", targetAct := "AT", target := "cikk:4/(2)", actPos := 1010, provPos := 268 },
  { site := "183/(11)", targetAct := "AT", target := "cikk:4/(5)", actPos := 1010, provPos := 277 },
  { site := "183/(11)", targetAct := "2026-XVIII", target := "alcim:17 Az Országgyűlésről szóló 2012. évi XXXVI. törvény módosítása", actPos := 2028, provPos := 61 },
  { site := "183/(11)", targetAct := "2026-XVIII", target := "melleklet:1", actPos := 2028, provPos := 228 },
  { site := "183/(12)", targetAct := "2026-XVIII", target := "58/a", actPos := 2028, provPos := 231 },
  { site := "183/(12)", targetAct := "AT", target := "cikk:5/(4)", actPos := 1010, provPos := 282 },
  { site := "183/(12)", targetAct := "AT", target := "cikk:5/(7)", actPos := 1010, provPos := 285 },
  { site := "183/(13)", targetAct := "AT", target := "cikk:XXIX/(3)", actPos := 1010, provPos := 226 },
  { site := "183/(13)", targetAct := "2026-XVIII", target := "alcim:19 A választási eljárásról szóló 2013. évi XXXVI. törvény módosítása", actPos := 2028, provPos := 70 },
  { site := "183/(13)", targetAct := "2026-XVIII", target := "183/(1)", actPos := 2028, provPos := 210 },
  { site := "183/(13)", targetAct := "2026-XVIII", target := "183/(1)", actPos := 2028, provPos := 210 },
  { site := "183/(14)", targetAct := "2026-XVIII", target := "123", actPos := 2028, provPos := 138 },
  { site := "183/(14)", targetAct := "2026-XVIII", target := "124/a", actPos := 2028, provPos := 231 },
  { site := "183/(14)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "183/(14)", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "156", actPos := 2028, provPos := 171 },
  { site := "183/(15)", targetAct := "AT", target := "cikk:VI/(4)", actPos := 1010, provPos := 118 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "183/(4)", actPos := 2028, provPos := 213 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "183/(6)", actPos := 2028, provPos := 215 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "183/(3)", actPos := 2028, provPos := 212 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "183/(1)", actPos := 2028, provPos := 210 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "183/(2)", actPos := 2028, provPos := 211 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "183/(5)", actPos := 2028, provPos := 214 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "183/(5)", actPos := 2028, provPos := 214 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "183/(9)", actPos := 2028, provPos := 218 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "183/(8)", actPos := 2028, provPos := 217 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "183/(1)", actPos := 2028, provPos := 210 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "183/(2)", actPos := 2028, provPos := 211 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "183/(7)", actPos := 2028, provPos := 216 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "183/(3)", actPos := 2028, provPos := 212 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "183/(1)", actPos := 2028, provPos := 210 },
  { site := "183/(15)", targetAct := "2026-XVIII", target := "183/(4)", actPos := 2028, provPos := 213 },
  { site := "183/(16)", targetAct := "2026-XVIII", target := "157", actPos := 2028, provPos := 172 },
  { site := "183/(16)", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "183/(16)", targetAct := "2026-XVIII", target := "183/(4)", actPos := 2028, provPos := 213 },
  { site := "183/(16)", targetAct := "2026-XVIII", target := "183/(3)", actPos := 2028, provPos := 212 },
  { site := "183/(16)", targetAct := "2026-XVIII", target := "183/(1)", actPos := 2028, provPos := 210 },
  { site := "183/(16)", targetAct := "2026-XVIII", target := "183/(1)", actPos := 2028, provPos := 210 },
  { site := "183/(16)", targetAct := "2026-XVIII", target := "183/(4)", actPos := 2028, provPos := 213 },
  { site := "183/(17)", targetAct := "2026-XVIII", target := "177", actPos := 2028, provPos := 192 },
  { site := "183/(17)", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "183/(17)", targetAct := "AT", target := "cikk:12/(5)", actPos := 1010, provPos := 373 },
  { site := "183/(17)", targetAct := "2026-XVIII", target := "183/(4)", actPos := 2028, provPos := 213 },
  { site := "183/(17)", targetAct := "2026-XVIII", target := "183/(4)", actPos := 2028, provPos := 213 },
  { site := "183/(17)", targetAct := "2026-XVIII", target := "183/(9)", actPos := 2028, provPos := 218 },
  { site := "183/(17)", targetAct := "2026-XVIII", target := "183/(7)", actPos := 2028, provPos := 216 },
  { site := "183/(17)", targetAct := "2026-XVIII", target := "183/(3)", actPos := 2028, provPos := 212 },
  { site := "183/(17)", targetAct := "2026-XVIII", target := "183/(1)", actPos := 2028, provPos := 210 },
  { site := "183/(17)", targetAct := "2026-XVIII", target := "183/(1)", actPos := 2028, provPos := 210 },
  { site := "183/(17)", targetAct := "2026-XVIII", target := "183/(3)", actPos := 2028, provPos := 212 },
  { site := "183/(17)", targetAct := "2026-XVIII", target := "183/(2)", actPos := 2028, provPos := 211 },
  { site := "183/(17)", targetAct := "2026-XVIII", target := "183/(5)", actPos := 2028, provPos := 214 },
  { site := "183/(17)", targetAct := "2026-XVIII", target := "183/(8)", actPos := 2028, provPos := 217 },
  { site := "183/(17)", targetAct := "2026-XVIII", target := "183/(1)", actPos := 2028, provPos := 210 },
  { site := "183/(17)", targetAct := "2026-XVIII", target := "183/(2)", actPos := 2028, provPos := 211 },
]

def refs_a_2026_XVIII : Array Ref :=
  refs_a_2026_XVIII_c0 ++ refs_a_2026_XVIII_c1

def faults_a_2026_XVIII_c0 : Array Ref :=
#[
  { site := "181/(2)", targetAct := "2026-XVIII", target := "176/c", actPos := 2028, provPos := 231 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "176/d", actPos := 2028, provPos := 231 },
  { site := "181/(2)", targetAct := "2026-XVIII", target := "alcim:13", actPos := 2028, provPos := 231 },
  { site := "181/(3)", targetAct := "2026-XVIII", target := "145/(1)", actPos := 2028, provPos := 231 },
  { site := "183/(2)", targetAct := "2026-XVIII", target := "alcim:6", actPos := 2028, provPos := 231 },
  { site := "183/(4)", targetAct := "2026-XVIII", target := "alcim:8", actPos := 2028, provPos := 231 },
  { site := "183/(7)", targetAct := "2026-XVIII", target := "alcim:12", actPos := 2028, provPos := 231 },
  { site := "183/(8)", targetAct := "2026-XVIII", target := "alcim:13", actPos := 2028, provPos := 231 },
  { site := "183/(9)", targetAct := "2026-XVIII", target := "alcim:14", actPos := 2028, provPos := 231 },
  { site := "183/(12)", targetAct := "2026-XVIII", target := "58/a", actPos := 2028, provPos := 231 },
  { site := "183/(14)", targetAct := "2026-XVIII", target := "124/a", actPos := 2028, provPos := 231 },
]

def faults_a_2026_XVIII : Array Ref :=
  faults_a_2026_XVIII_c0
theorem a_2026_XVIII_refs :
    unresolvedAt lookup_a_2026_XVIII refs_a_2026_XVIII = faults_a_2026_XVIII := by
  native_decide

def lookup_a_2026_XXI (act : String) : Nat → Option String :=
  match act with
  | "2026-XXI" => HuLaw.Keys.p_2026_XXI
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2026_XXI_c0 : Array Ref :=
#[
  { site := "47/(1)", targetAct := "2026-XXI", target := "47/(2)", actPos := 2029, provPos := 52 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "1", actPos := 2029, provPos := 2 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "2", actPos := 2029, provPos := 3 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "3", actPos := 2029, provPos := 4 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "4", actPos := 2029, provPos := 5 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "5", actPos := 2029, provPos := 6 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "6", actPos := 2029, provPos := 7 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "7", actPos := 2029, provPos := 8 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "8", actPos := 2029, provPos := 9 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "9", actPos := 2029, provPos := 10 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "10", actPos := 2029, provPos := 11 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "11", actPos := 2029, provPos := 12 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "12", actPos := 2029, provPos := 13 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "13", actPos := 2029, provPos := 14 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "14", actPos := 2029, provPos := 15 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "15", actPos := 2029, provPos := 16 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "16", actPos := 2029, provPos := 17 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "17", actPos := 2029, provPos := 18 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "18", actPos := 2029, provPos := 19 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "19", actPos := 2029, provPos := 20 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "20", actPos := 2029, provPos := 21 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "21", actPos := 2029, provPos := 22 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "22", actPos := 2029, provPos := 23 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "23", actPos := 2029, provPos := 24 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "24", actPos := 2029, provPos := 25 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "25", actPos := 2029, provPos := 26 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "26", actPos := 2029, provPos := 27 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "27", actPos := 2029, provPos := 28 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "28", actPos := 2029, provPos := 29 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "29", actPos := 2029, provPos := 30 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "30", actPos := 2029, provPos := 31 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "31", actPos := 2029, provPos := 32 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "32", actPos := 2029, provPos := 33 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "33", actPos := 2029, provPos := 34 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "34", actPos := 2029, provPos := 35 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "35", actPos := 2029, provPos := 36 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "36", actPos := 2029, provPos := 37 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "37", actPos := 2029, provPos := 38 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "39", actPos := 2029, provPos := 40 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "40", actPos := 2029, provPos := 41 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "41", actPos := 2029, provPos := 42 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "42", actPos := 2029, provPos := 43 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "43", actPos := 2029, provPos := 44 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "44", actPos := 2029, provPos := 45 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "45", actPos := 2029, provPos := 47 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "46", actPos := 2029, provPos := 48 },
  { site := "47/(2)", targetAct := "2026-XXI", target := "melleklet:2", actPos := 2029, provPos := 57 },
  { site := "48", targetAct := "2010-CLXXXV", target := "124/(3)/b", actPos := 1009, provPos := 2331 },
  { site := "48", targetAct := "2010-CLXXXV", target := "29", actPos := 1009, provPos := 194 },
  { site := "49", targetAct := "2026-XXI", target := "1", actPos := 2029, provPos := 2 },
  { site := "49", targetAct := "2026-XXI", target := "2", actPos := 2029, provPos := 3 },
  { site := "49", targetAct := "2026-XXI", target := "3", actPos := 2029, provPos := 4 },
  { site := "49", targetAct := "2026-XXI", target := "4", actPos := 2029, provPos := 5 },
  { site := "49", targetAct := "2026-XXI", target := "5", actPos := 2029, provPos := 6 },
  { site := "49", targetAct := "2026-XXI", target := "6", actPos := 2029, provPos := 7 },
  { site := "49", targetAct := "2026-XXI", target := "7", actPos := 2029, provPos := 8 },
  { site := "49", targetAct := "2026-XXI", target := "8", actPos := 2029, provPos := 9 },
  { site := "49", targetAct := "2026-XXI", target := "9", actPos := 2029, provPos := 10 },
  { site := "49", targetAct := "2026-XXI", target := "10", actPos := 2029, provPos := 11 },
  { site := "49", targetAct := "2026-XXI", target := "11", actPos := 2029, provPos := 12 },
  { site := "49", targetAct := "2026-XXI", target := "12", actPos := 2029, provPos := 13 },
  { site := "49", targetAct := "2026-XXI", target := "13", actPos := 2029, provPos := 14 },
  { site := "49", targetAct := "2026-XXI", target := "14", actPos := 2029, provPos := 15 },
  { site := "49", targetAct := "2026-XXI", target := "15", actPos := 2029, provPos := 16 },
]

def refs_a_2026_XXI_c1 : Array Ref :=
#[
  { site := "49", targetAct := "2026-XXI", target := "16", actPos := 2029, provPos := 17 },
  { site := "49", targetAct := "2026-XXI", target := "17", actPos := 2029, provPos := 18 },
  { site := "49", targetAct := "2026-XXI", target := "18", actPos := 2029, provPos := 19 },
  { site := "49", targetAct := "2026-XXI", target := "19", actPos := 2029, provPos := 20 },
  { site := "49", targetAct := "2026-XXI", target := "20", actPos := 2029, provPos := 21 },
  { site := "49", targetAct := "2026-XXI", target := "21", actPos := 2029, provPos := 22 },
  { site := "49", targetAct := "2026-XXI", target := "22", actPos := 2029, provPos := 23 },
  { site := "49", targetAct := "2026-XXI", target := "23", actPos := 2029, provPos := 24 },
  { site := "49", targetAct := "2026-XXI", target := "24", actPos := 2029, provPos := 25 },
  { site := "49", targetAct := "2026-XXI", target := "25", actPos := 2029, provPos := 26 },
  { site := "49", targetAct := "2026-XXI", target := "26", actPos := 2029, provPos := 27 },
  { site := "49", targetAct := "2026-XXI", target := "27", actPos := 2029, provPos := 28 },
  { site := "49", targetAct := "2026-XXI", target := "28", actPos := 2029, provPos := 29 },
  { site := "49", targetAct := "2026-XXI", target := "29", actPos := 2029, provPos := 30 },
  { site := "49", targetAct := "2026-XXI", target := "30", actPos := 2029, provPos := 31 },
  { site := "49", targetAct := "2026-XXI", target := "31", actPos := 2029, provPos := 32 },
  { site := "49", targetAct := "2026-XXI", target := "32", actPos := 2029, provPos := 33 },
  { site := "49", targetAct := "2026-XXI", target := "33", actPos := 2029, provPos := 34 },
  { site := "49", targetAct := "2026-XXI", target := "34", actPos := 2029, provPos := 35 },
  { site := "49", targetAct := "2026-XXI", target := "35", actPos := 2029, provPos := 36 },
  { site := "49", targetAct := "2026-XXI", target := "36", actPos := 2029, provPos := 37 },
  { site := "49", targetAct := "2026-XXI", target := "37", actPos := 2029, provPos := 38 },
  { site := "49", targetAct := "2026-XXI", target := "38", actPos := 2029, provPos := 39 },
  { site := "49", targetAct := "2026-XXI", target := "39", actPos := 2029, provPos := 40 },
  { site := "49", targetAct := "2026-XXI", target := "40", actPos := 2029, provPos := 41 },
  { site := "49", targetAct := "2026-XXI", target := "42", actPos := 2029, provPos := 43 },
  { site := "49", targetAct := "2026-XXI", target := "43", actPos := 2029, provPos := 44 },
  { site := "49", targetAct := "2026-XXI", target := "44", actPos := 2029, provPos := 45 },
  { site := "49", targetAct := "2026-XXI", target := "48", actPos := 2029, provPos := 53 },
  { site := "49", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "49", targetAct := "2026-XXI", target := "melleklet:2", actPos := 2029, provPos := 57 },
  { site := "50", targetAct := "AT", target := "cikk:5/(4)", actPos := 1010, provPos := 282 },
  { site := "50", targetAct := "AT", target := "cikk:5/(7)", actPos := 1010, provPos := 285 },
  { site := "50", targetAct := "2026-XXI", target := "alcim:2 Az Országgyűlésről szóló 2012. évi XXXVI. törvény módosítása", actPos := 2029, provPos := 46 },
]

def refs_a_2026_XXI : Array Ref :=
  refs_a_2026_XXI_c0 ++ refs_a_2026_XXI_c1

def faults_a_2026_XXI_c0 : Array Ref :=
#[
  { site := "48", targetAct := "2010-CLXXXV", target := "124/(3)/b", actPos := 1009, provPos := 2331 },
]

def faults_a_2026_XXI : Array Ref :=
  faults_a_2026_XXI_c0
theorem a_2026_XXI_refs :
    unresolvedAt lookup_a_2026_XXI refs_a_2026_XXI = faults_a_2026_XXI := by
  native_decide

def lookup_a_2026_XXIV (act : String) : Nat → Option String :=
  match act with
  | "2019-CVII" => HuLaw.Keys.p_2019_CVII
  | "2026-XXIV" => HuLaw.Keys.p_2026_XXIV
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2026_XXIV_c0 : Array Ref :=
#[
  { site := "1/(3)", targetAct := "2023-LXXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "1/(5)", targetAct := "2019-CVII", target := "38/(2)", actPos := 1655, provPos := 391 },
  { site := "1/(5)", targetAct := "2019-CVII", target := "41", actPos := 1655, provPos := 472 },
  { site := "1/(5)", targetAct := "2026-XXIV", target := "1/(4)", actPos := 2030, provPos := 7 },
  { site := "1/(6)", targetAct := "2023-LXXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "1/(7)", targetAct := "2026-XXIV", target := "1/(4)", actPos := 2030, provPos := 7 },
  { site := "1/(7)", targetAct := "2026-XXIV", target := "1/(5)", actPos := 2030, provPos := 8 },
  { site := "12/(1)", targetAct := "AT", target := "cikk:46/(6)", actPos := 1010, provPos := 637 },
  { site := "12/(1)", targetAct := "2026-XXIV", target := "alcim:2 A nemzetbiztonsági szolgálatokról szóló 1995. évi CXXV. törvény módosítása", actPos := 2030, provPos := 11 },
  { site := "12/(2)", targetAct := "2026-XXIV", target := "6/b", actPos := 2030, provPos := 30 },
  { site := "12/(2)", targetAct := "AT", target := "cikk:5/(4)", actPos := 1010, provPos := 282 },
  { site := "12/(2)", targetAct := "AT", target := "cikk:5/(7)", actPos := 1010, provPos := 285 },
]

def refs_a_2026_XXIV : Array Ref :=
  refs_a_2026_XXIV_c0

def faults_a_2026_XXIV_c0 : Array Ref :=
#[
  { site := "1/(3)", targetAct := "2023-LXXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "1/(6)", targetAct := "2023-LXXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "12/(2)", targetAct := "2026-XXIV", target := "6/b", actPos := 2030, provPos := 30 },
]

def faults_a_2026_XXIV : Array Ref :=
  faults_a_2026_XXIV_c0
theorem a_2026_XXIV_refs :
    unresolvedAt lookup_a_2026_XXIV refs_a_2026_XXIV = faults_a_2026_XXIV := by
  native_decide

def lookup_a_2026_XXVII (act : String) : Nat → Option String :=
  match act with
  | "2026-XXVII" => HuLaw.Keys.p_2026_XXVII
  | _ => fun _ => none

def refs_a_2026_XXVII_c0 : Array Ref :=
#[
  { site := "42/(1)", targetAct := "2026-XXVII", target := "42/(2)", actPos := 2031, provPos := 57 },
  { site := "42/(1)", targetAct := "2026-XXVII", target := "42/(3)", actPos := 2031, provPos := 58 },
  { site := "42/(1)", targetAct := "2026-XXVII", target := "42/(4)", actPos := 2031, provPos := 59 },
  { site := "42/(2)", targetAct := "2026-XXVII", target := "5", actPos := 2031, provPos := 7 },
  { site := "42/(3)", targetAct := "2026-XXVII", target := "27", actPos := 2031, provPos := 38 },
  { site := "42/(4)", targetAct := "2026-XXVII", target := "9", actPos := 2031, provPos := 11 },
  { site := "42/(4)", targetAct := "2026-XXVII", target := "16", actPos := 2031, provPos := 18 },
  { site := "42/(4)", targetAct := "2026-XXVII", target := "17/(4)", actPos := 2031, provPos := 23 },
  { site := "42/(4)", targetAct := "2026-XXVII", target := "20", actPos := 2031, provPos := 26 },
  { site := "42/(4)", targetAct := "2026-XXVII", target := "21/(3)", actPos := 2031, provPos := 30 },
]

def refs_a_2026_XXVII : Array Ref :=
  refs_a_2026_XXVII_c0

def faults_a_2026_XXVII : Array Ref := #[]
theorem a_2026_XXVII_refs :
    unresolvedAt lookup_a_2026_XXVII refs_a_2026_XXVII = faults_a_2026_XXVII := by
  native_decide

def lookup_a_2026_XXX (act : String) : Nat → Option String :=
  match act with
  | "2026-XXX" => HuLaw.Keys.p_2026_XXX
  | _ => fun _ => none

def refs_a_2026_XXX_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2026-XXX", target := "melleklet:1", actPos := 2032, provPos := 15 },
  { site := "3/(2)", targetAct := "2026-XXX", target := "melleklet:2", actPos := 2032, provPos := 16 },
  { site := "5/(3)", targetAct := "2026-XXX", target := "5/(2)", actPos := 2032, provPos := 10 },
]

def refs_a_2026_XXX : Array Ref :=
  refs_a_2026_XXX_c0

def faults_a_2026_XXX : Array Ref := #[]
theorem a_2026_XXX_refs :
    unresolvedAt lookup_a_2026_XXX refs_a_2026_XXX = faults_a_2026_XXX := by
  native_decide

def lookup_a_2026_XXXIV (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2013-CXXXIX" => HuLaw.Keys.p_2013_CXXXIX
  | "2026-XXXIV" => HuLaw.Keys.p_2026_XXXIV
  | "2012-XXXVI" => HuLaw.Keys.p_2012_XXXVI
  | "2019-CVII" => HuLaw.Keys.p_2019_CVII
  | "2011-CLXIV" => HuLaw.Keys.p_2011_CLXIV
  | "2022-XXVII" => HuLaw.Keys.p_2022_XXVII
  | "2015-XLII" => HuLaw.Keys.p_2015_XLII
  | "2020-CXXX" => HuLaw.Keys.p_2020_CXXX
  | "2007-CLII" => HuLaw.Keys.p_2007_CLII
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | "1996-LXXXI" => HuLaw.Keys.p_1996_LXXXI
  | "2016-XXX" => HuLaw.Keys.p_2016_XXX
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2017-I" => HuLaw.Keys.p_2017_I
  | "2011-CLXIII" => HuLaw.Keys.p_2011_CLXIII
  | _ => fun _ => none

def refs_a_2026_XXXIV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "AT", target := "cikk:42/(7)", actPos := 1010, provPos := 610 },
  { site := "3/b", targetAct := "2013-V", target := "8:2", actPos := 1179, provPos := 6373 },
  { site := "3/c", targetAct := "2013-V", target := "8:2", actPos := 1179, provPos := 6373 },
  { site := "4/(2)", targetAct := "2013-CXXXIX", target := "4/(1)", actPos := 1217, provPos := 15 },
  { site := "4/(2)", targetAct := "2013-CXXXIX", target := "4/(2)", actPos := 1217, provPos := 16 },
  { site := "4/(2)", targetAct := "2013-CXXXIX", target := "4/(3)", actPos := 1217, provPos := 17 },
  { site := "4/(2)", targetAct := "2013-CXXXIX", target := "4/(4)", actPos := 1217, provPos := 18 },
  { site := "4/(2)", targetAct := "2013-CXXXIX", target := "4/(5)", actPos := 1217, provPos := 19 },
  { site := "4/(2)", targetAct := "2013-CXXXIX", target := "4/(6)", actPos := 1217, provPos := 20 },
  { site := "4/(2)", targetAct := "2013-CXXXIX", target := "4/(7)", actPos := 1217, provPos := 21 },
  { site := "4/(2)", targetAct := "2013-CXXXIX", target := "4/(8)", actPos := 1217, provPos := 22 },
  { site := "4/(2)", targetAct := "2013-CXXXIX", target := "4/(9)", actPos := 1217, provPos := 23 },
  { site := "9/(4)", targetAct := "2026-XXXIV", target := "9/(3)", actPos := 2033, provPos := 52 },
  { site := "13/(2)", targetAct := "2026-XXXIV", target := "13/(1)", actPos := 2033, provPos := 70 },
  { site := "14/(7)", targetAct := "2026-XXXIV", target := "14/(8)", actPos := 2033, provPos := 92 },
  { site := "15/(1)", targetAct := "2012-XXXVI", target := "44/(4)", actPos := 1118, provPos := 501 },
  { site := "15/(1)", targetAct := "2012-XXXVI", target := "44/(5)", actPos := 1118, provPos := 502 },
  { site := "15/(1)", targetAct := "2012-XXXVI", target := "44/(6)", actPos := 1118, provPos := 503 },
  { site := "15/(5)", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "15/(5)", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "15/(5)", targetAct := "2026-XXXIV", target := "15/(6)", actPos := 2033, provPos := 101 },
  { site := "15/(6)", targetAct := "2011-CLXIV", target := "act", actPos := 1080, provPos := 0 },
  { site := "15/(6)", targetAct := "2011-CLXIV", target := "act", actPos := 1080, provPos := 0 },
  { site := "15/(6)", targetAct := "2011-CLXIV", target := "act", actPos := 1080, provPos := 0 },
  { site := "15/(6)", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "16/(1)", targetAct := "2026-XXXIV", target := "16", actPos := 2033, provPos := 102 },
  { site := "16/(1)", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "16/(2)/a", targetAct := "2011-CLXIV", target := "11/(4)", actPos := 1080, provPos := 122 },
  { site := "16/(2)/c", targetAct := "2026-XXXIV", target := "16/(2)/b", actPos := 2033, provPos := 106 },
  { site := "16/(2)/c", targetAct := "2026-XXXIV", target := "16/(2)/b", actPos := 2033, provPos := 106 },
  { site := "16/(3)/a", targetAct := "2011-CLXIV", target := "11/(4)", actPos := 1080, provPos := 122 },
  { site := "16/(4)", targetAct := "2026-XXXIV", target := "14/(2)/b", actPos := 2033, provPos := 79 },
  { site := "16/(4)", targetAct := "2026-XXXIV", target := "14/(2)/c", actPos := 2033, provPos := 80 },
  { site := "16/(4)", targetAct := "2026-XXXIV", target := "14/(2)/d", actPos := 2033, provPos := 81 },
  { site := "18/(1)", targetAct := "2022-XXVII", target := "19/A/(1)/n:20", actPos := 1828, provPos := 577 },
  { site := "18/(2)", targetAct := "2026-XXXIV", target := "17/(2)", actPos := 2033, provPos := 119 },
  { site := "18/(2)", targetAct := "2026-XXXIV", target := "18/(1)", actPos := 2033, provPos := 121 },
  { site := "18/(3)", targetAct := "2026-XXXIV", target := "18/(1)", actPos := 2033, provPos := 121 },
  { site := "18/(3)", targetAct := "2026-XXXIV", target := "18/(2)", actPos := 2033, provPos := 122 },
  { site := "18/(3)/b", targetAct := "2026-XXXIV", target := "18/(4)", actPos := 2033, provPos := 126 },
  { site := "18/(3)/b", targetAct := "2026-XXXIV", target := "18/(5)", actPos := 2033, provPos := 127 },
  { site := "18/(3)/b", targetAct := "2026-XXXIV", target := "18/(6)", actPos := 2033, provPos := 128 },
  { site := "18/(4)", targetAct := "2026-XXXIV", target := "18", actPos := 2033, provPos := 120 },
  { site := "18/(4)", targetAct := "2026-XXXIV", target := "18/(1)", actPos := 2033, provPos := 121 },
  { site := "18/(6)", targetAct := "2026-XXXIV", target := "18/(5)", actPos := 2033, provPos := 127 },
  { site := "19/(3)", targetAct := "2026-XXXIV", target := "17", actPos := 2033, provPos := 117 },
  { site := "19/(6)", targetAct := "2026-XXXIV", target := "19/(1)/a", actPos := 2033, provPos := 131 },
  { site := "23/a", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "23/b", targetAct := "2015-XLII", target := "act", actPos := 1326, provPos := 0 },
  { site := "23/c", targetAct := "2020-CXXX", target := "act", actPos := 1715, provPos := 0 },
  { site := "23/d", targetAct := "2020-CXXX", target := "act", actPos := 1715, provPos := 0 },
  { site := "24/(1)", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "24/(2)", targetAct := "2011-CLXIV", target := "act", actPos := 1080, provPos := 0 },
  { site := "24/(2)", targetAct := "2011-CLXIV", target := "act", actPos := 1080, provPos := 0 },
  { site := "24/(2)", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "25/(1)", targetAct := "2026-XXXIV", target := "25/(2)", actPos := 2033, provPos := 165 },
  { site := "27/(2)", targetAct := "2026-XXXIV", target := "23/b", actPos := 2033, provPos := 156 },
  { site := "27/(2)", targetAct := "2026-XXXIV", target := "23/c", actPos := 2033, provPos := 157 },
  { site := "27/(2)", targetAct := "2026-XXXIV", target := "23/d", actPos := 2033, provPos := 158 },
  { site := "27/(2)", targetAct := "2026-XXXIV", target := "23", actPos := 2033, provPos := 154 },
  { site := "27/(3)", targetAct := "2026-XXXIV", target := "23/e", actPos := 2033, provPos := 159 },
  { site := "27/(3)", targetAct := "2026-XXXIV", target := "23", actPos := 2033, provPos := 154 },
  { site := "27/(5)", targetAct := "2007-CLII", target := "3/(1)", actPos := 842, provPos := 19 },
  { site := "32/(2)", targetAct := "2026-XXXIV", target := "32/(1)", actPos := 2033, provPos := 193 },
]

def refs_a_2026_XXXIV_c1 : Array Ref :=
#[
  { site := "33/(1)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "33/(1)", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "33/(1)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "33/(1)/a", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "33/(1)/b", targetAct := "2016-XXX", target := "act", actPos := 1384, provPos := 0 },
  { site := "33/(2)", targetAct := "2026-XXXIV", target := "33/(1)", actPos := 2033, provPos := 196 },
  { site := "33/(2)/a", targetAct := "2000-C", target := "act", actPos := 516, provPos := 0 },
  { site := "33/(2)/b", targetAct := "2026-XXXIV", target := "33/(2)/a", actPos := 2033, provPos := 203 },
  { site := "33/(3)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "33/(3)", targetAct := "2026-XXXIV", target := "33/(1)", actPos := 2033, provPos := 196 },
  { site := "34/(1)", targetAct := "2026-XXXIV", target := "33", actPos := 2033, provPos := 195 },
  { site := "36", targetAct := "2026-XXXIV", target := "47", actPos := 2033, provPos := 316 },
  { site := "36", targetAct := "2026-XXXIV", target := "47", actPos := 2033, provPos := 316 },
  { site := "39/(1)/h", targetAct := "2026-XXXIV", target := "39/(1)/a", actPos := 2033, provPos := 237 },
  { site := "39/(1)/h", targetAct := "2026-XXXIV", target := "39/(1)/b", actPos := 2033, provPos := 238 },
  { site := "39/(1)/h", targetAct := "2026-XXXIV", target := "39/(1)/c", actPos := 2033, provPos := 239 },
  { site := "39/(1)/h", targetAct := "2026-XXXIV", target := "39/(1)/d", actPos := 2033, provPos := 240 },
  { site := "39/(1)/h", targetAct := "2026-XXXIV", target := "39/(1)/e", actPos := 2033, provPos := 241 },
  { site := "39/(1)/h", targetAct := "2026-XXXIV", target := "39/(1)/f", actPos := 2033, provPos := 242 },
  { site := "39/(1)/h", targetAct := "2026-XXXIV", target := "39/(1)/g", actPos := 2033, provPos := 243 },
  { site := "40/(7)", targetAct := "2016-CL", target := "85", actPos := 1412, provPos := 476 },
  { site := "40/(7)", targetAct := "2016-CL", target := "86", actPos := 1412, provPos := 485 },
  { site := "40/(7)", targetAct := "2016-CL", target := "87", actPos := 1412, provPos := 497 },
  { site := "40/(7)", targetAct := "2016-CL", target := "81/(1)", actPos := 1412, provPos := 446 },
  { site := "40/(7)", targetAct := "2016-CL", target := "81/(2)", actPos := 1412, provPos := 447 },
  { site := "40/(7)", targetAct := "2016-CL", target := "81/(3)", actPos := 1412, provPos := 450 },
  { site := "40/(7)", targetAct := "2016-CL", target := "81/(4)", actPos := 1412, provPos := 451 },
  { site := "40/(7)", targetAct := "2016-CL", target := "81/(5)", actPos := 1412, provPos := 452 },
  { site := "40/(7)", targetAct := "2026-XXXIV", target := "40/(5)", actPos := 2033, provPos := 267 },
  { site := "40/(8)", targetAct := "2016-CL", target := "26/(1)", actPos := 1412, provPos := 131 },
  { site := "40/(8)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "44/(2)", targetAct := "2026-XXXIV", target := "44/(1)", actPos := 2033, provPos := 292 },
  { site := "46/(1)/b", targetAct := "2026-XXXIV", target := "46/(5)", actPos := 2033, provPos := 315 },
  { site := "46/(3)", targetAct := "2026-XXXIV", target := "46/(1)/c", actPos := 2033, provPos := 311 },
  { site := "46/(4)", targetAct := "2026-XXXIV", target := "46/(5)", actPos := 2033, provPos := 315 },
  { site := "48/(4)", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "50/(1)", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "51/(1)/b", targetAct := "2026-XXXIV", target := "51/(1)/a", actPos := 2033, provPos := 339 },
  { site := "52/(2)", targetAct := "2026-XXXIV", target := "52", actPos := 2033, provPos := 351 },
  { site := "52/(4)", targetAct := "2026-XXXIV", target := "52/(5)", actPos := 2033, provPos := 359 },
  { site := "52/(6)", targetAct := "2026-XXXIV", target := "52/(5)/a", actPos := 2033, provPos := 360 },
  { site := "52/(7)", targetAct := "2026-XXXIV", target := "51/(1)", actPos := 2033, provPos := 338 },
  { site := "52/(8)", targetAct := "2026-XXXIV", target := "52/(5)/b", actPos := 2033, provPos := 361 },
  { site := "54/(1)", targetAct := "2026-XXXIV", target := "54/(2)", actPos := 2033, provPos := 370 },
  { site := "54/(1)", targetAct := "2026-XXXIV", target := "54/(3)", actPos := 2033, provPos := 371 },
  { site := "55/(3)", targetAct := "2026-XXXIV", target := "55", actPos := 2033, provPos := 373 },
  { site := "56/(2)", targetAct := "2011-CLXIII", target := "part:TITKOS INFORMÁCIÓGYŰJTÉS/fejezet:IV AZ ÜGYÉSZSÉG KÖZÉRDEKVÉDELMI FELADATAI", actPos := 1079, provPos := 335 },
  { site := "56/(2)", targetAct := "2011-CLXIII", target := "act", actPos := 1079, provPos := 0 },
  { site := "57", targetAct := "2011-CLXIII", target := "29/(1)", actPos := 1079, provPos := 371 },
  { site := "57", targetAct := "2011-CLXIII", target := "29/(2)", actPos := 1079, provPos := 372 },
  { site := "57", targetAct := "2011-CLXIII", target := "29/(3)", actPos := 1079, provPos := 373 },
  { site := "57", targetAct := "2011-CLXIII", target := "29/(4)", actPos := 1079, provPos := 374 },
  { site := "57", targetAct := "2011-CLXIII", target := "29/(5)", actPos := 1079, provPos := 375 },
  { site := "58/(2)", targetAct := "2026-XXXIV", target := "58/(1)", actPos := 2033, provPos := 385 },
  { site := "58/(4)", targetAct := "2026-XXXIV", target := "58/(3)", actPos := 2033, provPos := 387 },
  { site := "59/(2)", targetAct := "2026-XXXIV", target := "59/(1)", actPos := 2033, provPos := 395 },
  { site := "62/(3)", targetAct := "2026-XXXIV", target := "62/(1)", actPos := 2033, provPos := 408 },
  { site := "62/(3)", targetAct := "2026-XXXIV", target := "62/(2)", actPos := 2033, provPos := 409 },
  { site := "63/(1)", targetAct := "2026-XXXIV", target := "63/(2)", actPos := 2033, provPos := 415 },
  { site := "63/(1)", targetAct := "2026-XXXIV", target := "63/(3)", actPos := 2033, provPos := 416 },
  { site := "63/(1)", targetAct := "2026-XXXIV", target := "63/(4)", actPos := 2033, provPos := 417 },
  { site := "63/(1)", targetAct := "2026-XXXIV", target := "63/(5)", actPos := 2033, provPos := 418 },
  { site := "63/(1)", targetAct := "2026-XXXIV", target := "63/(6)", actPos := 2033, provPos := 419 },
  { site := "63/(2)", targetAct := "2026-XXXIV", target := "47", actPos := 2033, provPos := 316 },
]

def refs_a_2026_XXXIV_c2 : Array Ref :=
#[
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:34", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:36 A légiközlekedésről szóló 1995. évi XCVII. törvény módosítása", actPos := 2033, provPos := 467 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:37 A büntetés-végrehajtási szervezetről szóló 1995. évi CVII. törvény módosítása", actPos := 2033, provPos := 469 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:51", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:68 Az elektronikus hírközlésről szóló 2003. évi C. törvény módosítása", actPos := 2033, provPos := 520 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:72", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:95", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:99", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:104 A környezetvédelmi termékdíjról szóló 2011. évi LXXXV. törvény módosítása", actPos := 2033, provPos := 582 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:108", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:109", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:111", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:112 Az ügyészségről szóló 2011. évi CLXIII. törvény módosítása", actPos := 2033, provPos := 600 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:114", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:115", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:119", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:121 A közszolgálati tisztviselőkről szóló 2011. évi CXCIX. törvény módosítása", actPos := 2033, provPos := 620 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:125", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:151 A biztosítási tevékenységről szóló 2014. évi LXXXVIII. törvény módosítása", actPos := 2033, provPos := 674 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:153", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:154 A természetes személyek adósságrendezéséről szóló 2015. évi CV. törvény", actPos := 2033, provPos := 681 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:156", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:157 Az igazságügyi szakértőkről szóló 2016. évi XXIX. törvény módosítása", actPos := 2033, provPos := 691 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:159 A jövedéki adóról szóló 2016. évi LXVIII. törvény módosítása", actPos := 2033, provPos := 696 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:160 A polgári perrendtartásról szóló 2016. évi CXXX. törvény módosítása", actPos := 2033, provPos := 698 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:167 Az adózás rendjéről szóló 2017. évi CL. törvény módosítása", actPos := 2033, provPos := 737 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:173 A szakképzésről szóló 2019. évi LXXX. törvény módosítása", actPos := 2033, provPos := 758 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:175", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:176 Az egészségügyi szolgálati jogviszonyról szóló 2020. évi C. törvény módosítása", actPos := 2033, provPos := 763 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:178", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:179", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:181 Az ingatlan-nyilvántartásról szóló 2021. évi C. törvény módosítása", actPos := 2033, provPos := 772 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:182", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:184 A honvédelmi adatkezelésekről szóló 2022. évi XXI. törvény módosítása", actPos := 2033, provPos := 776 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:187", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:189", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:190 A magyar építészetről szóló 2023. évi C. törvény módosítása", actPos := 2033, provPos := 787 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:195", actPos := 2033, provPos := 809 },
  { site := "63/(4)", targetAct := "2026-XXXIV", target := "18", actPos := 2033, provPos := 120 },
  { site := "63/(5)", targetAct := "2026-XXXIV", target := "alcim:198", actPos := 2033, provPos := 809 },
  { site := "63/(6)", targetAct := "2026-XXXIV", target := "alcim:196", actPos := 2033, provPos := 809 },
  { site := "63/(6)", targetAct := "2026-XXXIV", target := "alcim:197", actPos := 2033, provPos := 809 },
  { site := "65", targetAct := "AT", target := "cikk:42/(7)", actPos := 1010, provPos := 610 },
  { site := "65", targetAct := "2026-XXXIV", target := "fejezet:I Általános rendelkezések", actPos := 2033, provPos := 2 },
  { site := "65", targetAct := "2026-XXXIV", target := "fejezet:II A Hivatal szervezete és személyi állománya", actPos := 2033, provPos := 73 },
  { site := "65", targetAct := "2026-XXXIV", target := "fejezet:III A Hivatal feladat- és hatáskörei", actPos := 2033, provPos := 185 },
  { site := "65", targetAct := "2026-XXXIV", target := "fejezet:IV Adatkezelés", actPos := 2033, provPos := 382 },
  { site := "65", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:17 Átmeneti rendelkezések", actPos := 2033, provPos := 420 },
  { site := "65", targetAct := "2026-XXXIV", target := "alcim:198", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "91", actPos := 2033, provPos := 472 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "92", actPos := 2033, provPos := 473 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "93", actPos := 2033, provPos := 474 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "94", actPos := 2033, provPos := 475 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "79", actPos := 2033, provPos := 454 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "80", actPos := 2033, provPos := 455 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/a", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/b", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/c", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/d", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/e", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/f", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/g", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/h", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/i", actPos := 2033, provPos := 809 },
]

def refs_a_2026_XXXIV_c3 : Array Ref :=
#[
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/j", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "96", actPos := 2033, provPos := 477 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "169", actPos := 2033, provPos := 573 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "170/d", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "AT", target := "cikk:46/(6)", actPos := 1010, provPos := 637 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "melleklet:1", actPos := 2033, provPos := 805 },
  { site := "66/(2)", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "66/(2)", targetAct := "2026-XXXIV", target := "alcim:101", actPos := 2033, provPos := 809 },
  { site := "66/(3)", targetAct := "AT", target := "cikk:24/(9)", actPos := 1010, provPos := 471 },
  { site := "66/(3)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:110 Az Alkotmánybíróságról szóló 2011. évi CLI. törvény módosítása", actPos := 2033, provPos := 594 },
  { site := "66/(4)", targetAct := "AT", target := "cikk:25/(9)", actPos := 1010, provPos := 488 },
  { site := "66/(4)", targetAct := "2026-XXXIV", target := "alcim:111", actPos := 2033, provPos := 809 },
  { site := "66/(4)", targetAct := "2026-XXXIV", target := "66/(1)", actPos := 2033, provPos := 425 },
  { site := "66/(4)", targetAct := "2026-XXXIV", target := "66/(2)", actPos := 2033, provPos := 426 },
  { site := "66/(5)", targetAct := "AT", target := "cikk:29/(7)", actPos := 1010, provPos := 518 },
  { site := "66/(5)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:112 Az ügyészségről szóló 2011. évi CLXIII. törvény módosítása", actPos := 2033, provPos := 600 },
  { site := "66/(5)", targetAct := "2026-XXXIV", target := "alcim:113", actPos := 2033, provPos := 809 },
  { site := "66/(6)", targetAct := "AT", target := "cikk:XXIX/(3)", actPos := 1010, provPos := 226 },
  { site := "66/(6)", targetAct := "2026-XXXIV", target := "fejezet:V Záró rendelkezések/alcim:116 A nemzetiségek jogairól szóló 2011. évi CLXXIX. törvény módosítása", actPos := 2033, provPos := 612 },
  { site := "66/(7)", targetAct := "2026-XXXIV", target := "212", actPos := 2033, provPos := 630 },
  { site := "66/(7)", targetAct := "AT", target := "cikk:2/(2)", actPos := 1010, provPos := 255 },
  { site := "66/(8)", targetAct := "2026-XXXIV", target := "218/a", actPos := 2033, provPos := 809 },
  { site := "66/(8)", targetAct := "AT", target := "cikk:4/(2)", actPos := 1010, provPos := 268 },
  { site := "66/(8)", targetAct := "AT", target := "cikk:4/(5)", actPos := 1010, provPos := 277 },
  { site := "66/(9)", targetAct := "2026-XXXIV", target := "328", actPos := 2033, provPos := 771 },
  { site := "66/(9)", targetAct := "AT", target := "cikk:XXXI/(6)", actPos := 1010, provPos := 236 },
  { site := "66/(10)", targetAct := "AT", target := "cikk:XXXI/(3)", actPos := 1010, provPos := 233 },
  { site := "66/(10)", targetAct := "AT", target := "cikk:XXXI/(4)", actPos := 1010, provPos := 234 },
  { site := "66/(10)", targetAct := "AT", target := "cikk:XXXI/(5)", actPos := 1010, provPos := 235 },
  { site := "66/(10)", targetAct := "2026-XXXIV", target := "alcim:183", actPos := 2033, provPos := 809 },
  { site := "66/(10)", targetAct := "2026-XXXIV", target := "melleklet:3", actPos := 2033, provPos := 807 },
  { site := "67", targetAct := "2026-XXXIV", target := "211", actPos := 2033, provPos := 629 },
  { site := "67", targetAct := "2026-XXXIV", target := "213", actPos := 2033, provPos := 631 },
  { site := "67", targetAct := "2026-XXXIV", target := "214", actPos := 2033, provPos := 632 },
  { site := "67", targetAct := "2026-XXXIV", target := "215", actPos := 2033, provPos := 633 },
  { site := "67", targetAct := "2026-XXXIV", target := "217", actPos := 2033, provPos := 635 },
  { site := "67", targetAct := "AT", target := "cikk:5/(4)", actPos := 1010, provPos := 282 },
  { site := "67", targetAct := "AT", target := "cikk:5/(7)", actPos := 1010, provPos := 285 },
]

def refs_a_2026_XXXIV : Array Ref :=
  refs_a_2026_XXXIV_c0 ++ refs_a_2026_XXXIV_c1 ++ refs_a_2026_XXXIV_c2 ++ refs_a_2026_XXXIV_c3

def faults_a_2026_XXXIV_c0 : Array Ref :=
#[
  { site := "18/(1)", targetAct := "2022-XXVII", target := "19/A/(1)/n:20", actPos := 1828, provPos := 577 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:34", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:51", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:72", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:95", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:99", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:108", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:109", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:111", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:114", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:115", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:119", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:125", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:153", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:156", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:175", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:178", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:179", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:182", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:187", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:189", actPos := 2033, provPos := 809 },
  { site := "63/(3)", targetAct := "2026-XXXIV", target := "alcim:195", actPos := 2033, provPos := 809 },
  { site := "63/(5)", targetAct := "2026-XXXIV", target := "alcim:198", actPos := 2033, provPos := 809 },
  { site := "63/(6)", targetAct := "2026-XXXIV", target := "alcim:196", actPos := 2033, provPos := 809 },
  { site := "63/(6)", targetAct := "2026-XXXIV", target := "alcim:197", actPos := 2033, provPos := 809 },
  { site := "65", targetAct := "2026-XXXIV", target := "alcim:198", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/a", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/b", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/c", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/d", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/e", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/f", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/g", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/h", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/i", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "95/j", actPos := 2033, provPos := 809 },
  { site := "66/(1)", targetAct := "2026-XXXIV", target := "170/d", actPos := 2033, provPos := 809 },
  { site := "66/(2)", targetAct := "2026-XXXIV", target := "alcim:101", actPos := 2033, provPos := 809 },
  { site := "66/(4)", targetAct := "2026-XXXIV", target := "alcim:111", actPos := 2033, provPos := 809 },
  { site := "66/(5)", targetAct := "2026-XXXIV", target := "alcim:113", actPos := 2033, provPos := 809 },
  { site := "66/(8)", targetAct := "2026-XXXIV", target := "218/a", actPos := 2033, provPos := 809 },
  { site := "66/(10)", targetAct := "2026-XXXIV", target := "alcim:183", actPos := 2033, provPos := 809 },
]

def faults_a_2026_XXXIV : Array Ref :=
  faults_a_2026_XXXIV_c0
theorem a_2026_XXXIV_refs :
    unresolvedAt lookup_a_2026_XXXIV refs_a_2026_XXXIV = faults_a_2026_XXXIV := by
  native_decide

def lookup_a_2026_XXXV (act : String) : Nat → Option String :=
  match act with
  | "2026-XXXV" => HuLaw.Keys.p_2026_XXXV
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2026_XXXV_c0 : Array Ref :=
#[
  { site := "58/(1)", targetAct := "2026-XXXV", target := "58/(2)", actPos := 2034, provPos := 90 },
  { site := "58/(1)", targetAct := "2026-XXXV", target := "58/(3)", actPos := 2034, provPos := 91 },
  { site := "58/(1)", targetAct := "2026-XXXV", target := "58/(4)", actPos := 2034, provPos := 92 },
  { site := "58/(1)", targetAct := "2026-XXXV", target := "58/(5)", actPos := 2034, provPos := 93 },
  { site := "58/(1)", targetAct := "2026-XXXV", target := "58/(6)", actPos := 2034, provPos := 94 },
  { site := "58/(1)", targetAct := "2026-XXXV", target := "58/(7)", actPos := 2034, provPos := 95 },
  { site := "58/(1)", targetAct := "2026-XXXV", target := "58/(8)", actPos := 2034, provPos := 96 },
  { site := "58/(1)", targetAct := "2026-XXXV", target := "58/(9)", actPos := 2034, provPos := 97 },
  { site := "58/(2)", targetAct := "2026-XXXV", target := "33", actPos := 2034, provPos := 53 },
  { site := "58/(2)", targetAct := "2026-XXXV", target := "35/b", actPos := 2034, provPos := 112 },
  { site := "58/(3)", targetAct := "2026-XXXV", target := "alcim:22", actPos := 2034, provPos := 112 },
  { site := "58/(4)", targetAct := "2026-XXXV", target := "alcim:26", actPos := 2034, provPos := 112 },
  { site := "58/(5)", targetAct := "2026-XXXV", target := "1", actPos := 2034, provPos := 4 },
  { site := "58/(5)", targetAct := "2026-XXXV", target := "9", actPos := 2034, provPos := 12 },
  { site := "58/(5)", targetAct := "2026-XXXV", target := "melleklet:1", actPos := 2034, provPos := 108 },
  { site := "58/(6)", targetAct := "2026-XXXV", target := "18", actPos := 2034, provPos := 30 },
  { site := "58/(7)", targetAct := "2026-XXXV", target := "39", actPos := 2034, provPos := 60 },
  { site := "58/(7)", targetAct := "2026-XXXV", target := "40", actPos := 2034, provPos := 61 },
  { site := "58/(7)", targetAct := "2026-XXXV", target := "39", actPos := 2034, provPos := 60 },
  { site := "58/(7)", targetAct := "2026-XXXV", target := "melleklet:4", actPos := 2034, provPos := 111 },
  { site := "58/(8)", targetAct := "2026-XXXV", target := "11/(1)", actPos := 2034, provPos := 15 },
  { site := "58/(8)", targetAct := "2026-XXXV", target := "13/(1)", actPos := 2034, provPos := 19 },
  { site := "58/(8)", targetAct := "2026-XXXV", target := "17", actPos := 2034, provPos := 28 },
  { site := "58/(8)", targetAct := "2026-XXXV", target := "20", actPos := 2034, provPos := 33 },
  { site := "58/(8)", targetAct := "2026-XXXV", target := "28", actPos := 2034, provPos := 44 },
  { site := "58/(8)", targetAct := "2026-XXXV", target := "29", actPos := 2034, provPos := 47 },
  { site := "58/(8)", targetAct := "2026-XXXV", target := "41", actPos := 2034, provPos := 63 },
  { site := "58/(9)", targetAct := "2026-XXXV", target := "10", actPos := 2034, provPos := 13 },
  { site := "58/(9)", targetAct := "2026-XXXV", target := "11/(2)", actPos := 2034, provPos := 16 },
  { site := "58/(9)", targetAct := "2026-XXXV", target := "12", actPos := 2034, provPos := 17 },
  { site := "58/(9)", targetAct := "2026-XXXV", target := "13/(2)", actPos := 2034, provPos := 20 },
  { site := "58/(9)", targetAct := "2026-XXXV", target := "19", actPos := 2034, provPos := 32 },
  { site := "58/(9)", targetAct := "2026-XXXV", target := "melleklet:2", actPos := 2034, provPos := 109 },
  { site := "58/(10)", targetAct := "2026-XXXV", target := "39", actPos := 2034, provPos := 60 },
  { site := "58/(10)", targetAct := "2026-XXXV", target := "40", actPos := 2034, provPos := 61 },
  { site := "58/(10)", targetAct := "2026-XXXV", target := "melleklet:4", actPos := 2034, provPos := 111 },
  { site := "59/(1)", targetAct := "AT", target := "cikk:25/(6)", actPos := 1010, provPos := 478 },
  { site := "59/(1)", targetAct := "AT", target := "cikk:25/(9)", actPos := 1010, provPos := 488 },
  { site := "59/(1)", targetAct := "2026-XXXV", target := "alcim:18", actPos := 2034, provPos := 112 },
  { site := "59/(2)", targetAct := "AT", target := "cikk:XXIX/(3)", actPos := 1010, provPos := 226 },
  { site := "59/(2)", targetAct := "2026-XXXV", target := "fejezet:VIII A HELYREÁLLÍTÁSI ÉS ELLENÁLLÓKÉPESSÉGI TERV VÉGREHAJTÁSA ÉRDEKÉBEN SZÜKSÉGES/alcim:19 A választási eljárásról szóló 2013. évi XXXVI. törvény módosítása", actPos := 2034, provPos := 72 },
  { site := "59/(2)", targetAct := "2026-XXXV", target := "59/(1)", actPos := 2034, provPos := 101 },
  { site := "59/(2)", targetAct := "2026-XXXV", target := "59/(1)", actPos := 2034, provPos := 101 },
  { site := "59/(3)", targetAct := "2026-XXXV", target := "57/(4)", actPos := 2034, provPos := 112 },
  { site := "59/(3)", targetAct := "AT", target := "cikk:24/(9)", actPos := 1010, provPos := 471 },
  { site := "59/(4)", targetAct := "2026-XXXV", target := "57/(5)", actPos := 2034, provPos := 112 },
  { site := "59/(4)", targetAct := "AT", target := "cikk:25/(9)", actPos := 1010, provPos := 488 },
  { site := "59/(4)", targetAct := "2026-XXXV", target := "59/(1)", actPos := 2034, provPos := 101 },
  { site := "59/(4)", targetAct := "2026-XXXV", target := "59/(2)", actPos := 2034, provPos := 102 },
  { site := "59/(5)", targetAct := "2026-XXXV", target := "57/(6)", actPos := 2034, provPos := 112 },
  { site := "59/(5)", targetAct := "AT", target := "cikk:29/(7)", actPos := 1010, provPos := 518 },
  { site := "60", targetAct := "2026-XXXV", target := "fejezet:VI VÁMIGAZGATÁS/alcim:12 Az uniós vámjog végrehajtásáról szóló 2017. évi CLII. törvény módosítása", actPos := 2034, provPos := 49 },
]

def refs_a_2026_XXXV : Array Ref :=
  refs_a_2026_XXXV_c0

def faults_a_2026_XXXV_c0 : Array Ref :=
#[
  { site := "58/(2)", targetAct := "2026-XXXV", target := "35/b", actPos := 2034, provPos := 112 },
  { site := "58/(3)", targetAct := "2026-XXXV", target := "alcim:22", actPos := 2034, provPos := 112 },
  { site := "58/(4)", targetAct := "2026-XXXV", target := "alcim:26", actPos := 2034, provPos := 112 },
  { site := "59/(1)", targetAct := "2026-XXXV", target := "alcim:18", actPos := 2034, provPos := 112 },
  { site := "59/(3)", targetAct := "2026-XXXV", target := "57/(4)", actPos := 2034, provPos := 112 },
  { site := "59/(4)", targetAct := "2026-XXXV", target := "57/(5)", actPos := 2034, provPos := 112 },
  { site := "59/(5)", targetAct := "2026-XXXV", target := "57/(6)", actPos := 2034, provPos := 112 },
]

def faults_a_2026_XXXV : Array Ref :=
  faults_a_2026_XXXV_c0
theorem a_2026_XXXV_refs :
    unresolvedAt lookup_a_2026_XXXV refs_a_2026_XXXV = faults_a_2026_XXXV := by
  native_decide

def lookup_a_2026_XLVI (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | "2026-XLVI" => HuLaw.Keys.p_2026_XLVI
  | "1995-CXXV" => HuLaw.Keys.p_1995_CXXV
  | "2012-XXXVI" => HuLaw.Keys.p_2012_XXXVI
  | _ => fun _ => none

def refs_a_2026_XLVI_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "AT", target := "cikk:XXXI/(3)", actPos := 1010, provPos := 233 },
  { site := "preambulum", targetAct := "AT", target := "cikk:XXXI/(4)", actPos := 1010, provPos := 234 },
  { site := "preambulum", targetAct := "AT", target := "cikk:XXXI/(5)", actPos := 1010, provPos := 235 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(2)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(2)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(3)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(4)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(5)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(7)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(3)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(5)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(6)", actPos := 2035, provPos := 251 },
  { site := "26", targetAct := "1995-CXXV", target := "act", actPos := 253, provPos := 0 },
  { site := "80", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "169/(1)", targetAct := "2026-XLVI", target := "169/(2)", actPos := 2035, provPos := 233 },
  { site := "169/(1)", targetAct := "2026-XLVI", target := "169/(3)", actPos := 2035, provPos := 234 },
  { site := "169/(1)", targetAct := "2026-XLVI", target := "169/(4)", actPos := 2035, provPos := 235 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "13", actPos := 2035, provPos := 17 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "14", actPos := 2035, provPos := 18 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "15", actPos := 2035, provPos := 19 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "16", actPos := 2035, provPos := 20 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "17", actPos := 2035, provPos := 21 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "18", actPos := 2035, provPos := 22 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "19", actPos := 2035, provPos := 23 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "73", actPos := 2035, provPos := 101 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "74", actPos := 2035, provPos := 102 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "75", actPos := 2035, provPos := 103 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "7", actPos := 2035, provPos := 9 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "10", actPos := 2035, provPos := 14 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "11", actPos := 2035, provPos := 15 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "24", actPos := 2035, provPos := 32 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "25", actPos := 2035, provPos := 33 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "26/a", actPos := 2035, provPos := 35 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "26/b", actPos := 2035, provPos := 36 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "26/c", actPos := 2035, provPos := 37 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "26/d", actPos := 2035, provPos := 38 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "26/e", actPos := 2035, provPos := 39 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "62", actPos := 2035, provPos := 85 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "78/(2)", actPos := 2035, provPos := 108 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/a", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/b", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/c", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/d", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/e", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/f", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/g", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/h", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/i", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/j", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/k", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/l", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/m", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/n", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/a", actPos := 2035, provPos := 112 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/b", actPos := 2035, provPos := 113 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/c", actPos := 2035, provPos := 114 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/d", actPos := 2035, provPos := 115 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/e", actPos := 2035, provPos := 116 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/f", actPos := 2035, provPos := 117 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/g", actPos := 2035, provPos := 118 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/h", actPos := 2035, provPos := 119 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/i", actPos := 2035, provPos := 120 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/j", actPos := 2035, provPos := 121 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/k", actPos := 2035, provPos := 122 },
]

def refs_a_2026_XLVI_c1 : Array Ref :=
#[
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/l", actPos := 2035, provPos := 123 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/m", actPos := 2035, provPos := 124 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/n", actPos := 2035, provPos := 125 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/o", actPos := 2035, provPos := 126 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "80/p", actPos := 2035, provPos := 127 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "104", actPos := 2035, provPos := 156 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "106", actPos := 2035, provPos := 158 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "107", actPos := 2035, provPos := 159 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "111", actPos := 2035, provPos := 163 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "112", actPos := 2035, provPos := 164 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "alcim:1 A közúti közlekedésről szóló 1988. évi I. törvény módosítása", actPos := 2035, provPos := 2 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "alcim:2", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "alcim:4 A munkavédelemről szóló 1993. évi XCIII. törvény módosítása", actPos := 2035, provPos := 10 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "alcim:8 A személyi jövedelemadóról szóló 1995. évi CXVII. törvény módosítása", actPos := 2035, provPos := 29 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "alcim:28 Az alapvető jogok biztosáról szóló 2011. évi CXI. törvény módosítása", actPos := 2035, provPos := 83 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "alcim:36", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "alcim:51 Az egységes elektronikuskártya-kibocsátási keretrendszerről szóló 2014. évi", actPos := 2035, provPos := 153 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "alcim:60 A szociális hozzájárulási adóról szóló 2018. évi LII. törvény módosítása", actPos := 2035, provPos := 183 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "alcim:67", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "alcim:86", actPos := 2035, provPos := 251 },
  { site := "169/(3)", targetAct := "2026-XLVI", target := "12", actPos := 2035, provPos := 16 },
  { site := "169/(3)", targetAct := "2026-XLVI", target := "26/f", actPos := 2035, provPos := 40 },
  { site := "169/(3)", targetAct := "2026-XLVI", target := "78/(3)", actPos := 2035, provPos := 109 },
  { site := "169/(3)", targetAct := "2026-XLVI", target := "80/o", actPos := 2035, provPos := 126 },
  { site := "169/(3)", targetAct := "2026-XLVI", target := "alcim:68", actPos := 2035, provPos := 251 },
  { site := "169/(4)", targetAct := "2026-XLVI", target := "63", actPos := 2035, provPos := 86 },
  { site := "169/(4)", targetAct := "2026-XLVI", target := "alcim:61", actPos := 2035, provPos := 251 },
  { site := "169/(4)", targetAct := "2026-XLVI", target := "169/(1)", actPos := 2035, provPos := 232 },
  { site := "169/(5)", targetAct := "2026-XLVI", target := "63", actPos := 2035, provPos := 86 },
  { site := "169/(5)", targetAct := "2026-XLVI", target := "alcim:61", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "10", actPos := 2035, provPos := 14 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "11", actPos := 2035, provPos := 15 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "12", actPos := 2035, provPos := 16 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "13", actPos := 2035, provPos := 17 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "14", actPos := 2035, provPos := 18 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "15", actPos := 2035, provPos := 19 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "16", actPos := 2035, provPos := 20 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "18", actPos := 2035, provPos := 22 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "19", actPos := 2035, provPos := 23 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "58", actPos := 2035, provPos := 80 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "60/c", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "60/d", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "120", actPos := 2035, provPos := 173 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "121", actPos := 2035, provPos := 174 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/b", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/c", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/d", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/e", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/f", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/g", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/h", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/i", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/j", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "125/d", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "125/e", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "125/f", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "AT", target := "cikk:46/(6)", actPos := 1010, provPos := 637 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "alcim:9 A nemzetbiztonsági szolgálatokról szóló 1995. évi CXXV. törvény módosítása", actPos := 2035, provPos := 31 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "alcim:68", actPos := 2035, provPos := 251 },
  { site := "170/(2)", targetAct := "AT", target := "cikk:29/(7)", actPos := 1010, provPos := 518 },
  { site := "170/(2)", targetAct := "2026-XLVI", target := "alcim:31 Az ügyészségről szóló 2011. évi CLXIII. törvény módosítása", actPos := 2035, provPos := 88 },
  { site := "170/(3)", targetAct := "AT", target := "cikk:31/(3)", actPos := 1010, provPos := 528 },
  { site := "170/(3)", targetAct := "2026-XLVI", target := "alcim:33 A Magyarország helyi önkormányzatairól szóló 2011. évi CLXXXIX. törvény", actPos := 2035, provPos := 92 },
  { site := "170/(4)", targetAct := "2026-XLVI", target := "73", actPos := 2035, provPos := 101 },
]

def refs_a_2026_XLVI_c2 : Array Ref :=
#[
  { site := "170/(4)", targetAct := "AT", target := "cikk:2/(2)", actPos := 1010, provPos := 255 },
  { site := "170/(5)", targetAct := "2026-XLVI", target := "74", actPos := 2035, provPos := 102 },
  { site := "170/(5)", targetAct := "AT", target := "cikk:4/(2)", actPos := 1010, provPos := 268 },
  { site := "170/(5)", targetAct := "AT", target := "cikk:4/(5)", actPos := 1010, provPos := 277 },
  { site := "170/(6)", targetAct := "2026-XLVI", target := "136/b", actPos := 2035, provPos := 251 },
  { site := "170/(6)", targetAct := "2026-XLVI", target := "136/c", actPos := 2035, provPos := 251 },
  { site := "170/(6)", targetAct := "AT", target := "cikk:XXXI/(5)", actPos := 1010, provPos := 235 },
  { site := "170/(7)", targetAct := "2026-XLVI", target := "141/b", actPos := 2035, provPos := 251 },
  { site := "170/(7)", targetAct := "2026-XLVI", target := "142", actPos := 2035, provPos := 200 },
  { site := "170/(7)", targetAct := "AT", target := "cikk:XXXI/(3)", actPos := 1010, provPos := 233 },
  { site := "170/(7)", targetAct := "AT", target := "cikk:XXXI/(4)", actPos := 1010, provPos := 234 },
  { site := "170/(7)", targetAct := "AT", target := "cikk:XXXI/(5)", actPos := 1010, provPos := 235 },
  { site := "170/(8)", targetAct := "2026-XLVI", target := "141/c", actPos := 2035, provPos := 251 },
  { site := "170/(8)", targetAct := "2026-XLVI", target := "141/d", actPos := 2035, provPos := 251 },
  { site := "170/(8)", targetAct := "2026-XLVI", target := "141/e", actPos := 2035, provPos := 251 },
  { site := "170/(8)", targetAct := "AT", target := "cikk:45/(5)", actPos := 1010, provPos := 627 },
  { site := "171", targetAct := "2026-XLVI", target := "74", actPos := 2035, provPos := 102 },
  { site := "171", targetAct := "2026-XLVI", target := "75", actPos := 2035, provPos := 103 },
  { site := "171", targetAct := "2026-XLVI", target := "76", actPos := 2035, provPos := 104 },
  { site := "171", targetAct := "2026-XLVI", target := "77", actPos := 2035, provPos := 105 },
  { site := "171", targetAct := "2026-XLVI", target := "79/b", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "79/c", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "79/d", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "79/e", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "79/f", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "79/g", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "79/h", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "79/i", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "80/a", actPos := 2035, provPos := 112 },
  { site := "171", targetAct := "2026-XLVI", target := "80/b", actPos := 2035, provPos := 113 },
  { site := "171", targetAct := "2026-XLVI", target := "80/c", actPos := 2035, provPos := 114 },
  { site := "171", targetAct := "2026-XLVI", target := "80/d", actPos := 2035, provPos := 115 },
  { site := "171", targetAct := "2026-XLVI", target := "80/e", actPos := 2035, provPos := 116 },
  { site := "171", targetAct := "2026-XLVI", target := "80/f", actPos := 2035, provPos := 117 },
  { site := "171", targetAct := "2026-XLVI", target := "80/g", actPos := 2035, provPos := 118 },
  { site := "171", targetAct := "2026-XLVI", target := "80/h", actPos := 2035, provPos := 119 },
  { site := "171", targetAct := "2026-XLVI", target := "80/i", actPos := 2035, provPos := 120 },
  { site := "171", targetAct := "2026-XLVI", target := "80/j", actPos := 2035, provPos := 121 },
  { site := "171", targetAct := "2026-XLVI", target := "80/k", actPos := 2035, provPos := 122 },
  { site := "171", targetAct := "2026-XLVI", target := "80/l", actPos := 2035, provPos := 123 },
  { site := "171", targetAct := "2026-XLVI", target := "80/m", actPos := 2035, provPos := 124 },
  { site := "171", targetAct := "2026-XLVI", target := "80/n", actPos := 2035, provPos := 125 },
  { site := "171", targetAct := "2026-XLVI", target := "80/o", actPos := 2035, provPos := 126 },
  { site := "171", targetAct := "2026-XLVI", target := "80/p", actPos := 2035, provPos := 127 },
  { site := "171", targetAct := "AT", target := "cikk:5/(4)", actPos := 1010, provPos := 282 },
  { site := "171", targetAct := "AT", target := "cikk:5/(7)", actPos := 1010, provPos := 285 },
  { site := "172", targetAct := "2026-XLVI", target := "12", actPos := 2035, provPos := 16 },
  { site := "172", targetAct := "2026-XLVI", target := "alcim:68", actPos := 2035, provPos := 251 },
  { site := "173", targetAct := "2026-XLVI", target := "63", actPos := 2035, provPos := 86 },
  { site := "173", targetAct := "2026-XLVI", target := "alcim:61", actPos := 2035, provPos := 251 },
]

def refs_a_2026_XLVI : Array Ref :=
  refs_a_2026_XLVI_c0 ++ refs_a_2026_XLVI_c1 ++ refs_a_2026_XLVI_c2

def faults_a_2026_XLVI_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(2)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(2)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(3)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(4)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(5)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(7)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(3)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(5)", actPos := 2035, provPos := 251 },
  { site := "preambulum", targetAct := "2026-XLVI", target := "preambulum/(6)", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/a", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/b", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/c", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/d", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/e", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/f", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/g", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/h", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/i", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/j", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/k", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/l", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/m", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "79/n", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "alcim:2", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "alcim:36", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "alcim:67", actPos := 2035, provPos := 251 },
  { site := "169/(2)", targetAct := "2026-XLVI", target := "alcim:86", actPos := 2035, provPos := 251 },
  { site := "169/(3)", targetAct := "2026-XLVI", target := "alcim:68", actPos := 2035, provPos := 251 },
  { site := "169/(4)", targetAct := "2026-XLVI", target := "alcim:61", actPos := 2035, provPos := 251 },
  { site := "169/(5)", targetAct := "2026-XLVI", target := "alcim:61", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "60/c", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "60/d", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/b", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/c", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/d", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/e", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/f", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/g", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/h", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/i", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "124/j", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "125/d", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "125/e", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "125/f", actPos := 2035, provPos := 251 },
  { site := "170/(1)", targetAct := "2026-XLVI", target := "alcim:68", actPos := 2035, provPos := 251 },
  { site := "170/(6)", targetAct := "2026-XLVI", target := "136/b", actPos := 2035, provPos := 251 },
  { site := "170/(6)", targetAct := "2026-XLVI", target := "136/c", actPos := 2035, provPos := 251 },
  { site := "170/(7)", targetAct := "2026-XLVI", target := "141/b", actPos := 2035, provPos := 251 },
  { site := "170/(8)", targetAct := "2026-XLVI", target := "141/c", actPos := 2035, provPos := 251 },
  { site := "170/(8)", targetAct := "2026-XLVI", target := "141/d", actPos := 2035, provPos := 251 },
  { site := "170/(8)", targetAct := "2026-XLVI", target := "141/e", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "79/b", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "79/c", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "79/d", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "79/e", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "79/f", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "79/g", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "79/h", actPos := 2035, provPos := 251 },
  { site := "171", targetAct := "2026-XLVI", target := "79/i", actPos := 2035, provPos := 251 },
  { site := "172", targetAct := "2026-XLVI", target := "alcim:68", actPos := 2035, provPos := 251 },
  { site := "173", targetAct := "2026-XLVI", target := "alcim:61", actPos := 2035, provPos := 251 },
]

def faults_a_2026_XLVI : Array Ref :=
  faults_a_2026_XLVI_c0
theorem a_2026_XLVI_refs :
    unresolvedAt lookup_a_2026_XLVI refs_a_2026_XLVI = faults_a_2026_XLVI := by
  native_decide

def lookup_a_2026_XLIX (act : String) : Nat → Option String :=
  match act with
  | "2026-XLIX" => HuLaw.Keys.p_2026_XLIX
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2026_XLIX_c0 : Array Ref :=
#[
  { site := "185/(1)", targetAct := "2026-XLIX", target := "185/(2)", actPos := 2036, provPos := 274 },
  { site := "185/(1)", targetAct := "2026-XLIX", target := "185/(3)", actPos := 2036, provPos := 275 },
  { site := "185/(2)", targetAct := "2026-XLIX", target := "alcim:74 A vízitársulatokról szóló 2009. évi CXLIV. törvény módosítása", actPos := 2036, provPos := 112 },
  { site := "185/(2)", targetAct := "2026-XLIX", target := "alcim:177", actPos := 2036, provPos := 298 },
  { site := "185/(2)", targetAct := "2026-XLIX", target := "melleklet:5", actPos := 2036, provPos := 297 },
  { site := "185/(3)", targetAct := "2026-XLIX", target := "alcim:178", actPos := 2036, provPos := 298 },
  { site := "186/(1)", targetAct := "2026-XLIX", target := "18/a", actPos := 2036, provPos := 298 },
  { site := "186/(1)", targetAct := "2026-XLIX", target := "18/b", actPos := 2036, provPos := 298 },
  { site := "186/(1)", targetAct := "2026-XLIX", target := "18/c", actPos := 2036, provPos := 298 },
  { site := "186/(1)", targetAct := "2026-XLIX", target := "18/d", actPos := 2036, provPos := 298 },
  { site := "186/(1)", targetAct := "2026-XLIX", target := "18/e", actPos := 2036, provPos := 298 },
  { site := "186/(1)", targetAct := "2026-XLIX", target := "18/f", actPos := 2036, provPos := 298 },
  { site := "186/(1)", targetAct := "2026-XLIX", target := "18/g", actPos := 2036, provPos := 298 },
  { site := "186/(1)", targetAct := "AT", target := "cikk:46/(6)", actPos := 1010, provPos := 637 },
  { site := "186/(1)", targetAct := "2026-XLIX", target := "alcim:23 A nemzetbiztonsági szolgálatokról szóló 1995. évi CXXV. törvény módosítása", actPos := 2036, provPos := 36 },
  { site := "186/(2)", targetAct := "2026-XLIX", target := "30", actPos := 2036, provPos := 47 },
  { site := "186/(2)", targetAct := "AT", target := "cikk:23/(1)", actPos := 1010, provPos := 444 },
  { site := "186/(2)", targetAct := "AT", target := "cikk:23/(2)", actPos := 1010, provPos := 445 },
  { site := "186/(2)", targetAct := "AT", target := "cikk:23/(4)", actPos := 1010, provPos := 447 },
  { site := "186/(3)", targetAct := "2026-XLIX", target := "77", actPos := 2036, provPos := 116 },
  { site := "186/(3)", targetAct := "AT", target := "cikk:XXIII/(6)", actPos := 1010, provPos := 200 },
  { site := "186/(3)", targetAct := "2026-XLIX", target := "186/(1)", actPos := 2036, provPos := 277 },
  { site := "186/(4)", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "186/(4)", targetAct := "2026-XLIX", target := "alcim:81", actPos := 2036, provPos := 298 },
  { site := "186/(5)", targetAct := "2026-XLIX", target := "93/a", actPos := 2036, provPos := 298 },
  { site := "186/(5)", targetAct := "2026-XLIX", target := "93/b", actPos := 2036, provPos := 298 },
  { site := "186/(5)", targetAct := "AT", target := "cikk:25/(8)", actPos := 1010, provPos := 487 },
  { site := "186/(5)", targetAct := "2026-XLIX", target := "186/(1)", actPos := 2036, provPos := 277 },
  { site := "186/(5)", targetAct := "2026-XLIX", target := "186/(2)", actPos := 2036, provPos := 278 },
  { site := "186/(6)", targetAct := "AT", target := "cikk:29/(7)", actPos := 1010, provPos := 518 },
  { site := "186/(6)", targetAct := "2026-XLIX", target := "alcim:91", actPos := 2036, provPos := 298 },
  { site := "186/(7)", targetAct := "AT", target := "cikk:XXIX/(3)", actPos := 1010, provPos := 226 },
  { site := "186/(7)", targetAct := "2026-XLIX", target := "alcim:95 A nemzetiségek jogairól szóló 2011. évi CLXXIX. törvény módosítása", actPos := 2036, provPos := 142 },
  { site := "186/(8)", targetAct := "2026-XLIX", target := "100/n:1", actPos := 2036, provPos := 298 },
  { site := "186/(8)", targetAct := "2026-XLIX", target := "100/n:34", actPos := 2036, provPos := 298 },
  { site := "186/(8)", targetAct := "AT", target := "cikk:31/(3)", actPos := 1010, provPos := 528 },
  { site := "186/(9)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "186/(9)", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "186/(9)", targetAct := "2026-XLIX", target := "alcim:99 A nemzeti vagyonról szóló 2011. évi CXCVI. törvény módosítása", actPos := 2036, provPos := 150 },
  { site := "186/(9)", targetAct := "2026-XLIX", target := "alcim:174", actPos := 2036, provPos := 298 },
  { site := "186/(10)", targetAct := "AT", target := "cikk:XXIII/(6)", actPos := 1010, provPos := 200 },
  { site := "186/(10)", targetAct := "2026-XLIX", target := "alcim:101 Az országgyűlési képviselők választásáról szóló 2011. évi CCIII. törvény", actPos := 2036, provPos := 154 },
  { site := "186/(10)", targetAct := "2026-XLIX", target := "melleklet:4", actPos := 2036, provPos := 296 },
  { site := "186/(10)", targetAct := "2026-XLIX", target := "melleklet:5", actPos := 2036, provPos := 297 },
  { site := "186/(10)", targetAct := "2026-XLIX", target := "186/(1)", actPos := 2036, provPos := 277 },
  { site := "186/(10)", targetAct := "2026-XLIX", target := "186/(2)", actPos := 2036, provPos := 278 },
  { site := "186/(11)", targetAct := "AT", target := "cikk:23", actPos := 1010, provPos := 443 },
  { site := "186/(11)", targetAct := "2026-XLIX", target := "alcim:156", actPos := 2036, provPos := 298 },
  { site := "186/(12)", targetAct := "2026-XLIX", target := "128", actPos := 2036, provPos := 189 },
  { site := "186/(12)", targetAct := "AT", target := "cikk:XXIX/(3)", actPos := 1010, provPos := 226 },
  { site := "186/(12)", targetAct := "2026-XLIX", target := "186/(1)", actPos := 2036, provPos := 277 },
  { site := "186/(12)", targetAct := "2026-XLIX", target := "186/(1)", actPos := 2036, provPos := 277 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:12", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:13", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:14", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:15", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:16", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:17", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:18", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:19", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:20", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:21", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:22", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:23", actPos := 2036, provPos := 298 },
]

def refs_a_2026_XLIX_c1 : Array Ref :=
#[
  { site := "186/(13)", targetAct := "AT", target := "cikk:35/(1)", actPos := 1010, provPos := 559 },
  { site := "186/(14)", targetAct := "2026-XLIX", target := "165/n:2", actPos := 2036, provPos := 298 },
  { site := "186/(14)", targetAct := "AT", target := "cikk:XXXI/(6)", actPos := 1010, provPos := 236 },
  { site := "186/(15)", targetAct := "2026-XLIX", target := "169/b", actPos := 2036, provPos := 298 },
  { site := "186/(15)", targetAct := "2026-XLIX", target := "169/c", actPos := 2036, provPos := 298 },
  { site := "186/(15)", targetAct := "2026-XLIX", target := "169/d", actPos := 2036, provPos := 298 },
  { site := "186/(15)", targetAct := "AT", target := "cikk:XXXI/(3)", actPos := 1010, provPos := 233 },
  { site := "186/(15)", targetAct := "AT", target := "cikk:XXXI/(4)", actPos := 1010, provPos := 234 },
  { site := "186/(15)", targetAct := "AT", target := "cikk:XXXI/(5)", actPos := 1010, provPos := 235 },
  { site := "187", targetAct := "AT", target := "cikk:5/(4)", actPos := 1010, provPos := 282 },
  { site := "187", targetAct := "AT", target := "cikk:5/(7)", actPos := 1010, provPos := 285 },
  { site := "187", targetAct := "2026-XLIX", target := "alcim:107 Az Országgyűlésről szóló 2012. évi XXXVI. törvény módosítása", actPos := 2036, provPos := 166 },
]

def refs_a_2026_XLIX : Array Ref :=
  refs_a_2026_XLIX_c0 ++ refs_a_2026_XLIX_c1

def faults_a_2026_XLIX_c0 : Array Ref :=
#[
  { site := "185/(2)", targetAct := "2026-XLIX", target := "alcim:177", actPos := 2036, provPos := 298 },
  { site := "185/(3)", targetAct := "2026-XLIX", target := "alcim:178", actPos := 2036, provPos := 298 },
  { site := "186/(1)", targetAct := "2026-XLIX", target := "18/a", actPos := 2036, provPos := 298 },
  { site := "186/(1)", targetAct := "2026-XLIX", target := "18/b", actPos := 2036, provPos := 298 },
  { site := "186/(1)", targetAct := "2026-XLIX", target := "18/c", actPos := 2036, provPos := 298 },
  { site := "186/(1)", targetAct := "2026-XLIX", target := "18/d", actPos := 2036, provPos := 298 },
  { site := "186/(1)", targetAct := "2026-XLIX", target := "18/e", actPos := 2036, provPos := 298 },
  { site := "186/(1)", targetAct := "2026-XLIX", target := "18/f", actPos := 2036, provPos := 298 },
  { site := "186/(1)", targetAct := "2026-XLIX", target := "18/g", actPos := 2036, provPos := 298 },
  { site := "186/(4)", targetAct := "2026-XLIX", target := "alcim:81", actPos := 2036, provPos := 298 },
  { site := "186/(5)", targetAct := "2026-XLIX", target := "93/a", actPos := 2036, provPos := 298 },
  { site := "186/(5)", targetAct := "2026-XLIX", target := "93/b", actPos := 2036, provPos := 298 },
  { site := "186/(6)", targetAct := "2026-XLIX", target := "alcim:91", actPos := 2036, provPos := 298 },
  { site := "186/(8)", targetAct := "2026-XLIX", target := "100/n:1", actPos := 2036, provPos := 298 },
  { site := "186/(8)", targetAct := "2026-XLIX", target := "100/n:34", actPos := 2036, provPos := 298 },
  { site := "186/(9)", targetAct := "2026-XLIX", target := "alcim:174", actPos := 2036, provPos := 298 },
  { site := "186/(11)", targetAct := "2026-XLIX", target := "alcim:156", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:12", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:13", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:14", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:15", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:16", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:17", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:18", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:19", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:20", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:21", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:22", actPos := 2036, provPos := 298 },
  { site := "186/(13)", targetAct := "2026-XLIX", target := "128/n:23", actPos := 2036, provPos := 298 },
  { site := "186/(14)", targetAct := "2026-XLIX", target := "165/n:2", actPos := 2036, provPos := 298 },
  { site := "186/(15)", targetAct := "2026-XLIX", target := "169/b", actPos := 2036, provPos := 298 },
  { site := "186/(15)", targetAct := "2026-XLIX", target := "169/c", actPos := 2036, provPos := 298 },
  { site := "186/(15)", targetAct := "2026-XLIX", target := "169/d", actPos := 2036, provPos := 298 },
]

def faults_a_2026_XLIX : Array Ref :=
  faults_a_2026_XLIX_c0
theorem a_2026_XLIX_refs :
    unresolvedAt lookup_a_2026_XLIX refs_a_2026_XLIX = faults_a_2026_XLIX := by
  native_decide

def lookup_a_2026_L (act : String) : Nat → Option String :=
  match act with
  | "2017-CL" => HuLaw.Keys.p_2017_CL
  | "2026-L" => HuLaw.Keys.p_2026_L
  | _ => fun _ => none

def refs_a_2026_L_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2017-CL", target := "87/(1)", actPos := 1495, provPos := 613 },
  { site := "4/(1)", targetAct := "2026-L", target := "4/(2)", actPos := 2037, provPos := 7 },
  { site := "4/(2)", targetAct := "2026-L", target := "7", actPos := 2037, provPos := 10 },
]

def refs_a_2026_L : Array Ref :=
  refs_a_2026_L_c0

def faults_a_2026_L : Array Ref := #[]
theorem a_2026_L_refs :
    unresolvedAt lookup_a_2026_L refs_a_2026_L = faults_a_2026_L := by
  native_decide

def lookup_a_2026_LI (act : String) : Nat → Option String :=
  match act with
  | "2026-LI" => HuLaw.Keys.p_2026_LI
  | "1995-LXVI" => HuLaw.Keys.p_1995_LXVI
  | "1995-CXXV" => HuLaw.Keys.p_1995_CXXV
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "2009-CLV" => HuLaw.Keys.p_2009_CLV
  | "2011-CXII" => HuLaw.Keys.p_2011_CXII
  | _ => fun _ => none

def refs_a_2026_LI_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2003-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "1/(1)/b", targetAct := "2026-LI", target := "1/(1)/a", actPos := 2038, provPos := 5 },
  { site := "1/n:6", targetAct := "2026-LI", target := "1/(1)/a", actPos := 2038, provPos := 5 },
  { site := "1/n:6", targetAct := "2026-LI", target := "1/(1)/b", actPos := 2038, provPos := 6 },
  { site := "1/n:10", targetAct := "1995-LXVI", target := "3/c", actPos := 233, provPos := 17 },
  { site := "1/n:11", targetAct := "2026-LI", target := "10", actPos := 2038, provPos := 88 },
  { site := "1/n:13", targetAct := "2026-LI", target := "1/(1)/a", actPos := 2038, provPos := 5 },
  { site := "1/n:14", targetAct := "1995-CXXV", target := "74/a", actPos := 253, provPos := 1068 },
  { site := "3/(2)", targetAct := "2026-LI", target := "6/(1)", actPos := 2038, provPos := 47 },
  { site := "4/(1)", targetAct := "2026-LI", target := "1/(1)", actPos := 2038, provPos := 4 },
  { site := "5/f", targetAct := "2026-LI", target := "15", actPos := 2038, provPos := 138 },
  { site := "6/(10)", targetAct := "2026-LI", target := "melleklet:1", actPos := 2038, provPos := 155 },
  { site := "6/(10)", targetAct := "2026-LI", target := "melleklet:1", actPos := 2038, provPos := 155 },
  { site := "6/(10)", targetAct := "2018-CXXV", target := "act", actPos := 1590, provPos := 0 },
  { site := "7/(1)", targetAct := "2009-CLV", target := "act", actPos := 949, provPos := 0 },
  { site := "7/(2)", targetAct := "2026-LI", target := "28", actPos := 2038, provPos := 155 },
  { site := "8/(1)", targetAct := "2026-LI", target := "1/(1)", actPos := 2038, provPos := 4 },
  { site := "9/(4)", targetAct := "2026-LI", target := "9/(1)", actPos := 2038, provPos := 78 },
  { site := "9/(4)", targetAct := "2026-LI", target := "9/(2)", actPos := 2038, provPos := 82 },
  { site := "9/(6)", targetAct := "2011-CXII", target := "25", actPos := 1054, provPos := 260 },
  { site := "9/(7)", targetAct := "2026-LI", target := "14", actPos := 2038, provPos := 132 },
  { site := "10/(2)", targetAct := "2026-LI", target := "10/(3)", actPos := 2038, provPos := 91 },
  { site := "10/(2)", targetAct := "2026-LI", target := "10/(4)", actPos := 2038, provPos := 92 },
  { site := "11/(1)", targetAct := "2026-LI", target := "24/(3)", actPos := 2038, provPos := 155 },
  { site := "11/(1)", targetAct := "2026-LI", target := "11/(2)", actPos := 2038, provPos := 100 },
  { site := "11/(2)", targetAct := "2026-LI", target := "11/(3)", actPos := 2038, provPos := 101 },
  { site := "11/(3)", targetAct := "2026-LI", target := "11/(2)", actPos := 2038, provPos := 100 },
  { site := "12", targetAct := "2026-LI", target := "1/(1)", actPos := 2038, provPos := 4 },
  { site := "12/b", targetAct := "2026-LI", target := "1", actPos := 2038, provPos := 3 },
  { site := "12/c", targetAct := "2026-LI", target := "1", actPos := 2038, provPos := 3 },
  { site := "13/(1)", targetAct := "2026-LI", target := "12", actPos := 2038, provPos := 104 },
  { site := "13/(1)", targetAct := "2026-LI", target := "1/(1)", actPos := 2038, provPos := 4 },
  { site := "13/(2)", targetAct := "2026-LI", target := "13/(1)", actPos := 2038, provPos := 114 },
  { site := "13/(2)/b", targetAct := "2026-LI", target := "13/(2)/a", actPos := 2038, provPos := 116 },
  { site := "13/(2)/c", targetAct := "2026-LI", target := "13/(2)/a", actPos := 2038, provPos := 116 },
  { site := "13/(3)/c", targetAct := "2026-LI", target := "13/(3)/b", actPos := 2038, provPos := 122 },
  { site := "13/(3)/c", targetAct := "2026-LI", target := "13/(3)/c", actPos := 2038, provPos := 123 },
  { site := "13/(3)/c", targetAct := "2026-LI", target := "13/(3)/b", actPos := 2038, provPos := 122 },
  { site := "13/(7)", targetAct := "2026-LI", target := "12", actPos := 2038, provPos := 104 },
  { site := "13/(7)", targetAct := "2026-LI", target := "13/(1)", actPos := 2038, provPos := 114 },
  { site := "13/(8)", targetAct := "2026-LI", target := "13/(2)", actPos := 2038, provPos := 115 },
  { site := "13/(9)", targetAct := "2026-LI", target := "8/(2)", actPos := 2038, provPos := 75 },
  { site := "13/(9)", targetAct := "2026-LI", target := "13/(8)", actPos := 2038, provPos := 128 },
  { site := "14/(1)", targetAct := "2026-LI", target := "14", actPos := 2038, provPos := 132 },
  { site := "15", targetAct := "2026-LI", target := "5/f", actPos := 2038, provPos := 45 },
  { site := "15", targetAct := "2026-LI", target := "5/(8)", actPos := 2038, provPos := 155 },
  { site := "16", targetAct := "2026-LI", target := "13/(4)", actPos := 2038, provPos := 124 },
  { site := "17/(1)", targetAct := "2026-LI", target := "17/(2)", actPos := 2038, provPos := 143 },
  { site := "17/(2)", targetAct := "2026-LI", target := "1", actPos := 2038, provPos := 3 },
  { site := "17/(2)", targetAct := "2026-LI", target := "2", actPos := 2038, provPos := 30 },
  { site := "17/(2)", targetAct := "2026-LI", target := "3", actPos := 2038, provPos := 33 },
  { site := "17/(2)", targetAct := "2026-LI", target := "4", actPos := 2038, provPos := 36 },
  { site := "17/(2)", targetAct := "2026-LI", target := "5", actPos := 2038, provPos := 39 },
  { site := "17/(2)", targetAct := "2026-LI", target := "6", actPos := 2038, provPos := 46 },
  { site := "17/(2)", targetAct := "2026-LI", target := "7", actPos := 2038, provPos := 66 },
  { site := "17/(2)", targetAct := "2026-LI", target := "8", actPos := 2038, provPos := 73 },
  { site := "17/(2)", targetAct := "2026-LI", target := "9", actPos := 2038, provPos := 77 },
  { site := "17/(2)", targetAct := "2026-LI", target := "10", actPos := 2038, provPos := 88 },
  { site := "17/(2)", targetAct := "2026-LI", target := "11", actPos := 2038, provPos := 98 },
  { site := "17/(2)", targetAct := "2026-LI", target := "12", actPos := 2038, provPos := 104 },
  { site := "17/(2)", targetAct := "2026-LI", target := "13", actPos := 2038, provPos := 113 },
  { site := "17/(2)", targetAct := "2026-LI", target := "14", actPos := 2038, provPos := 132 },
  { site := "17/(2)", targetAct := "2026-LI", target := "15", actPos := 2038, provPos := 138 },
  { site := "17/(2)", targetAct := "2026-LI", target := "16", actPos := 2038, provPos := 140 },
]

def refs_a_2026_LI_c1 : Array Ref :=
#[
  { site := "17/(2)", targetAct := "2026-LI", target := "18", actPos := 2038, provPos := 144 },
  { site := "17/(2)", targetAct := "2026-LI", target := "19", actPos := 2038, provPos := 149 },
  { site := "17/(2)", targetAct := "2026-LI", target := "20", actPos := 2038, provPos := 152 },
  { site := "17/(2)", targetAct := "2026-LI", target := "22", actPos := 2038, provPos := 154 },
  { site := "18/(1)", targetAct := "2003-III", target := "6", actPos := 2048, provPos := 0 },
  { site := "18/(2)", targetAct := "2003-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/(3)", targetAct := "2026-LI", target := "1/(1)", actPos := 2038, provPos := 4 },
  { site := "18/(4)", targetAct := "2026-LI", target := "18/(3)", actPos := 2038, provPos := 147 },
  { site := "19/a", targetAct := "2026-LI", target := "14/(2)/a", actPos := 2038, provPos := 135 },
  { site := "19/a", targetAct := "2026-LI", target := "14/(2)/b", actPos := 2038, provPos := 136 },
  { site := "19/a", targetAct := "2026-LI", target := "14/(2)/c", actPos := 2038, provPos := 137 },
  { site := "19/b", targetAct := "2026-LI", target := "14/(2)/b", actPos := 2038, provPos := 136 },
  { site := "19/b", targetAct := "2026-LI", target := "14", actPos := 2038, provPos := 132 },
  { site := "19/b", targetAct := "2026-LI", target := "19/a", actPos := 2038, provPos := 150 },
  { site := "19/b", targetAct := "2026-LI", target := "19/b", actPos := 2038, provPos := 151 },
]

def refs_a_2026_LI : Array Ref :=
  refs_a_2026_LI_c0 ++ refs_a_2026_LI_c1

def faults_a_2026_LI_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2003-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(10)", targetAct := "2026-LI", target := "melleklet:1", actPos := 2038, provPos := 155 },
  { site := "6/(10)", targetAct := "2026-LI", target := "melleklet:1", actPos := 2038, provPos := 155 },
  { site := "7/(2)", targetAct := "2026-LI", target := "28", actPos := 2038, provPos := 155 },
  { site := "11/(1)", targetAct := "2026-LI", target := "24/(3)", actPos := 2038, provPos := 155 },
  { site := "15", targetAct := "2026-LI", target := "5/(8)", actPos := 2038, provPos := 155 },
  { site := "18/(1)", targetAct := "2003-III", target := "6", actPos := 2048, provPos := 0 },
  { site := "18/(2)", targetAct := "2003-III", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2026_LI : Array Ref :=
  faults_a_2026_LI_c0
theorem a_2026_LI_refs :
    unresolvedAt lookup_a_2026_LI refs_a_2026_LI = faults_a_2026_LI := by
  native_decide

def lookup_a_2026_LIII (act : String) : Nat → Option String :=
  match act with
  | "2025-XCII" => HuLaw.Keys.p_2025_XCII
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2026-LIII" => HuLaw.Keys.p_2026_LIII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2026_LIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2025-XCII", target := "act", actPos := 1993, provPos := 0 },
  { site := "preambulum", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "18/(1)", targetAct := "2026-LIII", target := "18/(2)", actPos := 2039, provPos := 30 },
  { site := "18/(1)", targetAct := "2026-LIII", target := "18/(3)", actPos := 2039, provPos := 31 },
  { site := "18/(2)", targetAct := "2026-LIII", target := "4/(1)", actPos := 2039, provPos := 7 },
  { site := "18/(3)", targetAct := "2026-LIII", target := "4/(2)", actPos := 2039, provPos := 8 },
  { site := "18/(3)", targetAct := "2026-LIII", target := "alcim:7", actPos := 2039, provPos := 37 },
  { site := "19", targetAct := "2026-LIII", target := "1", actPos := 2039, provPos := 2 },
  { site := "19", targetAct := "AT", target := "cikk:25/(9)", actPos := 1010, provPos := 488 },
  { site := "20/a", targetAct := "2026-LIII", target := "1", actPos := 2039, provPos := 2 },
  { site := "20/a", targetAct := "2026-LIII", target := "3", actPos := 2039, provPos := 4 },
  { site := "20/a", targetAct := "2026-LIII", target := "7", actPos := 2039, provPos := 12 },
  { site := "20/a", targetAct := "2026-LIII", target := "8", actPos := 2039, provPos := 13 },
  { site := "20/a", targetAct := "2026-LIII", target := "alcim:4 A nemzetközi magánjogról szóló 2017. évi XXVIII. törvény módosítása", actPos := 2039, provPos := 15 },
  { site := "20/b", targetAct := "2026-LIII", target := "4/(1)", actPos := 2039, provPos := 7 },
  { site := "20/c", targetAct := "2026-LIII", target := "4/(2)", actPos := 2039, provPos := 8 },
  { site := "20/c", targetAct := "2026-LIII", target := "15", actPos := 2039, provPos := 24 },
]

def refs_a_2026_LIII : Array Ref :=
  refs_a_2026_LIII_c0

def faults_a_2026_LIII_c0 : Array Ref :=
#[
  { site := "18/(3)", targetAct := "2026-LIII", target := "alcim:7", actPos := 2039, provPos := 37 },
]

def faults_a_2026_LIII : Array Ref :=
  faults_a_2026_LIII_c0
theorem a_2026_LIII_refs :
    unresolvedAt lookup_a_2026_LIII refs_a_2026_LIII = faults_a_2026_LIII := by
  native_decide

theorem S050_actPositions :
    #[
      refs_a_2025_CIII,
      refs_a_2025_CIV,
      refs_a_2025_CV,
      refs_a_2025_CVI,
      refs_a_2025_CVII,
      refs_a_2025_CVIII,
      refs_a_2025_CIX,
      refs_a_2025_CXI,
      refs_a_2025_CXIII,
      refs_a_2025_CXIV,
      refs_a_2025_CXV,
      refs_a_2025_CXVI,
      refs_a_2025_CXXVIII,
      refs_a_2025_CXXXV,
      refs_a_2025_CXXXVI,
      refs_a_2026_I,
      refs_a_2026_II,
      refs_a_2026_IV,
      refs_a_2026_V,
      refs_a_2026_VI,
      refs_a_2026_VII,
      refs_a_2026_VIII,
      refs_a_2026_IX,
      refs_a_2026_X,
      refs_a_2026_XIII,
      refs_a_2026_XIV,
      refs_a_2026_XV,
      refs_a_2026_XVI,
      refs_a_2026_XVIII,
      refs_a_2026_XXI,
      refs_a_2026_XXIV,
      refs_a_2026_XXVII,
      refs_a_2026_XXX,
      refs_a_2026_XXXIV,
      refs_a_2026_XXXV,
      refs_a_2026_XLVI,
      refs_a_2026_XLIX,
      refs_a_2026_L,
      refs_a_2026_LI,
      refs_a_2026_LIII,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

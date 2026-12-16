import HuLaw.Index
import HuLaw.Keys.K2017_CXIII
import HuLaw.Keys.K2017_CXIV
import HuLaw.Keys.K2017_CXV
import HuLaw.Keys.K2017_CXVI
import HuLaw.Keys.K2017_CXVII
import HuLaw.Keys.K2016_CXXX
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2017_CXVIII
import HuLaw.Keys.K1994_LIII
import HuLaw.Keys.K2017_CXXV
import HuLaw.Keys.K2009_LXXVI
import HuLaw.Keys.K2017_CXXVIII
import HuLaw.Keys.K2017_CXLI
import HuLaw.Keys.K2017_CXLII
import HuLaw.Keys.K2015_CLXXIV
import HuLaw.Keys.K2017_CXLVII
import HuLaw.Keys.K2010_CLXXXV
import HuLaw.Keys.K2017_CXLVIII
import HuLaw.Keys.K1997_XXXI
import HuLaw.Keys.K2017_CL
import HuLaw.Keys.K2007_CXXVII
import HuLaw.Keys.K2016_LXVIII
import HuLaw.Keys.K2000_C
import HuLaw.Keys.K2023_CIII
import HuLaw.Keys.K2006_V
import HuLaw.Keys.K1991_XLIX
import HuLaw.Keys.K1996_LXXXI
import HuLaw.Keys.K2019_CXXII
import HuLaw.Keys.K2021_CXL
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K2012_C
import HuLaw.Keys.K2017_CLIII
import HuLaw.Keys.K2021_C
import HuLaw.Keys.K2013_XXXVII
import HuLaw.Keys.K2011_CLXVII
import HuLaw.Keys.K2010_XC
import HuLaw.Keys.K2012_II
import HuLaw.Keys.K1994_XXXIV
import HuLaw.Keys.K2010_CXXII
import HuLaw.Keys.K2011_CXXII
import HuLaw.Keys.K2015_CV
import HuLaw.Keys.K1993_III
import HuLaw.Keys.K1995_CXXV
import HuLaw.Keys.K2017_CLI
import HuLaw.Keys.K1990_XCIII
import HuLaw.Keys.K2011_CXCV
import HuLaw.Keys.K2017_LIII
import HuLaw.Keys.K2018_CXXV
import HuLaw.Keys.K2020_LXXVI
import HuLaw.Keys.K2021_LXIX
import HuLaw.Keys.K2022_XLV
import HuLaw.Keys.K2023_LIX
import HuLaw.Keys.K2023_LXXXIII
import HuLaw.Keys.K2024_LV
import HuLaw.Keys.K2025_LIV
import HuLaw.Keys.K2025_LXXXIII
import HuLaw.Keys.K2026_LXXIV
import HuLaw.Keys.K2022_XXIV
import HuLaw.Keys.K2024_LXXIV
import HuLaw.Keys.K2017_CLII
import HuLaw.Keys.K2001_CIV
import HuLaw.Keys.K2018_XLI
import HuLaw.Keys.K2026_XXXV
import HuLaw.Keys.K2013_CCXL
import HuLaw.Keys.K2012_CXLVII
import HuLaw.Keys.K1998_XII
import HuLaw.Keys.K1999_LXXXIV
import HuLaw.Keys.K2007_I
import HuLaw.Keys.K2023_XC
import HuLaw.Keys.K2013_CXXII
import HuLaw.Keys.K2017_CLXVI
import HuLaw.Keys.K2017_CLXVIII
import HuLaw.Keys.K2005_LII
import HuLaw.Keys.K2017_CLXXIII
import HuLaw.Keys.K2017_CLXXIV
import HuLaw.Keys.K2017_CLXXVI
import HuLaw.Keys.K2017_CLXXXV
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2017_CLXXXVI
import HuLaw.Keys.K1997_LXXXI
import HuLaw.Keys.K1997_LXXXIII
import HuLaw.Keys.K2005_XVIII
import HuLaw.Keys.K2013_LXXVII
import HuLaw.Keys.K2013_CXXXIX
import HuLaw.Keys.K2014_XV
import HuLaw.Keys.K2014_XXXVII
import HuLaw.Keys.K2017_CXCI
import HuLaw.Keys.K2017_CXCVIII
import HuLaw.Keys.K2018_VI
import HuLaw.Keys.KAT
import HuLaw.Keys.K2018_VII
import HuLaw.Keys.K2018_VIII
import HuLaw.Keys.K2018_IX
import HuLaw.Keys.K2018_X
import HuLaw.Keys.K2018_XII

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2017_CXIII (act : String) : Nat → Option String :=
  match act with
  | "2017-CXIII" => HuLaw.Keys.p_2017_CXIII
  | _ => fun _ => none

def refs_a_2017_CXIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2017-CXIII", target := "4/(2)", actPos := 1480, provPos := 18 },
  { site := "4/(2)", targetAct := "2017-CXIII", target := "2", actPos := 1480, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-CXIII", target := "3", actPos := 1480, provPos := 3 },
  { site := "4/(3)", targetAct := "2017-CXIII", target := "2", actPos := 1480, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-CXIII", target := "3", actPos := 1480, provPos := 3 },
]

def refs_a_2017_CXIII : Array Ref :=
  refs_a_2017_CXIII_c0

def faults_a_2017_CXIII : Array Ref := #[]
theorem a_2017_CXIII_refs :
    unresolvedAt lookup_a_2017_CXIII refs_a_2017_CXIII = faults_a_2017_CXIII := by
  native_decide

def lookup_a_2017_CXIV (act : String) : Nat → Option String :=
  match act with
  | "2017-CXIV" => HuLaw.Keys.p_2017_CXIV
  | _ => fun _ => none

def refs_a_2017_CXIV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2017-CXIV", target := "4/(2)", actPos := 1481, provPos := 12 },
  { site := "4/(2)", targetAct := "2017-CXIV", target := "2", actPos := 1481, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-CXIV", target := "3", actPos := 1481, provPos := 3 },
  { site := "4/(3)", targetAct := "2017-CXIV", target := "2", actPos := 1481, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-CXIV", target := "3", actPos := 1481, provPos := 3 },
]

def refs_a_2017_CXIV : Array Ref :=
  refs_a_2017_CXIV_c0

def faults_a_2017_CXIV : Array Ref := #[]
theorem a_2017_CXIV_refs :
    unresolvedAt lookup_a_2017_CXIV refs_a_2017_CXIV = faults_a_2017_CXIV := by
  native_decide

def lookup_a_2017_CXV (act : String) : Nat → Option String :=
  match act with
  | "2017-CXV" => HuLaw.Keys.p_2017_CXV
  | _ => fun _ => none

def refs_a_2017_CXV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2017-CXV", target := "4/(2)", actPos := 1482, provPos := 60 },
  { site := "4/(2)", targetAct := "2017-CXV", target := "2", actPos := 1482, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-CXV", target := "3", actPos := 1482, provPos := 3 },
  { site := "4/(2)", targetAct := "2017-CXV", target := "4/(1)", actPos := 1482, provPos := 59 },
  { site := "4/(3)", targetAct := "2017-CXV", target := "2", actPos := 1482, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-CXV", target := "3", actPos := 1482, provPos := 3 },
]

def refs_a_2017_CXV : Array Ref :=
  refs_a_2017_CXV_c0

def faults_a_2017_CXV : Array Ref := #[]
theorem a_2017_CXV_refs :
    unresolvedAt lookup_a_2017_CXV refs_a_2017_CXV = faults_a_2017_CXV := by
  native_decide

def lookup_a_2017_CXVI (act : String) : Nat → Option String :=
  match act with
  | "2017-CXVI" => HuLaw.Keys.p_2017_CXVI
  | _ => fun _ => none

def refs_a_2017_CXVI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2017-CXVI", target := "4/(2)", actPos := 1483, provPos := 30 },
  { site := "4/(2)", targetAct := "2017-CXVI", target := "2", actPos := 1483, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-CXVI", target := "3", actPos := 1483, provPos := 3 },
  { site := "4/(2)", targetAct := "2017-CXVI", target := "4/(1)", actPos := 1483, provPos := 29 },
  { site := "4/(3)", targetAct := "2017-CXVI", target := "2", actPos := 1483, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-CXVI", target := "3", actPos := 1483, provPos := 3 },
]

def refs_a_2017_CXVI : Array Ref :=
  refs_a_2017_CXVI_c0

def faults_a_2017_CXVI : Array Ref := #[]
theorem a_2017_CXVI_refs :
    unresolvedAt lookup_a_2017_CXVI refs_a_2017_CXVI = faults_a_2017_CXVI := by
  native_decide

def lookup_a_2017_CXVII (act : String) : Nat → Option String :=
  match act with
  | "2017-CXVII" => HuLaw.Keys.p_2017_CXVII
  | _ => fun _ => none

def refs_a_2017_CXVII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2017-CXVII", target := "4/(2)", actPos := 1484, provPos := 31 },
  { site := "4/(2)", targetAct := "2017-CXVII", target := "2", actPos := 1484, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-CXVII", target := "3", actPos := 1484, provPos := 3 },
  { site := "4/(2)", targetAct := "2017-CXVII", target := "6", actPos := 1484, provPos := 34 },
  { site := "4/(3)", targetAct := "2017-CXVII", target := "2", actPos := 1484, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-CXVII", target := "3", actPos := 1484, provPos := 3 },
  { site := "4/(3)", targetAct := "2017-CXVII", target := "6", actPos := 1484, provPos := 34 },
]

def refs_a_2017_CXVII : Array Ref :=
  refs_a_2017_CXVII_c0

def faults_a_2017_CXVII : Array Ref := #[]
theorem a_2017_CXVII_refs :
    unresolvedAt lookup_a_2017_CXVII refs_a_2017_CXVII = faults_a_2017_CXVII := by
  native_decide

def lookup_a_2017_CXVIII (act : String) : Nat → Option String :=
  match act with
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2017-CXVIII" => HuLaw.Keys.p_2017_CXVIII
  | "1994-LIII" => HuLaw.Keys.p_1994_LIII
  | _ => fun _ => none

def refs_a_2017_CXVIII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "1/(1)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "1/(3)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "1/(4)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "1/(7)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "1/(9)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "3", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "5/(2)", targetAct := "2017-CXVIII", target := "5/(1)", actPos := 1485, provPos := 37 },
  { site := "6/(1)", targetAct := "2017-CXVIII", target := "4", actPos := 1485, provPos := 29 },
  { site := "6/(5)/d", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "8/(5)", targetAct := "2017-CXVIII", target := "8/(4)", actPos := 1485, provPos := 60 },
  { site := "11/(3)", targetAct := "2017-CXVIII", target := "11/(1)", actPos := 1485, provPos := 72 },
  { site := "12/(1)", targetAct := "2017-CXVIII", target := "12", actPos := 1485, provPos := 83 },
  { site := "13/(1)", targetAct := "2017-CXVIII", target := "13", actPos := 1485, provPos := 91 },
  { site := "14/(1)", targetAct := "2013-V", target := "4:114/(1)", actPos := 1179, provPos := 2537 },
  { site := "14/(5)", targetAct := "2017-CXVIII", target := "14/(4)", actPos := 1485, provPos := 102 },
  { site := "16/(2)", targetAct := "2017-CXVIII", target := "17/(1)", actPos := 1485, provPos := 124 },
  { site := "16/(2)", targetAct := "2017-CXVIII", target := "17/(2)", actPos := 1485, provPos := 127 },
  { site := "17/(2)", targetAct := "2017-CXVIII", target := "17/(1)", actPos := 1485, provPos := 124 },
  { site := "19/(1)", targetAct := "2013-V", target := "4:54/(1)", actPos := 1179, provPos := 2293 },
  { site := "20/(3)", targetAct := "2013-V", target := "4:54/(1)/a", actPos := 1179, provPos := 2294 },
  { site := "20/(3)", targetAct := "2013-V", target := "4:54/(1)/b", actPos := 1179, provPos := 2295 },
  { site := "21/(4)", targetAct := "2013-V", target := "4:54/(1)/c", actPos := 1179, provPos := 2296 },
  { site := "22/A/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "22/A/(5)", targetAct := "2017-CXVIII", target := "22/A/(4)", actPos := 1485, provPos := 167 },
  { site := "22/C/(3)", targetAct := "2017-CXVIII", target := "22/D/(2)", actPos := 1485, provPos := 196 },
  { site := "22/C/(4)", targetAct := "2017-CXVIII", target := "22/A/(1)", actPos := 1485, provPos := 164 },
  { site := "22/D/(2)/b", targetAct := "1994-LIII", target := "174/c", actPos := 204, provPos := 1387 },
  { site := "22/D/(2)/c", targetAct := "2017-CXVIII", target := "180/B", actPos := 1485, provPos := 279 },
  { site := "22/D/(3)", targetAct := "2017-CXVIII", target := "22/D/(2)", actPos := 1485, provPos := 196 },
  { site := "22/D/(3)", targetAct := "2017-CXVIII", target := "22/D/(2)/d", actPos := 1485, provPos := 200 },
  { site := "22/D/(3)", targetAct := "2017-CXVIII", target := "22/D/(2)/e", actPos := 1485, provPos := 201 },
  { site := "22/D/(3)", targetAct := "2017-CXVIII", target := "22/D/(2)/a", actPos := 1485, provPos := 197 },
  { site := "22/D/(3)", targetAct := "2017-CXVIII", target := "22/D/(2)/b", actPos := 1485, provPos := 198 },
  { site := "22/D/(3)", targetAct := "2017-CXVIII", target := "22/D/(2)/c", actPos := 1485, provPos := 199 },
  { site := "22/D/(4)", targetAct := "2017-CXVIII", target := "22/D/(2)", actPos := 1485, provPos := 196 },
  { site := "22/D/(5)", targetAct := "2017-CXVIII", target := "22/D/(2)", actPos := 1485, provPos := 196 },
  { site := "22/D/(6)", targetAct := "2017-CXVIII", target := "22/D/(2)/c", actPos := 1485, provPos := 199 },
  { site := "22/E/(2)/a", targetAct := "2017-CXVIII", target := "22/E/(1)/a", actPos := 1485, provPos := 208 },
  { site := "22/E/(2)/b", targetAct := "2017-CXVIII", target := "22/E/(1)/b", actPos := 1485, provPos := 209 },
  { site := "22/E/(3)", targetAct := "2017-CXVIII", target := "22/E/(1)/a", actPos := 1485, provPos := 208 },
  { site := "22/E/(3)", targetAct := "2017-CXVIII", target := "22/E/(1)/b", actPos := 1485, provPos := 209 },
  { site := "22/F/(1)", targetAct := "2017-CXVIII", target := "22/F/(1)/c", actPos := 1485, provPos := 279 },
  { site := "22/F/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "22/F/(5)", targetAct := "2017-CXVIII", target := "22/F/(4)", actPos := 1485, provPos := 218 },
  { site := "22/H/(6)", targetAct := "2017-CXVIII", target := "22/H/(5)", actPos := 1485, provPos := 235 },
  { site := "22/J/(2)", targetAct := "2017-CXVIII", target := "22/F", actPos := 1485, provPos := 214 },
  { site := "22/J/(2)", targetAct := "2017-CXVIII", target := "22/G", actPos := 1485, provPos := 221 },
  { site := "22/J/(2)", targetAct := "2017-CXVIII", target := "22/H", actPos := 1485, provPos := 230 },
  { site := "22/J/(2)", targetAct := "2017-CXVIII", target := "22/I", actPos := 1485, provPos := 237 },
  { site := "22/J/(2)", targetAct := "2017-CXVIII", target := "22/J", actPos := 1485, provPos := 243 },
  { site := "22/J/(2)", targetAct := "2017-CXVIII", target := "22/J/(1)", actPos := 1485, provPos := 244 },
  { site := "22/J/(2)", targetAct := "2017-CXVIII", target := "22/J/(3)", actPos := 1485, provPos := 246 },
  { site := "22/J/(2)", targetAct := "2017-CXVIII", target := "22/J/(4)", actPos := 1485, provPos := 247 },
  { site := "22/J/(2)", targetAct := "2017-CXVIII", target := "22/J/(5)", actPos := 1485, provPos := 248 },
  { site := "22/J/(2)", targetAct := "2017-CXVIII", target := "22/J/(6)", actPos := 1485, provPos := 249 },
  { site := "22/J/(2)", targetAct := "2017-CXVIII", target := "22/J/(7)", actPos := 1485, provPos := 250 },
  { site := "22/J/(2)", targetAct := "2017-CXVIII", target := "22/J/(8)", actPos := 1485, provPos := 251 },
  { site := "22/J/(5)", targetAct := "2017-CXVIII", target := "22/G/(1)/e", actPos := 1485, provPos := 227 },
  { site := "22/K/(1)", targetAct := "2017-CXVIII", target := "22/K/(6)", actPos := 1485, provPos := 258 },
  { site := "22/K/(2)", targetAct := "2017-CXVIII", target := "22/F", actPos := 1485, provPos := 214 },
  { site := "22/K/(2)", targetAct := "2017-CXVIII", target := "22/G", actPos := 1485, provPos := 221 },
  { site := "22/K/(2)", targetAct := "2017-CXVIII", target := "22/H", actPos := 1485, provPos := 230 },
  { site := "22/K/(2)", targetAct := "2017-CXVIII", target := "22/I", actPos := 1485, provPos := 237 },
]

def refs_a_2017_CXVIII_c1 : Array Ref :=
#[
  { site := "22/K/(2)", targetAct := "2017-CXVIII", target := "22/K", actPos := 1485, provPos := 252 },
  { site := "22/K/(2)", targetAct := "2017-CXVIII", target := "22/K/(1)", actPos := 1485, provPos := 253 },
  { site := "22/K/(2)", targetAct := "2017-CXVIII", target := "22/K/(3)", actPos := 1485, provPos := 255 },
  { site := "22/K/(2)", targetAct := "2017-CXVIII", target := "22/K/(4)", actPos := 1485, provPos := 256 },
  { site := "22/K/(2)", targetAct := "2017-CXVIII", target := "22/K/(5)", actPos := 1485, provPos := 257 },
  { site := "22/K/(2)", targetAct := "2017-CXVIII", target := "22/K/(6)", actPos := 1485, provPos := 258 },
  { site := "22/K/(2)", targetAct := "2017-CXVIII", target := "22/K/(7)", actPos := 1485, provPos := 259 },
  { site := "22/K/(2)", targetAct := "2017-CXVIII", target := "22/K/(8)", actPos := 1485, provPos := 260 },
  { site := "22/K/(2)", targetAct := "2017-CXVIII", target := "22/K/(9)", actPos := 1485, provPos := 261 },
  { site := "22/K/(5)", targetAct := "2017-CXVIII", target := "22/G/(1)/e", actPos := 1485, provPos := 227 },
  { site := "22/K/(7)", targetAct := "2017-CXVIII", target := "22/K/(6)", actPos := 1485, provPos := 258 },
  { site := "22/L/(1)", targetAct := "2017-CXVIII", target := "22/L", actPos := 1485, provPos := 263 },
  { site := "22/L/(1)", targetAct := "2017-CXVIII", target := "fejezet:II EGYES BÍRÓSÁGI NEMPERES ELJÁRÁSOK/alcim:7/A A kapcsolattartásra vonatkozó határozat végrehajtása iránti eljárás", actPos := 1485, provPos := 162 },
  { site := "22/L/(1)", targetAct := "2017-CXVIII", target := "22/L/(2)", actPos := 1485, provPos := 265 },
  { site := "22/L/(1)", targetAct := "2017-CXVIII", target := "22/L/(3)", actPos := 1485, provPos := 266 },
  { site := "22/L/(1)", targetAct := "2017-CXVIII", target := "22/L/(4)", actPos := 1485, provPos := 267 },
  { site := "22/L/(1)", targetAct := "2017-CXVIII", target := "22/L/(5)", actPos := 1485, provPos := 268 },
  { site := "22/L/(4)", targetAct := "2017-CXVIII", target := "22/L/(6)", actPos := 1485, provPos := 269 },
  { site := "22/L/(6)", targetAct := "2017-CXVIII", target := "22/L/(2)", actPos := 1485, provPos := 265 },
  { site := "22/L/(6)", targetAct := "2017-CXVIII", target := "22/L/(3)", actPos := 1485, provPos := 266 },
  { site := "22/L/(6)", targetAct := "2017-CXVIII", target := "22/L/(4)", actPos := 1485, provPos := 267 },
  { site := "22/L/(6)", targetAct := "2017-CXVIII", target := "22/L/(4)", actPos := 1485, provPos := 267 },
  { site := "22/L/(7)", targetAct := "2017-CXVIII", target := "22/L/(3)", actPos := 1485, provPos := 266 },
  { site := "22/L/(7)", targetAct := "2017-CXVIII", target := "22/L/(4)", actPos := 1485, provPos := 267 },
  { site := "22/L/(9)", targetAct := "2017-CXVIII", target := "22/D/(2)/c", actPos := 1485, provPos := 199 },
  { site := "22/L/(9)", targetAct := "2017-CXVIII", target := "22/L/(2)", actPos := 1485, provPos := 265 },
  { site := "22/L/(10)", targetAct := "2017-CXVIII", target := "22/D/(2)/c", actPos := 1485, provPos := 199 },
  { site := "22/L/(10)", targetAct := "2017-CXVIII", target := "22/L/(3)", actPos := 1485, provPos := 266 },
  { site := "22/L/(10)", targetAct := "2017-CXVIII", target := "22/L/(4)", actPos := 1485, provPos := 267 },
  { site := "22/L/(10)", targetAct := "2017-CXVIII", target := "22/L/(5)", actPos := 1485, provPos := 268 },
  { site := "25", targetAct := "2017-CXVIII", target := "fejezet:II EGYES BÍRÓSÁGI NEMPERES ELJÁRÁSOK/alcim:7/A A kapcsolattartásra vonatkozó határozat végrehajtása iránti eljárás", actPos := 1485, provPos := 162 },
  { site := "26", targetAct := "2017-CXVIII", target := "22/L", actPos := 1485, provPos := 263 },
]

def refs_a_2017_CXVIII : Array Ref :=
  refs_a_2017_CXVIII_c0 ++ refs_a_2017_CXVIII_c1

def faults_a_2017_CXVIII_c0 : Array Ref :=
#[
  { site := "22/D/(2)/c", targetAct := "2017-CXVIII", target := "180/B", actPos := 1485, provPos := 279 },
  { site := "22/F/(1)", targetAct := "2017-CXVIII", target := "22/F/(1)/c", actPos := 1485, provPos := 279 },
]

def faults_a_2017_CXVIII : Array Ref :=
  faults_a_2017_CXVIII_c0
theorem a_2017_CXVIII_refs :
    unresolvedAt lookup_a_2017_CXVIII refs_a_2017_CXVIII = faults_a_2017_CXVIII := by
  native_decide

def lookup_a_2017_CXXIV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2017_CXXIV : Array Ref := #[]

def faults_a_2017_CXXIV : Array Ref := #[]
theorem a_2017_CXXIV_refs :
    unresolvedAt lookup_a_2017_CXXIV refs_a_2017_CXXIV = faults_a_2017_CXXIV := by
  native_decide

def lookup_a_2017_CXXV (act : String) : Nat → Option String :=
  match act with
  | "2017-CXXV" => HuLaw.Keys.p_2017_CXXV
  | "2009-LXXVI" => HuLaw.Keys.p_2009_LXXVI
  | _ => fun _ => none

def refs_a_2017_CXXV_c0 : Array Ref :=
#[
  { site := "3/A", targetAct := "2017-CXXV", target := "3", actPos := 1487, provPos := 19 },
  { site := "4/(2)", targetAct := "2009-LXXVI", target := "act", actPos := 927, provPos := 0 },
  { site := "4/(2)", targetAct := "2017-CXXV", target := "4/(1)/e", actPos := 1487, provPos := 30 },
  { site := "4/(2)", targetAct := "2017-CXXV", target := "4/(1)/f", actPos := 1487, provPos := 31 },
  { site := "4/(2)", targetAct := "2017-CXXV", target := "4/(1)/g", actPos := 1487, provPos := 32 },
  { site := "4/(2)", targetAct := "2017-CXXV", target := "4/(1)/h", actPos := 1487, provPos := 33 },
  { site := "4/(2)", targetAct := "2017-CXXV", target := "4/(1)/i", actPos := 1487, provPos := 34 },
  { site := "4/(2)", targetAct := "2017-CXXV", target := "4/(1)/j", actPos := 1487, provPos := 35 },
  { site := "4/(2)", targetAct := "2017-CXXV", target := "4/(1)/k", actPos := 1487, provPos := 36 },
  { site := "5/(5)", targetAct := "2017-CXXV", target := "5/B", actPos := 1487, provPos := 53 },
  { site := "5/(5)", targetAct := "2017-CXXV", target := "5/(4)", actPos := 1487, provPos := 47 },
  { site := "5/A/b", targetAct := "2017-CXXV", target := "2/(3)/c", actPos := 1487, provPos := 14 },
  { site := "5/A/b", targetAct := "2017-CXXV", target := "2/(3)/d", actPos := 1487, provPos := 15 },
  { site := "5/B", targetAct := "2017-CXXV", target := "5/A", actPos := 1487, provPos := 50 },
  { site := "9/(2a)", targetAct := "2017-CXXV", target := "9/(2)/a", actPos := 1487, provPos := 69 },
  { site := "10/(1a)", targetAct := "2017-CXXV", target := "10/(1)", actPos := 1487, provPos := 79 },
  { site := "13/(5)", targetAct := "2017-CXXV", target := "10/(1)", actPos := 1487, provPos := 79 },
  { site := "14/(2)", targetAct := "2017-CXXV", target := "14/(1)/a", actPos := 1487, provPos := 112 },
  { site := "14/(2)", targetAct := "2017-CXXV", target := "14/(1)/d", actPos := 1487, provPos := 115 },
  { site := "15/(3)", targetAct := "2017-CXXV", target := "3/A", actPos := 1487, provPos := 23 },
]

def refs_a_2017_CXXV : Array Ref :=
  refs_a_2017_CXXV_c0

def faults_a_2017_CXXV : Array Ref := #[]
theorem a_2017_CXXV_refs :
    unresolvedAt lookup_a_2017_CXXV refs_a_2017_CXXV = faults_a_2017_CXXV := by
  native_decide

def lookup_a_2017_CXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2017-CXXVIII" => HuLaw.Keys.p_2017_CXXVIII
  | _ => fun _ => none

def refs_a_2017_CXXVIII_c0 : Array Ref :=
#[
  { site := "4/(2)", targetAct := "2017-CXXVIII", target := "4/(1)", actPos := 1488, provPos := 20 },
  { site := "5/(2)", targetAct := "2017-CXXVIII", target := "5/(1)", actPos := 1488, provPos := 24 },
  { site := "6/(2)", targetAct := "2017-CXXVIII", target := "6/(1)", actPos := 1488, provPos := 33 },
  { site := "6/(2)/b", targetAct := "2017-CXXVIII", target := "6/(2)/a", actPos := 1488, provPos := 35 },
  { site := "7/(1)", targetAct := "2017-CXXVIII", target := "6/(2)", actPos := 1488, provPos := 34 },
  { site := "7/(2)", targetAct := "2017-CXXVIII", target := "6/(2)", actPos := 1488, provPos := 34 },
  { site := "7/(2)", targetAct := "2017-CXXVIII", target := "7/(1)", actPos := 1488, provPos := 39 },
  { site := "9", targetAct := "2017-CXXVIII", target := "5", actPos := 1488, provPos := 23 },
  { site := "9", targetAct := "2017-CXXVIII", target := "6", actPos := 1488, provPos := 32 },
  { site := "9/d", targetAct := "2017-CXXVIII", target := "5", actPos := 1488, provPos := 23 },
  { site := "9/d", targetAct := "2017-CXXVIII", target := "6", actPos := 1488, provPos := 32 },
  { site := "11", targetAct := "2017-CXXVIII", target := "5", actPos := 1488, provPos := 23 },
  { site := "11", targetAct := "2017-CXXVIII", target := "6", actPos := 1488, provPos := 32 },
  { site := "11", targetAct := "2017-CXXVIII", target := "7", actPos := 1488, provPos := 38 },
  { site := "11", targetAct := "2017-CXXVIII", target := "8", actPos := 1488, provPos := 41 },
  { site := "11", targetAct := "2017-CXXVIII", target := "9", actPos := 1488, provPos := 46 },
  { site := "11", targetAct := "2017-CXXVIII", target := "10", actPos := 1488, provPos := 51 },
  { site := "12/(1)", targetAct := "2017-CXXVIII", target := "13/(5)", actPos := 1488, provPos := 78 },
  { site := "13/(5)", targetAct := "2017-CXXVIII", target := "resz:I", actPos := 1488, provPos := 109 },
  { site := "14/(3)", targetAct := "2017-CXXVIII", target := "13/(3)", actPos := 1488, provPos := 76 },
  { site := "15/(2)", targetAct := "2017-CXXVIII", target := "15/(1)/b", actPos := 1488, provPos := 93 },
  { site := "15/(3)", targetAct := "2017-CXXVIII", target := "15/(1)/b", actPos := 1488, provPos := 93 },
  { site := "15/(4)", targetAct := "2017-CXXVIII", target := "15/(1)/b", actPos := 1488, provPos := 93 },
  { site := "15/(4)", targetAct := "2017-CXXVIII", target := "15/(3)", actPos := 1488, provPos := 100 },
]

def refs_a_2017_CXXVIII : Array Ref :=
  refs_a_2017_CXXVIII_c0

def faults_a_2017_CXXVIII_c0 : Array Ref :=
#[
  { site := "13/(5)", targetAct := "2017-CXXVIII", target := "resz:I", actPos := 1488, provPos := 109 },
]

def faults_a_2017_CXXVIII : Array Ref :=
  faults_a_2017_CXXVIII_c0
theorem a_2017_CXXVIII_refs :
    unresolvedAt lookup_a_2017_CXXVIII refs_a_2017_CXXVIII = faults_a_2017_CXXVIII := by
  native_decide

def lookup_a_2017_CXL (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2017_CXL : Array Ref := #[]

def faults_a_2017_CXL : Array Ref := #[]
theorem a_2017_CXL_refs :
    unresolvedAt lookup_a_2017_CXL refs_a_2017_CXL = faults_a_2017_CXL := by
  native_decide

def lookup_a_2017_CXLI (act : String) : Nat → Option String :=
  match act with
  | "2017-CXLI" => HuLaw.Keys.p_2017_CXLI
  | _ => fun _ => none

def refs_a_2017_CXLI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2017-CXLI", target := "4/(2)", actPos := 1490, provPos := 50 },
  { site := "4/(2)", targetAct := "2017-CXLI", target := "2", actPos := 1490, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-CXLI", target := "3", actPos := 1490, provPos := 3 },
  { site := "4/(2)", targetAct := "2017-CXLI", target := "4/(1)", actPos := 1490, provPos := 49 },
  { site := "4/(3)", targetAct := "2017-CXLI", target := "2", actPos := 1490, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-CXLI", target := "3", actPos := 1490, provPos := 3 },
]

def refs_a_2017_CXLI : Array Ref :=
  refs_a_2017_CXLI_c0

def faults_a_2017_CXLI : Array Ref := #[]
theorem a_2017_CXLI_refs :
    unresolvedAt lookup_a_2017_CXLI refs_a_2017_CXLI = faults_a_2017_CXLI := by
  native_decide

def lookup_a_2017_CXLII (act : String) : Nat → Option String :=
  match act with
  | "2017-CXLII" => HuLaw.Keys.p_2017_CXLII
  | _ => fun _ => none

def refs_a_2017_CXLII_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2017-CXLII", target := "5/(2)", actPos := 1491, provPos := 63 },
  { site := "5/(2)", targetAct := "2017-CXLII", target := "2", actPos := 1491, provPos := 2 },
  { site := "5/(2)", targetAct := "2017-CXLII", target := "3", actPos := 1491, provPos := 3 },
  { site := "5/(2)", targetAct := "2017-CXLII", target := "4", actPos := 1491, provPos := 60 },
  { site := "5/(2)", targetAct := "2017-CXLII", target := "5/(1)", actPos := 1491, provPos := 62 },
  { site := "5/(3)", targetAct := "2017-CXLII", target := "2", actPos := 1491, provPos := 2 },
  { site := "5/(3)", targetAct := "2017-CXLII", target := "3", actPos := 1491, provPos := 3 },
  { site := "5/(3)", targetAct := "2017-CXLII", target := "4", actPos := 1491, provPos := 60 },
]

def refs_a_2017_CXLII : Array Ref :=
  refs_a_2017_CXLII_c0

def faults_a_2017_CXLII : Array Ref := #[]
theorem a_2017_CXLII_refs :
    unresolvedAt lookup_a_2017_CXLII refs_a_2017_CXLII = faults_a_2017_CXLII := by
  native_decide

def lookup_a_2017_CXLVII (act : String) : Nat → Option String :=
  match act with
  | "2015-CLXXIV" => HuLaw.Keys.p_2015_CLXXIV
  | "2017-CXLVII" => HuLaw.Keys.p_2017_CXLVII
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | _ => fun _ => none

def refs_a_2017_CXLVII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2015-CLXXIV", target := "act", actPos := 1357, provPos := 0 },
  { site := "1/(2)", targetAct := "2017-CXLVII", target := "melleklet:2", actPos := 1492, provPos := 50 },
  { site := "5/(3)", targetAct := "2017-CXLVII", target := "melleklet:4", actPos := 1492, provPos := 52 },
  { site := "5/(3)", targetAct := "2017-CXLVII", target := "5/(1)", actPos := 1492, provPos := 41 },
  { site := "5/(3)", targetAct := "2017-CXLVII", target := "5/(2)", actPos := 1492, provPos := 42 },
  { site := "6", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "6", targetAct := "2017-CXLVII", target := "melleklet:5", actPos := 1492, provPos := 53 },
]

def refs_a_2017_CXLVII : Array Ref :=
  refs_a_2017_CXLVII_c0

def faults_a_2017_CXLVII : Array Ref := #[]
theorem a_2017_CXLVII_refs :
    unresolvedAt lookup_a_2017_CXLVII refs_a_2017_CXLVII = faults_a_2017_CXLVII := by
  native_decide

def lookup_a_2017_CXLVIII (act : String) : Nat → Option String :=
  match act with
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | "2017-CXLVIII" => HuLaw.Keys.p_2017_CXLVIII
  | _ => fun _ => none

def refs_a_2017_CXLVIII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "2/(1)", targetAct := "2010-CLXXXV", target := "135/(2)", actPos := 1009, provPos := 1524 },
  { site := "2/(2)", targetAct := "2010-CLXXXV", target := "135/(2)", actPos := 1009, provPos := 1524 },
  { site := "2/(3)", targetAct := "2017-CXLVIII", target := "1/a", actPos := 1493, provPos := 2 },
  { site := "2/(3)", targetAct := "2017-CXLVIII", target := "1/b", actPos := 1493, provPos := 3 },
  { site := "2/(3)", targetAct := "2017-CXLVIII", target := "melleklet:1", actPos := 1493, provPos := 20 },
  { site := "2/(3)", targetAct := "2017-CXLVIII", target := "melleklet:2", actPos := 1493, provPos := 21 },
  { site := "2/(3)", targetAct := "2017-CXLVIII", target := "2/(1)/a", actPos := 1493, provPos := 6 },
  { site := "2/(3)", targetAct := "2017-CXLVIII", target := "2/(2)/a", actPos := 1493, provPos := 9 },
  { site := "2/(3)", targetAct := "2017-CXLVIII", target := "2/(1)/b", actPos := 1493, provPos := 7 },
  { site := "2/(3)", targetAct := "2017-CXLVIII", target := "2/(2)/b", actPos := 1493, provPos := 10 },
  { site := "3", targetAct := "2017-CXLVIII", target := "2/(1)/b", actPos := 1493, provPos := 7 },
  { site := "4/(1)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "4/(1)", targetAct := "2010-CLXXXV", target := "136/(15)", actPos := 1009, provPos := 2331 },
  { site := "4/(1)", targetAct := "2017-CXLVIII", target := "melleklet:3", actPos := 1493, provPos := 22 },
  { site := "5", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "5", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
]

def refs_a_2017_CXLVIII : Array Ref :=
  refs_a_2017_CXLVIII_c0

def faults_a_2017_CXLVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2010-CLXXXV", target := "136/(15)", actPos := 1009, provPos := 2331 },
]

def faults_a_2017_CXLVIII : Array Ref :=
  faults_a_2017_CXLVIII_c0
theorem a_2017_CXLVIII_refs :
    unresolvedAt lookup_a_2017_CXLVIII refs_a_2017_CXLVIII = faults_a_2017_CXLVIII := by
  native_decide

def lookup_a_2017_CXLIX (act : String) : Nat → Option String :=
  match act with
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | _ => fun _ => none

def refs_a_2017_CXLIX_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2017-XCV", target := "28", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "1997-XXXI", target := "act", actPos := 311, provPos := 0 },
]

def refs_a_2017_CXLIX : Array Ref :=
  refs_a_2017_CXLIX_c0

def faults_a_2017_CXLIX_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2017-XCV", target := "28", actPos := 2048, provPos := 0 },
]

def faults_a_2017_CXLIX : Array Ref :=
  faults_a_2017_CXLIX_c0
theorem a_2017_CXLIX_refs :
    unresolvedAt lookup_a_2017_CXLIX refs_a_2017_CXLIX = faults_a_2017_CXLIX := by
  native_decide

def lookup_a_2017_CL (act : String) : Nat → Option String :=
  match act with
  | "2017-CL" => HuLaw.Keys.p_2017_CL
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "2016-LXVIII" => HuLaw.Keys.p_2016_LXVIII
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | "2006-V" => HuLaw.Keys.p_2006_V
  | "1991-XLIX" => HuLaw.Keys.p_1991_XLIX
  | "1996-LXXXI" => HuLaw.Keys.p_1996_LXXXI
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2019-CXXII" => HuLaw.Keys.p_2019_CXXII
  | "2021-CXL" => HuLaw.Keys.p_2021_CXL
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2017-CLIII" => HuLaw.Keys.p_2017_CLIII
  | "2021-C" => HuLaw.Keys.p_2021_C
  | "2013-XXXVII" => HuLaw.Keys.p_2013_XXXVII
  | "2011-CLXVII" => HuLaw.Keys.p_2011_CLXVII
  | "2010-XC" => HuLaw.Keys.p_2010_XC
  | "2012-II" => HuLaw.Keys.p_2012_II
  | "1994-XXXIV" => HuLaw.Keys.p_1994_XXXIV
  | "2010-CXXII" => HuLaw.Keys.p_2010_CXXII
  | "2011-CXXII" => HuLaw.Keys.p_2011_CXXII
  | "2015-CV" => HuLaw.Keys.p_2015_CV
  | "1993-III" => HuLaw.Keys.p_1993_III
  | "1995-CXXV" => HuLaw.Keys.p_1995_CXXV
  | "2017-CLI" => HuLaw.Keys.p_2017_CLI
  | "1990-XCIII" => HuLaw.Keys.p_1990_XCIII
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "2009-LXXVI" => HuLaw.Keys.p_2009_LXXVI
  | "2017-LIII" => HuLaw.Keys.p_2017_LIII
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "2020-LXXVI" => HuLaw.Keys.p_2020_LXXVI
  | "2021-LXIX" => HuLaw.Keys.p_2021_LXIX
  | "2022-XLV" => HuLaw.Keys.p_2022_XLV
  | "2023-LIX" => HuLaw.Keys.p_2023_LIX
  | "2023-LXXXIII" => HuLaw.Keys.p_2023_LXXXIII
  | "2024-LV" => HuLaw.Keys.p_2024_LV
  | "2025-LIV" => HuLaw.Keys.p_2025_LIV
  | "2025-LXXXIII" => HuLaw.Keys.p_2025_LXXXIII
  | "2026-LXXIV" => HuLaw.Keys.p_2026_LXXIV
  | _ => fun _ => none

def refs_a_2017_CL_c0 : Array Ref :=
#[
  { site := "5", targetAct := "2017-CL", target := "1", actPos := 1495, provPos := 3 },
  { site := "5", targetAct := "2017-CL", target := "4", actPos := 1495, provPos := 8 },
  { site := "6/(1)/f", targetAct := "2017-CL", target := "6/(1)/a", actPos := 1495, provPos := 15 },
  { site := "6/(1)/f", targetAct := "2017-CL", target := "6/(1)/b", actPos := 1495, provPos := 16 },
  { site := "6/(1)/f", targetAct := "2017-CL", target := "6/(1)/c", actPos := 1495, provPos := 17 },
  { site := "6/(1)/f", targetAct := "2017-CL", target := "6/(1)/d", actPos := 1495, provPos := 18 },
  { site := "6/(2)/c", targetAct := "2017-CL", target := "6/(2)/a", actPos := 1495, provPos := 22 },
  { site := "6/(2)/c", targetAct := "2017-CL", target := "6/(2)/b", actPos := 1495, provPos := 23 },
  { site := "6/(2)/c", targetAct := "2017-CL", target := "6/(2)/a", actPos := 1495, provPos := 22 },
  { site := "6/(2)/c", targetAct := "2017-CL", target := "6/(2)/b", actPos := 1495, provPos := 23 },
  { site := "6/(2)/c", targetAct := "2017-CL", target := "6/(2)/c", actPos := 1495, provPos := 24 },
  { site := "6/(4)", targetAct := "2017-CL", target := "6/(5)/a", actPos := 1495, provPos := 30 },
  { site := "6/(5)/b", targetAct := "2017-CL", target := "6/(5)/a", actPos := 1495, provPos := 30 },
  { site := "6/(6)", targetAct := "2007-CXXVII", target := "act", actPos := 831, provPos := 0 },
  { site := "6/(7)", targetAct := "2016-LXVIII", target := "act", actPos := 1391, provPos := 0 },
  { site := "7/n:3", targetAct := "2000-C", target := "act", actPos := 516, provPos := 0 },
  { site := "7/n:11", targetAct := "2023-CIII", target := "act", actPos := 1902, provPos := 0 },
  { site := "7/n:16", targetAct := "2006-V", target := "act", actPos := 740, provPos := 0 },
  { site := "7/n:20", targetAct := "1991-XLIX", target := "3/(1)/a", actPos := 142, provPos := 17 },
  { site := "7/n:28", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "7/n:30", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "7/i", targetAct := "2019-CXXII", target := "4/n:4", actPos := 1658, provPos := 27 },
  { site := "7/i", targetAct := "2019-CXXII", target := "87", actPos := 1658, provPos := 736 },
  { site := "7/n:32", targetAct := "2017-CL", target := "153/A/(2)/a", actPos := 1495, provPos := 2195 },
  { site := "7/n:33", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "7/n:39", targetAct := "2017-CL", target := "87", actPos := 1495, provPos := 612 },
  { site := "7/n:39", targetAct := "2017-CL", target := "4/n:4", actPos := 1495, provPos := 2195 },
  { site := "7/n:46", targetAct := "2017-CL", target := "25", actPos := 1495, provPos := 190 },
  { site := "9/i", targetAct := "2017-CL", target := "9/a", actPos := 1495, provPos := 103 },
  { site := "9/i", targetAct := "2017-CL", target := "9/b", actPos := 1495, provPos := 104 },
  { site := "9/i", targetAct := "2017-CL", target := "9/c", actPos := 1495, provPos := 105 },
  { site := "9/i", targetAct := "2017-CL", target := "9/d", actPos := 1495, provPos := 106 },
  { site := "9/i", targetAct := "2017-CL", target := "9/e", actPos := 1495, provPos := 107 },
  { site := "9/i", targetAct := "2017-CL", target := "9/f", actPos := 1495, provPos := 108 },
  { site := "9/i", targetAct := "2017-CL", target := "9/g", actPos := 1495, provPos := 109 },
  { site := "9/i", targetAct := "2017-CL", target := "9/h", actPos := 1495, provPos := 110 },
  { site := "9/i", targetAct := "2017-CL", target := "9/i", actPos := 1495, provPos := 111 },
  { site := "12/(1)/a", targetAct := "2017-CL", target := "31/(1)", actPos := 1495, provPos := 2195 },
  { site := "12/(1)/b", targetAct := "2017-CL", target := "98/(3)", actPos := 1495, provPos := 671 },
  { site := "16/(1)", targetAct := "2017-CL", target := "melleklet:1", actPos := 1495, provPos := 2192 },
  { site := "16/(2)", targetAct := "2017-CL", target := "32", actPos := 1495, provPos := 231 },
  { site := "18/A", targetAct := "2017-CL", target := "246/(1)/h", actPos := 1495, provPos := 1769 },
  { site := "19/(1)/c", targetAct := "2017-CL", target := "19", actPos := 1495, provPos := 141 },
  { site := "19/(1)/c", targetAct := "2017-CL", target := "19/(2)", actPos := 1495, provPos := 146 },
  { site := "19/(1)/c", targetAct := "2017-CL", target := "19/(1)/a", actPos := 1495, provPos := 143 },
  { site := "19/(1)/c", targetAct := "2017-CL", target := "19/(1)/b", actPos := 1495, provPos := 144 },
  { site := "19/(1)/c", targetAct := "2017-CL", target := "19/(1)/c", actPos := 1495, provPos := 145 },
  { site := "19/(2)/a/ac", targetAct := "2017-CL", target := "227/(3)", actPos := 1495, provPos := 1659 },
  { site := "19/(2)/a/ac", targetAct := "2017-CL", target := "246", actPos := 1495, provPos := 1760 },
  { site := "19/(2)/a/ac", targetAct := "2017-CL", target := "246/(9)", actPos := 1495, provPos := 1785 },
  { site := "19/(2a)", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
  { site := "19/(2a)/a", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
  { site := "19/(2a)/b", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
  { site := "19/(3)", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
  { site := "19/(3)", targetAct := "2017-CL", target := "19/(3)/b", actPos := 1495, provPos := 2195 },
  { site := "19/(4)", targetAct := "2017-CL", target := "80", actPos := 1495, provPos := 583 },
  { site := "19/(4)", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
  { site := "19/(5)", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
  { site := "20/(1)", targetAct := "2017-CL", target := "19/(2)", actPos := 1495, provPos := 146 },
  { site := "20/(2)/a", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
  { site := "20/(2)/a", targetAct := "2017-CL", target := "20/(2)/b", actPos := 1495, provPos := 166 },
  { site := "20/(2)/b", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
  { site := "20/(2)/b", targetAct := "2017-CL", target := "20/(2)/b", actPos := 1495, provPos := 166 },
  { site := "20/(2)/c", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
]

def refs_a_2017_CL_c1 : Array Ref :=
#[
  { site := "20/(2)/c", targetAct := "2017-CL", target := "20/(2)/b", actPos := 1495, provPos := 166 },
  { site := "20/(3)", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
  { site := "20/(4)", targetAct := "2017-CL", target := "20/(3)", actPos := 1495, provPos := 168 },
  { site := "20/(5)", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
  { site := "20/(6)", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
  { site := "20/(6)", targetAct := "2017-CL", target := "20/(1)", actPos := 1495, provPos := 160 },
  { site := "20/(6)", targetAct := "2017-CL", target := "20/(2)/a", actPos := 1495, provPos := 162 },
  { site := "20/(6)", targetAct := "2017-CL", target := "20/(6)/b", actPos := 1495, provPos := 2195 },
  { site := "20/(7)", targetAct := "2017-CL", target := "20/(1)", actPos := 1495, provPos := 160 },
  { site := "20/(7)", targetAct := "2017-CL", target := "20/(6)", actPos := 1495, provPos := 173 },
  { site := "21/(1)", targetAct := "2017-CL", target := "19/(2)", actPos := 1495, provPos := 146 },
  { site := "21/(1)", targetAct := "2017-CL", target := "19/(2)", actPos := 1495, provPos := 146 },
  { site := "21/(3)", targetAct := "2017-CL", target := "19/(2)", actPos := 1495, provPos := 146 },
  { site := "21/(3)", targetAct := "2017-CL", target := "24", actPos := 1495, provPos := 183 },
  { site := "23/(1)", targetAct := "2017-CL", target := "19/(2)", actPos := 1495, provPos := 146 },
  { site := "23/(1)", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
  { site := "23/(1)", targetAct := "2017-CL", target := "19/(2)/b", actPos := 1495, provPos := 151 },
  { site := "23/(1)", targetAct := "2017-CL", target := "19/(2)/c", actPos := 1495, provPos := 152 },
  { site := "23/(1)", targetAct := "2017-CL", target := "24/(2)", actPos := 1495, provPos := 188 },
  { site := "23/(2)", targetAct := "2017-CL", target := "20/(4)", actPos := 1495, provPos := 169 },
  { site := "23/(2)", targetAct := "2017-CL", target := "19/(2)", actPos := 1495, provPos := 146 },
  { site := "23/(2)", targetAct := "2017-CL", target := "24/(2)", actPos := 1495, provPos := 188 },
  { site := "23/(2)", targetAct := "2017-CL", target := "24/(3)", actPos := 1495, provPos := 189 },
  { site := "23/(2)", targetAct := "2017-CL", target := "23/(1)", actPos := 1495, provPos := 181 },
  { site := "24/(1)/c", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
  { site := "24/(1)/c", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
  { site := "24/(1)/c", targetAct := "2017-CL", target := "24/(1)/c", actPos := 1495, provPos := 187 },
  { site := "24/(2)", targetAct := "2017-CL", target := "246", actPos := 1495, provPos := 1760 },
  { site := "24/(2)", targetAct := "2017-CL", target := "19/(2)", actPos := 1495, provPos := 146 },
  { site := "24/(3)", targetAct := "2017-CL", target := "20/(1)", actPos := 1495, provPos := 160 },
  { site := "24/(3)", targetAct := "2017-CL", target := "20/(2)", actPos := 1495, provPos := 161 },
  { site := "24/(3)", targetAct := "2017-CL", target := "20/(3)", actPos := 1495, provPos := 168 },
  { site := "24/(3)", targetAct := "2017-CL", target := "20/(4)", actPos := 1495, provPos := 169 },
  { site := "24/(3)", targetAct := "2017-CL", target := "20/(5)", actPos := 1495, provPos := 170 },
  { site := "24/(3)", targetAct := "2017-CL", target := "20/(6)", actPos := 1495, provPos := 173 },
  { site := "24/(3)", targetAct := "2017-CL", target := "24/(2)", actPos := 1495, provPos := 188 },
  { site := "24/(3)", targetAct := "2017-CL", target := "24/(2)", actPos := 1495, provPos := 188 },
  { site := "25/(1)", targetAct := "2017-CL", target := "19/(2)", actPos := 1495, provPos := 146 },
  { site := "25/(1)", targetAct := "2017-CL", target := "24", actPos := 1495, provPos := 183 },
  { site := "25/(2)", targetAct := "2017-CL", target := "19/(2)", actPos := 1495, provPos := 146 },
  { site := "25/(2)", targetAct := "2017-CL", target := "20/(1)", actPos := 1495, provPos := 160 },
  { site := "25/(2)", targetAct := "2017-CL", target := "25/(1)", actPos := 1495, provPos := 191 },
  { site := "25/(3)", targetAct := "2017-CL", target := "20/(2)", actPos := 1495, provPos := 161 },
  { site := "25/(3)", targetAct := "2017-CL", target := "20/(3)", actPos := 1495, provPos := 168 },
  { site := "25/(3)", targetAct := "2017-CL", target := "20/(4)", actPos := 1495, provPos := 169 },
  { site := "25/(3)", targetAct := "2017-CL", target := "20/(5)", actPos := 1495, provPos := 170 },
  { site := "25/(3)", targetAct := "2017-CL", target := "20/(6)", actPos := 1495, provPos := 173 },
  { site := "25/(3)", targetAct := "2017-CL", target := "25/(2)", actPos := 1495, provPos := 192 },
  { site := "25/(4)", targetAct := "2017-CL", target := "25/(3)", actPos := 1495, provPos := 193 },
  { site := "25/(5)", targetAct := "2017-CL", target := "25/(3)", actPos := 1495, provPos := 193 },
  { site := "25/(6)", targetAct := "2017-CL", target := "19/(2)", actPos := 1495, provPos := 146 },
  { site := "25/(6)", targetAct := "2017-CL", target := "24/(2)", actPos := 1495, provPos := 188 },
  { site := "25/(6)", targetAct := "2017-CL", target := "25/(1)", actPos := 1495, provPos := 191 },
  { site := "25/(7)", targetAct := "2017-CL", target := "19/(2)", actPos := 1495, provPos := 146 },
  { site := "25/(7)", targetAct := "2017-CL", target := "24/(2)", actPos := 1495, provPos := 188 },
  { site := "25/(7)", targetAct := "2017-CL", target := "19/(2)", actPos := 1495, provPos := 146 },
  { site := "25/(7)", targetAct := "2017-CL", target := "25/(1)", actPos := 1495, provPos := 191 },
  { site := "26/(1)", targetAct := "2017-CL", target := "26/(2)", actPos := 1495, provPos := 200 },
  { site := "26/(2)", targetAct := "2017-CL", target := "59/(1)/e", actPos := 1495, provPos := 452 },
  { site := "26/(2)", targetAct := "2017-CL", target := "26", actPos := 1495, provPos := 198 },
  { site := "26/(3)", targetAct := "2017-CL", target := "26/(2)", actPos := 1495, provPos := 200 },
  { site := "26/(4)", targetAct := "2017-CL", target := "26/(2)", actPos := 1495, provPos := 200 },
  { site := "26/(4a)", targetAct := "2017-CL", target := "19/(2)/a", actPos := 1495, provPos := 147 },
  { site := "26/(4a)", targetAct := "2017-CL", target := "19/(2)/b", actPos := 1495, provPos := 151 },
]

def refs_a_2017_CL_c2 : Array Ref :=
#[
  { site := "26/(4a)", targetAct := "2017-CL", target := "19/(2)/c", actPos := 1495, provPos := 152 },
  { site := "26/(6)", targetAct := "2017-CL", target := "246", actPos := 1495, provPos := 1760 },
  { site := "26/(6)", targetAct := "2017-CL", target := "26/(5)", actPos := 1495, provPos := 204 },
  { site := "26/(8)", targetAct := "2017-CL", target := "246", actPos := 1495, provPos := 1760 },
  { site := "26/(8)", targetAct := "2017-CL", target := "26/(7)", actPos := 1495, provPos := 208 },
  { site := "26/(8)", targetAct := "2017-CL", target := "26/(2)", actPos := 1495, provPos := 200 },
  { site := "26/(9)", targetAct := "2017-CL", target := "26/(5)/a", actPos := 1495, provPos := 205 },
  { site := "26/(10)", targetAct := "2017-CL", target := "20/(1)", actPos := 1495, provPos := 160 },
  { site := "26/(10)", targetAct := "2017-CL", target := "20/(2)", actPos := 1495, provPos := 161 },
  { site := "26/(10)", targetAct := "2017-CL", target := "20/(3)", actPos := 1495, provPos := 168 },
  { site := "26/(10)", targetAct := "2017-CL", target := "20/(4)", actPos := 1495, provPos := 169 },
  { site := "26/(10)", targetAct := "2017-CL", target := "20/(5)", actPos := 1495, provPos := 170 },
  { site := "26/(10)", targetAct := "2017-CL", target := "20/(6)", actPos := 1495, provPos := 173 },
  { site := "26/(10)", targetAct := "2017-CL", target := "20/(7)", actPos := 1495, provPos := 174 },
  { site := "26/(11)", targetAct := "2017-CL", target := "26/(2)", actPos := 1495, provPos := 200 },
  { site := "26/(12)", targetAct := "2017-CL", target := "26/(2)", actPos := 1495, provPos := 200 },
  { site := "27/(1)/c", targetAct := "2017-CL", target := "26/(2)", actPos := 1495, provPos := 200 },
  { site := "27/(2)", targetAct := "2017-CL", target := "26/(2)", actPos := 1495, provPos := 200 },
  { site := "27/(2)", targetAct := "2017-CL", target := "26", actPos := 1495, provPos := 198 },
  { site := "27/(2)", targetAct := "2017-CL", target := "27/(1)", actPos := 1495, provPos := 215 },
  { site := "28/(1)", targetAct := "2017-CL", target := "28", actPos := 1495, provPos := 220 },
  { site := "31", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "32/(2)", targetAct := "2017-CL", target := "32/(1)", actPos := 1495, provPos := 232 },
  { site := "32/(4)", targetAct := "2017-CL", target := "32/(2)", actPos := 1495, provPos := 237 },
  { site := "32/(5)", targetAct := "2017-CL", target := "32/(1)", actPos := 1495, provPos := 232 },
  { site := "32/(5)", targetAct := "2017-CL", target := "32/(3)", actPos := 1495, provPos := 238 },
  { site := "32/(6)", targetAct := "2017-CL", target := "32/(5)", actPos := 1495, provPos := 240 },
  { site := "32/(8)", targetAct := "2017-CL", target := "32/(1)", actPos := 1495, provPos := 232 },
  { site := "34/(3)", targetAct := "2017-CL", target := "34/(1)", actPos := 1495, provPos := 250 },
  { site := "35/(2)", targetAct := "2017-CL", target := "33", actPos := 1495, provPos := 244 },
  { site := "35/(2)", targetAct := "2017-CL", target := "37/(6)", actPos := 1495, provPos := 268 },
  { site := "35/(2)", targetAct := "2017-CL", target := "35/(1)", actPos := 1495, provPos := 254 },
  { site := "36", targetAct := "2017-CL", target := "32/(1)", actPos := 1495, provPos := 232 },
  { site := "37/(2)", targetAct := "2017-CL", target := "melleklet:1", actPos := 1495, provPos := 2192 },
  { site := "37/(2a)", targetAct := "2017-CL", target := "resz:2 AZ ADÓKÖTELEZETTSÉGEK RÉSZLETSZABÁLYAI/part:A CSOPORTOS TÁRSASÁGI ADÓALANYISÁGRA VONATKOZÓ RENDELKEZÉSEK/fejezet:XIII", actPos := 1495, provPos := 905 },
  { site := "37/(2a)", targetAct := "2017-CL", target := "resz:2 AZ ADÓKÖTELEZETTSÉGEK RÉSZLETSZABÁLYAI/part:A CSOPORTOS TÁRSASÁGI ADÓALANYISÁGRA VONATKOZÓ RENDELKEZÉSEK/fejezet:XIII", actPos := 1495, provPos := 905 },
  { site := "37/(2a)", targetAct := "2017-CL", target := "alcim:1", actPos := 1495, provPos := 2195 },
  { site := "37/(2a)", targetAct := "2017-CL", target := "alcim:2", actPos := 1495, provPos := 2195 },
  { site := "37/(2a)", targetAct := "2017-CL", target := "37/(7)", actPos := 1495, provPos := 269 },
  { site := "37/(4a)", targetAct := "2017-CL", target := "32/(1)", actPos := 1495, provPos := 232 },
  { site := "37/(4a)", targetAct := "2017-CL", target := "32/(2)", actPos := 1495, provPos := 237 },
  { site := "37/(5a)", targetAct := "2017-CL", target := "37/(5)", actPos := 1495, provPos := 266 },
  { site := "37/(8)", targetAct := "2017-CL", target := "32/(1)", actPos := 1495, provPos := 232 },
  { site := "37/(8)", targetAct := "2017-CL", target := "32/(1)", actPos := 1495, provPos := 232 },
  { site := "37/(8)", targetAct := "2017-CL", target := "37/(2)", actPos := 1495, provPos := 261 },
  { site := "37/(8)", targetAct := "2017-CL", target := "37/(3)", actPos := 1495, provPos := 263 },
  { site := "37/(8)", targetAct := "2017-CL", target := "37/(4)", actPos := 1495, provPos := 264 },
  { site := "38/(1)/h", targetAct := "2017-CL", target := "246", actPos := 1495, provPos := 1760 },
  { site := "38/(2)", targetAct := "2017-CL", target := "38/(1)/d", actPos := 1495, provPos := 279 },
  { site := "41/(2)", targetAct := "2017-CL", target := "41/(1)/a", actPos := 1495, provPos := 290 },
  { site := "41/(2)", targetAct := "2017-CL", target := "41/(1a)", actPos := 1495, provPos := 292 },
  { site := "41/(2)", targetAct := "2017-CL", target := "41/(1)/b", actPos := 1495, provPos := 291 },
  { site := "41/(3)", targetAct := "2017-CL", target := "41/(1)", actPos := 1495, provPos := 289 },
  { site := "41/(3)", targetAct := "2017-CL", target := "41/(1a)", actPos := 1495, provPos := 292 },
  { site := "41/(4)", targetAct := "2017-CL", target := "41/(1)", actPos := 1495, provPos := 289 },
  { site := "41/(4)", targetAct := "2017-CL", target := "41/(1a)", actPos := 1495, provPos := 292 },
  { site := "43/(1)", targetAct := "2017-CL", target := "16/(2)", actPos := 1495, provPos := 133 },
  { site := "43/(1)", targetAct := "2017-CL", target := "melleklet:1", actPos := 1495, provPos := 2192 },
  { site := "43/(1)", targetAct := "2017-CL", target := "melleklet:1", actPos := 1495, provPos := 2192 },
  { site := "43/(3)", targetAct := "2017-CL", target := "melleklet:1", actPos := 1495, provPos := 2192 },
  { site := "43/(4)", targetAct := "2017-CL", target := "melleklet:1", actPos := 1495, provPos := 2192 },
  { site := "43/(4)", targetAct := "2017-CL", target := "43/(2)", actPos := 1495, provPos := 304 },
  { site := "44", targetAct := "2017-CL", target := "37/(4a)", actPos := 1495, provPos := 265 },
  { site := "49/(2)", targetAct := "2017-CL", target := "melleklet:2", actPos := 1495, provPos := 2193 },
]

def refs_a_2017_CL_c3 : Array Ref :=
#[
  { site := "49/(3)", targetAct := "2017-CL", target := "16/(4)", actPos := 1495, provPos := 135 },
  { site := "50/(1)", targetAct := "2017-CL", target := "50/(2)", actPos := 1495, provPos := 349 },
  { site := "50/(1)/c", targetAct := "2017-CL", target := "87/(5)", actPos := 1495, provPos := 2195 },
  { site := "50/(1a)", targetAct := "2017-CL", target := "6/(1)/d", actPos := 1495, provPos := 18 },
  { site := "50/(1a)", targetAct := "2017-CL", target := "50/(2)", actPos := 1495, provPos := 349 },
  { site := "50/(1b)", targetAct := "2017-CL", target := "6/(1)/h", actPos := 1495, provPos := 2195 },
  { site := "50/(1b)", targetAct := "2017-CL", target := "50/(2)", actPos := 1495, provPos := 349 },
  { site := "50/(2)", targetAct := "2017-CL", target := "50/(1)", actPos := 1495, provPos := 343 },
  { site := "50/(2)", targetAct := "2017-CL", target := "50/(1b)", actPos := 1495, provPos := 348 },
  { site := "50/(2)/n:1", targetAct := "2017-CL", target := "66/(1)", actPos := 1495, provPos := 488 },
  { site := "50/(2)/n:6", targetAct := "2017-CL", target := "29/A", actPos := 1495, provPos := 2195 },
  { site := "50/(2)/n:6", targetAct := "2017-CL", target := "29/B", actPos := 1495, provPos := 2195 },
  { site := "50/e", targetAct := "2017-CL", target := "29/A/(3)", actPos := 1495, provPos := 2195 },
  { site := "50/(2)/n:7", targetAct := "2017-CL", target := "29/C", actPos := 1495, provPos := 2195 },
  { site := "50/(2)/n:12", targetAct := "2017-CL", target := "29/H", actPos := 1495, provPos := 2195 },
  { site := "50/(2)/n:25", targetAct := "2017-CL", target := "42/(4)", actPos := 1495, provPos := 2195 },
  { site := "50/(2)/n:30", targetAct := "2017-CL", target := "42/(8)", actPos := 1495, provPos := 2195 },
  { site := "50/(2)/n:36", targetAct := "2021-CXL", target := "59/(1)/i", actPos := 1805, provPos := 531 },
  { site := "50/(2)/n:36", targetAct := "2017-CL", target := "50/(2)/a", actPos := 1495, provPos := 2195 },
  { site := "50/(3)", targetAct := "2017-CL", target := "49/(4)", actPos := 1495, provPos := 337 },
  { site := "50/(3)", targetAct := "2017-CL", target := "50/(1)", actPos := 1495, provPos := 343 },
  { site := "50/(4)", targetAct := "2017-CL", target := "41/(1)", actPos := 1495, provPos := 289 },
  { site := "50/(4)", targetAct := "2017-CL", target := "41/(2)", actPos := 1495, provPos := 293 },
  { site := "50/(4)", targetAct := "2017-CL", target := "50/(1b)", actPos := 1495, provPos := 348 },
  { site := "50/(6)", targetAct := "2017-CL", target := "50/(2)", actPos := 1495, provPos := 349 },
  { site := "50/(6)", targetAct := "2017-CL", target := "50/(2)/n:31", actPos := 1495, provPos := 385 },
  { site := "50/(7)", targetAct := "2017-CL", target := "50/(1)", actPos := 1495, provPos := 343 },
  { site := "52/(1)/a", targetAct := "2017-CL", target := "resz:2 AZ ADÓKÖTELEZETTSÉGEK RÉSZLETSZABÁLYAI/fejezet:VII A BEVALLÁS SZABÁLYAI", actPos := 1495, provPos := 332 },
  { site := "52/(1a)", targetAct := "2017-CL", target := "52/(1)/e", actPos := 1495, provPos := 408 },
  { site := "52/(1b)", targetAct := "2017-CL", target := "52/(1)", actPos := 1495, provPos := 403 },
  { site := "52/(2)", targetAct := "2017-CL", target := "52/(1)/a", actPos := 1495, provPos := 404 },
  { site := "52/(2)", targetAct := "2017-CL", target := "52/(1)/b", actPos := 1495, provPos := 405 },
  { site := "52/(2)", targetAct := "2017-CL", target := "52/(1)/c", actPos := 1495, provPos := 406 },
  { site := "52/(2)", targetAct := "2017-CL", target := "52/(1)/d", actPos := 1495, provPos := 407 },
  { site := "52/(2)", targetAct := "2017-CL", target := "52/(1)/e", actPos := 1495, provPos := 408 },
  { site := "52/(2)", targetAct := "2017-CL", target := "52/(1)/f", actPos := 1495, provPos := 409 },
  { site := "52/(2)", targetAct := "2017-CL", target := "52/(1)/g", actPos := 1495, provPos := 410 },
  { site := "52/(5)", targetAct := "2017-CL", target := "50/(2)", actPos := 1495, provPos := 349 },
  { site := "52/(6)", targetAct := "2017-CL", target := "melleklet:2", actPos := 1495, provPos := 2193 },
  { site := "54/(7)", targetAct := "2017-CL", target := "54/(1)", actPos := 1495, provPos := 425 },
  { site := "54/(7)", targetAct := "2017-CL", target := "54/(2)", actPos := 1495, provPos := 426 },
  { site := "54/(7)", targetAct := "2017-CL", target := "54/(3)", actPos := 1495, provPos := 427 },
  { site := "54/(7)", targetAct := "2017-CL", target := "54/(4)", actPos := 1495, provPos := 428 },
  { site := "54/(7)", targetAct := "2017-CL", target := "54/(5)", actPos := 1495, provPos := 429 },
  { site := "54/(7)", targetAct := "2017-CL", target := "54/(6)", actPos := 1495, provPos := 430 },
  { site := "54/(8)", targetAct := "2017-CL", target := "54/(7)", actPos := 1495, provPos := 431 },
  { site := "57/(2)", targetAct := "2017-CL", target := "57/(1)", actPos := 1495, provPos := 439 },
  { site := "58/(2)", targetAct := "2017-CL", target := "melleklet:3", actPos := 1495, provPos := 2194 },
  { site := "59/(1)/c", targetAct := "2017-CL", target := "61", actPos := 1495, provPos := 470 },
  { site := "59/(1)/h", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "59/(1)/i", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "59/(1)/i", targetAct := "2017-CL", target := "59/(1)/h", actPos := 1495, provPos := 455 },
  { site := "60/(1)/b", targetAct := "2017-CL", target := "60/(1)/b", actPos := 1495, provPos := 462 },
  { site := "60/(2)", targetAct := "2017-CL", target := "60/(1)", actPos := 1495, provPos := 460 },
  { site := "60/(2)/a", targetAct := "2017-CL", target := "20/(2)/a", actPos := 1495, provPos := 162 },
  { site := "60/(3)", targetAct := "2017-CL", target := "60/(1)", actPos := 1495, provPos := 460 },
  { site := "61/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "61/(1)", targetAct := "2017-CL", target := "61/(2)", actPos := 1495, provPos := 472 },
  { site := "61/(1)", targetAct := "2017-CL", target := "61/(3)", actPos := 1495, provPos := 473 },
  { site := "64/(3)", targetAct := "2017-CL", target := "64/(1)", actPos := 1495, provPos := 477 },
  { site := "66/(5)", targetAct := "2017-CL", target := "66", actPos := 1495, provPos := 487 },
  { site := "66/A/(1)", targetAct := "2017-CL", target := "66/(1)", actPos := 1495, provPos := 488 },
  { site := "66/A/(2)", targetAct := "2017-CL", target := "66/A/(1)", actPos := 1495, provPos := 494 },
  { site := "66/A/(2)", targetAct := "2017-CL", target := "66/A/(1)", actPos := 1495, provPos := 494 },
]

def refs_a_2017_CL_c4 : Array Ref :=
#[
  { site := "66/A/(3)", targetAct := "2017-CL", target := "66/A/(1)", actPos := 1495, provPos := 494 },
  { site := "66/A/(4)", targetAct := "2017-CL", target := "66/A/(1)", actPos := 1495, provPos := 494 },
  { site := "66/A/(5)", targetAct := "2017-CL", target := "66/A", actPos := 1495, provPos := 493 },
  { site := "66/A/(6)", targetAct := "2017-CL", target := "66/A", actPos := 1495, provPos := 493 },
  { site := "66/A/(7)", targetAct := "2017-CL", target := "66/A/(5)", actPos := 1495, provPos := 498 },
  { site := "66/A/(9)", targetAct := "2017-CL", target := "66/A/(7)", actPos := 1495, provPos := 500 },
  { site := "66/A/(10)", targetAct := "2017-CL", target := "66/A/(9)", actPos := 1495, provPos := 502 },
  { site := "66/A/(11)", targetAct := "2017-CL", target := "66/A/(7)", actPos := 1495, provPos := 500 },
  { site := "66/B/(2)", targetAct := "2017-CL", target := "66/B/(1)", actPos := 1495, provPos := 506 },
  { site := "66/B/(3)", targetAct := "2017-CL", target := "66/B/(2)", actPos := 1495, provPos := 507 },
  { site := "66/B/(5)", targetAct := "2017-CL", target := "66/B/(1)", actPos := 1495, provPos := 506 },
  { site := "66/B/(5)", targetAct := "2017-CL", target := "66/B/(2)", actPos := 1495, provPos := 507 },
  { site := "67/(1)", targetAct := "2012-C", target := "395", actPos := 1140, provPos := 2914 },
  { site := "67/(1)", targetAct := "2012-C", target := "396", actPos := 1140, provPos := 2917 },
  { site := "67/(1)", targetAct := "1978-IV", target := "309", actPos := 2048, provPos := 0 },
  { site := "67/(1)", targetAct := "1978-IV", target := "310", actPos := 2048, provPos := 0 },
  { site := "67/(2)", targetAct := "1978-IV", target := "310", actPos := 2048, provPos := 0 },
  { site := "67/(3)", targetAct := "2012-C", target := "396", actPos := 1140, provPos := 2917 },
  { site := "67/(3)", targetAct := "1978-IV", target := "310", actPos := 2048, provPos := 0 },
  { site := "68/(1)", targetAct := "2017-CL", target := "67", actPos := 1495, provPos := 511 },
  { site := "68/(2)", targetAct := "2017-CL", target := "68/(1)/b", actPos := 1495, provPos := 518 },
  { site := "68/(3)", targetAct := "2017-CL", target := "68/A/(3)", actPos := 1495, provPos := 524 },
  { site := "68/(3)", targetAct := "2017-CL", target := "68/A/(1)", actPos := 1495, provPos := 522 },
  { site := "68/(3)", targetAct := "2017-CL", target := "68/(1)", actPos := 1495, provPos := 516 },
  { site := "68/(3)", targetAct := "2017-CL", target := "68/(2)", actPos := 1495, provPos := 519 },
  { site := "68/(3)", targetAct := "2017-CL", target := "68/(1)/b", actPos := 1495, provPos := 518 },
  { site := "68/A/(2)", targetAct := "2017-CL", target := "68/(1)/b", actPos := 1495, provPos := 518 },
  { site := "68/A/(3)", targetAct := "2017-CL", target := "68/A/(1)", actPos := 1495, provPos := 522 },
  { site := "68/A/(3)", targetAct := "2017-CL", target := "68/A/(1)", actPos := 1495, provPos := 522 },
  { site := "68/A/(4)", targetAct := "2017-CL", target := "68/(3)", actPos := 1495, provPos := 520 },
  { site := "68/A/(4)", targetAct := "2017-CL", target := "68/A/(1)", actPos := 1495, provPos := 522 },
  { site := "68/A/(4)", targetAct := "2017-CL", target := "68/A/(2)", actPos := 1495, provPos := 523 },
  { site := "68/A/(4)", targetAct := "2017-CL", target := "68/A/(3)", actPos := 1495, provPos := 524 },
  { site := "68/A/(5)", targetAct := "2017-CL", target := "68/A/(3)", actPos := 1495, provPos := 524 },
  { site := "68/A/(6)", targetAct := "2017-CL", target := "76", actPos := 1495, provPos := 552 },
  { site := "68/A/(6)", targetAct := "2017-CL", target := "68/A/(5)", actPos := 1495, provPos := 526 },
  { site := "74/(1)", targetAct := "2017-CL", target := "59/(1)", actPos := 1495, provPos := 447 },
  { site := "74/(1)", targetAct := "2017-CL", target := "60/(1)", actPos := 1495, provPos := 460 },
  { site := "74/A/(1)", targetAct := "2017-CLIII", target := "29/(1)", actPos := 1498, provPos := 197 },
  { site := "74/A/(3)", targetAct := "2017-CL", target := "75", actPos := 1495, provPos := 551 },
  { site := "74/A/(3)", targetAct := "2017-CL", target := "74/A", actPos := 1495, provPos := 546 },
  { site := "74/A/(4)", targetAct := "2017-CL", target := "74/A/(2)", actPos := 1495, provPos := 548 },
  { site := "74/A/(4)", targetAct := "2017-CL", target := "74/A/(3)", actPos := 1495, provPos := 549 },
  { site := "76/(2)", targetAct := "2017-CL", target := "29/(1)", actPos := 1495, provPos := 2195 },
  { site := "76/(2a)", targetAct := "2017-CL", target := "29/(1)", actPos := 1495, provPos := 2195 },
  { site := "78/(1)", targetAct := "2017-CL", target := "77/(1)", actPos := 1495, provPos := 562 },
  { site := "78/(4)", targetAct := "2017-CL", target := "78/(3)", actPos := 1495, provPos := 571 },
  { site := "78/(5)/b", targetAct := "2017-CL", target := "78/(3)", actPos := 1495, provPos := 571 },
  { site := "78/(7)", targetAct := "2017-CL", target := "78", actPos := 1495, provPos := 568 },
  { site := "78/(7)", targetAct := "2017-CL", target := "78", actPos := 1495, provPos := 568 },
  { site := "78/(8)", targetAct := "2017-CL", target := "78/(1)", actPos := 1495, provPos := 569 },
  { site := "78/(8)", targetAct := "2017-CL", target := "78/(2)", actPos := 1495, provPos := 570 },
  { site := "78/(8)", targetAct := "2017-CL", target := "78/(3)", actPos := 1495, provPos := 571 },
  { site := "78/(8)", targetAct := "2017-CL", target := "78/(4)", actPos := 1495, provPos := 572 },
  { site := "78/(8)", targetAct := "2017-CL", target := "78/(5)", actPos := 1495, provPos := 573 },
  { site := "78/(8)", targetAct := "2017-CL", target := "78/(6)", actPos := 1495, provPos := 576 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "23", actPos := 1783, provPos := 127 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:1", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:2", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:3", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:4", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:5", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:6", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:7", actPos := 1783, provPos := 771 },
]

def refs_a_2017_CL_c5 : Array Ref :=
#[
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:8", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:9", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:10", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:11", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:12", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:13", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:14", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(2)", actPos := 1783, provPos := 145 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:1", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:2", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:3", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:4", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:5", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:6", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:7", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:8", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:9", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:10", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:11", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:12", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:13", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:14", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:15", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:16", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:17", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:18", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:19", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:20", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(2)", actPos := 1495, provPos := 192 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:2", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:3", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:4", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:5", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:6", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:7", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:8", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:9", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(4)", actPos := 1495, provPos := 2195 },
  { site := "83/(1a)/c", targetAct := "2017-CL", target := "4", actPos := 1495, provPos := 8 },
  { site := "83/(1a)/c", targetAct := "2017-CL", target := "5", actPos := 1495, provPos := 11 },
  { site := "83/(1b)", targetAct := "2017-CL", target := "83/(1a)", actPos := 1495, provPos := 591 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:1", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:2", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:3", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:4", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:5", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:6", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:7", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:8", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:9", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:10", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:11", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:12", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:13", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:14", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:15", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:16", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:1", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:2", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:3", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:4", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:5", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:6", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:7", actPos := 1783, provPos := 771 },
]

def refs_a_2017_CL_c6 : Array Ref :=
#[
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:8", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:9", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:10", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:11", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:12", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:13", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:14", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(2)", actPos := 1783, provPos := 145 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:1", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:2", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:3", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:4", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:5", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:6", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:7", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:8", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:9", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:10", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:11", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:12", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:13", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:14", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:15", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:16", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:17", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:18", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:19", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:20", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:21", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:22", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(2)", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:1", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:2", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:3", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:4", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:5", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:6", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:7", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:8", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:9", actPos := 1495, provPos := 2195 },
  { site := "87/(1)/k", targetAct := "2017-CL", target := "87/(1)/b", actPos := 1495, provPos := 615 },
  { site := "87/(2)/b", targetAct := "2017-CL", target := "87/(1)", actPos := 1495, provPos := 613 },
  { site := "89/(4)", targetAct := "2017-CL", target := "89/(1)", actPos := 1495, provPos := 631 },
  { site := "89/(4)", targetAct := "2017-CL", target := "89/(2)", actPos := 1495, provPos := 632 },
  { site := "89/(4)", targetAct := "2017-CL", target := "89/(3)", actPos := 1495, provPos := 633 },
  { site := "89/(5)", targetAct := "2017-CL", target := "37", actPos := 1495, provPos := 259 },
  { site := "89/(5)", targetAct := "2017-CL", target := "89/(1)", actPos := 1495, provPos := 631 },
  { site := "89/(5)", targetAct := "2017-CL", target := "89/(2)", actPos := 1495, provPos := 632 },
  { site := "89/(5)", targetAct := "2017-CL", target := "89/(3)", actPos := 1495, provPos := 633 },
  { site := "94/(4)", targetAct := "2017-CL", target := "94/(3)", actPos := 1495, provPos := 654 },
  { site := "94/(5)", targetAct := "2017-CL", target := "94/(3)", actPos := 1495, provPos := 654 },
  { site := "95/(1)/b", targetAct := "2017-CL", target := "95/(1)/a", actPos := 1495, provPos := 661 },
  { site := "95/(2)", targetAct := "2017-CL", target := "95/(1)/b", actPos := 1495, provPos := 662 },
  { site := "95/(2)", targetAct := "2017-CL", target := "95/(1)/a", actPos := 1495, provPos := 661 },
  { site := "95/(2)", targetAct := "2017-CL", target := "95/(1)/b", actPos := 1495, provPos := 662 },
  { site := "95/(3)", targetAct := "2017-CL", target := "95/(1)", actPos := 1495, provPos := 660 },
  { site := "95/(4)", targetAct := "2017-CL", target := "95/(1)", actPos := 1495, provPos := 660 },
  { site := "99", targetAct := "2013-XXXVII", target := "19/A/(2)/d", actPos := 1190, provPos := 361 },
  { site := "104/(2)", targetAct := "2017-CL", target := "104/(1)", actPos := 1495, provPos := 681 },
  { site := "104/(3)", targetAct := "2017-CL", target := "104/(1)", actPos := 1495, provPos := 681 },
  { site := "104/(4)", targetAct := "2017-CL", target := "104/(1)", actPos := 1495, provPos := 681 },
  { site := "106/(15)", targetAct := "2017-CL", target := "106", actPos := 1495, provPos := 686 },
  { site := "106/(15)", targetAct := "2017-CL", target := "106/(13)", actPos := 1495, provPos := 708 },
  { site := "106/(16)", targetAct := "2017-CL", target := "106/(15)", actPos := 1495, provPos := 710 },
]

def refs_a_2017_CL_c7 : Array Ref :=
#[
  { site := "106/A/(3)", targetAct := "2017-CL", target := "106/A", actPos := 1495, provPos := 714 },
  { site := "106/B/(1)", targetAct := "2017-CL", target := "106/B", actPos := 1495, provPos := 729 },
  { site := "107/(1a)/e", targetAct := "2017-CL", target := "107/(1a)/b", actPos := 1495, provPos := 748 },
  { site := "107/(1a)/e", targetAct := "2017-CL", target := "107/(1a)/c", actPos := 1495, provPos := 749 },
  { site := "107/(1a)/e", targetAct := "2017-CL", target := "107/(1a)/d", actPos := 1495, provPos := 750 },
  { site := "107/(1b)", targetAct := "2017-CL", target := "107/(1)/a", actPos := 1495, provPos := 741 },
  { site := "107/(1b)", targetAct := "2017-CL", target := "107/(1)/b", actPos := 1495, provPos := 742 },
  { site := "107/(1b)", targetAct := "2017-CL", target := "107/(1)/c", actPos := 1495, provPos := 743 },
  { site := "107/(1b)", targetAct := "2017-CL", target := "107/(1)/d", actPos := 1495, provPos := 744 },
  { site := "107/(1c)", targetAct := "2017-CL", target := "107/(1a)", actPos := 1495, provPos := 746 },
  { site := "107/(1c)", targetAct := "2017-CL", target := "107/(1b)", actPos := 1495, provPos := 752 },
  { site := "107/(4)", targetAct := "2017-CL", target := "107/(2)", actPos := 1495, provPos := 754 },
  { site := "107/(4)", targetAct := "2017-CL", target := "107/(3)", actPos := 1495, provPos := 755 },
  { site := "107/(6)", targetAct := "2017-CL", target := "107", actPos := 1495, provPos := 739 },
  { site := "107/(7)", targetAct := "2017-CL", target := "107/(2)", actPos := 1495, provPos := 754 },
  { site := "107/(7)", targetAct := "2017-CL", target := "107/(3)", actPos := 1495, provPos := 755 },
  { site := "107/(8)/f", targetAct := "2017-CL", target := "107/(8)/a", actPos := 1495, provPos := 761 },
  { site := "107/(8)/f", targetAct := "2017-CL", target := "107/(8)/b", actPos := 1495, provPos := 762 },
  { site := "107/(8)/f", targetAct := "2017-CL", target := "107/(8)/c", actPos := 1495, provPos := 763 },
  { site := "107/(8)/f", targetAct := "2017-CL", target := "107/(8)/d", actPos := 1495, provPos := 764 },
  { site := "107/(8)/f", targetAct := "2017-CL", target := "107/(8)/e", actPos := 1495, provPos := 765 },
  { site := "107/(10)", targetAct := "2017-CL", target := "107/(9)", actPos := 1495, provPos := 767 },
  { site := "107/(17)", targetAct := "2017-CL", target := "107/(4)", actPos := 1495, provPos := 756 },
  { site := "107/(19)", targetAct := "2017-CL", target := "107/(2)", actPos := 1495, provPos := 754 },
  { site := "107/(21)", targetAct := "2017-CL", target := "107", actPos := 1495, provPos := 739 },
  { site := "107/(21)", targetAct := "2017-CL", target := "107/(20)", actPos := 1495, provPos := 782 },
  { site := "107/(22)", targetAct := "2017-CL", target := "107/(21)", actPos := 1495, provPos := 783 },
  { site := "108/(10)", targetAct := "2017-CL", target := "108/(9)/c", actPos := 1495, provPos := 801 },
  { site := "108/(11)", targetAct := "2017-CL", target := "108/(9)", actPos := 1495, provPos := 798 },
  { site := "108/(12)", targetAct := "2017-CL", target := "108", actPos := 1495, provPos := 786 },
  { site := "108/(13)", targetAct := "2017-CL", target := "108", actPos := 1495, provPos := 786 },
  { site := "112/A/(2)", targetAct := "2017-CL", target := "112/A/(1)", actPos := 1495, provPos := 824 },
  { site := "112/A/(4)", targetAct := "2017-CL", target := "112/A/(1)", actPos := 1495, provPos := 824 },
  { site := "112/A/(4)", targetAct := "2017-CL", target := "112/A/(2)", actPos := 1495, provPos := 833 },
  { site := "112/A/(4)", targetAct := "2017-CL", target := "112/A/(3)", actPos := 1495, provPos := 834 },
  { site := "113/(2)", targetAct := "2017-CL", target := "113/(1)", actPos := 1495, provPos := 851 },
  { site := "113/(4)", targetAct := "2017-CL", target := "113/(1)", actPos := 1495, provPos := 851 },
  { site := "113/(5)", targetAct := "2017-CL", target := "113/(4)", actPos := 1495, provPos := 854 },
  { site := "113/(5)", targetAct := "2017-CL", target := "113/(4)", actPos := 1495, provPos := 854 },
  { site := "113/(5)", targetAct := "2017-CL", target := "113/(4)", actPos := 1495, provPos := 854 },
  { site := "113/(6)", targetAct := "2017-CL", target := "113", actPos := 1495, provPos := 850 },
  { site := "113/(8)", targetAct := "2017-CL", target := "113/(7)", actPos := 1495, provPos := 857 },
  { site := "113/(9)", targetAct := "2017-CL", target := "113", actPos := 1495, provPos := 850 },
  { site := "113/(9)", targetAct := "2017-CL", target := "113", actPos := 1495, provPos := 850 },
  { site := "113/(10)", targetAct := "2017-CL", target := "113/(9)", actPos := 1495, provPos := 859 },
  { site := "113/(10)", targetAct := "2017-CL", target := "113/(4)", actPos := 1495, provPos := 854 },
  { site := "113/A/(1)", targetAct := "2017-CL", target := "113/(4)", actPos := 1495, provPos := 854 },
  { site := "113/A/(1)", targetAct := "2017-CL", target := "113/(5)", actPos := 1495, provPos := 855 },
  { site := "113/A/(2)", targetAct := "2017-CL", target := "113/A/(1)", actPos := 1495, provPos := 862 },
  { site := "113/A/(3)", targetAct := "2017-CL", target := "113/A/(1)", actPos := 1495, provPos := 862 },
  { site := "113/A/(5)", targetAct := "2017-CL", target := "113/A/(1)", actPos := 1495, provPos := 862 },
  { site := "113/A/(5)", targetAct := "2017-CL", target := "113/A/(3)", actPos := 1495, provPos := 864 },
  { site := "113/B/(1)", targetAct := "2017-CL", target := "113/A", actPos := 1495, provPos := 861 },
  { site := "113/B/(2)", targetAct := "2017-CL", target := "113/A", actPos := 1495, provPos := 861 },
  { site := "114/(4)", targetAct := "2017-CL", target := "114/(3)", actPos := 1495, provPos := 874 },
  { site := "114/C/(2)", targetAct := "2017-CL", target := "2/A/(2)", actPos := 1495, provPos := 2195 },
  { site := "114/C/(2)", targetAct := "2017-CL", target := "2/A/(3)", actPos := 1495, provPos := 2195 },
  { site := "114/C/(2)", targetAct := "2017-CL", target := "2/A/(4)", actPos := 1495, provPos := 2195 },
  { site := "114/E/(2)", targetAct := "2017-CL", target := "114/E/(1)", actPos := 1495, provPos := 900 },
  { site := "123/A", targetAct := "2017-CL", target := "123/A", actPos := 1495, provPos := 920 },
  { site := "123/A", targetAct := "2017-CL", target := "123/A", actPos := 1495, provPos := 920 },
  { site := "124/(1a)", targetAct := "2017-CL", target := "113/(4)", actPos := 1495, provPos := 854 },
  { site := "124/(1a)", targetAct := "2017-CL", target := "113/(5)", actPos := 1495, provPos := 855 },
  { site := "124/(3)", targetAct := "2017-CL", target := "124/(2)", actPos := 1495, provPos := 927 },
]

def refs_a_2017_CL_c8 : Array Ref :=
#[
  { site := "127/(4)", targetAct := "2017-CL", target := "127/(3)", actPos := 1495, provPos := 957 },
  { site := "127/(5)", targetAct := "2017-CL", target := "127/(1)", actPos := 1495, provPos := 952 },
  { site := "127/(6)", targetAct := "2017-CL", target := "127/(1)", actPos := 1495, provPos := 952 },
  { site := "127/(7)", targetAct := "2017-CL", target := "127/(1)", actPos := 1495, provPos := 952 },
  { site := "127/(8)", targetAct := "2017-CL", target := "127/(2)", actPos := 1495, provPos := 953 },
  { site := "128/(1)/a", targetAct := "2017-CL", target := "128/(2)", actPos := 1495, provPos := 980 },
  { site := "130/(2)", targetAct := "2017-CL", target := "130/(1)", actPos := 1495, provPos := 983 },
  { site := "131/(2a)", targetAct := "2017-CL", target := "melleklet:1", actPos := 1495, provPos := 2192 },
  { site := "131/(4)", targetAct := "2011-CLXVII", target := "11/(2)", actPos := 1082, provPos := 103 },
  { site := "131/(4)", targetAct := "2011-CLXVII", target := "11", actPos := 1082, provPos := 100 },
  { site := "131/(6)", targetAct := "2017-CL", target := "87/(6)", actPos := 1495, provPos := 2195 },
  { site := "131/(7)", targetAct := "2010-XC", target := "3/(3)", actPos := 982, provPos := 29 },
  { site := "131/(14)/r", targetAct := "2012-II", target := "56/A/(2)", actPos := 1103, provPos := 408 },
  { site := "131/(14a)", targetAct := "1994-XXXIV", target := "69/(3)", actPos := 198, provPos := 988 },
  { site := "131/(14a)", targetAct := "2010-CXXII", target := "58/(3)", actPos := 995, provPos := 611 },
  { site := "131/(14a)", targetAct := "2017-CL", target := "131/(14)/e", actPos := 1495, provPos := 1016 },
  { site := "131/(24)", targetAct := "2011-CXXII", target := "act", actPos := 1059, provPos := 0 },
  { site := "131/(24)", targetAct := "2015-CV", target := "act", actPos := 1342, provPos := 0 },
  { site := "131/(25)", targetAct := "1993-III", target := "act", actPos := 168, provPos := 0 },
  { site := "131/(29)", targetAct := "2017-CL", target := "112/B", actPos := 1495, provPos := 848 },
  { site := "132/(1)", targetAct := "2017-CL", target := "132/(1)", actPos := 1495, provPos := 1051 },
  { site := "132/(2)", targetAct := "2017-CL", target := "132/(1)", actPos := 1495, provPos := 1051 },
  { site := "132/(3)", targetAct := "2017-CL", target := "132/(1)", actPos := 1495, provPos := 1051 },
  { site := "132/(4)", targetAct := "2017-CL", target := "132/(1)", actPos := 1495, provPos := 1051 },
  { site := "132/(5)", targetAct := "2017-CL", target := "132/(4)", actPos := 1495, provPos := 1064 },
  { site := "132/(6)", targetAct := "2017-CL", target := "132/(4)", actPos := 1495, provPos := 1064 },
  { site := "132/(7)", targetAct := "2017-CL", target := "132/(1)", actPos := 1495, provPos := 1051 },
  { site := "132/(8)", targetAct := "2017-CL", target := "132/(7)", actPos := 1495, provPos := 1078 },
  { site := "132/(9)", targetAct := "2017-CL", target := "132/(7)", actPos := 1495, provPos := 1078 },
  { site := "132/(10)", targetAct := "2017-CL", target := "112/(1)/b", actPos := 1495, provPos := 2195 },
  { site := "132/(10)", targetAct := "2017-CL", target := "113/(1)", actPos := 1495, provPos := 851 },
  { site := "132/(10)", targetAct := "2017-CL", target := "132/(3)", actPos := 1495, provPos := 1057 },
  { site := "132/(11)", targetAct := "2017-CL", target := "132/(10)", actPos := 1495, provPos := 1090 },
  { site := "132/(12)", targetAct := "2017-CL", target := "132/(10)", actPos := 1495, provPos := 1090 },
  { site := "133/(1)", targetAct := "2017-CL", target := "3/n:41", actPos := 1495, provPos := 2195 },
  { site := "133/(1)", targetAct := "2017-CL", target := "3/n:50", actPos := 1495, provPos := 2195 },
  { site := "133/(1)", targetAct := "2017-CL", target := "39/(1)", actPos := 1495, provPos := 2195 },
  { site := "134", targetAct := "1995-CXXV", target := "28/(5)", actPos := 253, provPos := 353 },
  { site := "134/A", targetAct := "2017-CL", target := "256/(1)", actPos := 1495, provPos := 1906 },
  { site := "137", targetAct := "2017-CL", target := "137", actPos := 1495, provPos := 1128 },
  { site := "139/(3)", targetAct := "2017-CL", target := "139/(1)", actPos := 1495, provPos := 1139 },
  { site := "141/(6)/c", targetAct := "2017-CL", target := "141/(7)", actPos := 1495, provPos := 1170 },
  { site := "145/(2)", targetAct := "2017-CL", target := "145/(1)", actPos := 1495, provPos := 1185 },
  { site := "145/(3)", targetAct := "2017-CL", target := "145/(2)", actPos := 1495, provPos := 1186 },
  { site := "145/(4)", targetAct := "2017-CL", target := "145/(3)", actPos := 1495, provPos := 1187 },
  { site := "145/(5)", targetAct := "2017-CL", target := "145", actPos := 1495, provPos := 1184 },
  { site := "145/(6)", targetAct := "2017-CL", target := "145", actPos := 1495, provPos := 1184 },
  { site := "146/(1b)", targetAct := "2017-CL", target := "146/(1a)", actPos := 1495, provPos := 1197 },
  { site := "146/(1b)", targetAct := "2017-CL", target := "146/(1)/a", actPos := 1495, provPos := 1194 },
  { site := "146/(1c)", targetAct := "2017-CL", target := "204/(2)", actPos := 1495, provPos := 1542 },
  { site := "146/(1c)", targetAct := "2017-CL", target := "146/(1b)", actPos := 1495, provPos := 1198 },
  { site := "146/(1c)", targetAct := "2017-CL", target := "146/(1a)", actPos := 1495, provPos := 1197 },
  { site := "146/(1d)", targetAct := "2017-CL", target := "146/(1c)", actPos := 1495, provPos := 1199 },
  { site := "146/(2)", targetAct := "2017-CL", target := "145/(1)", actPos := 1495, provPos := 1185 },
  { site := "147/(4)", targetAct := "2017-CL", target := "147/(3)", actPos := 1495, provPos := 1206 },
  { site := "152", targetAct := "2017-CL", target := "150", actPos := 1495, provPos := 1214 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:6", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:7", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:8", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:9", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:10", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:11", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:12", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:13", actPos := 1495, provPos := 2195 },
]

def refs_a_2017_CL_c9 : Array Ref :=
#[
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:14", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:15", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:16", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:17", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:18", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:19", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:20", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:21", actPos := 1495, provPos := 2195 },
  { site := "153/(1a)", targetAct := "2017-CL", target := "153/(1)/a", actPos := 1495, provPos := 1219 },
  { site := "153/(1a)", targetAct := "2017-CL", target := "153/(1)/b", actPos := 1495, provPos := 1220 },
  { site := "153/(1a)", targetAct := "2017-CL", target := "153/(1)/c", actPos := 1495, provPos := 1221 },
  { site := "153/(1a)", targetAct := "2017-CL", target := "153/(1)/d", actPos := 1495, provPos := 1222 },
  { site := "153/(1a)", targetAct := "2017-CL", target := "153/(1)/e", actPos := 1495, provPos := 1223 },
  { site := "153/(1a)", targetAct := "2017-CL", target := "153/(1)/f", actPos := 1495, provPos := 1224 },
  { site := "153/(1a)", targetAct := "2017-CL", target := "153/(1)/g", actPos := 1495, provPos := 1225 },
  { site := "153/(1a)", targetAct := "2017-CL", target := "153/(1)/h", actPos := 1495, provPos := 1226 },
  { site := "153/(2)", targetAct := "2017-CL", target := "153/(1)", actPos := 1495, provPos := 1218 },
  { site := "153/(2)", targetAct := "2017-CL", target := "153/(1)/b", actPos := 1495, provPos := 1220 },
  { site := "153/(2)", targetAct := "2017-CL", target := "153/(1)/c", actPos := 1495, provPos := 1221 },
  { site := "153/(2)", targetAct := "2017-CL", target := "153/(1)/d", actPos := 1495, provPos := 1222 },
  { site := "153/(2)", targetAct := "2017-CL", target := "153/(1)/e", actPos := 1495, provPos := 1223 },
  { site := "153/(2)", targetAct := "2017-CL", target := "153/(1)/f", actPos := 1495, provPos := 1224 },
  { site := "153/(2)", targetAct := "2017-CL", target := "153/(1)/g", actPos := 1495, provPos := 1225 },
  { site := "153/(2)", targetAct := "2017-CL", target := "153/(1)/h", actPos := 1495, provPos := 1226 },
  { site := "153/(2)", targetAct := "2017-CL", target := "153/(1)/i", actPos := 1495, provPos := 1227 },
  { site := "153/(3)", targetAct := "2017-CL", target := "153/(1)/b", actPos := 1495, provPos := 1220 },
  { site := "153/(3)", targetAct := "2017-CL", target := "153/(1)/c", actPos := 1495, provPos := 1221 },
  { site := "153/(3)", targetAct := "2017-CL", target := "153/(1)/d", actPos := 1495, provPos := 1222 },
  { site := "153/(3)", targetAct := "2017-CL", target := "153/(1)/e", actPos := 1495, provPos := 1223 },
  { site := "153/(3)", targetAct := "2017-CL", target := "153/(1)/f", actPos := 1495, provPos := 1224 },
  { site := "153/(3)", targetAct := "2017-CL", target := "153/(1)/g", actPos := 1495, provPos := 1225 },
  { site := "153/(3)", targetAct := "2017-CL", target := "153/(1)/h", actPos := 1495, provPos := 1226 },
  { site := "153/(3)", targetAct := "2017-CL", target := "153/(1)/i", actPos := 1495, provPos := 1227 },
  { site := "153/(5)", targetAct := "2017-CL", target := "153/(1)/a", actPos := 1495, provPos := 1219 },
  { site := "154/(1)", targetAct := "2017-CLI", target := "95/(2a)", actPos := 1496, provPos := 641 },
  { site := "154/(1)", targetAct := "2017-CLI", target := "95/(2b)", actPos := 1496, provPos := 642 },
  { site := "154/(2)", targetAct := "2017-CLI", target := "95/(2a)", actPos := 1496, provPos := 641 },
  { site := "154/(2)", targetAct := "2017-CLI", target := "95/(2b)", actPos := 1496, provPos := 642 },
  { site := "154/(2)", targetAct := "2017-CL", target := "154/(1)", actPos := 1495, provPos := 1235 },
  { site := "154/(3)", targetAct := "2017-CL", target := "64/(1)", actPos := 1495, provPos := 477 },
  { site := "154/(5)", targetAct := "2017-CL", target := "184/(2)/c", actPos := 1495, provPos := 2195 },
  { site := "154/(6)", targetAct := "2017-CL", target := "154/(5)", actPos := 1495, provPos := 1239 },
  { site := "155/(2)", targetAct := "2017-CL", target := "215/(3)", actPos := 1495, provPos := 1600 },
  { site := "155/(2)", targetAct := "2017-CL", target := "215/(4)", actPos := 1495, provPos := 1601 },
  { site := "155/(3)", targetAct := "2017-CL", target := "155/(1)", actPos := 1495, provPos := 1242 },
  { site := "155/(3)", targetAct := "2017-CL", target := "155/(2)", actPos := 1495, provPos := 1243 },
  { site := "156/(1)", targetAct := "2017-CL", target := "198/(3)", actPos := 1495, provPos := 1487 },
  { site := "156/(1)", targetAct := "2017-CL", target := "198/(1)", actPos := 1495, provPos := 1483 },
  { site := "156/(1)", targetAct := "2017-CL", target := "198/(2)", actPos := 1495, provPos := 1486 },
  { site := "157/(2)", targetAct := "2017-CL", target := "157/(1)/a", actPos := 1495, provPos := 1253 },
  { site := "157/(2)", targetAct := "2017-CL", target := "157/(1)/b", actPos := 1495, provPos := 1254 },
  { site := "157/(2)", targetAct := "2017-CL", target := "157/(1)/c", actPos := 1495, provPos := 1255 },
  { site := "157/(2)", targetAct := "2017-CL", target := "157/(1)/d", actPos := 1495, provPos := 1256 },
  { site := "157/(2)", targetAct := "2017-CL", target := "157/(1)/e", actPos := 1495, provPos := 1257 },
  { site := "157/(2)", targetAct := "2017-CL", target := "157/(1)/f", actPos := 1495, provPos := 1258 },
  { site := "157/(2)", targetAct := "2017-CL", target := "157/(1)/g", actPos := 1495, provPos := 1259 },
  { site := "157/(2)", targetAct := "2017-CL", target := "157/(1)/c", actPos := 1495, provPos := 1255 },
  { site := "157/(2)", targetAct := "2017-CL", target := "157/(1)/e", actPos := 1495, provPos := 1257 },
  { site := "157/(3)", targetAct := "2017-CL", target := "157/(2)", actPos := 1495, provPos := 1261 },
  { site := "157/(3)", targetAct := "2017-CL", target := "157/(1)/a", actPos := 1495, provPos := 1253 },
  { site := "157/(3)", targetAct := "2017-CL", target := "157/(1)/b", actPos := 1495, provPos := 1254 },
  { site := "158", targetAct := "2017-CL", target := "64/(3)", actPos := 1495, provPos := 481 },
  { site := "160/(1)", targetAct := "2017-CL", target := "209/(1)", actPos := 1495, provPos := 1570 },
  { site := "162", targetAct := "2017-CL", target := "155/(1)", actPos := 1495, provPos := 1242 },
]

def refs_a_2017_CL_c10 : Array Ref :=
#[
  { site := "162", targetAct := "2017-CL", target := "155/(2)", actPos := 1495, provPos := 1243 },
  { site := "162", targetAct := "2017-CL", target := "161", actPos := 1495, provPos := 1269 },
  { site := "167/a", targetAct := "2017-CL", target := "164/(1)", actPos := 1495, provPos := 1283 },
  { site := "167/a", targetAct := "2017-CL", target := "164/(2)", actPos := 1495, provPos := 1284 },
  { site := "167/a", targetAct := "2017-CL", target := "164/(3)", actPos := 1495, provPos := 1287 },
  { site := "167/a", targetAct := "2017-CL", target := "164/(4)", actPos := 1495, provPos := 1288 },
  { site := "167/a", targetAct := "2017-CL", target := "164/(5)", actPos := 1495, provPos := 1289 },
  { site := "167/a", targetAct := "2017-CL", target := "164/(6)", actPos := 1495, provPos := 1290 },
  { site := "170/(1)", targetAct := "2017-CL", target := "173", actPos := 1495, provPos := 1324 },
  { site := "173/(1)/b", targetAct := "2017-CL", target := "173/(1)/a", actPos := 1495, provPos := 1326 },
  { site := "173/(1)/c", targetAct := "2017-CL", target := "173/(1)/a", actPos := 1495, provPos := 1326 },
  { site := "173/(1)/c", targetAct := "2017-CL", target := "173/(1)/b", actPos := 1495, provPos := 1327 },
  { site := "173/(2)", targetAct := "2017-CL", target := "173/(1)", actPos := 1495, provPos := 1325 },
  { site := "173/(3)", targetAct := "2017-CL", target := "173", actPos := 1495, provPos := 1324 },
  { site := "174/(4)", targetAct := "2017-CL", target := "174/(3)", actPos := 1495, provPos := 1335 },
  { site := "175/(2)", targetAct := "2017-CL", target := "175/(1)", actPos := 1495, provPos := 1341 },
  { site := "175/(3a)/c", targetAct := "2017-CL", target := "178/(2)/a", actPos := 1495, provPos := 1367 },
  { site := "175/(3a)/c", targetAct := "2017-CL", target := "175/(3a)/b", actPos := 1495, provPos := 1346 },
  { site := "175/(3a)/d", targetAct := "2017-CL", target := "178/(2)/c", actPos := 1495, provPos := 1369 },
  { site := "175/(3a)/e", targetAct := "2017-CL", target := "178/(3)/a", actPos := 1495, provPos := 1373 },
  { site := "175/(3a)/e", targetAct := "2017-CL", target := "178/(3)/b", actPos := 1495, provPos := 1374 },
  { site := "177/(2)", targetAct := "2017-CLI", target := "50/(5a)", actPos := 1496, provPos := 286 },
  { site := "178/(1)", targetAct := "2017-CL", target := "48", actPos := 1495, provPos := 329 },
  { site := "178/(2)", targetAct := "2017-CL", target := "49", actPos := 1495, provPos := 333 },
  { site := "180/(1)", targetAct := "2017-CL", target := "181/(1)", actPos := 1495, provPos := 1383 },
  { site := "182/(2)", targetAct := "2017-CL", target := "182/(1)", actPos := 1495, provPos := 1397 },
  { site := "185/(1)/a", targetAct := "2017-CL", target := "85", actPos := 1495, provPos := 608 },
  { site := "185/(1)/a", targetAct := "2017-CL", target := "86", actPos := 1495, provPos := 609 },
  { site := "185/(1)/a", targetAct := "2017-CL", target := "87/a", actPos := 1495, provPos := 2195 },
  { site := "185/(1)/c", targetAct := "2017-CL", target := "resz:4 EGYES ADÓIGAZGATÁSI ELJÁRÁSOK SZABÁLYAI/fejezet:XIV KOCKÁZATELEMZÉSI ELJÁRÁS", actPos := 1495, provPos := 1117 },
  { site := "185/(2)", targetAct := "2017-CL", target := "185/(1)", actPos := 1495, provPos := 1408 },
  { site := "185/(4)", targetAct := "2017-CL", target := "258/(1)", actPos := 1495, provPos := 2195 },
  { site := "185/(4)", targetAct := "2017-CL", target := "melleklet:9", actPos := 1495, provPos := 2195 },
  { site := "186/(3)", targetAct := "2017-CL", target := "186/(1)", actPos := 1495, provPos := 1416 },
  { site := "186/(4)", targetAct := "2017-CL", target := "186/(3)", actPos := 1495, provPos := 1418 },
  { site := "187/(1)", targetAct := "2017-CL", target := "185/(1)", actPos := 1495, provPos := 1408 },
  { site := "187/(2)", targetAct := "2017-CL", target := "187/(1)", actPos := 1495, provPos := 1422 },
  { site := "188/(1)", targetAct := "2017-CL", target := "187/(1)", actPos := 1495, provPos := 1422 },
  { site := "188/(1)", targetAct := "2017-CL", target := "188/(1)", actPos := 1495, provPos := 1426 },
  { site := "188/(2)", targetAct := "2017-CL", target := "188/(1)", actPos := 1495, provPos := 1426 },
  { site := "189/(1)", targetAct := "2017-CL", target := "186/(5)", actPos := 1495, provPos := 1420 },
  { site := "189/(1)", targetAct := "2017-CL", target := "123", actPos := 1495, provPos := 915 },
  { site := "189/(1)", targetAct := "2017-CL", target := "melleklet:5", actPos := 1495, provPos := 2195 },
  { site := "189/(3)", targetAct := "2017-CL", target := "186/(1)", actPos := 1495, provPos := 1416 },
  { site := "189/(3)", targetAct := "2017-CL", target := "186/(2)", actPos := 1495, provPos := 1417 },
  { site := "190", targetAct := "2017-CL", target := "185/(1)", actPos := 1495, provPos := 1408 },
  { site := "190", targetAct := "2017-CL", target := "188/(1)", actPos := 1495, provPos := 1426 },
  { site := "190", targetAct := "2017-CL", target := "188/(2)", actPos := 1495, provPos := 1427 },
  { site := "191", targetAct := "2017-CL", target := "189", actPos := 1495, provPos := 1429 },
  { site := "192/(2)", targetAct := "2017-CL", target := "15", actPos := 1495, provPos := 126 },
  { site := "194/(1)", targetAct := "2017-CL", target := "193/b", actPos := 1495, provPos := 1447 },
  { site := "194/(1)", targetAct := "2017-CL", target := "251/D/(2)", actPos := 1495, provPos := 2195 },
  { site := "194/(2)", targetAct := "2017-CL", target := "193/b", actPos := 1495, provPos := 1447 },
  { site := "194/(2)", targetAct := "2017-CL", target := "193/a", actPos := 1495, provPos := 1444 },
  { site := "194/(2)", targetAct := "2017-CL", target := "193/b", actPos := 1495, provPos := 1447 },
  { site := "194/(2)", targetAct := "2017-CL", target := "194/(1)", actPos := 1495, provPos := 1451 },
  { site := "194/(3)", targetAct := "2017-CL", target := "193/b", actPos := 1495, provPos := 1447 },
  { site := "194/(4)", targetAct := "2017-CL", target := "194/(3)", actPos := 1495, provPos := 1453 },
  { site := "194/(4)", targetAct := "2017-CL", target := "194/(3)", actPos := 1495, provPos := 1453 },
  { site := "194/(6)", targetAct := "2017-CL", target := "194/(5)", actPos := 1495, provPos := 1455 },
  { site := "194/(7)/a", targetAct := "2017-CL", target := "193/a", actPos := 1495, provPos := 1444 },
  { site := "194/(7)/b", targetAct := "2017-CL", target := "193/a", actPos := 1495, provPos := 1444 },
  { site := "196/(1)", targetAct := "2017-CL", target := "196", actPos := 1495, provPos := 1463 },
  { site := "196/(4)", targetAct := "2017-CL", target := "196/(3)/a", actPos := 1495, provPos := 1467 },
]

def refs_a_2017_CL_c11 : Array Ref :=
#[
  { site := "196/(4)", targetAct := "2017-CL", target := "196/(3)/b", actPos := 1495, provPos := 1468 },
  { site := "196/(6)", targetAct := "2017-CL", target := "65", actPos := 1495, provPos := 483 },
  { site := "196/(6)", targetAct := "2017-CL", target := "196", actPos := 1495, provPos := 1463 },
  { site := "196/(7)", targetAct := "2017-CL", target := "196/(6)", actPos := 1495, provPos := 1471 },
  { site := "197/(1)", targetAct := "2017-CL", target := "196", actPos := 1495, provPos := 1463 },
  { site := "197/(1)", targetAct := "2017-CL", target := "197", actPos := 1495, provPos := 1473 },
  { site := "197/(2)", targetAct := "2017-CL", target := "197/(1)", actPos := 1495, provPos := 1474 },
  { site := "197/(4)", targetAct := "2017-CL", target := "197/(3)", actPos := 1495, provPos := 1476 },
  { site := "197/(5)", targetAct := "2017-CL", target := "92/b", actPos := 1495, provPos := 2195 },
  { site := "197/(5)", targetAct := "2017-CL", target := "197/(2)", actPos := 1495, provPos := 1475 },
  { site := "197/(6)", targetAct := "2017-CL", target := "196/(3)/a", actPos := 1495, provPos := 1467 },
  { site := "197/(7)", targetAct := "2017-CL", target := "197/(2)", actPos := 1495, provPos := 1475 },
  { site := "197/(7)", targetAct := "2017-CL", target := "197/(3)", actPos := 1495, provPos := 1476 },
  { site := "198/(4)", targetAct := "2017-CL", target := "198/(1)/a", actPos := 1495, provPos := 1484 },
  { site := "198/(5)", targetAct := "2017-CL", target := "198/(1)/a", actPos := 1495, provPos := 1484 },
  { site := "198/(5)", targetAct := "2017-CL", target := "198/(3)", actPos := 1495, provPos := 1487 },
  { site := "199/(1)", targetAct := "2017-CL", target := "198/(3)", actPos := 1495, provPos := 1487 },
  { site := "199/(1)", targetAct := "2017-CL", target := "198/(1)", actPos := 1495, provPos := 1483 },
  { site := "199/(1)", targetAct := "2017-CL", target := "198/(2)", actPos := 1495, provPos := 1486 },
  { site := "199/(1a)", targetAct := "2017-CL", target := "199/(1)", actPos := 1495, provPos := 1499 },
  { site := "199/(2)", targetAct := "2017-CL", target := "resz:1 ALAPVETŐ RENDELKEZÉSEK", actPos := 1495, provPos := 1 },
  { site := "199/(3)", targetAct := "2017-CL", target := "199/(1)", actPos := 1495, provPos := 1499 },
  { site := "199/(3)", targetAct := "2017-CL", target := "199/(2a)", actPos := 1495, provPos := 1502 },
  { site := "199/(4)", targetAct := "2017-CL", target := "199/(2a)", actPos := 1495, provPos := 1502 },
  { site := "200/(2)", targetAct := "2017-CL", target := "200/(1)/b", actPos := 1495, provPos := 1508 },
  { site := "201/(2)", targetAct := "2017-CL", target := "201/(1)", actPos := 1495, provPos := 1511 },
  { site := "201/(4)", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "202/(3)", targetAct := "2017-CL", target := "202/(2)", actPos := 1495, provPos := 1518 },
  { site := "203/(4)/a", targetAct := "2012-C", target := "373", actPos := 1140, provPos := 2703 },
  { site := "203/(4)/a", targetAct := "2012-C", target := "396", actPos := 1140, provPos := 2917 },
  { site := "203/(4)/b", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "203/(4)/c", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "203/(4)/d", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "203/(4)/e", targetAct := "2012-C", target := "404", actPos := 1140, provPos := 3001 },
  { site := "203/(5)", targetAct := "2017-CL", target := "203/(4)", actPos := 1495, provPos := 1524 },
  { site := "203/(5)/b", targetAct := "2012-C", target := "64", actPos := 1140, provPos := 389 },
  { site := "203/(5)/b", targetAct := "1978-IV", target := "71", actPos := 2048, provPos := 0 },
  { site := "203/(6)", targetAct := "2017-CL", target := "203/(5)", actPos := 1495, provPos := 1530 },
  { site := "205/(2)", targetAct := "2017-CL", target := "205/(1)", actPos := 1495, provPos := 1544 },
  { site := "206/(2)", targetAct := "2017-CL", target := "206/(1)", actPos := 1495, provPos := 1552 },
  { site := "206/(4)", targetAct := "1990-XCIII", target := "21/(2)", actPos := 123, provPos := 251 },
  { site := "206/(4)", targetAct := "1990-XCIII", target := "21/(4)", actPos := 123, provPos := 255 },
  { site := "206/(4)", targetAct := "1990-XCIII", target := "80/(1)/b", actPos := 123, provPos := 849 },
  { site := "206/(4)", targetAct := "1990-XCIII", target := "80/(1)/c", actPos := 123, provPos := 850 },
  { site := "206/(4)", targetAct := "1990-XCIII", target := "80/(1)/g", actPos := 123, provPos := 854 },
  { site := "206/(4)", targetAct := "2017-CL", target := "206/(1)", actPos := 1495, provPos := 1552 },
  { site := "211/(3)/c", targetAct := "2017-CL", target := "184/(2)/c", actPos := 1495, provPos := 2195 },
  { site := "212/(1a)", targetAct := "2017-CL", target := "212/(1)", actPos := 1495, provPos := 1585 },
  { site := "212/(1b)", targetAct := "2017-CL", target := "209/(2)", actPos := 1495, provPos := 1571 },
  { site := "212/(4)", targetAct := "2017-CL", target := "212/(3)", actPos := 1495, provPos := 1589 },
  { site := "217/(2)", targetAct := "2017-CL", target := "217/(1)", actPos := 1495, provPos := 1605 },
  { site := "221/(2)", targetAct := "2017-CL", target := "221/(1)", actPos := 1495, provPos := 1622 },
  { site := "221/(3)", targetAct := "2017-CL", target := "221/(2)", actPos := 1495, provPos := 1626 },
  { site := "221/(3)", targetAct := "2017-CL", target := "221/(2)", actPos := 1495, provPos := 1626 },
  { site := "222/(2)", targetAct := "2017-CL", target := "222/(1)", actPos := 1495, provPos := 1630 },
  { site := "222/(3)", targetAct := "2017-CL", target := "222/(2)", actPos := 1495, provPos := 1631 },
  { site := "223", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "225/(4)/b/bb", targetAct := "2017-CL", target := "97/(2)", actPos := 1495, provPos := 2195 },
  { site := "225/(4)/b/bb", targetAct := "2017-CL", target := "melleklet:1", actPos := 1495, provPos := 2192 },
  { site := "225/(5)", targetAct := "2017-CL", target := "225/(3)", actPos := 1495, provPos := 1638 },
  { site := "225/A/(1)", targetAct := "2017-CL", target := "50/(1)", actPos := 1495, provPos := 343 },
  { site := "225/A/(2)", targetAct := "2017-CL", target := "225/A/(1)", actPos := 1495, provPos := 1646 },
  { site := "225/A/(3)", targetAct := "2017-CL", target := "225/A/(1)", actPos := 1495, provPos := 1646 },
  { site := "225/A/(3)", targetAct := "2017-CL", target := "225/A/(2)", actPos := 1495, provPos := 1647 },
]

def refs_a_2017_CL_c12 : Array Ref :=
#[
  { site := "226/(4)", targetAct := "2017-CL", target := "226/(3)", actPos := 1495, provPos := 1652 },
  { site := "226/(5)", targetAct := "2017-CL", target := "220/(1)", actPos := 1495, provPos := 1618 },
  { site := "226/(5)", targetAct := "2017-CL", target := "226/(3)", actPos := 1495, provPos := 1652 },
  { site := "226/(5)", targetAct := "2017-CL", target := "226/(4)", actPos := 1495, provPos := 1653 },
  { site := "226/(6)", targetAct := "2017-CL", target := "226/(2)", actPos := 1495, provPos := 1651 },
  { site := "226/(6)", targetAct := "2017-CL", target := "226/(3)", actPos := 1495, provPos := 1652 },
  { site := "226/(6)", targetAct := "2017-CL", target := "226/(4)", actPos := 1495, provPos := 1653 },
  { site := "226/(6)", targetAct := "2017-CL", target := "226/(5)", actPos := 1495, provPos := 1654 },
  { site := "227/(5)", targetAct := "2017-CL", target := "227/(1)", actPos := 1495, provPos := 1657 },
  { site := "227/A/(2)", targetAct := "2017-CL", target := "227/A", actPos := 1495, provPos := 1662 },
  { site := "227/B/(2)", targetAct := "2013-XXXVII", target := "act", actPos := 1190, provPos := 0 },
  { site := "229/A/(1)", targetAct := "2017-CL", target := "183/C/(1)", actPos := 1495, provPos := 2195 },
  { site := "229/A/(1)", targetAct := "2017-CL", target := "183/C/(2)", actPos := 1495, provPos := 2195 },
  { site := "229/A/(1)", targetAct := "2017-CL", target := "183/C/(7)", actPos := 1495, provPos := 2195 },
  { site := "229/A/(2)", targetAct := "2017-CL", target := "229/A/(1)", actPos := 1495, provPos := 1678 },
  { site := "229/B", targetAct := "2017-CL", target := "138/A/(2)", actPos := 1495, provPos := 1136 },
  { site := "230/(3)", targetAct := "2017-CL", target := "230/(1)", actPos := 1495, provPos := 1682 },
  { site := "230/(3)", targetAct := "2017-CL", target := "230/(2)", actPos := 1495, provPos := 1683 },
  { site := "233/(1)", targetAct := "2017-CL", target := "114/(3)", actPos := 1495, provPos := 874 },
  { site := "233/(2)", targetAct := "2017-CL", target := "114/(3)", actPos := 1495, provPos := 874 },
  { site := "236", targetAct := "2011-CLVI", target := "464/A", actPos := 2048, provPos := 0 },
  { site := "243/(3)", targetAct := "2017-CL", target := "243/(1)", actPos := 1495, provPos := 1720 },
  { site := "243/(4)", targetAct := "2017-CL", target := "243", actPos := 1495, provPos := 1719 },
  { site := "243/(4)/c", targetAct := "2017-CL", target := "243/(4)/a", actPos := 1495, provPos := 1726 },
  { site := "244/(4)", targetAct := "2017-CL", target := "244/(1)", actPos := 1495, provPos := 1730 },
  { site := "244/(8)", targetAct := "2017-CL", target := "244/(7)", actPos := 1495, provPos := 1736 },
  { site := "244/(10)", targetAct := "2017-CL", target := "244/(9)", actPos := 1495, provPos := 1738 },
  { site := "244/(11)", targetAct := "2017-CL", target := "244/(9)", actPos := 1495, provPos := 1738 },
  { site := "244/(12)", targetAct := "2017-CL", target := "244/(10)", actPos := 1495, provPos := 1739 },
  { site := "244/(12)", targetAct := "2017-CL", target := "244/(10)", actPos := 1495, provPos := 1739 },
  { site := "245/(1a)", targetAct := "2017-CL", target := "245/(1)", actPos := 1495, provPos := 1743 },
  { site := "245/(1a)", targetAct := "2017-CL", target := "245/(1b)", actPos := 1495, provPos := 1749 },
  { site := "245/(1a)", targetAct := "2017-CL", target := "245/(1c)", actPos := 1495, provPos := 1750 },
  { site := "245/(1a)", targetAct := "2017-CL", target := "245/(1a)/c", actPos := 1495, provPos := 2195 },
  { site := "245/(1b)", targetAct := "2017-CL", target := "245/(1c)", actPos := 1495, provPos := 1750 },
  { site := "245/(1c)", targetAct := "2017-CL", target := "245/(1)", actPos := 1495, provPos := 1743 },
  { site := "245/(2)", targetAct := "2017-CL", target := "245/(1)", actPos := 1495, provPos := 1743 },
  { site := "245/(6)", targetAct := "2017-CL", target := "245/(5)", actPos := 1495, provPos := 1756 },
  { site := "245/(8)", targetAct := "2017-CL", target := "245/(1a)", actPos := 1495, provPos := 1748 },
  { site := "246/(1)/f", targetAct := "2011-CXCV", target := "53/A/(3)", actPos := 1092, provPos := 778 },
  { site := "246/(1)/f", targetAct := "2011-CXCV", target := "53/A/(4)", actPos := 1092, provPos := 779 },
  { site := "246/(1)/h", targetAct := "2017-CL", target := "246/(2)", actPos := 1495, provPos := 1771 },
  { site := "246/(2)", targetAct := "2017-CL", target := "246/(1)/a", actPos := 1495, provPos := 1762 },
  { site := "246/(2)", targetAct := "2017-CL", target := "246/(1)/b", actPos := 1495, provPos := 1763 },
  { site := "246/(2)", targetAct := "2017-CL", target := "246/(1)/d", actPos := 1495, provPos := 1765 },
  { site := "246/(2)", targetAct := "2017-CL", target := "246/(1)/g", actPos := 1495, provPos := 1768 },
  { site := "246/(2)", targetAct := "2017-CL", target := "246/(1)/h", actPos := 1495, provPos := 1769 },
  { site := "246/(4)", targetAct := "2017-CL", target := "246", actPos := 1495, provPos := 1760 },
  { site := "246/(4a)", targetAct := "2017-CL", target := "246", actPos := 1495, provPos := 1760 },
  { site := "246/(7)/c", targetAct := "2017-CL", target := "246/(1)/f", actPos := 1495, provPos := 1767 },
  { site := "246/(8)", targetAct := "2017-CL", target := "246/(1)/c", actPos := 1495, provPos := 1764 },
  { site := "246/(8)", targetAct := "2017-CL", target := "246/(1)/d", actPos := 1495, provPos := 1765 },
  { site := "246/(8)", targetAct := "2017-CL", target := "246/(1)/e", actPos := 1495, provPos := 1766 },
  { site := "246/(8)", targetAct := "2017-CL", target := "246/(9)", actPos := 1495, provPos := 1785 },
  { site := "247/(2)", targetAct := "2017-CL", target := "247/(1)", actPos := 1495, provPos := 1788 },
  { site := "248/(1)", targetAct := "2009-LXXVI", target := "act", actPos := 927, provPos := 0 },
  { site := "248/(2)", targetAct := "2017-CL", target := "248/(1)", actPos := 1495, provPos := 1792 },
  { site := "248/(3)", targetAct := "2017-CL", target := "250/(1)", actPos := 1495, provPos := 1802 },
  { site := "248/(3)", targetAct := "2017-CL", target := "248/(1)", actPos := 1495, provPos := 1792 },
  { site := "249/(1)", targetAct := "2017-CL", target := "248/(1)", actPos := 1495, provPos := 1792 },
  { site := "249/(2)", targetAct := "2017-CL", target := "255/(1)/a", actPos := 1495, provPos := 1879 },
  { site := "249/(2)", targetAct := "2017-CL", target := "255/(1)/d", actPos := 1495, provPos := 1882 },
  { site := "249/(2)", targetAct := "2017-CL", target := "255/(1)/g", actPos := 1495, provPos := 1885 },
  { site := "249/(2)", targetAct := "2017-CL", target := "255/(1)/h", actPos := 1495, provPos := 1886 },
]

def refs_a_2017_CL_c13 : Array Ref :=
#[
  { site := "249/(5)", targetAct := "2017-CL", target := "251/(1)/d", actPos := 1495, provPos := 1811 },
  { site := "249/(5)", targetAct := "2017-CL", target := "249/(3)", actPos := 1495, provPos := 1798 },
  { site := "249/(5)", targetAct := "2017-CL", target := "249/(4)", actPos := 1495, provPos := 1799 },
  { site := "250/(3)", targetAct := "2017-CL", target := "250/(1)", actPos := 1495, provPos := 1802 },
  { site := "251/(1)/d", targetAct := "2017-CL", target := "248/(1)", actPos := 1495, provPos := 1792 },
  { site := "251/(2)", targetAct := "2017-CL", target := "21", actPos := 1495, provPos := 175 },
  { site := "251/(2)", targetAct := "2017-CL", target := "22", actPos := 1495, provPos := 179 },
  { site := "251/(2)", targetAct := "2017-CL", target := "23", actPos := 1495, provPos := 180 },
  { site := "251/(2)", targetAct := "2017-CL", target := "24", actPos := 1495, provPos := 183 },
  { site := "251/(2)", targetAct := "2017-CL", target := "25", actPos := 1495, provPos := 190 },
  { site := "251/(2)", targetAct := "2017-CL", target := "27", actPos := 1495, provPos := 214 },
  { site := "251/(2)", targetAct := "2017-CL", target := "28", actPos := 1495, provPos := 220 },
  { site := "251/A/(1)", targetAct := "2017-CL", target := "251/(1)/c", actPos := 1495, provPos := 1810 },
  { site := "251/A/(2)", targetAct := "2017-CL", target := "251/(1)/c", actPos := 1495, provPos := 1810 },
  { site := "251/A/(3)", targetAct := "2017-CL", target := "251/A/(1)", actPos := 1495, provPos := 1814 },
  { site := "251/A/(5)", targetAct := "2017-CL", target := "251/A/(1)", actPos := 1495, provPos := 1814 },
  { site := "251/A/(6)", targetAct := "2017-CL", target := "251/A/(1)", actPos := 1495, provPos := 1814 },
  { site := "251/A/(7)", targetAct := "2017-CL", target := "251/A/(1)", actPos := 1495, provPos := 1814 },
  { site := "251/A/(7)", targetAct := "2017-CL", target := "251/A/(6)", actPos := 1495, provPos := 1838 },
  { site := "251/A/(7)", targetAct := "2017-CL", target := "251/A/(2)", actPos := 1495, provPos := 1815 },
  { site := "252/(1)/h", targetAct := "2017-LIII", target := "69/(1)/e", actPos := 1456, provPos := 831 },
  { site := "252/(2)/a", targetAct := "2017-CL", target := "252/(1)", actPos := 1495, provPos := 1860 },
  { site := "254/(1)", targetAct := "2017-CL", target := "252/(1)/e", actPos := 1495, provPos := 1865 },
  { site := "254/(1)", targetAct := "2017-CL", target := "252/(1)/f", actPos := 1495, provPos := 1866 },
  { site := "254/(2)", targetAct := "2017-CL", target := "254/(1)", actPos := 1495, provPos := 1875 },
  { site := "255/(1)/g", targetAct := "2017-CL", target := "248", actPos := 1495, provPos := 1791 },
  { site := "255/(3)", targetAct := "2017-CL", target := "255/(1)/a", actPos := 1495, provPos := 1879 },
  { site := "255/(3)", targetAct := "2017-CL", target := "255/(1)/c", actPos := 1495, provPos := 1881 },
  { site := "255/(3)", targetAct := "2017-CL", target := "255/(2)/a", actPos := 1495, provPos := 1888 },
  { site := "255/(3)", targetAct := "2017-CL", target := "255/(2)/b", actPos := 1495, provPos := 1889 },
  { site := "255/(6b)", targetAct := "2017-CL", target := "255/(6a)", actPos := 1495, provPos := 1896 },
  { site := "255/(6b)", targetAct := "2017-CL", target := "255/(6a)/a", actPos := 1495, provPos := 1897 },
  { site := "255/(6b)", targetAct := "2017-CL", target := "255/(6a)/b", actPos := 1495, provPos := 1898 },
  { site := "255/(6b)", targetAct := "2017-CL", target := "255/(6a)/c", actPos := 1495, provPos := 1899 },
  { site := "255/(6b)", targetAct := "2017-CL", target := "255/(7)", actPos := 1495, provPos := 1903 },
  { site := "255/(6c)", targetAct := "2017-CL", target := "255/(6b)", actPos := 1495, provPos := 1901 },
  { site := "259/a", targetAct := "2017-CL", target := "123/(2)", actPos := 1495, provPos := 917 },
  { site := "259/b", targetAct := "2017-CL", target := "50/(1)", actPos := 1495, provPos := 343 },
  { site := "259/c", targetAct := "2017-CL", target := "259/b", actPos := 1495, provPos := 1930 },
  { site := "263/(1)", targetAct := "2017-CL", target := "263", actPos := 1495, provPos := 1948 },
  { site := "263/(2)", targetAct := "2017-CL", target := "263", actPos := 1495, provPos := 1948 },
  { site := "263/A/(1)", targetAct := "2018-CXXV", target := "3/(5)", actPos := 1590, provPos := 65 },
  { site := "263/A/(1)", targetAct := "2017-CL", target := "263", actPos := 1495, provPos := 1948 },
  { site := "263/A/(1)", targetAct := "2017-CL", target := "263/A", actPos := 1495, provPos := 1951 },
  { site := "263/A/(2)", targetAct := "2017-CL", target := "263/A", actPos := 1495, provPos := 1951 },
  { site := "263/A/(2)", targetAct := "2017-CL", target := "263/A/(1)", actPos := 1495, provPos := 1952 },
  { site := "264/(2)", targetAct := "2017-CL", target := "264", actPos := 1495, provPos := 1954 },
  { site := "264/A", targetAct := "2017-CL", target := "263", actPos := 1495, provPos := 1948 },
  { site := "264/A", targetAct := "2017-CL", target := "264", actPos := 1495, provPos := 1954 },
  { site := "264/A", targetAct := "2017-CL", target := "263", actPos := 1495, provPos := 1948 },
  { site := "264/A", targetAct := "2017-CL", target := "264", actPos := 1495, provPos := 1954 },
  { site := "265/(1)", targetAct := "2017-CL", target := "225/(4)", actPos := 1495, provPos := 1639 },
  { site := "265/(2)", targetAct := "2017-CL", target := "265/(1)", actPos := 1495, provPos := 1959 },
  { site := "265/(3)", targetAct := "2017-CL", target := "265/(1)", actPos := 1495, provPos := 1959 },
  { site := "265/(4)", targetAct := "2017-CL", target := "265/(1)", actPos := 1495, provPos := 1959 },
  { site := "265/(4)", targetAct := "2017-CL", target := "265/(2)", actPos := 1495, provPos := 1960 },
  { site := "266/a/aa", targetAct := "2017-CL", target := "195/A/(4)", actPos := 1495, provPos := 2195 },
  { site := "266/b", targetAct := "2017-CL", target := "88/(1)", actPos := 1495, provPos := 2195 },
  { site := "266/c", targetAct := "2017-CL", target := "227", actPos := 1495, provPos := 1656 },
  { site := "266/c", targetAct := "2017-CL", target := "246", actPos := 1495, provPos := 1760 },
  { site := "266/d", targetAct := "2017-CL", target := "266/c", actPos := 1495, provPos := 1969 },
  { site := "268/(1)/n:18", targetAct := "2017-CL", target := "131/(24)", actPos := 1495, provPos := 1041 },
  { site := "268/(5)/e", targetAct := "2017-CL", target := "50", actPos := 1495, provPos := 342 },
  { site := "269/(4)", targetAct := "2017-CL", target := "268/(1)/n:17", actPos := 1495, provPos := 2004 },
]

def refs_a_2017_CL_c14 : Array Ref :=
#[
  { site := "269/(7)", targetAct := "2017-CL", target := "107/(2)", actPos := 1495, provPos := 754 },
  { site := "269/(7)", targetAct := "2017-CL", target := "107/(3)", actPos := 1495, provPos := 755 },
  { site := "269/(8)/b", targetAct := "2017-CL", target := "107/(2)", actPos := 1495, provPos := 754 },
  { site := "269/(8)/b", targetAct := "2017-CL", target := "107/(3)", actPos := 1495, provPos := 755 },
  { site := "270/(1)", targetAct := "2017-CL", target := "270/(2)", actPos := 1495, provPos := 2042 },
  { site := "270/(1)", targetAct := "2017-CL", target := "270/(3)", actPos := 1495, provPos := 2043 },
  { site := "270/(2)", targetAct := "2017-CL", target := "229", actPos := 1495, provPos := 1676 },
  { site := "270/(3)", targetAct := "2017-CL", target := "256/(1)/n:10", actPos := 1495, provPos := 1916 },
  { site := "271/(3)", targetAct := "2017-CL", target := "227", actPos := 1495, provPos := 1656 },
  { site := "271/(8)", targetAct := "2003-XCII", target := "act", actPos := 2048, provPos := 0 },
  { site := "271/(9)", targetAct := "2003-XCII", target := "act", actPos := 2048, provPos := 0 },
  { site := "271/(14)", targetAct := "2017-CL", target := "246/(7)", actPos := 1495, provPos := 1780 },
  { site := "271/(15)", targetAct := "2017-CL", target := "247", actPos := 1495, provPos := 1787 },
  { site := "271/(16)", targetAct := "2017-CL", target := "melleklet:1", actPos := 1495, provPos := 2192 },
  { site := "272/(3)", targetAct := "2017-CL", target := "272/(2)", actPos := 1495, provPos := 2064 },
  { site := "272/(4)", targetAct := "2017-CL", target := "272/(3)", actPos := 1495, provPos := 2065 },
  { site := "273/(1)", targetAct := "2017-CL", target := "107/(2)", actPos := 1495, provPos := 754 },
  { site := "273/(1)", targetAct := "2017-CL", target := "107/(3)", actPos := 1495, provPos := 755 },
  { site := "273/(2)", targetAct := "2017-CL", target := "107/(4)", actPos := 1495, provPos := 756 },
  { site := "273/(2)/a", targetAct := "2017-CL", target := "273/(3)", actPos := 1495, provPos := 2077 },
  { site := "273/(3)", targetAct := "2017-CL", target := "273/(2)/a", actPos := 1495, provPos := 2075 },
  { site := "274/A/(1)", targetAct := "2017-CL", target := "49/(2)", actPos := 1495, provPos := 335 },
  { site := "274/A/(1)", targetAct := "2017-CL", target := "58/(2)", actPos := 1495, provPos := 445 },
  { site := "274/A/(1)", targetAct := "2017-CL", target := "melleklet:3", actPos := 1495, provPos := 2194 },
  { site := "274/A/(2)", targetAct := "2017-CL", target := "65/(1a)", actPos := 1495, provPos := 485 },
  { site := "274/A/(3)", targetAct := "2017-CL", target := "160/(1)", actPos := 1495, provPos := 1267 },
  { site := "274/A/(3)", targetAct := "2017-CL", target := "209/(1)", actPos := 1495, provPos := 1570 },
  { site := "274/A/(4)", targetAct := "2017-CL", target := "melleklet:2", actPos := 1495, provPos := 2193 },
  { site := "274/A/(4)", targetAct := "2017-CL", target := "melleklet:3", actPos := 1495, provPos := 2194 },
  { site := "274/B/(3)", targetAct := "2017-CL", target := "157/(2)", actPos := 1495, provPos := 1261 },
  { site := "274/B/(5)", targetAct := "2017-CL", target := "231/(1)", actPos := 1495, provPos := 1686 },
  { site := "274/B/(6)", targetAct := "2017-CL", target := "melleklet:3", actPos := 1495, provPos := 2194 },
  { site := "274/C", targetAct := "2019-XXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/C", targetAct := "2019-XXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/D", targetAct := "2017-CL", target := "78/(6a)", actPos := 1495, provPos := 577 },
  { site := "274/E", targetAct := "2017-CL", target := "29/A/(82)", actPos := 1495, provPos := 2195 },
  { site := "274/F", targetAct := "2017-CL", target := "113/A", actPos := 1495, provPos := 861 },
  { site := "274/F", targetAct := "2017-CL", target := "113/B", actPos := 1495, provPos := 867 },
  { site := "274/G/(1)", targetAct := "2017-CL", target := "195", actPos := 1495, provPos := 1462 },
  { site := "274/G/(1)", targetAct := "2017-CL", target := "196/(1)", actPos := 1495, provPos := 1464 },
  { site := "274/G/(1)", targetAct := "2017-CL", target := "196/(6)", actPos := 1495, provPos := 1471 },
  { site := "274/G/(1)", targetAct := "2017-CL", target := "197/(3)", actPos := 1495, provPos := 1476 },
  { site := "274/G/(3)", targetAct := "2007-CXXVII", target := "186/(2)", actPos := 831, provPos := 1586 },
  { site := "274/G/(3)", targetAct := "2007-CXXVII", target := "186/(3)", actPos := 831, provPos := 1587 },
  { site := "274/G/(3)", targetAct := "2007-CXXVII", target := "186/(4)", actPos := 831, provPos := 1588 },
  { site := "274/G/(3)", targetAct := "2003-XCII", target := "124/C/(6)", actPos := 2048, provPos := 0 },
  { site := "274/G/(3)", targetAct := "2003-XCII", target := "124/D/(3)", actPos := 2048, provPos := 0 },
  { site := "274/G/(3)", targetAct := "2007-CXXVII", target := "act", actPos := 831, provPos := 0 },
  { site := "274/G/(4)", targetAct := "2017-CL", target := "274/G/(3)", actPos := 1495, provPos := 2103 },
  { site := "274/G/(5)", targetAct := "2003-XCII", target := "37/(6)", actPos := 2048, provPos := 0 },
  { site := "274/G/(5)", targetAct := "2017-CL", target := "274/G/(3)", actPos := 1495, provPos := 2103 },
  { site := "274/H", targetAct := "2017-CL", target := "113/(9)", actPos := 1495, provPos := 859 },
  { site := "274/H", targetAct := "2017-CL", target := "113/(10)", actPos := 1495, provPos := 860 },
  { site := "274/H", targetAct := "2020-LXXVI", target := "act", actPos := 1697, provPos := 0 },
  { site := "274/H", targetAct := "2020-LXXVI", target := "act", actPos := 1697, provPos := 0 },
  { site := "274/I", targetAct := "2020-CXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/I/(1)", targetAct := "2020-CXVIII", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "274/I/(1)", targetAct := "2020-CXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/I/(2)", targetAct := "2020-CXVIII", target := "88", actPos := 2048, provPos := 0 },
  { site := "274/I/(3)", targetAct := "2020-CXVIII", target := "141/(1)", actPos := 2048, provPos := 0 },
  { site := "274/I/(3)", targetAct := "2020-CXVIII", target := "141/(8)", actPos := 2048, provPos := 0 },
  { site := "274/I/(3)", targetAct := "2020-CXVIII", target := "141/(9)", actPos := 2048, provPos := 0 },
  { site := "274/I/(5)", targetAct := "2020-CXVIII", target := "melleklet:3", actPos := 2048, provPos := 0 },
  { site := "274/I/(6)", targetAct := "2020-CXVIII", target := "153/(5)", actPos := 2048, provPos := 0 },
]

def refs_a_2017_CL_c15 : Array Ref :=
#[
  { site := "274/I/(7)", targetAct := "2020-CXVIII", target := "257", actPos := 2048, provPos := 0 },
  { site := "274/J", targetAct := "2017-CL", target := "resz:2 AZ ADÓKÖTELEZETTSÉGEK RÉSZLETSZABÁLYAI/part:A CSOPORTOS TÁRSASÁGI ADÓALANYISÁGRA VONATKOZÓ RENDELKEZÉSEK/fejezet:XIII", actPos := 1495, provPos := 905 },
  { site := "274/K", targetAct := "2017-CL", target := "87/(3)", actPos := 1495, provPos := 628 },
  { site := "274/L", targetAct := "2021-LXIX", target := "act", actPos := 1770, provPos := 0 },
  { site := "274/L/(1)", targetAct := "2021-LXIX", target := "7/n:43", actPos := 1770, provPos := 330 },
  { site := "274/L/(1)", targetAct := "2021-LXIX", target := "7/n:43", actPos := 1770, provPos := 330 },
  { site := "274/L/(1)", targetAct := "2021-LXIX", target := "246/(1)/h", actPos := 1770, provPos := 330 },
  { site := "274/L/(1)", targetAct := "2021-LXIX", target := "246/(2)", actPos := 1770, provPos := 330 },
  { site := "274/L/(1)", targetAct := "2021-LXIX", target := "act", actPos := 1770, provPos := 0 },
  { site := "274/L/(2)", targetAct := "2021-LXIX", target := "124/(1a)", actPos := 1770, provPos := 330 },
  { site := "274/L/(4)", targetAct := "2021-LXIX", target := "melleklet:3", actPos := 1770, provPos := 325 },
  { site := "274/M", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/M/(1)", targetAct := "2021-CXXXIV", target := "67", actPos := 2048, provPos := 0 },
  { site := "274/M/(1)", targetAct := "2021-CXXXIV", target := "68", actPos := 2048, provPos := 0 },
  { site := "274/M/(1)", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/M/(1)", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/M/(1)", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/M/(2)", targetAct := "2021-CXXXIV", target := "68", actPos := 2048, provPos := 0 },
  { site := "274/M/(2)", targetAct := "2021-CXXXIV", target := "68/A/(5)", actPos := 2048, provPos := 0 },
  { site := "274/M/(2)", targetAct := "2021-CXXXIV", target := "68/A/(6)", actPos := 2048, provPos := 0 },
  { site := "274/M/(2)", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/M/(2)", targetAct := "2017-CL", target := "274/M/(1)", actPos := 1495, provPos := 2123 },
  { site := "274/M/(3)", targetAct := "2017-CL", target := "274/M/(2)", actPos := 1495, provPos := 2124 },
  { site := "274/M/(4)", targetAct := "2021-CXXXIV", target := "67", actPos := 2048, provPos := 0 },
  { site := "274/M/(4)", targetAct := "2021-CXXXIV", target := "68/(3)", actPos := 2048, provPos := 0 },
  { site := "274/M/(4)", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/M/(5)", targetAct := "2021-CXXXIV", target := "146/(1a)", actPos := 2048, provPos := 0 },
  { site := "274/M/(5)", targetAct := "2021-CXXXIV", target := "146/(1b)", actPos := 2048, provPos := 0 },
  { site := "274/M/(5)", targetAct := "2021-CXXXIV", target := "146/(1c)", actPos := 2048, provPos := 0 },
  { site := "274/M/(5)", targetAct := "2021-CXXXIV", target := "146/(1d)", actPos := 2048, provPos := 0 },
  { site := "274/M/(5)", targetAct := "2021-CXXXIV", target := "204/(2)", actPos := 2048, provPos := 0 },
  { site := "274/M/(5)", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/M/(5)", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/N/(1)", targetAct := "2022-LXIV", target := "141/(6)", actPos := 2048, provPos := 0 },
  { site := "274/N/(1)", targetAct := "2022-LXIV", target := "141/(7)", actPos := 2048, provPos := 0 },
  { site := "274/N/(1)", targetAct := "2022-LXIV", target := "188", actPos := 2048, provPos := 0 },
  { site := "274/N/(2)", targetAct := "2022-LXIV", target := "230/(1)", actPos := 2048, provPos := 0 },
  { site := "274/N/(2)", targetAct := "2022-LXIV", target := "193/n:2", actPos := 2048, provPos := 0 },
  { site := "274/O", targetAct := "2022-XLV", target := "act", actPos := 1836, provPos := 0 },
  { site := "274/O/(1)", targetAct := "2022-XLV", target := "175", actPos := 1836, provPos := 206 },
  { site := "274/O/(1)", targetAct := "2022-XLV", target := "177/(1a)", actPos := 1836, provPos := 206 },
  { site := "274/O/(1)", targetAct := "2022-XLV", target := "180/(1)", actPos := 1836, provPos := 206 },
  { site := "274/O/(1)", targetAct := "2022-XLV", target := "181/(2)", actPos := 1836, provPos := 206 },
  { site := "274/O/(1)", targetAct := "2022-XLV", target := "182/(1)", actPos := 1836, provPos := 206 },
  { site := "274/O/(2)", targetAct := "2022-XLV", target := "52/(1a)", actPos := 1836, provPos := 206 },
  { site := "274/O/(2)", targetAct := "2022-XLV", target := "52/(1a)", actPos := 1836, provPos := 206 },
  { site := "274/O/(3)", targetAct := "2022-XLV", target := "19/(2)/a", actPos := 1836, provPos := 206 },
  { site := "274/O/(3)", targetAct := "2022-XLV", target := "19/(2)/a", actPos := 1836, provPos := 206 },
  { site := "274/O/(3)", targetAct := "2022-XLV", target := "act", actPos := 1836, provPos := 0 },
  { site := "274/O/(3)", targetAct := "2022-XLV", target := "act", actPos := 1836, provPos := 0 },
  { site := "274/O/(3)", targetAct := "2022-XLV", target := "act", actPos := 1836, provPos := 0 },
  { site := "274/O/(4)", targetAct := "2022-XLV", target := "melleklet:1", actPos := 1836, provPos := 201 },
  { site := "274/O/(5)", targetAct := "2022-XLV", target := "melleklet:1", actPos := 1836, provPos := 201 },
  { site := "274/P", targetAct := "2023-LIX", target := "act", actPos := 1876, provPos := 0 },
  { site := "274/P/(1)", targetAct := "2023-LIX", target := "52/(1)/e", actPos := 1876, provPos := 313 },
  { site := "274/P/(1)", targetAct := "2023-LIX", target := "50/(1a)", actPos := 1876, provPos := 313 },
  { site := "274/P/(2)", targetAct := "2023-LIX", target := "153/(1)/c", actPos := 1876, provPos := 313 },
  { site := "274/P/(2)", targetAct := "2023-LIX", target := "153/(1a)", actPos := 1876, provPos := 313 },
  { site := "274/P/(3)", targetAct := "2023-LIX", target := "145/(7)", actPos := 1876, provPos := 313 },
  { site := "274/P/(4)", targetAct := "2023-LIX", target := "20/(3)", actPos := 1876, provPos := 313 },
  { site := "274/P/(5)", targetAct := "2023-LIX", target := "221/(1)", actPos := 1876, provPos := 313 },
  { site := "274/Q", targetAct := "2023-LXXXIII", target := "act", actPos := 1893, provPos := 0 },
  { site := "274/Q/(1)", targetAct := "2023-LXXXIII", target := "114/B/(2)", actPos := 1893, provPos := 272 },
  { site := "274/Q/(1)", targetAct := "2023-LXXXIII", target := "114/B/(2)", actPos := 1893, provPos := 272 },
]

def refs_a_2017_CL_c16 : Array Ref :=
#[
  { site := "274/Q/(2)", targetAct := "2023-LXXXIII", target := "145/(1)", actPos := 1893, provPos := 272 },
  { site := "274/Q/(3)", targetAct := "2023-LXXXIII", target := "245/(1)/c", actPos := 1893, provPos := 272 },
  { site := "274/Q/(4)", targetAct := "2023-LXXXIII", target := "107/(1a)", actPos := 1893, provPos := 272 },
  { site := "274/Q/(5)", targetAct := "2023-LXXXIII", target := "159", actPos := 1893, provPos := 188 },
  { site := "274/S", targetAct := "2024-L", target := "131/(14)/k", actPos := 2048, provPos := 0 },
  { site := "274/T/(1)", targetAct := "2017-CL", target := "274/T", actPos := 1495, provPos := 2152 },
  { site := "274/U", targetAct := "2024-LV", target := "act", actPos := 1933, provPos := 0 },
  { site := "274/U/(1)", targetAct := "2017-CL", target := "83/(1)/a", actPos := 1495, provPos := 588 },
  { site := "274/U/(2)", targetAct := "2017-CL", target := "177/(1)", actPos := 1495, provPos := 1359 },
  { site := "274/U/(3)", targetAct := "2017-CL", target := "114/(1)", actPos := 1495, provPos := 872 },
  { site := "274/U/(4)", targetAct := "2017-CL", target := "207/(2)", actPos := 1495, provPos := 1560 },
  { site := "274/U/(4)", targetAct := "2017-CL", target := "209/(1)", actPos := 1495, provPos := 1570 },
  { site := "274/U/(5)", targetAct := "2024-LV", target := "resz:I", actPos := 1933, provPos := 299 },
  { site := "274/U/(5)", targetAct := "2024-LV", target := "melleklet:3", actPos := 1933, provPos := 292 },
  { site := "274/U/(6)", targetAct := "2017-CL", target := "83/(1)/a", actPos := 1495, provPos := 588 },
  { site := "274/U/(6)", targetAct := "2024-LV", target := "83/(1)", actPos := 1933, provPos := 299 },
  { site := "274/V", targetAct := "2017-CL", target := "154/(1)", actPos := 1495, provPos := 1235 },
  { site := "274/V", targetAct := "2017-CL", target := "154/(2)", actPos := 1495, provPos := 1236 },
  { site := "274/V", targetAct := "2025-LIV", target := "act", actPos := 1975, provPos := 0 },
  { site := "274/W", targetAct := "2025-LXXXIII", target := "act", actPos := 1987, provPos := 0 },
  { site := "274/W/(1)", targetAct := "2025-LXXXIII", target := "resz:I", actPos := 1987, provPos := 172 },
  { site := "274/W/(1)", targetAct := "2025-LXXXIII", target := "melleklet:2", actPos := 1987, provPos := 168 },
  { site := "274/W/(2)", targetAct := "2017-CL", target := "207/(3)", actPos := 1495, provPos := 1561 },
  { site := "274/X", targetAct := "2017-CL", target := "83/(3)", actPos := 1495, provPos := 602 },
  { site := "274/X", targetAct := "2026-LXXIV", target := "act", actPos := 2047, provPos := 0 },
  { site := "275/(1)", targetAct := "2017-CL", target := "106/(5)", actPos := 1495, provPos := 695 },
  { site := "275/(1)", targetAct := "2017-CL", target := "106/(10)", actPos := 1495, provPos := 703 },
  { site := "275/(1)", targetAct := "2017-CL", target := "107/(5)", actPos := 1495, provPos := 757 },
  { site := "275/(1)", targetAct := "2017-CL", target := "107/(7)", actPos := 1495, provPos := 759 },
  { site := "275/(1)", targetAct := "2017-CL", target := "107/(8)/d", actPos := 1495, provPos := 764 },
  { site := "275/(1)", targetAct := "2017-CL", target := "108", actPos := 1495, provPos := 786 },
  { site := "275/(2)", targetAct := "2017-CL", target := "106/(9)", actPos := 1495, provPos := 702 },
  { site := "275/(2)", targetAct := "2017-CL", target := "106/(10)", actPos := 1495, provPos := 703 },
  { site := "275/(2)", targetAct := "2017-CL", target := "107/(5)", actPos := 1495, provPos := 757 },
  { site := "275/(2)", targetAct := "2017-CL", target := "107/(7)", actPos := 1495, provPos := 759 },
  { site := "275/(2)", targetAct := "2017-CL", target := "107/(8)/d", actPos := 1495, provPos := 764 },
  { site := "275/(2)", targetAct := "2017-CL", target := "108", actPos := 1495, provPos := 786 },
  { site := "275/(2)", targetAct := "2017-CL", target := "275/(7)", actPos := 1495, provPos := 2180 },
  { site := "275/(2)", targetAct := "2017-CL", target := "275/(5)", actPos := 1495, provPos := 2178 },
  { site := "275/(3)", targetAct := "2017-CL", target := "16", actPos := 1495, provPos := 131 },
  { site := "275/(3)", targetAct := "2017-CL", target := "17", actPos := 1495, provPos := 136 },
  { site := "275/(3)", targetAct := "2017-CL", target := "18", actPos := 1495, provPos := 139 },
  { site := "275/(3)", targetAct := "2017-CL", target := "39", actPos := 1495, provPos := 286 },
  { site := "275/(3)", targetAct := "2017-CL", target := "40", actPos := 1495, provPos := 287 },
  { site := "275/(3)", targetAct := "2017-CL", target := "41", actPos := 1495, provPos := 288 },
  { site := "275/(3)", targetAct := "2017-CL", target := "42", actPos := 1495, provPos := 299 },
  { site := "275/(3)", targetAct := "2017-CL", target := "43", actPos := 1495, provPos := 302 },
  { site := "275/(3)", targetAct := "2017-CL", target := "44", actPos := 1495, provPos := 310 },
  { site := "275/(3)", targetAct := "2017-CL", target := "184", actPos := 1495, provPos := 1406 },
  { site := "275/(3)", targetAct := "2017-CL", target := "185", actPos := 1495, provPos := 1407 },
  { site := "275/(3)", targetAct := "2017-CL", target := "186", actPos := 1495, provPos := 1415 },
  { site := "275/(3)", targetAct := "2017-CL", target := "187", actPos := 1495, provPos := 1421 },
  { site := "275/(3)", targetAct := "2017-CL", target := "188", actPos := 1495, provPos := 1425 },
  { site := "275/(3)", targetAct := "2017-CL", target := "189", actPos := 1495, provPos := 1429 },
  { site := "275/(3)", targetAct := "2017-CL", target := "190", actPos := 1495, provPos := 1434 },
  { site := "275/(3)", targetAct := "2017-CL", target := "191", actPos := 1495, provPos := 1437 },
  { site := "275/(3)", targetAct := "2017-CL", target := "192", actPos := 1495, provPos := 1439 },
  { site := "275/(3)", targetAct := "2017-CL", target := "193", actPos := 1495, provPos := 1443 },
  { site := "275/(3)", targetAct := "2017-CL", target := "194", actPos := 1495, provPos := 1450 },
  { site := "275/(3)", targetAct := "2017-CL", target := "6/(8)", actPos := 1495, provPos := 34 },
  { site := "275/(3)", targetAct := "2017-CL", target := "29", actPos := 1495, provPos := 225 },
  { site := "275/(3)", targetAct := "2017-CL", target := "36", actPos := 1495, provPos := 258 },
  { site := "275/(3)", targetAct := "2017-CL", target := "37/(1)", actPos := 1495, provPos := 260 },
  { site := "275/(3)", targetAct := "2017-CL", target := "37/(2)", actPos := 1495, provPos := 261 },
]

def refs_a_2017_CL_c17 : Array Ref :=
#[
  { site := "275/(3)", targetAct := "2017-CL", target := "37/(3)", actPos := 1495, provPos := 263 },
  { site := "275/(3)", targetAct := "2017-CL", target := "37/(4)", actPos := 1495, provPos := 264 },
  { site := "275/(3)", targetAct := "2017-CL", target := "47", actPos := 1495, provPos := 323 },
  { site := "275/(3)", targetAct := "2017-CL", target := "49/(1)", actPos := 1495, provPos := 334 },
  { site := "275/(3)", targetAct := "2017-CL", target := "52/(4)", actPos := 1495, provPos := 415 },
  { site := "275/(3)", targetAct := "2017-CL", target := "78", actPos := 1495, provPos := 568 },
  { site := "275/(3)", targetAct := "2017-CL", target := "141/(1)", actPos := 1495, provPos := 1157 },
  { site := "275/(3)", targetAct := "2017-CL", target := "256/(1)/n:6", actPos := 1495, provPos := 1912 },
  { site := "275/(3)", targetAct := "2017-CL", target := "melleklet:1", actPos := 1495, provPos := 2192 },
  { site := "275/(3)", targetAct := "2017-CL", target := "melleklet:2", actPos := 1495, provPos := 2193 },
  { site := "275/(5)", targetAct := "2017-CL", target := "78/(6a)", actPos := 1495, provPos := 577 },
  { site := "275/(5)", targetAct := "2017-CL", target := "78/(7)", actPos := 1495, provPos := 578 },
  { site := "275/(5)", targetAct := "2017-CL", target := "205", actPos := 1495, provPos := 1543 },
  { site := "275/(6)", targetAct := "2017-CL", target := "76/(2)", actPos := 1495, provPos := 554 },
  { site := "275/(7)", targetAct := "2017-CL", target := "6/(6)", actPos := 1495, provPos := 32 },
  { site := "275/(7)", targetAct := "2017-CL", target := "6/(8)", actPos := 1495, provPos := 34 },
  { site := "275/(7)", targetAct := "2017-CL", target := "38/(1)/i", actPos := 1495, provPos := 284 },
  { site := "275/(7)", targetAct := "2017-CL", target := "274/J", actPos := 1495, provPos := 2115 },
  { site := "275/(8)", targetAct := "2017-CL", target := "227/B", actPos := 1495, provPos := 1665 },
  { site := "275/(8)", targetAct := "2017-CL", target := "274/R", actPos := 1495, provPos := 2150 },
  { site := "275/(8)", targetAct := "2017-CL", target := "melleklet:2", actPos := 1495, provPos := 2193 },
  { site := "275/(9)", targetAct := "2023-LXXXIII", target := "50/(2)/n:37", actPos := 1893, provPos := 272 },
  { site := "275/(9)", targetAct := "2023-LXXXIII", target := "50/(2)/n:38", actPos := 1893, provPos := 272 },
  { site := "275/(10)", targetAct := "2017-CL", target := "106/A", actPos := 1495, provPos := 714 },
  { site := "275/(10)", targetAct := "2017-CL", target := "106/B", actPos := 1495, provPos := 729 },
  { site := "275/(11)", targetAct := "2023-LXXXIII", target := "37/(2a)", actPos := 1893, provPos := 272 },
  { site := "275/(12)", targetAct := "2017-CL", target := "106/A/(1)", actPos := 1495, provPos := 715 },
  { site := "275/(12)", targetAct := "2017-CL", target := "106/A/(2)", actPos := 1495, provPos := 716 },
  { site := "275/(12)", targetAct := "2017-CL", target := "106/A/(3)", actPos := 1495, provPos := 717 },
  { site := "275/(12)", targetAct := "2017-CL", target := "106/B/(1)", actPos := 1495, provPos := 730 },
  { site := "275/(12)", targetAct := "2017-CL", target := "106/B/(3)", actPos := 1495, provPos := 732 },
  { site := "275/(14)", targetAct := "2017-CL", target := "227/B/(2)", actPos := 1495, provPos := 1669 },
]

def refs_a_2017_CL_g0_0 : Array Ref :=
  refs_a_2017_CL_c0 ++ refs_a_2017_CL_c1 ++ refs_a_2017_CL_c2 ++ refs_a_2017_CL_c3 ++ refs_a_2017_CL_c4 ++ refs_a_2017_CL_c5 ++ refs_a_2017_CL_c6 ++ refs_a_2017_CL_c7

def refs_a_2017_CL_g0_1 : Array Ref :=
  refs_a_2017_CL_c8 ++ refs_a_2017_CL_c9 ++ refs_a_2017_CL_c10 ++ refs_a_2017_CL_c11 ++ refs_a_2017_CL_c12 ++ refs_a_2017_CL_c13 ++ refs_a_2017_CL_c14 ++ refs_a_2017_CL_c15

def refs_a_2017_CL_g0_2 : Array Ref :=
  refs_a_2017_CL_c16 ++ refs_a_2017_CL_c17

def refs_a_2017_CL : Array Ref :=
  refs_a_2017_CL_g0_0 ++ refs_a_2017_CL_g0_1 ++ refs_a_2017_CL_g0_2

def faults_a_2017_CL_c0 : Array Ref :=
#[
  { site := "7/n:32", targetAct := "2017-CL", target := "153/A/(2)/a", actPos := 1495, provPos := 2195 },
  { site := "7/n:39", targetAct := "2017-CL", target := "4/n:4", actPos := 1495, provPos := 2195 },
  { site := "12/(1)/a", targetAct := "2017-CL", target := "31/(1)", actPos := 1495, provPos := 2195 },
  { site := "19/(3)", targetAct := "2017-CL", target := "19/(3)/b", actPos := 1495, provPos := 2195 },
  { site := "20/(6)", targetAct := "2017-CL", target := "20/(6)/b", actPos := 1495, provPos := 2195 },
  { site := "37/(2a)", targetAct := "2017-CL", target := "alcim:1", actPos := 1495, provPos := 2195 },
  { site := "37/(2a)", targetAct := "2017-CL", target := "alcim:2", actPos := 1495, provPos := 2195 },
  { site := "50/(1)/c", targetAct := "2017-CL", target := "87/(5)", actPos := 1495, provPos := 2195 },
  { site := "50/(1b)", targetAct := "2017-CL", target := "6/(1)/h", actPos := 1495, provPos := 2195 },
  { site := "50/(2)/n:6", targetAct := "2017-CL", target := "29/A", actPos := 1495, provPos := 2195 },
  { site := "50/(2)/n:6", targetAct := "2017-CL", target := "29/B", actPos := 1495, provPos := 2195 },
  { site := "50/e", targetAct := "2017-CL", target := "29/A/(3)", actPos := 1495, provPos := 2195 },
  { site := "50/(2)/n:7", targetAct := "2017-CL", target := "29/C", actPos := 1495, provPos := 2195 },
  { site := "50/(2)/n:12", targetAct := "2017-CL", target := "29/H", actPos := 1495, provPos := 2195 },
  { site := "50/(2)/n:25", targetAct := "2017-CL", target := "42/(4)", actPos := 1495, provPos := 2195 },
  { site := "50/(2)/n:30", targetAct := "2017-CL", target := "42/(8)", actPos := 1495, provPos := 2195 },
  { site := "50/(2)/n:36", targetAct := "2017-CL", target := "50/(2)/a", actPos := 1495, provPos := 2195 },
  { site := "67/(1)", targetAct := "1978-IV", target := "309", actPos := 2048, provPos := 0 },
  { site := "67/(1)", targetAct := "1978-IV", target := "310", actPos := 2048, provPos := 0 },
  { site := "67/(2)", targetAct := "1978-IV", target := "310", actPos := 2048, provPos := 0 },
  { site := "67/(3)", targetAct := "1978-IV", target := "310", actPos := 2048, provPos := 0 },
  { site := "76/(2)", targetAct := "2017-CL", target := "29/(1)", actPos := 1495, provPos := 2195 },
  { site := "76/(2a)", targetAct := "2017-CL", target := "29/(1)", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:1", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:2", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:3", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:4", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:5", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:6", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:7", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:8", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:9", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:10", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:11", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:12", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:13", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2021-C", target := "24/(1)/n:14", actPos := 1783, provPos := 771 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:1", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:2", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:3", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:4", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:5", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:6", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:7", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:8", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:9", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:10", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:11", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:12", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:13", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:14", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:15", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:16", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:17", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:18", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:19", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "25/(1)/n:20", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:2", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:3", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:4", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:5", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:6", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:7", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:8", actPos := 1495, provPos := 2195 },
]

def faults_a_2017_CL_c1 : Array Ref :=
#[
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(3)/n:9", actPos := 1495, provPos := 2195 },
  { site := "83/(1)/a", targetAct := "2017-CL", target := "83/(4)", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:1", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:2", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:3", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:4", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:5", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:6", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:7", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:8", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:9", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:10", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:11", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:12", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:13", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:14", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:15", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "23/n:16", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:1", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:2", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:3", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:4", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:5", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:6", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:7", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:8", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:9", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:10", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:11", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:12", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:13", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "24/(1)/n:14", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:1", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:2", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:3", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:4", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:5", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:6", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:7", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:8", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:9", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:10", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:11", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:12", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:13", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:14", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:15", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:16", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:17", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:18", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:19", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:20", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:21", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(1)/n:22", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2021-C", target := "25/(2)", actPos := 1783, provPos := 771 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:1", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:2", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:3", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:4", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:5", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:6", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:7", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:8", actPos := 1495, provPos := 2195 },
  { site := "83/(3)/a", targetAct := "2017-CL", target := "83/(3)/n:9", actPos := 1495, provPos := 2195 },
]

def faults_a_2017_CL_c2 : Array Ref :=
#[
  { site := "114/C/(2)", targetAct := "2017-CL", target := "2/A/(2)", actPos := 1495, provPos := 2195 },
  { site := "114/C/(2)", targetAct := "2017-CL", target := "2/A/(3)", actPos := 1495, provPos := 2195 },
  { site := "114/C/(2)", targetAct := "2017-CL", target := "2/A/(4)", actPos := 1495, provPos := 2195 },
  { site := "131/(6)", targetAct := "2017-CL", target := "87/(6)", actPos := 1495, provPos := 2195 },
  { site := "132/(10)", targetAct := "2017-CL", target := "112/(1)/b", actPos := 1495, provPos := 2195 },
  { site := "133/(1)", targetAct := "2017-CL", target := "3/n:41", actPos := 1495, provPos := 2195 },
  { site := "133/(1)", targetAct := "2017-CL", target := "3/n:50", actPos := 1495, provPos := 2195 },
  { site := "133/(1)", targetAct := "2017-CL", target := "39/(1)", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:6", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:7", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:8", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:9", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:10", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:11", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:12", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:13", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:14", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:15", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:16", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:17", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:18", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:19", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:20", actPos := 1495, provPos := 2195 },
  { site := "153/(1)/c", targetAct := "2017-CL", target := "29/(1)/n:21", actPos := 1495, provPos := 2195 },
  { site := "154/(5)", targetAct := "2017-CL", target := "184/(2)/c", actPos := 1495, provPos := 2195 },
  { site := "185/(1)/a", targetAct := "2017-CL", target := "87/a", actPos := 1495, provPos := 2195 },
  { site := "185/(4)", targetAct := "2017-CL", target := "258/(1)", actPos := 1495, provPos := 2195 },
  { site := "185/(4)", targetAct := "2017-CL", target := "melleklet:9", actPos := 1495, provPos := 2195 },
  { site := "189/(1)", targetAct := "2017-CL", target := "melleklet:5", actPos := 1495, provPos := 2195 },
  { site := "194/(1)", targetAct := "2017-CL", target := "251/D/(2)", actPos := 1495, provPos := 2195 },
  { site := "197/(5)", targetAct := "2017-CL", target := "92/b", actPos := 1495, provPos := 2195 },
  { site := "203/(4)/b", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "203/(4)/c", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "203/(4)/d", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "203/(5)/b", targetAct := "1978-IV", target := "71", actPos := 2048, provPos := 0 },
  { site := "211/(3)/c", targetAct := "2017-CL", target := "184/(2)/c", actPos := 1495, provPos := 2195 },
  { site := "225/(4)/b/bb", targetAct := "2017-CL", target := "97/(2)", actPos := 1495, provPos := 2195 },
  { site := "229/A/(1)", targetAct := "2017-CL", target := "183/C/(1)", actPos := 1495, provPos := 2195 },
  { site := "229/A/(1)", targetAct := "2017-CL", target := "183/C/(2)", actPos := 1495, provPos := 2195 },
  { site := "229/A/(1)", targetAct := "2017-CL", target := "183/C/(7)", actPos := 1495, provPos := 2195 },
  { site := "236", targetAct := "2011-CLVI", target := "464/A", actPos := 2048, provPos := 0 },
  { site := "245/(1a)", targetAct := "2017-CL", target := "245/(1a)/c", actPos := 1495, provPos := 2195 },
  { site := "266/a/aa", targetAct := "2017-CL", target := "195/A/(4)", actPos := 1495, provPos := 2195 },
  { site := "266/b", targetAct := "2017-CL", target := "88/(1)", actPos := 1495, provPos := 2195 },
  { site := "271/(8)", targetAct := "2003-XCII", target := "act", actPos := 2048, provPos := 0 },
  { site := "271/(9)", targetAct := "2003-XCII", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/C", targetAct := "2019-XXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/C", targetAct := "2019-XXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/E", targetAct := "2017-CL", target := "29/A/(82)", actPos := 1495, provPos := 2195 },
  { site := "274/G/(3)", targetAct := "2003-XCII", target := "124/C/(6)", actPos := 2048, provPos := 0 },
  { site := "274/G/(3)", targetAct := "2003-XCII", target := "124/D/(3)", actPos := 2048, provPos := 0 },
  { site := "274/G/(5)", targetAct := "2003-XCII", target := "37/(6)", actPos := 2048, provPos := 0 },
  { site := "274/I", targetAct := "2020-CXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/I/(1)", targetAct := "2020-CXVIII", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "274/I/(1)", targetAct := "2020-CXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/I/(2)", targetAct := "2020-CXVIII", target := "88", actPos := 2048, provPos := 0 },
  { site := "274/I/(3)", targetAct := "2020-CXVIII", target := "141/(1)", actPos := 2048, provPos := 0 },
  { site := "274/I/(3)", targetAct := "2020-CXVIII", target := "141/(8)", actPos := 2048, provPos := 0 },
  { site := "274/I/(3)", targetAct := "2020-CXVIII", target := "141/(9)", actPos := 2048, provPos := 0 },
  { site := "274/I/(5)", targetAct := "2020-CXVIII", target := "melleklet:3", actPos := 2048, provPos := 0 },
  { site := "274/I/(6)", targetAct := "2020-CXVIII", target := "153/(5)", actPos := 2048, provPos := 0 },
  { site := "274/I/(7)", targetAct := "2020-CXVIII", target := "257", actPos := 2048, provPos := 0 },
  { site := "274/L/(1)", targetAct := "2021-LXIX", target := "7/n:43", actPos := 1770, provPos := 330 },
  { site := "274/L/(1)", targetAct := "2021-LXIX", target := "7/n:43", actPos := 1770, provPos := 330 },
]

def faults_a_2017_CL_c3 : Array Ref :=
#[
  { site := "274/L/(1)", targetAct := "2021-LXIX", target := "246/(1)/h", actPos := 1770, provPos := 330 },
  { site := "274/L/(1)", targetAct := "2021-LXIX", target := "246/(2)", actPos := 1770, provPos := 330 },
  { site := "274/L/(2)", targetAct := "2021-LXIX", target := "124/(1a)", actPos := 1770, provPos := 330 },
  { site := "274/M", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/M/(1)", targetAct := "2021-CXXXIV", target := "67", actPos := 2048, provPos := 0 },
  { site := "274/M/(1)", targetAct := "2021-CXXXIV", target := "68", actPos := 2048, provPos := 0 },
  { site := "274/M/(1)", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/M/(1)", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/M/(1)", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/M/(2)", targetAct := "2021-CXXXIV", target := "68", actPos := 2048, provPos := 0 },
  { site := "274/M/(2)", targetAct := "2021-CXXXIV", target := "68/A/(5)", actPos := 2048, provPos := 0 },
  { site := "274/M/(2)", targetAct := "2021-CXXXIV", target := "68/A/(6)", actPos := 2048, provPos := 0 },
  { site := "274/M/(2)", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/M/(4)", targetAct := "2021-CXXXIV", target := "67", actPos := 2048, provPos := 0 },
  { site := "274/M/(4)", targetAct := "2021-CXXXIV", target := "68/(3)", actPos := 2048, provPos := 0 },
  { site := "274/M/(4)", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/M/(5)", targetAct := "2021-CXXXIV", target := "146/(1a)", actPos := 2048, provPos := 0 },
  { site := "274/M/(5)", targetAct := "2021-CXXXIV", target := "146/(1b)", actPos := 2048, provPos := 0 },
  { site := "274/M/(5)", targetAct := "2021-CXXXIV", target := "146/(1c)", actPos := 2048, provPos := 0 },
  { site := "274/M/(5)", targetAct := "2021-CXXXIV", target := "146/(1d)", actPos := 2048, provPos := 0 },
  { site := "274/M/(5)", targetAct := "2021-CXXXIV", target := "204/(2)", actPos := 2048, provPos := 0 },
  { site := "274/M/(5)", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/M/(5)", targetAct := "2021-CXXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "274/N/(1)", targetAct := "2022-LXIV", target := "141/(6)", actPos := 2048, provPos := 0 },
  { site := "274/N/(1)", targetAct := "2022-LXIV", target := "141/(7)", actPos := 2048, provPos := 0 },
  { site := "274/N/(1)", targetAct := "2022-LXIV", target := "188", actPos := 2048, provPos := 0 },
  { site := "274/N/(2)", targetAct := "2022-LXIV", target := "230/(1)", actPos := 2048, provPos := 0 },
  { site := "274/N/(2)", targetAct := "2022-LXIV", target := "193/n:2", actPos := 2048, provPos := 0 },
  { site := "274/O/(1)", targetAct := "2022-XLV", target := "175", actPos := 1836, provPos := 206 },
  { site := "274/O/(1)", targetAct := "2022-XLV", target := "177/(1a)", actPos := 1836, provPos := 206 },
  { site := "274/O/(1)", targetAct := "2022-XLV", target := "180/(1)", actPos := 1836, provPos := 206 },
  { site := "274/O/(1)", targetAct := "2022-XLV", target := "181/(2)", actPos := 1836, provPos := 206 },
  { site := "274/O/(1)", targetAct := "2022-XLV", target := "182/(1)", actPos := 1836, provPos := 206 },
  { site := "274/O/(2)", targetAct := "2022-XLV", target := "52/(1a)", actPos := 1836, provPos := 206 },
  { site := "274/O/(2)", targetAct := "2022-XLV", target := "52/(1a)", actPos := 1836, provPos := 206 },
  { site := "274/O/(3)", targetAct := "2022-XLV", target := "19/(2)/a", actPos := 1836, provPos := 206 },
  { site := "274/O/(3)", targetAct := "2022-XLV", target := "19/(2)/a", actPos := 1836, provPos := 206 },
  { site := "274/P/(1)", targetAct := "2023-LIX", target := "52/(1)/e", actPos := 1876, provPos := 313 },
  { site := "274/P/(1)", targetAct := "2023-LIX", target := "50/(1a)", actPos := 1876, provPos := 313 },
  { site := "274/P/(2)", targetAct := "2023-LIX", target := "153/(1)/c", actPos := 1876, provPos := 313 },
  { site := "274/P/(2)", targetAct := "2023-LIX", target := "153/(1a)", actPos := 1876, provPos := 313 },
  { site := "274/P/(3)", targetAct := "2023-LIX", target := "145/(7)", actPos := 1876, provPos := 313 },
  { site := "274/P/(4)", targetAct := "2023-LIX", target := "20/(3)", actPos := 1876, provPos := 313 },
  { site := "274/P/(5)", targetAct := "2023-LIX", target := "221/(1)", actPos := 1876, provPos := 313 },
  { site := "274/Q/(1)", targetAct := "2023-LXXXIII", target := "114/B/(2)", actPos := 1893, provPos := 272 },
  { site := "274/Q/(1)", targetAct := "2023-LXXXIII", target := "114/B/(2)", actPos := 1893, provPos := 272 },
  { site := "274/Q/(2)", targetAct := "2023-LXXXIII", target := "145/(1)", actPos := 1893, provPos := 272 },
  { site := "274/Q/(3)", targetAct := "2023-LXXXIII", target := "245/(1)/c", actPos := 1893, provPos := 272 },
  { site := "274/Q/(4)", targetAct := "2023-LXXXIII", target := "107/(1a)", actPos := 1893, provPos := 272 },
  { site := "274/S", targetAct := "2024-L", target := "131/(14)/k", actPos := 2048, provPos := 0 },
  { site := "274/U/(5)", targetAct := "2024-LV", target := "resz:I", actPos := 1933, provPos := 299 },
  { site := "274/U/(6)", targetAct := "2024-LV", target := "83/(1)", actPos := 1933, provPos := 299 },
  { site := "274/W/(1)", targetAct := "2025-LXXXIII", target := "resz:I", actPos := 1987, provPos := 172 },
  { site := "275/(9)", targetAct := "2023-LXXXIII", target := "50/(2)/n:37", actPos := 1893, provPos := 272 },
  { site := "275/(9)", targetAct := "2023-LXXXIII", target := "50/(2)/n:38", actPos := 1893, provPos := 272 },
  { site := "275/(11)", targetAct := "2023-LXXXIII", target := "37/(2a)", actPos := 1893, provPos := 272 },
]

def faults_a_2017_CL : Array Ref :=
  faults_a_2017_CL_c0 ++ faults_a_2017_CL_c1 ++ faults_a_2017_CL_c2 ++ faults_a_2017_CL_c3
theorem a_2017_CL_refs :
    unresolvedAt lookup_a_2017_CL refs_a_2017_CL = faults_a_2017_CL := by
  native_decide

def lookup_a_2017_CLI (act : String) : Nat → Option String :=
  match act with
  | "2017-CL" => HuLaw.Keys.p_2017_CL
  | "2017-CLI" => HuLaw.Keys.p_2017_CLI
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "1996-LXXXI" => HuLaw.Keys.p_1996_LXXXI
  | "2022-XXIV" => HuLaw.Keys.p_2022_XXIV
  | "2022-XLV" => HuLaw.Keys.p_2022_XLV
  | "2023-LIX" => HuLaw.Keys.p_2023_LIX
  | "2023-LXXXIII" => HuLaw.Keys.p_2023_LXXXIII
  | "2024-LV" => HuLaw.Keys.p_2024_LV
  | "2024-LXXIV" => HuLaw.Keys.p_2024_LXXIV
  | "2025-LIV" => HuLaw.Keys.p_2025_LIV
  | "2025-LXXXIII" => HuLaw.Keys.p_2025_LXXXIII
  | _ => fun _ => none

def refs_a_2017_CLI_c0 : Array Ref :=
#[
  { site := "11/(1)", targetAct := "2017-CL", target := "act", actPos := 1495, provPos := 0 },
  { site := "12/(3)", targetAct := "2017-CLI", target := "12/(1)", actPos := 1496, provPos := 26 },
  { site := "12/(3)", targetAct := "2017-CLI", target := "12/(2)", actPos := 1496, provPos := 27 },
  { site := "15/(1)", targetAct := "2017-CLI", target := "15/(3)/b", actPos := 1496, provPos := 49 },
  { site := "15/(1)", targetAct := "2017-CLI", target := "15/(3)/c", actPos := 1496, provPos := 50 },
  { site := "15/(3)/a", targetAct := "2023-CIII", target := "act", actPos := 1902, provPos := 0 },
  { site := "15/(3)/b", targetAct := "2017-CLI", target := "15/(2)", actPos := 1496, provPos := 46 },
  { site := "15/(4)", targetAct := "2017-CLI", target := "15/(1)", actPos := 1496, provPos := 45 },
  { site := "16/(2)", targetAct := "2017-CLI", target := "16/(1)", actPos := 1496, provPos := 58 },
  { site := "16/(2)", targetAct := "2017-CLI", target := "16/(1)", actPos := 1496, provPos := 58 },
  { site := "17/(3)", targetAct := "2017-CLI", target := "17/(1)/g", actPos := 1496, provPos := 71 },
  { site := "21/(5)", targetAct := "2017-CLI", target := "21/(1)", actPos := 1496, provPos := 94 },
  { site := "21/(5)", targetAct := "2017-CLI", target := "21/(2)", actPos := 1496, provPos := 95 },
  { site := "21/(5)", targetAct := "2017-CLI", target := "21/(3)", actPos := 1496, provPos := 96 },
  { site := "21/(5)", targetAct := "2017-CLI", target := "21/(4)", actPos := 1496, provPos := 97 },
  { site := "21/(5)", targetAct := "2017-CLI", target := "21/(1)", actPos := 1496, provPos := 94 },
  { site := "21/(5)", targetAct := "2017-CLI", target := "21/(2)", actPos := 1496, provPos := 95 },
  { site := "21/(5)", targetAct := "2017-CLI", target := "21/(3)", actPos := 1496, provPos := 96 },
  { site := "21/(5)", targetAct := "2017-CLI", target := "21/(4)", actPos := 1496, provPos := 97 },
  { site := "25/(3)", targetAct := "2017-CLI", target := "25/(2)", actPos := 1496, provPos := 115 },
  { site := "28/(3)", targetAct := "2017-CLI", target := "28/(1)", actPos := 1496, provPos := 121 },
  { site := "29/A/(3)", targetAct := "2017-CLI", target := "73/(1)/d", actPos := 1496, provPos := 473 },
  { site := "31/(2)", targetAct := "2017-CLI", target := "31/(1)", actPos := 1496, provPos := 153 },
  { site := "34/(6)", targetAct := "2017-CLI", target := "34/(5)", actPos := 1496, provPos := 167 },
  { site := "34/(6)", targetAct := "2017-CLI", target := "34/(5)/a", actPos := 1496, provPos := 168 },
  { site := "36/(4)/e", targetAct := "2017-CLI", target := "195/A/(1)", actPos := 1496, provPos := 943 },
  { site := "36/(5)", targetAct := "2017-CLI", target := "36/(4)", actPos := 1496, provPos := 183 },
  { site := "37/(2)", targetAct := "2017-CLI", target := "37/(1)", actPos := 1496, provPos := 193 },
  { site := "41", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "42/A", targetAct := "2017-CLI", target := "123/A", actPos := 1496, provPos := 943 },
  { site := "44/(4)", targetAct := "2017-CLI", target := "44", actPos := 1496, provPos := 235 },
  { site := "45/(2)", targetAct := "2017-CLI", target := "45/(1)", actPos := 1496, provPos := 241 },
  { site := "49/(1)/j", targetAct := "2017-CLI", target := "26", actPos := 1496, provPos := 118 },
  { site := "49/(1)/j", targetAct := "2017-CLI", target := "126/(7)", actPos := 1496, provPos := 817 },
  { site := "49/(2)", targetAct := "2017-CLI", target := "49/(1)/f", actPos := 1496, provPos := 266 },
  { site := "50/(4)", targetAct := "2017-CLI", target := "50/(2)", actPos := 1496, provPos := 276 },
  { site := "51/(2)", targetAct := "2017-CLI", target := "51/(1)", actPos := 1496, provPos := 292 },
  { site := "51/(3)", targetAct := "2017-CLI", target := "51/(1)", actPos := 1496, provPos := 292 },
  { site := "51/(4)", targetAct := "2017-CLI", target := "51/(3)", actPos := 1496, provPos := 294 },
  { site := "54/(4)", targetAct := "2017-CLI", target := "fejezet:IV AZ ADÓIGAZGATÁSI ELJÁRÁS ÁLTALÁNOS SZABÁLYAI/alcim:34/A Elektronikus hírközlő hálózat útján történő meghallgatás", actPos := 1496, provPos := 441 },
  { site := "57/(2)", targetAct := "2017-CLI", target := "60/(1)", actPos := 1496, provPos := 351 },
  { site := "57/(2)", targetAct := "2017-CLI", target := "37", actPos := 1496, provPos := 192 },
  { site := "61/(1)", targetAct := "2017-CLI", target := "45/(1)", actPos := 1496, provPos := 241 },
  { site := "62/(3)/a", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "64/(2)", targetAct := "2017-CLI", target := "64/(1)", actPos := 1496, provPos := 379 },
  { site := "66/(2)", targetAct := "2017-CLI", target := "33", actPos := 1496, provPos := 157 },
  { site := "70/(3d)", targetAct := "2017-CLI", target := "70/(3c)", actPos := 1496, provPos := 432 },
  { site := "70/(3e)", targetAct := "2017-CLI", target := "70/(3a)", actPos := 1496, provPos := 430 },
  { site := "79/(2)/a", targetAct := "2017-CLI", target := "79/(2)/b", actPos := 1496, provPos := 520 },
  { site := "79/(3)", targetAct := "2017-CLI", target := "27", actPos := 1496, provPos := 119 },
  { site := "79/(3)", targetAct := "2017-CLI", target := "28", actPos := 1496, provPos := 120 },
  { site := "80/(1)", targetAct := "2017-CLI", target := "79/(2)", actPos := 1496, provPos := 518 },
  { site := "80/(1)", targetAct := "2017-CLI", target := "27/c", actPos := 1496, provPos := 943 },
  { site := "80/(2)", targetAct := "2017-CLI", target := "80/(1)", actPos := 1496, provPos := 527 },
  { site := "80/(3)", targetAct := "2017-CLI", target := "80/(1)", actPos := 1496, provPos := 527 },
  { site := "83/(1)", targetAct := "2017-CLI", target := "82", actPos := 1496, provPos := 544 },
  { site := "83/(2)", targetAct := "2017-CLI", target := "73", actPos := 1496, provPos := 468 },
  { site := "83/(2)", targetAct := "2017-CLI", target := "83", actPos := 1496, provPos := 553 },
  { site := "83/(2)", targetAct := "2017-CLI", target := "83/(1)", actPos := 1496, provPos := 554 },
  { site := "87/A/(1)", targetAct := "2017-CLI", target := "87/A", actPos := 1496, provPos := 583 },
  { site := "87/A/(2)", targetAct := "2017-CLI", target := "87/A/(4a)", actPos := 1496, provPos := 943 },
  { site := "87/A/(3)", targetAct := "2017-CLI", target := "87/A/(4a)", actPos := 1496, provPos := 943 },
  { site := "87/A/(3)", targetAct := "2017-CLI", target := "87/A/(2)/a", actPos := 1496, provPos := 586 },
  { site := "87/A/(3)", targetAct := "2017-CLI", target := "87/A/(2)/b", actPos := 1496, provPos := 587 },
]

def refs_a_2017_CLI_c1 : Array Ref :=
#[
  { site := "87/A/(4)", targetAct := "2017-CLI", target := "87/A/(4a)", actPos := 1496, provPos := 943 },
  { site := "87/A/(4)", targetAct := "2017-CLI", target := "87/A/(2)", actPos := 1496, provPos := 585 },
  { site := "87/A/(4)", targetAct := "2017-CLI", target := "87/A/(3)", actPos := 1496, provPos := 589 },
  { site := "87/A/(5)", targetAct := "2017-CLI", target := "87/A/(2a)", actPos := 1496, provPos := 943 },
  { site := "87/A/(5)", targetAct := "2017-CLI", target := "87/A/(2)", actPos := 1496, provPos := 585 },
  { site := "87/A/(6)", targetAct := "2017-CLI", target := "87/A/(2)", actPos := 1496, provPos := 585 },
  { site := "87/A/(6)", targetAct := "2017-CLI", target := "87/A/(3)", actPos := 1496, provPos := 589 },
  { site := "93/(2)", targetAct := "2017-CLI", target := "93/(1)/c", actPos := 1496, provPos := 621 },
  { site := "93/(3)", targetAct := "2017-CLI", target := "93/(1)/c", actPos := 1496, provPos := 621 },
  { site := "94/(1b)", targetAct := "2017-CLI", target := "91/(1)/e", actPos := 1496, provPos := 610 },
  { site := "94/(2)", targetAct := "2017-CLI", target := "94/(1)", actPos := 1496, provPos := 628 },
  { site := "94/(3)", targetAct := "2017-CLI", target := "95/(2a)", actPos := 1496, provPos := 641 },
  { site := "94/(3)", targetAct := "2017-CLI", target := "95/(2b)", actPos := 1496, provPos := 642 },
  { site := "94/(3)", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "94/(4)", targetAct := "2017-CLI", target := "95/(2a)", actPos := 1496, provPos := 641 },
  { site := "94/(4)", targetAct := "2017-CLI", target := "95/(2b)", actPos := 1496, provPos := 642 },
  { site := "95/(2a)", targetAct := "2017-CLI", target := "95/(1)", actPos := 1496, provPos := 639 },
  { site := "95/(2a)", targetAct := "2017-CLI", target := "95/(2)", actPos := 1496, provPos := 640 },
  { site := "95/(2a)", targetAct := "2017-CLI", target := "95/(2b)", actPos := 1496, provPos := 642 },
  { site := "95/(2b)", targetAct := "2017-CLI", target := "94/(3)", actPos := 1496, provPos := 634 },
  { site := "95/(2b)", targetAct := "2017-CLI", target := "95/(2a)", actPos := 1496, provPos := 641 },
  { site := "95/(2c)", targetAct := "2017-CLI", target := "95/(2a)", actPos := 1496, provPos := 641 },
  { site := "95/(2c)", targetAct := "2017-CLI", target := "95/(2b)", actPos := 1496, provPos := 642 },
  { site := "95/(2c)", targetAct := "2017-CLI", target := "95/(1)", actPos := 1496, provPos := 639 },
  { site := "95/(2c)", targetAct := "2017-CLI", target := "95/(2)", actPos := 1496, provPos := 640 },
  { site := "95/(4)", targetAct := "2017-CLI", target := "95/(1)", actPos := 1496, provPos := 639 },
  { site := "95/(4)", targetAct := "2017-CLI", target := "95/(2)", actPos := 1496, provPos := 640 },
  { site := "95/(4)", targetAct := "2017-CLI", target := "95/(3)", actPos := 1496, provPos := 644 },
  { site := "97/(4)", targetAct := "2017-CLI", target := "94/(3)", actPos := 1496, provPos := 634 },
  { site := "97/(4)", targetAct := "2017-CLI", target := "94/(4)", actPos := 1496, provPos := 636 },
  { site := "97/(4)", targetAct := "2017-CLI", target := "95", actPos := 1496, provPos := 638 },
  { site := "101/(1)/b", targetAct := "2017-CLI", target := "101/(1)/a", actPos := 1496, provPos := 678 },
  { site := "101/(1)/b", targetAct := "2017-CLI", target := "101/(1)/b", actPos := 1496, provPos := 679 },
  { site := "112/(10)", targetAct := "2017-CLI", target := "112/(1)", actPos := 1496, provPos := 708 },
  { site := "112/(10)", targetAct := "2017-CLI", target := "112/(2)", actPos := 1496, provPos := 709 },
  { site := "112/(10)", targetAct := "2017-CLI", target := "112/(3)", actPos := 1496, provPos := 710 },
  { site := "112/(10)", targetAct := "2017-CLI", target := "112/(4)", actPos := 1496, provPos := 711 },
  { site := "120/(4)", targetAct := "2017-CLI", target := "120/(1)", actPos := 1496, provPos := 752 },
  { site := "120/(4)", targetAct := "2017-CLI", target := "120/(2)", actPos := 1496, provPos := 753 },
  { site := "122/(1a)", targetAct := "2017-CLI", target := "9/(2)", actPos := 1496, provPos := 16 },
  { site := "122/(3)/o", targetAct := "2017-CLI", target := "fejezet:XVIII", actPos := 1496, provPos := 943 },
  { site := "122/(6)/a", targetAct := "2017-CLI", target := "195/A/(4)", actPos := 1496, provPos := 943 },
  { site := "122/(6)/b", targetAct := "2017-CLI", target := "195/E/d", actPos := 1496, provPos := 943 },
  { site := "122/(6)/c", targetAct := "2017-CLI", target := "195/E/b", actPos := 1496, provPos := 943 },
  { site := "122/(7)", targetAct := "2017-CLI", target := "122/(6)", actPos := 1496, provPos := 786 },
  { site := "122/(8)", targetAct := "2017-CLI", target := "195/G/(1)", actPos := 1496, provPos := 943 },
  { site := "122/(8)", targetAct := "2017-CLI", target := "195/G/(4)", actPos := 1496, provPos := 943 },
  { site := "122/(8)/b", targetAct := "2017-CLI", target := "195/G/(4)", actPos := 1496, provPos := 943 },
  { site := "122/(8)/b", targetAct := "2017-CLI", target := "195/G/(4)", actPos := 1496, provPos := 943 },
  { site := "122/(9)", targetAct := "2017-CLI", target := "122/(8)", actPos := 1496, provPos := 791 },
  { site := "123/(1)", targetAct := "2017-CLI", target := "59/(1)/e", actPos := 1496, provPos := 943 },
  { site := "123/(1)", targetAct := "2017-CLI", target := "60/(1)", actPos := 1496, provPos := 351 },
  { site := "123/(2)", targetAct := "2017-CLI", target := "59/(1)/e", actPos := 1496, provPos := 943 },
  { site := "123/(2)", targetAct := "2017-CLI", target := "60/(1)", actPos := 1496, provPos := 351 },
  { site := "123/(3)", targetAct := "2017-CLI", target := "123/(1)", actPos := 1496, provPos := 796 },
  { site := "124/(3)", targetAct := "2017-CLI", target := "fejezet:XVIII", actPos := 1496, provPos := 943 },
  { site := "124/(4)", targetAct := "2017-CLI", target := "124/(3)", actPos := 1496, provPos := 802 },
  { site := "124/(6)", targetAct := "2017-CLI", target := "124", actPos := 1496, provPos := 799 },
  { site := "126/(3)", targetAct := "2017-CLI", target := "126/(2)", actPos := 1496, provPos := 809 },
  { site := "127/(2)", targetAct := "2017-CLI", target := "93/(4)", actPos := 1496, provPos := 625 },
  { site := "127/(6)", targetAct := "2017-CLI", target := "127/(5)/b", actPos := 1496, provPos := 825 },
  { site := "128/(2a)", targetAct := "2017-CLI", target := "124/(3)", actPos := 1496, provPos := 802 },
  { site := "128/(2a)", targetAct := "2017-CLI", target := "124/(4)", actPos := 1496, provPos := 803 },
  { site := "128/(2a)", targetAct := "2017-CLI", target := "124/(6)", actPos := 1496, provPos := 805 },
]

def refs_a_2017_CLI_c2 : Array Ref :=
#[
  { site := "132/(2)", targetAct := "2017-CLI", target := "132/(3)", actPos := 1496, provPos := 868 },
  { site := "132/(3)", targetAct := "2017-CLI", target := "132/(1)/b", actPos := 1496, provPos := 861 },
  { site := "132/(3)", targetAct := "2017-CLI", target := "132/(1)/c", actPos := 1496, provPos := 862 },
  { site := "133/(1)", targetAct := "2017-CLI", target := "115/(1)", actPos := 1496, provPos := 728 },
  { site := "133/(2)", targetAct := "2017-CLI", target := "133/(1)", actPos := 1496, provPos := 870 },
  { site := "134/(4)", targetAct := "2017-CLI", target := "134/(1)", actPos := 1496, provPos := 880 },
  { site := "134/(4)", targetAct := "2017-CLI", target := "134/(2)", actPos := 1496, provPos := 881 },
  { site := "139/A", targetAct := "2017-CLI", target := "122/(3)/l", actPos := 1496, provPos := 780 },
  { site := "139/B/(1)", targetAct := "2017-CLI", target := "62/(3)", actPos := 1496, provPos := 365 },
  { site := "139/B/(1)", targetAct := "2017-CLI", target := "73/(1)", actPos := 1496, provPos := 469 },
  { site := "139/B/(1)", targetAct := "2017-CLI", target := "93/(3a)", actPos := 1496, provPos := 624 },
  { site := "139/B/(2)", targetAct := "2017-CLI", target := "82", actPos := 1496, provPos := 544 },
  { site := "139/B/(2)", targetAct := "2017-CLI", target := "83", actPos := 1496, provPos := 553 },
  { site := "139/B/(2)", targetAct := "2017-CLI", target := "84", actPos := 1496, provPos := 557 },
  { site := "139/C", targetAct := "2020-CXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "139/C/(1)", targetAct := "2020-CXVIII", target := "77/A", actPos := 2048, provPos := 0 },
  { site := "139/C/(2)", targetAct := "2020-CXVIII", target := "128/(2a)", actPos := 2048, provPos := 0 },
  { site := "139/C/(2)", targetAct := "2020-CXVIII", target := "133/(2)/b", actPos := 2048, provPos := 0 },
  { site := "139/D/n:2022", targetAct := "2022-XXIV", target := "84/(5)", actPos := 1826, provPos := 352 },
  { site := "139/E", targetAct := "2022-XLV", target := "53/(7)", actPos := 1836, provPos := 206 },
  { site := "139/E", targetAct := "2022-XLV", target := "act", actPos := 1836, provPos := 0 },
  { site := "139/F", targetAct := "2023-LIX", target := "20/(2)", actPos := 1876, provPos := 313 },
  { site := "139/F", targetAct := "2023-LIX", target := "act", actPos := 1876, provPos := 0 },
  { site := "139/G", targetAct := "2023-LXXXIII", target := "act", actPos := 1893, provPos := 0 },
  { site := "139/G/(1)", targetAct := "2023-LXXXIII", target := "71/(1)", actPos := 1893, provPos := 272 },
  { site := "139/G/(2)", targetAct := "2017-CLI", target := "96/(3)", actPos := 1496, provPos := 656 },
  { site := "139/G/(3)", targetAct := "2017-CLI", target := "20/(2)", actPos := 1496, provPos := 83 },
  { site := "139/G/(4)", targetAct := "2017-CLI", target := "94/(1a)", actPos := 1496, provPos := 631 },
  { site := "139/H", targetAct := "2024-LV", target := "act", actPos := 1933, provPos := 0 },
  { site := "139/H/(1)", targetAct := "2017-CLI", target := "50/(5a)/c", actPos := 1496, provPos := 289 },
  { site := "139/H/(2)", targetAct := "2017-CLI", target := "91/(1)/e", actPos := 1496, provPos := 610 },
  { site := "139/H/(2)", targetAct := "2017-CLI", target := "94/(1b)", actPos := 1496, provPos := 632 },
  { site := "139/I", targetAct := "2024-LXXIV", target := "17/(1)/g", actPos := 1944, provPos := 422 },
  { site := "139/I", targetAct := "2024-LXXIV", target := "act", actPos := 1944, provPos := 0 },
  { site := "139/J", targetAct := "2017-CLI", target := "94/(3)", actPos := 1496, provPos := 634 },
  { site := "139/J", targetAct := "2017-CLI", target := "94/(4)", actPos := 1496, provPos := 636 },
  { site := "139/J", targetAct := "2017-CLI", target := "95/(2a)", actPos := 1496, provPos := 641 },
  { site := "139/J", targetAct := "2017-CLI", target := "95/(2c)", actPos := 1496, provPos := 643 },
  { site := "139/J", targetAct := "2025-LIV", target := "act", actPos := 1975, provPos := 0 },
  { site := "139/K", targetAct := "2017-CLI", target := "44/(3)", actPos := 1496, provPos := 238 },
  { site := "139/K", targetAct := "2025-LXXXIII", target := "act", actPos := 1987, provPos := 0 },
  { site := "140/(1)", targetAct := "2017-CLI", target := "20", actPos := 1496, provPos := 81 },
  { site := "140/(2)", targetAct := "2017-CLI", target := "20", actPos := 1496, provPos := 81 },
  { site := "140/(2)", targetAct := "2017-CLI", target := "140/(7)", actPos := 1496, provPos := 943 },
  { site := "140/(3)", targetAct := "2017-CLI", target := "30", actPos := 1496, provPos := 146 },
  { site := "140/(3)", targetAct := "2017-CLI", target := "67/(1)/b", actPos := 1496, provPos := 403 },
  { site := "140/(3)", targetAct := "2017-CLI", target := "87/A", actPos := 1496, provPos := 583 },
  { site := "140/(3)", targetAct := "2017-CLI", target := "97/(1)/a", actPos := 1496, provPos := 660 },
  { site := "140/(4)", targetAct := "2017-CLI", target := "36/(4)/e", actPos := 1496, provPos := 188 },
  { site := "140/(5)", targetAct := "2017-CLI", target := "8/(1)", actPos := 1496, provPos := 11 },
]

def refs_a_2017_CLI : Array Ref :=
  refs_a_2017_CLI_c0 ++ refs_a_2017_CLI_c1 ++ refs_a_2017_CLI_c2

def faults_a_2017_CLI_c0 : Array Ref :=
#[
  { site := "36/(4)/e", targetAct := "2017-CLI", target := "195/A/(1)", actPos := 1496, provPos := 943 },
  { site := "42/A", targetAct := "2017-CLI", target := "123/A", actPos := 1496, provPos := 943 },
  { site := "80/(1)", targetAct := "2017-CLI", target := "27/c", actPos := 1496, provPos := 943 },
  { site := "87/A/(2)", targetAct := "2017-CLI", target := "87/A/(4a)", actPos := 1496, provPos := 943 },
  { site := "87/A/(3)", targetAct := "2017-CLI", target := "87/A/(4a)", actPos := 1496, provPos := 943 },
  { site := "87/A/(4)", targetAct := "2017-CLI", target := "87/A/(4a)", actPos := 1496, provPos := 943 },
  { site := "87/A/(5)", targetAct := "2017-CLI", target := "87/A/(2a)", actPos := 1496, provPos := 943 },
  { site := "122/(3)/o", targetAct := "2017-CLI", target := "fejezet:XVIII", actPos := 1496, provPos := 943 },
  { site := "122/(6)/a", targetAct := "2017-CLI", target := "195/A/(4)", actPos := 1496, provPos := 943 },
  { site := "122/(6)/b", targetAct := "2017-CLI", target := "195/E/d", actPos := 1496, provPos := 943 },
  { site := "122/(6)/c", targetAct := "2017-CLI", target := "195/E/b", actPos := 1496, provPos := 943 },
  { site := "122/(8)", targetAct := "2017-CLI", target := "195/G/(1)", actPos := 1496, provPos := 943 },
  { site := "122/(8)", targetAct := "2017-CLI", target := "195/G/(4)", actPos := 1496, provPos := 943 },
  { site := "122/(8)/b", targetAct := "2017-CLI", target := "195/G/(4)", actPos := 1496, provPos := 943 },
  { site := "122/(8)/b", targetAct := "2017-CLI", target := "195/G/(4)", actPos := 1496, provPos := 943 },
  { site := "123/(1)", targetAct := "2017-CLI", target := "59/(1)/e", actPos := 1496, provPos := 943 },
  { site := "123/(2)", targetAct := "2017-CLI", target := "59/(1)/e", actPos := 1496, provPos := 943 },
  { site := "124/(3)", targetAct := "2017-CLI", target := "fejezet:XVIII", actPos := 1496, provPos := 943 },
  { site := "139/C", targetAct := "2020-CXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "139/C/(1)", targetAct := "2020-CXVIII", target := "77/A", actPos := 2048, provPos := 0 },
  { site := "139/C/(2)", targetAct := "2020-CXVIII", target := "128/(2a)", actPos := 2048, provPos := 0 },
  { site := "139/C/(2)", targetAct := "2020-CXVIII", target := "133/(2)/b", actPos := 2048, provPos := 0 },
  { site := "139/D/n:2022", targetAct := "2022-XXIV", target := "84/(5)", actPos := 1826, provPos := 352 },
  { site := "139/E", targetAct := "2022-XLV", target := "53/(7)", actPos := 1836, provPos := 206 },
  { site := "139/F", targetAct := "2023-LIX", target := "20/(2)", actPos := 1876, provPos := 313 },
  { site := "139/G/(1)", targetAct := "2023-LXXXIII", target := "71/(1)", actPos := 1893, provPos := 272 },
  { site := "139/I", targetAct := "2024-LXXIV", target := "17/(1)/g", actPos := 1944, provPos := 422 },
  { site := "140/(2)", targetAct := "2017-CLI", target := "140/(7)", actPos := 1496, provPos := 943 },
]

def faults_a_2017_CLI : Array Ref :=
  faults_a_2017_CLI_c0
theorem a_2017_CLI_refs :
    unresolvedAt lookup_a_2017_CLI refs_a_2017_CLI = faults_a_2017_CLI := by
  native_decide

def lookup_a_2017_CLII (act : String) : Nat → Option String :=
  match act with
  | "2017-CLII" => HuLaw.Keys.p_2017_CLII
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2001-CIV" => HuLaw.Keys.p_2001_CIV
  | "2012-II" => HuLaw.Keys.p_2012_II
  | "1994-XXXIV" => HuLaw.Keys.p_1994_XXXIV
  | "2010-CXXII" => HuLaw.Keys.p_2010_CXXII
  | "2018-XLI" => HuLaw.Keys.p_2018_XLI
  | "2022-XXIV" => HuLaw.Keys.p_2022_XXIV
  | "2023-LIX" => HuLaw.Keys.p_2023_LIX
  | "2026-XXXV" => HuLaw.Keys.p_2026_XXXV
  | _ => fun _ => none

def refs_a_2017_CLII_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2017-CLII", target := "1/(3)", actPos := 1497, provPos := 8 },
  { site := "1/(4)", targetAct := "2017-CLII", target := "resz:3 AZ EMGA FINANSZÍROZÁSI RENDSZERÉBE TARTOZÓ ÜGYLETEK VIZSGÁLATA", actPos := 1497, provPos := 1459 },
  { site := "1/(4)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "1/(7)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "2/n:6", targetAct := "2017-CLII", target := "179/(7)", actPos := 1497, provPos := 1410 },
  { site := "2/n:6", targetAct := "2017-CLII", target := "2/(1)/h", actPos := 1497, provPos := 1771 },
  { site := "2/n:6", targetAct := "2017-CLII", target := "2/(1)/k", actPos := 1497, provPos := 1771 },
  { site := "9/(3)", targetAct := "2017-CLII", target := "39", actPos := 1497, provPos := 352 },
  { site := "10/(4)", targetAct := "2017-CLII", target := "10/(1)", actPos := 1497, provPos := 49 },
  { site := "12/(2)", targetAct := "2017-CLII", target := "12/(1)", actPos := 1497, provPos := 64 },
  { site := "13/(1a)", targetAct := "2017-CLII", target := "13/(1)", actPos := 1497, provPos := 73 },
  { site := "13/(3)", targetAct := "2017-CLII", target := "13/(2)", actPos := 1497, provPos := 75 },
  { site := "14/(10)", targetAct := "2017-CLII", target := "14/(9)", actPos := 1497, provPos := 86 },
  { site := "14/(12)", targetAct := "2017-CLII", target := "14/(11)", actPos := 1497, provPos := 88 },
  { site := "15", targetAct := "2023-CIII", target := "act", actPos := 1902, provPos := 0 },
  { site := "15", targetAct := "2017-CLII", target := "15/(3)/a", actPos := 1497, provPos := 1771 },
  { site := "16/(6)", targetAct := "2017-CLII", target := "16/(5)", actPos := 1497, provPos := 101 },
  { site := "16/(7)", targetAct := "2017-CLII", target := "16/(1)", actPos := 1497, provPos := 92 },
  { site := "16/(7)", targetAct := "2017-CLII", target := "16/(4)", actPos := 1497, provPos := 95 },
  { site := "16/(7)", targetAct := "2017-CLII", target := "16/(5)", actPos := 1497, provPos := 101 },
  { site := "16/(7)", targetAct := "2017-CLII", target := "16/(6)", actPos := 1497, provPos := 102 },
  { site := "16/(9)", targetAct := "2017-CLII", target := "16/(4)", actPos := 1497, provPos := 95 },
  { site := "16/(9)", targetAct := "2017-CLII", target := "16/(5)", actPos := 1497, provPos := 101 },
  { site := "16/(9)", targetAct := "2017-CLII", target := "16/(6)", actPos := 1497, provPos := 102 },
  { site := "16/(9)", targetAct := "2017-CLII", target := "16/(7)", actPos := 1497, provPos := 103 },
  { site := "16/(9)", targetAct := "2017-CLII", target := "16/(8)", actPos := 1497, provPos := 104 },
  { site := "16/(10)", targetAct := "2017-CLII", target := "16/(5)", actPos := 1497, provPos := 101 },
  { site := "17/(3)", targetAct := "2017-CLII", target := "17/(1)", actPos := 1497, provPos := 110 },
  { site := "18/(2)", targetAct := "2017-CLII", target := "51/(4)/c", actPos := 1497, provPos := 427 },
  { site := "18/(3)", targetAct := "2017-CLII", target := "51/(4)/c", actPos := 1497, provPos := 427 },
  { site := "18/(6)", targetAct := "2017-CLII", target := "51/(4)/c", actPos := 1497, provPos := 427 },
  { site := "20/(1a)", targetAct := "2017-CLII", target := "20/(1)/d", actPos := 1497, provPos := 133 },
  { site := "20/(3)", targetAct := "2017-CLII", target := "22/(1)/b", actPos := 1497, provPos := 151 },
  { site := "21/(3)", targetAct := "2017-CLII", target := "21/(1)", actPos := 1497, provPos := 142 },
  { site := "21/(3)", targetAct := "2017-CLII", target := "21/(2)", actPos := 1497, provPos := 143 },
  { site := "22/(2)", targetAct := "2017-CLII", target := "22/(1)/a", actPos := 1497, provPos := 150 },
  { site := "22/(2)", targetAct := "2017-CLII", target := "22/(1)/d", actPos := 1497, provPos := 153 },
  { site := "23/(4)", targetAct := "1978-IV", target := "216/B/(2)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "218/(1)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "218/(2)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "218/(3)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "224/A", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "253/(1)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "253/(2)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "253/(3)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "254", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "256/A/(1)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "258/B/(1)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "258/B/(2)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "258/B/(3)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "258/C/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "258/C/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "258/C/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "258/E/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "261/A/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "261/A/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "261/A/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/A/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/A/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/A/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/B/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/B/(3)", actPos := 1497, provPos := 1771 },
]

def refs_a_2017_CLII_c1 : Array Ref :=
#[
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/C/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "264/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "264/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "264/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "264/C/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "264/C/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "264/C/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "274/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "277/A", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "280/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "280/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "280/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "281/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "281/A/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "281/A/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "282/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "282/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "282/(3)/b", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "282/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "282/A/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "282/A/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "282/A/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "283/A/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "283/B", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "303/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "303/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "303/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "303/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "317/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "317/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "317/(7)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "318/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "318/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "318/(7)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(6)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2012-C", target := "176/(1)", actPos := 1140, provPos := 1078 },
  { site := "23/(4)", targetAct := "2012-C", target := "176/(2)", actPos := 1140, provPos := 1079 },
  { site := "23/(4)", targetAct := "2012-C", target := "176/(3)", actPos := 1140, provPos := 1083 },
  { site := "23/(4)", targetAct := "2012-C", target := "178/(1)", actPos := 1140, provPos := 1107 },
  { site := "23/(4)", targetAct := "2012-C", target := "178/(2)", actPos := 1140, provPos := 1108 },
  { site := "23/(4)", targetAct := "2012-C", target := "178/(3)", actPos := 1140, provPos := 1115 },
  { site := "23/(4)", targetAct := "2012-C", target := "182/(1)", actPos := 1140, provPos := 1154 },
  { site := "23/(4)", targetAct := "2012-C", target := "182/(2)", actPos := 1140, provPos := 1157 },
  { site := "23/(4)", targetAct := "2012-C", target := "182/(3)", actPos := 1140, provPos := 1158 },
  { site := "23/(4)", targetAct := "2012-C", target := "183/(1)", actPos := 1140, provPos := 1164 },
  { site := "23/(4)", targetAct := "2012-C", target := "184/B/(1)", actPos := 1140, provPos := 3521 },
  { site := "23/(4)", targetAct := "2012-C", target := "184/B/(2)", actPos := 1140, provPos := 3521 },
  { site := "23/(4)", targetAct := "2012-C", target := "184/B/(3)", actPos := 1140, provPos := 3521 },
  { site := "23/(4)", targetAct := "2012-C", target := "184/C/(1)", actPos := 1140, provPos := 3521 },
  { site := "23/(4)", targetAct := "2012-C", target := "184/C/(2)", actPos := 1140, provPos := 3521 },
  { site := "23/(4)", targetAct := "2012-C", target := "184/C/(3)", actPos := 1140, provPos := 3521 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "186/(1)", actPos := 1497, provPos := 1432 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "186/(2)", actPos := 1497, provPos := 1436 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "186/(3)", actPos := 1497, provPos := 1437 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "241/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "242/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "242/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "248/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "248/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "249/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "250/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "250/(2)", actPos := 1497, provPos := 1771 },
]

def refs_a_2017_CLII_c2 : Array Ref :=
#[
  { site := "23/(4)", targetAct := "2017-CLII", target := "290/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "290/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "290/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "290/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "293/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "293/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "293/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "293/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "295/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "295/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "298/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "298/(1a)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "298/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "321/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "324/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "324/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "325/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "325/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "325/(5)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(5)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "327/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "327/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "327/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "329/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "329/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "329/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "330/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "330/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "342/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "347/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "347/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "353/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "353/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "353/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "353/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "353/(5)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "358/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "372/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "372/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "372/(6)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "373/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "373/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "373/(6)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "374/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "374/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "374/(6)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "375/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "375/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "375/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "375/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "375/(5)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "379/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "379/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "379/(6)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2001-CIV", target := "1/(1)/n:2", actPos := 563, provPos := 5 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "resz:2 AZ EURÓPAI UNIÓ VÁMJOGÁNAK VÉGREHAJTÁSA/fejezet:XVII AZ ÁRUK VÁMÉRTÉKE", actPos := 1497, provPos := 1144 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "resz:5 ZÁRÓ RENDELKEZÉSEK/fejezet:XXXVIII", actPos := 1497, provPos := 1747 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "resz:5 ZÁRÓ RENDELKEZÉSEK/fejezet:XXXIX", actPos := 1497, provPos := 1763 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "fejezet:XL", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "fejezet:XLI", actPos := 1497, provPos := 1771 },
]

def refs_a_2017_CLII_c3 : Array Ref :=
#[
  { site := "23/(4)", targetAct := "2017-CLII", target := "fejezet:XLII", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "fejezet:XLIII", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "23/(3)/a", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "23/(4)/a", actPos := 1497, provPos := 167 },
  { site := "24/(3)", targetAct := "2017-CLII", target := "24/(2)", actPos := 1497, provPos := 173 },
  { site := "24/(4)", targetAct := "2017-CLII", target := "24/(2)", actPos := 1497, provPos := 173 },
  { site := "24/(5)", targetAct := "2017-CLII", target := "24/(2)", actPos := 1497, provPos := 173 },
  { site := "24/(6)", targetAct := "2017-CLII", target := "24/(3)", actPos := 1497, provPos := 174 },
  { site := "24/(7)", targetAct := "2017-CLII", target := "24/(4)/a", actPos := 1497, provPos := 1771 },
  { site := "24/(7)", targetAct := "2017-CLII", target := "24/(4)/b", actPos := 1497, provPos := 1771 },
  { site := "24/(7)", targetAct := "2017-CLII", target := "24/(3)", actPos := 1497, provPos := 174 },
  { site := "24/(7)", targetAct := "2017-CLII", target := "24/(4)", actPos := 1497, provPos := 175 },
  { site := "25/(2)", targetAct := "2017-CLII", target := "25/(2)", actPos := 1497, provPos := 184 },
  { site := "25/(2)", targetAct := "2017-CLII", target := "25/(9)", actPos := 1497, provPos := 195 },
  { site := "25/(8)", targetAct := "2017-CLII", target := "25/(1)", actPos := 1497, provPos := 183 },
  { site := "25/(8)", targetAct := "2017-CLII", target := "25/(2)", actPos := 1497, provPos := 184 },
  { site := "25/(9)", targetAct := "2017-CLII", target := "25/(2)", actPos := 1497, provPos := 184 },
  { site := "26/(1)", targetAct := "2017-CLII", target := "26/(1)/b", actPos := 1497, provPos := 199 },
  { site := "26/(3)", targetAct := "2017-CLII", target := "26/(1)/d", actPos := 1497, provPos := 201 },
  { site := "26/(3)", targetAct := "2017-CLII", target := "26/(1)/e", actPos := 1497, provPos := 202 },
  { site := "26/(3)", targetAct := "2017-CLII", target := "26/(1)/d", actPos := 1497, provPos := 201 },
  { site := "26/(3)", targetAct := "2017-CLII", target := "26/(1)/e", actPos := 1497, provPos := 202 },
  { site := "26/(4)", targetAct := "2017-CLII", target := "26/(1)/d", actPos := 1497, provPos := 201 },
  { site := "26/(4)", targetAct := "2017-CLII", target := "26/(1)/e", actPos := 1497, provPos := 202 },
  { site := "26/(6)", targetAct := "2017-CLII", target := "26/(1)/b", actPos := 1497, provPos := 199 },
  { site := "26/(6)", targetAct := "2017-CLII", target := "26/(2)", actPos := 1497, provPos := 205 },
  { site := "26/(7)", targetAct := "2017-CLII", target := "26/(1)/b", actPos := 1497, provPos := 199 },
  { site := "28/(1)/c", targetAct := "2017-CLII", target := "82/(2)", actPos := 1497, provPos := 678 },
  { site := "28/(1)/c", targetAct := "2017-CLII", target := "28/(1)/a", actPos := 1497, provPos := 221 },
  { site := "28/(1)/d", targetAct := "2017-CLII", target := "82/(2)", actPos := 1497, provPos := 678 },
  { site := "28/(1)/d", targetAct := "2017-CLII", target := "28/(2)", actPos := 1497, provPos := 226 },
  { site := "28/(1)/d", targetAct := "2017-CLII", target := "28/(1)/a", actPos := 1497, provPos := 221 },
  { site := "29/(1)", targetAct := "2017-CLII", target := "29", actPos := 1497, provPos := 229 },
  { site := "29/(1)/s", targetAct := "2017-CLII", target := "29/(1)/e", actPos := 1497, provPos := 235 },
  { site := "29/(1)/t", targetAct := "2012-II", target := "56/A/(2)", actPos := 1103, provPos := 408 },
  { site := "29/(1a)", targetAct := "1994-XXXIV", target := "69/(3)", actPos := 198, provPos := 988 },
  { site := "29/(1a)", targetAct := "2010-CXXII", target := "58/(3)", actPos := 995, provPos := 611 },
  { site := "29/(1a)", targetAct := "2017-CLII", target := "29/(1)/b", actPos := 1497, provPos := 232 },
  { site := "29/(2)", targetAct := "2017-CLII", target := "29/(1)", actPos := 1497, provPos := 230 },
  { site := "29/(8)", targetAct := "2017-CLII", target := "29", actPos := 1497, provPos := 229 },
  { site := "29/A", targetAct := "2017-CLII", target := "29/A/(1)", actPos := 1497, provPos := 1771 },
  { site := "29/A/b", targetAct := "2017-CLII", target := "fejezet:7", actPos := 1497, provPos := 1771 },
  { site := "30/(1)/a", targetAct := "2017-CLII", target := "29/(1)/e", actPos := 1497, provPos := 235 },
  { site := "30/(1)/a", targetAct := "2017-CLII", target := "29/(1)/e", actPos := 1497, provPos := 235 },
  { site := "30/(1)/a", targetAct := "2017-CLII", target := "29/(1)/e", actPos := 1497, provPos := 235 },
  { site := "30/(2)", targetAct := "2017-CLII", target := "29/(1)/r", actPos := 1497, provPos := 265 },
  { site := "30/(3)", targetAct := "2017-CLII", target := "29/(1)/r", actPos := 1497, provPos := 265 },
  { site := "30/(3)", targetAct := "2017-CLII", target := "30/(2)", actPos := 1497, provPos := 284 },
  { site := "30/(4)", targetAct := "2017-CLII", target := "29/(1)/r", actPos := 1497, provPos := 265 },
  { site := "32/(6)", targetAct := "2017-CLII", target := "32/(1)", actPos := 1497, provPos := 295 },
  { site := "32/(6)", targetAct := "2017-CLII", target := "32/(2)", actPos := 1497, provPos := 296 },
  { site := "32/(8)", targetAct := "2017-CLII", target := "32/(7)", actPos := 1497, provPos := 301 },
  { site := "33/A/(1)", targetAct := "2017-CLII", target := "33/A/(1)", actPos := 1497, provPos := 306 },
  { site := "33/A/(1)", targetAct := "2017-CLII", target := "33/A/(3)", actPos := 1497, provPos := 1771 },
  { site := "33/A/(1)", targetAct := "2017-CLII", target := "33/A/(2)", actPos := 1497, provPos := 307 },
  { site := "33/A/(2)", targetAct := "2017-CLII", target := "33/A/(1)", actPos := 1497, provPos := 306 },
  { site := "34/(1)", targetAct := "2017-CLII", target := "34/(3)", actPos := 1497, provPos := 315 },
  { site := "34/(1)", targetAct := "2017-CLII", target := "34/(1)/a", actPos := 1497, provPos := 312 },
  { site := "34/(1)", targetAct := "2017-CLII", target := "34/(1)/b", actPos := 1497, provPos := 313 },
  { site := "34/(1)", targetAct := "2017-CLII", target := "34/(1)/c", actPos := 1497, provPos := 1771 },
  { site := "34/(1)", targetAct := "2017-CLII", target := "34/(1)/d", actPos := 1497, provPos := 1771 },
  { site := "34/(1)/a", targetAct := "2017-CLII", target := "34/(1)/a", actPos := 1497, provPos := 312 },
  { site := "34/(1)/a", targetAct := "2017-CLII", target := "34/(1)/b", actPos := 1497, provPos := 313 },
  { site := "34/(1)/a", targetAct := "2017-CLII", target := "34/(1)/c", actPos := 1497, provPos := 1771 },
]

def refs_a_2017_CLII_c4 : Array Ref :=
#[
  { site := "34/(1)/a", targetAct := "2017-CLII", target := "34/(1)/d", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(3)", actPos := 1497, provPos := 315 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/a", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/b", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/c", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/d", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/a", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/b", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/c", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/d", actPos := 1497, provPos := 1771 },
  { site := "34/(3)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "34/(4)", targetAct := "2017-CLII", target := "34/(3)", actPos := 1497, provPos := 315 },
  { site := "34/(4)/b", targetAct := "2017-CLII", target := "186/(3)", actPos := 1497, provPos := 1437 },
  { site := "34/(4)/b", targetAct := "2017-CLII", target := "34/(2)/a", actPos := 1497, provPos := 1771 },
  { site := "34/(5)", targetAct := "2017-CLII", target := "34/(4)/a", actPos := 1497, provPos := 317 },
  { site := "34/(5)", targetAct := "2017-CLII", target := "34/(4)/b", actPos := 1497, provPos := 318 },
  { site := "34/(6)", targetAct := "2017-CLII", target := "34/(4)", actPos := 1497, provPos := 316 },
  { site := "34/(6)", targetAct := "2017-CLII", target := "34/(4)", actPos := 1497, provPos := 316 },
  { site := "35/(3a)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "35/(3c)", targetAct := "2017-CLII", target := "35/(3b)", actPos := 1497, provPos := 329 },
  { site := "35/(7)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "36/(1)", targetAct := "2017-CLII", target := "35/(6)", actPos := 1497, provPos := 335 },
  { site := "36/(1)", targetAct := "2017-CLII", target := "36", actPos := 1497, provPos := 337 },
  { site := "37/(4)", targetAct := "2017-CLII", target := "7/A", actPos := 1497, provPos := 1771 },
  { site := "37/(4)", targetAct := "2017-CLII", target := "37/(1)", actPos := 1497, provPos := 345 },
  { site := "39/(3)", targetAct := "2017-CLII", target := "39", actPos := 1497, provPos := 352 },
  { site := "40", targetAct := "2017-CLII", target := "40/(1)", actPos := 1497, provPos := 1771 },
  { site := "40", targetAct := "2017-CLII", target := "40/(2)", actPos := 1497, provPos := 1771 },
  { site := "41/g", targetAct := "2017-CLII", target := "41/(2)", actPos := 1497, provPos := 1771 },
  { site := "49/(4)", targetAct := "2017-CLII", target := "49/(1)", actPos := 1497, provPos := 409 },
  { site := "50/(1)", targetAct := "2017-CLII", target := "39/(5)", actPos := 1497, provPos := 357 },
  { site := "51/(4)/a", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "51/(5)", targetAct := "2017-CLII", target := "53/(6)", actPos := 1497, provPos := 444 },
  { site := "51/(5)", targetAct := "2017-CLII", target := "51/(3)", actPos := 1497, provPos := 421 },
  { site := "51/(5)", targetAct := "2017-CLII", target := "51/(4)", actPos := 1497, provPos := 424 },
  { site := "51/(6)", targetAct := "2017-CLII", target := "51/(2)", actPos := 1497, provPos := 420 },
  { site := "54/(2)", targetAct := "2017-CLII", target := "55/(3)", actPos := 1497, provPos := 453 },
  { site := "55/(1)", targetAct := "2017-CLII", target := "55/(2)", actPos := 1497, provPos := 452 },
  { site := "55/(1)", targetAct := "2017-CLII", target := "55/(3)", actPos := 1497, provPos := 453 },
  { site := "59/(5)", targetAct := "2017-CLII", target := "59/(2)", actPos := 1497, provPos := 488 },
  { site := "62/(3d)", targetAct := "2017-CLII", target := "62/(3c)", actPos := 1497, provPos := 508 },
  { site := "62/(3e)", targetAct := "2017-CLII", target := "62/(3a)", actPos := 1497, provPos := 506 },
  { site := "65/(1)/c", targetAct := "2017-CLII", target := "65/(1)/a", actPos := 1497, provPos := 520 },
  { site := "65/(3)", targetAct := "2017-CLII", target := "33", actPos := 1497, provPos := 304 },
  { site := "66/(1)", targetAct := "2017-CLII", target := "66/(1a)", actPos := 1497, provPos := 527 },
  { site := "66/(1b)", targetAct := "2017-CLII", target := "66/(1a)", actPos := 1497, provPos := 527 },
  { site := "66/(1c)", targetAct := "2017-CLII", target := "66/(1a)", actPos := 1497, provPos := 527 },
  { site := "66/(3)", targetAct := "2017-CLII", target := "66/(2)/a", actPos := 1497, provPos := 533 },
  { site := "66/(3)", targetAct := "2017-CLII", target := "66/(2)/b", actPos := 1497, provPos := 534 },
  { site := "66/(3)", targetAct := "2017-CLII", target := "66/(2)/c", actPos := 1497, provPos := 535 },
  { site := "66/(3)", targetAct := "2017-CLII", target := "66/(2)/d", actPos := 1497, provPos := 536 },
  { site := "66/(3)", targetAct := "2017-CLII", target := "66/(3)/d", actPos := 1497, provPos := 1771 },
  { site := "66/(3)", targetAct := "2017-CLII", target := "66/(3)/e", actPos := 1497, provPos := 1771 },
  { site := "66/(3)", targetAct := "2017-CLII", target := "66/(3)/f", actPos := 1497, provPos := 1771 },
  { site := "66/(3)", targetAct := "2017-CLII", target := "66/(3)/g", actPos := 1497, provPos := 1771 },
  { site := "66/(3)", targetAct := "2017-CLII", target := "66/(3)/e", actPos := 1497, provPos := 1771 },
  { site := "67/(2)", targetAct := "2017-CLII", target := "66/(5)", actPos := 1497, provPos := 557 },
  { site := "68/(3)", targetAct := "2017-CLII", target := "68/(1)/c", actPos := 1497, provPos := 567 },
  { site := "68/(4)", targetAct := "2017-CLII", target := "68/(1)/d", actPos := 1497, provPos := 568 },
  { site := "68/(6)", targetAct := "2017-CLII", target := "68/(1)", actPos := 1497, provPos := 564 },
  { site := "68/(6)", targetAct := "2017-CLII", target := "68/(2)", actPos := 1497, provPos := 569 },
  { site := "68/(6)", targetAct := "2017-CLII", target := "68/(3)", actPos := 1497, provPos := 572 },
  { site := "68/(6)", targetAct := "2017-CLII", target := "68/(4)", actPos := 1497, provPos := 573 },
  { site := "68/(6)", targetAct := "2017-CLII", target := "68/(5)", actPos := 1497, provPos := 574 },
]

def refs_a_2017_CLII_c5 : Array Ref :=
#[
  { site := "69/(3)", targetAct := "2017-CLII", target := "69/(1)", actPos := 1497, provPos := 579 },
  { site := "69/(3)", targetAct := "2017-CLII", target := "69/(2)", actPos := 1497, provPos := 580 },
  { site := "69/(4)", targetAct := "2017-CLII", target := "69/(1)", actPos := 1497, provPos := 579 },
  { site := "69/(4)", targetAct := "2017-CLII", target := "69/(2)", actPos := 1497, provPos := 580 },
  { site := "69/(4)", targetAct := "2017-CLII", target := "69/(1)", actPos := 1497, provPos := 579 },
  { site := "69/(4)", targetAct := "2017-CLII", target := "69/(2)", actPos := 1497, provPos := 580 },
  { site := "69/(5)", targetAct := "2017-CLII", target := "69/(1)", actPos := 1497, provPos := 579 },
  { site := "69/(5)", targetAct := "2017-CLII", target := "69/(2)", actPos := 1497, provPos := 580 },
  { site := "69/(6)", targetAct := "2017-CLII", target := "69/(5)", actPos := 1497, provPos := 583 },
  { site := "69/(6)", targetAct := "2017-CLII", target := "69/(4)", actPos := 1497, provPos := 582 },
  { site := "70/(2)/c", targetAct := "2017-CLII", target := "70/(2)/a", actPos := 1497, provPos := 589 },
  { site := "70/(2)/c", targetAct := "2017-CLII", target := "70/(2)/b", actPos := 1497, provPos := 590 },
  { site := "70/(2)/c", targetAct := "2017-CLII", target := "70/(2)/c", actPos := 1497, provPos := 591 },
  { site := "72/(2)", targetAct := "2017-CLII", target := "72/(1)", actPos := 1497, provPos := 615 },
  { site := "79/(2)", targetAct := "2017-CLII", target := "79/(1)", actPos := 1497, provPos := 649 },
  { site := "79/(3)", targetAct := "2017-CLII", target := "79/(1)", actPos := 1497, provPos := 649 },
  { site := "79/(3)/e", targetAct := "2017-CLII", target := "79/(1)", actPos := 1497, provPos := 649 },
  { site := "80/(2)", targetAct := "2017-CLII", target := "80/(1)/b", actPos := 1497, provPos := 667 },
  { site := "82/(1)", targetAct := "2017-CLII", target := "82/(2)", actPos := 1497, provPos := 678 },
  { site := "82/(1)", targetAct := "2017-CLII", target := "82/(1)", actPos := 1497, provPos := 677 },
  { site := "82/(1)", targetAct := "2017-CLII", target := "82/(1)/a", actPos := 1497, provPos := 1771 },
  { site := "82/(2)", targetAct := "2017-CLII", target := "82/(1)", actPos := 1497, provPos := 677 },
  { site := "82/(2)/b", targetAct := "2017-CLII", target := "82/(2)/a", actPos := 1497, provPos := 679 },
  { site := "82/(2)/b", targetAct := "2017-CLII", target := "82/(2)/b", actPos := 1497, provPos := 680 },
  { site := "82/(3)", targetAct := "2017-CLII", target := "82/(1)", actPos := 1497, provPos := 677 },
  { site := "83/(1)", targetAct := "2017-CLII", target := "83/(1)/a", actPos := 1497, provPos := 1771 },
  { site := "83/(1)", targetAct := "2017-CLII", target := "83/(1)/d", actPos := 1497, provPos := 1771 },
  { site := "83/(2)", targetAct := "2017-CLII", target := "83/(1)/a", actPos := 1497, provPos := 1771 },
  { site := "83/(2)", targetAct := "2017-CLII", target := "83/(2)/d", actPos := 1497, provPos := 1771 },
  { site := "83/(3)", targetAct := "2017-CLII", target := "83/(1)/b", actPos := 1497, provPos := 1771 },
  { site := "83/(3)", targetAct := "2017-CLII", target := "83/(3)/d", actPos := 1497, provPos := 1771 },
  { site := "83/(3a)", targetAct := "2017-CLII", target := "83/(2)", actPos := 1497, provPos := 684 },
  { site := "83/(3a)", targetAct := "2017-CLII", target := "83/(3a)/d", actPos := 1497, provPos := 1771 },
  { site := "83/(8)", targetAct := "2017-CLII", target := "83/(7)", actPos := 1497, provPos := 695 },
  { site := "84/(2)", targetAct := "2017-CLII", target := "84/(1)/a", actPos := 1497, provPos := 708 },
  { site := "84/(3)", targetAct := "2017-CLII", target := "84/(1)/b", actPos := 1497, provPos := 709 },
  { site := "84/(4)", targetAct := "2017-CLII", target := "84/(1)/c", actPos := 1497, provPos := 710 },
  { site := "84/(4)/g", targetAct := "2017-CLII", target := "84/(7)/b", actPos := 1497, provPos := 752 },
  { site := "84/(5)", targetAct := "2017-CLII", target := "84/(1)/d", actPos := 1497, provPos := 711 },
  { site := "84/(6)", targetAct := "2017-CLII", target := "84/(1)/e", actPos := 1497, provPos := 712 },
  { site := "84/(7)", targetAct := "2017-CLII", target := "84/(1)/f", actPos := 1497, provPos := 713 },
  { site := "84/(7)/c", targetAct := "2017-CLII", target := "84/(1)", actPos := 1497, provPos := 707 },
  { site := "84/(8)", targetAct := "2017-CLII", target := "85/(1)", actPos := 1497, provPos := 777 },
  { site := "84/(8)", targetAct := "2017-CLII", target := "85/(3)", actPos := 1497, provPos := 782 },
  { site := "84/(8)", targetAct := "2017-CLII", target := "85/(4)", actPos := 1497, provPos := 783 },
  { site := "84/(8)", targetAct := "2017-CLII", target := "86", actPos := 1497, provPos := 787 },
  { site := "84/(8)", targetAct := "2017-CLII", target := "84/(1)", actPos := 1497, provPos := 707 },
  { site := "84/(8)", targetAct := "2017-CLII", target := "84/(12)", actPos := 1497, provPos := 762 },
  { site := "84/(8)", targetAct := "2017-CLII", target := "84/(13)", actPos := 1497, provPos := 763 },
  { site := "84/(10)", targetAct := "2017-CLII", target := "85/(1)", actPos := 1497, provPos := 777 },
  { site := "84/(10)", targetAct := "2017-CLII", target := "85/(3)", actPos := 1497, provPos := 782 },
  { site := "84/(10)", targetAct := "2017-CLII", target := "85/(4)", actPos := 1497, provPos := 783 },
  { site := "84/(10)", targetAct := "2017-CLII", target := "86", actPos := 1497, provPos := 787 },
  { site := "84/(10)", targetAct := "2017-CLII", target := "84/(1)", actPos := 1497, provPos := 707 },
  { site := "84/(10)", targetAct := "2017-CLII", target := "84/(12)", actPos := 1497, provPos := 762 },
  { site := "84/(10)", targetAct := "2017-CLII", target := "84/(13)", actPos := 1497, provPos := 763 },
  { site := "84/(10)/a", targetAct := "2017-CLII", target := "84/(1)/a", actPos := 1497, provPos := 708 },
  { site := "84/(10)/b", targetAct := "2017-CLII", target := "84/(1)/b", actPos := 1497, provPos := 709 },
  { site := "84/(10)/b", targetAct := "2017-CLII", target := "84/(1)/c", actPos := 1497, provPos := 710 },
  { site := "84/(10)/b", targetAct := "2017-CLII", target := "84/(1)/e", actPos := 1497, provPos := 712 },
  { site := "84/(10)/c", targetAct := "2017-CLII", target := "84/(1)/d", actPos := 1497, provPos := 711 },
  { site := "84/(10)/c", targetAct := "2017-CLII", target := "84/(1)/f", actPos := 1497, provPos := 713 },
  { site := "84/(11)", targetAct := "2017-CLII", target := "84/(10)", actPos := 1497, provPos := 757 },
  { site := "84/(12)", targetAct := "2017-CLII", target := "84/(1)/b", actPos := 1497, provPos := 709 },
]

def refs_a_2017_CLII_c6 : Array Ref :=
#[
  { site := "84/(12)", targetAct := "2017-CLII", target := "84/(3)/e", actPos := 1497, provPos := 728 },
  { site := "84/(14)", targetAct := "2017-CLII", target := "84/(13)", actPos := 1497, provPos := 763 },
  { site := "84/(15)", targetAct := "2017-CLII", target := "84/(13)", actPos := 1497, provPos := 763 },
  { site := "84/(16)", targetAct := "2017-CLII", target := "84/(15)", actPos := 1497, provPos := 765 },
  { site := "84/(16)/a", targetAct := "2017-CLII", target := "84/(15)/a", actPos := 1497, provPos := 766 },
  { site := "84/(16)/a", targetAct := "2017-CLII", target := "84/(13)", actPos := 1497, provPos := 763 },
  { site := "84/(16)/b", targetAct := "2017-CLII", target := "84/(15)/b", actPos := 1497, provPos := 767 },
  { site := "84/(16)/b", targetAct := "2017-CLII", target := "84/(13)", actPos := 1497, provPos := 763 },
  { site := "84/A/(2)", targetAct := "2017-CLII", target := "84/A/(1)", actPos := 1497, provPos := 772 },
  { site := "84/A/(3)", targetAct := "2017-CLII", target := "85", actPos := 1497, provPos := 776 },
  { site := "84/A/(3)", targetAct := "2017-CLII", target := "86", actPos := 1497, provPos := 787 },
  { site := "84/A/(3)", targetAct := "2017-CLII", target := "84/A/(1)", actPos := 1497, provPos := 772 },
  { site := "84/A/(4)", targetAct := "2017-CLII", target := "88", actPos := 1497, provPos := 795 },
  { site := "84/A/(4)", targetAct := "2017-CLII", target := "84/A", actPos := 1497, provPos := 771 },
  { site := "85/(1)/c", targetAct := "2017-CLII", target := "84/(1)", actPos := 1497, provPos := 707 },
  { site := "85/(2)", targetAct := "2017-CLII", target := "84/(12)", actPos := 1497, provPos := 762 },
  { site := "85/(2)", targetAct := "2017-CLII", target := "85/(1)", actPos := 1497, provPos := 777 },
  { site := "85/(3)", targetAct := "2017-CLII", target := "85/(4)", actPos := 1497, provPos := 783 },
  { site := "85/(3)", targetAct := "2017-CLII", target := "85/(3)", actPos := 1497, provPos := 782 },
  { site := "85/(4)", targetAct := "2017-CLII", target := "86", actPos := 1497, provPos := 787 },
  { site := "85/(4)", targetAct := "2017-CLII", target := "84/(8)", actPos := 1497, provPos := 755 },
  { site := "85/(4)", targetAct := "2017-CLII", target := "84/(10)", actPos := 1497, provPos := 757 },
  { site := "85/(4)", targetAct := "2017-CLII", target := "84/(13)", actPos := 1497, provPos := 763 },
  { site := "85/(4)", targetAct := "2017-CLII", target := "85/(3)", actPos := 1497, provPos := 782 },
  { site := "85/(4)", targetAct := "2017-CLII", target := "85/(1)", actPos := 1497, provPos := 777 },
  { site := "85/(5)", targetAct := "2017-CLII", target := "85/(3)", actPos := 1497, provPos := 782 },
  { site := "85/(5)", targetAct := "2017-CLII", target := "85/(4)", actPos := 1497, provPos := 783 },
  { site := "85/(6)", targetAct := "2017-CLII", target := "85/(3)", actPos := 1497, provPos := 782 },
  { site := "85/(6)", targetAct := "2017-CLII", target := "85/(4)", actPos := 1497, provPos := 783 },
  { site := "85/(7)", targetAct := "2017-CLII", target := "84/(1)", actPos := 1497, provPos := 707 },
  { site := "85/(7)", targetAct := "2017-CLII", target := "84/(11)", actPos := 1497, provPos := 761 },
  { site := "87/(2)", targetAct := "2017-CLII", target := "84/(1)", actPos := 1497, provPos := 707 },
  { site := "87/(3)", targetAct := "2017-CLII", target := "89/(1)", actPos := 1497, provPos := 800 },
  { site := "89/(1)", targetAct := "2017-CLII", target := "84/(1)/b", actPos := 1497, provPos := 709 },
  { site := "89/(1)", targetAct := "2017-CLII", target := "84/(8)", actPos := 1497, provPos := 755 },
  { site := "89/(1)", targetAct := "2017-CLII", target := "84/(12)", actPos := 1497, provPos := 762 },
  { site := "89/(1)", targetAct := "2017-CLII", target := "89/(1)", actPos := 1497, provPos := 800 },
  { site := "89/(4a)", targetAct := "2017-CLII", target := "89/(4)", actPos := 1497, provPos := 803 },
  { site := "90/(1)", targetAct := "2017-CLII", target := "84/(12)", actPos := 1497, provPos := 762 },
  { site := "90/(2)", targetAct := "2017-CLII", target := "84/(1)/b", actPos := 1497, provPos := 709 },
  { site := "90/(2)", targetAct := "2017-CLII", target := "84/(3)/e", actPos := 1497, provPos := 728 },
  { site := "90/(5)", targetAct := "2017-CLII", target := "90/(2)", actPos := 1497, provPos := 812 },
  { site := "90/(7)", targetAct := "2017-CLII", target := "20/(3)", actPos := 1497, provPos := 136 },
  { site := "90/(8)", targetAct := "2017-CLII", target := "20/(4)", actPos := 1497, provPos := 138 },
  { site := "90/(8)", targetAct := "2017-CLII", target := "90/(5)/b", actPos := 1497, provPos := 820 },
  { site := "90/(11)", targetAct := "2017-CLII", target := "90/(1)", actPos := 1497, provPos := 811 },
  { site := "90/(11a)", targetAct := "2017-CLII", target := "84/(12)", actPos := 1497, provPos := 762 },
  { site := "90/(11a)", targetAct := "2017-CLII", target := "20/(1)/d", actPos := 1497, provPos := 133 },
  { site := "90/(12)", targetAct := "2017-CLII", target := "90/(1)", actPos := 1497, provPos := 811 },
  { site := "90/(13)", targetAct := "2017-CLII", target := "90/(1)", actPos := 1497, provPos := 811 },
  { site := "90/(13)", targetAct := "2017-CLII", target := "90/(11)", actPos := 1497, provPos := 826 },
  { site := "90/(13)", targetAct := "2017-CLII", target := "90/(11a)", actPos := 1497, provPos := 827 },
  { site := "91/(1)", targetAct := "2017-CLII", target := "84/(1)", actPos := 1497, provPos := 707 },
  { site := "91/(2)", targetAct := "2017-CLII", target := "84/(1)", actPos := 1497, provPos := 707 },
  { site := "91/(4)", targetAct := "2017-CLII", target := "84/(1)", actPos := 1497, provPos := 707 },
  { site := "91/(4)", targetAct := "2017-CLII", target := "91/(1)", actPos := 1497, provPos := 833 },
  { site := "91/(4)", targetAct := "2017-CLII", target := "91/(2)", actPos := 1497, provPos := 834 },
  { site := "91/(4)", targetAct := "2017-CLII", target := "91/(3)", actPos := 1497, provPos := 835 },
  { site := "91/(5)", targetAct := "2017-CLII", target := "85/(1)", actPos := 1497, provPos := 777 },
  { site := "91/(5)", targetAct := "2017-CLII", target := "91/(2)", actPos := 1497, provPos := 834 },
  { site := "91/(5)", targetAct := "2017-CLII", target := "91/(3)", actPos := 1497, provPos := 835 },
  { site := "91/(5)", targetAct := "2017-CLII", target := "91/(4)", actPos := 1497, provPos := 836 },
  { site := "91/(5)", targetAct := "2017-CLII", target := "91/(6)", actPos := 1497, provPos := 838 },
  { site := "91/(6)", targetAct := "2017-CLII", target := "82/(1)", actPos := 1497, provPos := 677 },
]

def refs_a_2017_CLII_c7 : Array Ref :=
#[
  { site := "91/(6)", targetAct := "2017-CLII", target := "91/(4)", actPos := 1497, provPos := 836 },
  { site := "91/(6)/b", targetAct := "2017-CLII", target := "91/(3)", actPos := 1497, provPos := 835 },
  { site := "91/(7)", targetAct := "2017-CLII", target := "91/(6)", actPos := 1497, provPos := 838 },
  { site := "95/(1)", targetAct := "2017-CLII", target := "95/(1)", actPos := 1497, provPos := 859 },
  { site := "95/(1)", targetAct := "2017-CLII", target := "95/(3)", actPos := 1497, provPos := 871 },
  { site := "95/(2)/f", targetAct := "2017-CLII", target := "90/(1)", actPos := 1497, provPos := 811 },
  { site := "95/(2)/f", targetAct := "2017-CLII", target := "90/(4)", actPos := 1497, provPos := 817 },
  { site := "96/(2)", targetAct := "2017-CLII", target := "96/(1)", actPos := 1497, provPos := 873 },
  { site := "96/(2)", targetAct := "2017-CLII", target := "96/(3)", actPos := 1497, provPos := 875 },
  { site := "96/(4)", targetAct := "2017-CLII", target := "96/(1)", actPos := 1497, provPos := 873 },
  { site := "96/(5)", targetAct := "2017-CLII", target := "79/(3)/a", actPos := 1497, provPos := 652 },
  { site := "96/(5)", targetAct := "2017-CLII", target := "79/(3)/b", actPos := 1497, provPos := 653 },
  { site := "96/(5)", targetAct := "2017-CLII", target := "79/(3)/c", actPos := 1497, provPos := 654 },
  { site := "96/(5)", targetAct := "2017-CLII", target := "79/(3)/d", actPos := 1497, provPos := 655 },
  { site := "96/(5)", targetAct := "2017-CLII", target := "79/(3)/e", actPos := 1497, provPos := 656 },
  { site := "96/(5)", targetAct := "2017-CLII", target := "79/(3)/f", actPos := 1497, provPos := 657 },
  { site := "97/(2)", targetAct := "2017-CLII", target := "97/(3)", actPos := 1497, provPos := 881 },
  { site := "97/(3)", targetAct := "2017-CLII", target := "90/(6)", actPos := 1497, provPos := 821 },
  { site := "99/(3)", targetAct := "2017-CLII", target := "99/(2)", actPos := 1497, provPos := 892 },
  { site := "99/(6)/a", targetAct := "2017-CLII", target := "99/(3)", actPos := 1497, provPos := 893 },
  { site := "99/(6)/a", targetAct := "2017-CLII", target := "99/(4)", actPos := 1497, provPos := 894 },
  { site := "100/(3)", targetAct := "2017-CLII", target := "100/(3)", actPos := 1497, provPos := 904 },
  { site := "104/(2)", targetAct := "2017-CLII", target := "104/(1)", actPos := 1497, provPos := 923 },
  { site := "106/(2)", targetAct := "2017-CLII", target := "106/(1)/a", actPos := 1497, provPos := 930 },
  { site := "106/(2)", targetAct := "2017-CLII", target := "106/(1)/d", actPos := 1497, provPos := 933 },
  { site := "106/(3)", targetAct := "2017-CLII", target := "106/(1)/b", actPos := 1497, provPos := 931 },
  { site := "106/(3)", targetAct := "2017-CLII", target := "106/(1)/c", actPos := 1497, provPos := 932 },
  { site := "106/(4)", targetAct := "2017-CLII", target := "106", actPos := 1497, provPos := 928 },
  { site := "107/(1)", targetAct := "2017-CLII", target := "107/(2)", actPos := 1497, provPos := 945 },
  { site := "107/(2)", targetAct := "2017-CLII", target := "107/(2)", actPos := 1497, provPos := 945 },
  { site := "107/(2)", targetAct := "2017-CLII", target := "107/(1)", actPos := 1497, provPos := 941 },
  { site := "107/(3)", targetAct := "2017-CLII", target := "107/(2)", actPos := 1497, provPos := 945 },
  { site := "112/(2)", targetAct := "2017-CLII", target := "112/(1)", actPos := 1497, provPos := 963 },
  { site := "112/(3)", targetAct := "2017-CLII", target := "79/(3)", actPos := 1497, provPos := 651 },
  { site := "114/(2)/i", targetAct := "2017-CLII", target := "114/(6)", actPos := 1497, provPos := 1771 },
  { site := "117", targetAct := "2017-CLII", target := "115", actPos := 1497, provPos := 985 },
  { site := "118/(3)", targetAct := "2017-CLII", target := "118/(1)", actPos := 1497, provPos := 992 },
  { site := "118/(4)", targetAct := "2017-CLII", target := "118/(1)", actPos := 1497, provPos := 992 },
  { site := "121/(2)", targetAct := "2017-CLII", target := "121/(1)", actPos := 1497, provPos := 1013 },
  { site := "122/(2)", targetAct := "2017-CLII", target := "122/(1)", actPos := 1497, provPos := 1016 },
  { site := "122/(3)", targetAct := "2017-CLII", target := "79/(3)", actPos := 1497, provPos := 651 },
  { site := "122/(4)", targetAct := "2017-CLII", target := "122/(1)", actPos := 1497, provPos := 1016 },
  { site := "122/(4)", targetAct := "2017-CLII", target := "122/(2)", actPos := 1497, provPos := 1017 },
  { site := "122/(4)", targetAct := "2017-CLII", target := "122/(3)", actPos := 1497, provPos := 1018 },
  { site := "125/(1)", targetAct := "2017-CLII", target := "125/(2)", actPos := 1497, provPos := 1027 },
  { site := "126", targetAct := "2017-CLII", target := "126/(3)/b", actPos := 1497, provPos := 1771 },
  { site := "129/(3)", targetAct := "2017-CLII", target := "122/(1)", actPos := 1497, provPos := 1016 },
  { site := "129/(4)", targetAct := "2017-CLII", target := "114/(2)", actPos := 1497, provPos := 971 },
  { site := "134/(2)", targetAct := "2017-CLII", target := "107", actPos := 1497, provPos := 940 },
  { site := "134/(5)", targetAct := "2017-CLII", target := "166", actPos := 1497, provPos := 1353 },
  { site := "135/(2)", targetAct := "2017-CLII", target := "135/(2)/a", actPos := 1497, provPos := 1771 },
  { site := "135/(5)", targetAct := "2017-CLII", target := "135/(1)", actPos := 1497, provPos := 1071 },
  { site := "135/(5)", targetAct := "2017-CLII", target := "135/(2)", actPos := 1497, provPos := 1072 },
  { site := "137/(1)", targetAct := "2017-CLII", target := "137/(2)", actPos := 1497, provPos := 1085 },
  { site := "137/(2)", targetAct := "2017-CLII", target := "137/(2)", actPos := 1497, provPos := 1085 },
  { site := "138/(1)", targetAct := "2017-CLII", target := "138/(1)/a", actPos := 1497, provPos := 1771 },
  { site := "138/(2)", targetAct := "2017-CLII", target := "138/(2)", actPos := 1497, provPos := 1098 },
  { site := "138/(3)", targetAct := "2017-CLII", target := "138/(2)", actPos := 1497, provPos := 1098 },
  { site := "139/(1)", targetAct := "2017-CLII", target := "139", actPos := 1497, provPos := 1101 },
  { site := "141/b", targetAct := "2017-CLII", target := "141/(1)/b", actPos := 1497, provPos := 1771 },
  { site := "141/b", targetAct := "2017-CLII", target := "141/d", actPos := 1497, provPos := 1771 },
  { site := "141/(5)/e", targetAct := "2017-CLII", target := "141/(5)/d", actPos := 1497, provPos := 1125 },
  { site := "141/(6)", targetAct := "2017-CLII", target := "141", actPos := 1497, provPos := 1111 },
  { site := "141/(7)", targetAct := "2017-CLII", target := "141/(6)", actPos := 1497, provPos := 1127 },
]

def refs_a_2017_CLII_c8 : Array Ref :=
#[
  { site := "141/(7)/a", targetAct := "2017-CLII", target := "141/(1)/b", actPos := 1497, provPos := 1771 },
  { site := "141/(7)/a", targetAct := "2017-CLII", target := "141/(7)/d", actPos := 1497, provPos := 1132 },
  { site := "141/(10)", targetAct := "2017-CLII", target := "141/(4)", actPos := 1497, provPos := 1115 },
  { site := "141/(11)", targetAct := "2017-CLII", target := "141/(4)", actPos := 1497, provPos := 1115 },
  { site := "141/(11)", targetAct := "2017-CLII", target := "141/(5)", actPos := 1497, provPos := 1121 },
  { site := "142", targetAct := "2017-CLII", target := "143", actPos := 1497, provPos := 1148 },
  { site := "142", targetAct := "2017-CLII", target := "143", actPos := 1497, provPos := 1148 },
  { site := "142", targetAct := "2017-CLII", target := "142/(2)", actPos := 1497, provPos := 1771 },
  { site := "144/(1)", targetAct := "2017-CLII", target := "144/(2)", actPos := 1497, provPos := 1155 },
  { site := "144/(2)", targetAct := "2017-CLII", target := "144/(1)", actPos := 1497, provPos := 1154 },
  { site := "144/(2)", targetAct := "2017-CLII", target := "144/(2)", actPos := 1497, provPos := 1155 },
  { site := "145/(4)", targetAct := "2017-CLII", target := "145/(2)", actPos := 1497, provPos := 1159 },
  { site := "145/(4)", targetAct := "2017-CLII", target := "145/(3)", actPos := 1497, provPos := 1160 },
  { site := "146/(2)", targetAct := "2017-CLII", target := "146/(1)/b", actPos := 1497, provPos := 1169 },
  { site := "146/(3)", targetAct := "2017-CLII", target := "146/(1)/a", actPos := 1497, provPos := 1168 },
  { site := "146/(3)", targetAct := "2017-CLII", target := "146/(1)/b", actPos := 1497, provPos := 1169 },
  { site := "146/(3)", targetAct := "2017-CLII", target := "146/(1)/c", actPos := 1497, provPos := 1170 },
  { site := "146/(4)", targetAct := "2017-CLII", target := "146/(3)", actPos := 1497, provPos := 1177 },
  { site := "146/(4)", targetAct := "2017-CLII", target := "146/(2)/b", actPos := 1497, provPos := 1173 },
  { site := "146/(5)", targetAct := "2017-CLII", target := "146/(2)/a", actPos := 1497, provPos := 1172 },
  { site := "146/(5a)", targetAct := "2017-CLII", target := "146/(2)/a", actPos := 1497, provPos := 1172 },
  { site := "146/(5a)", targetAct := "2017-CLII", target := "146/(5)", actPos := 1497, provPos := 1179 },
  { site := "146/(6)", targetAct := "2017-CLII", target := "146/(1)", actPos := 1497, provPos := 1167 },
  { site := "146/(6)", targetAct := "2017-CLII", target := "146/(3)", actPos := 1497, provPos := 1177 },
  { site := "146/(7)", targetAct := "2017-CLII", target := "146/(1)", actPos := 1497, provPos := 1167 },
  { site := "146/(7)", targetAct := "2017-CLII", target := "146/(1)", actPos := 1497, provPos := 1167 },
  { site := "146/(8)", targetAct := "2017-CLII", target := "146/(1)", actPos := 1497, provPos := 1167 },
  { site := "146/(8)", targetAct := "2017-CLII", target := "146/(3)", actPos := 1497, provPos := 1177 },
  { site := "146/(8)", targetAct := "2017-CLII", target := "146/(5)", actPos := 1497, provPos := 1179 },
  { site := "147/(1)", targetAct := "2017-CLII", target := "147/(2)", actPos := 1497, provPos := 1186 },
  { site := "147/(1)", targetAct := "2017-CLII", target := "147/(2)", actPos := 1497, provPos := 1186 },
  { site := "147/(2)", targetAct := "2017-CLII", target := "147/(1)", actPos := 1497, provPos := 1185 },
  { site := "148/(1)", targetAct := "2017-CLII", target := "148/(7)", actPos := 1497, provPos := 1771 },
  { site := "148/(2)", targetAct := "2017-CLII", target := "148", actPos := 1497, provPos := 1187 },
  { site := "149", targetAct := "2017-CLII", target := "149/(1)", actPos := 1497, provPos := 1771 },
  { site := "150", targetAct := "2017-CLII", target := "150/(1)", actPos := 1497, provPos := 1771 },
  { site := "150/a", targetAct := "2017-CLII", target := "150/(1)/a", actPos := 1497, provPos := 1771 },
  { site := "150/b", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "150/b", targetAct := "2017-CLII", target := "150/(1)/b", actPos := 1497, provPos := 1771 },
  { site := "151/(1)", targetAct := "2017-CLII", target := "150/a", actPos := 1497, provPos := 1194 },
  { site := "151/(5)", targetAct := "2017-CLII", target := "66/(1a)", actPos := 1497, provPos := 527 },
  { site := "152/(1)", targetAct := "2017-CLII", target := "150/b", actPos := 1497, provPos := 1195 },
  { site := "152/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "152/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "152/(3)/g", targetAct := "2017-CLII", target := "155/A/(5)/a", actPos := 1497, provPos := 1256 },
  { site := "152/(4)", targetAct := "2017-CLII", target := "152/(3)", actPos := 1497, provPos := 1208 },
  { site := "152/(6)", targetAct := "2017-CLII", target := "152/(3)", actPos := 1497, provPos := 1208 },
  { site := "152/(6)", targetAct := "2017-CLII", target := "152/(5)", actPos := 1497, provPos := 1221 },
  { site := "152/(8)", targetAct := "2017-CLII", target := "152/(3)", actPos := 1497, provPos := 1208 },
  { site := "152/(8)", targetAct := "2017-CLII", target := "152/(4)", actPos := 1497, provPos := 1218 },
  { site := "152/(9)", targetAct := "2017-CLII", target := "151", actPos := 1497, provPos := 1196 },
  { site := "152/(10)", targetAct := "2017-CLII", target := "150/b", actPos := 1497, provPos := 1195 },
  { site := "153/(1)", targetAct := "2017-CLII", target := "153/(1)", actPos := 1497, provPos := 1229 },
  { site := "153/(2)", targetAct := "2017-CLII", target := "153/(1)", actPos := 1497, provPos := 1229 },
  { site := "153/(3)", targetAct := "2017-CLII", target := "153", actPos := 1497, provPos := 1228 },
  { site := "153/(3)", targetAct := "2017-CLII", target := "153/(1)", actPos := 1497, provPos := 1229 },
  { site := "154/(1)", targetAct := "2017-CLII", target := "152/(1)", actPos := 1497, provPos := 1206 },
  { site := "154/(3)", targetAct := "2017-CLII", target := "154/(2)", actPos := 1497, provPos := 1238 },
  { site := "154/(4)", targetAct := "2017-CLII", target := "154/(2)", actPos := 1497, provPos := 1238 },
  { site := "154/(5)", targetAct := "2017-CLII", target := "154/(4)", actPos := 1497, provPos := 1240 },
  { site := "154/(6)", targetAct := "2017-CLII", target := "154/(2)", actPos := 1497, provPos := 1238 },
  { site := "154/(8)", targetAct := "2017-CLII", target := "153/(1)/c", actPos := 1497, provPos := 1232 },
  { site := "154/(9)", targetAct := "2017-CLII", target := "154/(1)", actPos := 1497, provPos := 1237 },
  { site := "155", targetAct := "2017-CLII", target := "155/(3)/k", actPos := 1497, provPos := 1771 },
]

def refs_a_2017_CLII_c9 : Array Ref :=
#[
  { site := "155", targetAct := "2017-CLII", target := "155/(3)/l", actPos := 1497, provPos := 1771 },
  { site := "155/A/(1)", targetAct := "2017-CLII", target := "155/A", actPos := 1497, provPos := 1250 },
  { site := "155/A/(2)", targetAct := "2017-CLII", target := "162", actPos := 1497, provPos := 1308 },
  { site := "155/A/(3)", targetAct := "2017-CLII", target := "108", actPos := 1497, provPos := 949 },
  { site := "155/A/(3)", targetAct := "2017-CLII", target := "120", actPos := 1497, provPos := 1008 },
  { site := "155/A/(4)", targetAct := "2017-CLII", target := "155/A/(5)", actPos := 1497, provPos := 1255 },
  { site := "155/A/(5)/b", targetAct := "2017-CLII", target := "155/A/(5)", actPos := 1497, provPos := 1255 },
  { site := "155/A/(6)", targetAct := "2017-CLII", target := "155/A/(2)", actPos := 1497, provPos := 1252 },
  { site := "155/A/(6)", targetAct := "2017-CLII", target := "155/A/(3)", actPos := 1497, provPos := 1253 },
  { site := "155/A/(6)", targetAct := "2017-CLII", target := "155/A/(4)", actPos := 1497, provPos := 1254 },
  { site := "155/A/(6)", targetAct := "2017-CLII", target := "155/A/(5)", actPos := 1497, provPos := 1255 },
  { site := "155/A/(7)", targetAct := "2017-CLII", target := "155/A/(3)", actPos := 1497, provPos := 1253 },
  { site := "155/A/(8)", targetAct := "2017-CLII", target := "153/(1)/b", actPos := 1497, provPos := 1231 },
  { site := "155/A/(8)", targetAct := "2017-CLII", target := "155/A/(5)", actPos := 1497, provPos := 1255 },
  { site := "155/A/(9)", targetAct := "2017-CLII", target := "155/A/(3)", actPos := 1497, provPos := 1253 },
  { site := "155/A/(9)", targetAct := "2017-CLII", target := "155/A/(3)", actPos := 1497, provPos := 1253 },
  { site := "156", targetAct := "2017-CLII", target := "156/(3)", actPos := 1497, provPos := 1771 },
  { site := "157/(1)", targetAct := "2017-CLII", target := "157/(1)", actPos := 1497, provPos := 1268 },
  { site := "157/(3)", targetAct := "2017-CLII", target := "157/(2)", actPos := 1497, provPos := 1269 },
  { site := "157/(3)/b", targetAct := "2017-CLII", target := "66/(2)/f", actPos := 1497, provPos := 551 },
  { site := "157/(3)/b", targetAct := "2017-CLII", target := "66/(2)/g", actPos := 1497, provPos := 552 },
  { site := "157/(4)", targetAct := "2017-CLII", target := "2/n:6", actPos := 1497, provPos := 22 },
  { site := "157/(4)", targetAct := "2017-CLII", target := "157/(2)", actPos := 1497, provPos := 1269 },
  { site := "157/A/(1)", targetAct := "2017-CLII", target := "66/(1a)", actPos := 1497, provPos := 527 },
  { site := "157/A/(2)", targetAct := "2017-CLII", target := "157/A/(1)", actPos := 1497, provPos := 1275 },
  { site := "158/(1)", targetAct := "2017-CLII", target := "158/(2)", actPos := 1497, provPos := 1286 },
  { site := "158/(2)", targetAct := "2017-CLII", target := "158/(1)", actPos := 1497, provPos := 1285 },
  { site := "158/(3)", targetAct := "2017-CLII", target := "158/(1)", actPos := 1497, provPos := 1285 },
  { site := "158/(3)", targetAct := "2017-CLII", target := "158/(2)", actPos := 1497, provPos := 1286 },
  { site := "160/(1)", targetAct := "2017-CLII", target := "160/(3)", actPos := 1497, provPos := 1295 },
  { site := "160/(2)", targetAct := "2017-CLII", target := "160/(3)", actPos := 1497, provPos := 1295 },
  { site := "161/(2)", targetAct := "2017-CLII", target := "161/(1)", actPos := 1497, provPos := 1302 },
  { site := "161/(3)", targetAct := "2017-CLII", target := "161/(2)", actPos := 1497, provPos := 1303 },
  { site := "162/(2)", targetAct := "2017-CLII", target := "162/(1)", actPos := 1497, provPos := 1309 },
  { site := "162/(3)", targetAct := "2017-CLII", target := "162/(1)", actPos := 1497, provPos := 1309 },
  { site := "162/(7)", targetAct := "2017-CLII", target := "162/(2)", actPos := 1497, provPos := 1310 },
  { site := "162/(8)", targetAct := "2017-CLII", target := "162/(2)", actPos := 1497, provPos := 1310 },
  { site := "162/(9)", targetAct := "2017-CLII", target := "162/(8)/h", actPos := 1497, provPos := 1325 },
  { site := "164", targetAct := "2017-CLII", target := "164/(6)", actPos := 1497, provPos := 1771 },
  { site := "165/(6)", targetAct := "2017-CLII", target := "165/(2)", actPos := 1497, provPos := 1336 },
  { site := "165/(7)", targetAct := "2017-CLII", target := "165/(3)", actPos := 1497, provPos := 1339 },
  { site := "165/(8)", targetAct := "2017-CLII", target := "165/(2)", actPos := 1497, provPos := 1336 },
  { site := "167/(2)", targetAct := "2017-CLII", target := "157", actPos := 1497, provPos := 1267 },
  { site := "167/(3)", targetAct := "2017-CLII", target := "167/(1)", actPos := 1497, provPos := 1362 },
  { site := "167/(4)", targetAct := "2017-CLII", target := "165", actPos := 1497, provPos := 1334 },
  { site := "167/(4)", targetAct := "2017-CLII", target := "167/(3)", actPos := 1497, provPos := 1364 },
  { site := "167/(4)", targetAct := "2017-CLII", target := "167/(7)", actPos := 1497, provPos := 1771 },
  { site := "167/(4)", targetAct := "2017-CLII", target := "167/(8)", actPos := 1497, provPos := 1771 },
  { site := "167/(4)", targetAct := "2017-CLII", target := "167/(9)", actPos := 1497, provPos := 1771 },
  { site := "168/(1)", targetAct := "2017-CLII", target := "168/(4)", actPos := 1497, provPos := 1771 },
  { site := "168/(2)", targetAct := "2017-CLII", target := "168/(1)", actPos := 1497, provPos := 1368 },
  { site := "170", targetAct := "2017-CLII", target := "170/(2)", actPos := 1497, provPos := 1771 },
  { site := "171", targetAct := "2017-CLII", target := "171/(2)/d", actPos := 1497, provPos := 1771 },
  { site := "174/(2)", targetAct := "2017-CLII", target := "174/(1)", actPos := 1497, provPos := 1387 },
  { site := "174/(3)", targetAct := "2017-CLII", target := "174/(1)", actPos := 1497, provPos := 1387 },
  { site := "176/(1)", targetAct := "2017-CLII", target := "176/(2)", actPos := 1497, provPos := 1395 },
  { site := "176/(2)", targetAct := "2017-CLII", target := "176/(1)", actPos := 1497, provPos := 1394 },
  { site := "176/(3)", targetAct := "2017-CLII", target := "176/(1)", actPos := 1497, provPos := 1394 },
  { site := "176/(3)", targetAct := "2017-CLII", target := "176/(2)", actPos := 1497, provPos := 1395 },
  { site := "178", targetAct := "2017-CLII", target := "178/(3)", actPos := 1497, provPos := 1771 },
  { site := "179/(2)", targetAct := "2017-CLII", target := "179/(3)", actPos := 1497, provPos := 1406 },
  { site := "180", targetAct := "2017-CLII", target := "179/(5)", actPos := 1497, provPos := 1408 },
  { site := "180", targetAct := "2017-CLII", target := "179/(7)", actPos := 1497, provPos := 1410 },
  { site := "182", targetAct := "2017-CLII", target := "182/(2)", actPos := 1497, provPos := 1771 },
]

def refs_a_2017_CLII_c10 : Array Ref :=
#[
  { site := "183", targetAct := "2017-CLII", target := "183/(2)/d", actPos := 1497, provPos := 1771 },
  { site := "185", targetAct := "2017-CLII", target := "179/(5)", actPos := 1497, provPos := 1408 },
  { site := "185", targetAct := "2017-CLII", target := "185/(1)", actPos := 1497, provPos := 1771 },
  { site := "185/A", targetAct := "2017-CLII", target := "185/A/(3)", actPos := 1497, provPos := 1771 },
  { site := "186/(2)", targetAct := "2017-CLII", target := "186/(1)", actPos := 1497, provPos := 1432 },
  { site := "187/(3)", targetAct := "2017-CLII", target := "187/(1)", actPos := 1497, provPos := 1439 },
  { site := "187/(4)", targetAct := "2017-CLII", target := "186/(1)", actPos := 1497, provPos := 1432 },
  { site := "187/(4)", targetAct := "2017-CLII", target := "187/(6)", actPos := 1497, provPos := 1444 },
  { site := "187/(6)", targetAct := "2017-CLII", target := "187/(2)", actPos := 1497, provPos := 1440 },
  { site := "191", targetAct := "2017-CLII", target := "175", actPos := 1497, provPos := 1392 },
  { site := "191", targetAct := "2017-CLII", target := "176", actPos := 1497, provPos := 1393 },
  { site := "191", targetAct := "2017-CLII", target := "177", actPos := 1497, provPos := 1399 },
  { site := "191", targetAct := "2017-CLII", target := "178", actPos := 1497, provPos := 1401 },
  { site := "191", targetAct := "2017-CLII", target := "179", actPos := 1497, provPos := 1403 },
  { site := "191", targetAct := "2017-CLII", target := "180", actPos := 1497, provPos := 1413 },
  { site := "193/(1)", targetAct := "2017-CLII", target := "resz:1 ÁLTALÁNOS RENDELKEZÉSEK/fejezet:III", actPos := 1497, provPos := 107 },
  { site := "193/(2)", targetAct := "2017-CLII", target := "resz:3 AZ EMGA FINANSZÍROZÁSI RENDSZERÉBE TARTOZÓ ÜGYLETEK VIZSGÁLATA", actPos := 1497, provPos := 1459 },
  { site := "193/(2)/c", targetAct := "2017-CLII", target := "resz:1 ÁLTALÁNOS RENDELKEZÉSEK/fejezet:III", actPos := 1497, provPos := 107 },
  { site := "193/(2)/d", targetAct := "2017-CLII", target := "resz:3 AZ EMGA FINANSZÍROZÁSI RENDSZERÉBE TARTOZÓ ÜGYLETEK VIZSGÁLATA", actPos := 1497, provPos := 1459 },
  { site := "194", targetAct := "2017-CLII", target := "resz:3 AZ EMGA FINANSZÍROZÁSI RENDSZERÉBE TARTOZÓ ÜGYLETEK VIZSGÁLATA", actPos := 1497, provPos := 1459 },
  { site := "194", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "195/(1)", targetAct := "2017-CLII", target := "resz:1 ÁLTALÁNOS RENDELKEZÉSEK/fejezet:III", actPos := 1497, provPos := 107 },
  { site := "195/(2)", targetAct := "2017-CLII", target := "resz:3 AZ EMGA FINANSZÍROZÁSI RENDSZERÉBE TARTOZÓ ÜGYLETEK VIZSGÁLATA", actPos := 1497, provPos := 1459 },
  { site := "198/(4)", targetAct := "2017-CLII", target := "198/(3)", actPos := 1497, provPos := 1512 },
  { site := "200/(2)", targetAct := "2017-CLII", target := "200/(1)/c", actPos := 1497, provPos := 1539 },
  { site := "200/(3)", targetAct := "2017-CLII", target := "200/(1)/d", actPos := 1497, provPos := 1540 },
  { site := "201/(8)", targetAct := "2017-CLII", target := "201", actPos := 1497, provPos := 1545 },
  { site := "204/(3)", targetAct := "2017-CLII", target := "204/(2)", actPos := 1497, provPos := 1569 },
  { site := "207/(2)/c", targetAct := "2017-CLII", target := "207/(2)/a", actPos := 1497, provPos := 1607 },
  { site := "207/(2)/d", targetAct := "2017-CLII", target := "83/(3)", actPos := 1497, provPos := 685 },
  { site := "207/(2)/d", targetAct := "2017-CLII", target := "207/(2)/d", actPos := 1497, provPos := 1610 },
  { site := "207/(3)", targetAct := "2017-CLII", target := "83/(2)", actPos := 1497, provPos := 684 },
  { site := "207/(3)", targetAct := "2017-CLII", target := "207/(2)/b", actPos := 1497, provPos := 1608 },
  { site := "207/(4)", targetAct := "2017-CLII", target := "207/(1)", actPos := 1497, provPos := 1605 },
  { site := "207/(4)/b", targetAct := "2017-CLII", target := "207/(4)/a", actPos := 1497, provPos := 1613 },
  { site := "207/(5)/a", targetAct := "2017-CLII", target := "207/(2)/a", actPos := 1497, provPos := 1607 },
  { site := "207/(5)/b", targetAct := "2017-CLII", target := "207/(2)/b", actPos := 1497, provPos := 1608 },
  { site := "207/(5)/c", targetAct := "2017-CLII", target := "207/(2)/c", actPos := 1497, provPos := 1609 },
  { site := "207/(5)/c", targetAct := "2017-CLII", target := "207/(5)/a", actPos := 1497, provPos := 1616 },
  { site := "207/(5)/d", targetAct := "2017-CLII", target := "207/(2)/d", actPos := 1497, provPos := 1610 },
  { site := "207/(5)/d", targetAct := "2017-CLII", target := "207/(1)/b", actPos := 1497, provPos := 1771 },
  { site := "207/(6)", targetAct := "2017-CLII", target := "207/(5)", actPos := 1497, provPos := 1615 },
  { site := "207/(8)", targetAct := "2017-CLII", target := "207/(5)", actPos := 1497, provPos := 1615 },
  { site := "208/(1)", targetAct := "2017-CLII", target := "207/(1)", actPos := 1497, provPos := 1605 },
  { site := "208/(2)", targetAct := "2017-CLII", target := "208/(5)/d", actPos := 1497, provPos := 1632 },
  { site := "208/(9)", targetAct := "2017-CLII", target := "208/(5)/a", actPos := 1497, provPos := 1629 },
  { site := "208/(9)", targetAct := "2017-CLII", target := "208/(5)/b", actPos := 1497, provPos := 1630 },
  { site := "208/(9)", targetAct := "2017-CLII", target := "208/(5)/c", actPos := 1497, provPos := 1631 },
  { site := "208/(11)", targetAct := "2017-CLII", target := "208/(9)", actPos := 1497, provPos := 1639 },
  { site := "208/(11)", targetAct := "2017-CLII", target := "208/(10)", actPos := 1497, provPos := 1640 },
  { site := "209/(1)/b", targetAct := "2017-CLII", target := "208/(7)", actPos := 1497, provPos := 1637 },
  { site := "209/(1)/c", targetAct := "2017-CLII", target := "82/(2)", actPos := 1497, provPos := 678 },
  { site := "209/(1)/c", targetAct := "2017-CLII", target := "82/(3)", actPos := 1497, provPos := 681 },
  { site := "209/(1)/d", targetAct := "2017-CLII", target := "208/(8)", actPos := 1497, provPos := 1638 },
  { site := "209/(1)/e", targetAct := "2017-CLII", target := "208/(9)", actPos := 1497, provPos := 1639 },
  { site := "209/(1)/e", targetAct := "2017-CLII", target := "208/(10)", actPos := 1497, provPos := 1640 },
  { site := "209/(2)/a", targetAct := "2017-CLII", target := "209/(1)", actPos := 1497, provPos := 1643 },
  { site := "209/(3)", targetAct := "2017-CLII", target := "208/(7)", actPos := 1497, provPos := 1637 },
  { site := "209/(3)", targetAct := "2017-CLII", target := "208/(9)", actPos := 1497, provPos := 1639 },
  { site := "209/(3)", targetAct := "2017-CLII", target := "208/(10)", actPos := 1497, provPos := 1640 },
  { site := "209/(3)", targetAct := "2017-CLII", target := "209/(1)/f", actPos := 1497, provPos := 1649 },
  { site := "209/(3)", targetAct := "2017-CLII", target := "209/(1)/g", actPos := 1497, provPos := 1650 },
  { site := "209/(3)", targetAct := "2017-CLII", target := "209/(1)/h", actPos := 1497, provPos := 1651 },
  { site := "209/(5)/a", targetAct := "2017-CLII", target := "209/(1)/a", actPos := 1497, provPos := 1644 },
]

def refs_a_2017_CLII_c11 : Array Ref :=
#[
  { site := "209/(5)/a", targetAct := "2017-CLII", target := "209/(1)/b", actPos := 1497, provPos := 1645 },
  { site := "209/(5)/a", targetAct := "2017-CLII", target := "209/(1)/c", actPos := 1497, provPos := 1646 },
  { site := "209/(5)/a", targetAct := "2017-CLII", target := "209/(1)/d", actPos := 1497, provPos := 1647 },
  { site := "209/(5)/a", targetAct := "2017-CLII", target := "209/(1)/e", actPos := 1497, provPos := 1648 },
  { site := "209/(5)/b", targetAct := "2017-CLII", target := "209/(1)/f", actPos := 1497, provPos := 1649 },
  { site := "209/(5)/c", targetAct := "2017-CLII", target := "209/(1)/g", actPos := 1497, provPos := 1650 },
  { site := "209/(5)/d", targetAct := "2017-CLII", target := "208/(8)", actPos := 1497, provPos := 1638 },
  { site := "209/(5)/d", targetAct := "2017-CLII", target := "209/(1)/h", actPos := 1497, provPos := 1651 },
  { site := "211/(2)/b", targetAct := "2017-CLII", target := "211/(2)/d", actPos := 1497, provPos := 1771 },
  { site := "211/(3)", targetAct := "2017-CLII", target := "83/(2)", actPos := 1497, provPos := 684 },
  { site := "211/(3)", targetAct := "2017-CLII", target := "83/(3)", actPos := 1497, provPos := 685 },
  { site := "211/(3)", targetAct := "2017-CLII", target := "211/(2)/b", actPos := 1497, provPos := 1673 },
  { site := "211/(3)", targetAct := "2017-CLII", target := "211/(2)/b", actPos := 1497, provPos := 1673 },
  { site := "211/(6)", targetAct := "2017-CLII", target := "208", actPos := 1497, provPos := 1623 },
  { site := "211/(6)", targetAct := "2017-CLII", target := "209", actPos := 1497, provPos := 1642 },
  { site := "211/(6)", targetAct := "2017-CLII", target := "210", actPos := 1497, provPos := 1664 },
  { site := "211/(6)", targetAct := "2017-CLII", target := "207/(5)", actPos := 1497, provPos := 1615 },
  { site := "211/(6)", targetAct := "2017-CLII", target := "207/(6)", actPos := 1497, provPos := 1620 },
  { site := "211/(6)", targetAct := "2017-CLII", target := "207/(7)", actPos := 1497, provPos := 1621 },
  { site := "211/(6)", targetAct := "2017-CLII", target := "207/(8)", actPos := 1497, provPos := 1622 },
  { site := "214/(1)", targetAct := "2017-CLII", target := "214/(2)", actPos := 1497, provPos := 1718 },
  { site := "214/(1)", targetAct := "2017-CLII", target := "214/(3)", actPos := 1497, provPos := 1719 },
  { site := "214/(1)", targetAct := "2017-CLII", target := "214/(4)", actPos := 1497, provPos := 1720 },
  { site := "214/(1)", targetAct := "2017-CLII", target := "214/(5)", actPos := 1497, provPos := 1721 },
  { site := "214/(2)", targetAct := "2017-CLII", target := "217/(4)", actPos := 1497, provPos := 1769 },
  { site := "214/(3)", targetAct := "2017-CLII", target := "217/(5)", actPos := 1497, provPos := 1770 },
  { site := "214/(4)", targetAct := "2017-CLII", target := "212/d", actPos := 1497, provPos := 1685 },
  { site := "214/(5)", targetAct := "2017-CLII", target := "34/(4)", actPos := 1497, provPos := 316 },
  { site := "214/(5)", targetAct := "2017-CLII", target := "34/(5)", actPos := 1497, provPos := 320 },
  { site := "214/(5)", targetAct := "2017-CLII", target := "34/(6)", actPos := 1497, provPos := 321 },
  { site := "214/(5)", targetAct := "2017-CLII", target := "34/(7)", actPos := 1497, provPos := 322 },
  { site := "214/(5)", targetAct := "2017-CLII", target := "186/(3)", actPos := 1497, provPos := 1437 },
  { site := "215/(3)", targetAct := "2003-CXXVI", target := "7/C/(1)/b", actPos := 2048, provPos := 0 },
  { site := "215/(3)", targetAct := "2003-CXXVI", target := "7/C/(1)/c", actPos := 2048, provPos := 0 },
  { site := "215/(5)", targetAct := "2017-CLII", target := "83/(3)", actPos := 1497, provPos := 685 },
  { site := "215/(5)", targetAct := "2017-CLII", target := "215/(1)/b", actPos := 1497, provPos := 1771 },
  { site := "215/(5)", targetAct := "2017-CLII", target := "215/(5)/d", actPos := 1497, provPos := 1771 },
  { site := "215/(6)", targetAct := "2017-CLII", target := "211/(2)", actPos := 1497, provPos := 1671 },
  { site := "215/(8)", targetAct := "2017-CLII", target := "82/(2)", actPos := 1497, provPos := 678 },
  { site := "215/(8)", targetAct := "2017-CLII", target := "82/(3)", actPos := 1497, provPos := 681 },
  { site := "215/(11)", targetAct := "2017-CLII", target := "215/(10)", actPos := 1497, provPos := 1734 },
  { site := "215/(11)/d", targetAct := "2017-CLII", target := "215/(6)", actPos := 1497, provPos := 1730 },
  { site := "215/(12)", targetAct := "2017-CLII", target := "215/(10)", actPos := 1497, provPos := 1734 },
  { site := "215/(12)", targetAct := "2017-CLII", target := "215/(1)/a", actPos := 1497, provPos := 1771 },
  { site := "215/(13)", targetAct := "2016-XIII", target := "alcim:26/A", actPos := 2048, provPos := 0 },
  { site := "215/(13)", targetAct := "2016-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "215/(14)", targetAct := "2018-XLI", target := "act", actPos := 1547, provPos := 0 },
  { site := "215/(15)", targetAct := "2017-CLII", target := "155/A", actPos := 1497, provPos := 1250 },
  { site := "215/(16)", targetAct := "2017-CLII", target := "2/n:6", actPos := 1497, provPos := 22 },
  { site := "215/(16)", targetAct := "2022-XXIV", target := "act", actPos := 1826, provPos := 0 },
  { site := "215/(17)", targetAct := "2017-CLII", target := "85/(3)", actPos := 1497, provPos := 782 },
  { site := "215/(17)", targetAct := "2023-LIX", target := "act", actPos := 1876, provPos := 0 },
  { site := "215/(18)", targetAct := "2026-XXXV", target := "35/b", actPos := 2034, provPos := 112 },
  { site := "215/(18)", targetAct := "2017-CLII", target := "162/(5)", actPos := 1497, provPos := 1313 },
  { site := "215/(18)", targetAct := "2017-CLII", target := "162/(5a)", actPos := 1497, provPos := 1314 },
  { site := "216/(1)/n:6", targetAct := "2017-CLII", target := "resz:1 ÁLTALÁNOS RENDELKEZÉSEK/fejezet:III", actPos := 1497, provPos := 107 },
  { site := "216/(2)/a", targetAct := "2017-CLII", target := "34", actPos := 1497, provPos := 310 },
  { site := "216/(2)/a", targetAct := "2017-CLII", target := "resz:4 VÁMTANÁCSADÓ ÉS VÁMÜGYNÖK", actPos := 1497, provPos := 1601 },
  { site := "216/(2)/b", targetAct := "2017-CLII", target := "84/(11)", actPos := 1497, provPos := 761 },
  { site := "216/(2)/b", targetAct := "2017-CLII", target := "89/(1)", actPos := 1497, provPos := 800 },
]

def refs_a_2017_CLII_g0_0 : Array Ref :=
  refs_a_2017_CLII_c0 ++ refs_a_2017_CLII_c1 ++ refs_a_2017_CLII_c2 ++ refs_a_2017_CLII_c3 ++ refs_a_2017_CLII_c4 ++ refs_a_2017_CLII_c5 ++ refs_a_2017_CLII_c6 ++ refs_a_2017_CLII_c7

def refs_a_2017_CLII_g0_1 : Array Ref :=
  refs_a_2017_CLII_c8 ++ refs_a_2017_CLII_c9 ++ refs_a_2017_CLII_c10 ++ refs_a_2017_CLII_c11

def refs_a_2017_CLII : Array Ref :=
  refs_a_2017_CLII_g0_0 ++ refs_a_2017_CLII_g0_1

def faults_a_2017_CLII_c0 : Array Ref :=
#[
  { site := "2/n:6", targetAct := "2017-CLII", target := "2/(1)/h", actPos := 1497, provPos := 1771 },
  { site := "2/n:6", targetAct := "2017-CLII", target := "2/(1)/k", actPos := 1497, provPos := 1771 },
  { site := "15", targetAct := "2017-CLII", target := "15/(3)/a", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "1978-IV", target := "216/B/(2)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "218/(1)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "218/(2)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "218/(3)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "224/A", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "253/(1)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "253/(2)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "253/(3)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "254", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "256/A/(1)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "258/B/(1)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "258/B/(2)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "1978-IV", target := "258/B/(3)", actPos := 2048, provPos := 0 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "258/C/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "258/C/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "258/C/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "258/E/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "261/A/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "261/A/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "261/A/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/A/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/A/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/A/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/B/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/B/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "263/C/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "264/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "264/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "264/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "264/C/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "264/C/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "264/C/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "274/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "277/A", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "280/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "280/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "280/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "281/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "281/A/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "281/A/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "282/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "282/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "282/(3)/b", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "282/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "282/A/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "282/A/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "282/A/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "283/A/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "283/B", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "303/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "303/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "303/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "303/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "317/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "317/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "317/(7)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "318/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "318/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "318/(7)", actPos := 1497, provPos := 1771 },
]

def faults_a_2017_CLII_c1 : Array Ref :=
#[
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(6)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2012-C", target := "184/B/(1)", actPos := 1140, provPos := 3521 },
  { site := "23/(4)", targetAct := "2012-C", target := "184/B/(2)", actPos := 1140, provPos := 3521 },
  { site := "23/(4)", targetAct := "2012-C", target := "184/B/(3)", actPos := 1140, provPos := 3521 },
  { site := "23/(4)", targetAct := "2012-C", target := "184/C/(1)", actPos := 1140, provPos := 3521 },
  { site := "23/(4)", targetAct := "2012-C", target := "184/C/(2)", actPos := 1140, provPos := 3521 },
  { site := "23/(4)", targetAct := "2012-C", target := "184/C/(3)", actPos := 1140, provPos := 3521 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "241/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "242/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "242/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "248/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "248/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "249/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "250/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "250/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "290/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "290/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "290/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "290/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "293/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "293/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "293/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "293/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "295/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "295/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "298/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "298/(1a)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "298/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "321/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "324/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "324/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "325/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "325/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "325/(5)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "326/(5)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "327/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "327/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "327/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "329/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "329/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "329/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "330/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "330/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "342/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "347/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "347/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "353/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "353/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "353/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "353/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "353/(5)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "358/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "372/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "372/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "372/(6)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "373/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "373/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "373/(6)", actPos := 1497, provPos := 1771 },
]

def faults_a_2017_CLII_c2 : Array Ref :=
#[
  { site := "23/(4)", targetAct := "2017-CLII", target := "374/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "374/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "374/(6)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "375/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "375/(2)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "375/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "375/(4)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "375/(5)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "379/(1)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "379/(3)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "379/(6)", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "fejezet:XL", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "fejezet:XLI", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "fejezet:XLII", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "fejezet:XLIII", actPos := 1497, provPos := 1771 },
  { site := "23/(4)", targetAct := "2017-CLII", target := "23/(3)/a", actPos := 1497, provPos := 1771 },
  { site := "24/(7)", targetAct := "2017-CLII", target := "24/(4)/a", actPos := 1497, provPos := 1771 },
  { site := "24/(7)", targetAct := "2017-CLII", target := "24/(4)/b", actPos := 1497, provPos := 1771 },
  { site := "29/A", targetAct := "2017-CLII", target := "29/A/(1)", actPos := 1497, provPos := 1771 },
  { site := "29/A/b", targetAct := "2017-CLII", target := "fejezet:7", actPos := 1497, provPos := 1771 },
  { site := "33/A/(1)", targetAct := "2017-CLII", target := "33/A/(3)", actPos := 1497, provPos := 1771 },
  { site := "34/(1)", targetAct := "2017-CLII", target := "34/(1)/c", actPos := 1497, provPos := 1771 },
  { site := "34/(1)", targetAct := "2017-CLII", target := "34/(1)/d", actPos := 1497, provPos := 1771 },
  { site := "34/(1)/a", targetAct := "2017-CLII", target := "34/(1)/c", actPos := 1497, provPos := 1771 },
  { site := "34/(1)/a", targetAct := "2017-CLII", target := "34/(1)/d", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/a", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/b", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/c", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/d", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/a", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/b", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/c", actPos := 1497, provPos := 1771 },
  { site := "34/(2)", targetAct := "2017-CLII", target := "34/(2)/d", actPos := 1497, provPos := 1771 },
  { site := "34/(4)/b", targetAct := "2017-CLII", target := "34/(2)/a", actPos := 1497, provPos := 1771 },
  { site := "37/(4)", targetAct := "2017-CLII", target := "7/A", actPos := 1497, provPos := 1771 },
  { site := "40", targetAct := "2017-CLII", target := "40/(1)", actPos := 1497, provPos := 1771 },
  { site := "40", targetAct := "2017-CLII", target := "40/(2)", actPos := 1497, provPos := 1771 },
  { site := "41/g", targetAct := "2017-CLII", target := "41/(2)", actPos := 1497, provPos := 1771 },
  { site := "66/(3)", targetAct := "2017-CLII", target := "66/(3)/d", actPos := 1497, provPos := 1771 },
  { site := "66/(3)", targetAct := "2017-CLII", target := "66/(3)/e", actPos := 1497, provPos := 1771 },
  { site := "66/(3)", targetAct := "2017-CLII", target := "66/(3)/f", actPos := 1497, provPos := 1771 },
  { site := "66/(3)", targetAct := "2017-CLII", target := "66/(3)/g", actPos := 1497, provPos := 1771 },
  { site := "66/(3)", targetAct := "2017-CLII", target := "66/(3)/e", actPos := 1497, provPos := 1771 },
  { site := "82/(1)", targetAct := "2017-CLII", target := "82/(1)/a", actPos := 1497, provPos := 1771 },
  { site := "83/(1)", targetAct := "2017-CLII", target := "83/(1)/a", actPos := 1497, provPos := 1771 },
  { site := "83/(1)", targetAct := "2017-CLII", target := "83/(1)/d", actPos := 1497, provPos := 1771 },
  { site := "83/(2)", targetAct := "2017-CLII", target := "83/(1)/a", actPos := 1497, provPos := 1771 },
  { site := "83/(2)", targetAct := "2017-CLII", target := "83/(2)/d", actPos := 1497, provPos := 1771 },
  { site := "83/(3)", targetAct := "2017-CLII", target := "83/(1)/b", actPos := 1497, provPos := 1771 },
  { site := "83/(3)", targetAct := "2017-CLII", target := "83/(3)/d", actPos := 1497, provPos := 1771 },
  { site := "83/(3a)", targetAct := "2017-CLII", target := "83/(3a)/d", actPos := 1497, provPos := 1771 },
  { site := "114/(2)/i", targetAct := "2017-CLII", target := "114/(6)", actPos := 1497, provPos := 1771 },
  { site := "126", targetAct := "2017-CLII", target := "126/(3)/b", actPos := 1497, provPos := 1771 },
  { site := "135/(2)", targetAct := "2017-CLII", target := "135/(2)/a", actPos := 1497, provPos := 1771 },
  { site := "138/(1)", targetAct := "2017-CLII", target := "138/(1)/a", actPos := 1497, provPos := 1771 },
  { site := "141/b", targetAct := "2017-CLII", target := "141/(1)/b", actPos := 1497, provPos := 1771 },
  { site := "141/b", targetAct := "2017-CLII", target := "141/d", actPos := 1497, provPos := 1771 },
  { site := "141/(7)/a", targetAct := "2017-CLII", target := "141/(1)/b", actPos := 1497, provPos := 1771 },
  { site := "142", targetAct := "2017-CLII", target := "142/(2)", actPos := 1497, provPos := 1771 },
  { site := "148/(1)", targetAct := "2017-CLII", target := "148/(7)", actPos := 1497, provPos := 1771 },
  { site := "149", targetAct := "2017-CLII", target := "149/(1)", actPos := 1497, provPos := 1771 },
  { site := "150", targetAct := "2017-CLII", target := "150/(1)", actPos := 1497, provPos := 1771 },
  { site := "150/a", targetAct := "2017-CLII", target := "150/(1)/a", actPos := 1497, provPos := 1771 },
  { site := "150/b", targetAct := "2017-CLII", target := "150/(1)/b", actPos := 1497, provPos := 1771 },
]

def faults_a_2017_CLII_c3 : Array Ref :=
#[
  { site := "155", targetAct := "2017-CLII", target := "155/(3)/k", actPos := 1497, provPos := 1771 },
  { site := "155", targetAct := "2017-CLII", target := "155/(3)/l", actPos := 1497, provPos := 1771 },
  { site := "156", targetAct := "2017-CLII", target := "156/(3)", actPos := 1497, provPos := 1771 },
  { site := "164", targetAct := "2017-CLII", target := "164/(6)", actPos := 1497, provPos := 1771 },
  { site := "167/(4)", targetAct := "2017-CLII", target := "167/(7)", actPos := 1497, provPos := 1771 },
  { site := "167/(4)", targetAct := "2017-CLII", target := "167/(8)", actPos := 1497, provPos := 1771 },
  { site := "167/(4)", targetAct := "2017-CLII", target := "167/(9)", actPos := 1497, provPos := 1771 },
  { site := "168/(1)", targetAct := "2017-CLII", target := "168/(4)", actPos := 1497, provPos := 1771 },
  { site := "170", targetAct := "2017-CLII", target := "170/(2)", actPos := 1497, provPos := 1771 },
  { site := "171", targetAct := "2017-CLII", target := "171/(2)/d", actPos := 1497, provPos := 1771 },
  { site := "178", targetAct := "2017-CLII", target := "178/(3)", actPos := 1497, provPos := 1771 },
  { site := "182", targetAct := "2017-CLII", target := "182/(2)", actPos := 1497, provPos := 1771 },
  { site := "183", targetAct := "2017-CLII", target := "183/(2)/d", actPos := 1497, provPos := 1771 },
  { site := "185", targetAct := "2017-CLII", target := "185/(1)", actPos := 1497, provPos := 1771 },
  { site := "185/A", targetAct := "2017-CLII", target := "185/A/(3)", actPos := 1497, provPos := 1771 },
  { site := "207/(5)/d", targetAct := "2017-CLII", target := "207/(1)/b", actPos := 1497, provPos := 1771 },
  { site := "211/(2)/b", targetAct := "2017-CLII", target := "211/(2)/d", actPos := 1497, provPos := 1771 },
  { site := "215/(3)", targetAct := "2003-CXXVI", target := "7/C/(1)/b", actPos := 2048, provPos := 0 },
  { site := "215/(3)", targetAct := "2003-CXXVI", target := "7/C/(1)/c", actPos := 2048, provPos := 0 },
  { site := "215/(5)", targetAct := "2017-CLII", target := "215/(1)/b", actPos := 1497, provPos := 1771 },
  { site := "215/(5)", targetAct := "2017-CLII", target := "215/(5)/d", actPos := 1497, provPos := 1771 },
  { site := "215/(12)", targetAct := "2017-CLII", target := "215/(1)/a", actPos := 1497, provPos := 1771 },
  { site := "215/(13)", targetAct := "2016-XIII", target := "alcim:26/A", actPos := 2048, provPos := 0 },
  { site := "215/(13)", targetAct := "2016-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "215/(18)", targetAct := "2026-XXXV", target := "35/b", actPos := 2034, provPos := 112 },
]

def faults_a_2017_CLII : Array Ref :=
  faults_a_2017_CLII_c0 ++ faults_a_2017_CLII_c1 ++ faults_a_2017_CLII_c2 ++ faults_a_2017_CLII_c3
theorem a_2017_CLII_refs :
    unresolvedAt lookup_a_2017_CLII refs_a_2017_CLII = faults_a_2017_CLII := by
  native_decide

def lookup_a_2017_CLIII (act : String) : Nat → Option String :=
  match act with
  | "1991-XLIX" => HuLaw.Keys.p_1991_XLIX
  | "1994-LIII" => HuLaw.Keys.p_1994_LIII
  | "2017-CLIII" => HuLaw.Keys.p_2017_CLIII
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2013-CCXL" => HuLaw.Keys.p_2013_CCXL
  | "2012-CXLVII" => HuLaw.Keys.p_2012_CXLVII
  | "1998-XII" => HuLaw.Keys.p_1998_XII
  | "1999-LXXXIV" => HuLaw.Keys.p_1999_LXXXIV
  | "2007-I" => HuLaw.Keys.p_2007_I
  | "2023-XC" => HuLaw.Keys.p_2023_XC
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | "2013-CXXII" => HuLaw.Keys.p_2013_CXXII
  | "2022-XXIV" => HuLaw.Keys.p_2022_XXIV
  | _ => fun _ => none

def refs_a_2017_CLIII_c0 : Array Ref :=
#[
  { site := "1/(4)", targetAct := "1991-XLIX", target := "33/A", actPos := 142, provPos := 785 },
  { site := "3", targetAct := "1994-LIII", target := "9", actPos := 204, provPos := 29 },
  { site := "3", targetAct := "1994-LIII", target := "82/A/(5)", actPos := 204, provPos := 717 },
  { site := "7/(1)/n:3", targetAct := "2017-CLIII", target := "29/(1)", actPos := 1498, provPos := 197 },
  { site := "7/(1)/n:6", targetAct := "2017-CLIII", target := "7/(1)/a", actPos := 1498, provPos := 957 },
  { site := "7/(1)/n:10", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "7/(1)/n:10", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "7/(1)/n:14", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "8/A/(1)", targetAct := "2017-CLIII", target := "70", actPos := 1498, provPos := 480 },
  { site := "8/A/(1)", targetAct := "2017-CLIII", target := "70/(3d)", actPos := 1498, provPos := 957 },
  { site := "8/A/(1)", targetAct := "2017-CLIII", target := "70/(3e)", actPos := 1498, provPos := 957 },
  { site := "11/(3)", targetAct := "2017-CLIII", target := "11/(4)", actPos := 1498, provPos := 92 },
  { site := "11/(3)", targetAct := "2017-CLIII", target := "11/(5)", actPos := 1498, provPos := 93 },
  { site := "11/(4)", targetAct := "2017-CLIII", target := "11/(3)", actPos := 1498, provPos := 91 },
  { site := "11/(5)", targetAct := "2017-CLIII", target := "11/(3)", actPos := 1498, provPos := 91 },
  { site := "11/(6)", targetAct := "2017-CLIII", target := "122/(6)/b", actPos := 1498, provPos := 756 },
  { site := "12/(2)", targetAct := "2017-CLIII", target := "13", actPos := 1498, provPos := 101 },
  { site := "13/(2)", targetAct := "2017-CLIII", target := "13/(1)", actPos := 1498, provPos := 102 },
  { site := "13/(3)", targetAct := "2017-CLIII", target := "4/(1)", actPos := 1498, provPos := 12 },
  { site := "13/(3)", targetAct := "2017-CLIII", target := "13/(1)", actPos := 1498, provPos := 102 },
  { site := "13/(3)", targetAct := "2017-CLIII", target := "13/(2)", actPos := 1498, provPos := 103 },
  { site := "17", targetAct := "2017-CLIII", target := "50/(2)", actPos := 1498, provPos := 350 },
  { site := "17", targetAct := "2017-CLIII", target := "16/(2)", actPos := 1498, provPos := 131 },
  { site := "17", targetAct := "2017-CLIII", target := "16/(3)", actPos := 1498, provPos := 132 },
  { site := "18/(1)/h", targetAct := "2017-CLIII", target := "part:19/fejezet:XII MEGKERESÉS ALAPJÁN FOLYTATOTT VÉGREHAJTÁS", actPos := 1498, provPos := 656 },
  { site := "18/(2)/a", targetAct := "2017-CLIII", target := "18/(1)/h", actPos := 1498, provPos := 144 },
  { site := "19/(5)", targetAct := "2017-CLIII", target := "16/(1)/c", actPos := 1498, provPos := 128 },
  { site := "19/(5)", targetAct := "2017-CLIII", target := "16/(1)/d", actPos := 1498, provPos := 129 },
  { site := "19/(5)", targetAct := "2017-CLIII", target := "16/(1)/e", actPos := 1498, provPos := 130 },
  { site := "19/(5)", targetAct := "2017-CLIII", target := "52/(5)", actPos := 1498, provPos := 361 },
  { site := "20/(2)", targetAct := "2017-CLIII", target := "20/(1)", actPos := 1498, provPos := 163 },
  { site := "20/(3)", targetAct := "2017-CLIII", target := "20/(1)", actPos := 1498, provPos := 163 },
  { site := "20/(3)", targetAct := "2017-CLIII", target := "20/(2)", actPos := 1498, provPos := 164 },
  { site := "20/(3)", targetAct := "2017-CLIII", target := "20/(1)", actPos := 1498, provPos := 163 },
  { site := "24/(1)", targetAct := "2017-CLIII", target := "36", actPos := 1498, provPos := 271 },
  { site := "24/(1a)", targetAct := "2017-CLIII", target := "24/(1)", actPos := 1498, provPos := 175 },
  { site := "26/(4)", targetAct := "2017-CLIII", target := "36", actPos := 1498, provPos := 271 },
  { site := "29/(1)/n:9", targetAct := "2017-CLIII", target := "45/A/(5)", actPos := 1498, provPos := 957 },
  { site := "29/(1)/n:11", targetAct := "2013-CCXL", target := "act", actPos := 1257, provPos := 0 },
  { site := "29/(1)/n:23", targetAct := "2012-CXLVII", target := "7/(1)", actPos := 1154, provPos := 250 },
  { site := "29/(1)/n:23", targetAct := "2012-CXLVII", target := "7/(5)", actPos := 1154, provPos := 250 },
  { site := "29/(1)/n:23", targetAct := "2012-CXLVII", target := "8/(11)", actPos := 1154, provPos := 250 },
  { site := "29/(1)/n:24", targetAct := "2017-CLIII", target := "7/(11)", actPos := 1498, provPos := 957 },
  { site := "29/(1)/n:25", targetAct := "2017-CLIII", target := "33/A", actPos := 1498, provPos := 957 },
  { site := "33/(2)", targetAct := "2017-CLIII", target := "33/(1)", actPos := 1498, provPos := 241 },
  { site := "33/(5)", targetAct := "2017-CLIII", target := "33", actPos := 1498, provPos := 240 },
  { site := "34/(1)", targetAct := "2017-CLIII", target := "34/(2)", actPos := 1498, provPos := 250 },
  { site := "34/(1)/b", targetAct := "2017-CLIII", target := "34", actPos := 1498, provPos := 246 },
  { site := "34/(5)/f/fa", targetAct := "1998-XII", target := "24/(1)/f", actPos := 359, provPos := 273 },
  { site := "34/(5)/f/fb", targetAct := "1999-LXXXIV", target := "8/(1)/b", actPos := 434, provPos := 148 },
  { site := "34/(5)/f/fc", targetAct := "2007-I", target := "76/d", actPos := 792, provPos := 778 },
  { site := "34/(5)/f/fc", targetAct := "2007-I", target := "80/(1)/b", actPos := 792, provPos := 529 },
  { site := "34/(5)/f/fc", targetAct := "2007-I", target := "80/(1)/c", actPos := 792, provPos := 530 },
  { site := "34/(5)/f/fc", targetAct := "2023-XC", target := "254/(1)/g", actPos := 1897, provPos := 2400 },
  { site := "34/(5)/f/fc", targetAct := "2023-XC", target := "256/(1)/f", actPos := 1897, provPos := 2426 },
  { site := "34/(5)/f/fc", targetAct := "2023-XC", target := "261/(1)/b", actPos := 1897, provPos := 2515 },
  { site := "34/(5)/f/fc", targetAct := "2023-XC", target := "261/(1)/c", actPos := 1897, provPos := 2516 },
  { site := "36", targetAct := "2017-CLIII", target := "232/(3)", actPos := 1498, provPos := 957 },
  { site := "36", targetAct := "2017-CLIII", target := "232/(4)", actPos := 1498, provPos := 957 },
  { site := "36", targetAct := "2017-CLIII", target := "232/(5)", actPos := 1498, provPos := 957 },
  { site := "37/(1)", targetAct := "2017-CLIII", target := "37", actPos := 1498, provPos := 273 },
  { site := "37/(4)", targetAct := "2017-CLIII", target := "37/(3)", actPos := 1498, provPos := 276 },
  { site := "39/(2)", targetAct := "2017-CLIII", target := "39/(1)", actPos := 1498, provPos := 288 },
  { site := "39/(3)", targetAct := "2017-CLIII", target := "39/(1)", actPos := 1498, provPos := 288 },
]

def refs_a_2017_CLIII_c1 : Array Ref :=
#[
  { site := "40/(1)", targetAct := "2017-CLIII", target := "43", actPos := 1498, provPos := 315 },
  { site := "40/(2)", targetAct := "2017-CLIII", target := "40/(1)", actPos := 1498, provPos := 294 },
  { site := "46/(2)", targetAct := "2017-CLIII", target := "46/(1)", actPos := 1498, provPos := 328 },
  { site := "47/(4)", targetAct := "2017-CLIII", target := "47/(3)", actPos := 1498, provPos := 334 },
  { site := "48/(1)", targetAct := "2023-CIII", target := "110/(1)", actPos := 1902, provPos := 1087 },
  { site := "48/(2)", targetAct := "2017-CLIII", target := "110/(1)", actPos := 1498, provPos := 694 },
  { site := "48/(3)", targetAct := "2017-CLIII", target := "110/(1)", actPos := 1498, provPos := 694 },
  { site := "48/(3)", targetAct := "2017-CLIII", target := "111", actPos := 1498, provPos := 698 },
  { site := "48/(4)", targetAct := "2017-CLIII", target := "48/(3)", actPos := 1498, provPos := 340 },
  { site := "50/(3)", targetAct := "2017-CLIII", target := "52/(1)", actPos := 1498, provPos := 357 },
  { site := "52/(5)", targetAct := "2017-CLIII", target := "52/(1)", actPos := 1498, provPos := 357 },
  { site := "52/(5)", targetAct := "2017-CLIII", target := "52/(4)", actPos := 1498, provPos := 360 },
  { site := "53/(1)", targetAct := "2017-CLIII", target := "53/(2)", actPos := 1498, provPos := 366 },
  { site := "53/(2)/b", targetAct := "2017-CLIII", target := "53/(3)", actPos := 1498, provPos := 371 },
  { site := "53/(3)", targetAct := "2017-CLIII", target := "53/(2)/b", actPos := 1498, provPos := 368 },
  { site := "53/(4)", targetAct := "2017-CLIII", target := "53/(2)/c", actPos := 1498, provPos := 369 },
  { site := "54", targetAct := "2017-CLIII", target := "45", actPos := 1498, provPos := 326 },
  { site := "55", targetAct := "2017-CLIII", target := "50", actPos := 1498, provPos := 348 },
  { site := "56/(3)", targetAct := "2017-CLIII", target := "49", actPos := 1498, provPos := 343 },
  { site := "57/(2)", targetAct := "2017-CLIII", target := "57/(1)/c", actPos := 1498, provPos := 386 },
  { site := "57/(2)", targetAct := "2017-CLIII", target := "57/(1)/d", actPos := 1498, provPos := 387 },
  { site := "57/(3)", targetAct := "2017-CLIII", target := "57/(2)", actPos := 1498, provPos := 389 },
  { site := "57/(3a)", targetAct := "2017-CLIII", target := "57/(2)", actPos := 1498, provPos := 389 },
  { site := "57/(4)", targetAct := "2017-CLIII", target := "57/(2)", actPos := 1498, provPos := 389 },
  { site := "57/(4)", targetAct := "2017-CLIII", target := "57/(3)", actPos := 1498, provPos := 390 },
  { site := "57/(4)", targetAct := "2017-CLIII", target := "57/(1)/c", actPos := 1498, provPos := 386 },
  { site := "57/(4)", targetAct := "2017-CLIII", target := "57/(1)/d", actPos := 1498, provPos := 387 },
  { site := "57/(4)", targetAct := "2017-CLIII", target := "57/(1)/e", actPos := 1498, provPos := 388 },
  { site := "58/(4)", targetAct := "2017-CLIII", target := "58/(1)", actPos := 1498, provPos := 400 },
  { site := "63/(4)", targetAct := "2017-CLIII", target := "63/(2)", actPos := 1498, provPos := 437 },
  { site := "64/(2)", targetAct := "2017-CLIII", target := "64/(3)", actPos := 1498, provPos := 448 },
  { site := "64/(2)/d", targetAct := "2017-CLIII", target := "64/(2)/c", actPos := 1498, provPos := 445 },
  { site := "64/(3)", targetAct := "2017-CLIII", target := "64/(2)/c", actPos := 1498, provPos := 445 },
  { site := "64/(3)", targetAct := "2017-CLIII", target := "64/(2)/d", actPos := 1498, provPos := 446 },
  { site := "65/(5)", targetAct := "2017-CLIII", target := "170/A/(1)", actPos := 1498, provPos := 957 },
  { site := "65/(6)", targetAct := "2017-CLIII", target := "65/(4)", actPos := 1498, provPos := 453 },
  { site := "65/(7)", targetAct := "2017-CLIII", target := "65/(6)", actPos := 1498, provPos := 455 },
  { site := "65/(8)", targetAct := "2017-CLIII", target := "64/(2)/e", actPos := 1498, provPos := 447 },
  { site := "65/(8)", targetAct := "2017-CLIII", target := "65", actPos := 1498, provPos := 449 },
  { site := "65/(8)", targetAct := "2017-CLIII", target := "65/(7)", actPos := 1498, provPos := 456 },
  { site := "65/(9)", targetAct := "2017-CLIII", target := "102", actPos := 1498, provPos := 652 },
  { site := "67/(1)", targetAct := "2017-CLIII", target := "8", actPos := 1498, provPos := 55 },
  { site := "69/A", targetAct := "2017-CLIII", target := "59/(6)", actPos := 1498, provPos := 411 },
  { site := "69/A", targetAct := "2017-CLIII", target := "59/(7)", actPos := 1498, provPos := 412 },
  { site := "69/A", targetAct := "2017-CLIII", target := "59/(8)", actPos := 1498, provPos := 413 },
  { site := "70/(5)", targetAct := "2017-CLIII", target := "70/(4)", actPos := 1498, provPos := 484 },
  { site := "70/(6)", targetAct := "2017-CLIII", target := "70/(5)", actPos := 1498, provPos := 485 },
  { site := "70/(8)", targetAct := "2017-CLIII", target := "103", actPos := 1498, provPos := 655 },
  { site := "70/(8)", targetAct := "2017-CLIII", target := "70/(6)", actPos := 1498, provPos := 486 },
  { site := "70/(9)", targetAct := "2017-CLIII", target := "70/(4)", actPos := 1498, provPos := 484 },
  { site := "70/(9)", targetAct := "2017-CLIII", target := "70/(5)", actPos := 1498, provPos := 485 },
  { site := "71", targetAct := "2017-CLIII", target := "70", actPos := 1498, provPos := 480 },
  { site := "71/A/(1)", targetAct := "2017-CLIII", target := "57/(3a)", actPos := 1498, provPos := 396 },
  { site := "71/A/(3)", targetAct := "2017-CLIII", target := "94", actPos := 1498, provPos := 616 },
  { site := "72", targetAct := "2017-CLIII", target := "60/a", actPos := 1498, provPos := 416 },
  { site := "72", targetAct := "2017-CLIII", target := "60/b", actPos := 1498, provPos := 417 },
  { site := "72", targetAct := "2017-CLIII", target := "60/f", actPos := 1498, provPos := 421 },
  { site := "73", targetAct := "2017-CLIII", target := "61/a", actPos := 1498, provPos := 423 },
  { site := "73", targetAct := "2017-CLIII", target := "61/b", actPos := 1498, provPos := 424 },
  { site := "73", targetAct := "2017-CLIII", target := "61/d", actPos := 1498, provPos := 426 },
  { site := "73", targetAct := "2017-CLIII", target := "61/e", actPos := 1498, provPos := 427 },
  { site := "73/a", targetAct := "2017-CLIII", target := "137/(1)", actPos := 1498, provPos := 957 },
  { site := "74", targetAct := "2017-CLIII", target := "62/a", actPos := 1498, provPos := 429 },
  { site := "74", targetAct := "2017-CLIII", target := "62/b", actPos := 1498, provPos := 430 },
]

def refs_a_2017_CLIII_c2 : Array Ref :=
#[
  { site := "76", targetAct := "2017-CLIII", target := "64/(2)/a", actPos := 1498, provPos := 443 },
  { site := "76", targetAct := "2017-CLIII", target := "64/(2)/b", actPos := 1498, provPos := 444 },
  { site := "76", targetAct := "2017-CLIII", target := "64/(2)/c", actPos := 1498, provPos := 445 },
  { site := "76", targetAct := "2017-CLIII", target := "64/(2)/d", actPos := 1498, provPos := 446 },
  { site := "76", targetAct := "2017-CLIII", target := "64/(3)", actPos := 1498, provPos := 448 },
  { site := "78/(2)", targetAct := "2017-CLIII", target := "84", actPos := 1498, provPos := 559 },
  { site := "79/(2)", targetAct := "2017-CLIII", target := "79/(1)", actPos := 1498, provPos := 530 },
  { site := "81/(1)", targetAct := "2017-CLIII", target := "67/(1)", actPos := 1498, provPos := 461 },
  { site := "81/(1)", targetAct := "2017-CLIII", target := "67/(4)", actPos := 1498, provPos := 470 },
  { site := "81/(4)", targetAct := "2017-CLIII", target := "81/(3)", actPos := 1498, provPos := 538 },
  { site := "82/(5)", targetAct := "2017-CLIII", target := "103", actPos := 1498, provPos := 655 },
  { site := "82/(6)", targetAct := "2017-CLIII", target := "82/(5)", actPos := 1498, provPos := 547 },
  { site := "82/(8)", targetAct := "2013-CXXII", target := "35/(7)", actPos := 1213, provPos := 399 },
  { site := "83/(1)", targetAct := "2017-CLIII", target := "83/(2)", actPos := 1498, provPos := 554 },
  { site := "87/(1)", targetAct := "2017-CLIII", target := "87/(2)", actPos := 1498, provPos := 564 },
  { site := "87/(1)", targetAct := "2017-CLIII", target := "87/(3)", actPos := 1498, provPos := 565 },
  { site := "88/(4)", targetAct := "2017-CLIII", target := "137", actPos := 1498, provPos := 957 },
  { site := "89/(9)", targetAct := "2017-CLIII", target := "68", actPos := 1498, provPos := 473 },
  { site := "89/(9)", targetAct := "2017-CLIII", target := "82", actPos := 1498, provPos := 542 },
  { site := "90/(1)", targetAct := "2017-CLIII", target := "65/(1)", actPos := 1498, provPos := 450 },
  { site := "90/(1)", targetAct := "2017-CLIII", target := "65/(2)", actPos := 1498, provPos := 451 },
  { site := "90/(3)", targetAct := "2017-CLIII", target := "103", actPos := 1498, provPos := 655 },
  { site := "90/(4)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "91/(7)", targetAct := "2017-CLIII", target := "103", actPos := 1498, provPos := 655 },
  { site := "94/(1)", targetAct := "2017-CLIII", target := "68", actPos := 1498, provPos := 473 },
  { site := "94/(1)", targetAct := "2017-CLIII", target := "82", actPos := 1498, provPos := 542 },
  { site := "94/(1)", targetAct := "2017-CLIII", target := "89", actPos := 1498, provPos := 575 },
  { site := "94/(1)", targetAct := "2017-CLIII", target := "23", actPos := 1498, provPos := 172 },
  { site := "94/(3)", targetAct := "2017-CLIII", target := "94/(2)", actPos := 1498, provPos := 618 },
  { site := "96/(5)", targetAct := "2017-CLIII", target := "52", actPos := 1498, provPos := 356 },
  { site := "103", targetAct := "2017-CLIII", target := "112", actPos := 1498, provPos := 701 },
  { site := "103", targetAct := "2017-CLIII", target := "65/(9)", actPos := 1498, provPos := 458 },
  { site := "103", targetAct := "2017-CLIII", target := "70/(8)", actPos := 1498, provPos := 488 },
  { site := "103", targetAct := "2017-CLIII", target := "82/(5)", actPos := 1498, provPos := 547 },
  { site := "103", targetAct := "2017-CLIII", target := "90/(3)", actPos := 1498, provPos := 590 },
  { site := "103", targetAct := "2017-CLIII", target := "91/(7)", actPos := 1498, provPos := 601 },
  { site := "103", targetAct := "2017-CLIII", target := "90/(4)", actPos := 1498, provPos := 591 },
  { site := "103", targetAct := "2017-CLIII", target := "113/(3)", actPos := 1498, provPos := 705 },
  { site := "103", targetAct := "2017-CLIII", target := "48/(4)", actPos := 1498, provPos := 341 },
  { site := "104", targetAct := "2017-CLIII", target := "fejezet:I A TÖRVÉNY HATÁLYA ÉS AZ ALAPELVEK", actPos := 1498, provPos := 1 },
  { site := "104", targetAct := "2017-CLIII", target := "fejezet:II ÉRTELMEZŐ RENDELKEZÉSEK", actPos := 1498, provPos := 22 },
  { site := "104", targetAct := "2017-CLIII", target := "fejezet:III ÁLTALÁNOS VÉGREHAJTÁSI SZABÁLYOK", actPos := 1498, provPos := 53 },
  { site := "104", targetAct := "2017-CLIII", target := "fejezet:IV A VÉGREHAJTÁS MEGINDÍTÁSA", actPos := 1498, provPos := 194 },
  { site := "104", targetAct := "2017-CLIII", target := "part:19/fejezet:V A VÉGREHAJTÁS FOGANATOSÍTÁSÁNAK KÖZÖS SZABÁLYAI", actPos := 1498, provPos := 264 },
  { site := "104", targetAct := "2017-CLIII", target := "part:19/fejezet:VI JÖVEDELEMLETILTÁS ÉS PÉNZÜGYI INTÉZMÉNYNÉL KEZELT ÖSSZEGEKRE VEZETETT", actPos := 1498, provPos := 302 },
  { site := "104", targetAct := "2017-CLIII", target := "part:19/fejezet:VII INGÓFOGLALÁS", actPos := 1498, provPos := 313 },
  { site := "104", targetAct := "2017-CLIII", target := "part:19/fejezet:VIII INGATLANFOGLALÁS", actPos := 1498, provPos := 353 },
  { site := "104", targetAct := "2017-CLIII", target := "part:19/fejezet:IX A VÉGREHAJTÁS SORÁN LEFOGLALT VAGYONTÁRGYAK ÉRTÉKESÍTÉSE", actPos := 1498, provPos := 380 },
  { site := "104", targetAct := "2017-CLIII", target := "part:19/fejezet:X A BIZTOSÍTÁSI ÉS IDEIGLENES BIZTOSÍTÁSI INTÉZKEDÉS KERETÉBEN FOGANATOSÍTOTT", actPos := 1498, provPos := 620 },
  { site := "104", targetAct := "2017-CLIII", target := "part:19/fejezet:XI HELYTÁLLÁSI KÖTELEZETTSÉG A TARTOZÁS MEGFIZETÉSÉÉRT", actPos := 1498, provPos := 650 },
  { site := "105/(2)", targetAct := "2017-CLIII", target := "105/(1)/a", actPos := 1498, provPos := 661 },
  { site := "106/(2)", targetAct := "2017-CLIII", target := "106/(1)", actPos := 1498, provPos := 668 },
  { site := "106/(3)", targetAct := "2017-CLIII", target := "36", actPos := 1498, provPos := 271 },
  { site := "106/(3)", targetAct := "2017-CLIII", target := "33", actPos := 1498, provPos := 240 },
  { site := "106/(6a)/b", targetAct := "2017-CLIII", target := "106/(4)/b", actPos := 1498, provPos := 673 },
  { site := "106/(8)", targetAct := "2017-CLIII", target := "30/(2)", actPos := 1498, provPos := 232 },
  { site := "107", targetAct := "2017-CLIII", target := "30/(1)", actPos := 1498, provPos := 231 },
  { site := "107", targetAct := "2017-CLIII", target := "113/(3)", actPos := 1498, provPos := 705 },
  { site := "107", targetAct := "2017-CLIII", target := "113/(3)", actPos := 1498, provPos := 705 },
  { site := "109/(3)", targetAct := "2017-CLIII", target := "109/(1)", actPos := 1498, provPos := 689 },
  { site := "109/(3)", targetAct := "2017-CLIII", target := "109/(2)", actPos := 1498, provPos := 690 },
  { site := "110/(2)", targetAct := "2017-CLIII", target := "110/(1)", actPos := 1498, provPos := 694 },
  { site := "110/(3)", targetAct := "2017-CLIII", target := "110/(1)", actPos := 1498, provPos := 694 },
  { site := "111/(1)", targetAct := "2017-CLIII", target := "16", actPos := 1498, provPos := 124 },
]

def refs_a_2017_CLIII_c3 : Array Ref :=
#[
  { site := "111/(2)", targetAct := "2017-CLIII", target := "113/(2)", actPos := 1498, provPos := 704 },
  { site := "112", targetAct := "2017-CLIII", target := "37", actPos := 1498, provPos := 273 },
  { site := "112", targetAct := "2017-CLIII", target := "37/(3)", actPos := 1498, provPos := 276 },
  { site := "113/(1)", targetAct := "2017-CLIII", target := "12", actPos := 1498, provPos := 98 },
  { site := "113/(1)", targetAct := "2017-CLIII", target := "13", actPos := 1498, provPos := 101 },
  { site := "113/(1)", targetAct := "2017-CLIII", target := "14", actPos := 1498, provPos := 107 },
  { site := "114", targetAct := "2017-CLIII", target := "fejezet:III ÁLTALÁNOS VÉGREHAJTÁSI SZABÁLYOK/alcim:12 A végrehajtáshoz való jog elévülése", actPos := 1498, provPos := 150 },
  { site := "115/(1)", targetAct := "2017-CLIII", target := "115", actPos := 1498, provPos := 707 },
  { site := "115/(3)", targetAct := "2017-CLIII", target := "115/(2)", actPos := 1498, provPos := 709 },
  { site := "115/(4)", targetAct := "2017-CLIII", target := "115/(2)", actPos := 1498, provPos := 709 },
  { site := "115/(4)", targetAct := "2017-CLIII", target := "115/(2)", actPos := 1498, provPos := 709 },
  { site := "116/(2)", targetAct := "2017-CLIII", target := "116/(1)", actPos := 1498, provPos := 713 },
  { site := "116/(3)", targetAct := "2017-CLIII", target := "116/(2)", actPos := 1498, provPos := 714 },
  { site := "117/(1)", targetAct := "2017-CLIII", target := "117", actPos := 1498, provPos := 719 },
  { site := "117/(6)", targetAct := "2017-CLIII", target := "37", actPos := 1498, provPos := 273 },
  { site := "118/(1)", targetAct := "2017-CLIII", target := "118", actPos := 1498, provPos := 727 },
  { site := "118/(2)", targetAct := "2017-CLIII", target := "113/(3)", actPos := 1498, provPos := 705 },
  { site := "118/(3)", targetAct := "2017-CLIII", target := "110", actPos := 1498, provPos := 693 },
  { site := "119/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:XII MEGKERESÉS ALAPJÁN FOLYTATOTT VÉGREHAJTÁS/alcim:53 Adók módjára behajtandó köztartozás végrehajtása", actPos := 1498, provPos := 657 },
  { site := "119/(3)", targetAct := "2017-CLIII", target := "108", actPos := 1498, provPos := 687 },
  { site := "119/(4)", targetAct := "2017-CLIII", target := "119/(3)", actPos := 1498, provPos := 736 },
  { site := "120/(1)", targetAct := "2017-CLIII", target := "109", actPos := 1498, provPos := 688 },
  { site := "120/(1)", targetAct := "2017-CLIII", target := "120/(2)", actPos := 1498, provPos := 743 },
  { site := "120/(2)", targetAct := "2017-CLIII", target := "110", actPos := 1498, provPos := 693 },
  { site := "122/(1)", targetAct := "2017-CLIII", target := "106/(6)", actPos := 1498, provPos := 680 },
  { site := "122/(1)", targetAct := "2017-CLIII", target := "106/(7)", actPos := 1498, provPos := 684 },
  { site := "122/(1a)", targetAct := "2017-CLIII", target := "fejezet:I A TÖRVÉNY HATÁLYA ÉS AZ ALAPELVEK", actPos := 1498, provPos := 1 },
  { site := "122/(1a)", targetAct := "2017-CLIII", target := "fejezet:II ÉRTELMEZŐ RENDELKEZÉSEK", actPos := 1498, provPos := 22 },
  { site := "122/(1a)", targetAct := "2017-CLIII", target := "fejezet:III ÁLTALÁNOS VÉGREHAJTÁSI SZABÁLYOK", actPos := 1498, provPos := 53 },
  { site := "122/(1a)", targetAct := "2017-CLIII", target := "fejezet:IV A VÉGREHAJTÁS MEGINDÍTÁSA", actPos := 1498, provPos := 194 },
  { site := "122/(1a)", targetAct := "2017-CLIII", target := "part:19/fejezet:V A VÉGREHAJTÁS FOGANATOSÍTÁSÁNAK KÖZÖS SZABÁLYAI", actPos := 1498, provPos := 264 },
  { site := "122/(1b)", targetAct := "2017-CLIII", target := "127", actPos := 1498, provPos := 901 },
  { site := "122/(1b)", targetAct := "2017-CLIII", target := "128", actPos := 1498, provPos := 905 },
  { site := "122/(2)", targetAct := "2017-CLIII", target := "122/(3)", actPos := 1498, provPos := 751 },
  { site := "122/(3)", targetAct := "2017-CLIII", target := "22", actPos := 1498, provPos := 168 },
  { site := "122/(4)", targetAct := "2017-CLIII", target := "122/(3)", actPos := 1498, provPos := 751 },
  { site := "122/(8)", targetAct := "2017-CLIII", target := "122/(7)", actPos := 1498, provPos := 757 },
  { site := "123/(1)", targetAct := "2017-CLIII", target := "122/(6)", actPos := 1498, provPos := 754 },
  { site := "123/(2)", targetAct := "2017-CLIII", target := "122/(6)", actPos := 1498, provPos := 754 },
  { site := "123/(2)", targetAct := "2017-CLIII", target := "123/(1)", actPos := 1498, provPos := 761 },
  { site := "123/(3)", targetAct := "2017-CLIII", target := "123/(11)", actPos := 1498, provPos := 774 },
  { site := "123/(10)", targetAct := "2017-CLIII", target := "123/(1)", actPos := 1498, provPos := 761 },
  { site := "123/(10)", targetAct := "2017-CLIII", target := "123/(5)", actPos := 1498, provPos := 765 },
  { site := "123/A/(2)", targetAct := "2017-CLIII", target := "122/(6)", actPos := 1498, provPos := 754 },
  { site := "123/A/(2)", targetAct := "2017-CLIII", target := "122/(6)", actPos := 1498, provPos := 754 },
  { site := "123/A/(2)", targetAct := "2017-CLIII", target := "122/(6)", actPos := 1498, provPos := 754 },
  { site := "123/A/(3)", targetAct := "2017-CLIII", target := "122/(6)", actPos := 1498, provPos := 754 },
  { site := "123/A/(3)", targetAct := "2017-CLIII", target := "123/A/(1)", actPos := 1498, provPos := 777 },
  { site := "123/A/(4)", targetAct := "2017-CLIII", target := "123/A/(2)", actPos := 1498, provPos := 778 },
  { site := "123/B/(3)", targetAct := "2017-CLIII", target := "123/B/(4)", actPos := 1498, provPos := 785 },
  { site := "123/B/(3)", targetAct := "2017-CLIII", target := "123/B/(5)", actPos := 1498, provPos := 786 },
  { site := "123/B/(3)", targetAct := "2017-CLIII", target := "123/B/(6)", actPos := 1498, provPos := 787 },
  { site := "123/B/(4)", targetAct := "2017-CLIII", target := "123/B/(3)", actPos := 1498, provPos := 784 },
  { site := "123/B/(5)", targetAct := "2017-CLIII", target := "123/B/(4)", actPos := 1498, provPos := 785 },
  { site := "123/B/(6)", targetAct := "2017-CLIII", target := "90/(5)", actPos := 1498, provPos := 592 },
  { site := "123/B/(6)", targetAct := "2017-CLIII", target := "123/B/(1)", actPos := 1498, provPos := 782 },
  { site := "123/B/(7)", targetAct := "2017-CLIII", target := "123/B/(1)", actPos := 1498, provPos := 782 },
  { site := "123/B/(7)", targetAct := "2017-CLIII", target := "123/B/(2)", actPos := 1498, provPos := 783 },
  { site := "123/B/(7)", targetAct := "2017-CLIII", target := "123/B/(3)", actPos := 1498, provPos := 784 },
  { site := "123/B/(7)", targetAct := "2017-CLIII", target := "123/B/(4)", actPos := 1498, provPos := 785 },
  { site := "123/B/(7)", targetAct := "2017-CLIII", target := "123/B/(5)", actPos := 1498, provPos := 786 },
  { site := "123/B/(7)", targetAct := "2017-CLIII", target := "123/B/(6)", actPos := 1498, provPos := 787 },
  { site := "123/B/(10)", targetAct := "2017-CLIII", target := "123/B/(1)", actPos := 1498, provPos := 782 },
  { site := "124/(1)", targetAct := "2017-CLIII", target := "122/(6)", actPos := 1498, provPos := 754 },
]

def refs_a_2017_CLIII_c4 : Array Ref :=
#[
  { site := "124/(3)", targetAct := "2017-CLIII", target := "124/(2)", actPos := 1498, provPos := 794 },
  { site := "124/(4)/a", targetAct := "2017-CLIII", target := "122/(2)", actPos := 1498, provPos := 750 },
  { site := "124/(4)/a", targetAct := "2017-CLIII", target := "122/(3)", actPos := 1498, provPos := 751 },
  { site := "124/(4)/a", targetAct := "2017-CLIII", target := "122/(4)", actPos := 1498, provPos := 752 },
  { site := "124/(4)/a", targetAct := "2017-CLIII", target := "122/(5)", actPos := 1498, provPos := 753 },
  { site := "124/(4)/b", targetAct := "2017-CLIII", target := "123", actPos := 1498, provPos := 760 },
  { site := "124/(4)/b", targetAct := "2017-CLIII", target := "122/(2)", actPos := 1498, provPos := 750 },
  { site := "124/(4)/b", targetAct := "2017-CLIII", target := "122/(3)", actPos := 1498, provPos := 751 },
  { site := "124/(4)/b", targetAct := "2017-CLIII", target := "122/(4)", actPos := 1498, provPos := 752 },
  { site := "124/(4)/b", targetAct := "2017-CLIII", target := "122/(5)", actPos := 1498, provPos := 753 },
  { site := "124/(4)/b", targetAct := "2017-CLIII", target := "122/(6)", actPos := 1498, provPos := 754 },
  { site := "124/(4)/b", targetAct := "2017-CLIII", target := "124/A/d", actPos := 1498, provPos := 804 },
  { site := "124/(5)", targetAct := "2017-CLIII", target := "113/(2)", actPos := 1498, provPos := 704 },
  { site := "124/(5)", targetAct := "2017-CLIII", target := "113/(3)", actPos := 1498, provPos := 705 },
  { site := "124/A", targetAct := "2017-CLIII", target := "18/(1)", actPos := 1498, provPos := 136 },
  { site := "125", targetAct := "2017-CLIII", target := "122/(6)", actPos := 1498, provPos := 754 },
  { site := "125/A/(1)", targetAct := "2017-CLIII", target := "29/(1)", actPos := 1498, provPos := 197 },
  { site := "125/A/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:XII MEGKERESÉS ALAPJÁN FOLYTATOTT VÉGREHAJTÁS/alcim:53 Adók módjára behajtandó köztartozás végrehajtása", actPos := 1498, provPos := 657 },
  { site := "125/A/(2)", targetAct := "2017-CLIII", target := "29/(1)", actPos := 1498, provPos := 197 },
  { site := "125/A/(3)", targetAct := "2017-CLIII", target := "109", actPos := 1498, provPos := 688 },
  { site := "125/A/(3)", targetAct := "2017-CLIII", target := "125/A/(4)", actPos := 1498, provPos := 810 },
  { site := "125/A/(4)", targetAct := "2017-CLIII", target := "110", actPos := 1498, provPos := 693 },
  { site := "125/A/(5)", targetAct := "2017-CLIII", target := "29/(1)", actPos := 1498, provPos := 197 },
  { site := "125/A/(5)", targetAct := "2017-CLIII", target := "108", actPos := 1498, provPos := 687 },
  { site := "125/A/(5)", targetAct := "2017-CLIII", target := "125/A/(8)", actPos := 1498, provPos := 814 },
  { site := "125/A/(6)", targetAct := "2017-CLIII", target := "29/(1)", actPos := 1498, provPos := 197 },
  { site := "125/A/(7)", targetAct := "2017-CLIII", target := "29/(1)", actPos := 1498, provPos := 197 },
  { site := "125/A/(9)", targetAct := "1991-XLIX", target := "79/D", actPos := 142, provPos := 1335 },
  { site := "125/A/(10)", targetAct := "2017-CLIII", target := "79/A/(2)", actPos := 1498, provPos := 957 },
  { site := "125/A/(10)", targetAct := "2017-CLIII", target := "79/D", actPos := 1498, provPos := 957 },
  { site := "125/B/(1)", targetAct := "2017-CLIII", target := "29/(1)", actPos := 1498, provPos := 197 },
  { site := "125/B/(1)", targetAct := "2017-CLIII", target := "fejezet:I A TÖRVÉNY HATÁLYA ÉS AZ ALAPELVEK", actPos := 1498, provPos := 1 },
  { site := "125/B/(1)", targetAct := "2017-CLIII", target := "fejezet:II ÉRTELMEZŐ RENDELKEZÉSEK", actPos := 1498, provPos := 22 },
  { site := "125/B/(1)", targetAct := "2017-CLIII", target := "fejezet:III ÁLTALÁNOS VÉGREHAJTÁSI SZABÁLYOK", actPos := 1498, provPos := 53 },
  { site := "125/B/(1)", targetAct := "2017-CLIII", target := "fejezet:IV A VÉGREHAJTÁS MEGINDÍTÁSA", actPos := 1498, provPos := 194 },
  { site := "125/B/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:V A VÉGREHAJTÁS FOGANATOSÍTÁSÁNAK KÖZÖS SZABÁLYAI", actPos := 1498, provPos := 264 },
  { site := "125/B/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:VI JÖVEDELEMLETILTÁS ÉS PÉNZÜGYI INTÉZMÉNYNÉL KEZELT ÖSSZEGEKRE VEZETETT", actPos := 1498, provPos := 302 },
  { site := "125/B/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:VII INGÓFOGLALÁS", actPos := 1498, provPos := 313 },
  { site := "125/B/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:VIII INGATLANFOGLALÁS", actPos := 1498, provPos := 353 },
  { site := "125/B/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:IX A VÉGREHAJTÁS SORÁN LEFOGLALT VAGYONTÁRGYAK ÉRTÉKESÍTÉSE", actPos := 1498, provPos := 380 },
  { site := "125/B/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:X A BIZTOSÍTÁSI ÉS IDEIGLENES BIZTOSÍTÁSI INTÉZKEDÉS KERETÉBEN FOGANATOSÍTOTT", actPos := 1498, provPos := 620 },
  { site := "125/B/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:XI HELYTÁLLÁSI KÖTELEZETTSÉG A TARTOZÁS MEGFIZETÉSÉÉRT", actPos := 1498, provPos := 650 },
  { site := "125/B/(2)", targetAct := "2017-CLIII", target := "29/(1)", actPos := 1498, provPos := 197 },
  { site := "125/B/(2)", targetAct := "2017-CLIII", target := "106/(6)", actPos := 1498, provPos := 680 },
  { site := "125/B/(2)", targetAct := "2017-CLIII", target := "106/(7)", actPos := 1498, provPos := 684 },
  { site := "125/B/(3)", targetAct := "2017-CLIII", target := "29/(1)", actPos := 1498, provPos := 197 },
  { site := "125/B/(3)", targetAct := "2017-CLIII", target := "125/A/(6)", actPos := 1498, provPos := 812 },
  { site := "125/B/(3)", targetAct := "2017-CLIII", target := "125/A/(7)", actPos := 1498, provPos := 813 },
  { site := "125/B/(5)", targetAct := "2017-CLIII", target := "125/A/(10)", actPos := 1498, provPos := 816 },
  { site := "125/C/(1)", targetAct := "2017-CLIII", target := "125/A/(9)", actPos := 1498, provPos := 815 },
  { site := "125/C/(1)", targetAct := "2017-CLIII", target := "125/A/(10)", actPos := 1498, provPos := 816 },
  { site := "125/C/(2a)", targetAct := "2017-CLIII", target := "125/C/(2)", actPos := 1498, provPos := 825 },
  { site := "125/C/(2b)", targetAct := "2017-CLIII", target := "125/B/(1)", actPos := 1498, provPos := 818 },
  { site := "125/C/(2b)", targetAct := "2017-CLIII", target := "125/C/(2a)", actPos := 1498, provPos := 826 },
  { site := "125/C/(2b)", targetAct := "2017-CLIII", target := "125/C/(2a)", actPos := 1498, provPos := 826 },
  { site := "125/C/(2d)", targetAct := "2017-CLIII", target := "125/C/(2)", actPos := 1498, provPos := 825 },
  { site := "125/C/(2e)", targetAct := "2017-CLIII", target := "125/C/(2d)", actPos := 1498, provPos := 829 },
  { site := "125/C/(2f)", targetAct := "2017-CLIII", target := "125/C/(2d)", actPos := 1498, provPos := 829 },
  { site := "125/C/(2f)", targetAct := "2017-CLIII", target := "125/C/(2a)", actPos := 1498, provPos := 826 },
  { site := "125/C/(2f)", targetAct := "2017-CLIII", target := "125/C/(2d)", actPos := 1498, provPos := 829 },
  { site := "125/C/(3)", targetAct := "2017-CLIII", target := "96/(6)", actPos := 1498, provPos := 631 },
  { site := "125/C/(5)", targetAct := "2017-CLIII", target := "125/C/(4)", actPos := 1498, provPos := 833 },
  { site := "125/C/(9)", targetAct := "2017-CLIII", target := "29/(1)/n:6", actPos := 1498, provPos := 203 },
  { site := "125/C/(9)", targetAct := "2017-CLIII", target := "29/(1)/n:10", actPos := 1498, provPos := 207 },
]

def refs_a_2017_CLIII_c5 : Array Ref :=
#[
  { site := "125/C/(9)", targetAct := "2017-CLIII", target := "29/(1)/n:11", actPos := 1498, provPos := 211 },
  { site := "125/C/(9)", targetAct := "2017-CLIII", target := "29/(1)/n:16", actPos := 1498, provPos := 216 },
  { site := "125/C/(9)", targetAct := "2017-CLIII", target := "29/(1)/n:17", actPos := 1498, provPos := 217 },
  { site := "125/C/(11)", targetAct := "2017-CLIII", target := "125/C/(9)", actPos := 1498, provPos := 838 },
  { site := "125/D/(1)", targetAct := "2017-CLIII", target := "125/D/(2)", actPos := 1498, provPos := 845 },
  { site := "125/D/(1)", targetAct := "2017-CLIII", target := "125/D/(3)", actPos := 1498, provPos := 846 },
  { site := "125/D/(1)", targetAct := "2017-CLIII", target := "125/D/(4)", actPos := 1498, provPos := 847 },
  { site := "125/D/(1)", targetAct := "2017-CLIII", target := "125/D/(5)", actPos := 1498, provPos := 848 },
  { site := "125/D/(1)", targetAct := "2017-CLIII", target := "125/D/(6)", actPos := 1498, provPos := 851 },
  { site := "125/D/(1)", targetAct := "2017-CLIII", target := "125/D/(7)", actPos := 1498, provPos := 852 },
  { site := "125/D/(1)", targetAct := "2017-CLIII", target := "125/D/(8)", actPos := 1498, provPos := 853 },
  { site := "125/D/(4)", targetAct := "2017-CLIII", target := "125/C/(4)", actPos := 1498, provPos := 833 },
  { site := "125/D/(5)", targetAct := "2017-CLIII", target := "125/D/(4)", actPos := 1498, provPos := 847 },
  { site := "125/D/(7)", targetAct := "2017-CLIII", target := "125/D/(5)", actPos := 1498, provPos := 848 },
  { site := "125/D/(7)", targetAct := "2017-CLIII", target := "125/D/(6)", actPos := 1498, provPos := 851 },
  { site := "125/D/(9)", targetAct := "2017-CLIII", target := "125/D", actPos := 1498, provPos := 843 },
  { site := "125/E/(1)", targetAct := "2017-CLIII", target := "125/E", actPos := 1498, provPos := 855 },
  { site := "125/E/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:X A BIZTOSÍTÁSI ÉS IDEIGLENES BIZTOSÍTÁSI INTÉZKEDÉS KERETÉBEN FOGANATOSÍTOTT", actPos := 1498, provPos := 620 },
  { site := "125/G/(4)", targetAct := "2017-CLIII", target := "125/G/(3)", actPos := 1498, provPos := 875 },
  { site := "125/G/(8)", targetAct := "2017-CLIII", target := "125/G/(6)", actPos := 1498, provPos := 878 },
  { site := "125/G/(8)", targetAct := "2017-CLIII", target := "125/G/(7)", actPos := 1498, provPos := 879 },
  { site := "125/G/(10)", targetAct := "2017-CLIII", target := "125/G/(1)", actPos := 1498, provPos := 873 },
  { site := "125/G/(11)", targetAct := "2017-CLIII", target := "125/G/(2)", actPos := 1498, provPos := 874 },
  { site := "125/G/(11)", targetAct := "2017-CLIII", target := "125/G/(3)", actPos := 1498, provPos := 875 },
  { site := "125/G/(11)", targetAct := "2017-CLIII", target := "125/G/(4)", actPos := 1498, provPos := 876 },
  { site := "125/G/(11)", targetAct := "2017-CLIII", target := "125/G/(5)", actPos := 1498, provPos := 877 },
  { site := "125/G/(11)", targetAct := "2017-CLIII", target := "125/G/(6)", actPos := 1498, provPos := 878 },
  { site := "125/G/(11)", targetAct := "2017-CLIII", target := "125/G/(7)", actPos := 1498, provPos := 879 },
  { site := "125/G/(11)", targetAct := "2017-CLIII", target := "125/G/(8)", actPos := 1498, provPos := 880 },
  { site := "125/G/(11)", targetAct := "2017-CLIII", target := "125/G/(9)", actPos := 1498, provPos := 881 },
  { site := "125/H/(1)", targetAct := "2017-CLIII", target := "29/(1)/n:4", actPos := 1498, provPos := 201 },
  { site := "125/H/(1)", targetAct := "2017-CLIII", target := "fejezet:I A TÖRVÉNY HATÁLYA ÉS AZ ALAPELVEK", actPos := 1498, provPos := 1 },
  { site := "125/H/(1)", targetAct := "2017-CLIII", target := "fejezet:II ÉRTELMEZŐ RENDELKEZÉSEK", actPos := 1498, provPos := 22 },
  { site := "125/H/(1)", targetAct := "2017-CLIII", target := "fejezet:III ÁLTALÁNOS VÉGREHAJTÁSI SZABÁLYOK", actPos := 1498, provPos := 53 },
  { site := "125/H/(1)", targetAct := "2017-CLIII", target := "fejezet:IV A VÉGREHAJTÁS MEGINDÍTÁSA", actPos := 1498, provPos := 194 },
  { site := "125/H/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:V A VÉGREHAJTÁS FOGANATOSÍTÁSÁNAK KÖZÖS SZABÁLYAI", actPos := 1498, provPos := 264 },
  { site := "125/H/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:VI JÖVEDELEMLETILTÁS ÉS PÉNZÜGYI INTÉZMÉNYNÉL KEZELT ÖSSZEGEKRE VEZETETT", actPos := 1498, provPos := 302 },
  { site := "125/H/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:VII INGÓFOGLALÁS", actPos := 1498, provPos := 313 },
  { site := "125/H/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:VIII INGATLANFOGLALÁS", actPos := 1498, provPos := 353 },
  { site := "125/H/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:IX A VÉGREHAJTÁS SORÁN LEFOGLALT VAGYONTÁRGYAK ÉRTÉKESÍTÉSE", actPos := 1498, provPos := 380 },
  { site := "125/H/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:X A BIZTOSÍTÁSI ÉS IDEIGLENES BIZTOSÍTÁSI INTÉZKEDÉS KERETÉBEN FOGANATOSÍTOTT", actPos := 1498, provPos := 620 },
  { site := "125/H/(1)", targetAct := "2017-CLIII", target := "part:19/fejezet:XI HELYTÁLLÁSI KÖTELEZETTSÉG A TARTOZÁS MEGFIZETÉSÉÉRT", actPos := 1498, provPos := 650 },
  { site := "125/H/(3)", targetAct := "2017-CLIII", target := "125/H/(2)", actPos := 1498, provPos := 886 },
  { site := "125/I/(1)", targetAct := "2017-CLIII", target := "29/(1)/n:25", actPos := 1498, provPos := 225 },
  { site := "125/I/(1)", targetAct := "2017-CLIII", target := "125/H/(2)", actPos := 1498, provPos := 886 },
  { site := "125/I/(1)", targetAct := "2017-CLIII", target := "125/H/(3)", actPos := 1498, provPos := 887 },
  { site := "125/I/(1)", targetAct := "2017-CLIII", target := "125/H/(4)", actPos := 1498, provPos := 888 },
  { site := "125/I/(1)", targetAct := "2017-CLIII", target := "125/H/(5)", actPos := 1498, provPos := 889 },
  { site := "125/I/(1)", targetAct := "2017-CLIII", target := "125/H/(6)", actPos := 1498, provPos := 890 },
  { site := "125/I/(1)", targetAct := "2017-CLIII", target := "alcim:57/C", actPos := 1498, provPos := 957 },
  { site := "125/I/(2)", targetAct := "2017-CLIII", target := "33/A", actPos := 1498, provPos := 957 },
  { site := "125/I/(2)", targetAct := "2017-CLIII", target := "13", actPos := 1498, provPos := 101 },
  { site := "125/I/(2)", targetAct := "2017-CLIII", target := "14", actPos := 1498, provPos := 107 },
  { site := "127/(1)", targetAct := "2017-CLIII", target := "127/(2)", actPos := 1498, provPos := 903 },
  { site := "127/(2)", targetAct := "2017-CLIII", target := "29/(1)/n:9", actPos := 1498, provPos := 206 },
  { site := "127/(2)", targetAct := "2017-CLIII", target := "29/(1)/n:10", actPos := 1498, provPos := 207 },
  { site := "127/(2)", targetAct := "2017-CLIII", target := "29/(1)/n:11", actPos := 1498, provPos := 211 },
  { site := "127/(2)", targetAct := "2017-CLIII", target := "29/(1)/n:12", actPos := 1498, provPos := 212 },
  { site := "127/(2)", targetAct := "2017-CLIII", target := "29/(1)/n:13", actPos := 1498, provPos := 213 },
  { site := "127/(2)", targetAct := "2017-CLIII", target := "29/(1)/n:14", actPos := 1498, provPos := 214 },
  { site := "127/(2)", targetAct := "2017-CLIII", target := "29/(1)/n:15", actPos := 1498, provPos := 215 },
  { site := "127/(2)", targetAct := "2017-CLIII", target := "29/(1)/n:16", actPos := 1498, provPos := 216 },
  { site := "128/(1)", targetAct := "2017-CLIII", target := "128/(2)", actPos := 1498, provPos := 907 },
  { site := "128/(3)", targetAct := "2017-CLIII", target := "19/(1)", actPos := 1498, provPos := 152 },
]

def refs_a_2017_CLIII_c6 : Array Ref :=
#[
  { site := "128/(3)", targetAct := "2017-CLIII", target := "19/(9)", actPos := 1498, provPos := 160 },
  { site := "128/(4)", targetAct := "2017-CLIII", target := "118/(4)", actPos := 1498, provPos := 731 },
  { site := "129", targetAct := "2017-CLIII", target := "part:19/fejezet:XII MEGKERESÉS ALAPJÁN FOLYTATOTT VÉGREHAJTÁS/alcim:56 Végrehajtás az általános közigazgatási rendtartás alapján átadott fizetési", actPos := 1498, provPos := 732 },
  { site := "131", targetAct := "2003-XCII", target := "146/(4)", actPos := 2048, provPos := 0 },
  { site := "131/A/(1)", targetAct := "2017-CLIII", target := "29/(1)", actPos := 1498, provPos := 197 },
  { site := "131/A/(2)", targetAct := "2017-CLIII", target := "29/(1)", actPos := 1498, provPos := 197 },
  { site := "131/A/(2)", targetAct := "2017-CLIII", target := "131/A", actPos := 1498, provPos := 913 },
  { site := "131/A/(2a)", targetAct := "2017-CLIII", target := "29/(1)", actPos := 1498, provPos := 197 },
  { site := "131/A/(2a)", targetAct := "2017-CLIII", target := "18/(1)/d", actPos := 1498, provPos := 140 },
  { site := "131/A/(2a)", targetAct := "1994-LIII", target := "act", actPos := 204, provPos := 0 },
  { site := "131/A/(3)", targetAct := "2017-CLIII", target := "131/A/(2)", actPos := 1498, provPos := 915 },
  { site := "131/A/(3a)", targetAct := "2017-CLIII", target := "131/A/(3)", actPos := 1498, provPos := 917 },
  { site := "131/A/(4)", targetAct := "2017-CLIII", target := "131/A/(2)", actPos := 1498, provPos := 915 },
  { site := "131/A/(5)", targetAct := "2017-CLIII", target := "131/A/(2)", actPos := 1498, provPos := 915 },
  { site := "131/A/(6)", targetAct := "2017-CLIII", target := "131/A/(2)", actPos := 1498, provPos := 915 },
  { site := "131/A/(7)", targetAct := "2017-CLIII", target := "131/A/(2)", actPos := 1498, provPos := 915 },
  { site := "131/A/(8)", targetAct := "2017-CLIII", target := "131/A/(2)", actPos := 1498, provPos := 915 },
  { site := "131/A/(9)", targetAct := "2017-CLIII", target := "131/A/(2)", actPos := 1498, provPos := 915 },
  { site := "131/A/(10)", targetAct := "2017-CLIII", target := "131/A/(2)", actPos := 1498, provPos := 915 },
  { site := "131/A/(10)", targetAct := "2017-CLIII", target := "131/A/(7)", actPos := 1498, provPos := 922 },
  { site := "131/A/(10)", targetAct := "2017-CLIII", target := "131/A/(8)", actPos := 1498, provPos := 923 },
  { site := "131/B", targetAct := "2017-CLIII", target := "1", actPos := 1498, provPos := 3 },
  { site := "131/B", targetAct := "2017-CLIII", target := "15/(5a)", actPos := 1498, provPos := 119 },
  { site := "131/B", targetAct := "2017-CLIII", target := "47/(3)", actPos := 1498, provPos := 334 },
  { site := "131/B", targetAct := "2017-CLIII", target := "52/(7)", actPos := 1498, provPos := 363 },
  { site := "131/B", targetAct := "2017-CLIII", target := "67/(1)/b", actPos := 1498, provPos := 463 },
  { site := "131/B", targetAct := "2017-CLIII", target := "123/A", actPos := 1498, provPos := 776 },
  { site := "131/B", targetAct := "2017-CLIII", target := "123/B", actPos := 1498, provPos := 781 },
  { site := "131/C", targetAct := "2017-CLIII", target := "108", actPos := 1498, provPos := 687 },
  { site := "131/C", targetAct := "2017-CLIII", target := "125/A/(3)", actPos := 1498, provPos := 809 },
  { site := "131/D", targetAct := "2017-CLIII", target := "82/(8)", actPos := 1498, provPos := 550 },
  { site := "131/E", targetAct := "2017-CLIII", target := "125/C/(2a)", actPos := 1498, provPos := 826 },
  { site := "131/E", targetAct := "2017-CLIII", target := "125/C/(2c)", actPos := 1498, provPos := 828 },
  { site := "131/F/(1)", targetAct := "2020-CXVIII", target := "24/(1)", actPos := 2048, provPos := 0 },
  { site := "131/F/(1)", targetAct := "2020-CXVIII", target := "24/(1a)", actPos := 2048, provPos := 0 },
  { site := "131/F/(1)", targetAct := "2020-CXVIII", target := "38/(5)", actPos := 2048, provPos := 0 },
  { site := "131/F/(1)", targetAct := "2020-CXVIII", target := "101", actPos := 2048, provPos := 0 },
  { site := "131/F/(1)", targetAct := "2020-CXVIII", target := "113/(1)", actPos := 2048, provPos := 0 },
  { site := "131/F/(1)", targetAct := "2020-CXVIII", target := "113/(3)", actPos := 2048, provPos := 0 },
  { site := "131/F/(1)", targetAct := "2020-CXVIII", target := "122/(1b)", actPos := 2048, provPos := 0 },
  { site := "131/F/(2)", targetAct := "2017-CLIII", target := "121", actPos := 1498, provPos := 744 },
  { site := "131/F/(3)", targetAct := "2017-CLIII", target := "part:19/fejezet:XII MEGKERESÉS ALAPJÁN FOLYTATOTT VÉGREHAJTÁS/alcim:54 Végrehajtás az önkormányzati adóhatóság megkeresésére", actPos := 1498, provPos := 718 },
  { site := "131/G", targetAct := "2022-XXIV", target := "69/A", actPos := 1826, provPos := 352 },
  { site := "131/G", targetAct := "2022-XXIV", target := "122/(1)", actPos := 1826, provPos := 352 },
  { site := "131/G", targetAct := "2022-XXIV", target := "125/B/(2)", actPos := 1826, provPos := 352 },
  { site := "131/H/(1)", targetAct := "2017-CLIII", target := "1/(4)", actPos := 1498, provPos := 7 },
  { site := "131/H/(1)", targetAct := "2017-CLIII", target := "29/(1)/n:25", actPos := 1498, provPos := 225 },
  { site := "131/H/(1)", targetAct := "2017-CLIII", target := "125/I", actPos := 1498, provPos := 891 },
  { site := "131/H/(1)", targetAct := "1991-XLIX", target := "33/A", actPos := 142, provPos := 785 },
  { site := "131/H/(2)", targetAct := "2017-CLIII", target := "11/(2)", actPos := 1498, provPos := 90 },
  { site := "131/H/(3)", targetAct := "2017-CLIII", target := "43/A", actPos := 1498, provPos := 318 },
  { site := "131/I/(1)", targetAct := "2017-CLIII", target := "29/(1)/n:26", actPos := 1498, provPos := 226 },
  { site := "131/I/(2)", targetAct := "2017-CLIII", target := "88/(3)", actPos := 1498, provPos := 571 },
  { site := "131/I/(3)", targetAct := "2017-CLIII", target := "90/(4)", actPos := 1498, provPos := 591 },
  { site := "131/I/(3)", targetAct := "2017-CLIII", target := "90/(5)", actPos := 1498, provPos := 592 },
  { site := "131/I/(4)", targetAct := "2017-CLIII", target := "122/(1c)", actPos := 1498, provPos := 749 },
  { site := "131/I/(4)", targetAct := "2017-CLIII", target := "122/(3)", actPos := 1498, provPos := 751 },
  { site := "131/I/(4)", targetAct := "2017-CLIII", target := "122/(5)", actPos := 1498, provPos := 753 },
  { site := "131/I/(5)", targetAct := "2017-CLIII", target := "124/(4)", actPos := 1498, provPos := 796 },
  { site := "131/I/(6)", targetAct := "2017-CLIII", target := "124/A", actPos := 1498, provPos := 800 },
  { site := "131/I/(7)", targetAct := "2017-CLIII", target := "123/(12)", actPos := 1498, provPos := 775 },
  { site := "131/I/(8)", targetAct := "2017-CLIII", target := "21", actPos := 1498, provPos := 166 },
  { site := "131/J", targetAct := "2017-CLIII", target := "119/(6)", actPos := 1498, provPos := 739 },
  { site := "131/J", targetAct := "2017-CLIII", target := "125/H/(5)", actPos := 1498, provPos := 889 },
]

def refs_a_2017_CLIII : Array Ref :=
  refs_a_2017_CLIII_c0 ++ refs_a_2017_CLIII_c1 ++ refs_a_2017_CLIII_c2 ++ refs_a_2017_CLIII_c3 ++ refs_a_2017_CLIII_c4 ++ refs_a_2017_CLIII_c5 ++ refs_a_2017_CLIII_c6

def faults_a_2017_CLIII_c0 : Array Ref :=
#[
  { site := "7/(1)/n:6", targetAct := "2017-CLIII", target := "7/(1)/a", actPos := 1498, provPos := 957 },
  { site := "8/A/(1)", targetAct := "2017-CLIII", target := "70/(3d)", actPos := 1498, provPos := 957 },
  { site := "8/A/(1)", targetAct := "2017-CLIII", target := "70/(3e)", actPos := 1498, provPos := 957 },
  { site := "29/(1)/n:9", targetAct := "2017-CLIII", target := "45/A/(5)", actPos := 1498, provPos := 957 },
  { site := "29/(1)/n:23", targetAct := "2012-CXLVII", target := "7/(1)", actPos := 1154, provPos := 250 },
  { site := "29/(1)/n:23", targetAct := "2012-CXLVII", target := "7/(5)", actPos := 1154, provPos := 250 },
  { site := "29/(1)/n:23", targetAct := "2012-CXLVII", target := "8/(11)", actPos := 1154, provPos := 250 },
  { site := "29/(1)/n:24", targetAct := "2017-CLIII", target := "7/(11)", actPos := 1498, provPos := 957 },
  { site := "29/(1)/n:25", targetAct := "2017-CLIII", target := "33/A", actPos := 1498, provPos := 957 },
  { site := "34/(5)/f/fc", targetAct := "2007-I", target := "76/d", actPos := 792, provPos := 778 },
  { site := "36", targetAct := "2017-CLIII", target := "232/(3)", actPos := 1498, provPos := 957 },
  { site := "36", targetAct := "2017-CLIII", target := "232/(4)", actPos := 1498, provPos := 957 },
  { site := "36", targetAct := "2017-CLIII", target := "232/(5)", actPos := 1498, provPos := 957 },
  { site := "65/(5)", targetAct := "2017-CLIII", target := "170/A/(1)", actPos := 1498, provPos := 957 },
  { site := "73/a", targetAct := "2017-CLIII", target := "137/(1)", actPos := 1498, provPos := 957 },
  { site := "88/(4)", targetAct := "2017-CLIII", target := "137", actPos := 1498, provPos := 957 },
  { site := "125/A/(10)", targetAct := "2017-CLIII", target := "79/A/(2)", actPos := 1498, provPos := 957 },
  { site := "125/A/(10)", targetAct := "2017-CLIII", target := "79/D", actPos := 1498, provPos := 957 },
  { site := "125/I/(1)", targetAct := "2017-CLIII", target := "alcim:57/C", actPos := 1498, provPos := 957 },
  { site := "125/I/(2)", targetAct := "2017-CLIII", target := "33/A", actPos := 1498, provPos := 957 },
  { site := "131", targetAct := "2003-XCII", target := "146/(4)", actPos := 2048, provPos := 0 },
  { site := "131/F/(1)", targetAct := "2020-CXVIII", target := "24/(1)", actPos := 2048, provPos := 0 },
  { site := "131/F/(1)", targetAct := "2020-CXVIII", target := "24/(1a)", actPos := 2048, provPos := 0 },
  { site := "131/F/(1)", targetAct := "2020-CXVIII", target := "38/(5)", actPos := 2048, provPos := 0 },
  { site := "131/F/(1)", targetAct := "2020-CXVIII", target := "101", actPos := 2048, provPos := 0 },
  { site := "131/F/(1)", targetAct := "2020-CXVIII", target := "113/(1)", actPos := 2048, provPos := 0 },
  { site := "131/F/(1)", targetAct := "2020-CXVIII", target := "113/(3)", actPos := 2048, provPos := 0 },
  { site := "131/F/(1)", targetAct := "2020-CXVIII", target := "122/(1b)", actPos := 2048, provPos := 0 },
  { site := "131/G", targetAct := "2022-XXIV", target := "69/A", actPos := 1826, provPos := 352 },
  { site := "131/G", targetAct := "2022-XXIV", target := "122/(1)", actPos := 1826, provPos := 352 },
  { site := "131/G", targetAct := "2022-XXIV", target := "125/B/(2)", actPos := 1826, provPos := 352 },
]

def faults_a_2017_CLIII : Array Ref :=
  faults_a_2017_CLIII_c0
theorem a_2017_CLIII_refs :
    unresolvedAt lookup_a_2017_CLIII refs_a_2017_CLIII = faults_a_2017_CLIII := by
  native_decide

def lookup_a_2017_CLXVI (act : String) : Nat → Option String :=
  match act with
  | "2017-CLXVI" => HuLaw.Keys.p_2017_CLXVI
  | _ => fun _ => none

def refs_a_2017_CLXVI_c0 : Array Ref :=
#[
  { site := "2/(3)", targetAct := "2017-CLXVI", target := "2/(1)", actPos := 1499, provPos := 4 },
  { site := "2/(3)", targetAct := "2017-CLXVI", target := "2/(2)", actPos := 1499, provPos := 9 },
]

def refs_a_2017_CLXVI : Array Ref :=
  refs_a_2017_CLXVI_c0

def faults_a_2017_CLXVI : Array Ref := #[]
theorem a_2017_CLXVI_refs :
    unresolvedAt lookup_a_2017_CLXVI refs_a_2017_CLXVI = faults_a_2017_CLXVI := by
  native_decide

def lookup_a_2017_CLXVII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2017_CLXVII : Array Ref := #[]

def faults_a_2017_CLXVII : Array Ref := #[]
theorem a_2017_CLXVII_refs :
    unresolvedAt lookup_a_2017_CLXVII refs_a_2017_CLXVII = faults_a_2017_CLXVII := by
  native_decide

def lookup_a_2017_CLXVIII (act : String) : Nat → Option String :=
  match act with
  | "2017-CLXVIII" => HuLaw.Keys.p_2017_CLXVIII
  | "2005-LII" => HuLaw.Keys.p_2005_LII
  | _ => fun _ => none

def refs_a_2017_CLXVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2017-CLXVIII", target := "fejezet:I", actPos := 1501, provPos := 17 },
  { site := "preambulum", targetAct := "2005-LII", target := "act", actPos := 694, provPos := 0 },
  { site := "preambulum", targetAct := "2005-LII", target := "act", actPos := 694, provPos := 0 },
  { site := "9/(1)", targetAct := "2017-CLXVIII", target := "9/(2)", actPos := 1501, provPos := 12 },
  { site := "9/(1)", targetAct := "2017-CLXVIII", target := "9/(3)", actPos := 1501, provPos := 13 },
  { site := "9/(1)", targetAct := "2017-CLXVIII", target := "9/(5)", actPos := 1501, provPos := 15 },
  { site := "9/(2)", targetAct := "2017-CLXVIII", target := "6/(1)", actPos := 1501, provPos := 5 },
  { site := "9/(3)", targetAct := "2017-CLXVIII", target := "6/(2)", actPos := 1501, provPos := 6 },
  { site := "9/(3)", targetAct := "2017-CLXVIII", target := "6/(3)", actPos := 1501, provPos := 17 },
  { site := "9/(3)", targetAct := "2017-CLXVIII", target := "6/(4)", actPos := 1501, provPos := 17 },
  { site := "9/(3)", targetAct := "2017-CLXVIII", target := "6/(5)", actPos := 1501, provPos := 17 },
  { site := "9/(5)", targetAct := "2017-CLXVIII", target := "7", actPos := 1501, provPos := 7 },
]

def refs_a_2017_CLXVIII : Array Ref :=
  refs_a_2017_CLXVIII_c0

def faults_a_2017_CLXVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2017-CLXVIII", target := "fejezet:I", actPos := 1501, provPos := 17 },
  { site := "9/(3)", targetAct := "2017-CLXVIII", target := "6/(3)", actPos := 1501, provPos := 17 },
  { site := "9/(3)", targetAct := "2017-CLXVIII", target := "6/(4)", actPos := 1501, provPos := 17 },
  { site := "9/(3)", targetAct := "2017-CLXVIII", target := "6/(5)", actPos := 1501, provPos := 17 },
]

def faults_a_2017_CLXVIII : Array Ref :=
  faults_a_2017_CLXVIII_c0
theorem a_2017_CLXVIII_refs :
    unresolvedAt lookup_a_2017_CLXVIII refs_a_2017_CLXVIII = faults_a_2017_CLXVIII := by
  native_decide

def lookup_a_2017_CLXIX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2017_CLXIX : Array Ref := #[]

def faults_a_2017_CLXIX : Array Ref := #[]
theorem a_2017_CLXIX_refs :
    unresolvedAt lookup_a_2017_CLXIX refs_a_2017_CLXIX = faults_a_2017_CLXIX := by
  native_decide

def lookup_a_2017_CLXXI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2017_CLXXI : Array Ref := #[]

def faults_a_2017_CLXXI : Array Ref := #[]
theorem a_2017_CLXXI_refs :
    unresolvedAt lookup_a_2017_CLXXI refs_a_2017_CLXXI = faults_a_2017_CLXXI := by
  native_decide

def lookup_a_2017_CLXXII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2017_CLXXII : Array Ref := #[]

def faults_a_2017_CLXXII : Array Ref := #[]
theorem a_2017_CLXXII_refs :
    unresolvedAt lookup_a_2017_CLXXII refs_a_2017_CLXXII = faults_a_2017_CLXXII := by
  native_decide

def lookup_a_2017_CLXXIII (act : String) : Nat → Option String :=
  match act with
  | "2017-CLXXIII" => HuLaw.Keys.p_2017_CLXXIII
  | _ => fun _ => none

def refs_a_2017_CLXXIII_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2017-CLXXIII", target := "5/(2)", actPos := 1505, provPos := 56 },
  { site := "5/(2)", targetAct := "2017-CLXXIII", target := "2", actPos := 1505, provPos := 2 },
  { site := "5/(2)", targetAct := "2017-CLXXIII", target := "3", actPos := 1505, provPos := 3 },
  { site := "5/(3)", targetAct := "2017-CLXXIII", target := "2", actPos := 1505, provPos := 2 },
  { site := "5/(3)", targetAct := "2017-CLXXIII", target := "3", actPos := 1505, provPos := 3 },
]

def refs_a_2017_CLXXIII : Array Ref :=
  refs_a_2017_CLXXIII_c0

def faults_a_2017_CLXXIII : Array Ref := #[]
theorem a_2017_CLXXIII_refs :
    unresolvedAt lookup_a_2017_CLXXIII refs_a_2017_CLXXIII = faults_a_2017_CLXXIII := by
  native_decide

def lookup_a_2017_CLXXIV (act : String) : Nat → Option String :=
  match act with
  | "2017-CLXXIV" => HuLaw.Keys.p_2017_CLXXIV
  | _ => fun _ => none

def refs_a_2017_CLXXIV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2017-CLXXIV", target := "4/(2)", actPos := 1506, provPos := 13 },
  { site := "4/(2)", targetAct := "2017-CLXXIV", target := "2", actPos := 1506, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-CLXXIV", target := "3", actPos := 1506, provPos := 3 },
  { site := "4/(2)", targetAct := "2017-CLXXIV", target := "4/(4)", actPos := 1506, provPos := 16 },
  { site := "4/(3)", targetAct := "2017-CLXXIV", target := "2", actPos := 1506, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-CLXXIV", target := "3", actPos := 1506, provPos := 3 },
]

def refs_a_2017_CLXXIV : Array Ref :=
  refs_a_2017_CLXXIV_c0

def faults_a_2017_CLXXIV_c0 : Array Ref :=
#[
  { site := "4/(2)", targetAct := "2017-CLXXIV", target := "4/(4)", actPos := 1506, provPos := 16 },
]

def faults_a_2017_CLXXIV : Array Ref :=
  faults_a_2017_CLXXIV_c0
theorem a_2017_CLXXIV_refs :
    unresolvedAt lookup_a_2017_CLXXIV refs_a_2017_CLXXIV = faults_a_2017_CLXXIV := by
  native_decide

def lookup_a_2017_CLXXVI (act : String) : Nat → Option String :=
  match act with
  | "2017-CLXXVI" => HuLaw.Keys.p_2017_CLXXVI
  | _ => fun _ => none

def refs_a_2017_CLXXVI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2017-CLXXVI", target := "4/(2)", actPos := 1507, provPos := 22 },
  { site := "4/(2)", targetAct := "2017-CLXXVI", target := "2", actPos := 1507, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-CLXXVI", target := "3", actPos := 1507, provPos := 3 },
  { site := "4/(2)", targetAct := "2017-CLXXVI", target := "6", actPos := 1507, provPos := 25 },
  { site := "4/(3)", targetAct := "2017-CLXXVI", target := "2", actPos := 1507, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-CLXXVI", target := "3", actPos := 1507, provPos := 3 },
  { site := "4/(3)", targetAct := "2017-CLXXVI", target := "6", actPos := 1507, provPos := 25 },
]

def refs_a_2017_CLXXVI : Array Ref :=
  refs_a_2017_CLXXVI_c0

def faults_a_2017_CLXXVI : Array Ref := #[]
theorem a_2017_CLXXVI_refs :
    unresolvedAt lookup_a_2017_CLXXVI refs_a_2017_CLXXVI = faults_a_2017_CLXXVI := by
  native_decide

def lookup_a_2017_CLXXXV (act : String) : Nat → Option String :=
  match act with
  | "2017-CLXXXV" => HuLaw.Keys.p_2017_CLXXXV
  | _ => fun _ => none

def refs_a_2017_CLXXXV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2017-CLXXXV", target := "1", actPos := 1508, provPos := 4 },
  { site := "28/(2)", targetAct := "2017-CLXXXV", target := "48", actPos := 1508, provPos := 200 },
  { site := "28/(2)", targetAct := "2017-CLXXXV", target := "49", actPos := 1508, provPos := 207 },
  { site := "42/(1)", targetAct := "2017-CLXXXV", target := "38", actPos := 1508, provPos := 139 },
  { site := "44/(2)", targetAct := "2017-CLXXXV", target := "24/(1)", actPos := 1508, provPos := 82 },
  { site := "44/(9)", targetAct := "2017-CLXXXV", target := "44/(8)", actPos := 1508, provPos := 174 },
  { site := "45/(4)", targetAct := "2017-CLXXXV", target := "45/(3)", actPos := 1508, provPos := 183 },
  { site := "45/(7)", targetAct := "2017-CLXXXV", target := "45/(4)", actPos := 1508, provPos := 186 },
  { site := "45/(8)", targetAct := "2017-CLXXXV", target := "45/(3)", actPos := 1508, provPos := 183 },
  { site := "45/(8)", targetAct := "2017-CLXXXV", target := "45/(4)", actPos := 1508, provPos := 186 },
  { site := "52/(2)", targetAct := "2017-CLXXXV", target := "48", actPos := 1508, provPos := 200 },
  { site := "52/(2)", targetAct := "2017-CLXXXV", target := "49", actPos := 1508, provPos := 207 },
  { site := "54/(2)", targetAct := "2017-CLXXXV", target := "45", actPos := 1508, provPos := 176 },
  { site := "58/(2)", targetAct := "2017-CLXXXV", target := "48", actPos := 1508, provPos := 200 },
  { site := "76", targetAct := "2017-CLXXXV", target := "75", actPos := 1508, provPos := 304 },
  { site := "77/(1)/a", targetAct := "2017-CLXXXV", target := "11", actPos := 1508, provPos := 36 },
  { site := "77/(1)/a", targetAct := "2017-CLXXXV", target := "12", actPos := 1508, provPos := 40 },
  { site := "77/(1)/a", targetAct := "2017-CLXXXV", target := "13", actPos := 1508, provPos := 44 },
  { site := "77/(1)/a", targetAct := "2017-CLXXXV", target := "14", actPos := 1508, provPos := 47 },
  { site := "77/(1)/a", targetAct := "2017-CLXXXV", target := "15", actPos := 1508, provPos := 53 },
  { site := "77/(1)/a", targetAct := "2017-CLXXXV", target := "16", actPos := 1508, provPos := 56 },
  { site := "77/(1)/a", targetAct := "2017-CLXXXV", target := "17", actPos := 1508, provPos := 59 },
  { site := "77/(1)/a", targetAct := "2017-CLXXXV", target := "18", actPos := 1508, provPos := 60 },
  { site := "77/(1)/a", targetAct := "2017-CLXXXV", target := "19", actPos := 1508, provPos := 64 },
  { site := "77/(1)/a", targetAct := "2017-CLXXXV", target := "20", actPos := 1508, provPos := 67 },
  { site := "77/(1)/b", targetAct := "2017-CLXXXV", target := "33", actPos := 1508, provPos := 114 },
  { site := "77/(1)/b", targetAct := "2017-CLXXXV", target := "34", actPos := 1508, provPos := 121 },
  { site := "77/(1)/b", targetAct := "2017-CLXXXV", target := "35", actPos := 1508, provPos := 124 },
  { site := "77/(1)/b", targetAct := "2017-CLXXXV", target := "36", actPos := 1508, provPos := 127 },
  { site := "77/(1)/b", targetAct := "2017-CLXXXV", target := "37", actPos := 1508, provPos := 133 },
  { site := "77/(1)/c", targetAct := "2017-CLXXXV", target := "38", actPos := 1508, provPos := 139 },
  { site := "77/(1)/c", targetAct := "2017-CLXXXV", target := "39", actPos := 1508, provPos := 143 },
  { site := "77/(1)/c", targetAct := "2017-CLXXXV", target := "40", actPos := 1508, provPos := 147 },
  { site := "77/(1)/c", targetAct := "2017-CLXXXV", target := "41", actPos := 1508, provPos := 151 },
  { site := "77/(1)/c", targetAct := "2017-CLXXXV", target := "42", actPos := 1508, provPos := 156 },
  { site := "77/(1)/d", targetAct := "2017-CLXXXV", target := "52", actPos := 1508, provPos := 216 },
  { site := "77/(1)/d", targetAct := "2017-CLXXXV", target := "53", actPos := 1508, provPos := 220 },
  { site := "77/(1)/d", targetAct := "2017-CLXXXV", target := "54", actPos := 1508, provPos := 224 },
  { site := "77/(1)/e", targetAct := "2017-CLXXXV", target := "59", actPos := 1508, provPos := 248 },
  { site := "77/(1)/e", targetAct := "2017-CLXXXV", target := "60", actPos := 1508, provPos := 252 },
  { site := "77/(1)/e", targetAct := "2017-CLXXXV", target := "61", actPos := 1508, provPos := 255 },
  { site := "77/(1)/e", targetAct := "2017-CLXXXV", target := "62", actPos := 1508, provPos := 256 },
  { site := "77/(1)/e", targetAct := "2017-CLXXXV", target := "63", actPos := 1508, provPos := 259 },
  { site := "77/(1)/f", targetAct := "2017-CLXXXV", target := "67", actPos := 1508, provPos := 278 },
  { site := "77/(1)/f", targetAct := "2017-CLXXXV", target := "68", actPos := 1508, provPos := 282 },
  { site := "77/(1)/g", targetAct := "2017-CLXXXV", target := "69", actPos := 1508, provPos := 287 },
  { site := "77/(1)/h", targetAct := "2017-CLXXXV", target := "70", actPos := 1508, provPos := 289 },
  { site := "77/(1)/h", targetAct := "2017-CLXXXV", target := "71", actPos := 1508, provPos := 296 },
  { site := "77/(1)/i", targetAct := "2017-CLXXXV", target := "72", actPos := 1508, provPos := 298 },
  { site := "77/(1)/i", targetAct := "2017-CLXXXV", target := "73", actPos := 1508, provPos := 301 },
  { site := "77/(1)/i", targetAct := "2017-CLXXXV", target := "74", actPos := 1508, provPos := 302 },
  { site := "77/(2)", targetAct := "2017-CLXXXV", target := "4", actPos := 1508, provPos := 21 },
  { site := "77/(2)", targetAct := "2017-CLXXXV", target := "27", actPos := 1508, provPos := 90 },
  { site := "77/(2)", targetAct := "2017-CLXXXV", target := "5", actPos := 1508, provPos := 22 },
  { site := "77/(2)", targetAct := "2017-CLXXXV", target := "6", actPos := 1508, provPos := 26 },
  { site := "77/(2)", targetAct := "2017-CLXXXV", target := "7", actPos := 1508, provPos := 29 },
  { site := "77/(2)", targetAct := "2017-CLXXXV", target := "8", actPos := 1508, provPos := 30 },
  { site := "77/(2)", targetAct := "2017-CLXXXV", target := "10", actPos := 1508, provPos := 34 },
  { site := "77/(3)", targetAct := "2017-CLXXXV", target := "30", actPos := 1508, provPos := 100 },
  { site := "77/(3)", targetAct := "2017-CLXXXV", target := "31", actPos := 1508, provPos := 103 },
  { site := "77/(3)", targetAct := "2017-CLXXXV", target := "32", actPos := 1508, provPos := 108 },
  { site := "77/(3)", targetAct := "2017-CLXXXV", target := "31/(4)", actPos := 1508, provPos := 107 },
  { site := "78/(2)", targetAct := "2017-CLXXXV", target := "23", actPos := 1508, provPos := 77 },
  { site := "78/(2)", targetAct := "2017-CLXXXV", target := "25", actPos := 1508, provPos := 84 },
]

def refs_a_2017_CLXXXV_c1 : Array Ref :=
#[
  { site := "79/(2)", targetAct := "2017-CLXXXV", target := "79/(1)", actPos := 1508, provPos := 334 },
  { site := "80/(3)", targetAct := "2017-CLXXXV", target := "80/(2)", actPos := 1508, provPos := 341 },
  { site := "83/(2)", targetAct := "2017-CLXXXV", target := "70/(4)", actPos := 1508, provPos := 293 },
  { site := "83/(2)", targetAct := "2017-CLXXXV", target := "70/(5)", actPos := 1508, provPos := 294 },
  { site := "91/(4)", targetAct := "2017-CLXXXV", target := "91/(3)", actPos := 1508, provPos := 385 },
  { site := "93/(2)", targetAct := "2017-CLXXXV", target := "93/(1)", actPos := 1508, provPos := 393 },
  { site := "97/(1)", targetAct := "2017-CLXXXV", target := "97/(2)", actPos := 1508, provPos := 407 },
  { site := "97/(2)", targetAct := "2017-CLXXXV", target := "resz:5 VÁLTÓPER", actPos := 1508, provPos := 358 },
]

def refs_a_2017_CLXXXV : Array Ref :=
  refs_a_2017_CLXXXV_c0 ++ refs_a_2017_CLXXXV_c1

def faults_a_2017_CLXXXV : Array Ref := #[]
theorem a_2017_CLXXXV_refs :
    unresolvedAt lookup_a_2017_CLXXXV refs_a_2017_CLXXXV = faults_a_2017_CLXXXV := by
  native_decide

def lookup_a_2017_CLXXXVI (act : String) : Nat → Option String :=
  match act with
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2017-CLXXXVI" => HuLaw.Keys.p_2017_CLXXXVI
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "1997-LXXXIII" => HuLaw.Keys.p_1997_LXXXIII
  | "1999-LXXXIV" => HuLaw.Keys.p_1999_LXXXIV
  | "2005-XVIII" => HuLaw.Keys.p_2005_XVIII
  | "2013-LXXVII" => HuLaw.Keys.p_2013_LXXVII
  | _ => fun _ => none

def refs_a_2017_CLXXXVI_c0 : Array Ref :=
#[
  { site := "76/(1)", targetAct := "2016-CL", target := "42", actPos := 1412, provPos := 206 },
  { site := "76/(1)", targetAct := "2016-CL", target := "42", actPos := 1412, provPos := 206 },
  { site := "76/(2)", targetAct := "2016-CL", target := "116", actPos := 1412, provPos := 692 },
  { site := "76/(2)", targetAct := "2017-CLXXXVI", target := "76/(5)", actPos := 1509, provPos := 147 },
  { site := "76/(2)", targetAct := "2017-CLXXXVI", target := "76/(2)", actPos := 1509, provPos := 113 },
  { site := "77/(1)", targetAct := "2016-CL", target := "135/(16)", actPos := 1412, provPos := 872 },
  { site := "77/(1)", targetAct := "1997-LXXXI", target := "95/(1)", actPos := 329, provPos := 585 },
  { site := "77/(2)", targetAct := "2016-CL", target := "141/(6)", actPos := 1412, provPos := 872 },
  { site := "77/(2)", targetAct := "1997-LXXXIII", target := "77/(2)", actPos := 331, provPos := 1179 },
  { site := "77/(3)", targetAct := "2016-CL", target := "179/e", actPos := 1412, provPos := 872 },
  { site := "77/(3)", targetAct := "1999-LXXXIV", target := "13/(3)", actPos := 434, provPos := 295 },
  { site := "77/(3)", targetAct := "1999-LXXXIV", target := "9/B/(1)/f", actPos := 434, provPos := 224 },
  { site := "77/(3)", targetAct := "1999-LXXXIV", target := "9/B/(1)/g", actPos := 434, provPos := 225 },
  { site := "77/(3)", targetAct := "1999-LXXXIV", target := "9/B/(1)/h", actPos := 434, provPos := 226 },
  { site := "77/(3)", targetAct := "1999-LXXXIV", target := "9/B/(1)/i", actPos := 434, provPos := 227 },
  { site := "77/(3)", targetAct := "1999-LXXXIV", target := "9/B/(1)/j", actPos := 434, provPos := 228 },
  { site := "77/(3)", targetAct := "1999-LXXXIV", target := "9/(1d)/e", actPos := 434, provPos := 713 },
  { site := "77/(3)", targetAct := "1999-LXXXIV", target := "9/(1d)/f", actPos := 434, provPos := 713 },
  { site := "77/(3)", targetAct := "1999-LXXXIV", target := "9/(1d)/g", actPos := 434, provPos := 713 },
  { site := "77/(3)", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "77/(4)", targetAct := "2016-CL", target := "248/(3)", actPos := 1412, provPos := 872 },
  { site := "77/(4)", targetAct := "2005-XVIII", target := "7/(2)", actPos := 683, provPos := 109 },
  { site := "77/(5)", targetAct := "2016-CL", target := "444/a", actPos := 1412, provPos := 872 },
  { site := "77/(5)", targetAct := "2013-LXXVII", target := "4/(2)", actPos := 1200, provPos := 63 },
  { site := "77/(5)", targetAct := "2017-CLXXXVI", target := "77/(1)", actPos := 1509, provPos := 115 },
  { site := "77/(6)", targetAct := "2016-CL", target := "444/c", actPos := 1412, provPos := 872 },
  { site := "77/(6)", targetAct := "2013-LXXVII", target := "20/(4a)", actPos := 1200, provPos := 415 },
  { site := "77/(6)", targetAct := "2017-CLXXXVI", target := "77/(4)", actPos := 1509, provPos := 118 },
  { site := "78", targetAct := "2016-CL", target := "10/(5)", actPos := 1412, provPos := 872 },
  { site := "78", targetAct := "2016-CL", target := "43/(1)", actPos := 1412, provPos := 208 },
  { site := "78", targetAct := "2016-CL", target := "45/a", actPos := 1412, provPos := 872 },
  { site := "78/n:4", targetAct := "2016-CL", target := "56/c", actPos := 1412, provPos := 872 },
  { site := "78/n:4", targetAct := "2016-CL", target := "62/d", actPos := 1412, provPos := 872 },
  { site := "78/n:4", targetAct := "2016-CL", target := "73/(1)", actPos := 1412, provPos := 400 },
  { site := "78/n:4", targetAct := "2016-CL", target := "fejezet:III A KÉRELEMRE INDULÓ HATÓSÁGI ELJÁRÁS/alcim:24 Az eljárás felfüggesztése és szünetelése", actPos := 1412, provPos := 244 },
  { site := "78/n:8", targetAct := "2016-CL", target := "110", actPos := 1412, provPos := 649 },
  { site := "78/n:9", targetAct := "2016-CL", target := "136/n:6", actPos := 1412, provPos := 872 },
  { site := "78/n:9", targetAct := "2016-CL", target := "136/n:7", actPos := 1412, provPos := 872 },
  { site := "78/n:10", targetAct := "2016-CL", target := "178/(3)", actPos := 1412, provPos := 872 },
  { site := "78/n:11", targetAct := "2016-CL", target := "196", actPos := 1412, provPos := 872 },
  { site := "78/n:12", targetAct := "2016-CL", target := "218/a", actPos := 1412, provPos := 872 },
  { site := "78/n:13", targetAct := "2016-CL", target := "221/d", actPos := 1412, provPos := 872 },
  { site := "78/n:14", targetAct := "2016-CL", target := "266/a", actPos := 1412, provPos := 872 },
  { site := "78/n:15", targetAct := "2016-CL", target := "356/(4)", actPos := 1412, provPos := 872 },
  { site := "78/n:16", targetAct := "2016-CL", target := "443/(2)", actPos := 1412, provPos := 872 },
  { site := "78/n:16", targetAct := "2016-CL", target := "443/(3)", actPos := 1412, provPos := 872 },
  { site := "78/n:16", targetAct := "2016-CL", target := "443/(4)", actPos := 1412, provPos := 872 },
  { site := "78/n:16", targetAct := "2016-CL", target := "443/(7)", actPos := 1412, provPos := 872 },
  { site := "78/n:17", targetAct := "2016-CL", target := "464/d", actPos := 1412, provPos := 872 },
  { site := "78/n:18", targetAct := "2016-CL", target := "492", actPos := 1412, provPos := 872 },
  { site := "79/(1)", targetAct := "2017-CLXXXVI", target := "79/(2)", actPos := 1509, provPos := 137 },
  { site := "79/(1)", targetAct := "2017-CLXXXVI", target := "79/(3)", actPos := 1509, provPos := 138 },
  { site := "79/(1)", targetAct := "2017-CLXXXVI", target := "79/(4)", actPos := 1509, provPos := 139 },
  { site := "79/(1)", targetAct := "2017-CLXXXVI", target := "79/(5)", actPos := 1509, provPos := 140 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "2", actPos := 1509, provPos := 8 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "3", actPos := 1509, provPos := 9 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "4", actPos := 1509, provPos := 10 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "5", actPos := 1509, provPos := 11 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "6", actPos := 1509, provPos := 12 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "7", actPos := 1509, provPos := 13 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "9", actPos := 1509, provPos := 18 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "10", actPos := 1509, provPos := 19 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "11", actPos := 1509, provPos := 21 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "12", actPos := 1509, provPos := 23 },
]

def refs_a_2017_CLXXXVI_c1 : Array Ref :=
#[
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "13", actPos := 1509, provPos := 25 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "14", actPos := 1509, provPos := 26 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "16", actPos := 1509, provPos := 30 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "17", actPos := 1509, provPos := 31 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "18", actPos := 1509, provPos := 33 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "19", actPos := 1509, provPos := 35 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "22", actPos := 1509, provPos := 42 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "23", actPos := 1509, provPos := 43 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "24", actPos := 1509, provPos := 44 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "25", actPos := 1509, provPos := 45 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "26", actPos := 1509, provPos := 47 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "48", actPos := 1509, provPos := 77 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "49", actPos := 1509, provPos := 78 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "51", actPos := 1509, provPos := 82 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "52", actPos := 1509, provPos := 83 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "53", actPos := 1509, provPos := 84 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "54", actPos := 1509, provPos := 85 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "55", actPos := 1509, provPos := 86 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "56", actPos := 1509, provPos := 88 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "57", actPos := 1509, provPos := 90 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "58", actPos := 1509, provPos := 91 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "59", actPos := 1509, provPos := 92 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "60", actPos := 1509, provPos := 93 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "61", actPos := 1509, provPos := 94 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "62", actPos := 1509, provPos := 95 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "63", actPos := 1509, provPos := 97 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "67", actPos := 1509, provPos := 101 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "68", actPos := 1509, provPos := 103 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "69", actPos := 1509, provPos := 104 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "70", actPos := 1509, provPos := 105 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "71", actPos := 1509, provPos := 106 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "72", actPos := 1509, provPos := 107 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "73", actPos := 1509, provPos := 108 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "74", actPos := 1509, provPos := 109 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "75", actPos := 1509, provPos := 110 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "1/(2)", actPos := 1509, provPos := 4 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "1/(4)", actPos := 1509, provPos := 6 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "8/(2)", actPos := 1509, provPos := 16 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "15/(1)", actPos := 1509, provPos := 28 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "15/(2)", actPos := 1509, provPos := 147 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "15/(3)", actPos := 1509, provPos := 147 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "15/(4)", actPos := 1509, provPos := 147 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "20/(1)", actPos := 1509, provPos := 37 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "31", actPos := 1509, provPos := 54 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "32/(5)", actPos := 1509, provPos := 61 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "33", actPos := 1509, provPos := 62 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "42/n:24", actPos := 1509, provPos := 147 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "42/n:25", actPos := 1509, provPos := 147 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "44", actPos := 1509, provPos := 73 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "34", actPos := 1509, provPos := 63 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "35", actPos := 1509, provPos := 64 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "36", actPos := 1509, provPos := 65 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "37", actPos := 1509, provPos := 66 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "38", actPos := 1509, provPos := 67 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "39", actPos := 1509, provPos := 68 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "40", actPos := 1509, provPos := 69 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "41", actPos := 1509, provPos := 70 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "45", actPos := 1509, provPos := 74 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "46", actPos := 1509, provPos := 75 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "47", actPos := 1509, provPos := 76 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "64", actPos := 1509, provPos := 98 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "65", actPos := 1509, provPos := 99 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "66", actPos := 1509, provPos := 100 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "1/(1)", actPos := 1509, provPos := 3 },
]

def refs_a_2017_CLXXXVI_c2 : Array Ref :=
#[
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "1/(5)", actPos := 1509, provPos := 7 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "15/(5)", actPos := 1509, provPos := 29 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "30", actPos := 1509, provPos := 52 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:1", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:2", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:3", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:4", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:5", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:6", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:7", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:8", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:9", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:10", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:11", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:12", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:13", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:14", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:15", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:16", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:17", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:18", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:19", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:20", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:21", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:22", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:23", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "43", actPos := 1509, provPos := 72 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "50", actPos := 1509, provPos := 80 },
  { site := "79/(4)", targetAct := "2017-CLXXXVI", target := "27", actPos := 1509, provPos := 49 },
  { site := "79/(4)", targetAct := "2017-CLXXXVI", target := "28", actPos := 1509, provPos := 50 },
  { site := "79/(4)", targetAct := "2017-CLXXXVI", target := "29", actPos := 1509, provPos := 51 },
  { site := "79/(4)", targetAct := "2017-CLXXXVI", target := "1/(3)", actPos := 1509, provPos := 5 },
  { site := "79/(4)", targetAct := "2017-CLXXXVI", target := "8/(1)", actPos := 1509, provPos := 15 },
  { site := "79/(4)", targetAct := "2017-CLXXXVI", target := "20/(2)", actPos := 1509, provPos := 38 },
  { site := "79/(4)", targetAct := "2017-CLXXXVI", target := "21", actPos := 1509, provPos := 40 },
  { site := "79/(5)", targetAct := "2017-CLXXXVI", target := "32/(1)", actPos := 1509, provPos := 57 },
  { site := "79/(5)", targetAct := "2017-CLXXXVI", target := "32/(2)", actPos := 1509, provPos := 58 },
  { site := "79/(5)", targetAct := "2017-CLXXXVI", target := "32/(3)", actPos := 1509, provPos := 59 },
  { site := "79/(5)", targetAct := "2017-CLXXXVI", target := "32/(4)", actPos := 1509, provPos := 60 },
]

def refs_a_2017_CLXXXVI : Array Ref :=
  refs_a_2017_CLXXXVI_c0 ++ refs_a_2017_CLXXXVI_c1 ++ refs_a_2017_CLXXXVI_c2

def faults_a_2017_CLXXXVI_c0 : Array Ref :=
#[
  { site := "76/(2)", targetAct := "2017-CLXXXVI", target := "76/(5)", actPos := 1509, provPos := 147 },
  { site := "77/(1)", targetAct := "2016-CL", target := "135/(16)", actPos := 1412, provPos := 872 },
  { site := "77/(2)", targetAct := "2016-CL", target := "141/(6)", actPos := 1412, provPos := 872 },
  { site := "77/(3)", targetAct := "2016-CL", target := "179/e", actPos := 1412, provPos := 872 },
  { site := "77/(3)", targetAct := "1999-LXXXIV", target := "9/(1d)/e", actPos := 434, provPos := 713 },
  { site := "77/(3)", targetAct := "1999-LXXXIV", target := "9/(1d)/f", actPos := 434, provPos := 713 },
  { site := "77/(3)", targetAct := "1999-LXXXIV", target := "9/(1d)/g", actPos := 434, provPos := 713 },
  { site := "77/(4)", targetAct := "2016-CL", target := "248/(3)", actPos := 1412, provPos := 872 },
  { site := "77/(5)", targetAct := "2016-CL", target := "444/a", actPos := 1412, provPos := 872 },
  { site := "77/(6)", targetAct := "2016-CL", target := "444/c", actPos := 1412, provPos := 872 },
  { site := "77/(6)", targetAct := "2013-LXXVII", target := "20/(4a)", actPos := 1200, provPos := 415 },
  { site := "78", targetAct := "2016-CL", target := "10/(5)", actPos := 1412, provPos := 872 },
  { site := "78", targetAct := "2016-CL", target := "45/a", actPos := 1412, provPos := 872 },
  { site := "78/n:4", targetAct := "2016-CL", target := "56/c", actPos := 1412, provPos := 872 },
  { site := "78/n:4", targetAct := "2016-CL", target := "62/d", actPos := 1412, provPos := 872 },
  { site := "78/n:9", targetAct := "2016-CL", target := "136/n:6", actPos := 1412, provPos := 872 },
  { site := "78/n:9", targetAct := "2016-CL", target := "136/n:7", actPos := 1412, provPos := 872 },
  { site := "78/n:10", targetAct := "2016-CL", target := "178/(3)", actPos := 1412, provPos := 872 },
  { site := "78/n:11", targetAct := "2016-CL", target := "196", actPos := 1412, provPos := 872 },
  { site := "78/n:12", targetAct := "2016-CL", target := "218/a", actPos := 1412, provPos := 872 },
  { site := "78/n:13", targetAct := "2016-CL", target := "221/d", actPos := 1412, provPos := 872 },
  { site := "78/n:14", targetAct := "2016-CL", target := "266/a", actPos := 1412, provPos := 872 },
  { site := "78/n:15", targetAct := "2016-CL", target := "356/(4)", actPos := 1412, provPos := 872 },
  { site := "78/n:16", targetAct := "2016-CL", target := "443/(2)", actPos := 1412, provPos := 872 },
  { site := "78/n:16", targetAct := "2016-CL", target := "443/(3)", actPos := 1412, provPos := 872 },
  { site := "78/n:16", targetAct := "2016-CL", target := "443/(4)", actPos := 1412, provPos := 872 },
  { site := "78/n:16", targetAct := "2016-CL", target := "443/(7)", actPos := 1412, provPos := 872 },
  { site := "78/n:17", targetAct := "2016-CL", target := "464/d", actPos := 1412, provPos := 872 },
  { site := "78/n:18", targetAct := "2016-CL", target := "492", actPos := 1412, provPos := 872 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "15/(2)", actPos := 1509, provPos := 147 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "15/(3)", actPos := 1509, provPos := 147 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "15/(4)", actPos := 1509, provPos := 147 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "42/n:24", actPos := 1509, provPos := 147 },
  { site := "79/(2)", targetAct := "2017-CLXXXVI", target := "42/n:25", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:1", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:2", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:3", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:4", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:5", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:6", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:7", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:8", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:9", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:10", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:11", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:12", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:13", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:14", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:15", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:16", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:17", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:18", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:19", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:20", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:21", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:22", actPos := 1509, provPos := 147 },
  { site := "79/(3)", targetAct := "2017-CLXXXVI", target := "42/n:23", actPos := 1509, provPos := 147 },
]

def faults_a_2017_CLXXXVI : Array Ref :=
  faults_a_2017_CLXXXVI_c0
theorem a_2017_CLXXXVI_refs :
    unresolvedAt lookup_a_2017_CLXXXVI refs_a_2017_CLXXXVI = faults_a_2017_CLXXXVI := by
  native_decide

def lookup_a_2017_CXCI (act : String) : Nat → Option String :=
  match act with
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2013-CXXXIX" => HuLaw.Keys.p_2013_CXXXIX
  | "2014-XV" => HuLaw.Keys.p_2014_XV
  | "2014-XXXVII" => HuLaw.Keys.p_2014_XXXVII
  | "2017-CXCI" => HuLaw.Keys.p_2017_CXCI
  | _ => fun _ => none

def refs_a_2017_CXCI_c0 : Array Ref :=
#[
  { site := "11", targetAct := "2016-CL", target := "8/(1)", actPos := 1412, provPos := 26 },
  { site := "11/f", targetAct := "2013-CXXXIX", target := "4/(2)", actPos := 1217, provPos := 16 },
  { site := "11/f", targetAct := "2013-CXXXIX", target := "4/(5)", actPos := 1217, provPos := 19 },
  { site := "11/f", targetAct := "2013-CXXXIX", target := "4/(9)", actPos := 1217, provPos := 23 },
  { site := "11/f", targetAct := "2014-XV", target := "act", actPos := 1271, provPos := 0 },
  { site := "12", targetAct := "2017-L", target := "475/(7)", actPos := 2048, provPos := 0 },
  { site := "12", targetAct := "2014-XXXVII", target := "112/(3)", actPos := 1279, provPos := 1645 },
  { site := "12", targetAct := "2016-CL", target := "65", actPos := 1412, provPos := 348 },
  { site := "12", targetAct := "2017-CXCI", target := "12/(4)", actPos := 1510, provPos := 23 },
  { site := "12/(4)", targetAct := "2016-CL", target := "61", actPos := 1412, provPos := 331 },
  { site := "12/(4)", targetAct := "2016-CL", target := "76", actPos := 1412, provPos := 415 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(2)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(3)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(6)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(8)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(12)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(14)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(16)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(21)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(23)", actPos := 1510, provPos := 54 },
  { site := "13/b", targetAct := "2017-CXCI", target := "457/n:1", actPos := 1510, provPos := 54 },
  { site := "13/b", targetAct := "2017-CXCI", target := "457/n:3", actPos := 1510, provPos := 54 },
  { site := "13/b", targetAct := "2017-CXCI", target := "457/n:7", actPos := 1510, provPos := 54 },
  { site := "13/b", targetAct := "2017-CXCI", target := "457/n:16", actPos := 1510, provPos := 54 },
  { site := "13/c", targetAct := "2017-CXCI", target := "458/n:1", actPos := 1510, provPos := 54 },
  { site := "13/c", targetAct := "2017-CXCI", target := "458/n:2", actPos := 1510, provPos := 54 },
  { site := "13/c", targetAct := "2017-CXCI", target := "458/n:6", actPos := 1510, provPos := 54 },
  { site := "13/d", targetAct := "2017-CXCI", target := "477/b", actPos := 1510, provPos := 54 },
  { site := "13/e", targetAct := "2017-CXCI", target := "522/(1)", actPos := 1510, provPos := 54 },
  { site := "14", targetAct := "2017-CXLV", target := "78", actPos := 2048, provPos := 0 },
  { site := "14", targetAct := "2017-CXLV", target := "81", actPos := 2048, provPos := 0 },
  { site := "14", targetAct := "2017-CXLV", target := "87/b", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2017-CXCI", target := "15/(2)", actPos := 1510, provPos := 34 },
  { site := "15/(2)", targetAct := "2017-CXCI", target := "1", actPos := 1510, provPos := 1 },
  { site := "15/(2)", targetAct := "2017-CXCI", target := "2", actPos := 1510, provPos := 2 },
  { site := "15/(2)", targetAct := "2017-CXCI", target := "3", actPos := 1510, provPos := 3 },
  { site := "15/(2)", targetAct := "2017-CXCI", target := "4", actPos := 1510, provPos := 5 },
  { site := "15/(2)", targetAct := "2017-CXCI", target := "5", actPos := 1510, provPos := 6 },
  { site := "15/(2)", targetAct := "2017-CXCI", target := "6", actPos := 1510, provPos := 7 },
  { site := "15/(2)", targetAct := "2017-CXCI", target := "7", actPos := 1510, provPos := 9 },
  { site := "15/(2)", targetAct := "2017-CXCI", target := "8", actPos := 1510, provPos := 10 },
  { site := "15/(2)", targetAct := "2017-CXCI", target := "9", actPos := 1510, provPos := 11 },
  { site := "15/(2)", targetAct := "2017-CXCI", target := "10", actPos := 1510, provPos := 13 },
  { site := "16/(2)", targetAct := "2017-CXCI", target := "16/(1)", actPos := 1510, provPos := 36 },
  { site := "16/(3)", targetAct := "2017-CXCI", target := "16/(1)", actPos := 1510, provPos := 36 },
  { site := "16/(4)", targetAct := "2017-CXCI", target := "16/(3)", actPos := 1510, provPos := 38 },
  { site := "17", targetAct := "2017-CXCI", target := "16/(2)", actPos := 1510, provPos := 37 },
  { site := "17", targetAct := "2017-CXCI", target := "16/(3)", actPos := 1510, provPos := 38 },
  { site := "17", targetAct := "2017-CXCI", target := "16/(4)", actPos := 1510, provPos := 39 },
  { site := "17", targetAct := "2017-CXCI", target := "16/(5)", actPos := 1510, provPos := 44 },
  { site := "18/(1)", targetAct := "2017-CXCI", target := "16/(2)", actPos := 1510, provPos := 37 },
  { site := "18/(1)", targetAct := "2017-CXCI", target := "16/(3)", actPos := 1510, provPos := 38 },
  { site := "18/(1)", targetAct := "2017-CXCI", target := "16/(5)", actPos := 1510, provPos := 44 },
  { site := "18/(2)", targetAct := "2017-CXCI", target := "16/(2)", actPos := 1510, provPos := 37 },
  { site := "18/(2)", targetAct := "2017-CXCI", target := "16/(3)", actPos := 1510, provPos := 38 },
  { site := "18/(2)", targetAct := "2017-CXCI", target := "16/(4)", actPos := 1510, provPos := 39 },
  { site := "18/(2)", targetAct := "2017-CXCI", target := "16/(5)", actPos := 1510, provPos := 44 },
]

def refs_a_2017_CXCI : Array Ref :=
  refs_a_2017_CXCI_c0

def faults_a_2017_CXCI_c0 : Array Ref :=
#[
  { site := "12", targetAct := "2017-L", target := "475/(7)", actPos := 2048, provPos := 0 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(2)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(3)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(6)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(8)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(12)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(14)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(16)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(21)", actPos := 1510, provPos := 54 },
  { site := "13/a", targetAct := "2017-CXCI", target := "456/(23)", actPos := 1510, provPos := 54 },
  { site := "13/b", targetAct := "2017-CXCI", target := "457/n:1", actPos := 1510, provPos := 54 },
  { site := "13/b", targetAct := "2017-CXCI", target := "457/n:3", actPos := 1510, provPos := 54 },
  { site := "13/b", targetAct := "2017-CXCI", target := "457/n:7", actPos := 1510, provPos := 54 },
  { site := "13/b", targetAct := "2017-CXCI", target := "457/n:16", actPos := 1510, provPos := 54 },
  { site := "13/c", targetAct := "2017-CXCI", target := "458/n:1", actPos := 1510, provPos := 54 },
  { site := "13/c", targetAct := "2017-CXCI", target := "458/n:2", actPos := 1510, provPos := 54 },
  { site := "13/c", targetAct := "2017-CXCI", target := "458/n:6", actPos := 1510, provPos := 54 },
  { site := "13/d", targetAct := "2017-CXCI", target := "477/b", actPos := 1510, provPos := 54 },
  { site := "13/e", targetAct := "2017-CXCI", target := "522/(1)", actPos := 1510, provPos := 54 },
  { site := "14", targetAct := "2017-CXLV", target := "78", actPos := 2048, provPos := 0 },
  { site := "14", targetAct := "2017-CXLV", target := "81", actPos := 2048, provPos := 0 },
  { site := "14", targetAct := "2017-CXLV", target := "87/b", actPos := 2048, provPos := 0 },
]

def faults_a_2017_CXCI : Array Ref :=
  faults_a_2017_CXCI_c0
theorem a_2017_CXCI_refs :
    unresolvedAt lookup_a_2017_CXCI refs_a_2017_CXCI = faults_a_2017_CXCI := by
  native_decide

def lookup_a_2017_CXCVIII (act : String) : Nat → Option String :=
  match act with
  | "2017-CL" => HuLaw.Keys.p_2017_CL
  | "2017-CXCVIII" => HuLaw.Keys.p_2017_CXCVIII
  | _ => fun _ => none

def refs_a_2017_CXCVIII_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2017-CL", target := "128/(1)", actPos := 1495, provPos := 971 },
  { site := "4", targetAct := "2017-CXCVIII", target := "4/f", actPos := 1511, provPos := 11 },
  { site := "5/(1)", targetAct := "2017-CXCVIII", target := "5/(2)", actPos := 1511, provPos := 10 },
  { site := "5/(2)", targetAct := "2017-CXCVIII", target := "2", actPos := 1511, provPos := 2 },
]

def refs_a_2017_CXCVIII : Array Ref :=
  refs_a_2017_CXCVIII_c0

def faults_a_2017_CXCVIII_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2017-CXCVIII", target := "4/f", actPos := 1511, provPos := 11 },
]

def faults_a_2017_CXCVIII : Array Ref :=
  faults_a_2017_CXCVIII_c0
theorem a_2017_CXCVIII_refs :
    unresolvedAt lookup_a_2017_CXCVIII refs_a_2017_CXCVIII = faults_a_2017_CXCVIII := by
  native_decide

def lookup_a_2018_I (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2018_I : Array Ref := #[]

def faults_a_2018_I : Array Ref := #[]
theorem a_2018_I_refs :
    unresolvedAt lookup_a_2018_I refs_a_2018_I = faults_a_2018_I := by
  native_decide

def lookup_a_2018_VI (act : String) : Nat → Option String :=
  match act with
  | "2018-VI" => HuLaw.Keys.p_2018_VI
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2018_VI_c0 : Array Ref :=
#[
  { site := "13", targetAct := "2018-VI", target := "1", actPos := 1513, provPos := 17 },
  { site := "13", targetAct := "2018-VI", target := "2", actPos := 1513, provPos := 17 },
  { site := "13", targetAct := "AT", target := "cikk:46/(6)", actPos := 1010, provPos := 637 },
]

def refs_a_2018_VI : Array Ref :=
  refs_a_2018_VI_c0

def faults_a_2018_VI_c0 : Array Ref :=
#[
  { site := "13", targetAct := "2018-VI", target := "1", actPos := 1513, provPos := 17 },
  { site := "13", targetAct := "2018-VI", target := "2", actPos := 1513, provPos := 17 },
]

def faults_a_2018_VI : Array Ref :=
  faults_a_2018_VI_c0
theorem a_2018_VI_refs :
    unresolvedAt lookup_a_2018_VI refs_a_2018_VI = faults_a_2018_VI := by
  native_decide

def lookup_a_2018_VII (act : String) : Nat → Option String :=
  match act with
  | "2018-VII" => HuLaw.Keys.p_2018_VII
  | _ => fun _ => none

def refs_a_2018_VII_c0 : Array Ref :=
#[
  { site := "3/(2)", targetAct := "2018-VII", target := "3/(1)", actPos := 1514, provPos := 10 },
]

def refs_a_2018_VII : Array Ref :=
  refs_a_2018_VII_c0

def faults_a_2018_VII : Array Ref := #[]
theorem a_2018_VII_refs :
    unresolvedAt lookup_a_2018_VII refs_a_2018_VII = faults_a_2018_VII := by
  native_decide

def lookup_a_2018_VIII (act : String) : Nat → Option String :=
  match act with
  | "2018-VIII" => HuLaw.Keys.p_2018_VIII
  | _ => fun _ => none

def refs_a_2018_VIII_c0 : Array Ref :=
#[
  { site := "3/(2)", targetAct := "2018-VIII", target := "3/(1)", actPos := 1515, provPos := 10 },
]

def refs_a_2018_VIII : Array Ref :=
  refs_a_2018_VIII_c0

def faults_a_2018_VIII : Array Ref := #[]
theorem a_2018_VIII_refs :
    unresolvedAt lookup_a_2018_VIII refs_a_2018_VIII = faults_a_2018_VIII := by
  native_decide

def lookup_a_2018_IX (act : String) : Nat → Option String :=
  match act with
  | "2018-IX" => HuLaw.Keys.p_2018_IX
  | _ => fun _ => none

def refs_a_2018_IX_c0 : Array Ref :=
#[
  { site := "3/(2)", targetAct := "2018-IX", target := "3/(1)", actPos := 1516, provPos := 10 },
]

def refs_a_2018_IX : Array Ref :=
  refs_a_2018_IX_c0

def faults_a_2018_IX : Array Ref := #[]
theorem a_2018_IX_refs :
    unresolvedAt lookup_a_2018_IX refs_a_2018_IX = faults_a_2018_IX := by
  native_decide

def lookup_a_2018_X (act : String) : Nat → Option String :=
  match act with
  | "2018-X" => HuLaw.Keys.p_2018_X
  | _ => fun _ => none

def refs_a_2018_X_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2018-X", target := "4/(2)", actPos := 1517, provPos := 16 },
  { site := "4/(2)", targetAct := "2018-X", target := "2", actPos := 1517, provPos := 2 },
  { site := "4/(2)", targetAct := "2018-X", target := "3", actPos := 1517, provPos := 3 },
  { site := "4/(3)", targetAct := "2018-X", target := "2", actPos := 1517, provPos := 2 },
  { site := "4/(3)", targetAct := "2018-X", target := "3", actPos := 1517, provPos := 3 },
]

def refs_a_2018_X : Array Ref :=
  refs_a_2018_X_c0

def faults_a_2018_X : Array Ref := #[]
theorem a_2018_X_refs :
    unresolvedAt lookup_a_2018_X refs_a_2018_X = faults_a_2018_X := by
  native_decide

def lookup_a_2018_XI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2018_XI : Array Ref := #[]

def faults_a_2018_XI : Array Ref := #[]
theorem a_2018_XI_refs :
    unresolvedAt lookup_a_2018_XI refs_a_2018_XI = faults_a_2018_XI := by
  native_decide

def lookup_a_2018_XII (act : String) : Nat → Option String :=
  match act with
  | "2018-XII" => HuLaw.Keys.p_2018_XII
  | _ => fun _ => none

def refs_a_2018_XII_c0 : Array Ref :=
#[
  { site := "3/(2)", targetAct := "2018-XII", target := "3/(2)", actPos := 1519, provPos := 11 },
]

def refs_a_2018_XII : Array Ref :=
  refs_a_2018_XII_c0

def faults_a_2018_XII : Array Ref := #[]
theorem a_2018_XII_refs :
    unresolvedAt lookup_a_2018_XII refs_a_2018_XII = faults_a_2018_XII := by
  native_decide

theorem S037_actPositions :
    #[
      refs_a_2017_CXIII,
      refs_a_2017_CXIV,
      refs_a_2017_CXV,
      refs_a_2017_CXVI,
      refs_a_2017_CXVII,
      refs_a_2017_CXVIII,
      refs_a_2017_CXXIV,
      refs_a_2017_CXXV,
      refs_a_2017_CXXVIII,
      refs_a_2017_CXL,
      refs_a_2017_CXLI,
      refs_a_2017_CXLII,
      refs_a_2017_CXLVII,
      refs_a_2017_CXLVIII,
      refs_a_2017_CXLIX,
      refs_a_2017_CL,
      refs_a_2017_CLI,
      refs_a_2017_CLII,
      refs_a_2017_CLIII,
      refs_a_2017_CLXVI,
      refs_a_2017_CLXVII,
      refs_a_2017_CLXVIII,
      refs_a_2017_CLXIX,
      refs_a_2017_CLXXI,
      refs_a_2017_CLXXII,
      refs_a_2017_CLXXIII,
      refs_a_2017_CLXXIV,
      refs_a_2017_CLXXVI,
      refs_a_2017_CLXXXV,
      refs_a_2017_CLXXXVI,
      refs_a_2017_CXCI,
      refs_a_2017_CXCVIII,
      refs_a_2018_I,
      refs_a_2018_VI,
      refs_a_2018_VII,
      refs_a_2018_VIII,
      refs_a_2018_IX,
      refs_a_2018_X,
      refs_a_2018_XI,
      refs_a_2018_XII,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

import HuLaw.Index
import HuLaw.Keys.K2008_LXIII
import HuLaw.Keys.K2008_LXVI
import HuLaw.Keys.K2008_LXVII
import HuLaw.Keys.K2007_LXXXVI
import HuLaw.Keys.K1996_LXXXI
import HuLaw.Keys.K2000_C
import HuLaw.Keys.K2005_XVIII
import HuLaw.Keys.K1990_LXXXVII
import HuLaw.Keys.K2010_CXXII
import HuLaw.Keys.K2007_CXXVII
import HuLaw.Keys.K2008_LXVIII
import HuLaw.Keys.K2008_XL
import HuLaw.Keys.K2008_LXX
import HuLaw.Keys.K2011_CXCV
import HuLaw.Keys.K2008_LXXII
import HuLaw.Keys.K2008_LXXIII
import HuLaw.Keys.K2016_CLV
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2008_LXXVII
import HuLaw.Keys.K2006_CXXVII
import HuLaw.Keys.K2008_LXXVIII
import HuLaw.Keys.K2007_CLXIX
import HuLaw.Keys.K1997_CXXIV
import HuLaw.Keys.K2007_CXXVIII
import HuLaw.Keys.K1991_IV
import HuLaw.Keys.K2008_LXXXIII
import HuLaw.Keys.K2008_LXXXIX
import HuLaw.Keys.K2008_XC
import HuLaw.Keys.K2008_XCVIII
import HuLaw.Keys.K2008_XCIX
import HuLaw.Keys.K1997_XXXI
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K1993_III
import HuLaw.Keys.K2011_CLXVII
import HuLaw.Keys.K1997_LXXXI
import HuLaw.Keys.K2019_CXXII
import HuLaw.Keys.K2011_CLXXXIX
import HuLaw.Keys.K2008_CII
import HuLaw.Keys.K1992_XXXIII
import HuLaw.Keys.K2007_CVI
import HuLaw.Keys.K2007_LX
import HuLaw.Keys.K1996_XLV
import HuLaw.Keys.K2004_I
import HuLaw.Keys.K2005_LXVII
import HuLaw.Keys.K2006_CXXXIII
import HuLaw.Keys.K1991_LXXXII
import HuLaw.Keys.K1995_CXVII
import HuLaw.Keys.K1996_XXXI
import HuLaw.Keys.K1996_CXXVI
import HuLaw.Keys.K1989_XXXIII
import HuLaw.Keys.K2001_CXX
import HuLaw.Keys.K1997_CXL
import HuLaw.Keys.K2003_LXXX
import HuLaw.Keys.K2005_CLXXIV
import HuLaw.Keys.K1992_XXXI
import HuLaw.Keys.K1997_X
import HuLaw.Keys.K2005_CLXXIII
import HuLaw.Keys.K2007_LXXIV
import HuLaw.Keys.K2015_CXLIII
import HuLaw.Keys.K2004_II
import HuLaw.Keys.K2008_CIV
import HuLaw.Keys.K2013_CXXXIX
import HuLaw.Keys.K1996_LVII
import HuLaw.Keys.K2010_XC
import HuLaw.Keys.K2009_II
import HuLaw.Keys.K2009_III
import HuLaw.Keys.K2023_XC
import HuLaw.Keys.K2009_IV
import HuLaw.Keys.K2009_VI
import HuLaw.Keys.K2009_VII
import HuLaw.Keys.K2009_VIII
import HuLaw.Keys.K2009_X
import HuLaw.Keys.K2009_XI
import HuLaw.Keys.K2009_XII
import HuLaw.Keys.K2009_XV
import HuLaw.Keys.K2009_XVI
import HuLaw.Keys.K2009_XXII
import HuLaw.Keys.K2009_XXIII
import HuLaw.Keys.K2009_XXIV
import HuLaw.Keys.K2009_XXV
import HuLaw.Keys.K2009_XXVI
import HuLaw.Keys.K2009_XXIX
import HuLaw.Keys.K2009_XXXIII
import HuLaw.Keys.K2009_XXXIV
import HuLaw.Keys.K2009_XXXVII
import HuLaw.Keys.K2013_CXXII
import HuLaw.Keys.K1996_LIII
import HuLaw.Keys.K2023_CIII
import HuLaw.Keys.K2013_CCXII
import HuLaw.Keys.K2021_CXL
import HuLaw.Keys.K1992_LXVI
import HuLaw.Keys.K1999_LXXXIV
import HuLaw.Keys.K2017_CXXV
import HuLaw.Keys.K2018_CXXV
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2017_CLIII
import HuLaw.Keys.K2023_C
import HuLaw.Keys.K2021_C
import HuLaw.Keys.K2010_LXXXVII
import HuLaw.Keys.KAT
import HuLaw.Keys.K2009_XLVII
import HuLaw.Keys.K1996_XX
import HuLaw.Keys.K2012_C
import HuLaw.Keys.K2017_XC
import HuLaw.Keys.K2013_CCXL
import HuLaw.Keys.K2012_CLXXX
import HuLaw.Keys.K1994_XXXIV
import HuLaw.Keys.K1995_CXXV
import HuLaw.Keys.K2004_XXIV

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2008_LXIII (act : String) : Nat → Option String :=
  match act with
  | "2008-LXIII" => HuLaw.Keys.p_2008_LXIII
  | _ => fun _ => none

def refs_a_2008_LXIII_c0 : Array Ref :=
#[
  { site := "4/n:1", targetAct := "2008-LXIII", target := "4/(2)", actPos := 880, provPos := 98 },
  { site := "4/n:6", targetAct := "2008-LXIII", target := "fejezet:IV", actPos := 880, provPos := 98 },
  { site := "5", targetAct := "2008-LXIII", target := "4", actPos := 880, provPos := 80 },
  { site := "7/(1)", targetAct := "2008-LXIII", target := "7/(4)", actPos := 880, provPos := 95 },
  { site := "7/(2)", targetAct := "2008-LXIII", target := "2", actPos := 880, provPos := 2 },
  { site := "7/(2)", targetAct := "2008-LXIII", target := "3", actPos := 880, provPos := 3 },
  { site := "7/(2)", targetAct := "2008-LXIII", target := "5", actPos := 880, provPos := 89 },
  { site := "7/(3)", targetAct := "2008-LXIII", target := "2", actPos := 880, provPos := 2 },
  { site := "7/(3)", targetAct := "2008-LXIII", target := "3", actPos := 880, provPos := 3 },
  { site := "7/(3)", targetAct := "2008-LXIII", target := "5", actPos := 880, provPos := 89 },
  { site := "7/(4)", targetAct := "2008-LXIII", target := "6", actPos := 880, provPos := 90 },
]

def refs_a_2008_LXIII : Array Ref :=
  refs_a_2008_LXIII_c0

def faults_a_2008_LXIII_c0 : Array Ref :=
#[
  { site := "4/n:1", targetAct := "2008-LXIII", target := "4/(2)", actPos := 880, provPos := 98 },
  { site := "4/n:6", targetAct := "2008-LXIII", target := "fejezet:IV", actPos := 880, provPos := 98 },
]

def faults_a_2008_LXIII : Array Ref :=
  faults_a_2008_LXIII_c0
theorem a_2008_LXIII_refs :
    unresolvedAt lookup_a_2008_LXIII refs_a_2008_LXIII = faults_a_2008_LXIII := by
  native_decide

def lookup_a_2008_LXIV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2008_LXIV : Array Ref := #[]

def faults_a_2008_LXIV : Array Ref := #[]
theorem a_2008_LXIV_refs :
    unresolvedAt lookup_a_2008_LXIV refs_a_2008_LXIV = faults_a_2008_LXIV := by
  native_decide

def lookup_a_2008_LXVI (act : String) : Nat → Option String :=
  match act with
  | "2008-LXVI" => HuLaw.Keys.p_2008_LXVI
  | _ => fun _ => none

def refs_a_2008_LXVI_c0 : Array Ref :=
#[
  { site := "6/(1)", targetAct := "2008-LXVI", target := "6/(2)", actPos := 882, provPos := 35 },
  { site := "6/(2)", targetAct := "2008-LXVI", target := "2", actPos := 882, provPos := 2 },
  { site := "6/(2)", targetAct := "2008-LXVI", target := "3", actPos := 882, provPos := 3 },
  { site := "6/(2)", targetAct := "2008-LXVI", target := "4", actPos := 882, provPos := 38 },
  { site := "6/(2)", targetAct := "2008-LXVI", target := "5", actPos := 882, provPos := 38 },
  { site := "6/(3)", targetAct := "2008-LXVI", target := "2", actPos := 882, provPos := 2 },
  { site := "6/(3)", targetAct := "2008-LXVI", target := "3", actPos := 882, provPos := 3 },
  { site := "6/(3)", targetAct := "2008-LXVI", target := "4", actPos := 882, provPos := 38 },
  { site := "6/(3)", targetAct := "2008-LXVI", target := "5", actPos := 882, provPos := 38 },
]

def refs_a_2008_LXVI : Array Ref :=
  refs_a_2008_LXVI_c0

def faults_a_2008_LXVI_c0 : Array Ref :=
#[
  { site := "6/(2)", targetAct := "2008-LXVI", target := "4", actPos := 882, provPos := 38 },
  { site := "6/(2)", targetAct := "2008-LXVI", target := "5", actPos := 882, provPos := 38 },
  { site := "6/(3)", targetAct := "2008-LXVI", target := "4", actPos := 882, provPos := 38 },
  { site := "6/(3)", targetAct := "2008-LXVI", target := "5", actPos := 882, provPos := 38 },
]

def faults_a_2008_LXVI : Array Ref :=
  faults_a_2008_LXVI_c0
theorem a_2008_LXVI_refs :
    unresolvedAt lookup_a_2008_LXVI refs_a_2008_LXVI = faults_a_2008_LXVI := by
  native_decide

def lookup_a_2008_LXVII (act : String) : Nat → Option String :=
  match act with
  | "2008-LXVII" => HuLaw.Keys.p_2008_LXVII
  | "2007-LXXXVI" => HuLaw.Keys.p_2007_LXXXVI
  | "1996-LXXXI" => HuLaw.Keys.p_1996_LXXXI
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "2005-XVIII" => HuLaw.Keys.p_2005_XVIII
  | "1990-LXXXVII" => HuLaw.Keys.p_1990_LXXXVII
  | "2010-CXXII" => HuLaw.Keys.p_2010_CXXII
  | _ => fun _ => none

def refs_a_2008_LXVII_c0 : Array Ref :=
#[
  { site := "2/(2)", targetAct := "2008-LXVII", target := "2/(1)", actPos := 883, provPos := 4 },
  { site := "2/(3)", targetAct := "2008-LXVII", target := "16/a", actPos := 883, provPos := 161 },
  { site := "2/(3)", targetAct := "2008-LXVII", target := "2/(2)", actPos := 883, provPos := 5 },
  { site := "2/(4)", targetAct := "2008-LXVII", target := "2/(2)", actPos := 883, provPos := 5 },
  { site := "6/(1)", targetAct := "2008-LXVII", target := "6/(2)", actPos := 883, provPos := 19 },
  { site := "6/(1)", targetAct := "2008-LXVII", target := "6/(3)", actPos := 883, provPos := 28 },
  { site := "6/(1)", targetAct := "2008-LXVII", target := "6/(6)", actPos := 883, provPos := 44 },
  { site := "6/(2)/b", targetAct := "2007-LXXXVI", target := "142/(6)", actPos := 816, provPos := 2290 },
  { site := "6/(2)/b", targetAct := "1996-LXXXI", target := "melleklet:3", actPos := 279, provPos := 1673 },
  { site := "6/(2)/b", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "6/(2)/b", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "6/(2)/c", targetAct := "2008-LXVII", target := "6/(4)", actPos := 883, provPos := 42 },
  { site := "6/(2)/d", targetAct := "2008-LXVII", target := "6/(3)/c", actPos := 883, provPos := 31 },
  { site := "6/(2)/d", targetAct := "2008-LXVII", target := "6/(12)", actPos := 883, provPos := 56 },
  { site := "6/(2)/d", targetAct := "2008-LXVII", target := "6/(3)/c", actPos := 883, provPos := 31 },
  { site := "6/(2)/e", targetAct := "2008-LXVII", target := "6/(3)/d", actPos := 883, provPos := 32 },
  { site := "6/(2)/e", targetAct := "2008-LXVII", target := "6/(12)", actPos := 883, provPos := 56 },
  { site := "6/(2)/e", targetAct := "2008-LXVII", target := "6/(3)/d", actPos := 883, provPos := 32 },
  { site := "6/(3)/b", targetAct := "2007-LXXXVI", target := "142/(6)", actPos := 816, provPos := 2290 },
  { site := "6/(3)/e", targetAct := "2008-LXVII", target := "6/(5)", actPos := 883, provPos := 43 },
  { site := "6/(3)/h", targetAct := "2008-LXVII", target := "6/(2)/c", actPos := 883, provPos := 22 },
  { site := "6/(3)/h", targetAct := "2008-LXVII", target := "6/(2)/h", actPos := 883, provPos := 27 },
  { site := "6/(3)/i", targetAct := "2008-LXVII", target := "6/(2)/d", actPos := 883, provPos := 23 },
  { site := "6/(3)/i", targetAct := "2008-LXVII", target := "6/(2)/e", actPos := 883, provPos := 24 },
  { site := "6/(3)/j", targetAct := "1996-LXXXI", target := "24/B/(1)", actPos := 279, provPos := 1193 },
  { site := "6/(3)/l", targetAct := "2008-LXVII", target := "6/(14)", actPos := 883, provPos := 58 },
  { site := "6/(3)/l", targetAct := "2008-LXVII", target := "6/(15)", actPos := 883, provPos := 59 },
  { site := "6/(3)/l", targetAct := "2008-LXVII", target := "6/(16)", actPos := 883, provPos := 60 },
  { site := "6/(3)/m", targetAct := "2008-LXVII", target := "6/(18)", actPos := 883, provPos := 62 },
  { site := "6/(3)/m", targetAct := "2008-LXVII", target := "6/(19)", actPos := 883, provPos := 63 },
  { site := "6/(4)", targetAct := "2008-LXVII", target := "6/(2)/c", actPos := 883, provPos := 22 },
  { site := "6/(4)", targetAct := "2008-LXVII", target := "6/(6)", actPos := 883, provPos := 44 },
  { site := "6/(5)", targetAct := "2008-LXVII", target := "6/(3)/e", actPos := 883, provPos := 33 },
  { site := "6/(5)", targetAct := "2008-LXVII", target := "6/(6)", actPos := 883, provPos := 44 },
  { site := "6/(7)", targetAct := "2008-LXVII", target := "6/(5)", actPos := 883, provPos := 43 },
  { site := "6/(8)", targetAct := "1996-LXXXI", target := "18", actPos := 279, provPos := 580 },
  { site := "6/(9)", targetAct := "2008-LXVII", target := "6", actPos := 883, provPos := 17 },
  { site := "6/(10)", targetAct := "2008-LXVII", target := "6/(9)", actPos := 883, provPos := 47 },
  { site := "6/(11)", targetAct := "2008-LXVII", target := "6", actPos := 883, provPos := 17 },
  { site := "6/(11)", targetAct := "2008-LXVII", target := "6/(11a)", actPos := 883, provPos := 50 },
  { site := "6/(11)", targetAct := "2008-LXVII", target := "6/(11b)", actPos := 883, provPos := 51 },
  { site := "6/(11a)", targetAct := "2008-LXVII", target := "6/(11)", actPos := 883, provPos := 49 },
  { site := "6/(11b)", targetAct := "2008-LXVII", target := "6/(11a)", actPos := 883, provPos := 50 },
  { site := "6/(11b)/a", targetAct := "2008-LXVII", target := "6/(11a)", actPos := 883, provPos := 50 },
  { site := "6/(12)", targetAct := "2008-LXVII", target := "6/(2)/d", actPos := 883, provPos := 23 },
  { site := "6/(12)", targetAct := "2008-LXVII", target := "6/(2)/e", actPos := 883, provPos := 24 },
  { site := "6/(14)", targetAct := "1996-LXXXI", target := "4/n:23", actPos := 279, provPos := 98 },
  { site := "6/(14)", targetAct := "1996-LXXXI", target := "7/(1)/l", actPos := 279, provPos := 1677 },
  { site := "6/(14)", targetAct := "1996-LXXXI", target := "7/(1)/l", actPos := 279, provPos := 1677 },
  { site := "6/(14)", targetAct := "2008-LXVII", target := "6/(3)/l", actPos := 883, provPos := 40 },
  { site := "6/(15)", targetAct := "2008-LXVII", target := "7/(1)", actPos := 883, provPos := 65 },
  { site := "6/(15)", targetAct := "2008-LXVII", target := "6/(3)/l", actPos := 883, provPos := 40 },
  { site := "6/(16)", targetAct := "1996-LXXXI", target := "7/(1)/l", actPos := 279, provPos := 1677 },
  { site := "6/(16)", targetAct := "2008-LXVII", target := "6/(3)/l", actPos := 883, provPos := 40 },
  { site := "6/(18)", targetAct := "2008-LXVII", target := "6/(1)", actPos := 883, provPos := 18 },
  { site := "6/(18)", targetAct := "2008-LXVII", target := "6/(1)", actPos := 883, provPos := 18 },
  { site := "6/(19)", targetAct := "1996-LXXXI", target := "17", actPos := 279, provPos := 550 },
  { site := "6/(19)", targetAct := "2008-LXVII", target := "6/(3)/m", actPos := 883, provPos := 41 },
  { site := "6/(19)", targetAct := "2008-LXVII", target := "6/(18)", actPos := 883, provPos := 62 },
  { site := "7/(2)", targetAct := "1996-LXXXI", target := "22/B", actPos := 279, provPos := 778 },
  { site := "7/(2)", targetAct := "1996-LXXXI", target := "22/E", actPos := 279, provPos := 973 },
  { site := "7/(2)", targetAct := "2008-LXVII", target := "7/(1)", actPos := 883, provPos := 65 },
  { site := "7/(2a)", targetAct := "2008-LXVII", target := "7/(2)", actPos := 883, provPos := 66 },
  { site := "7/(2b)", targetAct := "2008-LXVII", target := "fejezet:I A TÁVHŐSZOLGÁLTATÁS HATÉKONYABBÁ TÉTELÉHEZ SZÜKSÉGES INTÉZKEDÉSEK", actPos := 883, provPos := 1 },
]

def refs_a_2008_LXVII_c1 : Array Ref :=
#[
  { site := "7/(2b)", targetAct := "2008-LXVII", target := "fejezet:II AZ ENERGIAELLÁTÓK JÖVEDELEMADÓJA", actPos := 883, provPos := 10 },
  { site := "7/(2b)", targetAct := "2008-LXVII", target := "7/(2)", actPos := 883, provPos := 66 },
  { site := "7/(2c)", targetAct := "2008-LXVII", target := "7/(1)", actPos := 883, provPos := 65 },
  { site := "7/(2c)", targetAct := "2008-LXVII", target := "7/(2)", actPos := 883, provPos := 66 },
  { site := "7/(3)", targetAct := "2008-LXVII", target := "7/(1)", actPos := 883, provPos := 65 },
  { site := "7/(3)", targetAct := "2008-LXVII", target := "7/(2)", actPos := 883, provPos := 66 },
  { site := "7/A/(1)", targetAct := "2008-LXVII", target := "10", actPos := 883, provPos := 112 },
  { site := "7/A/(3)", targetAct := "2008-LXVII", target := "10", actPos := 883, provPos := 112 },
  { site := "7/A/(4)", targetAct := "2008-LXVII", target := "10", actPos := 883, provPos := 112 },
  { site := "7/A/(4)", targetAct := "2008-LXVII", target := "7/A", actPos := 883, provPos := 71 },
  { site := "7/A/(5)", targetAct := "2008-LXVII", target := "10", actPos := 883, provPos := 112 },
  { site := "7/A/(5)", targetAct := "2008-LXVII", target := "7/A", actPos := 883, provPos := 71 },
  { site := "7/A/(9)", targetAct := "2008-LXVII", target := "7/A/(8)/a", actPos := 883, provPos := 80 },
  { site := "8/(2)", targetAct := "2008-LXVII", target := "8/(4)", actPos := 883, provPos := 96 },
  { site := "8/(2)", targetAct := "2008-LXVII", target := "8/(5)", actPos := 883, provPos := 97 },
  { site := "8/(8)", targetAct := "2008-LXVII", target := "8/(2)", actPos := 883, provPos := 92 },
  { site := "8/(8)", targetAct := "2008-LXVII", target := "8/(3)", actPos := 883, provPos := 93 },
  { site := "8/(8)", targetAct := "2008-LXVII", target := "8/(4)", actPos := 883, provPos := 96 },
  { site := "8/(8)", targetAct := "2008-LXVII", target := "8/(5)", actPos := 883, provPos := 97 },
  { site := "8/(8)", targetAct := "2008-LXVII", target := "8/(6)", actPos := 883, provPos := 98 },
  { site := "9/(4)", targetAct := "2000-C", target := "3/(10)/n:2", actPos := 516, provPos := 2685 },
  { site := "9/(4)", targetAct := "1996-LXXXI", target := "1/(6)", actPos := 279, provPos := 10 },
  { site := "9/(4)", targetAct := "1996-LXXXI", target := "4/n:4", actPos := 279, provPos := 62 },
  { site := "9/(4)", targetAct := "1996-LXXXI", target := "4", actPos := 279, provPos := 54 },
  { site := "9/(4)", targetAct := "1996-LXXXI", target := "4/n:29", actPos := 279, provPos := 106 },
  { site := "9/(4)", targetAct := "2008-LXVII", target := "29/D/(1)", actPos := 883, provPos := 192 },
  { site := "9/(5)", targetAct := "1996-LXXXI", target := "18/C/(4)", actPos := 279, provPos := 653 },
  { site := "9/(5)", targetAct := "1996-LXXXI", target := "18/C/(4)", actPos := 279, provPos := 653 },
  { site := "9/(5)", targetAct := "1996-LXXXI", target := "18/C/(4)", actPos := 279, provPos := 653 },
  { site := "9/(5)", targetAct := "1996-LXXXI", target := "18/C/(4)", actPos := 279, provPos := 653 },
  { site := "9/(5)", targetAct := "2008-LXVII", target := "9/(4)", actPos := 883, provPos := 108 },
  { site := "9/(5)", targetAct := "2008-LXVII", target := "9/(4)", actPos := 883, provPos := 108 },
  { site := "11", targetAct := "2005-XVIII", target := "4/(1)", actPos := 683, provPos := 51 },
  { site := "11", targetAct := "2008-LXVII", target := "11/d", actPos := 883, provPos := 192 },
  { site := "12/(1)", targetAct := "2005-XVIII", target := "38/(5)", actPos := 683, provPos := 369 },
  { site := "12/(2)", targetAct := "2005-XVIII", target := "38", actPos := 683, provPos := 360 },
  { site := "12/(2)", targetAct := "2008-LXVII", target := "12/(8)", actPos := 883, provPos := 192 },
  { site := "13", targetAct := "2005-XVIII", target := "57", actPos := 683, provPos := 507 },
  { site := "13", targetAct := "2008-LXVII", target := "13/(3)", actPos := 883, provPos := 192 },
  { site := "13", targetAct := "2008-LXVII", target := "13/(3)", actPos := 883, provPos := 192 },
  { site := "13", targetAct := "2008-LXVII", target := "13/(4)", actPos := 883, provPos := 192 },
  { site := "14", targetAct := "2008-LXVII", target := "57/A", actPos := 883, provPos := 192 },
  { site := "14", targetAct := "2005-XVIII", target := "fejezet:VIII VEGYES ÉS ZÁRÓ RENDELKEZÉSEK", actPos := 683, provPos := 553 },
  { site := "14", targetAct := "2005-XVIII", target := "act", actPos := 683, provPos := 0 },
  { site := "14/(2)", targetAct := "2008-LXVII", target := "57/(3)", actPos := 883, provPos := 192 },
  { site := "14/(2)", targetAct := "2008-LXVII", target := "14/(1)", actPos := 883, provPos := 192 },
  { site := "14/(3)", targetAct := "2008-LXVII", target := "57/(2)", actPos := 883, provPos := 192 },
  { site := "14/(3)", targetAct := "2008-LXVII", target := "57/(3)", actPos := 883, provPos := 192 },
  { site := "14/(3)", targetAct := "2008-LXVII", target := "14/(1)", actPos := 883, provPos := 192 },
  { site := "14/(4)", targetAct := "2008-LXVII", target := "14/(3)", actPos := 883, provPos := 123 },
  { site := "14/(5)", targetAct := "2008-LXVII", target := "14/(3)", actPos := 883, provPos := 123 },
  { site := "14/(7)", targetAct := "2008-LXVII", target := "57/(2)", actPos := 883, provPos := 192 },
  { site := "14/(7)", targetAct := "2008-LXVII", target := "57/(3)", actPos := 883, provPos := 192 },
  { site := "57/B/(1)", targetAct := "2008-LXVII", target := "57/(2)", actPos := 883, provPos := 192 },
  { site := "57/B/(1)", targetAct := "2008-LXVII", target := "57/(3)", actPos := 883, provPos := 192 },
  { site := "57/B/(2)", targetAct := "2008-LXVII", target := "57/A/(3)", actPos := 883, provPos := 192 },
  { site := "57/B/(2)", targetAct := "2008-LXVII", target := "57/B/(1)", actPos := 883, provPos := 134 },
  { site := "57/B/(3)", targetAct := "2008-LXVII", target := "57/(2)", actPos := 883, provPos := 192 },
  { site := "57/B/(3)", targetAct := "2008-LXVII", target := "57/(3)", actPos := 883, provPos := 192 },
  { site := "57/B/(3)", targetAct := "2008-LXVII", target := "57/B/(1)", actPos := 883, provPos := 134 },
  { site := "57/B/(4)", targetAct := "2008-LXVII", target := "57/(2)", actPos := 883, provPos := 192 },
  { site := "57/B/(4)", targetAct := "2008-LXVII", target := "57/(3)", actPos := 883, provPos := 192 },
  { site := "57/B/(4)", targetAct := "2008-LXVII", target := "57/B/(1)", actPos := 883, provPos := 134 },
  { site := "57/C/(2)", targetAct := "2008-LXVII", target := "57/C/(1)", actPos := 883, provPos := 139 },
]

def refs_a_2008_LXVII_c2 : Array Ref :=
#[
  { site := "57/C/(3)", targetAct := "2008-LXVII", target := "57/C/(2)", actPos := 883, provPos := 143 },
  { site := "57/C/(3)/e", targetAct := "2008-LXVII", target := "57/(2)/c", actPos := 883, provPos := 192 },
  { site := "57/C/(4)", targetAct := "2008-LXVII", target := "57/C/(1)", actPos := 883, provPos := 139 },
  { site := "15", targetAct := "2005-XVIII", target := "60/(2)", actPos := 683, provPos := 591 },
  { site := "15", targetAct := "2008-LXVII", target := "57/(3)", actPos := 883, provPos := 192 },
  { site := "15", targetAct := "2008-LXVII", target := "15/d", actPos := 883, provPos := 192 },
  { site := "15", targetAct := "2008-LXVII", target := "15/e", actPos := 883, provPos := 159 },
  { site := "15/e", targetAct := "2005-XVIII", target := "57/(3)", actPos := 683, provPos := 513 },
  { site := "17/(1)", targetAct := "2008-LXVII", target := "17/(2)", actPos := 883, provPos := 165 },
  { site := "17/(2)", targetAct := "2008-LXVII", target := "13", actPos := 883, provPos := 120 },
  { site := "17/(2)", targetAct := "2008-LXVII", target := "14", actPos := 883, provPos := 121 },
  { site := "17/(2)", targetAct := "2008-LXVII", target := "15", actPos := 883, provPos := 158 },
  { site := "17/(2)", targetAct := "2008-LXVII", target := "11", actPos := 883, provPos := 116 },
  { site := "17/(2)", targetAct := "2008-LXVII", target := "17/(5)", actPos := 883, provPos := 168 },
  { site := "17/(3)", targetAct := "1990-LXXXVII", target := "7/(5)", actPos := 122, provPos := 30 },
  { site := "17/(5)", targetAct := "2005-XVIII", target := "6/(2)/b", actPos := 683, provPos := 87 },
  { site := "17/(5)", targetAct := "2005-XVIII", target := "10/b", actPos := 683, provPos := 125 },
  { site := "17/(5)", targetAct := "2005-XVIII", target := "60/(2)/a", actPos := 683, provPos := 592 },
  { site := "17/(5)", targetAct := "2005-XVIII", target := "5/(2)", actPos := 683, provPos := 78 },
  { site := "17/(5)", targetAct := "2005-XVIII", target := "5/(3)", actPos := 683, provPos := 81 },
  { site := "18/(3)", targetAct := "2010-CXXII", target := "6/(3)/i", actPos := 995, provPos := 1157 },
  { site := "18/(5)", targetAct := "2010-CXXII", target := "6/(2)/b", actPos := 995, provPos := 1157 },
  { site := "18/(5)", targetAct := "2010-CXXII", target := "6/(3)/b", actPos := 995, provPos := 1157 },
  { site := "18/(5)", targetAct := "2010-CXXII", target := "6/(3)/h", actPos := 995, provPos := 1157 },
  { site := "18/(5)", targetAct := "2008-LXVII", target := "18/(5)/c", actPos := 883, provPos := 192 },
  { site := "18/(5)", targetAct := "2008-LXVII", target := "18/(5)/h", actPos := 883, provPos := 192 },
  { site := "18/(6)", targetAct := "2008-LXVII", target := "6/(2)/b", actPos := 883, provPos := 21 },
  { site := "18/(7)", targetAct := "2008-LXVII", target := "6/(3)/j", actPos := 883, provPos := 38 },
  { site := "18/(7)", targetAct := "2008-LXVII", target := "6/(3)/k", actPos := 883, provPos := 39 },
  { site := "18/(8)", targetAct := "2008-LXVII", target := "6/(3)/l", actPos := 883, provPos := 40 },
  { site := "18/(8)", targetAct := "2008-LXVII", target := "6/(13)", actPos := 883, provPos := 57 },
  { site := "18/(8)", targetAct := "2008-LXVII", target := "6/(14)", actPos := 883, provPos := 58 },
  { site := "18/(8)", targetAct := "2008-LXVII", target := "6/(15)", actPos := 883, provPos := 59 },
  { site := "18/(8)", targetAct := "2008-LXVII", target := "6/(16)", actPos := 883, provPos := 60 },
  { site := "18/(8)", targetAct := "2008-LXVII", target := "6/(17)", actPos := 883, provPos := 61 },
  { site := "18/(8)", targetAct := "2008-LXVII", target := "10/n:12", actPos := 883, provPos := 192 },
  { site := "18/(10)", targetAct := "2008-LXVII", target := "6/(2)/b", actPos := 883, provPos := 21 },
  { site := "18/(11)", targetAct := "2008-LXVII", target := "8/(8)", actPos := 883, provPos := 103 },
  { site := "18/(11)", targetAct := "2008-LXVII", target := "18", actPos := 883, provPos := 171 },
  { site := "18/(11)", targetAct := "2008-LXVII", target := "8/(7)", actPos := 883, provPos := 101 },
  { site := "18/(11)", targetAct := "2008-LXVII", target := "8/(7a)", actPos := 883, provPos := 102 },
  { site := "18/(11)", targetAct := "2008-LXVII", target := "18/(2)", actPos := 883, provPos := 172 },
  { site := "18/(11)", targetAct := "2008-LXVII", target := "8/(8)", actPos := 883, provPos := 103 },
  { site := "18/(11)", targetAct := "2008-LXVII", target := "18", actPos := 883, provPos := 171 },
  { site := "18/(11)", targetAct := "2008-LXVII", target := "8/(7)", actPos := 883, provPos := 101 },
  { site := "18/(11)", targetAct := "2008-LXVII", target := "8/(7a)", actPos := 883, provPos := 102 },
  { site := "18/(11)", targetAct := "2008-LXVII", target := "18/(2)", actPos := 883, provPos := 172 },
  { site := "18/(12)", targetAct := "2008-LXVII", target := "6/(3)/m", actPos := 883, provPos := 41 },
  { site := "18/(12)", targetAct := "2008-LXVII", target := "6/(18)", actPos := 883, provPos := 62 },
  { site := "18/(12)", targetAct := "2008-LXVII", target := "6/(19)", actPos := 883, provPos := 63 },
  { site := "18/(13)", targetAct := "2008-LXVII", target := "6/(2)/b", actPos := 883, provPos := 21 },
  { site := "18/(13)", targetAct := "1996-LXXXI", target := "melleklet:3", actPos := 279, provPos := 1673 },
  { site := "18/(13)", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "18/(14)", targetAct := "2008-LXVII", target := "6/(2)/b", actPos := 883, provPos := 21 },
  { site := "18/(14)", targetAct := "1996-LXXXI", target := "melleklet:3", actPos := 279, provPos := 1673 },
  { site := "18/(14)", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "18/(15)", targetAct := "2008-LXVII", target := "6/(3)/l", actPos := 883, provPos := 40 },
  { site := "18/(15)", targetAct := "2008-LXVII", target := "18/(14)", actPos := 883, provPos := 184 },
  { site := "18/(15)", targetAct := "2008-LXVII", target := "18/(15)", actPos := 883, provPos := 185 },
  { site := "18/(15)", targetAct := "2008-LXVII", target := "18/(18)", actPos := 883, provPos := 188 },
  { site := "18/(18)", targetAct := "2008-LXVII", target := "6/(3)/l", actPos := 883, provPos := 40 },
  { site := "18/(20)", targetAct := "2008-LXVII", target := "6/(11a)", actPos := 883, provPos := 50 },
  { site := "18/(20)", targetAct := "2008-LXVII", target := "6/(11b)", actPos := 883, provPos := 51 },
  { site := "18/(21)", targetAct := "2008-LXVII", target := "7/A", actPos := 883, provPos := 71 },
]

def refs_a_2008_LXVII : Array Ref :=
  refs_a_2008_LXVII_c0 ++ refs_a_2008_LXVII_c1 ++ refs_a_2008_LXVII_c2

def faults_a_2008_LXVII_c0 : Array Ref :=
#[
  { site := "6/(14)", targetAct := "1996-LXXXI", target := "7/(1)/l", actPos := 279, provPos := 1677 },
  { site := "6/(14)", targetAct := "1996-LXXXI", target := "7/(1)/l", actPos := 279, provPos := 1677 },
  { site := "6/(16)", targetAct := "1996-LXXXI", target := "7/(1)/l", actPos := 279, provPos := 1677 },
  { site := "9/(4)", targetAct := "2000-C", target := "3/(10)/n:2", actPos := 516, provPos := 2685 },
  { site := "9/(4)", targetAct := "2008-LXVII", target := "29/D/(1)", actPos := 883, provPos := 192 },
  { site := "11", targetAct := "2008-LXVII", target := "11/d", actPos := 883, provPos := 192 },
  { site := "12/(2)", targetAct := "2008-LXVII", target := "12/(8)", actPos := 883, provPos := 192 },
  { site := "13", targetAct := "2008-LXVII", target := "13/(3)", actPos := 883, provPos := 192 },
  { site := "13", targetAct := "2008-LXVII", target := "13/(3)", actPos := 883, provPos := 192 },
  { site := "13", targetAct := "2008-LXVII", target := "13/(4)", actPos := 883, provPos := 192 },
  { site := "14", targetAct := "2008-LXVII", target := "57/A", actPos := 883, provPos := 192 },
  { site := "14/(2)", targetAct := "2008-LXVII", target := "57/(3)", actPos := 883, provPos := 192 },
  { site := "14/(2)", targetAct := "2008-LXVII", target := "14/(1)", actPos := 883, provPos := 192 },
  { site := "14/(3)", targetAct := "2008-LXVII", target := "57/(2)", actPos := 883, provPos := 192 },
  { site := "14/(3)", targetAct := "2008-LXVII", target := "57/(3)", actPos := 883, provPos := 192 },
  { site := "14/(3)", targetAct := "2008-LXVII", target := "14/(1)", actPos := 883, provPos := 192 },
  { site := "14/(7)", targetAct := "2008-LXVII", target := "57/(2)", actPos := 883, provPos := 192 },
  { site := "14/(7)", targetAct := "2008-LXVII", target := "57/(3)", actPos := 883, provPos := 192 },
  { site := "57/B/(1)", targetAct := "2008-LXVII", target := "57/(2)", actPos := 883, provPos := 192 },
  { site := "57/B/(1)", targetAct := "2008-LXVII", target := "57/(3)", actPos := 883, provPos := 192 },
  { site := "57/B/(2)", targetAct := "2008-LXVII", target := "57/A/(3)", actPos := 883, provPos := 192 },
  { site := "57/B/(3)", targetAct := "2008-LXVII", target := "57/(2)", actPos := 883, provPos := 192 },
  { site := "57/B/(3)", targetAct := "2008-LXVII", target := "57/(3)", actPos := 883, provPos := 192 },
  { site := "57/B/(4)", targetAct := "2008-LXVII", target := "57/(2)", actPos := 883, provPos := 192 },
  { site := "57/B/(4)", targetAct := "2008-LXVII", target := "57/(3)", actPos := 883, provPos := 192 },
  { site := "57/C/(3)/e", targetAct := "2008-LXVII", target := "57/(2)/c", actPos := 883, provPos := 192 },
  { site := "15", targetAct := "2008-LXVII", target := "57/(3)", actPos := 883, provPos := 192 },
  { site := "15", targetAct := "2008-LXVII", target := "15/d", actPos := 883, provPos := 192 },
  { site := "18/(3)", targetAct := "2010-CXXII", target := "6/(3)/i", actPos := 995, provPos := 1157 },
  { site := "18/(5)", targetAct := "2010-CXXII", target := "6/(2)/b", actPos := 995, provPos := 1157 },
  { site := "18/(5)", targetAct := "2010-CXXII", target := "6/(3)/b", actPos := 995, provPos := 1157 },
  { site := "18/(5)", targetAct := "2010-CXXII", target := "6/(3)/h", actPos := 995, provPos := 1157 },
  { site := "18/(5)", targetAct := "2008-LXVII", target := "18/(5)/c", actPos := 883, provPos := 192 },
  { site := "18/(5)", targetAct := "2008-LXVII", target := "18/(5)/h", actPos := 883, provPos := 192 },
  { site := "18/(8)", targetAct := "2008-LXVII", target := "10/n:12", actPos := 883, provPos := 192 },
]

def faults_a_2008_LXVII : Array Ref :=
  faults_a_2008_LXVII_c0
theorem a_2008_LXVII_refs :
    unresolvedAt lookup_a_2008_LXVII refs_a_2008_LXVII = faults_a_2008_LXVII := by
  native_decide

def lookup_a_2008_LXVIII (act : String) : Nat → Option String :=
  match act with
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "2008-LXVIII" => HuLaw.Keys.p_2008_LXVIII
  | "2008-XL" => HuLaw.Keys.p_2008_XL
  | _ => fun _ => none

def refs_a_2008_LXVIII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2007-CXXVII", target := "act", actPos := 831, provPos := 0 },
  { site := "2/(1)/b", targetAct := "2008-LXVIII", target := "258/(1)", actPos := 884, provPos := 85 },
  { site := "2/(1)/b", targetAct := "2008-LXVIII", target := "258/(4)", actPos := 884, provPos := 85 },
  { site := "2/(2)", targetAct := "2008-LXVIII", target := "2/(1)", actPos := 884, provPos := 4 },
  { site := "3/(1)/b", targetAct := "2008-LXVIII", target := "3/(1)/a", actPos := 884, provPos := 10 },
  { site := "3/(1)/b", targetAct := "2008-LXVIII", target := "3/(1)/a", actPos := 884, provPos := 10 },
  { site := "3/(1)/b", targetAct := "2008-LXVIII", target := "3/(1)/b", actPos := 884, provPos := 11 },
  { site := "3/(2)", targetAct := "2008-LXVIII", target := "7/(1)/e", actPos := 884, provPos := 52 },
  { site := "4/(1)/c", targetAct := "2008-LXVIII", target := "4/(1)/a", actPos := 884, provPos := 15 },
  { site := "4/(1)/c", targetAct := "2008-LXVIII", target := "4/(1)/b", actPos := 884, provPos := 16 },
  { site := "4/(1)/c", targetAct := "2008-LXVIII", target := "4/(1)/a", actPos := 884, provPos := 15 },
  { site := "4/(1)/c", targetAct := "2008-LXVIII", target := "4/(1)/b", actPos := 884, provPos := 16 },
  { site := "4/(1)/c", targetAct := "2008-LXVIII", target := "4/(1)/c", actPos := 884, provPos := 17 },
  { site := "4/(2)", targetAct := "2008-LXVIII", target := "4/(1)", actPos := 884, provPos := 14 },
  { site := "4/(3)", targetAct := "2008-LXVIII", target := "4/(2)", actPos := 884, provPos := 18 },
  { site := "5/(1)", targetAct := "2008-LXVIII", target := "7", actPos := 884, provPos := 34 },
  { site := "5/(2)", targetAct := "2008-LXVIII", target := "5/(1)", actPos := 884, provPos := 24 },
  { site := "5/(3)", targetAct := "2008-LXVIII", target := "5/(1)", actPos := 884, provPos := 24 },
  { site := "5/(3)", targetAct := "2008-LXVIII", target := "5/(2)", actPos := 884, provPos := 25 },
  { site := "7/(1)/e", targetAct := "2008-LXVIII", target := "7/(1)/a", actPos := 884, provPos := 36 },
  { site := "7/(1)/e", targetAct := "2008-LXVIII", target := "7/(1)/b", actPos := 884, provPos := 47 },
  { site := "7/(1)/e", targetAct := "2008-LXVIII", target := "7/(1)/c", actPos := 884, provPos := 50 },
  { site := "7/(1)/e", targetAct := "2008-LXVIII", target := "7/(1)/d", actPos := 884, provPos := 51 },
  { site := "7/(1)/e", targetAct := "2008-LXVIII", target := "7/(1)/e", actPos := 884, provPos := 52 },
  { site := "7/(2)", targetAct := "2008-LXVIII", target := "7/(1)/a", actPos := 884, provPos := 36 },
  { site := "7/(3)", targetAct := "2008-LXVIII", target := "7/(2)", actPos := 884, provPos := 53 },
  { site := "7/(3)", targetAct := "2008-LXVIII", target := "7/(1)/a", actPos := 884, provPos := 36 },
  { site := "7/(4)", targetAct := "2008-LXVIII", target := "7/(1)/b", actPos := 884, provPos := 47 },
  { site := "7/(5)", targetAct := "2008-LXVIII", target := "7/(4)", actPos := 884, provPos := 55 },
  { site := "7/(5)", targetAct := "2008-LXVIII", target := "7/(1)/b", actPos := 884, provPos := 47 },
  { site := "7/(6)", targetAct := "2008-LXVIII", target := "7/(1)", actPos := 884, provPos := 35 },
  { site := "11/(1)", targetAct := "2008-LXVIII", target := "22", actPos := 884, provPos := 84 },
  { site := "11/(1)", targetAct := "2008-LXVIII", target := "11/(2)", actPos := 884, provPos := 71 },
  { site := "11/(1)", targetAct := "2008-LXVIII", target := "11/(2)", actPos := 884, provPos := 71 },
  { site := "11/(1)", targetAct := "2008-LXVIII", target := "11/(4)", actPos := 884, provPos := 73 },
  { site := "11/(2)", targetAct := "2008-LXVIII", target := "15", actPos := 884, provPos := 77 },
  { site := "11/(2)", targetAct := "2008-LXVIII", target := "16", actPos := 884, provPos := 78 },
  { site := "11/(3)", targetAct := "2008-XL", target := "155/(2)", actPos := 868, provPos := 2495 },
  { site := "11/(3)", targetAct := "2008-XL", target := "155/(3)", actPos := 868, provPos := 2495 },
  { site := "11/(4)", targetAct := "2008-LXVIII", target := "7/(1)/a", actPos := 884, provPos := 36 },
]

def refs_a_2008_LXVIII : Array Ref :=
  refs_a_2008_LXVIII_c0

def faults_a_2008_LXVIII_c0 : Array Ref :=
#[
  { site := "2/(1)/b", targetAct := "2008-LXVIII", target := "258/(1)", actPos := 884, provPos := 85 },
  { site := "2/(1)/b", targetAct := "2008-LXVIII", target := "258/(4)", actPos := 884, provPos := 85 },
  { site := "11/(3)", targetAct := "2008-XL", target := "155/(2)", actPos := 868, provPos := 2495 },
  { site := "11/(3)", targetAct := "2008-XL", target := "155/(3)", actPos := 868, provPos := 2495 },
]

def faults_a_2008_LXVIII : Array Ref :=
  faults_a_2008_LXVIII_c0
theorem a_2008_LXVIII_refs :
    unresolvedAt lookup_a_2008_LXVIII refs_a_2008_LXVIII = faults_a_2008_LXVIII := by
  native_decide

def lookup_a_2008_LXX (act : String) : Nat → Option String :=
  match act with
  | "2007-LXXXVI" => HuLaw.Keys.p_2007_LXXXVI
  | "2008-LXX" => HuLaw.Keys.p_2008_LXX
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "2000-C" => HuLaw.Keys.p_2000_C
  | _ => fun _ => none

def refs_a_2008_LXX_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "1/(2)", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "1/(2)", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "3/(4)", targetAct := "2008-LXX", target := "3/(2)", actPos := 885, provPos := 14 },
  { site := "3/(6)", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "4/(3)", targetAct := "2008-LXX", target := "4/(2)", actPos := 885, provPos := 21 },
  { site := "4/(5)", targetAct := "2008-LXX", target := "3/(4)", actPos := 885, provPos := 16 },
  { site := "5/(3)", targetAct := "2008-LXX", target := "5/(1)", actPos := 885, provPos := 26 },
  { site := "6/(1)/b", targetAct := "2008-LXX", target := "5/(1)", actPos := 885, provPos := 26 },
  { site := "6/(2)", targetAct := "2008-LXX", target := "6", actPos := 885, provPos := 29 },
  { site := "6/(3)", targetAct := "2011-CXCV", target := "99", actPos := 1092, provPos := 1225 },
  { site := "6/(3)", targetAct := "2008-LXX", target := "6/(1)/b", actPos := 885, provPos := 32 },
  { site := "7/(2)", targetAct := "2008-LXX", target := "6/(2)", actPos := 885, provPos := 33 },
  { site := "7/(2)", targetAct := "2008-LXX", target := "6/(3)", actPos := 885, provPos := 34 },
  { site := "7/(2)", targetAct := "2008-LXX", target := "6/(4)", actPos := 885, provPos := 35 },
  { site := "7/(2)", targetAct := "2008-LXX", target := "6/(5)", actPos := 885, provPos := 36 },
  { site := "7/(2)", targetAct := "2008-LXX", target := "6/(6)", actPos := 885, provPos := 37 },
  { site := "8/(3)", targetAct := "2008-LXX", target := "6", actPos := 885, provPos := 29 },
  { site := "8/(4)", targetAct := "2007-LXXXVI", target := "5", actPos := 816, provPos := 125 },
  { site := "8/(4)", targetAct := "2008-LXX", target := "8/(1)/a", actPos := 885, provPos := 44 },
  { site := "9/(1)", targetAct := "2008-LXX", target := "6/(1)/b", actPos := 885, provPos := 32 },
  { site := "9/(1)", targetAct := "2008-LXX", target := "8/(3)", actPos := 885, provPos := 48 },
  { site := "9/(2)", targetAct := "2000-C", target := "81/(2)/e", actPos := 516, provPos := 961 },
  { site := "9/(2)", targetAct := "2008-LXX", target := "9/(1)", actPos := 885, provPos := 51 },
  { site := "9/(3)", targetAct := "2008-LXX", target := "9/(1)", actPos := 885, provPos := 51 },
  { site := "10/(1)", targetAct := "2007-LXXXVI", target := "142/a", actPos := 816, provPos := 3003 },
  { site := "10/(2)", targetAct := "2008-LXX", target := "10/(1)", actPos := 885, provPos := 55 },
  { site := "11/(2)", targetAct := "2008-LXX", target := "11/(1)", actPos := 885, provPos := 58 },
  { site := "12/(2)", targetAct := "2008-LXX", target := "8/(1)/a", actPos := 885, provPos := 44 },
  { site := "12/(2)", targetAct := "2008-LXX", target := "8", actPos := 885, provPos := 42 },
  { site := "12/(2)", targetAct := "2008-LXX", target := "6/(1)", actPos := 885, provPos := 30 },
  { site := "12/(2)", targetAct := "2008-LXX", target := "5/(1)", actPos := 885, provPos := 26 },
  { site := "12/(2)", targetAct := "2008-LXX", target := "6/(1)/a", actPos := 885, provPos := 31 },
  { site := "12/(3)", targetAct := "2008-LXX", target := "28", actPos := 885, provPos := 71 },
  { site := "12/(3)", targetAct := "2008-LXX", target := "12/(1)", actPos := 885, provPos := 65 },
  { site := "12/(4)", targetAct := "2008-LXX", target := "2/n:1", actPos := 885, provPos := 6 },
]

def refs_a_2008_LXX : Array Ref :=
  refs_a_2008_LXX_c0

def faults_a_2008_LXX_c0 : Array Ref :=
#[
  { site := "10/(1)", targetAct := "2007-LXXXVI", target := "142/a", actPos := 816, provPos := 3003 },
  { site := "12/(3)", targetAct := "2008-LXX", target := "28", actPos := 885, provPos := 71 },
]

def faults_a_2008_LXX : Array Ref :=
  faults_a_2008_LXX_c0
theorem a_2008_LXX_refs :
    unresolvedAt lookup_a_2008_LXX refs_a_2008_LXX = faults_a_2008_LXX := by
  native_decide

def lookup_a_2008_LXXII (act : String) : Nat → Option String :=
  match act with
  | "2008-LXXII" => HuLaw.Keys.p_2008_LXXII
  | _ => fun _ => none

def refs_a_2008_LXXII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2008-LXXII", target := "4/(2)", actPos := 886, provPos := 70 },
  { site := "4/(2)", targetAct := "2008-LXXII", target := "2", actPos := 886, provPos := 2 },
  { site := "4/(2)", targetAct := "2008-LXXII", target := "3", actPos := 886, provPos := 3 },
  { site := "4/(3)", targetAct := "2008-LXXII", target := "2", actPos := 886, provPos := 2 },
  { site := "4/(3)", targetAct := "2008-LXXII", target := "3", actPos := 886, provPos := 3 },
]

def refs_a_2008_LXXII : Array Ref :=
  refs_a_2008_LXXII_c0

def faults_a_2008_LXXII : Array Ref := #[]
theorem a_2008_LXXII_refs :
    unresolvedAt lookup_a_2008_LXXII refs_a_2008_LXXII = faults_a_2008_LXXII := by
  native_decide

def lookup_a_2008_LXXIII (act : String) : Nat → Option String :=
  match act with
  | "2008-LXXIII" => HuLaw.Keys.p_2008_LXXIII
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "2013-V" => HuLaw.Keys.p_2013_V
  | _ => fun _ => none

def refs_a_2008_LXXIII_c0 : Array Ref :=
#[
  { site := "1/(4)", targetAct := "2008-LXXIII", target := "2/(1)", actPos := 887, provPos := 11 },
  { site := "1/(4)", targetAct := "2008-LXXIII", target := "2/(6)", actPos := 887, provPos := 16 },
  { site := "1/(4)", targetAct := "2008-LXXIII", target := "2/(8)", actPos := 887, provPos := 18 },
  { site := "1/(4)", targetAct := "2008-LXXIII", target := "3/n:4", actPos := 887, provPos := 28 },
  { site := "2/(5)", targetAct := "2008-LXXIII", target := "2/(1)", actPos := 887, provPos := 11 },
  { site := "2/(5)", targetAct := "2008-LXXIII", target := "2/(2)", actPos := 887, provPos := 12 },
  { site := "2/(5)", targetAct := "2008-LXXIII", target := "2/(3)", actPos := 887, provPos := 13 },
  { site := "2/(5)", targetAct := "2008-LXXIII", target := "2/(4)", actPos := 887, provPos := 14 },
  { site := "2/(9)/b", targetAct := "2008-LXXIII", target := "2/(9)/a", actPos := 887, provPos := 20 },
  { site := "3", targetAct := "2008-LXXIII", target := "2", actPos := 887, provPos := 10 },
  { site := "4", targetAct := "2008-LXXIII", target := "4/(7)", actPos := 887, provPos := 207 },
  { site := "4", targetAct := "2008-LXXIII", target := "4/(1)", actPos := 887, provPos := 207 },
  { site := "4", targetAct := "2008-LXXIII", target := "4/(1)", actPos := 887, provPos := 207 },
  { site := "10/(1)", targetAct := "2008-LXXIII", target := "11", actPos := 887, provPos := 45 },
  { site := "10/(1)", targetAct := "2008-LXXIII", target := "12", actPos := 887, provPos := 66 },
  { site := "13/a", targetAct := "2008-LXXIII", target := "132/(2)", actPos := 887, provPos := 207 },
  { site := "13/a", targetAct := "2008-LXXIII", target := "132/(4)", actPos := 887, provPos := 207 },
  { site := "13/b", targetAct := "2008-LXXIII", target := "melleklet:1", actPos := 887, provPos := 207 },
  { site := "13/B/(1)/f", targetAct := "2008-LXXIII", target := "13", actPos := 887, provPos := 77 },
  { site := "13/B/(2)", targetAct := "2008-LXXIII", target := "13/B/(1)/a", actPos := 887, provPos := 101 },
  { site := "13/B/(2)", targetAct := "2008-LXXIII", target := "13/B/(1)/b", actPos := 887, provPos := 102 },
  { site := "13/B/(2)", targetAct := "2008-LXXIII", target := "13/B/(1)/c", actPos := 887, provPos := 103 },
  { site := "13/B/(4)/d", targetAct := "2008-LXXIII", target := "13/B/(5)", actPos := 887, provPos := 114 },
  { site := "13/B/(6)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "13/B/(6)", targetAct := "2008-LXXIII", target := "28", actPos := 887, provPos := 207 },
  { site := "13/G/(3)/c", targetAct := "2013-V", target := "8:1/(1)/n:1", actPos := 1179, provPos := 6391 },
  { site := "13/G/(5)", targetAct := "2008-LXXIII", target := "13/G/(3)", actPos := 887, provPos := 154 },
  { site := "13/G/(6)", targetAct := "2008-LXXIII", target := "13/G/(5)", actPos := 887, provPos := 160 },
  { site := "14/(1)", targetAct := "2008-LXXIII", target := "14/(2)", actPos := 887, provPos := 193 },
  { site := "14/(2)", targetAct := "2008-LXXIII", target := "9", actPos := 887, provPos := 37 },
]

def refs_a_2008_LXXIII : Array Ref :=
  refs_a_2008_LXXIII_c0

def faults_a_2008_LXXIII_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2008-LXXIII", target := "4/(7)", actPos := 887, provPos := 207 },
  { site := "4", targetAct := "2008-LXXIII", target := "4/(1)", actPos := 887, provPos := 207 },
  { site := "4", targetAct := "2008-LXXIII", target := "4/(1)", actPos := 887, provPos := 207 },
  { site := "13/a", targetAct := "2008-LXXIII", target := "132/(2)", actPos := 887, provPos := 207 },
  { site := "13/a", targetAct := "2008-LXXIII", target := "132/(4)", actPos := 887, provPos := 207 },
  { site := "13/b", targetAct := "2008-LXXIII", target := "melleklet:1", actPos := 887, provPos := 207 },
  { site := "13/B/(6)", targetAct := "2008-LXXIII", target := "28", actPos := 887, provPos := 207 },
  { site := "13/G/(3)/c", targetAct := "2013-V", target := "8:1/(1)/n:1", actPos := 1179, provPos := 6391 },
]

def faults_a_2008_LXXIII : Array Ref :=
  faults_a_2008_LXXIII_c0
theorem a_2008_LXXIII_refs :
    unresolvedAt lookup_a_2008_LXXIII refs_a_2008_LXXIII = faults_a_2008_LXXIII := by
  native_decide

def lookup_a_2008_LXXVII (act : String) : Nat → Option String :=
  match act with
  | "2008-LXXVII" => HuLaw.Keys.p_2008_LXXVII
  | _ => fun _ => none

def refs_a_2008_LXXVII_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2008-LXXVII", target := "5/(2)", actPos := 888, provPos := 29 },
  { site := "5/(2)", targetAct := "2008-LXXVII", target := "2", actPos := 888, provPos := 2 },
  { site := "5/(2)", targetAct := "2008-LXXVII", target := "3", actPos := 888, provPos := 3 },
  { site := "5/(2)", targetAct := "2008-LXXVII", target := "5/(1)", actPos := 888, provPos := 28 },
  { site := "5/(3)", targetAct := "2008-LXXVII", target := "2", actPos := 888, provPos := 2 },
  { site := "5/(3)", targetAct := "2008-LXXVII", target := "3", actPos := 888, provPos := 3 },
  { site := "5/(3)", targetAct := "2008-LXXVII", target := "5/(4)", actPos := 888, provPos := 31 },
  { site := "5/(3)", targetAct := "2008-LXXVII", target := "5/(5)", actPos := 888, provPos := 32 },
  { site := "5/(5)", targetAct := "2008-LXXVII", target := "4", actPos := 888, provPos := 26 },
  { site := "5/(5)", targetAct := "2008-LXXVII", target := "5/(4)", actPos := 888, provPos := 31 },
  { site := "5/(5)", targetAct := "2008-LXXVII", target := "5/(1)", actPos := 888, provPos := 28 },
  { site := "5/(6)", targetAct := "2003-CXXX", target := "fejezet:III", actPos := 2048, provPos := 0 },
  { site := "5/(6)", targetAct := "2003-CXXX", target := "act", actPos := 2048, provPos := 0 },
]

def refs_a_2008_LXXVII : Array Ref :=
  refs_a_2008_LXXVII_c0

def faults_a_2008_LXXVII_c0 : Array Ref :=
#[
  { site := "5/(6)", targetAct := "2003-CXXX", target := "fejezet:III", actPos := 2048, provPos := 0 },
  { site := "5/(6)", targetAct := "2003-CXXX", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2008_LXXVII : Array Ref :=
  faults_a_2008_LXXVII_c0
theorem a_2008_LXXVII_refs :
    unresolvedAt lookup_a_2008_LXXVII refs_a_2008_LXXVII = faults_a_2008_LXXVII := by
  native_decide

def lookup_a_2008_LXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2006-CXXVII" => HuLaw.Keys.p_2006_CXXVII
  | "2008-LXXVIII" => HuLaw.Keys.p_2008_LXXVIII
  | "2007-CLXIX" => HuLaw.Keys.p_2007_CLXIX
  | "1997-CXXIV" => HuLaw.Keys.p_1997_CXXIV
  | "2007-CXXVIII" => HuLaw.Keys.p_2007_CXXVIII
  | "1991-IV" => HuLaw.Keys.p_1991_IV
  | _ => fun _ => none

def refs_a_2008_LXXVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "preambulum", targetAct := "2006-CXXVII", target := "act", actPos := 789, provPos := 0 },
  { site := "1", targetAct := "2008-LXXVIII", target := "3", actPos := 889, provPos := 8 },
  { site := "2", targetAct := "2008-LXXVIII", target := "melleklet:1", actPos := 889, provPos := 151 },
  { site := "3", targetAct := "2008-LXXVIII", target := "3", actPos := 889, provPos := 8 },
  { site := "4/(1)", targetAct := "2008-LXXVIII", target := "1", actPos := 889, provPos := 3 },
  { site := "4/(1)", targetAct := "2008-LXXVIII", target := "3", actPos := 889, provPos := 8 },
  { site := "4/(2)", targetAct := "2008-LXXVIII", target := "88/(1)", actPos := 889, provPos := 161 },
  { site := "5", targetAct := "2008-LXXVIII", target := "3", actPos := 889, provPos := 8 },
  { site := "5", targetAct := "2008-LXXVIII", target := "3", actPos := 889, provPos := 8 },
  { site := "6", targetAct := "2008-LXXVIII", target := "3", actPos := 889, provPos := 8 },
  { site := "7/(3)", targetAct := "2008-LXXVIII", target := "melleklet:3", actPos := 889, provPos := 154 },
  { site := "7/(4)", targetAct := "2008-LXXVIII", target := "64/(7)", actPos := 889, provPos := 161 },
  { site := "7/(5)", targetAct := "2008-LXXVIII", target := "64/A/(4)", actPos := 889, provPos := 161 },
  { site := "7/(6)", targetAct := "2008-LXXVIII", target := "64/A/(8)", actPos := 889, provPos := 161 },
  { site := "7/(6)", targetAct := "2008-LXXVIII", target := "64/(7)", actPos := 889, provPos := 161 },
  { site := "7/(7)", targetAct := "2008-LXXVIII", target := "melleklet:4", actPos := 889, provPos := 155 },
  { site := "7/(8)", targetAct := "2008-LXXVIII", target := "64/B/(1)", actPos := 889, provPos := 161 },
  { site := "7/(9)", targetAct := "2008-LXXVIII", target := "126/(1)/a", actPos := 889, provPos := 161 },
  { site := "7/(9)", targetAct := "2008-LXXVIII", target := "64/A", actPos := 889, provPos := 161 },
  { site := "7/(10)", targetAct := "2008-LXXVIII", target := "64/A/(6)", actPos := 889, provPos := 161 },
  { site := "7/(10)", targetAct := "2008-LXXVIII", target := "7/(9)", actPos := 889, provPos := 48 },
  { site := "7/(11)/a", targetAct := "2008-LXXVIII", target := "7/(4)/b", actPos := 889, provPos := 32 },
  { site := "7/(11)/a", targetAct := "2008-LXXVIII", target := "7/(6)/b", actPos := 889, provPos := 37 },
  { site := "7/(11)/b", targetAct := "2008-LXXVIII", target := "melleklet:4", actPos := 889, provPos := 155 },
  { site := "7/(11)/c", targetAct := "2008-LXXVIII", target := "melleklet:4", actPos := 889, provPos := 155 },
  { site := "8/(1)", targetAct := "1989-XXXVIII", target := "2/(5)", actPos := 2048, provPos := 0 },
  { site := "8/(2)", targetAct := "2008-LXXVIII", target := "25/(1)", actPos := 889, provPos := 161 },
  { site := "8/(2)", targetAct := "2008-LXXVIII", target := "7/(10)", actPos := 889, provPos := 49 },
  { site := "8/(2)", targetAct := "2008-LXXVIII", target := "64/C/(2)", actPos := 889, provPos := 161 },
  { site := "8/(3)", targetAct := "2004-CXL", target := "64/D/(9)", actPos := 2048, provPos := 0 },
  { site := "8/(3)", targetAct := "2004-CXL", target := "64/D/(10)", actPos := 2048, provPos := 0 },
  { site := "8/(3)", targetAct := "2008-LXXVIII", target := "8/(2)", actPos := 889, provPos := 63 },
  { site := "8/(4)", targetAct := "2008-LXXVIII", target := "64/D", actPos := 889, provPos := 161 },
  { site := "8/(4)", targetAct := "2008-LXXVIII", target := "8/(3)", actPos := 889, provPos := 64 },
  { site := "9/(1)", targetAct := "2008-LXXVIII", target := "melleklet:4", actPos := 889, provPos := 155 },
  { site := "9/(2)", targetAct := "2008-LXXVIII", target := "melleklet:5", actPos := 889, provPos := 156 },
  { site := "9/(3)", targetAct := "2008-LXXVIII", target := "melleklet:6", actPos := 889, provPos := 157 },
  { site := "9/(4)", targetAct := "2008-LXXVIII", target := "melleklet:7", actPos := 889, provPos := 158 },
  { site := "9/(5)", targetAct := "2008-LXXVIII", target := "melleklet:8", actPos := 889, provPos := 159 },
  { site := "9/(6)", targetAct := "2008-LXXVIII", target := "melleklet:9", actPos := 889, provPos := 160 },
  { site := "9/(7)", targetAct := "2008-LXXVIII", target := "melleklet:10", actPos := 889, provPos := 152 },
  { site := "10/a", targetAct := "2008-LXXVIII", target := "melleklet:16", actPos := 889, provPos := 161 },
  { site := "10/b", targetAct := "2007-CLXIX", target := "6/(1)", actPos := 848, provPos := 39 },
  { site := "11/(1)", targetAct := "2008-LXXVIII", target := "alcim:2", actPos := 889, provPos := 161 },
  { site := "11/(1)", targetAct := "2007-CLXIX", target := "melleklet:1", actPos := 848, provPos := 574 },
  { site := "11/(1)", targetAct := "2007-CLXIX", target := "act", actPos := 848, provPos := 0 },
  { site := "11/(2)", targetAct := "2008-LXXVIII", target := "alcim:48", actPos := 889, provPos := 161 },
  { site := "11/(2)", targetAct := "2007-CLXIX", target := "melleklet:1", actPos := 848, provPos := 574 },
  { site := "11/(2)", targetAct := "2007-CLXIX", target := "act", actPos := 848, provPos := 0 },
  { site := "11/(3)", targetAct := "1997-CXXIV", target := "3/(2)", actPos := 342, provPos := 12 },
  { site := "11/(3)", targetAct := "2008-LXXVIII", target := "alcim:39", actPos := 889, provPos := 161 },
  { site := "11/(3)", targetAct := "2007-CLXIX", target := "melleklet:1", actPos := 848, provPos := 574 },
  { site := "11/(3)", targetAct := "2007-CLXIX", target := "act", actPos := 848, provPos := 0 },
  { site := "11/(4)", targetAct := "2005-CXXXIX", target := "120/(3)", actPos := 2048, provPos := 0 },
  { site := "12/(1)", targetAct := "2008-LXXVIII", target := "54/(1)", actPos := 889, provPos := 161 },
  { site := "12/(2)", targetAct := "2008-LXXVIII", target := "54/(1)", actPos := 889, provPos := 161 },
  { site := "12/(3)", targetAct := "2008-LXXVIII", target := "54/(3)", actPos := 889, provPos := 161 },
  { site := "12/(4)", targetAct := "2008-LXXVIII", target := "54/(1)", actPos := 889, provPos := 161 },
  { site := "12/(5)", targetAct := "2008-LXXVIII", target := "54/(4)", actPos := 889, provPos := 161 },
  { site := "12/(6)", targetAct := "2008-LXXVIII", target := "54/(2)", actPos := 889, provPos := 161 },
  { site := "13", targetAct := "2008-LXXVIII", target := "melleklet:2", actPos := 889, provPos := 153 },
  { site := "14/(1)", targetAct := "2008-LXXVIII", target := "melleklet:11", actPos := 889, provPos := 161 },
  { site := "14/(2)", targetAct := "2008-LXXVIII", target := "melleklet:12", actPos := 889, provPos := 161 },
]

def refs_a_2008_LXXVIII_c1 : Array Ref :=
#[
  { site := "15/(2)", targetAct := "2007-CXXVIII", target := "15/(1)", actPos := 832, provPos := 92 },
  { site := "17/(1)/a", targetAct := "2008-LXXVIII", target := "20/c", actPos := 889, provPos := 123 },
  { site := "17/(1)/b", targetAct := "2008-LXXVIII", target := "22/c", actPos := 889, provPos := 131 },
  { site := "17/(2)", targetAct := "2008-LXXVIII", target := "17/(1)", actPos := 889, provPos := 106 },
  { site := "18", targetAct := "1991-IV", target := "39/(2)/f", actPos := 126, provPos := 283 },
  { site := "19/(2)", targetAct := "2008-LXXVIII", target := "melleklet:15", actPos := 889, provPos := 161 },
  { site := "25/a", targetAct := "2008-LXXVIII", target := "73/(4)", actPos := 889, provPos := 161 },
  { site := "25/a", targetAct := "2008-LXXVIII", target := "82", actPos := 889, provPos := 161 },
  { site := "25/b", targetAct := "2008-LXXVIII", target := "73/(5)", actPos := 889, provPos := 161 },
  { site := "25/c", targetAct := "2008-LXXVIII", target := "73/(6)", actPos := 889, provPos := 161 },
  { site := "25/c", targetAct := "2008-LXXVIII", target := "81/(1)", actPos := 889, provPos := 161 },
  { site := "25/c", targetAct := "2008-LXXVIII", target := "81/(2)", actPos := 889, provPos := 161 },
  { site := "25/d", targetAct := "2008-LXXVIII", target := "73/(7)", actPos := 889, provPos := 161 },
  { site := "25/d", targetAct := "2008-LXXVIII", target := "alcim:1", actPos := 889, provPos := 161 },
  { site := "26", targetAct := "2007-CXXVIII", target := "16", actPos := 832, provPos := 95 },
  { site := "27", targetAct := "2008-LXXVIII", target := "melleklet:13", actPos := 889, provPos := 161 },
  { site := "27", targetAct := "2008-LXXVIII", target := "melleklet:14", actPos := 889, provPos := 161 },
  { site := "29", targetAct := "2008-LXXVIII", target := "7/(1)", actPos := 889, provPos := 27 },
  { site := "29", targetAct := "2008-LXXVIII", target := "7/(2)", actPos := 889, provPos := 28 },
  { site := "29", targetAct := "2008-LXXVIII", target := "7/(5)", actPos := 889, provPos := 34 },
  { site := "29", targetAct := "2008-LXXVIII", target := "7/(8)", actPos := 889, provPos := 39 },
]

def refs_a_2008_LXXVIII : Array Ref :=
  refs_a_2008_LXXVIII_c0 ++ refs_a_2008_LXXVIII_c1

def faults_a_2008_LXXVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "4/(2)", targetAct := "2008-LXXVIII", target := "88/(1)", actPos := 889, provPos := 161 },
  { site := "7/(4)", targetAct := "2008-LXXVIII", target := "64/(7)", actPos := 889, provPos := 161 },
  { site := "7/(5)", targetAct := "2008-LXXVIII", target := "64/A/(4)", actPos := 889, provPos := 161 },
  { site := "7/(6)", targetAct := "2008-LXXVIII", target := "64/A/(8)", actPos := 889, provPos := 161 },
  { site := "7/(6)", targetAct := "2008-LXXVIII", target := "64/(7)", actPos := 889, provPos := 161 },
  { site := "7/(8)", targetAct := "2008-LXXVIII", target := "64/B/(1)", actPos := 889, provPos := 161 },
  { site := "7/(9)", targetAct := "2008-LXXVIII", target := "126/(1)/a", actPos := 889, provPos := 161 },
  { site := "7/(9)", targetAct := "2008-LXXVIII", target := "64/A", actPos := 889, provPos := 161 },
  { site := "7/(10)", targetAct := "2008-LXXVIII", target := "64/A/(6)", actPos := 889, provPos := 161 },
  { site := "8/(1)", targetAct := "1989-XXXVIII", target := "2/(5)", actPos := 2048, provPos := 0 },
  { site := "8/(2)", targetAct := "2008-LXXVIII", target := "25/(1)", actPos := 889, provPos := 161 },
  { site := "8/(2)", targetAct := "2008-LXXVIII", target := "64/C/(2)", actPos := 889, provPos := 161 },
  { site := "8/(3)", targetAct := "2004-CXL", target := "64/D/(9)", actPos := 2048, provPos := 0 },
  { site := "8/(3)", targetAct := "2004-CXL", target := "64/D/(10)", actPos := 2048, provPos := 0 },
  { site := "8/(4)", targetAct := "2008-LXXVIII", target := "64/D", actPos := 889, provPos := 161 },
  { site := "10/a", targetAct := "2008-LXXVIII", target := "melleklet:16", actPos := 889, provPos := 161 },
  { site := "11/(1)", targetAct := "2008-LXXVIII", target := "alcim:2", actPos := 889, provPos := 161 },
  { site := "11/(2)", targetAct := "2008-LXXVIII", target := "alcim:48", actPos := 889, provPos := 161 },
  { site := "11/(3)", targetAct := "2008-LXXVIII", target := "alcim:39", actPos := 889, provPos := 161 },
  { site := "11/(4)", targetAct := "2005-CXXXIX", target := "120/(3)", actPos := 2048, provPos := 0 },
  { site := "12/(1)", targetAct := "2008-LXXVIII", target := "54/(1)", actPos := 889, provPos := 161 },
  { site := "12/(2)", targetAct := "2008-LXXVIII", target := "54/(1)", actPos := 889, provPos := 161 },
  { site := "12/(3)", targetAct := "2008-LXXVIII", target := "54/(3)", actPos := 889, provPos := 161 },
  { site := "12/(4)", targetAct := "2008-LXXVIII", target := "54/(1)", actPos := 889, provPos := 161 },
  { site := "12/(5)", targetAct := "2008-LXXVIII", target := "54/(4)", actPos := 889, provPos := 161 },
  { site := "12/(6)", targetAct := "2008-LXXVIII", target := "54/(2)", actPos := 889, provPos := 161 },
  { site := "14/(1)", targetAct := "2008-LXXVIII", target := "melleklet:11", actPos := 889, provPos := 161 },
  { site := "14/(2)", targetAct := "2008-LXXVIII", target := "melleklet:12", actPos := 889, provPos := 161 },
  { site := "19/(2)", targetAct := "2008-LXXVIII", target := "melleklet:15", actPos := 889, provPos := 161 },
  { site := "25/a", targetAct := "2008-LXXVIII", target := "73/(4)", actPos := 889, provPos := 161 },
  { site := "25/a", targetAct := "2008-LXXVIII", target := "82", actPos := 889, provPos := 161 },
  { site := "25/b", targetAct := "2008-LXXVIII", target := "73/(5)", actPos := 889, provPos := 161 },
  { site := "25/c", targetAct := "2008-LXXVIII", target := "73/(6)", actPos := 889, provPos := 161 },
  { site := "25/c", targetAct := "2008-LXXVIII", target := "81/(1)", actPos := 889, provPos := 161 },
  { site := "25/c", targetAct := "2008-LXXVIII", target := "81/(2)", actPos := 889, provPos := 161 },
  { site := "25/d", targetAct := "2008-LXXVIII", target := "73/(7)", actPos := 889, provPos := 161 },
  { site := "25/d", targetAct := "2008-LXXVIII", target := "alcim:1", actPos := 889, provPos := 161 },
  { site := "27", targetAct := "2008-LXXVIII", target := "melleklet:13", actPos := 889, provPos := 161 },
  { site := "27", targetAct := "2008-LXXVIII", target := "melleklet:14", actPos := 889, provPos := 161 },
]

def faults_a_2008_LXXVIII : Array Ref :=
  faults_a_2008_LXXVIII_c0
theorem a_2008_LXXVIII_refs :
    unresolvedAt lookup_a_2008_LXXVIII refs_a_2008_LXXVIII = faults_a_2008_LXXVIII := by
  native_decide

def lookup_a_2008_LXXXIII (act : String) : Nat → Option String :=
  match act with
  | "2008-LXXXIII" => HuLaw.Keys.p_2008_LXXXIII
  | _ => fun _ => none

def refs_a_2008_LXXXIII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "1/(2)", targetAct := "2008-LXXXIII", target := "melleklet:1", actPos := 890, provPos := 17 },
  { site := "1/(2)", targetAct := "2008-LXXXIII", target := "melleklet:2", actPos := 890, provPos := 18 },
  { site := "1/(2)", targetAct := "2008-LXXXIII", target := "1/(1)/a", actPos := 890, provPos := 3 },
  { site := "1/(2)", targetAct := "2008-LXXXIII", target := "1/(1)/b", actPos := 890, provPos := 4 },
  { site := "1/(2)", targetAct := "2008-LXXXIII", target := "1/(2)/c", actPos := 890, provPos := 20 },
  { site := "1/(2)", targetAct := "2008-LXXXIII", target := "1/(2)/d", actPos := 890, provPos := 20 },
  { site := "2", targetAct := "2008-LXXXIII", target := "1/(1)/b", actPos := 890, provPos := 4 },
  { site := "3", targetAct := "1996-I", target := "32/(3)", actPos := 2048, provPos := 0 },
  { site := "3", targetAct := "1996-I", target := "77/(6)", actPos := 2048, provPos := 0 },
  { site := "4/(1)", targetAct := "1996-I", target := "32", actPos := 2048, provPos := 0 },
  { site := "4/(1)", targetAct := "1996-I", target := "77/(6)", actPos := 2048, provPos := 0 },
  { site := "4/(1)", targetAct := "2008-LXXXIII", target := "melleklet:3", actPos := 890, provPos := 19 },
]

def refs_a_2008_LXXXIII : Array Ref :=
  refs_a_2008_LXXXIII_c0

def faults_a_2008_LXXXIII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "1/(2)", targetAct := "2008-LXXXIII", target := "1/(2)/c", actPos := 890, provPos := 20 },
  { site := "1/(2)", targetAct := "2008-LXXXIII", target := "1/(2)/d", actPos := 890, provPos := 20 },
  { site := "3", targetAct := "1996-I", target := "32/(3)", actPos := 2048, provPos := 0 },
  { site := "3", targetAct := "1996-I", target := "77/(6)", actPos := 2048, provPos := 0 },
  { site := "4/(1)", targetAct := "1996-I", target := "32", actPos := 2048, provPos := 0 },
  { site := "4/(1)", targetAct := "1996-I", target := "77/(6)", actPos := 2048, provPos := 0 },
]

def faults_a_2008_LXXXIII : Array Ref :=
  faults_a_2008_LXXXIII_c0
theorem a_2008_LXXXIII_refs :
    unresolvedAt lookup_a_2008_LXXXIII refs_a_2008_LXXXIII = faults_a_2008_LXXXIII := by
  native_decide

def lookup_a_2008_LXXXVIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2008_LXXXVIII : Array Ref := #[]

def faults_a_2008_LXXXVIII : Array Ref := #[]
theorem a_2008_LXXXVIII_refs :
    unresolvedAt lookup_a_2008_LXXXVIII refs_a_2008_LXXXVIII = faults_a_2008_LXXXVIII := by
  native_decide

def lookup_a_2008_LXXXIX (act : String) : Nat → Option String :=
  match act with
  | "2008-LXXXIX" => HuLaw.Keys.p_2008_LXXXIX
  | _ => fun _ => none

def refs_a_2008_LXXXIX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2008-LXXXIX", target := "4/(2)", actPos := 892, provPos := 45 },
  { site := "4/(2)", targetAct := "2008-LXXXIX", target := "2", actPos := 892, provPos := 2 },
  { site := "4/(2)", targetAct := "2008-LXXXIX", target := "3", actPos := 892, provPos := 3 },
  { site := "4/(3)", targetAct := "2008-LXXXIX", target := "2", actPos := 892, provPos := 2 },
  { site := "4/(3)", targetAct := "2008-LXXXIX", target := "3", actPos := 892, provPos := 3 },
]

def refs_a_2008_LXXXIX : Array Ref :=
  refs_a_2008_LXXXIX_c0

def faults_a_2008_LXXXIX : Array Ref := #[]
theorem a_2008_LXXXIX_refs :
    unresolvedAt lookup_a_2008_LXXXIX refs_a_2008_LXXXIX = faults_a_2008_LXXXIX := by
  native_decide

def lookup_a_2008_XC (act : String) : Nat → Option String :=
  match act with
  | "2008-XC" => HuLaw.Keys.p_2008_XC
  | _ => fun _ => none

def refs_a_2008_XC_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2008-XC", target := "4/(2)", actPos := 893, provPos := 45 },
  { site := "4/(2)", targetAct := "2008-XC", target := "2", actPos := 893, provPos := 2 },
  { site := "4/(2)", targetAct := "2008-XC", target := "3", actPos := 893, provPos := 3 },
  { site := "4/(3)", targetAct := "2008-XC", target := "2", actPos := 893, provPos := 2 },
  { site := "4/(3)", targetAct := "2008-XC", target := "3", actPos := 893, provPos := 3 },
]

def refs_a_2008_XC : Array Ref :=
  refs_a_2008_XC_c0

def faults_a_2008_XC : Array Ref := #[]
theorem a_2008_XC_refs :
    unresolvedAt lookup_a_2008_XC refs_a_2008_XC = faults_a_2008_XC := by
  native_decide

def lookup_a_2008_XCVIII (act : String) : Nat → Option String :=
  match act with
  | "2008-XCVIII" => HuLaw.Keys.p_2008_XCVIII
  | _ => fun _ => none

def refs_a_2008_XCVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2008-XCVIII", target := "4/(2)", actPos := 894, provPos := 42 },
  { site := "4/(2)", targetAct := "2008-XCVIII", target := "2", actPos := 894, provPos := 2 },
  { site := "4/(2)", targetAct := "2008-XCVIII", target := "3", actPos := 894, provPos := 3 },
  { site := "4/(3)", targetAct := "2008-XCVIII", target := "2", actPos := 894, provPos := 2 },
  { site := "4/(3)", targetAct := "2008-XCVIII", target := "3", actPos := 894, provPos := 3 },
]

def refs_a_2008_XCVIII : Array Ref :=
  refs_a_2008_XCVIII_c0

def faults_a_2008_XCVIII : Array Ref := #[]
theorem a_2008_XCVIII_refs :
    unresolvedAt lookup_a_2008_XCVIII refs_a_2008_XCVIII = faults_a_2008_XCVIII := by
  native_decide

def lookup_a_2008_XCIX (act : String) : Nat → Option String :=
  match act with
  | "2008-XCIX" => HuLaw.Keys.p_2008_XCIX
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | "1996-LXXXI" => HuLaw.Keys.p_1996_LXXXI
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "1993-III" => HuLaw.Keys.p_1993_III
  | "2011-CLXVII" => HuLaw.Keys.p_2011_CLXVII
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "2019-CXXII" => HuLaw.Keys.p_2019_CXXII
  | "2011-CLXXXIX" => HuLaw.Keys.p_2011_CLXXXIX
  | _ => fun _ => none

def refs_a_2008_XCIX_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2008-XCIX", target := "fejezet:I", actPos := 895, provPos := 421 },
  { site := "1/(1)/i", targetAct := "1997-XXXI", target := "act", actPos := 311, provPos := 0 },
  { site := "1/(2)", targetAct := "2008-XCIX", target := "1/(1)", actPos := 895, provPos := 4 },
  { site := "3/(2)", targetAct := "2008-XCIX", target := "3/(1)", actPos := 895, provPos := 33 },
  { site := "5/(3)", targetAct := "2008-XCIX", target := "5/(1)", actPos := 895, provPos := 52 },
  { site := "5/A/(4)", targetAct := "2008-XCIX", target := "5/B", actPos := 895, provPos := 67 },
  { site := "5/B/(1)/f", targetAct := "2008-XCIX", target := "4/d", actPos := 895, provPos := 46 },
  { site := "5/B/(1)/g", targetAct := "2008-XCIX", target := "4/f", actPos := 895, provPos := 48 },
  { site := "5/B/(1)/i", targetAct := "2008-XCIX", target := "19/(1)", actPos := 895, provPos := 177 },
  { site := "5/B/(1)/i", targetAct := "2008-XCIX", target := "20", actPos := 895, provPos := 180 },
  { site := "6/(1)/c", targetAct := "1996-LXXXI", target := "22/(4)", actPos := 279, provPos := 752 },
  { site := "6/(1)/c", targetAct := "1996-LXXXI", target := "24/A/(18)", actPos := 279, provPos := 1176 },
  { site := "7/(1)", targetAct := "2008-XCIX", target := "7/(2)/b", actPos := 895, provPos := 97 },
  { site := "11/(4)", targetAct := "2008-XCIX", target := "11/(2)/b", actPos := 895, provPos := 123 },
  { site := "11/(4)", targetAct := "2008-XCIX", target := "11/(3)/b", actPos := 895, provPos := 128 },
  { site := "11/(5)/a", targetAct := "2008-XCIX", target := "11/(2)/d", actPos := 895, provPos := 125 },
  { site := "11/(5)/a", targetAct := "2008-XCIX", target := "11/(3)/d", actPos := 895, provPos := 130 },
  { site := "11/(5)/b", targetAct := "2008-XCIX", target := "11/(2)/a", actPos := 895, provPos := 122 },
  { site := "11/(5)/b", targetAct := "2008-XCIX", target := "11/(2)/b", actPos := 895, provPos := 123 },
  { site := "11/(5)/b", targetAct := "2008-XCIX", target := "11/(3)/a", actPos := 895, provPos := 127 },
  { site := "11/(5)/b", targetAct := "2008-XCIX", target := "11/(3)/b", actPos := 895, provPos := 128 },
  { site := "11/(5)/c", targetAct := "2008-XCIX", target := "11/(2)/c", actPos := 895, provPos := 124 },
  { site := "11/(5)/c", targetAct := "2008-XCIX", target := "11/(3)/c", actPos := 895, provPos := 129 },
  { site := "11/(5a)", targetAct := "2008-XCIX", target := "11/(5)/c", actPos := 895, provPos := 135 },
  { site := "12", targetAct := "2008-XCIX", target := "11/(2)", actPos := 895, provPos := 121 },
  { site := "12", targetAct := "2008-XCIX", target := "11/(2)/b", actPos := 895, provPos := 123 },
  { site := "12", targetAct := "2008-XCIX", target := "11/(3)/a", actPos := 895, provPos := 127 },
  { site := "12", targetAct := "2008-XCIX", target := "11/(3)/b", actPos := 895, provPos := 128 },
  { site := "12", targetAct := "2008-XCIX", target := "11/(3)/c", actPos := 895, provPos := 129 },
  { site := "12", targetAct := "2008-XCIX", target := "11/(3)/d", actPos := 895, provPos := 130 },
  { site := "15/(2)/b", targetAct := "2008-XCIX", target := "11", actPos := 895, provPos := 119 },
  { site := "15/(2)/b", targetAct := "2008-XCIX", target := "12", actPos := 895, provPos := 137 },
  { site := "15/(3)", targetAct := "2008-XCIX", target := "15/(4)", actPos := 895, provPos := 152 },
  { site := "15/(4)", targetAct := "2008-XCIX", target := "20", actPos := 895, provPos := 180 },
  { site := "15/(5)", targetAct := "2008-XCIX", target := "cim:2", actPos := 895, provPos := 421 },
  { site := "16/(10)", targetAct := "2008-XCIX", target := "16/(9)", actPos := 895, provPos := 166 },
  { site := "17/(1)", targetAct := "2008-XCIX", target := "15/(2)", actPos := 895, provPos := 148 },
  { site := "17/(4)", targetAct := "2008-XCIX", target := "15/(2)", actPos := 895, provPos := 148 },
  { site := "18", targetAct := "2008-XCIX", target := "17", actPos := 895, provPos := 170 },
  { site := "19/(3)", targetAct := "2008-XCIX", target := "19/(1)", actPos := 895, provPos := 177 },
  { site := "23/(1)", targetAct := "2008-XCIX", target := "15/(2)/a", actPos := 895, provPos := 149 },
  { site := "23/(1)", targetAct := "2008-XCIX", target := "15/(2)/b", actPos := 895, provPos := 150 },
  { site := "24/(2)", targetAct := "2008-XCIX", target := "24/(3)", actPos := 895, provPos := 202 },
  { site := "24/(2)", targetAct := "2008-XCIX", target := "24/(4)", actPos := 895, provPos := 207 },
  { site := "24/(3)/d", targetAct := "2008-XCIX", target := "5/A/(2)", actPos := 895, provPos := 63 },
  { site := "24/(4)", targetAct := "2008-XCIX", target := "24/(3)", actPos := 895, provPos := 202 },
  { site := "25/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "25/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "29/(3)", targetAct := "2008-XCIX", target := "29/(2)", actPos := 895, provPos := 220 },
  { site := "30/(1)", targetAct := "2008-XCIX", target := "31/(3)", actPos := 895, provPos := 235 },
  { site := "30/(2)", targetAct := "2008-XCIX", target := "30/(1)", actPos := 895, provPos := 224 },
  { site := "30/(3)", targetAct := "2008-XCIX", target := "30/(1)", actPos := 895, provPos := 224 },
  { site := "30/(4)", targetAct := "2012-I", target := "77/(3)", actPos := 1102, provPos := 563 },
  { site := "30/(4)", targetAct := "2008-XCIX", target := "30/(1)", actPos := 895, provPos := 224 },
  { site := "30/(5)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "30/(5)", targetAct := "2008-XCIX", target := "30/(3)", actPos := 895, provPos := 226 },
  { site := "31/(3)", targetAct := "2008-XCIX", target := "31/(4)", actPos := 895, provPos := 242 },
  { site := "31/(4)", targetAct := "2008-XCIX", target := "31/(3)/a", actPos := 895, provPos := 236 },
  { site := "31/(4)", targetAct := "2008-XCIX", target := "31/(3)/b", actPos := 895, provPos := 237 },
  { site := "31/(4)", targetAct := "2008-XCIX", target := "31/(3)/c", actPos := 895, provPos := 238 },
  { site := "31/(4)", targetAct := "2008-XCIX", target := "31/(4)/d", actPos := 895, provPos := 421 },
  { site := "31/(4)", targetAct := "2008-XCIX", target := "31/(4)/e", actPos := 895, provPos := 421 },
  { site := "31/(4)", targetAct := "2008-XCIX", target := "31/(4)/f", actPos := 895, provPos := 421 },
  { site := "31/(7)", targetAct := "2008-XCIX", target := "resz:I", actPos := 895, provPos := 421 },
]

def refs_a_2008_XCIX_c1 : Array Ref :=
#[
  { site := "32", targetAct := "2012-I", target := "92", actPos := 1102, provPos := 668 },
  { site := "35/(3)", targetAct := "2012-I", target := "108", actPos := 1102, provPos := 822 },
  { site := "35/(3)", targetAct := "2012-I", target := "109", actPos := 1102, provPos := 828 },
  { site := "35/(3)", targetAct := "2012-I", target := "110", actPos := 1102, provPos := 836 },
  { site := "35/(3)", targetAct := "2012-I", target := "111", actPos := 1102, provPos := 846 },
  { site := "35/(3)", targetAct := "2012-I", target := "112", actPos := 1102, provPos := 847 },
  { site := "35/(3)", targetAct := "2012-I", target := "113", actPos := 1102, provPos := 851 },
  { site := "35/(3)", targetAct := "2012-I", target := "114", actPos := 1102, provPos := 866 },
  { site := "35/(4)", targetAct := "2008-XCIX", target := "35/(2)", actPos := 895, provPos := 251 },
  { site := "35/(4)", targetAct := "2008-XCIX", target := "35/(3)", actPos := 895, provPos := 252 },
  { site := "36/(1)", targetAct := "2012-I", target := "122/(2)", actPos := 1102, provPos := 926 },
  { site := "37/(3)", targetAct := "2008-XCIX", target := "37/(2)", actPos := 895, provPos := 260 },
  { site := "38/(6)", targetAct := "2008-XCIX", target := "38/(2)", actPos := 895, provPos := 265 },
  { site := "38/(7)", targetAct := "2008-XCIX", target := "38/(1)", actPos := 895, provPos := 264 },
  { site := "38/(7)", targetAct := "2008-XCIX", target := "38/(2)", actPos := 895, provPos := 265 },
  { site := "38/(9)", targetAct := "2008-XCIX", target := "32", actPos := 895, provPos := 246 },
  { site := "38/(9)", targetAct := "2008-XCIX", target := "38/(1)", actPos := 895, provPos := 264 },
  { site := "38/(9)", targetAct := "2008-XCIX", target := "38/(2)", actPos := 895, provPos := 265 },
  { site := "39/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "39/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "39/(3)", targetAct := "2008-XCIX", target := "16/(9)", actPos := 895, provPos := 166 },
  { site := "39/A", targetAct := "2008-XCIX", target := "39/(1)", actPos := 895, provPos := 279 },
  { site := "41/(2)", targetAct := "2012-I", target := "211/(2)/a", actPos := 1102, provPos := 1479 },
  { site := "41/(2)", targetAct := "2012-I", target := "16/(9)", actPos := 1102, provPos := 2104 },
  { site := "41/(2)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "41/(5)", targetAct := "2008-XCIX", target := "39/(1)", actPos := 895, provPos := 279 },
  { site := "43/A/(1)/e", targetAct := "1993-III", target := "4/(1)/i", actPos := 168, provPos := 65 },
  { site := "43/A/(1a)", targetAct := "2008-XCIX", target := "43/A/(1)", actPos := 895, provPos := 295 },
  { site := "43/A/(2)", targetAct := "2011-CLXVII", target := "3/(2)/c", actPos := 1082, provPos := 35 },
  { site := "43/A/(2)", targetAct := "2008-XCIX", target := "43/A/(1)/a", actPos := 895, provPos := 296 },
  { site := "43/A/(3)", targetAct := "1997-LXXXI", target := "62", actPos := 329, provPos := 380 },
  { site := "43/C", targetAct := "2008-XCIX", target := "43/A", actPos := 895, provPos := 294 },
  { site := "43/C", targetAct := "2008-XCIX", target := "43/B", actPos := 895, provPos := 306 },
  { site := "44/a", targetAct := "2019-CXXII", target := "6/(1)/a", actPos := 1658, provPos := 77 },
  { site := "44/a", targetAct := "2019-CXXII", target := "6/(1)/b", actPos := 1658, provPos := 78 },
  { site := "44/a", targetAct := "2019-CXXII", target := "6/(1)/c", actPos := 1658, provPos := 83 },
  { site := "44/a", targetAct := "2019-CXXII", target := "6/(1)/d", actPos := 1658, provPos := 84 },
  { site := "44/a", targetAct := "2019-CXXII", target := "6/(1)/e", actPos := 1658, provPos := 85 },
  { site := "44/a", targetAct := "2019-CXXII", target := "6/(1)/f", actPos := 1658, provPos := 86 },
  { site := "44/b", targetAct := "2008-XCIX", target := "6/(1)/a", actPos := 895, provPos := 84 },
  { site := "44/b", targetAct := "2008-XCIX", target := "6/(1)/b", actPos := 895, provPos := 85 },
  { site := "44/b", targetAct := "2008-XCIX", target := "6/(1)/c", actPos := 895, provPos := 86 },
  { site := "44/b", targetAct := "2008-XCIX", target := "6/(1)/d", actPos := 895, provPos := 87 },
  { site := "44/b", targetAct := "2008-XCIX", target := "6/(1)/e", actPos := 895, provPos := 88 },
  { site := "44/b", targetAct := "2008-XCIX", target := "6/(1)/f", actPos := 895, provPos := 89 },
  { site := "44/c", targetAct := "2008-XCIX", target := "6/(1)/a", actPos := 895, provPos := 84 },
  { site := "44/c", targetAct := "2008-XCIX", target := "6/(1)/b", actPos := 895, provPos := 85 },
  { site := "44/c", targetAct := "2008-XCIX", target := "6/(1)/c", actPos := 895, provPos := 86 },
  { site := "44/c", targetAct := "2008-XCIX", target := "6/(1)/d", actPos := 895, provPos := 87 },
  { site := "44/c", targetAct := "2008-XCIX", target := "6/(1)/e", actPos := 895, provPos := 88 },
  { site := "44/c", targetAct := "2008-XCIX", target := "6/(1)/f", actPos := 895, provPos := 89 },
  { site := "44/n:58", targetAct := "2011-CLXXXIX", target := "19/b", actPos := 1088, provPos := 117 },
  { site := "45/(1)", targetAct := "2008-XCIX", target := "45/(2)", actPos := 895, provPos := 376 },
  { site := "45/(2)", targetAct := "2008-XCIX", target := "48", actPos := 895, provPos := 418 },
  { site := "46/(1)", targetAct := "2008-XCIX", target := "16/(9)", actPos := 895, provPos := 166 },
  { site := "46/(1)", targetAct := "2008-XCIX", target := "act", actPos := 895, provPos := 0 },
  { site := "46/(1)", targetAct := "2020-XVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "46/(2)", targetAct := "2008-XCIX", target := "11/(2)/b", actPos := 895, provPos := 123 },
  { site := "46/(2)", targetAct := "2008-XCIX", target := "11/(3)/b", actPos := 895, provPos := 128 },
  { site := "46/A/(2)", targetAct := "2008-XCIX", target := "43/A/(1)/a", actPos := 895, provPos := 296 },
  { site := "46/B", targetAct := "2008-XCIX", target := "11/(2)", actPos := 895, provPos := 121 },
  { site := "46/B", targetAct := "2008-XCIX", target := "11/(3)", actPos := 895, provPos := 126 },
  { site := "46/B", targetAct := "2021-CXLVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "47/(1)/m", targetAct := "2008-XCIX", target := "11", actPos := 895, provPos := 119 },
]

def refs_a_2008_XCIX_c2 : Array Ref :=
#[
  { site := "47/(1)/m", targetAct := "2008-XCIX", target := "12", actPos := 895, provPos := 137 },
  { site := "47/(1)/r", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "47/(1)/s", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "47/(2)/b", targetAct := "2008-XCIX", target := "11", actPos := 895, provPos := 119 },
  { site := "47/(2)/b", targetAct := "2008-XCIX", target := "12", actPos := 895, provPos := 137 },
  { site := "47/(2)/c", targetAct := "2008-XCIX", target := "6/(3)", actPos := 895, provPos := 91 },
]

def refs_a_2008_XCIX : Array Ref :=
  refs_a_2008_XCIX_c0 ++ refs_a_2008_XCIX_c1 ++ refs_a_2008_XCIX_c2

def faults_a_2008_XCIX_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2008-XCIX", target := "fejezet:I", actPos := 895, provPos := 421 },
  { site := "15/(5)", targetAct := "2008-XCIX", target := "cim:2", actPos := 895, provPos := 421 },
  { site := "31/(4)", targetAct := "2008-XCIX", target := "31/(4)/d", actPos := 895, provPos := 421 },
  { site := "31/(4)", targetAct := "2008-XCIX", target := "31/(4)/e", actPos := 895, provPos := 421 },
  { site := "31/(4)", targetAct := "2008-XCIX", target := "31/(4)/f", actPos := 895, provPos := 421 },
  { site := "31/(7)", targetAct := "2008-XCIX", target := "resz:I", actPos := 895, provPos := 421 },
  { site := "41/(2)", targetAct := "2012-I", target := "16/(9)", actPos := 1102, provPos := 2104 },
  { site := "46/(1)", targetAct := "2020-XVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "46/B", targetAct := "2021-CXLVIII", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2008_XCIX : Array Ref :=
  faults_a_2008_XCIX_c0
theorem a_2008_XCIX_refs :
    unresolvedAt lookup_a_2008_XCIX refs_a_2008_XCIX = faults_a_2008_XCIX := by
  native_decide

def lookup_a_2008_CII (act : String) : Nat → Option String :=
  match act with
  | "2008-CII" => HuLaw.Keys.p_2008_CII
  | "2007-CLXIX" => HuLaw.Keys.p_2007_CLXIX
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2007-LX" => HuLaw.Keys.p_2007_LX
  | "1996-XLV" => HuLaw.Keys.p_1996_XLV
  | "2004-I" => HuLaw.Keys.p_2004_I
  | "2005-LXVII" => HuLaw.Keys.p_2005_LXVII
  | "2006-CXXXIII" => HuLaw.Keys.p_2006_CXXXIII
  | "1991-LXXXII" => HuLaw.Keys.p_1991_LXXXII
  | "1993-III" => HuLaw.Keys.p_1993_III
  | "1995-CXVII" => HuLaw.Keys.p_1995_CXVII
  | "1997-CXXIV" => HuLaw.Keys.p_1997_CXXIV
  | "1996-XXXI" => HuLaw.Keys.p_1996_XXXI
  | "1996-CXXVI" => HuLaw.Keys.p_1996_CXXVI
  | "1989-XXXIII" => HuLaw.Keys.p_1989_XXXIII
  | "2001-CXX" => HuLaw.Keys.p_2001_CXX
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "1997-CXL" => HuLaw.Keys.p_1997_CXL
  | "2003-LXXX" => HuLaw.Keys.p_2003_LXXX
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | "2005-CLXXIV" => HuLaw.Keys.p_2005_CLXXIV
  | "1992-XXXI" => HuLaw.Keys.p_1992_XXXI
  | "1997-X" => HuLaw.Keys.p_1997_X
  | "2007-LXXXVI" => HuLaw.Keys.p_2007_LXXXVI
  | "2005-CLXXIII" => HuLaw.Keys.p_2005_CLXXIII
  | "2007-LXXIV" => HuLaw.Keys.p_2007_LXXIV
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | "2004-II" => HuLaw.Keys.p_2004_II
  | _ => fun _ => none

def refs_a_2008_CII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "2008-CII", target := "1", actPos := 896, provPos := 4 },
  { site := "2/(1)", targetAct := "2008-CII", target := "melleklet:1", actPos := 896, provPos := 567 },
  { site := "2/(2)", targetAct := "2008-CII", target := "melleklet:2", actPos := 896, provPos := 573 },
  { site := "4/(1)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "4/(1)/d", targetAct := "2004-CXXII", target := "act", actPos := 2048, provPos := 0 },
  { site := "4/(1)/e", targetAct := "2007-CLXIX", target := "4/(1)/e", actPos := 848, provPos := 19 },
  { site := "4/(1)/e", targetAct := "2007-CLXIX", target := "4/(1)/f", actPos := 848, provPos := 20 },
  { site := "4/(1)/e", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "4/(1)/e", targetAct := "2008-CII", target := "4/(1)/a", actPos := 896, provPos := 15 },
  { site := "4/(1)/e", targetAct := "2008-CII", target := "4/(1)/b", actPos := 896, provPos := 16 },
  { site := "4/(1)/e", targetAct := "2008-CII", target := "4/(1)/c", actPos := 896, provPos := 17 },
  { site := "4/(1)/e", targetAct := "2008-CII", target := "4/(1)/d", actPos := 896, provPos := 18 },
  { site := "4/(1)/e", targetAct := "2008-CII", target := "4/(1)/e", actPos := 896, provPos := 19 },
  { site := "4/(1)/e", targetAct := "2008-CII", target := "4/(1)/d", actPos := 896, provPos := 18 },
  { site := "4/(1)/e", targetAct := "2008-CII", target := "4/(1)/e", actPos := 896, provPos := 19 },
  { site := "4/(2)", targetAct := "2008-CII", target := "4/(1)", actPos := 896, provPos := 14 },
  { site := "4/(3)", targetAct := "2008-CII", target := "melleklet:5", actPos := 896, provPos := 576 },
  { site := "4/(3)", targetAct := "2008-CII", target := "4/(1)", actPos := 896, provPos := 14 },
  { site := "4/(4)", targetAct := "2008-CII", target := "4/(1)", actPos := 896, provPos := 14 },
  { site := "4/(4)", targetAct := "2008-CII", target := "4/(2)", actPos := 896, provPos := 20 },
  { site := "4/(4)", targetAct := "2008-CII", target := "4/(3)", actPos := 896, provPos := 21 },
  { site := "4/(5)", targetAct := "2008-CII", target := "4/(4)", actPos := 896, provPos := 22 },
  { site := "4/(6)", targetAct := "2008-CII", target := "4/(1)", actPos := 896, provPos := 14 },
  { site := "4/(7)", targetAct := "2008-CII", target := "4/(1)", actPos := 896, provPos := 14 },
  { site := "4/(8)", targetAct := "2008-CII", target := "4/(1)", actPos := 896, provPos := 14 },
  { site := "5", targetAct := "2008-CII", target := "4/(1)", actPos := 896, provPos := 14 },
  { site := "6/(2)", targetAct := "2007-CVI", target := "act", actPos := 821, provPos := 0 },
  { site := "6/(3)", targetAct := "2008-CII", target := "28/(4)", actPos := 896, provPos := 581 },
  { site := "6/(4)", targetAct := "2008-CII", target := "33/(2)", actPos := 896, provPos := 227 },
  { site := "6/(5)", targetAct := "2008-CII", target := "35/(2)/i", actPos := 896, provPos := 581 },
  { site := "6/(6)", targetAct := "2008-CII", target := "36/(3)", actPos := 896, provPos := 581 },
  { site := "6/(6)", targetAct := "2008-CII", target := "36/(3)", actPos := 896, provPos := 581 },
  { site := "6/(7)", targetAct := "2008-CII", target := "36/(4)", actPos := 896, provPos := 581 },
  { site := "7/(1)", targetAct := "2008-CII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2009. ÉVI KÖZPONTI KÖLTSÉGVETÉSE/fejezet:5 ÁLLAMI KEZESSÉG- ÉS GARANCIAVÁLLALÁS, VISZONTGARANCIA-VÁLLALÁS ÉS KEZESI", actPos := 896, provPos := 224 },
  { site := "7/(1)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "7/(2)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "7/(2)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "7/(3)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "7/(3)", targetAct := "2008-CII", target := "7/(1)", actPos := 896, provPos := 45 },
  { site := "7/(3)/a", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "7/(3)/b", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "7/(3)/c", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "7/(3)/d", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "7/(6)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "7/(6)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "8/(2)", targetAct := "2005-XV", target := "act", actPos := 2048, provPos := 0 },
  { site := "8/(2)", targetAct := "2005-XV", target := "act", actPos := 2048, provPos := 0 },
  { site := "8/(3)", targetAct := "2007-LX", target := "act", actPos := 810, provPos := 0 },
  { site := "8/(3)", targetAct := "2007-LX", target := "act", actPos := 810, provPos := 0 },
  { site := "9/(1)", targetAct := "2008-CII", target := "108/(1)", actPos := 896, provPos := 581 },
  { site := "9/(2)", targetAct := "2008-CII", target := "108/(4)", actPos := 896, provPos := 581 },
  { site := "10/(1)", targetAct := "2008-CII", target := "100/(1)", actPos := 896, provPos := 581 },
  { site := "10/(2)", targetAct := "2008-CII", target := "85/(1)", actPos := 896, provPos := 525 },
  { site := "10/(2)", targetAct := "2008-CII", target := "10/(1)", actPos := 896, provPos := 63 },
  { site := "10/(3)", targetAct := "2008-CII", target := "85/(1)", actPos := 896, provPos := 525 },
  { site := "10/(3)", targetAct := "2008-CII", target := "10/(1)", actPos := 896, provPos := 63 },
  { site := "10/(4)", targetAct := "2008-CII", target := "10/(1)", actPos := 896, provPos := 63 },
  { site := "10/(4)", targetAct := "2008-CII", target := "10/(3)", actPos := 896, provPos := 65 },
  { site := "11/(6)", targetAct := "2008-CII", target := "11/(1)", actPos := 896, provPos := 68 },
  { site := "12/(1)", targetAct := "2005-CXXXIX", target := "129/(3)", actPos := 2048, provPos := 0 },
  { site := "12/(2)", targetAct := "1996-XLV", target := "44/(1)", actPos := 271, provPos := 164 },
  { site := "12/(3)", targetAct := "2008-CII", target := "79/E", actPos := 896, provPos := 581 },
  { site := "12/(4)", targetAct := "1993-LXXX", target := "10/A", actPos := 2048, provPos := 0 },
]

def refs_a_2008_CII_c1 : Array Ref :=
#[
  { site := "12/(4)", targetAct := "2008-CII", target := "12/(3)", actPos := 896, provPos := 77 },
  { site := "12/(4)", targetAct := "2008-CII", target := "12/(3)", actPos := 896, provPos := 77 },
  { site := "12/(4)", targetAct := "2008-CII", target := "12/(3)", actPos := 896, provPos := 77 },
  { site := "12/(4)", targetAct := "2008-CII", target := "12/(3)", actPos := 896, provPos := 77 },
  { site := "12/(6)", targetAct := "2008-CII", target := "12/(1)", actPos := 896, provPos := 75 },
  { site := "13/(1)", targetAct := "2008-CII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2009. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 896, provPos := 2 },
  { site := "13/(1)", targetAct := "2008-CII", target := "melleklet:3", actPos := 896, provPos := 574 },
  { site := "13/(1)", targetAct := "2008-CII", target := "melleklet:5", actPos := 896, provPos := 576 },
  { site := "13/(1)", targetAct := "2008-CII", target := "melleklet:8", actPos := 896, provPos := 579 },
  { site := "13/(2)", targetAct := "2008-CII", target := "melleklet:3", actPos := 896, provPos := 574 },
  { site := "13/(3)", targetAct := "2008-CII", target := "13/(2)", actPos := 896, provPos := 83 },
  { site := "13/(4)", targetAct := "2008-CII", target := "13/(1)", actPos := 896, provPos := 82 },
  { site := "13/(4)", targetAct := "2008-CII", target := "13/(2)", actPos := 896, provPos := 83 },
  { site := "13/(4)", targetAct := "2008-CII", target := "13/(1)", actPos := 896, provPos := 82 },
  { site := "13/(5)", targetAct := "2008-CII", target := "13/(1)", actPos := 896, provPos := 82 },
  { site := "13/(6)", targetAct := "2008-CII", target := "13/(1)", actPos := 896, provPos := 82 },
  { site := "13/(6)", targetAct := "2008-CII", target := "13/(2)", actPos := 896, provPos := 83 },
  { site := "14/(1)", targetAct := "2008-CII", target := "melleklet:1", actPos := 896, provPos := 567 },
  { site := "14/(3)", targetAct := "2004-I", target := "56/(2)", actPos := 634, provPos := 1154 },
  { site := "14/(3)", targetAct := "2008-CII", target := "alcim:27", actPos := 896, provPos := 581 },
  { site := "14/(4)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "15/(1)", targetAct := "2008-CII", target := "melleklet:3", actPos := 896, provPos := 574 },
  { site := "15/(2)", targetAct := "2008-CII", target := "melleklet:8", actPos := 896, provPos := 579 },
  { site := "15/(3)", targetAct := "2008-CII", target := "64/(1)", actPos := 896, provPos := 581 },
  { site := "15/(3)", targetAct := "2008-CII", target := "64/(3)", actPos := 896, provPos := 581 },
  { site := "16/(1)", targetAct := "2008-CII", target := "15/(2)", actPos := 896, provPos := 96 },
  { site := "16/(1)/a", targetAct := "2008-CII", target := "melleklet:5", actPos := 896, provPos := 576 },
  { site := "16/(1)/b", targetAct := "2008-CII", target := "melleklet:7", actPos := 896, provPos := 578 },
  { site := "16/(1)/c/cb", targetAct := "2008-CII", target := "melleklet:2", actPos := 896, provPos := 573 },
  { site := "16/(1)/c/cb", targetAct := "2008-CII", target := "melleklet:16", actPos := 896, provPos := 581 },
  { site := "16/(1)/d", targetAct := "2008-CII", target := "melleklet:16", actPos := 896, provPos := 581 },
  { site := "16/(1)/e", targetAct := "2008-CII", target := "melleklet:16", actPos := 896, provPos := 581 },
  { site := "16/(1)/g", targetAct := "2008-CII", target := "melleklet:2", actPos := 896, provPos := 573 },
  { site := "16/(1)/g", targetAct := "2008-CII", target := "melleklet:16", actPos := 896, provPos := 581 },
  { site := "16/(1)/h", targetAct := "2005-LXVII", target := "act", actPos := 698, provPos := 0 },
  { site := "16/(2)", targetAct := "2008-CII", target := "30", actPos := 896, provPos := 184 },
  { site := "16/(2)", targetAct := "2008-CII", target := "melleklet:6", actPos := 896, provPos := 577 },
  { site := "16/(2)", targetAct := "2008-CII", target := "melleklet:1", actPos := 896, provPos := 567 },
  { site := "16/(2)", targetAct := "2008-CII", target := "melleklet:6", actPos := 896, provPos := 577 },
  { site := "16/(3)", targetAct := "2008-CII", target := "13", actPos := 896, provPos := 81 },
  { site := "16/(3)", targetAct := "2008-CII", target := "30", actPos := 896, provPos := 184 },
  { site := "16/(3)", targetAct := "2008-CII", target := "melleklet:8", actPos := 896, provPos := 579 },
  { site := "16/(4)", targetAct := "2008-CII", target := "13", actPos := 896, provPos := 81 },
  { site := "16/(4)", targetAct := "2008-CII", target := "30", actPos := 896, provPos := 184 },
  { site := "17/(1)", targetAct := "1990-LXV", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "17/(1)", targetAct := "2008-CII", target := "melleklet:6", actPos := 896, provPos := 577 },
  { site := "17/(2)", targetAct := "2006-CXXXIII", target := "87/(1)", actPos := 791, provPos := 30 },
  { site := "17/(2)", targetAct := "2008-CII", target := "melleklet:6", actPos := 896, provPos := 577 },
  { site := "17/(2)", targetAct := "2008-CII", target := "melleklet:6", actPos := 896, provPos := 577 },
  { site := "17/(2)", targetAct := "2006-CXXXIII", target := "act", actPos := 791, provPos := 0 },
  { site := "18", targetAct := "2008-CII", target := "64/A/(4)", actPos := 896, provPos := 581 },
  { site := "18", targetAct := "2008-CII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2009. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 896, provPos := 2 },
  { site := "18", targetAct := "2008-CII", target := "resz:2 AZ ELKÜLÖNÍTETT ÁLLAMI PÉNZALAPOK KÖLTSÉGVETÉSÉVEL KAPCSOLATOS RENDELKEZÉSEK", actPos := 896, provPos := 424 },
  { site := "18", targetAct := "2008-CII", target := "resz:IV", actPos := 896, provPos := 581 },
  { site := "18", targetAct := "2008-CII", target := "melleklet:3", actPos := 896, provPos := 574 },
  { site := "18", targetAct := "2008-CII", target := "melleklet:4", actPos := 896, provPos := 575 },
  { site := "18", targetAct := "2008-CII", target := "melleklet:8", actPos := 896, provPos := 579 },
  { site := "18", targetAct := "2008-CII", target := "18/c", actPos := 896, provPos := 581 },
  { site := "19/(2)", targetAct := "2008-CII", target := "19/(1)", actPos := 896, provPos := 122 },
  { site := "19/(3)", targetAct := "2008-CII", target := "melleklet:4", actPos := 896, provPos := 575 },
  { site := "20/(1)", targetAct := "2008-CII", target := "20/(4)", actPos := 896, provPos := 131 },
  { site := "20/(1)", targetAct := "2008-CII", target := "20/(2)", actPos := 896, provPos := 127 },
  { site := "20/(1)", targetAct := "2008-CII", target := "20/(3)", actPos := 896, provPos := 128 },
  { site := "20/(1)", targetAct := "2008-CII", target := "20/(4)", actPos := 896, provPos := 131 },
]

def refs_a_2008_CII_c2 : Array Ref :=
#[
  { site := "20/(1)", targetAct := "2008-CII", target := "20/(5)", actPos := 896, provPos := 132 },
  { site := "20/(2)", targetAct := "2008-CII", target := "20/(1)", actPos := 896, provPos := 126 },
  { site := "20/(2)", targetAct := "2008-CII", target := "20/(4)", actPos := 896, provPos := 131 },
  { site := "20/(3)", targetAct := "2008-CII", target := "20/(2)", actPos := 896, provPos := 127 },
  { site := "20/(3)/b", targetAct := "2008-CII", target := "20/(4)", actPos := 896, provPos := 131 },
  { site := "20/(5)", targetAct := "2008-CII", target := "20/(2)", actPos := 896, provPos := 127 },
  { site := "20/(5)", targetAct := "2008-CII", target := "20/(3)", actPos := 896, provPos := 128 },
  { site := "21/(1)", targetAct := "1991-LXXXII", target := "act", actPos := 148, provPos := 0 },
  { site := "22/(1)", targetAct := "1993-III", target := "38/(2)", actPos := 168, provPos := 564 },
  { site := "22/(1)", targetAct := "1993-III", target := "38/(5)", actPos := 168, provPos := 567 },
  { site := "22/(2)", targetAct := "2008-CII", target := "101/(7)", actPos := 896, provPos := 581 },
  { site := "22/(2)", targetAct := "2008-CII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2009. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 896, provPos := 2 },
  { site := "22/(2)", targetAct := "2008-CII", target := "resz:2 AZ ELKÜLÖNÍTETT ÁLLAMI PÉNZALAPOK KÖLTSÉGVETÉSÉVEL KAPCSOLATOS RENDELKEZÉSEK", actPos := 896, provPos := 424 },
  { site := "22/(2)", targetAct := "2008-CII", target := "resz:IV", actPos := 896, provPos := 581 },
  { site := "22/(2)", targetAct := "2008-CII", target := "melleklet:5", actPos := 896, provPos := 576 },
  { site := "22/(2)", targetAct := "2008-CII", target := "melleklet:6", actPos := 896, provPos := 577 },
  { site := "22/(2)", targetAct := "2008-CII", target := "melleklet:7", actPos := 896, provPos := 578 },
  { site := "22/(2)", targetAct := "2008-CII", target := "melleklet:8", actPos := 896, provPos := 579 },
  { site := "22/(2)", targetAct := "2008-CII", target := "melleklet:6", actPos := 896, provPos := 577 },
  { site := "22/(3)", targetAct := "2008-CII", target := "30/(2)", actPos := 896, provPos := 196 },
  { site := "22/(3)", targetAct := "2008-CII", target := "30/(3)", actPos := 896, provPos := 197 },
  { site := "22/(3)/a", targetAct := "1993-LXXIX", target := "81/(13)", actPos := 2048, provPos := 0 },
  { site := "22/(3)/a", targetAct := "1993-LXXIX", target := "118/(9)", actPos := 2048, provPos := 0 },
  { site := "22/(3)/b", targetAct := "2008-CII", target := "95/C/(6)", actPos := 896, provPos := 581 },
  { site := "22/(3)/c", targetAct := "1993-LXXVII", target := "47/(6)/b", actPos := 2048, provPos := 0 },
  { site := "22/(3)/c", targetAct := "1993-LXXVII", target := "47/(13)", actPos := 2048, provPos := 0 },
  { site := "22/(3)/c", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "22/(3)/c", targetAct := "2008-CII", target := "melleklet:1", actPos := 896, provPos := 567 },
  { site := "22/(3)/c", targetAct := "2008-CII", target := "22/(3)/a", actPos := 896, provPos := 142 },
  { site := "22/(3)/c", targetAct := "2008-CII", target := "22/(3)/c", actPos := 896, provPos := 144 },
  { site := "22/(3)/c", targetAct := "2008-CII", target := "22/(3)/b", actPos := 896, provPos := 143 },
  { site := "24/(1)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "24/(2)", targetAct := "2008-CII", target := "4/(1)/e", actPos := 896, provPos := 19 },
  { site := "24/(2)", targetAct := "2008-CII", target := "4/(6)", actPos := 896, provPos := 32 },
  { site := "24/(2)", targetAct := "2008-CII", target := "4/(7)", actPos := 896, provPos := 33 },
  { site := "24/(2)", targetAct := "2008-CII", target := "melleklet:5", actPos := 896, provPos := 576 },
  { site := "24/(3)", targetAct := "2008-CII", target := "24/(2)", actPos := 896, provPos := 151 },
  { site := "24/(4)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "24/(4)/a/ab", targetAct := "2008-CII", target := "24/(4)/a", actPos := 896, provPos := 154 },
  { site := "24/(4)/b/bb", targetAct := "2008-CII", target := "24/(4)/a", actPos := 896, provPos := 154 },
  { site := "24/(5)", targetAct := "1997-LXXX", target := "18/(3)", actPos := 2048, provPos := 0 },
  { site := "25", targetAct := "2006-CXXI", target := "30/(14)", actPos := 2048, provPos := 0 },
  { site := "25", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "27/(1)", targetAct := "2008-CII", target := "18/B/(1)/zs", actPos := 896, provPos := 581 },
  { site := "27/(2)", targetAct := "2008-CII", target := "27/(1)", actPos := 896, provPos := 164 },
  { site := "27/(4)", targetAct := "2008-CII", target := "27/(1)", actPos := 896, provPos := 164 },
  { site := "27/(5)", targetAct := "2008-CII", target := "10", actPos := 896, provPos := 62 },
  { site := "28/(3)", targetAct := "2008-CII", target := "28/(1)", actPos := 896, provPos := 176 },
  { site := "28/(3)", targetAct := "2008-CII", target := "28/(2)", actPos := 896, provPos := 177 },
  { site := "29/(1)", targetAct := "2008-CII", target := "18/B/(1)/x", actPos := 896, provPos := 581 },
  { site := "30/(1)", targetAct := "1995-CXVII", target := "act", actPos := 250, provPos := 0 },
  { site := "30/(1)/a", targetAct := "2008-CII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2009. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 896, provPos := 2 },
  { site := "30/(1)/a", targetAct := "2008-CII", target := "melleklet:3", actPos := 896, provPos := 574 },
  { site := "30/(1)/a", targetAct := "2008-CII", target := "melleklet:5", actPos := 896, provPos := 576 },
  { site := "30/(1)/a", targetAct := "2008-CII", target := "melleklet:8", actPos := 896, provPos := 579 },
  { site := "30/(1)/a", targetAct := "2008-CII", target := "melleklet:3", actPos := 896, provPos := 574 },
  { site := "30/(1)/a", targetAct := "2008-CII", target := "melleklet:3", actPos := 896, provPos := 574 },
  { site := "30/(1)/a", targetAct := "2008-CII", target := "30/(1)/b", actPos := 896, provPos := 187 },
  { site := "30/(1)/b", targetAct := "2008-CII", target := "30/(1)/a", actPos := 896, provPos := 186 },
  { site := "30/(1)/c", targetAct := "2008-CII", target := "13/(1)", actPos := 896, provPos := 82 },
  { site := "30/(1)/d", targetAct := "2008-CII", target := "13/(2)", actPos := 896, provPos := 83 },
  { site := "30/(1)/e", targetAct := "2008-CII", target := "melleklet:3", actPos := 896, provPos := 574 },
  { site := "30/(1)/f", targetAct := "2008-CII", target := "139/(5)", actPos := 896, provPos := 581 },
  { site := "30/(1)/f", targetAct := "2008-CII", target := "139/(6)", actPos := 896, provPos := 581 },
]

def refs_a_2008_CII_c3 : Array Ref :=
#[
  { site := "30/(1)/f", targetAct := "2008-CII", target := "139/(9)", actPos := 896, provPos := 581 },
  { site := "30/(1)/g", targetAct := "2008-CII", target := "137/(3)", actPos := 896, provPos := 581 },
  { site := "30/(1)/h", targetAct := "2008-CII", target := "resz:2 AZ ELKÜLÖNÍTETT ÁLLAMI PÉNZALAPOK KÖLTSÉGVETÉSÉVEL KAPCSOLATOS RENDELKEZÉSEK", actPos := 896, provPos := 424 },
  { site := "30/(1)/h", targetAct := "2008-CII", target := "melleklet:3", actPos := 896, provPos := 574 },
  { site := "30/(1)/h", targetAct := "2008-CII", target := "melleklet:8", actPos := 896, provPos := 579 },
  { site := "30/(1)/h", targetAct := "2008-CII", target := "30/(1)/i", actPos := 896, provPos := 194 },
  { site := "30/(1)/i", targetAct := "2008-CII", target := "30/(1)/h", actPos := 896, provPos := 193 },
  { site := "30/(2)", targetAct := "1997-CXXIV", target := "6", actPos := 342, provPos := 23 },
  { site := "30/(2)", targetAct := "2007-CLXIX", target := "melleklet:3", actPos := 848, provPos := 581 },
  { site := "30/(2)", targetAct := "2008-CII", target := "melleklet:3", actPos := 896, provPos := 574 },
  { site := "30/(2)", targetAct := "2007-CLXIX", target := "act", actPos := 848, provPos := 0 },
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/a", actPos := 896, provPos := 581 },
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/b", actPos := 896, provPos := 581 },
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/c", actPos := 896, provPos := 581 },
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/d", actPos := 896, provPos := 581 },
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/a", actPos := 896, provPos := 581 },
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/b", actPos := 896, provPos := 581 },
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/c", actPos := 896, provPos := 581 },
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/d", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "47/(4)", actPos := 896, provPos := 304 },
  { site := "30/(3)", targetAct := "2008-CII", target := "47/(13)", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "47/(10)", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "47/(11)", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "47/(12)", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2007-CLXIX", target := "melleklet:3", actPos := 848, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "melleklet:3", actPos := 896, provPos := 574 },
  { site := "30/(3)", targetAct := "2007-CLXIX", target := "act", actPos := 848, provPos := 0 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/a", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/b", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/c", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/d", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/a", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/b", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/c", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/d", actPos := 896, provPos := 581 },
  { site := "30/(4)", targetAct := "2008-CII", target := "melleklet:3", actPos := 896, provPos := 574 },
  { site := "30/(5)", targetAct := "2008-CII", target := "30/(1)/a", actPos := 896, provPos := 186 },
  { site := "30/(5)", targetAct := "2008-CII", target := "30/(1)/b", actPos := 896, provPos := 187 },
  { site := "30/(5)", targetAct := "2008-CII", target := "30/(1)/c", actPos := 896, provPos := 188 },
  { site := "30/(5)", targetAct := "2008-CII", target := "30/(1)/d", actPos := 896, provPos := 189 },
  { site := "30/(5)", targetAct := "2008-CII", target := "30/(1)/e", actPos := 896, provPos := 190 },
  { site := "30/(5)", targetAct := "2008-CII", target := "30/(1)/f", actPos := 896, provPos := 191 },
  { site := "30/(5)", targetAct := "2008-CII", target := "30/(1)/g", actPos := 896, provPos := 192 },
  { site := "30/(5)", targetAct := "2008-CII", target := "30/(1)/h", actPos := 896, provPos := 193 },
  { site := "30/(5)", targetAct := "2008-CII", target := "30/(1)/i", actPos := 896, provPos := 194 },
  { site := "30/(5)", targetAct := "2008-CII", target := "30/(2)", actPos := 896, provPos := 196 },
  { site := "30/(5)", targetAct := "2008-CII", target := "30/(3)", actPos := 896, provPos := 197 },
  { site := "30/(5)", targetAct := "2008-CII", target := "30/(4)", actPos := 896, provPos := 198 },
  { site := "30/(6)", targetAct := "2007-CLXIX", target := "31/(8)", actPos := 848, provPos := 200 },
  { site := "30/(6)", targetAct := "2008-CII", target := "melleklet:3", actPos := 896, provPos := 574 },
  { site := "30/(6)", targetAct := "2008-CII", target := "30/(1)/h", actPos := 896, provPos := 193 },
  { site := "30/(8)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "30/(8)", targetAct := "2008-CII", target := "30/(1)/a", actPos := 896, provPos := 186 },
  { site := "30/(8)", targetAct := "2008-CII", target := "30/(1)/b", actPos := 896, provPos := 187 },
  { site := "30/(8)", targetAct := "2008-CII", target := "30/(1)/c", actPos := 896, provPos := 188 },
  { site := "30/(8)", targetAct := "2008-CII", target := "30/(1)/d", actPos := 896, provPos := 189 },
  { site := "30/(8)", targetAct := "2008-CII", target := "30/(2)", actPos := 896, provPos := 196 },
  { site := "30/(8)", targetAct := "2008-CII", target := "30/(3)", actPos := 896, provPos := 197 },
  { site := "30/(9)", targetAct := "2008-CII", target := "alcim:48", actPos := 896, provPos := 581 },
  { site := "30/(9)", targetAct := "2008-CII", target := "30/(1)/h", actPos := 896, provPos := 193 },
  { site := "30/(9)", targetAct := "2008-CII", target := "30/(1)/i", actPos := 896, provPos := 194 },
  { site := "30/(9)", targetAct := "2008-CII", target := "30/(4)", actPos := 896, provPos := 198 },
  { site := "30/(10)", targetAct := "2008-CII", target := "30", actPos := 896, provPos := 184 },
  { site := "30/(11)", targetAct := "2008-CII", target := "30/(2)", actPos := 896, provPos := 196 },
]

def refs_a_2008_CII_c4 : Array Ref :=
#[
  { site := "30/(12)", targetAct := "2008-CII", target := "118/(4)", actPos := 896, provPos := 581 },
  { site := "30/(12)", targetAct := "2008-CII", target := "30/(11)", actPos := 896, provPos := 207 },
  { site := "30/(14)", targetAct := "2008-CII", target := "30/(2)", actPos := 896, provPos := 196 },
  { site := "30/(14)", targetAct := "2008-CII", target := "30/(3)", actPos := 896, provPos := 197 },
  { site := "30/(14)", targetAct := "2008-CII", target := "30/(4)", actPos := 896, provPos := 198 },
  { site := "30/(16)", targetAct := "2008-CII", target := "81/(8)", actPos := 896, provPos := 581 },
  { site := "30/(16)", targetAct := "2008-CII", target := "81/(9)", actPos := 896, provPos := 581 },
  { site := "30/(16)", targetAct := "2008-CII", target := "81/(10)", actPos := 896, provPos := 581 },
  { site := "30/(16)", targetAct := "2008-CII", target := "82", actPos := 896, provPos := 512 },
  { site := "30/(16)", targetAct := "2008-CII", target := "30/(2)", actPos := 896, provPos := 196 },
  { site := "30/(17)", targetAct := "1993-III", target := "92/C/(2)", actPos := 168, provPos := 1383 },
  { site := "30/(18)", targetAct := "1993-III", target := "92/C/(3)", actPos := 168, provPos := 1384 },
  { site := "30/(19)", targetAct := "2008-CII", target := "41/(6)", actPos := 896, provPos := 581 },
  { site := "30/(19)", targetAct := "2008-CII", target := "34/(3)", actPos := 896, provPos := 581 },
  { site := "30/(19)", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "30/(19)/a", targetAct := "2008-CII", target := "34/(1)", actPos := 896, provPos := 581 },
  { site := "30/(19)/c", targetAct := "2008-CII", target := "30/(19)/b", actPos := 896, provPos := 217 },
  { site := "31", targetAct := "1996-CXXVI", target := "4/A/(1)/b", actPos := 299, provPos := 59 },
  { site := "32/(1)", targetAct := "1989-XXXIII", target := "act", actPos := 114, provPos := 0 },
  { site := "33/(2)", targetAct := "2008-CII", target := "33/(1)", actPos := 896, provPos := 226 },
  { site := "33/(3)", targetAct := "2008-CII", target := "33/(1)/b", actPos := 896, provPos := 581 },
  { site := "33/(3)", targetAct := "2008-CII", target := "33/(1)", actPos := 896, provPos := 226 },
  { site := "34", targetAct := "2008-CII", target := "33/B", actPos := 896, provPos := 581 },
  { site := "35/(4)", targetAct := "2008-CII", target := "35/(1)", actPos := 896, provPos := 231 },
  { site := "35/(4)", targetAct := "2008-CII", target := "35/(2)", actPos := 896, provPos := 232 },
  { site := "35/(4)", targetAct := "2008-CII", target := "35/(3)", actPos := 896, provPos := 233 },
  { site := "36/(1)", targetAct := "2008-CII", target := "33", actPos := 896, provPos := 225 },
  { site := "36/(1)", targetAct := "2008-CII", target := "35/(2)", actPos := 896, provPos := 232 },
  { site := "36/(2)", targetAct := "2008-CII", target := "36/(1)", actPos := 896, provPos := 236 },
  { site := "37/(4)", targetAct := "2008-CII", target := "37/(1)", actPos := 896, provPos := 239 },
  { site := "37/(4)", targetAct := "2008-CII", target := "37/(2)", actPos := 896, provPos := 240 },
  { site := "37/(4)", targetAct := "2008-CII", target := "37/(3)", actPos := 896, provPos := 241 },
  { site := "38/(1)", targetAct := "2008-CII", target := "38/(2)", actPos := 896, provPos := 245 },
  { site := "38/(1)", targetAct := "2008-CII", target := "38/(3)", actPos := 896, provPos := 246 },
  { site := "38/(1)", targetAct := "2008-CII", target := "38/(4)", actPos := 896, provPos := 247 },
  { site := "38/(1)", targetAct := "2008-CII", target := "38/(5)", actPos := 896, provPos := 248 },
  { site := "38/(1)", targetAct := "2008-CII", target := "38/(6)", actPos := 896, provPos := 253 },
  { site := "38/(1)", targetAct := "2008-CII", target := "38/(7)", actPos := 896, provPos := 254 },
  { site := "38/(1)", targetAct := "2008-CII", target := "38/(8)", actPos := 896, provPos := 255 },
  { site := "38/(1)", targetAct := "2008-CII", target := "38/(9)", actPos := 896, provPos := 256 },
  { site := "38/(3)", targetAct := "2008-CII", target := "38", actPos := 896, provPos := 243 },
  { site := "38/(3)", targetAct := "2008-CII", target := "38/(1)", actPos := 896, provPos := 244 },
  { site := "38/(4)", targetAct := "2001-CXX", target := "act", actPos := 565, provPos := 0 },
  { site := "38/(4)", targetAct := "2008-CII", target := "38/(1)", actPos := 896, provPos := 244 },
  { site := "38/(7)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "38/(8)", targetAct := "2008-CII", target := "38/(1)", actPos := 896, provPos := 244 },
  { site := "38/(9)", targetAct := "2008-CII", target := "38/(7)", actPos := 896, provPos := 254 },
  { site := "38/(10)", targetAct := "2008-CII", target := "38/(1)", actPos := 896, provPos := 244 },
  { site := "39/(1)", targetAct := "2008-CII", target := "39", actPos := 896, provPos := 259 },
  { site := "39/(1)", targetAct := "2008-CII", target := "39/(2)", actPos := 896, provPos := 261 },
  { site := "39/(1)", targetAct := "2008-CII", target := "39/(3)", actPos := 896, provPos := 262 },
  { site := "39/(1)", targetAct := "2008-CII", target := "39/(4)", actPos := 896, provPos := 263 },
  { site := "39/(1)", targetAct := "2008-CII", target := "39/(5)", actPos := 896, provPos := 264 },
  { site := "39/(1)", targetAct := "2008-CII", target := "39/(6)", actPos := 896, provPos := 268 },
  { site := "39/(1)", targetAct := "2008-CII", target := "39/(7)", actPos := 896, provPos := 269 },
  { site := "39/(3)", targetAct := "2008-CII", target := "39/(1)", actPos := 896, provPos := 260 },
  { site := "39/(7)", targetAct := "2008-CII", target := "39/(1)", actPos := 896, provPos := 260 },
  { site := "41/(1)", targetAct := "2008-CII", target := "melleklet:1", actPos := 896, provPos := 567 },
  { site := "41/(2)", targetAct := "2008-CII", target := "33/A/(9)", actPos := 896, provPos := 581 },
  { site := "41/(3)", targetAct := "2008-CII", target := "113/A/(2)/k", actPos := 896, provPos := 581 },
  { site := "41/(4)", targetAct := "2008-CII", target := "41/(2)", actPos := 896, provPos := 274 },
  { site := "41/(4)", targetAct := "2008-CII", target := "41/(3)", actPos := 896, provPos := 275 },
  { site := "42/(2)", targetAct := "2008-CII", target := "38/(6)", actPos := 896, provPos := 253 },
  { site := "42/(2)", targetAct := "2008-CII", target := "42/(1)", actPos := 896, provPos := 278 },
]

def refs_a_2008_CII_c5 : Array Ref :=
#[
  { site := "43/(1)/c", targetAct := "2008-CII", target := "alcim:39", actPos := 896, provPos := 581 },
  { site := "43/(2)", targetAct := "2008-CII", target := "46/(1)", actPos := 896, provPos := 295 },
  { site := "43/(2)", targetAct := "2008-CII", target := "fejezet:XXX", actPos := 896, provPos := 581 },
  { site := "43/(2)", targetAct := "2008-CII", target := "fejezet:XXXIII", actPos := 896, provPos := 581 },
  { site := "43/(2)", targetAct := "2008-CII", target := "alcim:39", actPos := 896, provPos := 581 },
  { site := "44", targetAct := "2008-CII", target := "1", actPos := 896, provPos := 4 },
  { site := "44", targetAct := "2008-CII", target := "melleklet:14", actPos := 896, provPos := 572 },
  { site := "45/(1)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "45/(2)", targetAct := "2008-CII", target := "45/(1)", actPos := 896, provPos := 290 },
  { site := "45/(2)", targetAct := "2008-CII", target := "45/(1)", actPos := 896, provPos := 290 },
  { site := "45/(3)", targetAct := "2008-CII", target := "45/(1)", actPos := 896, provPos := 290 },
  { site := "45/(3)", targetAct := "2008-CII", target := "45/(1)", actPos := 896, provPos := 290 },
  { site := "45/(3)", targetAct := "2008-CII", target := "45/(1)", actPos := 896, provPos := 290 },
  { site := "45/(4)", targetAct := "2008-CII", target := "45/(2)", actPos := 896, provPos := 291 },
  { site := "46/(2)", targetAct := "2008-CII", target := "46/(1)", actPos := 896, provPos := 295 },
  { site := "46/(2)", targetAct := "2008-CII", target := "46/(1)", actPos := 896, provPos := 295 },
  { site := "46/(3)", targetAct := "2008-CII", target := "46/(1)", actPos := 896, provPos := 295 },
  { site := "46/(3)", targetAct := "2008-CII", target := "46/(1)", actPos := 896, provPos := 295 },
  { site := "46/(3)", targetAct := "2008-CII", target := "46/(1)", actPos := 896, provPos := 295 },
  { site := "46/(4)", targetAct := "2008-CII", target := "46/(2)", actPos := 896, provPos := 296 },
  { site := "47/(1)", targetAct := "2008-CII", target := "45/(1)", actPos := 896, provPos := 290 },
  { site := "47/(2)", targetAct := "2008-CII", target := "45/(1)", actPos := 896, provPos := 290 },
  { site := "47/(2)", targetAct := "2008-CII", target := "47/(1)", actPos := 896, provPos := 301 },
  { site := "47/(3)", targetAct := "2008-CII", target := "45/(1)", actPos := 896, provPos := 290 },
  { site := "47/(3)", targetAct := "2008-CII", target := "47/(1)", actPos := 896, provPos := 301 },
  { site := "47/(4)", targetAct := "2008-CII", target := "47/(2)", actPos := 896, provPos := 302 },
  { site := "47/(6)", targetAct := "2008-CII", target := "47/(5)", actPos := 896, provPos := 305 },
  { site := "47/(7)", targetAct := "2008-CII", target := "47/(5)", actPos := 896, provPos := 305 },
  { site := "48/(2)", targetAct := "2008-CII", target := "48/(1)", actPos := 896, provPos := 309 },
  { site := "48/(2)", targetAct := "2008-CII", target := "48/(1)", actPos := 896, provPos := 309 },
  { site := "48/(3)", targetAct := "2008-CII", target := "48/(1)", actPos := 896, provPos := 309 },
  { site := "48/(3)", targetAct := "2008-CII", target := "48/(1)", actPos := 896, provPos := 309 },
  { site := "49/(3)", targetAct := "2008-CII", target := "4/(1)", actPos := 896, provPos := 14 },
  { site := "49/(3)", targetAct := "2008-CII", target := "5", actPos := 896, provPos := 35 },
  { site := "49/(4)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "49/(5)", targetAct := "2008-CII", target := "melleklet:5", actPos := 896, provPos := 576 },
  { site := "49/(5)", targetAct := "2008-CII", target := "melleklet:6", actPos := 896, provPos := 577 },
  { site := "49/(5)", targetAct := "2008-CII", target := "melleklet:5", actPos := 896, provPos := 576 },
  { site := "49/(5)", targetAct := "2008-CII", target := "melleklet:6", actPos := 896, provPos := 577 },
  { site := "49/(9)", targetAct := "2008-CII", target := "49/(1)", actPos := 896, provPos := 313 },
  { site := "49/(11)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "49/(11)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "49/(11)", targetAct := "2008-CII", target := "melleklet:16", actPos := 896, provPos := 581 },
  { site := "49/(12)", targetAct := "2008-CII", target := "alcim:26", actPos := 896, provPos := 581 },
  { site := "49/(12)", targetAct := "2008-CII", target := "alcim:27", actPos := 896, provPos := 581 },
  { site := "49/(12)", targetAct := "2008-CII", target := "alcim:26", actPos := 896, provPos := 581 },
  { site := "49/(13)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "49/(13)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "49/(13)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "49/(14)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "49/(15)", targetAct := "2008-CII", target := "alcim:14", actPos := 896, provPos := 581 },
  { site := "49/(16)", targetAct := "2007-LX", target := "10/(3)", actPos := 810, provPos := 177 },
  { site := "49/(16)", targetAct := "2007-LX", target := "10/(4)", actPos := 810, provPos := 177 },
  { site := "49/(16)", targetAct := "2007-LX", target := "act", actPos := 810, provPos := 0 },
  { site := "49/(17)", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "49/(17)", targetAct := "2008-CII", target := "melleklet:5", actPos := 896, provPos := 576 },
  { site := "49/(18)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "49/(18)", targetAct := "2008-CII", target := "alcim:5", actPos := 896, provPos := 581 },
  { site := "49/(19)", targetAct := "2008-CII", target := "4/(7)", actPos := 896, provPos := 33 },
  { site := "49/(20)", targetAct := "2008-CII", target := "alcim:9", actPos := 896, provPos := 581 },
  { site := "49/(20)", targetAct := "2008-CII", target := "alcim:9", actPos := 896, provPos := 581 },
  { site := "49/(21)", targetAct := "2008-CII", target := "65/(4)", actPos := 896, provPos := 429 },
  { site := "49/(22)", targetAct := "2008-CII", target := "47/(1)", actPos := 896, provPos := 301 },
  { site := "49/(22)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
]

def refs_a_2008_CII_c6 : Array Ref :=
#[
  { site := "49/(24)", targetAct := "2008-CII", target := "alcim:39", actPos := 896, provPos := 581 },
  { site := "49/(25)", targetAct := "2008-CII", target := "alcim:25", actPos := 896, provPos := 581 },
  { site := "49/(25)", targetAct := "2008-CII", target := "alcim:25", actPos := 896, provPos := 581 },
  { site := "49/(26)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "50/(1)", targetAct := "2008-CII", target := "fejezet:XXX", actPos := 896, provPos := 581 },
  { site := "50/(1)", targetAct := "2008-CII", target := "fejezet:XXXIII", actPos := 896, provPos := 581 },
  { site := "50/(2)", targetAct := "2008-CII", target := "melleklet:18", actPos := 896, provPos := 581 },
  { site := "50/(2)", targetAct := "2008-CII", target := "50/(1)", actPos := 896, provPos := 344 },
  { site := "50/(3)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "50/(4)/a", targetAct := "2008-CII", target := "melleklet:18", actPos := 896, provPos := 581 },
  { site := "50/(5)", targetAct := "2008-CII", target := "50/(4)", actPos := 896, provPos := 347 },
  { site := "51/(2)", targetAct := "2008-CII", target := "51/(1)", actPos := 896, provPos := 352 },
  { site := "51/(3)", targetAct := "2008-CII", target := "51/(1)", actPos := 896, provPos := 352 },
  { site := "51/(5)", targetAct := "2008-CII", target := "51/(1)", actPos := 896, provPos := 352 },
  { site := "51/(6)", targetAct := "2008-CII", target := "51/(1)", actPos := 896, provPos := 352 },
  { site := "52/(3)", targetAct := "2008-CII", target := "melleklet:15", actPos := 896, provPos := 581 },
  { site := "52/(4)", targetAct := "2008-CII", target := "melleklet:15", actPos := 896, provPos := 581 },
  { site := "52/(4)", targetAct := "2008-CII", target := "52/(5)", actPos := 896, provPos := 363 },
  { site := "52/(6)", targetAct := "2008-CII", target := "melleklet:15", actPos := 896, provPos := 581 },
  { site := "52/(7)", targetAct := "2008-CII", target := "52/(6)", actPos := 896, provPos := 364 },
  { site := "53/(1)", targetAct := "2008-CII", target := "24/(2)", actPos := 896, provPos := 151 },
  { site := "53/(2)", targetAct := "1997-LXXXI", target := "62", actPos := 329, provPos := 380 },
  { site := "54", targetAct := "1992-XXIII", target := "43/(1)", actPos := 2048, provPos := 0 },
  { site := "55/(1)/a", targetAct := "2008-CII", target := "66/(1)", actPos := 896, provPos := 436 },
  { site := "55/(1)/a", targetAct := "2008-CII", target := "melleklet:17", actPos := 896, provPos := 581 },
  { site := "55/(1)/b", targetAct := "2008-CII", target := "66/A/(2)", actPos := 896, provPos := 581 },
  { site := "55/(1)/c", targetAct := "2008-CII", target := "69", actPos := 896, provPos := 456 },
  { site := "55/(2)", targetAct := "2008-CII", target := "93/A", actPos := 896, provPos := 581 },
  { site := "55/(3)", targetAct := "1997-CXL", target := "94/(5)", actPos := 345, provPos := 916 },
  { site := "56/(1)", targetAct := "1997-LXVII", target := "103/(2)", actPos := 2048, provPos := 0 },
  { site := "56/(2)", targetAct := "1994-LXXX", target := "46/D/(2)", actPos := 2048, provPos := 0 },
  { site := "56/(3)", targetAct := "2003-LXXX", target := "1/(3)", actPos := 617, provPos := 7 },
  { site := "56/(4)", targetAct := "1998-XI", target := "131/(2)", actPos := 2048, provPos := 0 },
  { site := "57/(1)", targetAct := "1997-XXXI", target := "66/F/(2)", actPos := 311, provPos := 1397 },
  { site := "57/(2)", targetAct := "2008-CII", target := "66/L/(1)", actPos := 896, provPos := 581 },
  { site := "57/(3)", targetAct := "2008-CII", target := "20/A/(2)", actPos := 896, provPos := 581 },
  { site := "57/(4)", targetAct := "2008-CII", target := "20/B/(5)", actPos := 896, provPos := 581 },
  { site := "57/(5)", targetAct := "1993-III", target := "38/(3)", actPos := 168, provPos := 565 },
  { site := "57/(6)", targetAct := "2005-CLXXIV", target := "4/(2)/a", actPos := 734, provPos := 50 },
  { site := "57/(6)", targetAct := "2008-CII", target := "57/(6)/b", actPos := 896, provPos := 581 },
  { site := "57/(7)", targetAct := "1993-III", target := "43/A/(4)", actPos := 168, provPos := 682 },
  { site := "58/(1)", targetAct := "2008-CII", target := "118/(11)", actPos := 896, provPos := 581 },
  { site := "58/(2)", targetAct := "2008-CII", target := "19/(6)", actPos := 896, provPos := 581 },
  { site := "59/(1)", targetAct := "1992-XXXI", target := "7/(1)", actPos := 154, provPos := 26 },
  { site := "59/(1)", targetAct := "1997-X", target := "2/(4)", actPos := 303, provPos := 10 },
  { site := "59/(2)", targetAct := "1997-X", target := "act", actPos := 303, provPos := 0 },
  { site := "59/(2)", targetAct := "2008-CII", target := "59/(1)", actPos := 896, provPos := 395 },
  { site := "60/(1)", targetAct := "1993-III", target := "50/A/(8)", actPos := 168, provPos := 790 },
  { site := "60/(2)", targetAct := "1993-III", target := "50/A/(9)", actPos := 168, provPos := 791 },
  { site := "61/(3)", targetAct := "2008-CII", target := "61/(1)", actPos := 896, provPos := 401 },
  { site := "63/(1)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "63/(1)", targetAct := "2008-CII", target := "melleklet:16", actPos := 896, provPos := 581 },
  { site := "63/(1)", targetAct := "2008-CII", target := "63/(2)", actPos := 896, provPos := 408 },
  { site := "63/(2)/a", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "63/(2)/b", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "63/(2)/c", targetAct := "2008-CII", target := "melleklet:5", actPos := 896, provPos := 576 },
  { site := "63/(2)/d", targetAct := "2008-CII", target := "16/(1)/c", actPos := 896, provPos := 102 },
  { site := "63/(2)/d", targetAct := "2008-CII", target := "cim:9", actPos := 896, provPos := 581 },
  { site := "63/(2)/e", targetAct := "2008-CII", target := "16/(1)/d", actPos := 896, provPos := 105 },
  { site := "63/(2)/f", targetAct := "2008-CII", target := "16/(1)/e", actPos := 896, provPos := 108 },
  { site := "63/(2)/g", targetAct := "2008-CII", target := "16/(1)/g", actPos := 896, provPos := 112 },
  { site := "63/(3)", targetAct := "2008-CII", target := "fejezet:IX", actPos := 896, provPos := 581 },
  { site := "63/(3)", targetAct := "2008-CII", target := "fejezet:XV", actPos := 896, provPos := 581 },
  { site := "63/(3)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
]

def refs_a_2008_CII_c7 : Array Ref :=
#[
  { site := "63/(3)", targetAct := "2008-CII", target := "melleklet:16", actPos := 896, provPos := 581 },
  { site := "63/(4)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "63/(4)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "63/(4)", targetAct := "2005-XV", target := "act", actPos := 2048, provPos := 0 },
  { site := "63/(5)", targetAct := "2007-LX", target := "13", actPos := 810, provPos := 104 },
  { site := "63/(5)", targetAct := "2007-LX", target := "act", actPos := 810, provPos := 0 },
  { site := "63/(6)", targetAct := "2005-XV", target := "19", actPos := 2048, provPos := 0 },
  { site := "63/(7)", targetAct := "2007-LXXXVI", target := "147/(1)", actPos := 816, provPos := 2369 },
  { site := "63/(8)", targetAct := "2007-LXXXVI", target := "147/(1)", actPos := 816, provPos := 2369 },
  { site := "64", targetAct := "2008-CII", target := "alcim:5", actPos := 896, provPos := 581 },
  { site := "64", targetAct := "2008-CII", target := "alcim:5", actPos := 896, provPos := 581 },
  { site := "64", targetAct := "2008-CII", target := "alcim:5", actPos := 896, provPos := 581 },
  { site := "65/(1)", targetAct := "2008-CII", target := "melleklet:9", actPos := 896, provPos := 580 },
  { site := "65/(2)", targetAct := "2008-CII", target := "melleklet:14", actPos := 896, provPos := 572 },
  { site := "65/(4)", targetAct := "2008-CII", target := "melleklet:9", actPos := 896, provPos := 580 },
  { site := "65/(5)", targetAct := "2008-CII", target := "65/(3)", actPos := 896, provPos := 428 },
  { site := "65/(5)", targetAct := "2008-CII", target := "65/(4)", actPos := 896, provPos := 429 },
  { site := "65/(6)", targetAct := "2008-CII", target := "melleklet:9", actPos := 896, provPos := 580 },
  { site := "65/(7)", targetAct := "2008-CII", target := "melleklet:10", actPos := 896, provPos := 568 },
  { site := "66/(2)", targetAct := "2008-CII", target := "melleklet:13", actPos := 896, provPos := 571 },
  { site := "67/(2)", targetAct := "2008-CII", target := "melleklet:11", actPos := 896, provPos := 569 },
  { site := "67/(2)", targetAct := "2008-CII", target := "67/(1)", actPos := 896, provPos := 443 },
  { site := "68/(2)", targetAct := "2008-CII", target := "melleklet:12", actPos := 896, provPos := 570 },
  { site := "68/(2)", targetAct := "2008-CII", target := "68/(1)", actPos := 896, provPos := 450 },
  { site := "69", targetAct := "2008-CII", target := "67", actPos := 896, provPos := 442 },
  { site := "69", targetAct := "2008-CII", target := "68", actPos := 896, provPos := 449 },
  { site := "69", targetAct := "2008-CII", target := "melleklet:14", actPos := 896, provPos := 572 },
  { site := "70/(1)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "70/(2)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "70/(3)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "71/(1)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "71/(2)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "71/(2)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "71/(2)", targetAct := "2005-CLXXIII", target := "act", actPos := 733, provPos := 0 },
  { site := "71/(3)/a", targetAct := "2008-CII", target := "76/(1)", actPos := 896, provPos := 486 },
  { site := "71/(3)/b", targetAct := "2008-CII", target := "76/(2)", actPos := 896, provPos := 487 },
  { site := "71/(4)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "71/(4)/a", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "71/(4)/b", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "71/(4)/c", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "72/(1)", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "72/(1)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "72/(2)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "72/(2)", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "73/(1)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "73/(2)", targetAct := "2008-CII", target := "74", actPos := 896, provPos := 478 },
  { site := "73/(2)", targetAct := "2008-CII", target := "73/(1)", actPos := 896, provPos := 476 },
  { site := "74/(3)", targetAct := "2008-CII", target := "74/(2)", actPos := 896, provPos := 480 },
  { site := "75/(1)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "75/(2)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "77/(1)", targetAct := "2006-CXVI", target := "20/(2)/a", actPos := 2048, provPos := 0 },
  { site := "77/(1)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "77/(2)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "78/(1)", targetAct := "2008-CII", target := "78/(2)", actPos := 896, provPos := 494 },
  { site := "78/(1)", targetAct := "2008-CII", target := "78/(3)", actPos := 896, provPos := 495 },
  { site := "78/(1)", targetAct := "2008-CII", target := "78/(4)", actPos := 896, provPos := 496 },
  { site := "78/(2)", targetAct := "2008-CII", target := "38/(4)", actPos := 896, provPos := 247 },
  { site := "78/(3)", targetAct := "2008-CII", target := "78/(2)", actPos := 896, provPos := 494 },
  { site := "78/(4)", targetAct := "2008-CII", target := "10/(3)", actPos := 896, provPos := 65 },
  { site := "79/(1)/a", targetAct := "2008-CII", target := "4/(1)/a", actPos := 896, provPos := 15 },
  { site := "79/(1)/a", targetAct := "2008-CII", target := "4/(1)/b", actPos := 896, provPos := 16 },
  { site := "79/(1)/a", targetAct := "2008-CII", target := "4/(1)/c", actPos := 896, provPos := 17 },
  { site := "79/(1)/a", targetAct := "2008-CII", target := "4/(1)/d", actPos := 896, provPos := 18 },
  { site := "79/(1)/a", targetAct := "2008-CII", target := "4/(1)/e", actPos := 896, provPos := 19 },
]

def refs_a_2008_CII_c8 : Array Ref :=
#[
  { site := "79/(1)/a", targetAct := "2008-CII", target := "79/(6)", actPos := 896, provPos := 581 },
  { site := "79/(1)/a", targetAct := "2008-CII", target := "79/(8)", actPos := 896, provPos := 581 },
  { site := "79/(1)/b", targetAct := "2008-CII", target := "4/(7)", actPos := 896, provPos := 33 },
  { site := "79/(2)", targetAct := "2008-CII", target := "4", actPos := 896, provPos := 13 },
  { site := "79/(2)", targetAct := "2008-CII", target := "fejezet:10", actPos := 896, provPos := 581 },
  { site := "79/(3)", targetAct := "2008-CII", target := "74", actPos := 896, provPos := 478 },
  { site := "80/(1)", targetAct := "1996-I", target := "79/(2)", actPos := 2048, provPos := 0 },
  { site := "80/(2)", targetAct := "2008-CII", target := "79/(1)", actPos := 896, provPos := 498 },
  { site := "80/(2)", targetAct := "2008-CII", target := "80/(3)", actPos := 896, provPos := 507 },
  { site := "80/(3)", targetAct := "2008-CII", target := "148/(1)", actPos := 896, provPos := 581 },
  { site := "80/(3)", targetAct := "2008-CII", target := "82/A", actPos := 896, provPos := 581 },
  { site := "80/(4)", targetAct := "2008-CII", target := "80/(2)", actPos := 896, provPos := 506 },
  { site := "80/(4)", targetAct := "2008-CII", target := "80/(1)", actPos := 896, provPos := 505 },
  { site := "80/(5)", targetAct := "2008-CII", target := "60/(2)/a", actPos := 896, provPos := 581 },
  { site := "80/(5)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "80/(5)", targetAct := "2007-LXXIV", target := "act", actPos := 812, provPos := 0 },
  { site := "81", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "82/(1)", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "82/(2)", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "82/(3)", targetAct := "2008-CII", target := "82/(2)", actPos := 896, provPos := 514 },
  { site := "84/(3)", targetAct := "2008-CII", target := "10", actPos := 896, provPos := 62 },
  { site := "85/(2)", targetAct := "2008-CII", target := "85/(1)", actPos := 896, provPos := 525 },
  { site := "86/(1)", targetAct := "2015-CXLIII", target := "resz:2 AZ UNIÓS ÉRTÉKHATÁRT ELÉRŐ ÉRTÉKŰ KÖZBESZERZÉSEK SZABÁLYAI/fejezet:VI A KÖZBESZERZÉSI ELJÁRÁS MEGINDÍTÁSA", actPos := 1348, provPos := 594 },
  { site := "86/(1)", targetAct := "2003-CXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "86/(1)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "86/(2)", targetAct := "2015-CXLIII", target := "resz:2 AZ UNIÓS ÉRTÉKHATÁRT ELÉRŐ ÉRTÉKŰ KÖZBESZERZÉSEK SZABÁLYAI/fejezet:VII A FELEK KÖTÖTTSÉGE NYILATKOZATAIKHOZ A KÖZBESZERZÉSI ELJÁRÁSBAN", actPos := 1348, provPos := 647 },
  { site := "86/(2)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "86/(3)", targetAct := "2015-CXLIII", target := "resz:4 KONCESSZIÓS BESZERZÉSI ELJÁRÁS", actPos := 1348, provPos := 1420 },
  { site := "86/(3)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "87", targetAct := "2008-CII", target := "12/B/(2)", actPos := 896, provPos := 581 },
  { site := "87", targetAct := "2008-CII", target := "12/B/(2)", actPos := 896, provPos := 581 },
  { site := "87", targetAct := "2008-CII", target := "1/(3)", actPos := 896, provPos := 581 },
  { site := "88/(2)", targetAct := "2008-CII", target := "88/(1)", actPos := 896, provPos := 546 },
  { site := "89/(2)", targetAct := "2008-CII", target := "89/(1)", actPos := 896, provPos := 549 },
  { site := "89/(3)", targetAct := "2008-CII", target := "89/(1)", actPos := 896, provPos := 549 },
  { site := "89/(5)", targetAct := "2008-CII", target := "89/(4)", actPos := 896, provPos := 552 },
  { site := "90", targetAct := "2004-II", target := "13/(2)", actPos := 635, provPos := 179 },
  { site := "91/(1)", targetAct := "2015-CXLIII", target := "resz:2 AZ UNIÓS ÉRTÉKHATÁRT ELÉRŐ ÉRTÉKŰ KÖZBESZERZÉSEK SZABÁLYAI/fejezet:VI A KÖZBESZERZÉSI ELJÁRÁS MEGINDÍTÁSA", actPos := 1348, provPos := 594 },
  { site := "91/(1)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "91/(2)", targetAct := "2015-CXLIII", target := "resz:2 AZ UNIÓS ÉRTÉKHATÁRT ELÉRŐ ÉRTÉKŰ KÖZBESZERZÉSEK SZABÁLYAI/fejezet:VII A FELEK KÖTÖTTSÉGE NYILATKOZATAIKHOZ A KÖZBESZERZÉSI ELJÁRÁSBAN", actPos := 1348, provPos := 647 },
  { site := "91/(2)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
]

def refs_a_2008_CII_g0_0 : Array Ref :=
  refs_a_2008_CII_c0 ++ refs_a_2008_CII_c1 ++ refs_a_2008_CII_c2 ++ refs_a_2008_CII_c3 ++ refs_a_2008_CII_c4 ++ refs_a_2008_CII_c5 ++ refs_a_2008_CII_c6 ++ refs_a_2008_CII_c7

def refs_a_2008_CII_g0_1 : Array Ref :=
  refs_a_2008_CII_c8

def refs_a_2008_CII : Array Ref :=
  refs_a_2008_CII_g0_0 ++ refs_a_2008_CII_g0_1

def faults_a_2008_CII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "4/(1)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "4/(1)/d", targetAct := "2004-CXXII", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(3)", targetAct := "2008-CII", target := "28/(4)", actPos := 896, provPos := 581 },
  { site := "6/(5)", targetAct := "2008-CII", target := "35/(2)/i", actPos := 896, provPos := 581 },
  { site := "6/(6)", targetAct := "2008-CII", target := "36/(3)", actPos := 896, provPos := 581 },
  { site := "6/(6)", targetAct := "2008-CII", target := "36/(3)", actPos := 896, provPos := 581 },
  { site := "6/(7)", targetAct := "2008-CII", target := "36/(4)", actPos := 896, provPos := 581 },
  { site := "7/(1)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "7/(2)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "7/(2)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "7/(3)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "7/(3)/a", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "7/(3)/b", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "7/(3)/c", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "7/(3)/d", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "7/(6)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "7/(6)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "8/(2)", targetAct := "2005-XV", target := "act", actPos := 2048, provPos := 0 },
  { site := "8/(2)", targetAct := "2005-XV", target := "act", actPos := 2048, provPos := 0 },
  { site := "9/(1)", targetAct := "2008-CII", target := "108/(1)", actPos := 896, provPos := 581 },
  { site := "9/(2)", targetAct := "2008-CII", target := "108/(4)", actPos := 896, provPos := 581 },
  { site := "10/(1)", targetAct := "2008-CII", target := "100/(1)", actPos := 896, provPos := 581 },
  { site := "12/(1)", targetAct := "2005-CXXXIX", target := "129/(3)", actPos := 2048, provPos := 0 },
  { site := "12/(2)", targetAct := "1996-XLV", target := "44/(1)", actPos := 271, provPos := 164 },
  { site := "12/(3)", targetAct := "2008-CII", target := "79/E", actPos := 896, provPos := 581 },
  { site := "12/(4)", targetAct := "1993-LXXX", target := "10/A", actPos := 2048, provPos := 0 },
  { site := "14/(3)", targetAct := "2008-CII", target := "alcim:27", actPos := 896, provPos := 581 },
  { site := "14/(4)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "15/(3)", targetAct := "2008-CII", target := "64/(1)", actPos := 896, provPos := 581 },
  { site := "15/(3)", targetAct := "2008-CII", target := "64/(3)", actPos := 896, provPos := 581 },
  { site := "16/(1)/c/cb", targetAct := "2008-CII", target := "melleklet:16", actPos := 896, provPos := 581 },
  { site := "16/(1)/d", targetAct := "2008-CII", target := "melleklet:16", actPos := 896, provPos := 581 },
  { site := "16/(1)/e", targetAct := "2008-CII", target := "melleklet:16", actPos := 896, provPos := 581 },
  { site := "16/(1)/g", targetAct := "2008-CII", target := "melleklet:16", actPos := 896, provPos := 581 },
  { site := "17/(1)", targetAct := "1990-LXV", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "17/(2)", targetAct := "2006-CXXXIII", target := "87/(1)", actPos := 791, provPos := 30 },
  { site := "18", targetAct := "2008-CII", target := "64/A/(4)", actPos := 896, provPos := 581 },
  { site := "18", targetAct := "2008-CII", target := "resz:IV", actPos := 896, provPos := 581 },
  { site := "18", targetAct := "2008-CII", target := "18/c", actPos := 896, provPos := 581 },
  { site := "22/(2)", targetAct := "2008-CII", target := "101/(7)", actPos := 896, provPos := 581 },
  { site := "22/(2)", targetAct := "2008-CII", target := "resz:IV", actPos := 896, provPos := 581 },
  { site := "22/(3)/a", targetAct := "1993-LXXIX", target := "81/(13)", actPos := 2048, provPos := 0 },
  { site := "22/(3)/a", targetAct := "1993-LXXIX", target := "118/(9)", actPos := 2048, provPos := 0 },
  { site := "22/(3)/b", targetAct := "2008-CII", target := "95/C/(6)", actPos := 896, provPos := 581 },
  { site := "22/(3)/c", targetAct := "1993-LXXVII", target := "47/(6)/b", actPos := 2048, provPos := 0 },
  { site := "22/(3)/c", targetAct := "1993-LXXVII", target := "47/(13)", actPos := 2048, provPos := 0 },
  { site := "22/(3)/c", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "24/(1)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "24/(4)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "24/(5)", targetAct := "1997-LXXX", target := "18/(3)", actPos := 2048, provPos := 0 },
  { site := "25", targetAct := "2006-CXXI", target := "30/(14)", actPos := 2048, provPos := 0 },
  { site := "25", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "27/(1)", targetAct := "2008-CII", target := "18/B/(1)/zs", actPos := 896, provPos := 581 },
  { site := "29/(1)", targetAct := "2008-CII", target := "18/B/(1)/x", actPos := 896, provPos := 581 },
  { site := "30/(1)/f", targetAct := "2008-CII", target := "139/(5)", actPos := 896, provPos := 581 },
  { site := "30/(1)/f", targetAct := "2008-CII", target := "139/(6)", actPos := 896, provPos := 581 },
  { site := "30/(1)/f", targetAct := "2008-CII", target := "139/(9)", actPos := 896, provPos := 581 },
  { site := "30/(1)/g", targetAct := "2008-CII", target := "137/(3)", actPos := 896, provPos := 581 },
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/a", actPos := 896, provPos := 581 },
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/b", actPos := 896, provPos := 581 },
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/c", actPos := 896, provPos := 581 },
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/d", actPos := 896, provPos := 581 },
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/a", actPos := 896, provPos := 581 },
]

def faults_a_2008_CII_c1 : Array Ref :=
#[
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/b", actPos := 896, provPos := 581 },
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/c", actPos := 896, provPos := 581 },
  { site := "30/(2)", targetAct := "2008-CII", target := "30/(2)/d", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "47/(13)", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "47/(10)", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "47/(11)", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "47/(12)", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/a", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/b", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/c", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/d", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/a", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/b", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/c", actPos := 896, provPos := 581 },
  { site := "30/(3)", targetAct := "2008-CII", target := "30/(3)/d", actPos := 896, provPos := 581 },
  { site := "30/(8)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "30/(9)", targetAct := "2008-CII", target := "alcim:48", actPos := 896, provPos := 581 },
  { site := "30/(12)", targetAct := "2008-CII", target := "118/(4)", actPos := 896, provPos := 581 },
  { site := "30/(16)", targetAct := "2008-CII", target := "81/(8)", actPos := 896, provPos := 581 },
  { site := "30/(16)", targetAct := "2008-CII", target := "81/(9)", actPos := 896, provPos := 581 },
  { site := "30/(16)", targetAct := "2008-CII", target := "81/(10)", actPos := 896, provPos := 581 },
  { site := "30/(19)", targetAct := "2008-CII", target := "41/(6)", actPos := 896, provPos := 581 },
  { site := "30/(19)", targetAct := "2008-CII", target := "34/(3)", actPos := 896, provPos := 581 },
  { site := "30/(19)/a", targetAct := "2008-CII", target := "34/(1)", actPos := 896, provPos := 581 },
  { site := "33/(3)", targetAct := "2008-CII", target := "33/(1)/b", actPos := 896, provPos := 581 },
  { site := "34", targetAct := "2008-CII", target := "33/B", actPos := 896, provPos := 581 },
  { site := "38/(7)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "41/(2)", targetAct := "2008-CII", target := "33/A/(9)", actPos := 896, provPos := 581 },
  { site := "41/(3)", targetAct := "2008-CII", target := "113/A/(2)/k", actPos := 896, provPos := 581 },
  { site := "43/(1)/c", targetAct := "2008-CII", target := "alcim:39", actPos := 896, provPos := 581 },
  { site := "43/(2)", targetAct := "2008-CII", target := "fejezet:XXX", actPos := 896, provPos := 581 },
  { site := "43/(2)", targetAct := "2008-CII", target := "fejezet:XXXIII", actPos := 896, provPos := 581 },
  { site := "43/(2)", targetAct := "2008-CII", target := "alcim:39", actPos := 896, provPos := 581 },
  { site := "45/(1)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "49/(4)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "49/(11)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "49/(11)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "49/(11)", targetAct := "2008-CII", target := "melleklet:16", actPos := 896, provPos := 581 },
  { site := "49/(12)", targetAct := "2008-CII", target := "alcim:26", actPos := 896, provPos := 581 },
  { site := "49/(12)", targetAct := "2008-CII", target := "alcim:27", actPos := 896, provPos := 581 },
  { site := "49/(12)", targetAct := "2008-CII", target := "alcim:26", actPos := 896, provPos := 581 },
  { site := "49/(13)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "49/(13)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "49/(13)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "49/(14)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "49/(15)", targetAct := "2008-CII", target := "alcim:14", actPos := 896, provPos := 581 },
  { site := "49/(16)", targetAct := "2007-LX", target := "10/(3)", actPos := 810, provPos := 177 },
  { site := "49/(16)", targetAct := "2007-LX", target := "10/(4)", actPos := 810, provPos := 177 },
  { site := "49/(17)", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "49/(18)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "49/(18)", targetAct := "2008-CII", target := "alcim:5", actPos := 896, provPos := 581 },
  { site := "49/(20)", targetAct := "2008-CII", target := "alcim:9", actPos := 896, provPos := 581 },
  { site := "49/(20)", targetAct := "2008-CII", target := "alcim:9", actPos := 896, provPos := 581 },
  { site := "49/(22)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "49/(24)", targetAct := "2008-CII", target := "alcim:39", actPos := 896, provPos := 581 },
  { site := "49/(25)", targetAct := "2008-CII", target := "alcim:25", actPos := 896, provPos := 581 },
  { site := "49/(25)", targetAct := "2008-CII", target := "alcim:25", actPos := 896, provPos := 581 },
  { site := "49/(26)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "50/(1)", targetAct := "2008-CII", target := "fejezet:XXX", actPos := 896, provPos := 581 },
  { site := "50/(1)", targetAct := "2008-CII", target := "fejezet:XXXIII", actPos := 896, provPos := 581 },
  { site := "50/(2)", targetAct := "2008-CII", target := "melleklet:18", actPos := 896, provPos := 581 },
  { site := "50/(3)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "50/(4)/a", targetAct := "2008-CII", target := "melleklet:18", actPos := 896, provPos := 581 },
  { site := "52/(3)", targetAct := "2008-CII", target := "melleklet:15", actPos := 896, provPos := 581 },
]

def faults_a_2008_CII_c2 : Array Ref :=
#[
  { site := "52/(4)", targetAct := "2008-CII", target := "melleklet:15", actPos := 896, provPos := 581 },
  { site := "52/(6)", targetAct := "2008-CII", target := "melleklet:15", actPos := 896, provPos := 581 },
  { site := "54", targetAct := "1992-XXIII", target := "43/(1)", actPos := 2048, provPos := 0 },
  { site := "55/(1)/a", targetAct := "2008-CII", target := "melleklet:17", actPos := 896, provPos := 581 },
  { site := "55/(1)/b", targetAct := "2008-CII", target := "66/A/(2)", actPos := 896, provPos := 581 },
  { site := "55/(2)", targetAct := "2008-CII", target := "93/A", actPos := 896, provPos := 581 },
  { site := "56/(1)", targetAct := "1997-LXVII", target := "103/(2)", actPos := 2048, provPos := 0 },
  { site := "56/(2)", targetAct := "1994-LXXX", target := "46/D/(2)", actPos := 2048, provPos := 0 },
  { site := "56/(4)", targetAct := "1998-XI", target := "131/(2)", actPos := 2048, provPos := 0 },
  { site := "57/(2)", targetAct := "2008-CII", target := "66/L/(1)", actPos := 896, provPos := 581 },
  { site := "57/(3)", targetAct := "2008-CII", target := "20/A/(2)", actPos := 896, provPos := 581 },
  { site := "57/(4)", targetAct := "2008-CII", target := "20/B/(5)", actPos := 896, provPos := 581 },
  { site := "57/(6)", targetAct := "2008-CII", target := "57/(6)/b", actPos := 896, provPos := 581 },
  { site := "58/(1)", targetAct := "2008-CII", target := "118/(11)", actPos := 896, provPos := 581 },
  { site := "58/(2)", targetAct := "2008-CII", target := "19/(6)", actPos := 896, provPos := 581 },
  { site := "63/(1)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "63/(1)", targetAct := "2008-CII", target := "melleklet:16", actPos := 896, provPos := 581 },
  { site := "63/(2)/a", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "63/(2)/b", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "63/(2)/d", targetAct := "2008-CII", target := "cim:9", actPos := 896, provPos := 581 },
  { site := "63/(3)", targetAct := "2008-CII", target := "fejezet:IX", actPos := 896, provPos := 581 },
  { site := "63/(3)", targetAct := "2008-CII", target := "fejezet:XV", actPos := 896, provPos := 581 },
  { site := "63/(3)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "63/(3)", targetAct := "2008-CII", target := "melleklet:16", actPos := 896, provPos := 581 },
  { site := "63/(4)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "63/(4)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "63/(4)", targetAct := "2005-XV", target := "act", actPos := 2048, provPos := 0 },
  { site := "63/(6)", targetAct := "2005-XV", target := "19", actPos := 2048, provPos := 0 },
  { site := "64", targetAct := "2008-CII", target := "alcim:5", actPos := 896, provPos := 581 },
  { site := "64", targetAct := "2008-CII", target := "alcim:5", actPos := 896, provPos := 581 },
  { site := "64", targetAct := "2008-CII", target := "alcim:5", actPos := 896, provPos := 581 },
  { site := "70/(1)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "70/(2)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "70/(3)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "71/(1)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "71/(2)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "71/(2)", targetAct := "2008-CII", target := "alcim:2", actPos := 896, provPos := 581 },
  { site := "71/(4)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "71/(4)/a", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "71/(4)/b", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "71/(4)/c", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "72/(1)", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "72/(1)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "72/(2)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "72/(2)", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "73/(1)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "75/(1)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "75/(2)", targetAct := "2008-CII", target := "alcim:3", actPos := 896, provPos := 581 },
  { site := "77/(1)", targetAct := "2006-CXVI", target := "20/(2)/a", actPos := 2048, provPos := 0 },
  { site := "77/(1)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "77/(2)", targetAct := "2008-CII", target := "alcim:4", actPos := 896, provPos := 581 },
  { site := "79/(1)/a", targetAct := "2008-CII", target := "79/(6)", actPos := 896, provPos := 581 },
  { site := "79/(1)/a", targetAct := "2008-CII", target := "79/(8)", actPos := 896, provPos := 581 },
  { site := "79/(2)", targetAct := "2008-CII", target := "fejezet:10", actPos := 896, provPos := 581 },
  { site := "80/(1)", targetAct := "1996-I", target := "79/(2)", actPos := 2048, provPos := 0 },
  { site := "80/(3)", targetAct := "2008-CII", target := "148/(1)", actPos := 896, provPos := 581 },
  { site := "80/(3)", targetAct := "2008-CII", target := "82/A", actPos := 896, provPos := 581 },
  { site := "80/(5)", targetAct := "2008-CII", target := "60/(2)/a", actPos := 896, provPos := 581 },
  { site := "80/(5)", targetAct := "2008-CII", target := "alcim:1", actPos := 896, provPos := 581 },
  { site := "81", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "82/(1)", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "82/(2)", targetAct := "2008-CII", target := "alcim:7", actPos := 896, provPos := 581 },
  { site := "86/(1)", targetAct := "2003-CXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "87", targetAct := "2008-CII", target := "12/B/(2)", actPos := 896, provPos := 581 },
]

def faults_a_2008_CII_c3 : Array Ref :=
#[
  { site := "87", targetAct := "2008-CII", target := "12/B/(2)", actPos := 896, provPos := 581 },
  { site := "87", targetAct := "2008-CII", target := "1/(3)", actPos := 896, provPos := 581 },
]

def faults_a_2008_CII : Array Ref :=
  faults_a_2008_CII_c0 ++ faults_a_2008_CII_c1 ++ faults_a_2008_CII_c2 ++ faults_a_2008_CII_c3
theorem a_2008_CII_refs :
    unresolvedAt lookup_a_2008_CII refs_a_2008_CII = faults_a_2008_CII := by
  native_decide

def lookup_a_2008_CIV (act : String) : Nat → Option String :=
  match act with
  | "2008-CIV" => HuLaw.Keys.p_2008_CIV
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2013-CXXXIX" => HuLaw.Keys.p_2013_CXXXIX
  | "1996-LVII" => HuLaw.Keys.p_1996_LVII
  | "2010-XC" => HuLaw.Keys.p_2010_XC
  | _ => fun _ => none

def refs_a_2008_CIV_c0 : Array Ref :=
#[
  { site := "1/(1)/b", targetAct := "2008-CIV", target := "1/(1)/a", actPos := 897, provPos := 5 },
  { site := "1/(1)/d", targetAct := "2008-CIV", target := "1/(1)/a", actPos := 897, provPos := 5 },
  { site := "1/(1)/d", targetAct := "2008-CIV", target := "1/(1)/b", actPos := 897, provPos := 6 },
  { site := "1/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "2/n:1", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "2/n:7", targetAct := "2013-CXXXIX", target := "39", actPos := 1217, provPos := 358 },
  { site := "2/n:8", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "2/n:10", targetAct := "2008-CIV", target := "6", actPos := 897, provPos := 127 },
  { site := "2/n:11", targetAct := "2008-CIV", target := "35", actPos := 897, provPos := 127 },
  { site := "2/n:11", targetAct := "2008-CIV", target := "18", actPos := 897, provPos := 127 },
  { site := "3/(1)", targetAct := "2008-CIV", target := "3/(2)", actPos := 897, provPos := 28 },
  { site := "3/(2)", targetAct := "2008-CIV", target := "3/(1)", actPos := 897, provPos := 27 },
  { site := "5/(3)", targetAct := "2008-CIV", target := "5/(1)", actPos := 897, provPos := 38 },
  { site := "8/(1)", targetAct := "2008-CIV", target := "5/(1)/b", actPos := 897, provPos := 40 },
  { site := "8/(2)/a", targetAct := "2008-CIV", target := "10/(1)", actPos := 897, provPos := 69 },
  { site := "8/(2)/a", targetAct := "2008-CIV", target := "13/(1)", actPos := 897, provPos := 86 },
  { site := "8/(3)", targetAct := "2008-CIV", target := "8/(2)/b", actPos := 897, provPos := 48 },
  { site := "8/(3)/a", targetAct := "2008-CIV", target := "8/(2)/a", actPos := 897, provPos := 47 },
  { site := "8/(3)/b", targetAct := "2008-CIV", target := "12/(1)", actPos := 897, provPos := 78 },
  { site := "8/(3)/c", targetAct := "2008-CIV", target := "12/(4)", actPos := 897, provPos := 81 },
  { site := "8/(3)/d", targetAct := "2008-CIV", target := "13/(1)", actPos := 897, provPos := 86 },
  { site := "8/(3)/d", targetAct := "2008-CIV", target := "8/(2)/a", actPos := 897, provPos := 47 },
  { site := "8/(4)", targetAct := "2008-CIV", target := "8/(2)/b", actPos := 897, provPos := 48 },
  { site := "8/(4)", targetAct := "2008-CIV", target := "8/(3)/d", actPos := 897, provPos := 53 },
  { site := "8/(5)", targetAct := "2008-CIV", target := "5/(1)/b", actPos := 897, provPos := 40 },
  { site := "8/(5)", targetAct := "2008-CIV", target := "13/(2)", actPos := 897, provPos := 87 },
  { site := "8/(5)", targetAct := "2008-CIV", target := "8/(2)/a", actPos := 897, provPos := 47 },
  { site := "8/(5)", targetAct := "2008-CIV", target := "13/(1)", actPos := 897, provPos := 86 },
  { site := "9/(3)", targetAct := "2008-CIV", target := "9/(2)", actPos := 897, provPos := 59 },
  { site := "9/(4)", targetAct := "2008-CIV", target := "9/(2)", actPos := 897, provPos := 59 },
  { site := "9/(6)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "9/(6)", targetAct := "1996-LVII", target := "act", actPos := 276, provPos := 0 },
  { site := "9/(6)", targetAct := "2008-CIV", target := "9/(2)", actPos := 897, provPos := 59 },
  { site := "9/A", targetAct := "2008-CIV", target := "5/(1)/b", actPos := 897, provPos := 40 },
  { site := "9/A/b", targetAct := "2008-CIV", target := "8/(2)/b", actPos := 897, provPos := 48 },
  { site := "9/A/c", targetAct := "2008-CIV", target := "8/(2)/b", actPos := 897, provPos := 48 },
  { site := "10/(2a)", targetAct := "2008-CIV", target := "12/(1)", actPos := 897, provPos := 78 },
  { site := "10/(4)", targetAct := "2013-V", target := "3:231/(2)", actPos := 1179, provPos := 1272 },
  { site := "11/(1)", targetAct := "2008-CIV", target := "8/(2)/b", actPos := 897, provPos := 48 },
  { site := "12/(2)", targetAct := "2008-CIV", target := "8/(2)/b", actPos := 897, provPos := 48 },
  { site := "12/(3)", targetAct := "2008-CIV", target := "12/(1)", actPos := 897, provPos := 78 },
  { site := "12/(3)", targetAct := "2008-CIV", target := "12/(5)", actPos := 897, provPos := 82 },
  { site := "12/(5)", targetAct := "2008-CIV", target := "12/(4)", actPos := 897, provPos := 81 },
  { site := "12/(6)", targetAct := "2008-CIV", target := "10/(2a)", actPos := 897, provPos := 71 },
  { site := "13/(4)", targetAct := "2008-CIV", target := "13/(2)", actPos := 897, provPos := 87 },
  { site := "14/(1)", targetAct := "2008-CIV", target := "8/(2)/b", actPos := 897, provPos := 48 },
  { site := "20/(2)", targetAct := "2008-CIV", target := "286/(3)", actPos := 897, provPos := 127 },
  { site := "20/(3)", targetAct := "2008-CIV", target := "6", actPos := 897, provPos := 127 },
  { site := "20/(3)", targetAct := "2008-CIV", target := "7", actPos := 897, provPos := 127 },
  { site := "20/(3)", targetAct := "2008-CIV", target := "1/(1)/c", actPos := 897, provPos := 7 },
  { site := "20/(3)", targetAct := "2008-CIV", target := "5/(1)/a", actPos := 897, provPos := 39 },
  { site := "20/(3)", targetAct := "2008-CIV", target := "16/(1)/c", actPos := 897, provPos := 127 },
  { site := "20/(3)", targetAct := "2008-CIV", target := "19/a", actPos := 897, provPos := 127 },
  { site := "21/(1)", targetAct := "2008-CIV", target := "186/(2)", actPos := 897, provPos := 127 },
  { site := "21/(1)", targetAct := "2008-CIV", target := "21/(1)/f", actPos := 897, provPos := 127 },
  { site := "21/(2)", targetAct := "2008-CIV", target := "186", actPos := 897, provPos := 127 },
  { site := "21/(2)", targetAct := "2008-CIV", target := "21/(6)", actPos := 897, provPos := 127 },
  { site := "21/(2)", targetAct := "2008-CIV", target := "21/(2)/f", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "41", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "4", actPos := 897, provPos := 36 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(3)", actPos := 897, provPos := 117 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(3)", actPos := 897, provPos := 117 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(4)", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(5)", actPos := 897, provPos := 127 },
]

def refs_a_2008_CIV_c1 : Array Ref :=
#[
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(6)", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(7)", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(4)", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(5)", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(6)", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(7)", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(8)", actPos := 897, provPos := 127 },
  { site := "22/(2)", targetAct := "2008-CIV", target := "44/(2)", actPos := 897, provPos := 127 },
  { site := "22/(3)", targetAct := "2008-CIV", target := "44/A", actPos := 897, provPos := 127 },
  { site := "22/(3)", targetAct := "2008-CIV", target := "44/B", actPos := 897, provPos := 127 },
  { site := "22/(3)", targetAct := "2008-CIV", target := "44/B", actPos := 897, provPos := 127 },
  { site := "23/(1)", targetAct := "2008-CIV", target := "49/(6)", actPos := 897, provPos := 127 },
  { site := "23/(2)", targetAct := "2008-CIV", target := "51/(2)", actPos := 897, provPos := 127 },
  { site := "23/(2)", targetAct := "2008-CIV", target := "23/(1)", actPos := 897, provPos := 119 },
  { site := "23/(2)", targetAct := "2008-CIV", target := "23/(1)", actPos := 897, provPos := 119 },
  { site := "23/(2)", targetAct := "2008-CIV", target := "23/(2)/l", actPos := 897, provPos := 127 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "5", actPos := 897, provPos := 37 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "6", actPos := 897, provPos := 127 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "7", actPos := 897, provPos := 127 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "8", actPos := 897, provPos := 44 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "9", actPos := 897, provPos := 57 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "10", actPos := 897, provPos := 68 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "11", actPos := 897, provPos := 74 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "12", actPos := 897, provPos := 77 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "13", actPos := 897, provPos := 85 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "14", actPos := 897, provPos := 95 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "15", actPos := 897, provPos := 98 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "16", actPos := 897, provPos := 127 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "17", actPos := 897, provPos := 127 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "18", actPos := 897, provPos := 127 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "19", actPos := 897, provPos := 106 },
  { site := "24/(3)", targetAct := "2010-XC", target := "127", actPos := 982, provPos := 172 },
  { site := "24/(3)", targetAct := "2010-XC", target := "128", actPos := 982, provPos := 173 },
  { site := "24/(3)", targetAct := "2010-XC", target := "10/(2a)", actPos := 982, provPos := 245 },
  { site := "24/(3)", targetAct := "2010-XC", target := "12/(6)", actPos := 982, provPos := 245 },
  { site := "24/(3)", targetAct := "2010-XC", target := "12/(7)", actPos := 982, provPos := 245 },
]

def refs_a_2008_CIV : Array Ref :=
  refs_a_2008_CIV_c0 ++ refs_a_2008_CIV_c1

def faults_a_2008_CIV_c0 : Array Ref :=
#[
  { site := "2/n:10", targetAct := "2008-CIV", target := "6", actPos := 897, provPos := 127 },
  { site := "2/n:11", targetAct := "2008-CIV", target := "35", actPos := 897, provPos := 127 },
  { site := "2/n:11", targetAct := "2008-CIV", target := "18", actPos := 897, provPos := 127 },
  { site := "20/(2)", targetAct := "2008-CIV", target := "286/(3)", actPos := 897, provPos := 127 },
  { site := "20/(3)", targetAct := "2008-CIV", target := "6", actPos := 897, provPos := 127 },
  { site := "20/(3)", targetAct := "2008-CIV", target := "7", actPos := 897, provPos := 127 },
  { site := "20/(3)", targetAct := "2008-CIV", target := "16/(1)/c", actPos := 897, provPos := 127 },
  { site := "20/(3)", targetAct := "2008-CIV", target := "19/a", actPos := 897, provPos := 127 },
  { site := "21/(1)", targetAct := "2008-CIV", target := "186/(2)", actPos := 897, provPos := 127 },
  { site := "21/(1)", targetAct := "2008-CIV", target := "21/(1)/f", actPos := 897, provPos := 127 },
  { site := "21/(2)", targetAct := "2008-CIV", target := "186", actPos := 897, provPos := 127 },
  { site := "21/(2)", targetAct := "2008-CIV", target := "21/(6)", actPos := 897, provPos := 127 },
  { site := "21/(2)", targetAct := "2008-CIV", target := "21/(2)/f", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "41", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(4)", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(5)", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(6)", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(7)", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(4)", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(5)", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(6)", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(7)", actPos := 897, provPos := 127 },
  { site := "22/(1)", targetAct := "2008-CIV", target := "22/(8)", actPos := 897, provPos := 127 },
  { site := "22/(2)", targetAct := "2008-CIV", target := "44/(2)", actPos := 897, provPos := 127 },
  { site := "22/(3)", targetAct := "2008-CIV", target := "44/A", actPos := 897, provPos := 127 },
  { site := "22/(3)", targetAct := "2008-CIV", target := "44/B", actPos := 897, provPos := 127 },
  { site := "22/(3)", targetAct := "2008-CIV", target := "44/B", actPos := 897, provPos := 127 },
  { site := "23/(1)", targetAct := "2008-CIV", target := "49/(6)", actPos := 897, provPos := 127 },
  { site := "23/(2)", targetAct := "2008-CIV", target := "51/(2)", actPos := 897, provPos := 127 },
  { site := "23/(2)", targetAct := "2008-CIV", target := "23/(2)/l", actPos := 897, provPos := 127 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "6", actPos := 897, provPos := 127 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "7", actPos := 897, provPos := 127 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "16", actPos := 897, provPos := 127 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "17", actPos := 897, provPos := 127 },
  { site := "24/(2)", targetAct := "2008-CIV", target := "18", actPos := 897, provPos := 127 },
  { site := "24/(3)", targetAct := "2010-XC", target := "10/(2a)", actPos := 982, provPos := 245 },
  { site := "24/(3)", targetAct := "2010-XC", target := "12/(6)", actPos := 982, provPos := 245 },
  { site := "24/(3)", targetAct := "2010-XC", target := "12/(7)", actPos := 982, provPos := 245 },
]

def faults_a_2008_CIV : Array Ref :=
  faults_a_2008_CIV_c0
theorem a_2008_CIV_refs :
    unresolvedAt lookup_a_2008_CIV refs_a_2008_CIV = faults_a_2008_CIV := by
  native_decide

def lookup_a_2009_II (act : String) : Nat → Option String :=
  match act with
  | "2009-II" => HuLaw.Keys.p_2009_II
  | _ => fun _ => none

def refs_a_2009_II_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2009-II", target := "4/(2)", actPos := 898, provPos := 66 },
  { site := "4/(2)", targetAct := "2009-II", target := "2", actPos := 898, provPos := 2 },
  { site := "4/(2)", targetAct := "2009-II", target := "3", actPos := 898, provPos := 3 },
  { site := "4/(3)", targetAct := "2009-II", target := "2", actPos := 898, provPos := 2 },
  { site := "4/(3)", targetAct := "2009-II", target := "3", actPos := 898, provPos := 3 },
]

def refs_a_2009_II : Array Ref :=
  refs_a_2009_II_c0

def faults_a_2009_II : Array Ref := #[]
theorem a_2009_II_refs :
    unresolvedAt lookup_a_2009_II refs_a_2009_II = faults_a_2009_II := by
  native_decide

def lookup_a_2009_III (act : String) : Nat → Option String :=
  match act with
  | "2009-III" => HuLaw.Keys.p_2009_III
  | _ => fun _ => none

def refs_a_2009_III_c0 : Array Ref :=
#[
  { site := "2/c", targetAct := "2009-III", target := "fejezet:I", actPos := 899, provPos := 117 },
  { site := "cikk:3", targetAct := "2009-III", target := "fejezet:II", actPos := 899, provPos := 117 },
  { site := "cikk:9", targetAct := "2009-III", target := "fejezet:III", actPos := 899, provPos := 117 },
  { site := "cikk:14/n:4", targetAct := "2009-III", target := "cikk:14/a", actPos := 899, provPos := 117 },
  { site := "cikk:14/n:4", targetAct := "2009-III", target := "cikk:14/b", actPos := 899, provPos := 65 },
  { site := "cikk:14/n:4", targetAct := "2009-III", target := "cikk:14/a", actPos := 899, provPos := 117 },
  { site := "cikk:14/n:4", targetAct := "2009-III", target := "cikk:14/b", actPos := 899, provPos := 65 },
  { site := "cikk:17/d", targetAct := "2009-III", target := "cikk:17/a", actPos := 899, provPos := 84 },
  { site := "cikk:17/d", targetAct := "2009-III", target := "cikk:17/b", actPos := 899, provPos := 85 },
  { site := "cikk:17/d", targetAct := "2009-III", target := "cikk:17/c", actPos := 899, provPos := 86 },
  { site := "3/(1)", targetAct := "2009-III", target := "3/(2)", actPos := 899, provPos := 113 },
  { site := "3/(2)", targetAct := "2009-III", target := "4", actPos := 899, provPos := 116 },
]

def refs_a_2009_III : Array Ref :=
  refs_a_2009_III_c0

def faults_a_2009_III_c0 : Array Ref :=
#[
  { site := "2/c", targetAct := "2009-III", target := "fejezet:I", actPos := 899, provPos := 117 },
  { site := "cikk:3", targetAct := "2009-III", target := "fejezet:II", actPos := 899, provPos := 117 },
  { site := "cikk:9", targetAct := "2009-III", target := "fejezet:III", actPos := 899, provPos := 117 },
  { site := "cikk:14/n:4", targetAct := "2009-III", target := "cikk:14/a", actPos := 899, provPos := 117 },
  { site := "cikk:14/n:4", targetAct := "2009-III", target := "cikk:14/a", actPos := 899, provPos := 117 },
]

def faults_a_2009_III : Array Ref :=
  faults_a_2009_III_c0
theorem a_2009_III_refs :
    unresolvedAt lookup_a_2009_III refs_a_2009_III = faults_a_2009_III := by
  native_decide

def lookup_a_2009_IV (act : String) : Nat → Option String :=
  match act with
  | "1991-IV" => HuLaw.Keys.p_1991_IV
  | "2023-XC" => HuLaw.Keys.p_2023_XC
  | "2009-IV" => HuLaw.Keys.p_2009_IV
  | _ => fun _ => none

def refs_a_2009_IV_c0 : Array Ref :=
#[
  { site := "1/n:1", targetAct := "1991-IV", target := "act", actPos := 126, provPos := 0 },
  { site := "1/n:1", targetAct := "1991-IV", target := "act", actPos := 126, provPos := 0 },
  { site := "1/n:8", targetAct := "1991-IV", target := "act", actPos := 126, provPos := 0 },
  { site := "1/c", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "2/(1)/a", targetAct := "2009-IV", target := "3", actPos := 900, provPos := 44 },
  { site := "2/(1)/b", targetAct := "2009-IV", target := "3/A", actPos := 900, provPos := 64 },
  { site := "2/(2)/a", targetAct := "2009-IV", target := "3/A/(1)", actPos := 900, provPos := 65 },
  { site := "2/(2)/c/cb", targetAct := "2009-IV", target := "3/(1)/e", actPos := 900, provPos := 50 },
  { site := "2/(2)/c/cb", targetAct := "2009-IV", target := "3/A/(2)/b", actPos := 900, provPos := 68 },
  { site := "2/(2)/e", targetAct := "2009-IV", target := "2/(2)/d", actPos := 900, provPos := 27 },
  { site := "2/(2)/e", targetAct := "2009-IV", target := "2/(2)/d", actPos := 900, provPos := 27 },
  { site := "2/(2)/f", targetAct := "2009-IV", target := "2/(2)/d", actPos := 900, provPos := 27 },
  { site := "2/(2)/f/fa", targetAct := "2009-IV", target := "3", actPos := 900, provPos := 44 },
  { site := "2/(2)/f/fb", targetAct := "2009-IV", target := "3/A", actPos := 900, provPos := 64 },
  { site := "2/(4)", targetAct := "2009-IV", target := "3/(1)/a", actPos := 900, provPos := 46 },
  { site := "2/(4)", targetAct := "2009-IV", target := "3/(1)/b", actPos := 900, provPos := 47 },
  { site := "2/(4)", targetAct := "2009-IV", target := "3/(1)/c", actPos := 900, provPos := 48 },
  { site := "2/(4)", targetAct := "2009-IV", target := "3/(1)/d", actPos := 900, provPos := 49 },
  { site := "2/(5)", targetAct := "2009-IV", target := "3/A/(2)/b", actPos := 900, provPos := 68 },
  { site := "2/(5)", targetAct := "2009-IV", target := "2/(1)/e", actPos := 900, provPos := 107 },
  { site := "2/(5)", targetAct := "2009-IV", target := "2/(1)", actPos := 900, provPos := 18 },
  { site := "2/(8)", targetAct := "2009-IV", target := "6/(2)/b", actPos := 900, provPos := 107 },
  { site := "2/(8)", targetAct := "2009-IV", target := "2/(1)", actPos := 900, provPos := 18 },
  { site := "2/(9)", targetAct := "2009-IV", target := "3/(1)/a", actPos := 900, provPos := 46 },
  { site := "2/(9)", targetAct := "2009-IV", target := "3/(1)/b", actPos := 900, provPos := 47 },
  { site := "2/(9)", targetAct := "2009-IV", target := "3/(1)/c", actPos := 900, provPos := 48 },
  { site := "2/(9)", targetAct := "2009-IV", target := "3/(1)/d", actPos := 900, provPos := 49 },
  { site := "2/(9)", targetAct := "2009-IV", target := "3/A/(2)", actPos := 900, provPos := 66 },
  { site := "2/(10)/a", targetAct := "2009-IV", target := "2/(2)/d", actPos := 900, provPos := 27 },
  { site := "2/(10)/b", targetAct := "2009-IV", target := "2/(2)/d", actPos := 900, provPos := 27 },
  { site := "3/(1)/e", targetAct := "2009-IV", target := "2/(2)/d", actPos := 900, provPos := 27 },
  { site := "3/(2)", targetAct := "2009-IV", target := "3/(1)/a", actPos := 900, provPos := 46 },
  { site := "3/(3)", targetAct := "2009-IV", target := "3/(1)/b", actPos := 900, provPos := 47 },
  { site := "3/(4)", targetAct := "2009-IV", target := "3/(1)/c", actPos := 900, provPos := 48 },
  { site := "3/(4)", targetAct := "2009-IV", target := "3/(1)/d", actPos := 900, provPos := 49 },
  { site := "3/(5)", targetAct := "2009-IV", target := "3/(1)/d", actPos := 900, provPos := 49 },
  { site := "3/(6)", targetAct := "2009-IV", target := "3/(1)/f", actPos := 900, provPos := 53 },
  { site := "3/A/(1)", targetAct := "2009-IV", target := "3/(1)/a", actPos := 900, provPos := 46 },
  { site := "3/A/(1)", targetAct := "2009-IV", target := "3/(1)/b", actPos := 900, provPos := 47 },
  { site := "3/A/(2)", targetAct := "2009-IV", target := "3", actPos := 900, provPos := 44 },
  { site := "3/A/(2)", targetAct := "2009-IV", target := "3/A/(1)", actPos := 900, provPos := 65 },
  { site := "3/A/(2)/a", targetAct := "2009-IV", target := "3/(1)/a", actPos := 900, provPos := 46 },
  { site := "3/A/(2)/a", targetAct := "2009-IV", target := "3/(1)/b", actPos := 900, provPos := 47 },
  { site := "3/A/(2)/a", targetAct := "2009-IV", target := "3/(2)", actPos := 900, provPos := 57 },
  { site := "3/A/(2)/a", targetAct := "2009-IV", target := "3/(3)", actPos := 900, provPos := 58 },
  { site := "3/A/(2)/b", targetAct := "2009-IV", target := "3/(1)/ea", actPos := 900, provPos := 107 },
  { site := "3/A/(2)/b", targetAct := "2009-IV", target := "2/(2)/d", actPos := 900, provPos := 27 },
  { site := "3/A/(2)/d", targetAct := "2009-IV", target := "3/(1)/f", actPos := 900, provPos := 53 },
  { site := "3/A/(2)/e", targetAct := "2009-IV", target := "3/(1)/g", actPos := 900, provPos := 54 },
  { site := "3/A/(3)", targetAct := "2009-IV", target := "3/A/(2)/f", actPos := 900, provPos := 74 },
  { site := "4/(1)", targetAct := "2009-IV", target := "4/(2)", actPos := 900, provPos := 85 },
  { site := "4/(2)", targetAct := "2009-IV", target := "1", actPos := 900, provPos := 2 },
  { site := "4/(2)", targetAct := "2009-IV", target := "2", actPos := 900, provPos := 17 },
  { site := "4/(2)", targetAct := "2009-IV", target := "3", actPos := 900, provPos := 44 },
  { site := "4/(2)", targetAct := "2009-IV", target := "4/(3)", actPos := 900, provPos := 86 },
  { site := "4/(2)", targetAct := "2009-IV", target := "4/(4)", actPos := 900, provPos := 87 },
  { site := "5", targetAct := "1992-XXXVIII", target := "8/A", actPos := 2048, provPos := 0 },
  { site := "5", targetAct := "1992-XXXVIII", target := "8/B", actPos := 2048, provPos := 0 },
  { site := "5", targetAct := "1992-XXXVIII", target := "8/B", actPos := 2048, provPos := 0 },
  { site := "5/(2)", targetAct := "2009-IV", target := "5", actPos := 900, provPos := 88 },
  { site := "5/(3)", targetAct := "2009-IV", target := "5/(1)/a", actPos := 900, provPos := 107 },
  { site := "5/(5)", targetAct := "2009-IV", target := "5/(1)/b", actPos := 900, provPos := 107 },
  { site := "5/(6)", targetAct := "2009-IV", target := "5/(3)", actPos := 900, provPos := 92 },
  { site := "5/(7)", targetAct := "1992-XXXVIII", target := "8/A", actPos := 2048, provPos := 0 },
]

def refs_a_2009_IV_c1 : Array Ref :=
#[
  { site := "5/(7)", targetAct := "2009-IV", target := "5/(1)/b", actPos := 900, provPos := 107 },
  { site := "5/(7)", targetAct := "2009-IV", target := "5/(3)", actPos := 900, provPos := 92 },
]

def refs_a_2009_IV : Array Ref :=
  refs_a_2009_IV_c0 ++ refs_a_2009_IV_c1

def faults_a_2009_IV_c0 : Array Ref :=
#[
  { site := "2/(5)", targetAct := "2009-IV", target := "2/(1)/e", actPos := 900, provPos := 107 },
  { site := "2/(8)", targetAct := "2009-IV", target := "6/(2)/b", actPos := 900, provPos := 107 },
  { site := "3/A/(2)/b", targetAct := "2009-IV", target := "3/(1)/ea", actPos := 900, provPos := 107 },
  { site := "5", targetAct := "1992-XXXVIII", target := "8/A", actPos := 2048, provPos := 0 },
  { site := "5", targetAct := "1992-XXXVIII", target := "8/B", actPos := 2048, provPos := 0 },
  { site := "5", targetAct := "1992-XXXVIII", target := "8/B", actPos := 2048, provPos := 0 },
  { site := "5/(3)", targetAct := "2009-IV", target := "5/(1)/a", actPos := 900, provPos := 107 },
  { site := "5/(5)", targetAct := "2009-IV", target := "5/(1)/b", actPos := 900, provPos := 107 },
  { site := "5/(7)", targetAct := "1992-XXXVIII", target := "8/A", actPos := 2048, provPos := 0 },
  { site := "5/(7)", targetAct := "2009-IV", target := "5/(1)/b", actPos := 900, provPos := 107 },
]

def faults_a_2009_IV : Array Ref :=
  faults_a_2009_IV_c0
theorem a_2009_IV_refs :
    unresolvedAt lookup_a_2009_IV refs_a_2009_IV = faults_a_2009_IV := by
  native_decide

def lookup_a_2009_VI (act : String) : Nat → Option String :=
  match act with
  | "2009-VI" => HuLaw.Keys.p_2009_VI
  | _ => fun _ => none

def refs_a_2009_VI_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2009-VI", target := "resz:III", actPos := 901, provPos := 49 },
  { site := "1/(2)", targetAct := "2009-VI", target := "resz:II", actPos := 901, provPos := 49 },
  { site := "4/(1)", targetAct := "2009-VI", target := "4/(2)", actPos := 901, provPos := 46 },
  { site := "4/(2)", targetAct := "2009-VI", target := "2", actPos := 901, provPos := 4 },
  { site := "4/(2)", targetAct := "2009-VI", target := "3", actPos := 901, provPos := 5 },
  { site := "4/(2)", targetAct := "2009-VI", target := "resz:VI", actPos := 901, provPos := 49 },
  { site := "4/(3)", targetAct := "2009-VI", target := "2", actPos := 901, provPos := 4 },
  { site := "4/(3)", targetAct := "2009-VI", target := "3", actPos := 901, provPos := 5 },
]

def refs_a_2009_VI : Array Ref :=
  refs_a_2009_VI_c0

def faults_a_2009_VI_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2009-VI", target := "resz:III", actPos := 901, provPos := 49 },
  { site := "1/(2)", targetAct := "2009-VI", target := "resz:II", actPos := 901, provPos := 49 },
  { site := "4/(2)", targetAct := "2009-VI", target := "resz:VI", actPos := 901, provPos := 49 },
]

def faults_a_2009_VI : Array Ref :=
  faults_a_2009_VI_c0
theorem a_2009_VI_refs :
    unresolvedAt lookup_a_2009_VI refs_a_2009_VI = faults_a_2009_VI := by
  native_decide

def lookup_a_2009_VII (act : String) : Nat → Option String :=
  match act with
  | "2009-VII" => HuLaw.Keys.p_2009_VII
  | _ => fun _ => none

def refs_a_2009_VII_c0 : Array Ref :=
#[
  { site := "1/c", targetAct := "2009-VII", target := "1/(2)", actPos := 902, provPos := 15 },
]

def refs_a_2009_VII : Array Ref :=
  refs_a_2009_VII_c0

def faults_a_2009_VII_c0 : Array Ref :=
#[
  { site := "1/c", targetAct := "2009-VII", target := "1/(2)", actPos := 902, provPos := 15 },
]

def faults_a_2009_VII : Array Ref :=
  faults_a_2009_VII_c0
theorem a_2009_VII_refs :
    unresolvedAt lookup_a_2009_VII refs_a_2009_VII = faults_a_2009_VII := by
  native_decide

def lookup_a_2009_VIII (act : String) : Nat → Option String :=
  match act with
  | "2009-VIII" => HuLaw.Keys.p_2009_VIII
  | _ => fun _ => none

def refs_a_2009_VIII_c0 : Array Ref :=
#[
  { site := "8/(1)", targetAct := "2009-VIII", target := "8/(2)", actPos := 903, provPos := 23 },
  { site := "8/(2)", targetAct := "2009-VIII", target := "6", actPos := 903, provPos := 16 },
  { site := "8/(2)", targetAct := "2009-VIII", target := "7", actPos := 903, provPos := 17 },
  { site := "8/(3)", targetAct := "2009-VIII", target := "6", actPos := 903, provPos := 16 },
  { site := "8/(3)", targetAct := "2009-VIII", target := "7", actPos := 903, provPos := 17 },
  { site := "8/(5)", targetAct := "2009-VIII", target := "6", actPos := 903, provPos := 16 },
  { site := "8/(5)", targetAct := "2009-VIII", target := "7", actPos := 903, provPos := 17 },
]

def refs_a_2009_VIII : Array Ref :=
  refs_a_2009_VIII_c0

def faults_a_2009_VIII : Array Ref := #[]
theorem a_2009_VIII_refs :
    unresolvedAt lookup_a_2009_VIII refs_a_2009_VIII = faults_a_2009_VIII := by
  native_decide

def lookup_a_2009_X (act : String) : Nat → Option String :=
  match act with
  | "2009-X" => HuLaw.Keys.p_2009_X
  | _ => fun _ => none

def refs_a_2009_X_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2009-X", target := "4/(2)", actPos := 904, provPos := 37 },
  { site := "4/(2)", targetAct := "2009-X", target := "2", actPos := 904, provPos := 2 },
  { site := "4/(2)", targetAct := "2009-X", target := "3", actPos := 904, provPos := 3 },
  { site := "4/(3)", targetAct := "2009-X", target := "2", actPos := 904, provPos := 2 },
  { site := "4/(3)", targetAct := "2009-X", target := "3", actPos := 904, provPos := 3 },
]

def refs_a_2009_X : Array Ref :=
  refs_a_2009_X_c0

def faults_a_2009_X : Array Ref := #[]
theorem a_2009_X_refs :
    unresolvedAt lookup_a_2009_X refs_a_2009_X = faults_a_2009_X := by
  native_decide

def lookup_a_2009_XI (act : String) : Nat → Option String :=
  match act with
  | "2009-XI" => HuLaw.Keys.p_2009_XI
  | _ => fun _ => none

def refs_a_2009_XI_c0 : Array Ref :=
#[
  { site := "cikk:2/(2)", targetAct := "2009-XI", target := "cikk:2/(1)", actPos := 905, provPos := 6 },
  { site := "cikk:2/(2)", targetAct := "2009-XI", target := "cikk:2/(1)", actPos := 905, provPos := 6 },
  { site := "4/(1)", targetAct := "2009-XI", target := "4/(2)", actPos := 905, provPos := 21 },
  { site := "4/(2)", targetAct := "2009-XI", target := "2", actPos := 905, provPos := 2 },
  { site := "4/(2)", targetAct := "2009-XI", target := "3", actPos := 905, provPos := 3 },
  { site := "4/(2)", targetAct := "2009-XI", target := "4/(1)", actPos := 905, provPos := 20 },
  { site := "4/(3)", targetAct := "2009-XI", target := "2", actPos := 905, provPos := 2 },
  { site := "4/(3)", targetAct := "2009-XI", target := "3", actPos := 905, provPos := 3 },
]

def refs_a_2009_XI : Array Ref :=
  refs_a_2009_XI_c0

def faults_a_2009_XI : Array Ref := #[]
theorem a_2009_XI_refs :
    unresolvedAt lookup_a_2009_XI refs_a_2009_XI = faults_a_2009_XI := by
  native_decide

def lookup_a_2009_XII (act : String) : Nat → Option String :=
  match act with
  | "2009-XII" => HuLaw.Keys.p_2009_XII
  | _ => fun _ => none

def refs_a_2009_XII_c0 : Array Ref :=
#[
  { site := "5", targetAct := "2009-XII", target := "melleklet:4", actPos := 906, provPos := 111 },
  { site := "5", targetAct := "2009-XII", target := "melleklet:8", actPos := 906, provPos := 115 },
]

def refs_a_2009_XII : Array Ref :=
  refs_a_2009_XII_c0

def faults_a_2009_XII : Array Ref := #[]
theorem a_2009_XII_refs :
    unresolvedAt lookup_a_2009_XII refs_a_2009_XII = faults_a_2009_XII := by
  native_decide

def lookup_a_2009_XV (act : String) : Nat → Option String :=
  match act with
  | "2009-XV" => HuLaw.Keys.p_2009_XV
  | _ => fun _ => none

def refs_a_2009_XV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2009-XV", target := "4/(2)", actPos := 907, provPos := 46 },
  { site := "4/(2)", targetAct := "2009-XV", target := "2", actPos := 907, provPos := 2 },
  { site := "4/(2)", targetAct := "2009-XV", target := "3", actPos := 907, provPos := 3 },
  { site := "4/(2)", targetAct := "2009-XV", target := "4/(2)", actPos := 907, provPos := 46 },
  { site := "4/(3)", targetAct := "2009-XV", target := "2", actPos := 907, provPos := 2 },
  { site := "4/(3)", targetAct := "2009-XV", target := "3", actPos := 907, provPos := 3 },
]

def refs_a_2009_XV : Array Ref :=
  refs_a_2009_XV_c0

def faults_a_2009_XV : Array Ref := #[]
theorem a_2009_XV_refs :
    unresolvedAt lookup_a_2009_XV refs_a_2009_XV = faults_a_2009_XV := by
  native_decide

def lookup_a_2009_XVI (act : String) : Nat → Option String :=
  match act with
  | "2009-XVI" => HuLaw.Keys.p_2009_XVI
  | _ => fun _ => none

def refs_a_2009_XVI_c0 : Array Ref :=
#[
  { site := "5/(2)", targetAct := "2009-XVI", target := "4", actPos := 908, provPos := 4 },
  { site := "5/(3)", targetAct := "2009-XVI", target := "5/(2)", actPos := 908, provPos := 7 },
]

def refs_a_2009_XVI : Array Ref :=
  refs_a_2009_XVI_c0

def faults_a_2009_XVI : Array Ref := #[]
theorem a_2009_XVI_refs :
    unresolvedAt lookup_a_2009_XVI refs_a_2009_XVI = faults_a_2009_XVI := by
  native_decide

def lookup_a_2009_XXII (act : String) : Nat → Option String :=
  match act with
  | "2009-XXII" => HuLaw.Keys.p_2009_XXII
  | _ => fun _ => none

def refs_a_2009_XXII_c0 : Array Ref :=
#[
  { site := "3/(4)", targetAct := "2009-XXII", target := "fejezet:I", actPos := 909, provPos := 37 },
  { site := "3/e", targetAct := "2009-XXII", target := "fejezet:II", actPos := 909, provPos := 37 },
  { site := "3/e", targetAct := "2009-XXII", target := "3/(3)", actPos := 909, provPos := 6 },
  { site := "3/(2)/a", targetAct := "2009-XXII", target := "3/(1)", actPos := 909, provPos := 4 },
  { site := "3/n:6", targetAct := "2009-XXII", target := "fejezet:IV", actPos := 909, provPos := 37 },
  { site := "5/(2)", targetAct := "2009-XXII", target := "4", actPos := 909, provPos := 29 },
  { site := "5/(2)", targetAct := "2009-XXII", target := "5/(3)", actPos := 909, provPos := 33 },
  { site := "5/(2)", targetAct := "2009-XXII", target := "5/(4)", actPos := 909, provPos := 34 },
  { site := "5/(2)", targetAct := "2009-XXII", target := "5/(3)", actPos := 909, provPos := 33 },
  { site := "5/(5)", targetAct := "2009-XXII", target := "5/(2)", actPos := 909, provPos := 32 },
  { site := "5/(5)", targetAct := "2009-XXII", target := "5/(3)", actPos := 909, provPos := 33 },
  { site := "5/(5)", targetAct := "2009-XXII", target := "5/(4)", actPos := 909, provPos := 34 },
]

def refs_a_2009_XXII : Array Ref :=
  refs_a_2009_XXII_c0

def faults_a_2009_XXII_c0 : Array Ref :=
#[
  { site := "3/(4)", targetAct := "2009-XXII", target := "fejezet:I", actPos := 909, provPos := 37 },
  { site := "3/e", targetAct := "2009-XXII", target := "fejezet:II", actPos := 909, provPos := 37 },
  { site := "3/n:6", targetAct := "2009-XXII", target := "fejezet:IV", actPos := 909, provPos := 37 },
]

def faults_a_2009_XXII : Array Ref :=
  faults_a_2009_XXII_c0
theorem a_2009_XXII_refs :
    unresolvedAt lookup_a_2009_XXII refs_a_2009_XXII = faults_a_2009_XXII := by
  native_decide

def lookup_a_2009_XXIII (act : String) : Nat → Option String :=
  match act with
  | "2009-XXIII" => HuLaw.Keys.p_2009_XXIII
  | _ => fun _ => none

def refs_a_2009_XXIII_c0 : Array Ref :=
#[
  { site := "cikk:1/(1)", targetAct := "2009-XXIII", target := "cikk:1/(1)", actPos := 910, provPos := 15 },
  { site := "cikk:1/(2)", targetAct := "2009-XXIII", target := "cikk:1/(1)", actPos := 910, provPos := 15 },
  { site := "cikk:1/(2)", targetAct := "2009-XXIII", target := "cikk:1/(1)", actPos := 910, provPos := 15 },
  { site := "cikk:1/(3)", targetAct := "2009-XXIII", target := "cikk:1/(2)", actPos := 910, provPos := 16 },
  { site := "cikk:1/(3)", targetAct := "2009-XXIII", target := "cikk:1/(1)", actPos := 910, provPos := 15 },
  { site := "cikk:1/(4)", targetAct := "2009-XXIII", target := "cikk:1/(3)", actPos := 910, provPos := 17 },
  { site := "cikk:4", targetAct := "2009-XXIII", target := "cikk:4/(1)", actPos := 910, provPos := 51 },
  { site := "cikk:11/(2)", targetAct := "2009-XXIII", target := "cikk:11/(1)", actPos := 910, provPos := 35 },
  { site := "12/(1)", targetAct := "2009-XXIII", target := "12/(2)", actPos := 910, provPos := 47 },
  { site := "12/(2)", targetAct := "2009-XXIII", target := "2", actPos := 910, provPos := 2 },
  { site := "12/(2)", targetAct := "2009-XXIII", target := "3", actPos := 910, provPos := 3 },
  { site := "12/(2)", targetAct := "2009-XXIII", target := "cikk:4", actPos := 910, provPos := 25 },
  { site := "12/(2)", targetAct := "2009-XXIII", target := "cikk:5", actPos := 910, provPos := 26 },
  { site := "12/(2)", targetAct := "2009-XXIII", target := "cikk:6", actPos := 910, provPos := 27 },
  { site := "12/(2)", targetAct := "2009-XXIII", target := "cikk:7", actPos := 910, provPos := 30 },
  { site := "12/(2)", targetAct := "2009-XXIII", target := "cikk:8", actPos := 910, provPos := 31 },
  { site := "12/(2)", targetAct := "2009-XXIII", target := "cikk:9", actPos := 910, provPos := 32 },
  { site := "12/(2)", targetAct := "2009-XXIII", target := "cikk:10", actPos := 910, provPos := 33 },
  { site := "12/(2)", targetAct := "2009-XXIII", target := "11", actPos := 910, provPos := 44 },
  { site := "12/(2)", targetAct := "2009-XXIII", target := "13", actPos := 910, provPos := 49 },
]

def refs_a_2009_XXIII : Array Ref :=
  refs_a_2009_XXIII_c0

def faults_a_2009_XXIII_c0 : Array Ref :=
#[
  { site := "cikk:4", targetAct := "2009-XXIII", target := "cikk:4/(1)", actPos := 910, provPos := 51 },
]

def faults_a_2009_XXIII : Array Ref :=
  faults_a_2009_XXIII_c0
theorem a_2009_XXIII_refs :
    unresolvedAt lookup_a_2009_XXIII refs_a_2009_XXIII = faults_a_2009_XXIII := by
  native_decide

def lookup_a_2009_XXIV (act : String) : Nat → Option String :=
  match act with
  | "2009-XXIV" => HuLaw.Keys.p_2009_XXIV
  | _ => fun _ => none

def refs_a_2009_XXIV_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2009-XXIV", target := "5/(2)", actPos := 911, provPos := 20 },
  { site := "5/(2)", targetAct := "2009-XXIV", target := "2", actPos := 911, provPos := 2 },
  { site := "5/(2)", targetAct := "2009-XXIV", target := "3", actPos := 911, provPos := 3 },
  { site := "5/(3)", targetAct := "2009-XXIV", target := "4", actPos := 911, provPos := 17 },
  { site := "5/(3)", targetAct := "2009-XXIV", target := "5/(4)", actPos := 911, provPos := 22 },
  { site := "5/(5)", targetAct := "2009-XXIV", target := "5/(2)", actPos := 911, provPos := 20 },
  { site := "5/(5)", targetAct := "2009-XXIV", target := "5/(3)", actPos := 911, provPos := 21 },
  { site := "5/(5)", targetAct := "2009-XXIV", target := "5/(4)", actPos := 911, provPos := 22 },
]

def refs_a_2009_XXIV : Array Ref :=
  refs_a_2009_XXIV_c0

def faults_a_2009_XXIV : Array Ref := #[]
theorem a_2009_XXIV_refs :
    unresolvedAt lookup_a_2009_XXIV refs_a_2009_XXIV = faults_a_2009_XXIV := by
  native_decide

def lookup_a_2009_XXV (act : String) : Nat → Option String :=
  match act with
  | "2009-XXV" => HuLaw.Keys.p_2009_XXV
  | _ => fun _ => none

def refs_a_2009_XXV_c0 : Array Ref :=
#[
  { site := "5", targetAct := "2007-II", target := "12/(1)", actPos := 2048, provPos := 0 },
  { site := "5", targetAct := "2009-XXV", target := "5/(2)", actPos := 912, provPos := 26 },
  { site := "6/(1)", targetAct := "2009-XXV", target := "6/(2)", actPos := 912, provPos := 21 },
  { site := "6/(2)", targetAct := "2009-XXV", target := "2", actPos := 912, provPos := 2 },
  { site := "6/(2)", targetAct := "2009-XXV", target := "3", actPos := 912, provPos := 3 },
  { site := "6/(3)", targetAct := "2009-XXV", target := "4", actPos := 912, provPos := 17 },
  { site := "6/(3)", targetAct := "2009-XXV", target := "6/(4)", actPos := 912, provPos := 23 },
  { site := "6/(5)", targetAct := "2009-XXV", target := "6/(2)", actPos := 912, provPos := 21 },
  { site := "6/(5)", targetAct := "2009-XXV", target := "6/(3)", actPos := 912, provPos := 22 },
  { site := "6/(5)", targetAct := "2009-XXV", target := "6/(4)", actPos := 912, provPos := 23 },
]

def refs_a_2009_XXV : Array Ref :=
  refs_a_2009_XXV_c0

def faults_a_2009_XXV_c0 : Array Ref :=
#[
  { site := "5", targetAct := "2007-II", target := "12/(1)", actPos := 2048, provPos := 0 },
  { site := "5", targetAct := "2009-XXV", target := "5/(2)", actPos := 912, provPos := 26 },
]

def faults_a_2009_XXV : Array Ref :=
  faults_a_2009_XXV_c0
theorem a_2009_XXV_refs :
    unresolvedAt lookup_a_2009_XXV refs_a_2009_XXV = faults_a_2009_XXV := by
  native_decide

def lookup_a_2009_XXVI (act : String) : Nat → Option String :=
  match act with
  | "2009-XXVI" => HuLaw.Keys.p_2009_XXVI
  | _ => fun _ => none

def refs_a_2009_XXVI_c0 : Array Ref :=
#[
  { site := "2/(1)/b", targetAct := "2009-XXVI", target := "2/(2)/b", actPos := 913, provPos := 11 },
  { site := "2/(1)/b", targetAct := "2009-XXVI", target := "2/(2)/c", actPos := 913, provPos := 11 },
  { site := "2/(1)/b", targetAct := "2009-XXVI", target := "2/(7)", actPos := 913, provPos := 11 },
  { site := "2/(1)/b", targetAct := "2009-XXVI", target := "2/(1)/a", actPos := 913, provPos := 11 },
]

def refs_a_2009_XXVI : Array Ref :=
  refs_a_2009_XXVI_c0

def faults_a_2009_XXVI_c0 : Array Ref :=
#[
  { site := "2/(1)/b", targetAct := "2009-XXVI", target := "2/(2)/b", actPos := 913, provPos := 11 },
  { site := "2/(1)/b", targetAct := "2009-XXVI", target := "2/(2)/c", actPos := 913, provPos := 11 },
  { site := "2/(1)/b", targetAct := "2009-XXVI", target := "2/(7)", actPos := 913, provPos := 11 },
  { site := "2/(1)/b", targetAct := "2009-XXVI", target := "2/(1)/a", actPos := 913, provPos := 11 },
]

def faults_a_2009_XXVI : Array Ref :=
  faults_a_2009_XXVI_c0
theorem a_2009_XXVI_refs :
    unresolvedAt lookup_a_2009_XXVI refs_a_2009_XXVI = faults_a_2009_XXVI := by
  native_decide

def lookup_a_2009_XXIX (act : String) : Nat → Option String :=
  match act with
  | "2009-XXIX" => HuLaw.Keys.p_2009_XXIX
  | _ => fun _ => none

def refs_a_2009_XXIX_c0 : Array Ref :=
#[
  { site := "16/(1)", targetAct := "2009-XXIX", target := "16/(2)", actPos := 914, provPos := 32 },
  { site := "16/(2)", targetAct := "2009-XXIX", target := "9/(2)", actPos := 914, provPos := 35 },
  { site := "16/(2)", targetAct := "2009-XXIX", target := "9/(4)", actPos := 914, provPos := 35 },
  { site := "16/(2)", targetAct := "2009-XXIX", target := "10/(4)", actPos := 914, provPos := 35 },
]

def refs_a_2009_XXIX : Array Ref :=
  refs_a_2009_XXIX_c0

def faults_a_2009_XXIX_c0 : Array Ref :=
#[
  { site := "16/(2)", targetAct := "2009-XXIX", target := "9/(2)", actPos := 914, provPos := 35 },
  { site := "16/(2)", targetAct := "2009-XXIX", target := "9/(4)", actPos := 914, provPos := 35 },
  { site := "16/(2)", targetAct := "2009-XXIX", target := "10/(4)", actPos := 914, provPos := 35 },
]

def faults_a_2009_XXIX : Array Ref :=
  faults_a_2009_XXIX_c0
theorem a_2009_XXIX_refs :
    unresolvedAt lookup_a_2009_XXIX refs_a_2009_XXIX = faults_a_2009_XXIX := by
  native_decide

def lookup_a_2009_XXXII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2009_XXXII : Array Ref := #[]

def faults_a_2009_XXXII : Array Ref := #[]
theorem a_2009_XXXII_refs :
    unresolvedAt lookup_a_2009_XXXII refs_a_2009_XXXII = faults_a_2009_XXXII := by
  native_decide

def lookup_a_2009_XXXIII (act : String) : Nat → Option String :=
  match act with
  | "2009-XXXIII" => HuLaw.Keys.p_2009_XXXIII
  | _ => fun _ => none

def refs_a_2009_XXXIII_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2009-XXXIII", target := "3", actPos := 916, provPos := 3 },
  { site := "4", targetAct := "2009-XXXIII", target := "4/(2)", actPos := 916, provPos := 11 },
  { site := "5/(1)", targetAct := "2009-XXXIII", target := "5/(2)", actPos := 916, provPos := 7 },
  { site := "5/(2)", targetAct := "2009-XXXIII", target := "2", actPos := 916, provPos := 2 },
  { site := "5/(2)", targetAct := "2009-XXXIII", target := "3", actPos := 916, provPos := 3 },
  { site := "5/(3)", targetAct := "2009-XXXIII", target := "2", actPos := 916, provPos := 2 },
  { site := "5/(3)", targetAct := "2009-XXXIII", target := "3", actPos := 916, provPos := 3 },
]

def refs_a_2009_XXXIII : Array Ref :=
  refs_a_2009_XXXIII_c0

def faults_a_2009_XXXIII_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2009-XXXIII", target := "4/(2)", actPos := 916, provPos := 11 },
]

def faults_a_2009_XXXIII : Array Ref :=
  faults_a_2009_XXXIII_c0
theorem a_2009_XXXIII_refs :
    unresolvedAt lookup_a_2009_XXXIII refs_a_2009_XXXIII = faults_a_2009_XXXIII := by
  native_decide

def lookup_a_2009_XXXIV (act : String) : Nat → Option String :=
  match act with
  | "2009-XXXIV" => HuLaw.Keys.p_2009_XXXIV
  | _ => fun _ => none

def refs_a_2009_XXXIV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2009-XXXIV", target := "4/(2)", actPos := 917, provPos := 46 },
  { site := "4/(2)", targetAct := "2009-XXXIV", target := "2", actPos := 917, provPos := 2 },
  { site := "4/(2)", targetAct := "2009-XXXIV", target := "3", actPos := 917, provPos := 3 },
  { site := "4/(3)", targetAct := "2009-XXXIV", target := "2", actPos := 917, provPos := 2 },
  { site := "4/(3)", targetAct := "2009-XXXIV", target := "3", actPos := 917, provPos := 3 },
]

def refs_a_2009_XXXIV : Array Ref :=
  refs_a_2009_XXXIV_c0

def faults_a_2009_XXXIV : Array Ref := #[]
theorem a_2009_XXXIV_refs :
    unresolvedAt lookup_a_2009_XXXIV refs_a_2009_XXXIV = faults_a_2009_XXXIV := by
  native_decide

def lookup_a_2009_XXXVII (act : String) : Nat → Option String :=
  match act with
  | "2009-XXXVII" => HuLaw.Keys.p_2009_XXXVII
  | "2013-CXXII" => HuLaw.Keys.p_2013_CXXII
  | "1996-LIII" => HuLaw.Keys.p_1996_LIII
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | "2013-CCXII" => HuLaw.Keys.p_2013_CCXII
  | "2021-CXL" => HuLaw.Keys.p_2021_CXL
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "1992-LXVI" => HuLaw.Keys.p_1992_LXVI
  | "1999-LXXXIV" => HuLaw.Keys.p_1999_LXXXIV
  | "2017-CXXV" => HuLaw.Keys.p_2017_CXXV
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2017-CLIII" => HuLaw.Keys.p_2017_CLIII
  | "2023-C" => HuLaw.Keys.p_2023_C
  | "2021-C" => HuLaw.Keys.p_2021_C
  | "2010-LXXXVII" => HuLaw.Keys.p_2010_LXXXVII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2009_XXXVII_c0 : Array Ref :=
#[
  { site := "3/(2)", targetAct := "2009-XXXVII", target := "1", actPos := 918, provPos := 3 },
  { site := "4/(2)/e", targetAct := "2013-CXXII", target := "act", actPos := 1213, provPos := 0 },
  { site := "4/(3)", targetAct := "1996-LIII", target := "act", actPos := 273, provPos := 0 },
  { site := "5/n:9", targetAct := "2009-XXXVII", target := "2/(1)", actPos := 918, provPos := 14 },
  { site := "5/n:30", targetAct := "2009-XXXVII", target := "5/h", actPos := 918, provPos := 1716 },
  { site := "5/n:34", targetAct := "2009-XXXVII", target := "5/b", actPos := 918, provPos := 66 },
  { site := "5/n:37", targetAct := "2009-XXXVII", target := "5/a", actPos := 918, provPos := 65 },
  { site := "6/(3)", targetAct := "2009-XXXVII", target := "6/(2)", actPos := 918, provPos := 91 },
  { site := "6/(4)", targetAct := "2009-XXXVII", target := "6/(1)/a", actPos := 918, provPos := 89 },
  { site := "6/B/(3)/a", targetAct := "2009-XXXVII", target := "6/B/(1)", actPos := 918, provPos := 109 },
  { site := "6/B/(3)/b", targetAct := "2009-XXXVII", target := "6/B/(2)", actPos := 918, provPos := 110 },
  { site := "7/(4)/a", targetAct := "2009-XXXVII", target := "7/(1)/a", actPos := 918, provPos := 118 },
  { site := "7/(4)/a", targetAct := "2009-XXXVII", target := "7/(1)/b", actPos := 918, provPos := 119 },
  { site := "7/(4)/a", targetAct := "2009-XXXVII", target := "7/(1)/c", actPos := 918, provPos := 120 },
  { site := "7/(4)/a", targetAct := "2009-XXXVII", target := "7/(1)/d", actPos := 918, provPos := 121 },
  { site := "7/(4)/a", targetAct := "2009-XXXVII", target := "7/(1)/e", actPos := 918, provPos := 122 },
  { site := "7/(4)/a", targetAct := "2009-XXXVII", target := "7/(1)/f", actPos := 918, provPos := 123 },
  { site := "7/(4)/b", targetAct := "2009-XXXVII", target := "7/(1)/b", actPos := 918, provPos := 119 },
  { site := "7/(4)/b", targetAct := "2009-XXXVII", target := "7/(1)/c", actPos := 918, provPos := 120 },
  { site := "7/(4)/b", targetAct := "2009-XXXVII", target := "7/(1)/d", actPos := 918, provPos := 121 },
  { site := "7/(4)/b", targetAct := "2009-XXXVII", target := "7/(1)/e", actPos := 918, provPos := 122 },
  { site := "7/(4)/b", targetAct := "2009-XXXVII", target := "7/(1)/f", actPos := 918, provPos := 123 },
  { site := "7/(4)/c", targetAct := "2009-XXXVII", target := "7/(1)/c", actPos := 918, provPos := 120 },
  { site := "7/(4)/c", targetAct := "2009-XXXVII", target := "7/(1)/d", actPos := 918, provPos := 121 },
  { site := "7/(4)/c", targetAct := "2009-XXXVII", target := "7/(1)/e", actPos := 918, provPos := 122 },
  { site := "7/(4)/c", targetAct := "2009-XXXVII", target := "7/(1)/f", actPos := 918, provPos := 123 },
  { site := "7/(4)/d", targetAct := "2009-XXXVII", target := "7/(1)/d", actPos := 918, provPos := 121 },
  { site := "7/(4)/d", targetAct := "2009-XXXVII", target := "7/(1)/e", actPos := 918, provPos := 122 },
  { site := "7/(4)/d", targetAct := "2009-XXXVII", target := "7/(1)/f", actPos := 918, provPos := 123 },
  { site := "7/(5)", targetAct := "2009-XXXVII", target := "7/(1)", actPos := 918, provPos := 117 },
  { site := "7/(6)", targetAct := "2009-XXXVII", target := "22/(1)", actPos := 918, provPos := 372 },
  { site := "7/(6)", targetAct := "2009-XXXVII", target := "7/(3)", actPos := 918, provPos := 125 },
  { site := "7/(7)", targetAct := "2009-XXXVII", target := "7/(1)/a", actPos := 918, provPos := 118 },
  { site := "7/(7)", targetAct := "2009-XXXVII", target := "7/(1)/b", actPos := 918, provPos := 119 },
  { site := "7/(7)", targetAct := "2009-XXXVII", target := "7/(1)/c", actPos := 918, provPos := 120 },
  { site := "7/(7)", targetAct := "2009-XXXVII", target := "7/(1)/d", actPos := 918, provPos := 121 },
  { site := "8/(3)", targetAct := "2009-XXXVII", target := "8/(1)", actPos := 918, provPos := 135 },
  { site := "8/(6)", targetAct := "2009-XXXVII", target := "8/(4)", actPos := 918, provPos := 140 },
  { site := "8/(6)", targetAct := "2009-XXXVII", target := "8/(5)", actPos := 918, provPos := 141 },
  { site := "8/(10a)", targetAct := "2009-XXXVII", target := "melleklet:1", actPos := 918, provPos := 1715 },
  { site := "8/(10a)", targetAct := "2009-XXXVII", target := "8/(10)", actPos := 918, provPos := 149 },
  { site := "9/A", targetAct := "2009-XXXVII", target := "melleklet:1", actPos := 918, provPos := 1715 },
  { site := "9/B", targetAct := "2009-XXXVII", target := "90/K/(7)", actPos := 918, provPos := 1140 },
  { site := "9/B", targetAct := "2009-XXXVII", target := "90/K/(7)", actPos := 918, provPos := 1140 },
  { site := "10/(1)", targetAct := "2009-XXXVII", target := "7/(1)/a", actPos := 918, provPos := 118 },
  { site := "10/(1)", targetAct := "2009-XXXVII", target := "7/(1)/b", actPos := 918, provPos := 119 },
  { site := "10/(1)", targetAct := "2009-XXXVII", target := "7/(1)/c", actPos := 918, provPos := 120 },
  { site := "10/(2)/b", targetAct := "2009-XXXVII", target := "7/(1)/a", actPos := 918, provPos := 118 },
  { site := "10/(2)/b", targetAct := "2009-XXXVII", target := "7/(1)/b", actPos := 918, provPos := 119 },
  { site := "10/(2)/b", targetAct := "2009-XXXVII", target := "7/(1)/c", actPos := 918, provPos := 120 },
  { site := "10/(2)/c", targetAct := "2009-XXXVII", target := "51/(5)", actPos := 918, provPos := 680 },
  { site := "10/(2)/c", targetAct := "2009-XXXVII", target := "51/(5a)", actPos := 918, provPos := 681 },
  { site := "10/(2)/c", targetAct := "2009-XXXVII", target := "73/(6)", actPos := 918, provPos := 870 },
  { site := "11/(1)", targetAct := "2009-XXXVII", target := "38/(2)/a", actPos := 918, provPos := 562 },
  { site := "11/(1)", targetAct := "2009-XXXVII", target := "38/(2)/b", actPos := 918, provPos := 563 },
  { site := "11/(1)", targetAct := "2009-XXXVII", target := "38/(2)/d", actPos := 918, provPos := 565 },
  { site := "11/(4)", targetAct := "2009-XXXVII", target := "11/(2)", actPos := 918, provPos := 168 },
  { site := "11/(6)", targetAct := "2009-XXXVII", target := "6/(2)", actPos := 918, provPos := 91 },
  { site := "11/(7)", targetAct := "2009-XXXVII", target := "6/(1)/a", actPos := 918, provPos := 89 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "64", actPos := 918, provPos := 775 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "65", actPos := 918, provPos := 776 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "66", actPos := 918, provPos := 784 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "67", actPos := 918, provPos := 787 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "91", actPos := 918, provPos := 1171 },
]

def refs_a_2009_XXXVII_c1 : Array Ref :=
#[
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "92", actPos := 918, provPos := 1190 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "93", actPos := 918, provPos := 1200 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "94", actPos := 918, provPos := 1215 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "95", actPos := 918, provPos := 1226 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "96", actPos := 918, provPos := 1236 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "58", actPos := 918, provPos := 738 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "59", actPos := 918, provPos := 743 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "45", actPos := 918, provPos := 646 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "61/(1)/b", actPos := 918, provPos := 758 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "61/(2)", actPos := 918, provPos := 760 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "62", actPos := 918, provPos := 761 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "63", actPos := 918, provPos := 765 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "87", actPos := 918, provPos := 1015 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "88", actPos := 918, provPos := 1019 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "102", actPos := 918, provPos := 1338 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "105/E", actPos := 918, provPos := 1485 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "111/A", actPos := 918, provPos := 1575 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "111/B", actPos := 918, provPos := 1589 },
  { site := "11/(8)", targetAct := "2009-XXXVII", target := "11", actPos := 918, provPos := 166 },
  { site := "12/(3a)", targetAct := "2023-CIII", target := "20", actPos := 1902, provPos := 285 },
  { site := "12/(3a)", targetAct := "2009-XXXVII", target := "12/(3)", actPos := 918, provPos := 185 },
  { site := "12/(3a)", targetAct := "2009-XXXVII", target := "12/(3)", actPos := 918, provPos := 185 },
  { site := "12/(4)", targetAct := "2009-XXXVII", target := "64", actPos := 918, provPos := 775 },
  { site := "12/(4)", targetAct := "2009-XXXVII", target := "65", actPos := 918, provPos := 776 },
  { site := "12/(4)", targetAct := "2009-XXXVII", target := "66", actPos := 918, provPos := 784 },
  { site := "12/(4)", targetAct := "2009-XXXVII", target := "67", actPos := 918, provPos := 787 },
  { site := "12/(4)", targetAct := "2009-XXXVII", target := "45/(1)", actPos := 918, provPos := 647 },
  { site := "12/(4)", targetAct := "2009-XXXVII", target := "45/(3)", actPos := 918, provPos := 649 },
  { site := "12/(4)", targetAct := "2009-XXXVII", target := "45/(6)", actPos := 918, provPos := 652 },
  { site := "12/(4)", targetAct := "2009-XXXVII", target := "58", actPos := 918, provPos := 738 },
  { site := "12/(4)", targetAct := "2009-XXXVII", target := "59", actPos := 918, provPos := 743 },
  { site := "12/(4)", targetAct := "2009-XXXVII", target := "102", actPos := 918, provPos := 1338 },
  { site := "12/(4)", targetAct := "2009-XXXVII", target := "105/E", actPos := 918, provPos := 1485 },
  { site := "12/(4)", targetAct := "2009-XXXVII", target := "111/A", actPos := 918, provPos := 1575 },
  { site := "12/(4)", targetAct := "2009-XXXVII", target := "111/B", actPos := 918, provPos := 1589 },
  { site := "12/(4)", targetAct := "2009-XXXVII", target := "12", actPos := 918, provPos := 180 },
  { site := "13/(2)", targetAct := "2009-XXXVII", target := "13/(1)", actPos := 918, provPos := 189 },
  { site := "13/(2)", targetAct := "2009-XXXVII", target := "13/(2)/a", actPos := 918, provPos := 200 },
  { site := "13/(2)", targetAct := "2009-XXXVII", target := "13/(2)/d", actPos := 918, provPos := 203 },
  { site := "13/(2)/e", targetAct := "2009-XXXVII", target := "13/(2)/a", actPos := 918, provPos := 200 },
  { site := "13/(2)/e", targetAct := "2009-XXXVII", target := "13/(2)/d", actPos := 918, provPos := 203 },
  { site := "13/(2)/e", targetAct := "2009-XXXVII", target := "13/(2)/b", actPos := 918, provPos := 201 },
  { site := "13/(2)/e", targetAct := "2009-XXXVII", target := "13/(2)/c", actPos := 918, provPos := 202 },
  { site := "13/(2)/e", targetAct := "2009-XXXVII", target := "13/(2)/e", actPos := 918, provPos := 204 },
  { site := "13/(5)/a", targetAct := "2009-XXXVII", target := "13/(2)", actPos := 918, provPos := 199 },
  { site := "13/(5)/b", targetAct := "2009-XXXVII", target := "13/(3)", actPos := 918, provPos := 205 },
  { site := "13/(5)/b", targetAct := "2009-XXXVII", target := "13/(4)", actPos := 918, provPos := 206 },
  { site := "13/(7)", targetAct := "2009-XXXVII", target := "14", actPos := 918, provPos := 216 },
  { site := "13/(7)", targetAct := "2009-XXXVII", target := "13", actPos := 918, provPos := 188 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "17", actPos := 918, provPos := 259 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "18", actPos := 918, provPos := 271 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "19", actPos := 918, provPos := 331 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "20", actPos := 918, provPos := 344 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "77", actPos := 918, provPos := 916 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "78", actPos := 918, provPos := 931 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "79", actPos := 918, provPos := 941 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "80", actPos := 918, provPos := 956 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "81", actPos := 918, provPos := 962 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "82", actPos := 918, provPos := 980 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "83", actPos := 918, provPos := 1001 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "84", actPos := 918, provPos := 1005 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "85", actPos := 918, provPos := 1008 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "91", actPos := 918, provPos := 1171 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "92", actPos := 918, provPos := 1190 },
]

def refs_a_2009_XXXVII_c2 : Array Ref :=
#[
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "93", actPos := 918, provPos := 1200 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "94", actPos := 918, provPos := 1215 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "95", actPos := 918, provPos := 1226 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "96", actPos := 918, provPos := 1236 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "41", actPos := 918, provPos := 606 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "42", actPos := 918, provPos := 634 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "58", actPos := 918, provPos := 738 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "59", actPos := 918, provPos := 743 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "61", actPos := 918, provPos := 755 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "62", actPos := 918, provPos := 761 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "63", actPos := 918, provPos := 765 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "87", actPos := 918, provPos := 1015 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "88", actPos := 918, provPos := 1019 },
  { site := "13/(7)/a", targetAct := "2009-XXXVII", target := "102", actPos := 918, provPos := 1338 },
  { site := "13/(7)/b", targetAct := "2009-XXXVII", target := "91", actPos := 918, provPos := 1171 },
  { site := "13/(7)/b", targetAct := "2009-XXXVII", target := "92", actPos := 918, provPos := 1190 },
  { site := "13/(7)/b", targetAct := "2009-XXXVII", target := "93", actPos := 918, provPos := 1200 },
  { site := "13/(7)/b", targetAct := "2009-XXXVII", target := "94", actPos := 918, provPos := 1215 },
  { site := "13/(7)/b", targetAct := "2009-XXXVII", target := "95", actPos := 918, provPos := 1226 },
  { site := "13/(7)/b", targetAct := "2009-XXXVII", target := "96", actPos := 918, provPos := 1236 },
  { site := "13/(7)/b", targetAct := "2009-XXXVII", target := "41", actPos := 918, provPos := 606 },
  { site := "13/(7)/b", targetAct := "2009-XXXVII", target := "42", actPos := 918, provPos := 634 },
  { site := "13/(7)/b", targetAct := "2009-XXXVII", target := "61", actPos := 918, provPos := 755 },
  { site := "13/(7)/b", targetAct := "2009-XXXVII", target := "87", actPos := 918, provPos := 1015 },
  { site := "13/(7)/b", targetAct := "2009-XXXVII", target := "88", actPos := 918, provPos := 1019 },
  { site := "13/(7)/b", targetAct := "2009-XXXVII", target := "102", actPos := 918, provPos := 1338 },
  { site := "13/(7)/b", targetAct := "2009-XXXVII", target := "13/(7)/a", actPos := 918, provPos := 214 },
  { site := "14/(1)", targetAct := "2009-XXXVII", target := "38/(2)/a", actPos := 918, provPos := 562 },
  { site := "14/(1)", targetAct := "2009-XXXVII", target := "38/(2)/b", actPos := 918, provPos := 563 },
  { site := "14/(1)", targetAct := "2009-XXXVII", target := "38/(2)/c", actPos := 918, provPos := 564 },
  { site := "14/(2)/a", targetAct := "2009-XXXVII", target := "13/(1)/e", actPos := 918, provPos := 194 },
  { site := "14/(2)/b", targetAct := "2009-XXXVII", target := "13/(1)/i", actPos := 918, provPos := 198 },
  { site := "14/(2)/c", targetAct := "2009-XXXVII", target := "13/(1)/b", actPos := 918, provPos := 191 },
  { site := "15/A/(2)", targetAct := "2009-XXXVII", target := "15/(2)", actPos := 918, provPos := 231 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "18", actPos := 918, provPos := 271 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "18/A", actPos := 918, provPos := 312 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "18/B", actPos := 918, provPos := 313 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "18/C", actPos := 918, provPos := 321 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "18/D", actPos := 918, provPos := 324 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "18/E", actPos := 918, provPos := 328 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "19", actPos := 918, provPos := 331 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "19/A", actPos := 918, provPos := 338 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "20", actPos := 918, provPos := 344 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "20/A", actPos := 918, provPos := 348 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "20/B", actPos := 918, provPos := 353 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "20/C", actPos := 918, provPos := 357 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "20/D", actPos := 918, provPos := 360 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "21", actPos := 918, provPos := 367 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "21/A", actPos := 918, provPos := 368 },
  { site := "18/(1)", targetAct := "2009-XXXVII", target := "21/B", actPos := 918, provPos := 369 },
  { site := "18/(2)", targetAct := "2009-XXXVII", target := "18/(7)/c", actPos := 918, provPos := 296 },
  { site := "18/(4)", targetAct := "2009-XXXVII", target := "18/(7)", actPos := 918, provPos := 278 },
  { site := "18/(6)", targetAct := "2009-XXXVII", target := "18/(7)/a", actPos := 918, provPos := 279 },
  { site := "18/(8)/a", targetAct := "2009-XXXVII", target := "18/(7)/a", actPos := 918, provPos := 279 },
  { site := "18/(8)/a", targetAct := "2009-XXXVII", target := "18/(8)/b", actPos := 918, provPos := 311 },
  { site := "18/(8)/b", targetAct := "2009-XXXVII", target := "18/(7)/c", actPos := 918, provPos := 296 },
  { site := "18/D/(1)", targetAct := "2009-XXXVII", target := "18/D/(2)", actPos := 918, provPos := 326 },
  { site := "18/D/(1)", targetAct := "2009-XXXVII", target := "18/D/(3)", actPos := 918, provPos := 327 },
  { site := "18/E/(1)", targetAct := "2009-XXXVII", target := "18/B/(1)/a", actPos := 918, provPos := 315 },
  { site := "18/E/(2)", targetAct := "2009-XXXVII", target := "18/B/(1)/b", actPos := 918, provPos := 316 },
  { site := "19/(2)/a", targetAct := "2009-XXXVII", target := "18/(7)/a", actPos := 918, provPos := 279 },
  { site := "19/(2)/a", targetAct := "2009-XXXVII", target := "18/(7)/b", actPos := 918, provPos := 288 },
  { site := "19/(2)/b", targetAct := "2009-XXXVII", target := "18/(7)/c", actPos := 918, provPos := 296 },
  { site := "19/A/(2)", targetAct := "2009-XXXVII", target := "6/B/(1)", actPos := 918, provPos := 109 },
]

def refs_a_2009_XXXVII_c3 : Array Ref :=
#[
  { site := "19/A/(2)", targetAct := "2009-XXXVII", target := "7/(6)", actPos := 918, provPos := 132 },
  { site := "19/A/(2)", targetAct := "2009-XXXVII", target := "13/(2)", actPos := 918, provPos := 199 },
  { site := "19/A/(2)", targetAct := "2009-XXXVII", target := "14/(2)", actPos := 918, provPos := 218 },
  { site := "19/A/(2)", targetAct := "2009-XXXVII", target := "23/(7)", actPos := 918, provPos := 407 },
  { site := "19/A/(2)", targetAct := "2009-XXXVII", target := "29/(6)", actPos := 918, provPos := 519 },
  { site := "19/A/(2)", targetAct := "2009-XXXVII", target := "33/(9)", actPos := 918, provPos := 554 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "20", actPos := 918, provPos := 344 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "20/A", actPos := 918, provPos := 348 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "20/B", actPos := 918, provPos := 353 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "20/C", actPos := 918, provPos := 357 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "20/D", actPos := 918, provPos := 360 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "106/A", actPos := 918, provPos := 1521 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "106/B", actPos := 918, provPos := 1522 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "106/C", actPos := 918, provPos := 1529 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "6/B/(1)", actPos := 918, provPos := 109 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "7/(6)", actPos := 918, provPos := 132 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "13/(2)", actPos := 918, provPos := 199 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "14/(2)", actPos := 918, provPos := 218 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "17/(3)", actPos := 918, provPos := 262 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "23/(7)", actPos := 918, provPos := 407 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "29/(6)", actPos := 918, provPos := 519 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "33/(9)", actPos := 918, provPos := 554 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "72/(1a)", actPos := 918, provPos := 844 },
  { site := "19/A/(3)", targetAct := "2009-XXXVII", target := "85/b", actPos := 918, provPos := 1010 },
  { site := "20/(3)", targetAct := "2013-CCXII", target := "71/(3)", actPos := 1249, provPos := 511 },
  { site := "20/B/(1)", targetAct := "2009-XXXVII", target := "68/a", actPos := 918, provPos := 792 },
  { site := "20/B/(3)", targetAct := "2009-XXXVII", target := "68/b", actPos := 918, provPos := 793 },
  { site := "20/C/(1)", targetAct := "2009-XXXVII", target := "44/(2)", actPos := 918, provPos := 644 },
  { site := "20/D/(3)", targetAct := "2013-CCXII", target := "74/(7)", actPos := 1249, provPos := 561 },
  { site := "22/(2)/a", targetAct := "2009-XXXVII", target := "24/(2)", actPos := 918, provPos := 418 },
  { site := "22/(2)/b", targetAct := "2009-XXXVII", target := "25", actPos := 918, provPos := 441 },
  { site := "22/(2)/c", targetAct := "2009-XXXVII", target := "26", actPos := 918, provPos := 447 },
  { site := "23/(1)", targetAct := "2009-XXXVII", target := "23/(2)", actPos := 918, provPos := 379 },
  { site := "23/(1)", targetAct := "2009-XXXVII", target := "23/(3)", actPos := 918, provPos := 386 },
  { site := "23/(2)/f", targetAct := "2009-XXXVII", target := "23/(2)/b", actPos := 918, provPos := 381 },
  { site := "23/(2)/f", targetAct := "2009-XXXVII", target := "23/(2)/c", actPos := 918, provPos := 382 },
  { site := "23/(2)/f", targetAct := "2009-XXXVII", target := "23/(2)/d", actPos := 918, provPos := 383 },
  { site := "23/(4)", targetAct := "2009-XXXVII", target := "23/(3)", actPos := 918, provPos := 386 },
  { site := "23/(6)/c", targetAct := "2009-XXXVII", target := "23/(2)/b", actPos := 918, provPos := 381 },
  { site := "23/(6)/c", targetAct := "2009-XXXVII", target := "23/(2)/c", actPos := 918, provPos := 382 },
  { site := "23/(6)/c", targetAct := "2009-XXXVII", target := "23/(2)/d", actPos := 918, provPos := 383 },
  { site := "23/A/(1)", targetAct := "2009-XXXVII", target := "23", actPos := 918, provPos := 377 },
  { site := "23/A/(2)", targetAct := "2009-XXXVII", target := "23/A/(4)", actPos := 918, provPos := 413 },
  { site := "23/A/(2)", targetAct := "2009-XXXVII", target := "23/A/(5)", actPos := 918, provPos := 414 },
  { site := "23/A/(2)", targetAct := "2009-XXXVII", target := "23/A/(6)", actPos := 918, provPos := 415 },
  { site := "23/A/(3)", targetAct := "2009-XXXVII", target := "23/A/(4)", actPos := 918, provPos := 413 },
  { site := "23/A/(3)", targetAct := "2009-XXXVII", target := "23/A/(5)", actPos := 918, provPos := 414 },
  { site := "23/A/(3)", targetAct := "2009-XXXVII", target := "23/A/(6)", actPos := 918, provPos := 415 },
  { site := "23/A/(4)", targetAct := "2009-XXXVII", target := "23/A/(5)", actPos := 918, provPos := 414 },
  { site := "23/A/(4)", targetAct := "2009-XXXVII", target := "23/A/(6)", actPos := 918, provPos := 415 },
  { site := "24/(2)/p/pb", targetAct := "2021-CXL", target := "53/(1)", actPos := 1805, provPos := 488 },
  { site := "24/(2)/p/pb", targetAct := "2021-CXL", target := "act", actPos := 1805, provPos := 0 },
  { site := "27/(2)", targetAct := "2009-XXXVII", target := "7/(1)/c", actPos := 918, provPos := 120 },
  { site := "27/(3)", targetAct := "2009-XXXVII", target := "33/(5)/a", actPos := 918, provPos := 546 },
  { site := "28/A/(1)/d", targetAct := "2009-XXXVII", target := "27", actPos := 918, provPos := 456 },
  { site := "28/A/(1)/d", targetAct := "2009-XXXVII", target := "28", actPos := 918, provPos := 464 },
  { site := "28/A/(2)", targetAct := "2009-XXXVII", target := "28/A/(1)", actPos := 918, provPos := 471 },
  { site := "28/E/(1)", targetAct := "2009-XXXVII", target := "28/E/(2)/a", actPos := 918, provPos := 500 },
  { site := "28/E/(1)", targetAct := "2009-XXXVII", target := "28/E/(2)/b", actPos := 918, provPos := 501 },
  { site := "28/E/(1)", targetAct := "2009-XXXVII", target := "28/E/(2)/c", actPos := 918, provPos := 502 },
  { site := "28/E/(1)", targetAct := "2009-XXXVII", target := "28/E/(2)/c", actPos := 918, provPos := 502 },
  { site := "28/E/(2)/e", targetAct := "2009-XXXVII", target := "7/(1)/a", actPos := 918, provPos := 118 },
  { site := "28/E/(2)/e", targetAct := "2009-XXXVII", target := "7/(1)/b", actPos := 918, provPos := 119 },
  { site := "28/E/(2)/e", targetAct := "2009-XXXVII", target := "7/(1)/c", actPos := 918, provPos := 120 },
]

def refs_a_2009_XXXVII_c4 : Array Ref :=
#[
  { site := "28/E/(2)/e", targetAct := "2009-XXXVII", target := "7/(1)/d", actPos := 918, provPos := 121 },
  { site := "28/E/(3)", targetAct := "2009-XXXVII", target := "28/E/(2)", actPos := 918, provPos := 499 },
  { site := "29/(2)/c", targetAct := "2009-XXXVII", target := "29/(3)", actPos := 918, provPos := 516 },
  { site := "29/(4)", targetAct := "2009-XXXVII", target := "6/(2)/a", actPos := 918, provPos := 92 },
  { site := "29/(4)", targetAct := "2009-XXXVII", target := "29/(1)", actPos := 918, provPos := 510 },
  { site := "29/(5)", targetAct := "2009-XXXVII", target := "29/(4)", actPos := 918, provPos := 517 },
  { site := "29/(8)", targetAct := "2009-XXXVII", target := "29/(7)", actPos := 918, provPos := 520 },
  { site := "33/(1)/b", targetAct := "2009-XXXVII", target := "33/(1)/a", actPos := 918, provPos := 535 },
  { site := "33/(1)/b/ba", targetAct := "2009-XXXVII", target := "38/(2)/a", actPos := 918, provPos := 562 },
  { site := "33/(1)/b/ba", targetAct := "2009-XXXVII", target := "38/(2)/b", actPos := 918, provPos := 563 },
  { site := "33/(1)/b/ba", targetAct := "2009-XXXVII", target := "38/(2)/d", actPos := 918, provPos := 565 },
  { site := "33/(1)/b/bc", targetAct := "2009-XXXVII", target := "38/(2)/e", actPos := 918, provPos := 566 },
  { site := "33/(5)/b", targetAct := "2009-XXXVII", target := "33/(5)/a", actPos := 918, provPos := 546 },
  { site := "38/(2)/e/ea", targetAct := "2009-XXXVII", target := "27", actPos := 918, provPos := 456 },
  { site := "38/(2)/e/ea", targetAct := "2009-XXXVII", target := "28", actPos := 918, provPos := 464 },
  { site := "38/(2)/e/ea", targetAct := "2009-XXXVII", target := "28/A", actPos := 918, provPos := 470 },
  { site := "38/(2)/e/ea", targetAct := "2009-XXXVII", target := "28/B", actPos := 918, provPos := 480 },
  { site := "38/(2)/e/ea", targetAct := "2009-XXXVII", target := "28/C", actPos := 918, provPos := 484 },
  { site := "38/(2)/e/ea", targetAct := "2009-XXXVII", target := "28/D", actPos := 918, provPos := 488 },
  { site := "38/(2)/e/ef", targetAct := "2009-XXXVII", target := "30/(1)/b", actPos := 918, provPos := 526 },
  { site := "38/(2)/i", targetAct := "2009-XXXVII", target := "41/(1)", actPos := 918, provPos := 607 },
  { site := "38/(2)/i", targetAct := "2009-XXXVII", target := "42", actPos := 918, provPos := 634 },
  { site := "38/(4)", targetAct := "2009-XXXVII", target := "38/(2)", actPos := 918, provPos := 561 },
  { site := "38/(4)", targetAct := "2009-XXXVII", target := "38/(2)/b", actPos := 918, provPos := 563 },
  { site := "38/(4)", targetAct := "2009-XXXVII", target := "38/(2)/c", actPos := 918, provPos := 564 },
  { site := "38/(4)", targetAct := "2009-XXXVII", target := "38/(2)/j", actPos := 918, provPos := 577 },
  { site := "38/(4)", targetAct := "2009-XXXVII", target := "38/(3)", actPos := 918, provPos := 583 },
  { site := "38/(5)", targetAct := "2009-XXXVII", target := "38/(2)/a", actPos := 918, provPos := 562 },
  { site := "38/(5)", targetAct := "2009-XXXVII", target := "38/(2)/b", actPos := 918, provPos := 563 },
  { site := "38/(5)", targetAct := "2009-XXXVII", target := "38/(2)/d", actPos := 918, provPos := 565 },
  { site := "39/B", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "39/B", targetAct := "2009-XXXVII", target := "28", actPos := 918, provPos := 464 },
  { site := "41/(1)/a", targetAct := "2009-XXXVII", target := "41/(2)", actPos := 918, provPos := 610 },
  { site := "41/(1)/b", targetAct := "2009-XXXVII", target := "41/(3)", actPos := 918, provPos := 614 },
  { site := "41/(2)", targetAct := "2009-XXXVII", target := "41/(1)", actPos := 918, provPos := 607 },
  { site := "41/(2)/a", targetAct := "2009-XXXVII", target := "33/(8a)", actPos := 918, provPos := 551 },
  { site := "41/(2)/b", targetAct := "2009-XXXVII", target := "73/(6)", actPos := 918, provPos := 870 },
  { site := "41/(2)/b", targetAct := "2009-XXXVII", target := "106/(1)", actPos := 918, provPos := 1501 },
  { site := "41/(3)/c", targetAct := "2009-XXXVII", target := "7/(1)/a", actPos := 918, provPos := 118 },
  { site := "41/(3)/c", targetAct := "2009-XXXVII", target := "7/(1)/b", actPos := 918, provPos := 119 },
  { site := "41/(3)/c", targetAct := "2009-XXXVII", target := "7/(1)/c", actPos := 918, provPos := 120 },
  { site := "41/(4)", targetAct := "2009-XXXVII", target := "41/(3)", actPos := 918, provPos := 614 },
  { site := "41/(4)", targetAct := "2009-XXXVII", target := "41/(3)", actPos := 918, provPos := 614 },
  { site := "41/(4)/a", targetAct := "2009-XXXVII", target := "41/(4)/b", actPos := 918, provPos := 621 },
  { site := "41/(4)/b", targetAct := "2009-XXXVII", target := "41/(4)/b", actPos := 918, provPos := 621 },
  { site := "41/(4)/b", targetAct := "2009-XXXVII", target := "41/(4)/c", actPos := 918, provPos := 622 },
  { site := "41/(4)/c", targetAct := "2009-XXXVII", target := "41/(4)/d", actPos := 918, provPos := 1716 },
  { site := "41/(5)", targetAct := "2009-XXXVII", target := "77/(1)/d", actPos := 918, provPos := 921 },
  { site := "41/(5)/b", targetAct := "2009-XXXVII", target := "41/(5)/a", actPos := 918, provPos := 624 },
  { site := "41/(6)", targetAct := "2009-XXXVII", target := "104/A", actPos := 918, provPos := 1363 },
  { site := "41/(6)", targetAct := "2009-XXXVII", target := "41/(6)/a", actPos := 918, provPos := 627 },
  { site := "41/(7)", targetAct := "2009-XXXVII", target := "41/(6)/a", actPos := 918, provPos := 627 },
  { site := "41/(8)", targetAct := "2009-XXXVII", target := "42", actPos := 918, provPos := 634 },
  { site := "41/(8)", targetAct := "2009-XXXVII", target := "41/(1)", actPos := 918, provPos := 607 },
  { site := "42", targetAct := "2009-XXXVII", target := "41/(1)", actPos := 918, provPos := 607 },
  { site := "44/(1)", targetAct := "2009-XXXVII", target := "6/(2)", actPos := 918, provPos := 91 },
  { site := "47/(2)", targetAct := "2009-XXXVII", target := "47/(1)", actPos := 918, provPos := 655 },
  { site := "51/(3)", targetAct := "2009-XXXVII", target := "51/(2)/c", actPos := 918, provPos := 671 },
  { site := "51/(5a)", targetAct := "2009-XXXVII", target := "51/(5)", actPos := 918, provPos := 680 },
  { site := "52/(4)", targetAct := "2009-XXXVII", target := "52/(3)", actPos := 918, provPos := 691 },
  { site := "52/A/(2)", targetAct := "2009-XXXVII", target := "52/A/(1)/a", actPos := 918, provPos := 695 },
  { site := "52/A/(3)", targetAct := "2009-XXXVII", target := "52/A/(2)", actPos := 918, provPos := 698 },
  { site := "52/A/(4)", targetAct := "2009-XXXVII", target := "52/A/(2)", actPos := 918, provPos := 698 },
  { site := "52/A/(4)", targetAct := "2009-XXXVII", target := "52/A/(2)", actPos := 918, provPos := 698 },
]

def refs_a_2009_XXXVII_c5 : Array Ref :=
#[
  { site := "52/A/(4)", targetAct := "2009-XXXVII", target := "52/A/(3)", actPos := 918, provPos := 699 },
  { site := "52/A/(6)", targetAct := "2009-XXXVII", target := "52", actPos := 918, provPos := 688 },
  { site := "52/A/(6)", targetAct := "2009-XXXVII", target := "52/A/(4)", actPos := 918, provPos := 700 },
  { site := "56/(4)", targetAct := "2009-XXXVII", target := "56/(3)/a", actPos := 918, provPos := 725 },
  { site := "57/A/b", targetAct := "2009-XXXVII", target := "57/a", actPos := 918, provPos := 733 },
  { site := "58/(1a)", targetAct := "2009-XXXVII", target := "58/(1)", actPos := 918, provPos := 739 },
  { site := "60/(1)", targetAct := "2009-XXXVII", target := "60/(2)", actPos := 918, provPos := 753 },
  { site := "60/(2)", targetAct := "2009-XXXVII", target := "60/(1)", actPos := 918, provPos := 747 },
  { site := "60/(3)", targetAct := "2009-XXXVII", target := "60/(1)", actPos := 918, provPos := 747 },
  { site := "61/(1)/a", targetAct := "2009-XXXVII", target := "76/C", actPos := 918, provPos := 904 },
  { site := "62/(2)", targetAct := "2009-XXXVII", target := "62/(3)", actPos := 918, provPos := 764 },
  { site := "63/(2)", targetAct := "2009-XXXVII", target := "63/(2a)", actPos := 918, provPos := 768 },
  { site := "63/(2a)/b", targetAct := "2009-XXXVII", target := "7/(1)/e", actPos := 918, provPos := 122 },
  { site := "63/(2a)/b", targetAct := "2009-XXXVII", target := "7/(1)/f", actPos := 918, provPos := 123 },
  { site := "63/(5)", targetAct := "2009-XXXVII", target := "63/(1)", actPos := 918, provPos := 766 },
  { site := "63/(5)", targetAct := "2009-XXXVII", target := "63/(2)", actPos := 918, provPos := 767 },
  { site := "63/(5)", targetAct := "2009-XXXVII", target := "63/(3)", actPos := 918, provPos := 771 },
  { site := "63/(5)", targetAct := "2009-XXXVII", target := "63/(1)", actPos := 918, provPos := 766 },
  { site := "63/(5)", targetAct := "2009-XXXVII", target := "63/(2)", actPos := 918, provPos := 767 },
  { site := "63/(5)", targetAct := "2009-XXXVII", target := "63/(3)", actPos := 918, provPos := 771 },
  { site := "63/(5)", targetAct := "2009-XXXVII", target := "63/(2)", actPos := 918, provPos := 767 },
  { site := "63/(5)", targetAct := "2009-XXXVII", target := "63/(3)", actPos := 918, provPos := 771 },
  { site := "67/(2)", targetAct := "2009-XXXVII", target := "95", actPos := 918, provPos := 1226 },
  { site := "69/(5)", targetAct := "2009-XXXVII", target := "68/l", actPos := 918, provPos := 803 },
  { site := "72/(1)/b", targetAct := "2009-XXXVII", target := "7/(1)/a", actPos := 918, provPos := 118 },
  { site := "72/(1)/b", targetAct := "2009-XXXVII", target := "7/(1)/b", actPos := 918, provPos := 119 },
  { site := "72/(1)/b", targetAct := "2009-XXXVII", target := "7/(1)/c", actPos := 918, provPos := 120 },
  { site := "72/(1)/b", targetAct := "2009-XXXVII", target := "7/(1)/d", actPos := 918, provPos := 121 },
  { site := "72/(1)/b", targetAct := "2009-XXXVII", target := "7/(1)/e", actPos := 918, provPos := 122 },
  { site := "72/(1)/b", targetAct := "2009-XXXVII", target := "7/(1)/f", actPos := 918, provPos := 123 },
  { site := "72/(1b)", targetAct := "2009-XXXVII", target := "72/(1a)", actPos := 918, provPos := 844 },
  { site := "72/(2)", targetAct := "2009-XXXVII", target := "72/(1)/a", actPos := 918, provPos := 839 },
  { site := "72/(3)", targetAct := "2009-XXXVII", target := "72/(1)/b", actPos := 918, provPos := 840 },
  { site := "72/(3)", targetAct := "2009-XXXVII", target := "72/(1)/c", actPos := 918, provPos := 843 },
  { site := "72/(4a)", targetAct := "2009-XXXVII", target := "52/(2)", actPos := 918, provPos := 690 },
  { site := "72/(4a)", targetAct := "2009-XXXVII", target := "72/(4b)", actPos := 918, provPos := 855 },
  { site := "72/(4c)", targetAct := "2009-XXXVII", target := "72/(4b)", actPos := 918, provPos := 855 },
  { site := "72/(6)", targetAct := "2009-XXXVII", target := "72/(5)", actPos := 918, provPos := 857 },
  { site := "72/(6)", targetAct := "2009-XXXVII", target := "72/(5)/a", actPos := 918, provPos := 858 },
  { site := "74/(2)", targetAct := "2009-XXXVII", target := "74/(1)", actPos := 918, provPos := 874 },
  { site := "74/(2)/c", targetAct := "2009-XXXVII", target := "74/(1)", actPos := 918, provPos := 874 },
  { site := "76/A/(3)", targetAct := "2009-XXXVII", target := "76/A", actPos := 918, provPos := 890 },
  { site := "76/B/(2)", targetAct := "2009-XXXVII", target := "76/B/(1)", actPos := 918, provPos := 897 },
  { site := "76/B/(2)", targetAct := "2009-XXXVII", target := "76/B/(1)/d", actPos := 918, provPos := 901 },
  { site := "76/C/(2)/a/aa", targetAct := "2009-XXXVII", target := "7/(1)/e", actPos := 918, provPos := 122 },
  { site := "76/C/(2)/a/aa", targetAct := "2009-XXXVII", target := "7/(1)/f", actPos := 918, provPos := 123 },
  { site := "77/(2)/e", targetAct := "2009-XXXVII", target := "13/(2)", actPos := 918, provPos := 199 },
  { site := "78/(1)", targetAct := "2009-XXXVII", target := "78/(3)", actPos := 918, provPos := 934 },
  { site := "78/(1)", targetAct := "2009-XXXVII", target := "78/(4)", actPos := 918, provPos := 937 },
  { site := "78/(3)", targetAct := "2009-XXXVII", target := "78/(1)", actPos := 918, provPos := 932 },
  { site := "78/(5)", targetAct := "2009-XXXVII", target := "78/(3)/b", actPos := 918, provPos := 936 },
  { site := "78/A", targetAct := "2009-XXXVII", target := "78/(1)", actPos := 918, provPos := 932 },
  { site := "79/(1b)/a", targetAct := "2009-XXXVII", target := "79/(1a)/b", actPos := 918, provPos := 945 },
  { site := "79/(3b)", targetAct := "2009-XXXVII", target := "melleklet:1", actPos := 918, provPos := 1715 },
  { site := "79/(3b)", targetAct := "2009-XXXVII", target := "79/(3a)", actPos := 918, provPos := 953 },
  { site := "81/(2)/a/ac", targetAct := "2009-XXXVII", target := "81/(2)/b", actPos := 918, provPos := 970 },
  { site := "81/(2)/a/ad", targetAct := "2009-XXXVII", target := "81/(2)/b", actPos := 918, provPos := 970 },
  { site := "81/(2)/b/bb", targetAct := "2009-XXXVII", target := "57/A/b", actPos := 918, provPos := 737 },
  { site := "81/(2)/d", targetAct := "2009-XXXVII", target := "81/(2a)", actPos := 918, provPos := 977 },
  { site := "81/(2a)", targetAct := "2009-XXXVII", target := "81/(2)", actPos := 918, provPos := 964 },
  { site := "81/(4)", targetAct := "2009-XXXVII", target := "81/(3)", actPos := 918, provPos := 978 },
  { site := "82/(4)/b", targetAct := "2009-XXXVII", target := "82/(4)/a", actPos := 918, provPos := 993 },
  { site := "82/(6)", targetAct := "2009-XXXVII", target := "82/(6a)", actPos := 918, provPos := 998 },
  { site := "82/(6a)", targetAct := "2009-XXXVII", target := "melleklet:1", actPos := 918, provPos := 1715 },
]

def refs_a_2009_XXXVII_c6 : Array Ref :=
#[
  { site := "90/(1)", targetAct := "2009-XXXVII", target := "90/(2)", actPos := 918, provPos := 1026 },
  { site := "90/A/(3)", targetAct := "2009-XXXVII", target := "90/A/(2)", actPos := 918, provPos := 1031 },
  { site := "90/A/(4)", targetAct := "2009-XXXVII", target := "90/A/(1)", actPos := 918, provPos := 1030 },
  { site := "90/A/(4)", targetAct := "2009-XXXVII", target := "90/A/(2)", actPos := 918, provPos := 1031 },
  { site := "90/A/(4)", targetAct := "2009-XXXVII", target := "90/A/(3)", actPos := 918, provPos := 1032 },
  { site := "90/A/(7)/a", targetAct := "2009-XXXVII", target := "90/A/(6)", actPos := 918, provPos := 1035 },
  { site := "90/E/(2)", targetAct := "2009-XXXVII", target := "90/E/(1)", actPos := 918, provPos := 1061 },
  { site := "90/E/(3)", targetAct := "2009-XXXVII", target := "90/E/(1)", actPos := 918, provPos := 1061 },
  { site := "90/E/(3)", targetAct := "2009-XXXVII", target := "90/E/(2)/a", actPos := 918, provPos := 1063 },
  { site := "90/E/(3)", targetAct := "2009-XXXVII", target := "90/E/(2)/e", actPos := 918, provPos := 1067 },
  { site := "90/F/(1)", targetAct := "2009-XXXVII", target := "90/E/(2)/b", actPos := 918, provPos := 1064 },
  { site := "90/F/(1)", targetAct := "2009-XXXVII", target := "90/E/(2)/c", actPos := 918, provPos := 1065 },
  { site := "90/F/(1)", targetAct := "2009-XXXVII", target := "90/E/(2)/d", actPos := 918, provPos := 1066 },
  { site := "90/F/(1)", targetAct := "2009-XXXVII", target := "90/E/(2)/e", actPos := 918, provPos := 1067 },
  { site := "90/F/(2)", targetAct := "2009-XXXVII", target := "90/F/(1)", actPos := 918, provPos := 1072 },
  { site := "90/F/(5)", targetAct := "2009-XXXVII", target := "90/F/(4)", actPos := 918, provPos := 1075 },
  { site := "90/F/(6)", targetAct := "2009-XXXVII", target := "90/E/(1)", actPos := 918, provPos := 1061 },
  { site := "90/F/(7)", targetAct := "2009-XXXVII", target := "90/E/(2)/a", actPos := 918, provPos := 1063 },
  { site := "90/F/(7)", targetAct := "2009-XXXVII", target := "90/E/(2)/b", actPos := 918, provPos := 1064 },
  { site := "90/F/(7)", targetAct := "2009-XXXVII", target := "90/E/(2)/e", actPos := 918, provPos := 1067 },
  { site := "90/G/(1)", targetAct := "2009-XXXVII", target := "90/C", actPos := 918, provPos := 1044 },
  { site := "90/G/(1)/a", targetAct := "1992-LXVI", target := "11/(1)", actPos := 163, provPos := 165 },
  { site := "90/G/(1)/a", targetAct := "2009-XXXVII", target := "90/G/(1)/p", actPos := 918, provPos := 1716 },
  { site := "90/G/(1)/f", targetAct := "1999-LXXXIV", target := "9/(1)", actPos := 434, provPos := 170 },
  { site := "90/G/(1)/f", targetAct := "1999-LXXXIV", target := "9/(1a)", actPos := 434, provPos := 179 },
  { site := "90/G/(1)/f", targetAct := "1999-LXXXIV", target := "9/(2)/a", actPos := 434, provPos := 185 },
  { site := "90/G/(1)/f", targetAct := "1999-LXXXIV", target := "9/(2)/c", actPos := 434, provPos := 187 },
  { site := "90/G/(1)/f", targetAct := "1999-LXXXIV", target := "9/(2)/g", actPos := 434, provPos := 191 },
  { site := "90/G/(1)/f", targetAct := "2009-XXXVII", target := "90/G/(3)", actPos := 918, provPos := 1090 },
  { site := "90/G/(6)", targetAct := "2009-XXXVII", target := "90/G/(1)/b", actPos := 918, provPos := 1084 },
  { site := "90/G/(6)", targetAct := "2009-XXXVII", target := "90/G/(1)/e", actPos := 918, provPos := 1087 },
  { site := "90/J/(2)", targetAct := "2009-XXXVII", target := "90/J/(1)", actPos := 918, provPos := 1108 },
  { site := "90/K/(1a)", targetAct := "2017-CXXV", target := "14/(2)", actPos := 1487, provPos := 117 },
  { site := "90/K/(2)", targetAct := "2009-XXXVII", target := "90/K/(1)/c", actPos := 918, provPos := 1121 },
  { site := "90/K/(8)", targetAct := "2009-XXXVII", target := "90/K/(1)/e", actPos := 918, provPos := 1128 },
  { site := "90/K/(9)/a", targetAct := "2009-XXXVII", target := "90/A/(1)", actPos := 918, provPos := 1030 },
  { site := "90/K/(9)/b", targetAct := "2009-XXXVII", target := "90/K/(1)/c", actPos := 918, provPos := 1121 },
  { site := "90/K/(9)/c", targetAct := "2009-XXXVII", target := "90/K/(1)/j", actPos := 918, provPos := 1133 },
  { site := "90/L/(3)", targetAct := "2009-XXXVII", target := "90/L/(2)", actPos := 918, provPos := 1152 },
  { site := "90/M/(5)", targetAct := "2009-XXXVII", target := "5/n:41", actPos := 918, provPos := 77 },
  { site := "92/(1)/b", targetAct := "2009-XXXVII", target := "92/(2)", actPos := 918, provPos := 1195 },
  { site := "93/(2)", targetAct := "2009-XXXVII", target := "93/(2a)", actPos := 918, provPos := 1208 },
  { site := "94/(2)", targetAct := "2009-XXXVII", target := "94/(2a)", actPos := 918, provPos := 1220 },
  { site := "94/(2)", targetAct := "2009-XXXVII", target := "94/(2b)", actPos := 918, provPos := 1221 },
  { site := "94/(2b)/b", targetAct := "2009-XXXVII", target := "93/(1)/b", actPos := 918, provPos := 1203 },
  { site := "95/(3)/a", targetAct := "2009-XXXVII", target := "94/(1)", actPos := 918, provPos := 1216 },
  { site := "95/(3)/b", targetAct := "2009-XXXVII", target := "94/(2)", actPos := 918, provPos := 1219 },
  { site := "97/(2)/d", targetAct := "2009-XXXVII", target := "97/(2)/a", actPos := 918, provPos := 1241 },
  { site := "97/(2)/d", targetAct := "2009-XXXVII", target := "97/(2)/b", actPos := 918, provPos := 1242 },
  { site := "97/(2)/d", targetAct := "2009-XXXVII", target := "97/(2)/c", actPos := 918, provPos := 1243 },
  { site := "97/(2)/d", targetAct := "2009-XXXVII", target := "97/(2)/d", actPos := 918, provPos := 1244 },
  { site := "97/A/(2)", targetAct := "2009-XXXVII", target := "97/A/(1)", actPos := 918, provPos := 1261 },
  { site := "97/A/(2a)/c", targetAct := "2009-XXXVII", target := "97/A/(3)", actPos := 918, provPos := 1274 },
  { site := "97/A/(3)", targetAct := "2009-XXXVII", target := "97/A/(2a)", actPos := 918, provPos := 1270 },
  { site := "98/(1c)", targetAct := "2009-XXXVII", target := "98/(1a)/h", actPos := 918, provPos := 1292 },
  { site := "98/(1c)", targetAct := "2009-XXXVII", target := "98/(1a)/i", actPos := 918, provPos := 1296 },
  { site := "98/(1c)", targetAct := "2009-XXXVII", target := "98/(1a)/j", actPos := 918, provPos := 1297 },
  { site := "98/(1c)", targetAct := "2009-XXXVII", target := "98/(1a)/k", actPos := 918, provPos := 1298 },
  { site := "98/(1c)", targetAct := "2009-XXXVII", target := "98/(1a)/l", actPos := 918, provPos := 1299 },
  { site := "98/(1c)", targetAct := "2009-XXXVII", target := "98/(1a)/m", actPos := 918, provPos := 1300 },
  { site := "98/(1c)", targetAct := "2009-XXXVII", target := "98/(1b)/c", actPos := 918, provPos := 1315 },
  { site := "98/(1c)", targetAct := "2009-XXXVII", target := "98/(1b)/d", actPos := 918, provPos := 1316 },
  { site := "98/(1c)", targetAct := "2009-XXXVII", target := "98/(1b)/e", actPos := 918, provPos := 1317 },
  { site := "98/(1c)", targetAct := "2009-XXXVII", target := "98/(1b)/f", actPos := 918, provPos := 1318 },
]

def refs_a_2009_XXXVII_c7 : Array Ref :=
#[
  { site := "98/(1c)", targetAct := "2009-XXXVII", target := "98/(1b)/g", actPos := 918, provPos := 1319 },
  { site := "98/(1d)", targetAct := "2009-XXXVII", target := "98/(1a)/b", actPos := 918, provPos := 1286 },
  { site := "98/(1d)", targetAct := "2009-XXXVII", target := "98/(1a)/c", actPos := 918, provPos := 1287 },
  { site := "98/(1d)", targetAct := "2009-XXXVII", target := "98/(1a)/e", actPos := 918, provPos := 1289 },
  { site := "103/(1a)/a", targetAct := "2018-CXXV", target := "act", actPos := 1590, provPos := 0 },
  { site := "103/(1a)/a/aa", targetAct := "2018-CXXV", target := "89/(3)/a", actPos := 1590, provPos := 1048 },
  { site := "103/(1a)/a/aa", targetAct := "2018-CXXV", target := "89/(3)/e", actPos := 1590, provPos := 1052 },
  { site := "103/(1a)/a/aa", targetAct := "2018-CXXV", target := "89/(3)/g", actPos := 1590, provPos := 1054 },
  { site := "103/(1a)/a/ab", targetAct := "2018-CXXV", target := "104/(1)", actPos := 1590, provPos := 1253 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/e", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/f", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/g", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/h", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/i", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/j", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/k", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/l", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/m", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ac", targetAct := "2018-CXXV", target := "105/(1)/a", actPos := 1590, provPos := 1280 },
  { site := "103/(1a)/a/ac", targetAct := "2018-CXXV", target := "107/(1)/a", actPos := 1590, provPos := 1293 },
  { site := "103/(1a)/a/ac", targetAct := "2018-CXXV", target := "107/(1)/b", actPos := 1590, provPos := 1294 },
  { site := "103/(1a)/a/ac", targetAct := "2018-CXXV", target := "107/(1)/c", actPos := 1590, provPos := 1295 },
  { site := "103/(1a)/a/ac", targetAct := "2018-CXXV", target := "107/(1)/d", actPos := 1590, provPos := 1296 },
  { site := "103/(1a)/a/ac", targetAct := "2018-CXXV", target := "107/(1)/e", actPos := 1590, provPos := 1297 },
  { site := "103/(1a)/a/ac", targetAct := "2018-CXXV", target := "107/(2)/d", actPos := 1590, provPos := 1308 },
  { site := "103/(1a)/a/ac", targetAct := "2018-CXXV", target := "107/(2)/e", actPos := 1590, provPos := 1309 },
  { site := "103/(1a)/b", targetAct := "2009-XXXVII", target := "104/(1)/b", actPos := 918, provPos := 1716 },
  { site := "104/A/(1)/a/aa", targetAct := "2009-XXXVII", target := "11/(2)/a", actPos := 918, provPos := 169 },
  { site := "104/A/(1)/a/aa", targetAct := "2009-XXXVII", target := "11/(2)/b", actPos := 918, provPos := 170 },
  { site := "104/A/(1)/a/ab", targetAct := "2009-XXXVII", target := "15/(4)", actPos := 918, provPos := 233 },
  { site := "104/A/(1)/a/ac", targetAct := "2009-XXXVII", target := "41/(1)", actPos := 918, provPos := 607 },
  { site := "104/A/(1)/b/ba", targetAct := "2009-XXXVII", target := "11/(2)/c", actPos := 918, provPos := 171 },
  { site := "104/A/(1)/b/bb", targetAct := "2009-XXXVII", target := "12/(3)", actPos := 918, provPos := 185 },
  { site := "104/A/(1)/b/bc", targetAct := "2009-XXXVII", target := "27/(3)", actPos := 918, provPos := 462 },
  { site := "104/A/(1)/b/bd", targetAct := "2009-XXXVII", target := "76/C/(5)", actPos := 918, provPos := 913 },
  { site := "104/A/(2)", targetAct := "2009-XXXVII", target := "104/A/(1)", actPos := 918, provPos := 1364 },
  { site := "105/(2)", targetAct := "2016-CL", target := "44", actPos := 1412, provPos := 215 },
  { site := "105/(8)", targetAct := "2009-XXXVII", target := "72/(1a)", actPos := 918, provPos := 844 },
  { site := "105/A/(4)", targetAct := "2009-XXXVII", target := "105/A/(3)", actPos := 918, provPos := 1407 },
  { site := "105/A/(5)", targetAct := "2009-XXXVII", target := "105/A/(3)", actPos := 918, provPos := 1407 },
  { site := "105/A/(5)", targetAct := "2009-XXXVII", target := "105/A/(3)/a", actPos := 918, provPos := 1408 },
  { site := "105/A/(5)", targetAct := "2009-XXXVII", target := "105/A/(3)/b", actPos := 918, provPos := 1409 },
  { site := "105/A/(5a)", targetAct := "2009-XXXVII", target := "28", actPos := 918, provPos := 464 },
  { site := "105/A/(5a)", targetAct := "2009-XXXVII", target := "28", actPos := 918, provPos := 464 },
  { site := "105/A/(9)", targetAct := "2009-XXXVII", target := "105/A/(8)", actPos := 918, provPos := 1424 },
  { site := "105/A/(10)", targetAct := "2009-XXXVII", target := "105/A/(8)", actPos := 918, provPos := 1424 },
  { site := "105/B/(1)", targetAct := "2009-XXXVII", target := "105/B/(2)", actPos := 918, provPos := 1429 },
  { site := "105/B/(3)", targetAct := "2009-XXXVII", target := "melleklet:1", actPos := 918, provPos := 1715 },
  { site := "105/C/(1)", targetAct := "2009-XXXVII", target := "105/C/(2)", actPos := 918, provPos := 1444 },
  { site := "105/C/(2)", targetAct := "2009-XXXVII", target := "105/C/(1)", actPos := 918, provPos := 1439 },
  { site := "105/E/(3)/b", targetAct := "2009-XXXVII", target := "106", actPos := 918, provPos := 1500 },
  { site := "105/E/(3)/c", targetAct := "2009-XXXVII", target := "90/K", actPos := 918, provPos := 1117 },
  { site := "105/E/(3)/c", targetAct := "2009-XXXVII", target := "90/F/(5)", actPos := 918, provPos := 1076 },
  { site := "106/(1)/c", targetAct := "2009-XXXVII", target := "106/(1)/a", actPos := 918, provPos := 1502 },
  { site := "106/(1)/c", targetAct := "2009-XXXVII", target := "106/(1)/b", actPos := 918, provPos := 1503 },
  { site := "106/(2)/a", targetAct := "2009-XXXVII", target := "106/(1)/a", actPos := 918, provPos := 1502 },
  { site := "106/(2)/a", targetAct := "2009-XXXVII", target := "106/(1)/c", actPos := 918, provPos := 1504 },
  { site := "106/(2)/b", targetAct := "2009-XXXVII", target := "106/(1)/b", actPos := 918, provPos := 1503 },
  { site := "106/(2)/c", targetAct := "2009-XXXVII", target := "106/(1)/d", actPos := 918, provPos := 1505 },
  { site := "106/(3)", targetAct := "2016-CL", target := "134/(1)", actPos := 1412, provPos := 812 },
  { site := "106/(3)", targetAct := "2009-XXXVII", target := "106/(1)", actPos := 918, provPos := 1501 },
  { site := "106/(5)", targetAct := "2009-XXXVII", target := "106/(1)/a", actPos := 918, provPos := 1502 },
  { site := "106/(6)/b", targetAct := "2009-XXXVII", target := "106/(5)", actPos := 918, provPos := 1512 },
  { site := "106/(7)", targetAct := "2009-XXXVII", target := "106/(6)/c", actPos := 918, provPos := 1516 },
]

def refs_a_2009_XXXVII_c8 : Array Ref :=
#[
  { site := "106/(8)", targetAct := "2009-XXXVII", target := "106/(6)/c", actPos := 918, provPos := 1516 },
  { site := "106/A", targetAct := "2009-XXXVII", target := "106/(1)/a", actPos := 918, provPos := 1502 },
  { site := "106/A", targetAct := "2009-XXXVII", target := "106/(1)/c", actPos := 918, provPos := 1504 },
  { site := "106/A", targetAct := "2009-XXXVII", target := "106/(1)/d", actPos := 918, provPos := 1505 },
  { site := "106/A", targetAct := "2017-CLIII", target := "123/(2)", actPos := 1498, provPos := 762 },
  { site := "106/A", targetAct := "2009-XXXVII", target := "106/(1)/b", actPos := 918, provPos := 1503 },
  { site := "106/B/(2)/b", targetAct := "2009-XXXVII", target := "106/B/(2)/a", actPos := 918, provPos := 1525 },
  { site := "106/C/(3)", targetAct := "2009-XXXVII", target := "106/C/(1)", actPos := 918, provPos := 1530 },
  { site := "106/C/(7)", targetAct := "2009-XXXVII", target := "106/C/(8)", actPos := 918, provPos := 1537 },
  { site := "106/C/(9)", targetAct := "2009-XXXVII", target := "90/K/(7)/a", actPos := 918, provPos := 1141 },
  { site := "106/C/(9)", targetAct := "2009-XXXVII", target := "90/K/(7)/b", actPos := 918, provPos := 1142 },
  { site := "106/C/(9)", targetAct := "2009-XXXVII", target := "90/K/(7)/c", actPos := 918, provPos := 1143 },
  { site := "106/C/(9)", targetAct := "2009-XXXVII", target := "106/C/(8)", actPos := 918, provPos := 1537 },
  { site := "108/(1)/c", targetAct := "2009-XXXVII", target := "72/(1a)", actPos := 918, provPos := 844 },
  { site := "109/A", targetAct := "2009-XXXVII", target := "108", actPos := 918, provPos := 1540 },
  { site := "110/(3)/a", targetAct := "2009-XXXVII", target := "108/(1)/b", actPos := 918, provPos := 1543 },
  { site := "110/(3)/b", targetAct := "2009-XXXVII", target := "111/(3)", actPos := 918, provPos := 1571 },
  { site := "111/(3)", targetAct := "2009-XXXVII", target := "108/(3)", actPos := 918, provPos := 1547 },
  { site := "111/A/(3)", targetAct := "2009-XXXVII", target := "111/A/(1)", actPos := 918, provPos := 1576 },
  { site := "111/B/(3)", targetAct := "2009-XXXVII", target := "105/E/(5)", actPos := 918, provPos := 1493 },
  { site := "111/B/(4)", targetAct := "2009-XXXVII", target := "111/B/(1)", actPos := 918, provPos := 1590 },
  { site := "113/(18)", targetAct := "2009-XXXVII", target := "act", actPos := 918, provPos := 0 },
  { site := "113/(18)", targetAct := "2017-LVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "113/(25)", targetAct := "1996-LIV", target := "13/(4)/a", actPos := 2048, provPos := 0 },
  { site := "113/(25a)", targetAct := "2009-XXXVII", target := "113/(25)", actPos := 918, provPos := 1670 },
  { site := "113/(25b)", targetAct := "2009-XXXVII", target := "113/(25a)", actPos := 918, provPos := 1671 },
  { site := "113/(25b)", targetAct := "2009-XXXVII", target := "113/(25)", actPos := 918, provPos := 1670 },
  { site := "113/(27)/b", targetAct := "2009-XXXVII", target := "6/(2)", actPos := 918, provPos := 91 },
  { site := "113/(28)", targetAct := "2009-XXXVII", target := "4/(2)", actPos := 918, provPos := 26 },
  { site := "113/(31)/a", targetAct := "2009-XXXVII", target := "113/(13)", actPos := 918, provPos := 1658 },
  { site := "113/(31)/a", targetAct := "2009-XXXVII", target := "113/(17)/b", actPos := 918, provPos := 1716 },
  { site := "113/(31)/a", targetAct := "2009-XXXVII", target := "113/(30)", actPos := 918, provPos := 1679 },
  { site := "113/A/(1)", targetAct := "2009-XXXVII", target := "8/(10)", actPos := 918, provPos := 149 },
  { site := "113/A/(1)", targetAct := "2023-C", target := "175/(2)", actPos := 1899, provPos := 1949 },
  { site := "113/A/(1)", targetAct := "2023-C", target := "177/(9)", actPos := 1899, provPos := 1976 },
  { site := "113/A/(3)/a", targetAct := "2021-C", target := "29/(3)", actPos := 1783, provPos := 162 },
  { site := "113/A/(3)/a", targetAct := "2021-C", target := "act", actPos := 1783, provPos := 0 },
  { site := "113/A/(3)/a", targetAct := "2009-XXXVII", target := "113/A/(4)", actPos := 918, provPos := 1693 },
  { site := "113/A/(3)/a", targetAct := "2009-XXXVII", target := "113/A/(6)/c", actPos := 918, provPos := 1698 },
  { site := "113/A/(4)", targetAct := "2009-XXXVII", target := "113/A/(3)", actPos := 918, provPos := 1690 },
  { site := "113/A/(5)", targetAct := "2010-LXXXVII", target := "38/(1)", actPos := 981, provPos := 443 },
  { site := "113/A/(6)", targetAct := "2009-XXXVII", target := "113/A/(3)", actPos := 918, provPos := 1690 },
  { site := "113/A/(7)", targetAct := "2009-XXXVII", target := "113/A/(3)", actPos := 918, provPos := 1690 },
  { site := "113/A/(8)", targetAct := "2009-XXXVII", target := "113/A/(6)/c", actPos := 918, provPos := 1698 },
  { site := "113/A/(9)", targetAct := "2009-XXXVII", target := "113/A/(3)", actPos := 918, provPos := 1690 },
  { site := "114/(1)", targetAct := "2009-XXXVII", target := "113/(24)", actPos := 918, provPos := 1669 },
  { site := "114/(1)", targetAct := "2009-XXXVII", target := "113/(27)", actPos := 918, provPos := 1674 },
  { site := "114/A", targetAct := "2009-XXXVII", target := "8/(1)", actPos := 918, provPos := 135 },
  { site := "114/A", targetAct := "2009-XXXVII", target := "8/(7)", actPos := 918, provPos := 146 },
  { site := "114/A", targetAct := "2009-XXXVII", target := "8/(9)", actPos := 918, provPos := 148 },
  { site := "114/A", targetAct := "2009-XXXVII", target := "8/(10)", actPos := 918, provPos := 149 },
  { site := "114/A", targetAct := "2009-XXXVII", target := "8/(11)", actPos := 918, provPos := 151 },
  { site := "114/A", targetAct := "2009-XXXVII", target := "113/A", actPos := 918, provPos := 1687 },
  { site := "114/A", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
]

def refs_a_2009_XXXVII_g0_0 : Array Ref :=
  refs_a_2009_XXXVII_c0 ++ refs_a_2009_XXXVII_c1 ++ refs_a_2009_XXXVII_c2 ++ refs_a_2009_XXXVII_c3 ++ refs_a_2009_XXXVII_c4 ++ refs_a_2009_XXXVII_c5 ++ refs_a_2009_XXXVII_c6 ++ refs_a_2009_XXXVII_c7

def refs_a_2009_XXXVII_g0_1 : Array Ref :=
  refs_a_2009_XXXVII_c8

def refs_a_2009_XXXVII : Array Ref :=
  refs_a_2009_XXXVII_g0_0 ++ refs_a_2009_XXXVII_g0_1

def faults_a_2009_XXXVII_c0 : Array Ref :=
#[
  { site := "5/n:30", targetAct := "2009-XXXVII", target := "5/h", actPos := 918, provPos := 1716 },
  { site := "41/(4)/c", targetAct := "2009-XXXVII", target := "41/(4)/d", actPos := 918, provPos := 1716 },
  { site := "90/G/(1)/a", targetAct := "2009-XXXVII", target := "90/G/(1)/p", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/e", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/f", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/g", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/h", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/i", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/j", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/k", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/l", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/a/ab", targetAct := "2009-XXXVII", target := "103/(1a)/m", actPos := 918, provPos := 1716 },
  { site := "103/(1a)/b", targetAct := "2009-XXXVII", target := "104/(1)/b", actPos := 918, provPos := 1716 },
  { site := "113/(18)", targetAct := "2017-LVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "113/(25)", targetAct := "1996-LIV", target := "13/(4)/a", actPos := 2048, provPos := 0 },
  { site := "113/(31)/a", targetAct := "2009-XXXVII", target := "113/(17)/b", actPos := 918, provPos := 1716 },
]

def faults_a_2009_XXXVII : Array Ref :=
  faults_a_2009_XXXVII_c0
theorem a_2009_XXXVII_refs :
    unresolvedAt lookup_a_2009_XXXVII refs_a_2009_XXXVII = faults_a_2009_XXXVII := by
  native_decide

def lookup_a_2009_XLVII (act : String) : Nat → Option String :=
  match act with
  | "2009-XLVII" => HuLaw.Keys.p_2009_XLVII
  | "1996-XX" => HuLaw.Keys.p_1996_XX
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2017-XC" => HuLaw.Keys.p_2017_XC
  | "2013-CCXL" => HuLaw.Keys.p_2013_CCXL
  | "2012-CLXXX" => HuLaw.Keys.p_2012_CLXXX
  | "1994-XXXIV" => HuLaw.Keys.p_1994_XXXIV
  | "1995-CXXV" => HuLaw.Keys.p_1995_CXXV
  | "2004-XXIV" => HuLaw.Keys.p_2004_XXIV
  | _ => fun _ => none

def refs_a_2009_XLVII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2009-XLVII", target := "1/(2)", actPos := 919, provPos := 4 },
  { site := "2/p", targetAct := "1996-XX", target := "act", actPos := 263, provPos := 0 },
  { site := "4/(3)/a", targetAct := "2009-XLVII", target := "4/(2)/a", actPos := 919, provPos := 38 },
  { site := "4/(3)/a", targetAct := "2009-XLVII", target := "4/(3)/b", actPos := 919, provPos := 58 },
  { site := "4/(3)/b", targetAct := "2009-XLVII", target := "4/(2)/b", actPos := 919, provPos := 48 },
  { site := "4/A/(1)/c/ca", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "4/A/(1)/c/ca", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "4/A/(1)/c/ca", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "4/A/(1)/c/ca", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "4/A/(1)/c/cb", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "4/A/(1)/c/cb", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "4/A/(2)", targetAct := "2009-XLVII", target := "4/A/(1)", actPos := 919, provPos := 62 },
  { site := "4/A/(3)", targetAct := "2009-XLVII", target := "4/A/(1)/a", actPos := 919, provPos := 63 },
  { site := "4/A/(3)", targetAct := "2009-XLVII", target := "4/A/(1)/b", actPos := 919, provPos := 64 },
  { site := "4/A/(3)", targetAct := "2009-XLVII", target := "4/A/(1)/c", actPos := 919, provPos := 70 },
  { site := "4/A/(4)", targetAct := "2009-XLVII", target := "4/(2)/g", actPos := 919, provPos := 55 },
  { site := "4/B/(1)", targetAct := "2009-XLVII", target := "4/B/(2)", actPos := 919, provPos := 80 },
  { site := "4/B/(1)", targetAct := "2009-XLVII", target := "4/B/(3)", actPos := 919, provPos := 81 },
  { site := "4/C/(1)", targetAct := "2009-XLVII", target := "6/(3)", actPos := 919, provPos := 105 },
  { site := "4/C/(1)", targetAct := "2009-XLVII", target := "6/(4)", actPos := 919, provPos := 106 },
  { site := "4/C/(2)", targetAct := "2009-XLVII", target := "4/C/(1)", actPos := 919, provPos := 83 },
  { site := "4/C/(3)", targetAct := "2009-XLVII", target := "4/B/(1)", actPos := 919, provPos := 79 },
  { site := "4/C/(3)", targetAct := "2009-XLVII", target := "4/C/(1)", actPos := 919, provPos := 83 },
  { site := "5/(3)", targetAct := "2009-XLVII", target := "5/(1a)", actPos := 919, provPos := 91 },
  { site := "6/(1a)", targetAct := "2009-XLVII", target := "5/(1)/a", actPos := 919, provPos := 89 },
  { site := "6/(1a)", targetAct := "2009-XLVII", target := "6/(1)", actPos := 919, provPos := 96 },
  { site := "6/(2)/d", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "6/(2)/d", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "8/(1)", targetAct := "2009-XLVII", target := "7", actPos := 919, provPos := 107 },
  { site := "8/(2)", targetAct := "2009-XLVII", target := "7", actPos := 919, provPos := 107 },
  { site := "8/(3)", targetAct := "2009-XLVII", target := "7", actPos := 919, provPos := 107 },
  { site := "10", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "10", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "11/(1)/c/cb", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "11/(1)/c/cb", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "11/(1)/k", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "11/(1)/k", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "11/(1)/k/kd", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "11/(1)/k/kd", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "11/(1)/l", targetAct := "2013-CCXL", target := "act", actPos := 1257, provPos := 0 },
  { site := "12/(1)", targetAct := "2009-XLVII", target := "11/(1)/c", actPos := 919, provPos := 128 },
  { site := "12/(1)", targetAct := "2009-XLVII", target := "11/(1)/d", actPos := 919, provPos := 135 },
  { site := "12/(1)", targetAct := "2009-XLVII", target := "11/(1)/e", actPos := 919, provPos := 136 },
  { site := "12/(1)", targetAct := "2009-XLVII", target := "11/(1)/f", actPos := 919, provPos := 137 },
  { site := "12/(1)", targetAct := "2009-XLVII", target := "11/(1)/g", actPos := 919, provPos := 138 },
  { site := "12/(1)", targetAct := "2009-XLVII", target := "11/(1)/h", actPos := 919, provPos := 139 },
  { site := "12/(1)", targetAct := "2009-XLVII", target := "11/(1)/i", actPos := 919, provPos := 140 },
  { site := "12/(1)", targetAct := "2009-XLVII", target := "11/(1)/j", actPos := 919, provPos := 141 },
  { site := "12/(1)", targetAct := "2009-XLVII", target := "11/(1)/k", actPos := 919, provPos := 142 },
  { site := "12/(1)", targetAct := "2009-XLVII", target := "11/(2)/b", actPos := 919, provPos := 154 },
  { site := "12/(1a)", targetAct := "2009-XLVII", target := "11/(1)/e", actPos := 919, provPos := 136 },
  { site := "12/(1b)", targetAct := "2009-XLVII", target := "11/(1)/k", actPos := 919, provPos := 142 },
  { site := "12/(2)", targetAct := "2009-XLVII", target := "11/(1)/h", actPos := 919, provPos := 139 },
  { site := "12/(2a)", targetAct := "2009-XLVII", target := "11/(1)/i", actPos := 919, provPos := 140 },
  { site := "12/(2a)", targetAct := "2009-XLVII", target := "11/(2)/b", actPos := 919, provPos := 154 },
  { site := "12/(3)", targetAct := "2009-XLVII", target := "11/(1)/l", actPos := 919, provPos := 150 },
  { site := "12/(3)", targetAct := "2009-XLVII", target := "11/(2)/b", actPos := 919, provPos := 154 },
  { site := "12/(4)", targetAct := "2009-XLVII", target := "11/(2)/a", actPos := 919, provPos := 153 },
  { site := "12/(4)", targetAct := "2009-XLVII", target := "11/(2)/b", actPos := 919, provPos := 154 },
  { site := "12/(4)", targetAct := "2009-XLVII", target := "11/(2)/c", actPos := 919, provPos := 155 },
  { site := "12/(4)", targetAct := "2009-XLVII", target := "11/(2)/d", actPos := 919, provPos := 156 },
  { site := "12/(4)", targetAct := "2009-XLVII", target := "11/(2)/b", actPos := 919, provPos := 154 },
  { site := "12/(5)", targetAct := "2009-XLVII", target := "11/(2)/e", actPos := 919, provPos := 157 },
  { site := "13/(2)", targetAct := "2009-XLVII", target := "11/(1)/k", actPos := 919, provPos := 142 },
]

def refs_a_2009_XLVII_c1 : Array Ref :=
#[
  { site := "13/(2)", targetAct := "2009-XLVII", target := "11/(1)/k", actPos := 919, provPos := 142 },
  { site := "13/(3)", targetAct := "2009-XLVII", target := "11/(1)/k", actPos := 919, provPos := 142 },
  { site := "16/(1)/c/cb", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/c/cb", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "16/(1)/j", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/j", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "16/(1)/j/jd", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/j/jd", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "17/(1)", targetAct := "2009-XLVII", target := "16/(1)/c", actPos := 919, provPos := 189 },
  { site := "17/(1)", targetAct := "2009-XLVII", target := "11/(2)/b", actPos := 919, provPos := 154 },
  { site := "17/(2)", targetAct := "2009-XLVII", target := "16/(1)/d", actPos := 919, provPos := 196 },
  { site := "17/(3)", targetAct := "2009-XLVII", target := "16/(1)/e", actPos := 919, provPos := 197 },
  { site := "17/(3)", targetAct := "2009-XLVII", target := "16/(1)/f", actPos := 919, provPos := 198 },
  { site := "17/(3)", targetAct := "2009-XLVII", target := "16/(1)/g", actPos := 919, provPos := 199 },
  { site := "17/(3)", targetAct := "2009-XLVII", target := "16/(1)/h", actPos := 919, provPos := 200 },
  { site := "17/(3)", targetAct := "2009-XLVII", target := "16/(1)/i", actPos := 919, provPos := 201 },
  { site := "17/(3)", targetAct := "2009-XLVII", target := "16/(1)/j", actPos := 919, provPos := 202 },
  { site := "17/(3a)", targetAct := "2009-XLVII", target := "16/(1)/f", actPos := 919, provPos := 198 },
  { site := "17/(3b)", targetAct := "2009-XLVII", target := "16/(1)/j", actPos := 919, provPos := 202 },
  { site := "17/(4)", targetAct := "2009-XLVII", target := "16/(1)/l", actPos := 919, provPos := 210 },
  { site := "17/(4)", targetAct := "2009-XLVII", target := "11/(2)/b", actPos := 919, provPos := 154 },
  { site := "17/(5)", targetAct := "2009-XLVII", target := "16/(2)/a", actPos := 919, provPos := 213 },
  { site := "17/(5)", targetAct := "2009-XLVII", target := "16/(2)/b", actPos := 919, provPos := 214 },
  { site := "17/(5)", targetAct := "2009-XLVII", target := "16/(2)/c", actPos := 919, provPos := 215 },
  { site := "17/(5)", targetAct := "2009-XLVII", target := "16/(2)/d", actPos := 919, provPos := 216 },
  { site := "17/(5)", targetAct := "2009-XLVII", target := "11/(2)/b", actPos := 919, provPos := 154 },
  { site := "17/(6)", targetAct := "2009-XLVII", target := "16/(2)/e", actPos := 919, provPos := 217 },
  { site := "17/(6)", targetAct := "2009-XLVII", target := "16/(2)/f", actPos := 919, provPos := 218 },
  { site := "17/(6)", targetAct := "2009-XLVII", target := "16/(2)/g", actPos := 919, provPos := 219 },
  { site := "17/(6a)", targetAct := "2009-XLVII", target := "16/(2)/h", actPos := 919, provPos := 220 },
  { site := "17/(7)", targetAct := "2009-XLVII", target := "16/(2)/i", actPos := 919, provPos := 221 },
  { site := "17/(7)", targetAct := "2009-XLVII", target := "16/(2)/j", actPos := 919, provPos := 222 },
  { site := "17/(7a)", targetAct := "2009-XLVII", target := "16/(2)/k", actPos := 919, provPos := 223 },
  { site := "17/(7b)", targetAct := "2009-XLVII", target := "16/(2)/l", actPos := 919, provPos := 224 },
  { site := "17/(8)", targetAct := "2009-XLVII", target := "16/(2)/m", actPos := 919, provPos := 225 },
  { site := "20/A", targetAct := "2009-XLVII", target := "18", actPos := 919, provPos := 240 },
  { site := "20/A", targetAct := "2009-XLVII", target := "19", actPos := 919, provPos := 253 },
  { site := "20/A", targetAct := "2009-XLVII", target := "20", actPos := 919, provPos := 262 },
  { site := "20/A", targetAct := "2009-XLVII", target := "16/(1)/j", actPos := 919, provPos := 202 },
  { site := "22/(2)/d", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "23/c/ca", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "23/c/ca", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "23/e", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "23/e", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "23/h", targetAct := "2017-XC", target := "281", actPos := 1469, provPos := 2412 },
  { site := "24/(1)", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "24/(1)", targetAct := "2009-XLVII", target := "23/d", actPos := 919, provPos := 285 },
  { site := "24/(1)", targetAct := "2009-XLVII", target := "23/e", actPos := 919, provPos := 286 },
  { site := "24/(1)", targetAct := "2009-XLVII", target := "23/f", actPos := 919, provPos := 287 },
  { site := "24/(1)", targetAct := "2009-XLVII", target := "23/g", actPos := 919, provPos := 288 },
  { site := "24/(1)", targetAct := "2009-XLVII", target := "23/h", actPos := 919, provPos := 289 },
  { site := "24/(1)", targetAct := "2009-XLVII", target := "23/i", actPos := 919, provPos := 290 },
  { site := "24/(2)", targetAct := "2009-XLVII", target := "23/f", actPos := 919, provPos := 287 },
  { site := "24/(3)", targetAct := "2009-XLVII", target := "23/g", actPos := 919, provPos := 288 },
  { site := "24/(4)", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "24/(4)", targetAct := "2009-XLVII", target := "23/h", actPos := 919, provPos := 289 },
  { site := "24/(4)", targetAct := "2009-XLVII", target := "23/i", actPos := 919, provPos := 290 },
  { site := "24/(5)", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "24/(5)", targetAct := "2009-XLVII", target := "23/i", actPos := 919, provPos := 290 },
  { site := "24/(6)", targetAct := "2009-XLVII", target := "23/j", actPos := 919, provPos := 291 },
  { site := "30/C/g", targetAct := "2009-XLVII", target := "30/B/f", actPos := 919, provPos := 318 },
  { site := "30/C/h/hb", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "30/C/h/hb", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "30/C/i/id", targetAct := "2009-XLVII", target := "30/B/f", actPos := 919, provPos := 318 },
]

def refs_a_2009_XLVII_c2 : Array Ref :=
#[
  { site := "30/D/(1)", targetAct := "2009-XLVII", target := "30/C/b", actPos := 919, provPos := 321 },
  { site := "30/D/(1)", targetAct := "2009-XLVII", target := "30/C/c", actPos := 919, provPos := 322 },
  { site := "30/D/(1)", targetAct := "2009-XLVII", target := "30/C/d", actPos := 919, provPos := 323 },
  { site := "30/D/(1)", targetAct := "2009-XLVII", target := "30/C/e", actPos := 919, provPos := 324 },
  { site := "30/D/(1)", targetAct := "2009-XLVII", target := "30/C/f", actPos := 919, provPos := 325 },
  { site := "30/D/(1)", targetAct := "2009-XLVII", target := "30/C/g", actPos := 919, provPos := 326 },
  { site := "30/D/(1)", targetAct := "2009-XLVII", target := "30/C/h", actPos := 919, provPos := 327 },
  { site := "30/D/(1)", targetAct := "2009-XLVII", target := "30/D/(1)/i", actPos := 919, provPos := 1213 },
  { site := "30/D/(1a)", targetAct := "2009-XLVII", target := "30/C/l", actPos := 919, provPos := 337 },
  { site := "30/D/(1a)/a", targetAct := "2009-XLVII", target := "30/D/(1)", actPos := 919, provPos := 339 },
  { site := "30/D/(3)", targetAct := "2009-XLVII", target := "30/D/(3a)", actPos := 919, provPos := 348 },
  { site := "30/D/(4)", targetAct := "2009-XLVII", target := "30/C/j", actPos := 919, provPos := 335 },
  { site := "30/D/(5)", targetAct := "2009-XLVII", target := "30/C/k", actPos := 919, provPos := 336 },
  { site := "30/D/(6)", targetAct := "2009-XLVII", target := "30/B/f", actPos := 919, provPos := 318 },
  { site := "30/E/c", targetAct := "2009-XLVII", target := "76/(1a)", actPos := 919, provPos := 904 },
  { site := "33/(2)", targetAct := "2009-XLVII", target := "33/(1)", actPos := 919, provPos := 367 },
  { site := "33/A/(4)", targetAct := "2009-XLVII", target := "33/A/(2)", actPos := 919, provPos := 383 },
  { site := "33/A/(5)/a", targetAct := "2009-XLVII", target := "33/(2)/a", actPos := 919, provPos := 373 },
  { site := "33/A/(5)/b", targetAct := "2009-XLVII", target := "33/(2)/d", actPos := 919, provPos := 376 },
  { site := "33/A/(6)", targetAct := "2009-XLVII", target := "33/(2)/e", actPos := 919, provPos := 377 },
  { site := "33/A/(6)", targetAct := "2009-XLVII", target := "38/b", actPos := 919, provPos := 416 },
  { site := "33/A/(6)", targetAct := "2009-XLVII", target := "38/c", actPos := 919, provPos := 417 },
  { site := "33/A/(6)", targetAct := "2009-XLVII", target := "33/A/(1)", actPos := 919, provPos := 382 },
  { site := "33/A/(6)", targetAct := "2009-XLVII", target := "33/A/(2)", actPos := 919, provPos := 383 },
  { site := "33/A/(6)", targetAct := "2009-XLVII", target := "33/A/(3)", actPos := 919, provPos := 384 },
  { site := "33/A/(6)", targetAct := "2009-XLVII", target := "33/A/(4)", actPos := 919, provPos := 385 },
  { site := "33/A/(6)", targetAct := "2009-XLVII", target := "33/A/(5)", actPos := 919, provPos := 386 },
  { site := "33/A/(7)", targetAct := "2009-XLVII", target := "33/A/(1)", actPos := 919, provPos := 382 },
  { site := "33/A/(7)", targetAct := "2009-XLVII", target := "33/A/(2)", actPos := 919, provPos := 383 },
  { site := "33/A/(7)", targetAct := "2009-XLVII", target := "33/A/(3)", actPos := 919, provPos := 384 },
  { site := "33/A/(7)", targetAct := "2009-XLVII", target := "33/A/(4)", actPos := 919, provPos := 385 },
  { site := "33/A/(7)", targetAct := "2009-XLVII", target := "33/A/(5)", actPos := 919, provPos := 386 },
  { site := "33/A/(7)", targetAct := "2009-XLVII", target := "33/A/(6)", actPos := 919, provPos := 389 },
  { site := "33/B/(1)", targetAct := "2012-CLXXX", target := "111/C/(1)", actPos := 1164, provPos := 1489 },
  { site := "33/B/(2)", targetAct := "2009-XLVII", target := "33/(1)", actPos := 919, provPos := 367 },
  { site := "33/B/(2)", targetAct := "2009-XLVII", target := "33/(2)", actPos := 919, provPos := 372 },
  { site := "33/B/(2)", targetAct := "2009-XLVII", target := "33/B/(1)", actPos := 919, provPos := 392 },
  { site := "33/C/(1)", targetAct := "2009-XLVII", target := "75/B/(2)/b", actPos := 919, provPos := 878 },
  { site := "33/C/(1)", targetAct := "2009-XLVII", target := "75/B/(2)/a", actPos := 919, provPos := 877 },
  { site := "33/C/(1)", targetAct := "2009-XLVII", target := "75/B/(2)/c", actPos := 919, provPos := 881 },
  { site := "33/C/(2)", targetAct := "2009-XLVII", target := "33/(1)", actPos := 919, provPos := 367 },
  { site := "33/C/(2)", targetAct := "2009-XLVII", target := "33/(2)", actPos := 919, provPos := 372 },
  { site := "33/C/(2)", targetAct := "2009-XLVII", target := "33/C/(1)", actPos := 919, provPos := 395 },
  { site := "34/(1)", targetAct := "2009-XLVII", target := "33", actPos := 919, provPos := 366 },
  { site := "34/(2)", targetAct := "2009-XLVII", target := "33", actPos := 919, provPos := 366 },
  { site := "37/f", targetAct := "2009-XLVII", target := "33/A/(6)", actPos := 919, provPos := 389 },
  { site := "39/(1)", targetAct := "2009-XLVII", target := "38", actPos := 919, provPos := 414 },
  { site := "39/(2)", targetAct := "2009-XLVII", target := "38", actPos := 919, provPos := 414 },
  { site := "39/(2)", targetAct := "2009-XLVII", target := "39/(1)", actPos := 919, provPos := 419 },
  { site := "39/(2)/a", targetAct := "2009-XLVII", target := "39/(1)", actPos := 919, provPos := 419 },
  { site := "39/(2)/b", targetAct := "2009-XLVII", target := "38", actPos := 919, provPos := 414 },
  { site := "39/(3)", targetAct := "2009-XLVII", target := "59", actPos := 919, provPos := 524 },
  { site := "39/(3)", targetAct := "2009-XLVII", target := "61/(2)", actPos := 919, provPos := 542 },
  { site := "39/(3)", targetAct := "2009-XLVII", target := "38", actPos := 919, provPos := 414 },
  { site := "39/(3)", targetAct := "2009-XLVII", target := "39/(1)", actPos := 919, provPos := 419 },
  { site := "42/(1)", targetAct := "2009-XLVII", target := "41/a", actPos := 919, provPos := 426 },
  { site := "42/(1)", targetAct := "2009-XLVII", target := "41/b", actPos := 919, provPos := 429 },
  { site := "42/(1)", targetAct := "2009-XLVII", target := "41/c", actPos := 919, provPos := 430 },
  { site := "42/(1)", targetAct := "2009-XLVII", target := "41/d", actPos := 919, provPos := 431 },
  { site := "43/(1)/b", targetAct := "2009-XLVII", target := "42/(1)", actPos := 919, provPos := 434 },
  { site := "43/(1)/c", targetAct := "2009-XLVII", target := "42/(2)", actPos := 919, provPos := 435 },
  { site := "43/(1)/d", targetAct := "2009-XLVII", target := "42/(3)", actPos := 919, provPos := 436 },
  { site := "43/(1)/d", targetAct := "2009-XLVII", target := "66/C/(4)", actPos := 919, provPos := 599 },
  { site := "43/(2)", targetAct := "2009-XLVII", target := "39/(2)", actPos := 919, provPos := 420 },
]

def refs_a_2009_XLVII_c3 : Array Ref :=
#[
  { site := "43/(2)", targetAct := "2009-XLVII", target := "39/(1)", actPos := 919, provPos := 419 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "282", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "282/C", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "170", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "172", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "175", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "175/B", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "176", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "184", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "185", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "186", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "190", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "201", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "204", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "205", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "206", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "207", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "214", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "218", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "225", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "226", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "229", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "230", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "233", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "244", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "250", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "256", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "256/A", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "259", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "261", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "263/A", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "270/A", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "271", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "271/A", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "274", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "276", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "277/A", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "300/C", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "304", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "310", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "313/C", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "316", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "317", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "318", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "324", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "327", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bc", targetAct := "2012-C", target := "184", actPos := 1140, provPos := 1174 },
  { site := "44/(1)/b/bc", targetAct := "2012-C", target := "184/A", actPos := 1140, provPos := 1178 },
  { site := "44/(1)/b/bc", targetAct := "2012-C", target := "184/B", actPos := 1140, provPos := 1179 },
  { site := "44/(1)/b/bc", targetAct := "2012-C", target := "184/C", actPos := 1140, provPos := 1180 },
  { site := "44/(1)/b/bc", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "176", actPos := 1140, provPos := 1077 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "177", actPos := 1140, provPos := 1091 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "204", actPos := 1140, provPos := 1387 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "204/A", actPos := 1140, provPos := 1408 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "178", actPos := 1140, provPos := 1106 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "179", actPos := 1140, provPos := 1121 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "164", actPos := 1140, provPos := 1000 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "166", actPos := 1140, provPos := 1032 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "181", actPos := 1140, provPos := 1148 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "182", actPos := 1140, provPos := 1153 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "184", actPos := 1140, provPos := 1174 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "185", actPos := 1140, provPos := 1182 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "185/A", actPos := 1140, provPos := 1194 },
]

def refs_a_2009_XLVII_c4 : Array Ref :=
#[
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "186", actPos := 1140, provPos := 1220 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "192", actPos := 1140, provPos := 1283 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "194", actPos := 1140, provPos := 1305 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "198", actPos := 1140, provPos := 1342 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "200", actPos := 1140, provPos := 1353 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "201", actPos := 1140, provPos := 1369 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "202", actPos := 1140, provPos := 1380 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "203", actPos := 1140, provPos := 1381 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "221", actPos := 1140, provPos := 1514 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "232", actPos := 1140, provPos := 1587 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "233", actPos := 1140, provPos := 1597 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "234", actPos := 1140, provPos := 1606 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "239", actPos := 1140, provPos := 1641 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "268", actPos := 1140, provPos := 1852 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "282", actPos := 1140, provPos := 1918 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "290", actPos := 1140, provPos := 1967 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "291", actPos := 1140, provPos := 1976 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "293", actPos := 1140, provPos := 1989 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "294", actPos := 1140, provPos := 1999 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "295", actPos := 1140, provPos := 2010 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "296", actPos := 1140, provPos := 2014 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "298", actPos := 1140, provPos := 2019 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "299", actPos := 1140, provPos := 2027 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "301", actPos := 1140, provPos := 2045 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "302", actPos := 1140, provPos := 2050 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "305", actPos := 1140, provPos := 2066 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "306", actPos := 1140, provPos := 2073 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "310", actPos := 1140, provPos := 2091 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "311", actPos := 1140, provPos := 2102 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "317", actPos := 1140, provPos := 2144 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "322", actPos := 1140, provPos := 2181 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "325", actPos := 1140, provPos := 2217 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "338", actPos := 1140, provPos := 2357 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "339", actPos := 1140, provPos := 2360 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "340", actPos := 1140, provPos := 2369 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "342", actPos := 1140, provPos := 2386 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "344", actPos := 1140, provPos := 2409 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "345", actPos := 1140, provPos := 2413 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "347", actPos := 1140, provPos := 2421 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "352/A/(1)", actPos := 1140, provPos := 2471 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "352/C", actPos := 1140, provPos := 2486 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "353", actPos := 1140, provPos := 2487 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "370", actPos := 1140, provPos := 2626 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "371", actPos := 1140, provPos := 2660 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "372", actPos := 1140, provPos := 2681 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "373", actPos := 1140, provPos := 2703 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "375", actPos := 1140, provPos := 2743 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "380", actPos := 1140, provPos := 2782 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "389", actPos := 1140, provPos := 2857 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "393", actPos := 1140, provPos := 2903 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "396", actPos := 1140, provPos := 2917 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "422", actPos := 1140, provPos := 3133 },
  { site := "44/(1)/b/bd", targetAct := "2012-C", target := "423", actPos := 1140, provPos := 3154 },
  { site := "44/(2)/d", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "47/(2)", targetAct := "2009-XLVII", target := "47/(1)", actPos := 919, provPos := 467 },
  { site := "48/a", targetAct := "2009-XLVII", target := "44/(1)", actPos := 919, provPos := 447 },
  { site := "50/(1)", targetAct := "2009-XLVII", target := "44/(1)", actPos := 919, provPos := 447 },
  { site := "51/(2)", targetAct := "2009-XLVII", target := "51/(1)", actPos := 919, provPos := 485 },
  { site := "54/(1)", targetAct := "2009-XLVII", target := "53", actPos := 919, provPos := 491 },
  { site := "54/(2)", targetAct := "2009-XLVII", target := "53", actPos := 919, provPos := 491 },
  { site := "54/(2)", targetAct := "2009-XLVII", target := "54/(1)", actPos := 919, provPos := 496 },
  { site := "54/(2)/a", targetAct := "2009-XLVII", target := "54/(1)", actPos := 919, provPos := 496 },
  { site := "54/(2)/b", targetAct := "2009-XLVII", target := "53", actPos := 919, provPos := 491 },
  { site := "54/(3)", targetAct := "2009-XLVII", target := "54/(2)", actPos := 919, provPos := 497 },
]

def refs_a_2009_XLVII_c5 : Array Ref :=
#[
  { site := "57/(1)", targetAct := "2009-XLVII", target := "56/a", actPos := 919, provPos := 503 },
  { site := "57/(1)", targetAct := "2009-XLVII", target := "56/b", actPos := 919, provPos := 506 },
  { site := "57/(1)", targetAct := "2009-XLVII", target := "56/c", actPos := 919, provPos := 507 },
  { site := "57/(2)", targetAct := "2009-XLVII", target := "56/a", actPos := 919, provPos := 503 },
  { site := "57/(2)", targetAct := "2009-XLVII", target := "56/b", actPos := 919, provPos := 506 },
  { site := "57/(2)", targetAct := "2009-XLVII", target := "56/c", actPos := 919, provPos := 507 },
  { site := "58/(1)/b", targetAct := "2009-XLVII", target := "57/(1)", actPos := 919, provPos := 511 },
  { site := "58/(1)/c", targetAct := "2009-XLVII", target := "57/(3)", actPos := 919, provPos := 513 },
  { site := "58/(1)/d", targetAct := "2009-XLVII", target := "57/(4)", actPos := 919, provPos := 514 },
  { site := "58/(1)/d", targetAct := "2009-XLVII", target := "66/D/(4)", actPos := 919, provPos := 606 },
  { site := "58/(2)", targetAct := "2009-XLVII", target := "54/(2)", actPos := 919, provPos := 497 },
  { site := "58/(2)", targetAct := "2009-XLVII", target := "54/(1)", actPos := 919, provPos := 496 },
  { site := "59/c/ca", targetAct := "1978-IV", target := "175/B", actPos := 2048, provPos := 0 },
  { site := "59/c/ca", targetAct := "1978-IV", target := "201", actPos := 2048, provPos := 0 },
  { site := "59/c/ca", targetAct := "1978-IV", target := "204", actPos := 2048, provPos := 0 },
  { site := "59/c/ca", targetAct := "1978-IV", target := "206", actPos := 2048, provPos := 0 },
  { site := "59/c/ca", targetAct := "1978-IV", target := "207", actPos := 2048, provPos := 0 },
  { site := "59/c/ca", targetAct := "1978-IV", target := "218", actPos := 2048, provPos := 0 },
  { site := "59/c/cb", targetAct := "2012-C", target := "204", actPos := 1140, provPos := 1387 },
  { site := "59/c/cb", targetAct := "2012-C", target := "204/A", actPos := 1140, provPos := 1408 },
  { site := "59/c/cb", targetAct := "2012-C", target := "197/(5)", actPos := 1140, provPos := 1341 },
  { site := "59/c/cb", targetAct := "2012-C", target := "198", actPos := 1140, provPos := 1342 },
  { site := "59/c/cb", targetAct := "2012-C", target := "200", actPos := 1140, provPos := 1353 },
  { site := "59/c/cb", targetAct := "2012-C", target := "201", actPos := 1140, provPos := 1369 },
  { site := "59/c/cb", targetAct := "2012-C", target := "202", actPos := 1140, provPos := 1380 },
  { site := "59/c/cb", targetAct := "2012-C", target := "203", actPos := 1140, provPos := 1381 },
  { site := "59/c/cb", targetAct := "2012-C", target := "205/(2)", actPos := 1140, provPos := 1427 },
  { site := "59/c/cb", targetAct := "2012-C", target := "353", actPos := 1140, provPos := 2487 },
  { site := "59/c/cb", targetAct := "2009-XLVII", target := "59/(1)/c", actPos := 919, provPos := 1213 },
  { site := "59/d", targetAct := "1978-IV", target := "282", actPos := 2048, provPos := 0 },
  { site := "59/e", targetAct := "2012-C", target := "178", actPos := 1140, provPos := 1106 },
  { site := "59/e", targetAct := "2012-C", target := "182", actPos := 1140, provPos := 1153 },
  { site := "59/g", targetAct := "1978-IV", target := "261", actPos := 2048, provPos := 0 },
  { site := "59/g", targetAct := "1978-IV", target := "261/A", actPos := 2048, provPos := 0 },
  { site := "59/g", targetAct := "1978-IV", target := "264/B", actPos := 2048, provPos := 0 },
  { site := "59/g", targetAct := "1978-IV", target := "303", actPos := 2048, provPos := 0 },
  { site := "59/g", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "59/g", targetAct := "1978-IV", target := "fejezet:XX", actPos := 2048, provPos := 0 },
  { site := "59/g", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "59/h", targetAct := "2012-C", target := "314", actPos := 1140, provPos := 2113 },
  { site := "59/h", targetAct := "2012-C", target := "315", actPos := 1140, provPos := 2134 },
  { site := "59/h", targetAct := "2012-C", target := "316", actPos := 1140, provPos := 2138 },
  { site := "59/h", targetAct := "2012-C", target := "316/A", actPos := 1140, provPos := 2139 },
  { site := "59/h", targetAct := "2012-C", target := "318", actPos := 1140, provPos := 2145 },
  { site := "59/h", targetAct := "2012-C", target := "318/A", actPos := 1140, provPos := 2151 },
  { site := "59/h", targetAct := "2012-C", target := "252", actPos := 1140, provPos := 1774 },
  { site := "59/h", targetAct := "2012-C", target := "317", actPos := 1140, provPos := 2144 },
  { site := "59/h", targetAct := "2012-C", target := "331", actPos := 1140, provPos := 2330 },
  { site := "59/h", targetAct := "2012-C", target := "327", actPos := 1140, provPos := 2253 },
  { site := "59/h", targetAct := "2012-C", target := "328", actPos := 1140, provPos := 2299 },
  { site := "59/h", targetAct := "2012-C", target := "370/(2)/b", actPos := 1140, provPos := 2630 },
  { site := "59/h", targetAct := "2012-C", target := "371/(3)", actPos := 1140, provPos := 2668 },
  { site := "59/h", targetAct := "2012-C", target := "372/(2)/b", actPos := 1140, provPos := 2685 },
  { site := "59/h", targetAct := "2012-C", target := "373/(2)/b", actPos := 1140, provPos := 2707 },
  { site := "59/h", targetAct := "2012-C", target := "380/(1)", actPos := 1140, provPos := 2783 },
  { site := "59/h", targetAct := "2012-C", target := "401", actPos := 1140, provPos := 2989 },
  { site := "59/h", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXIV AZ ÁLLAM ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1780 },
  { site := "59/h", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "59/h", targetAct := "2009-XLVII", target := "59/(3)/a", actPos := 919, provPos := 1213 },
  { site := "59/h", targetAct := "2009-XLVII", target := "59/(3)/a", actPos := 919, provPos := 1213 },
  { site := "59/h", targetAct := "2009-XLVII", target := "59/(3)/c", actPos := 919, provPos := 1213 },
  { site := "59/h", targetAct := "2009-XLVII", target := "59/(3)/a", actPos := 919, provPos := 1213 },
  { site := "59/h", targetAct := "2009-XLVII", target := "59/(3)/b", actPos := 919, provPos := 1213 },
  { site := "59/h", targetAct := "2009-XLVII", target := "59/b", actPos := 919, provPos := 526 },
]

def refs_a_2009_XLVII_c6 : Array Ref :=
#[
  { site := "59/h", targetAct := "2009-XLVII", target := "59/c", actPos := 919, provPos := 527 },
  { site := "59/h", targetAct := "2009-XLVII", target := "59/b", actPos := 919, provPos := 526 },
  { site := "61/(3)", targetAct := "2009-XLVII", target := "59", actPos := 919, provPos := 524 },
  { site := "61/(3)", targetAct := "2009-XLVII", target := "61/(2)", actPos := 919, provPos := 542 },
  { site := "62/(2)", targetAct := "2009-XLVII", target := "62/(1)", actPos := 919, provPos := 547 },
  { site := "63/a", targetAct := "2009-XLVII", target := "59", actPos := 919, provPos := 524 },
  { site := "65/(1)", targetAct := "2009-XLVII", target := "59", actPos := 919, provPos := 524 },
  { site := "65/(3)", targetAct := "2009-XLVII", target := "65/(2)", actPos := 919, provPos := 561 },
  { site := "65/(4)", targetAct := "2009-XLVII", target := "63", actPos := 919, provPos := 549 },
  { site := "65/(4)", targetAct := "2009-XLVII", target := "65/(2)", actPos := 919, provPos := 561 },
  { site := "66/(2)", targetAct := "2009-XLVII", target := "66/(1)", actPos := 919, provPos := 568 },
  { site := "66/A/(2)", targetAct := "2009-XLVII", target := "66/A/(3)", actPos := 919, provPos := 574 },
  { site := "66/B/(2)", targetAct := "2009-XLVII", target := "66/A/(2)", actPos := 919, provPos := 573 },
  { site := "66/C/(3)", targetAct := "2009-XLVII", target := "66/C/(1)", actPos := 919, provPos := 594 },
  { site := "66/C/(4)", targetAct := "2009-XLVII", target := "38/a", actPos := 919, provPos := 415 },
  { site := "66/C/(4)", targetAct := "2009-XLVII", target := "38/a", actPos := 919, provPos := 415 },
  { site := "66/D/(4)", targetAct := "2009-XLVII", target := "66/D/(2)", actPos := 919, provPos := 602 },
  { site := "66/D/(5)", targetAct := "2009-XLVII", target := "53/a", actPos := 919, provPos := 492 },
  { site := "66/D/(5)", targetAct := "2009-XLVII", target := "53/a", actPos := 919, provPos := 492 },
  { site := "68/(1)/d", targetAct := "1994-XXXIV", target := "1/(2)", actPos := 198, provPos := 5 },
  { site := "68/(1)/f", targetAct := "2009-XLVII", target := "84/b", actPos := 919, provPos := 1035 },
  { site := "68/(1)/g", targetAct := "1995-CXXV", target := "8/A/(1)/a", actPos := 253, provPos := 133 },
  { site := "68/(1)/g", targetAct := "1995-CXXV", target := "8/A/(1)/c", actPos := 253, provPos := 135 },
  { site := "68/(1)/g", targetAct := "1995-CXXV", target := "8/A/(1)/h", actPos := 253, provPos := 140 },
  { site := "68/(1)/g", targetAct := "1995-CXXV", target := "8/A/(1)/k", actPos := 253, provPos := 143 },
  { site := "68/(1)/g", targetAct := "1995-CXXV", target := "8/A/(3)", actPos := 253, provPos := 145 },
  { site := "68/(2)/a", targetAct := "2004-XXIV", target := "3/(1)", actPos := 641, provPos := 81 },
  { site := "68/(2)/a", targetAct := "2004-XXIV", target := "4/J", actPos := 641, provPos := 187 },
  { site := "68/(2)/a/aa", targetAct := "2004-XXIV", target := "11/(1)/c", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/aa", targetAct := "2004-XXIV", target := "11/(1)/e", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/aa", targetAct := "2004-XXIV", target := "11/(1)/f", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/aa", targetAct := "2004-XXIV", target := "11/(1)/h", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/aa", targetAct := "2004-XXIV", target := "11/(1)/i", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/aa", targetAct := "2004-XXIV", target := "11/(2)/e", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ab", targetAct := "2004-XXIV", target := "16/(1)/c", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ab", targetAct := "2004-XXIV", target := "16/(1)/f", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ab", targetAct := "2004-XXIV", target := "16/(1)/g", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ab", targetAct := "2004-XXIV", target := "16/(1)/i", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ab", targetAct := "2004-XXIV", target := "16/(1)/k", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ab", targetAct := "2004-XXIV", target := "16/(2)/k", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ac", targetAct := "2004-XXIV", target := "23/c", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ac", targetAct := "2004-XXIV", target := "23/f", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ac", targetAct := "2004-XXIV", target := "23/g", actPos := 641, provPos := 456 },
  { site := "68/(2)/b/ba", targetAct := "2009-XLVII", target := "11/(1)/c", actPos := 919, provPos := 128 },
  { site := "68/(2)/b/ba", targetAct := "2009-XLVII", target := "11/(1)/e", actPos := 919, provPos := 136 },
  { site := "68/(2)/b/ba", targetAct := "2009-XLVII", target := "11/(1)/h", actPos := 919, provPos := 139 },
  { site := "68/(2)/b/ba", targetAct := "2009-XLVII", target := "11/(1)/i", actPos := 919, provPos := 140 },
  { site := "68/(2)/b/ba", targetAct := "2009-XLVII", target := "11/(2)/e", actPos := 919, provPos := 157 },
  { site := "68/(2)/b/bb", targetAct := "2009-XLVII", target := "16/(1)/c", actPos := 919, provPos := 189 },
  { site := "68/(2)/b/bb", targetAct := "2009-XLVII", target := "16/(1)/f", actPos := 919, provPos := 198 },
  { site := "68/(2)/b/bb", targetAct := "2009-XLVII", target := "16/(1)/i", actPos := 919, provPos := 201 },
  { site := "68/(2)/b/bb", targetAct := "2009-XLVII", target := "16/(2)/k", actPos := 919, provPos := 223 },
  { site := "68/(2)/c/ca", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(2)/c/ca", targetAct := "2009-XLVII", target := "23/h", actPos := 919, provPos := 289 },
  { site := "68/(2)/c/cb", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(2)/c/cb", targetAct := "2012-C", target := "352/A", actPos := 1140, provPos := 2470 },
  { site := "68/(2)/c/cb", targetAct := "2012-C", target := "352/B", actPos := 1140, provPos := 2478 },
  { site := "68/(2)/c/cb", targetAct := "2012-C", target := "352/C", actPos := 1140, provPos := 2486 },
  { site := "68/(2)/c/cb", targetAct := "2012-C", target := "353", actPos := 1140, provPos := 2487 },
  { site := "68/(2)/c/cb", targetAct := "2012-C", target := "354", actPos := 1140, provPos := 2516 },
  { site := "68/(2)/c/cb", targetAct := "2012-C", target := "353/A", actPos := 1140, provPos := 2504 },
  { site := "68/(2)/c/cc", targetAct := "2009-XLVII", target := "23/f", actPos := 919, provPos := 287 },
  { site := "68/(2)/d/da", targetAct := "2009-XLVII", target := "11/(1)/ca", actPos := 919, provPos := 1213 },
  { site := "68/(2)/d/da", targetAct := "2009-XLVII", target := "11/(1)/cb", actPos := 919, provPos := 1213 },
]

def refs_a_2009_XLVII_c7 : Array Ref :=
#[
  { site := "68/(2)/d/da", targetAct := "2009-XLVII", target := "11/(1)/cf", actPos := 919, provPos := 1213 },
  { site := "68/(2)/d/da", targetAct := "2009-XLVII", target := "11/(2)/e", actPos := 919, provPos := 157 },
  { site := "68/(2)/d/da", targetAct := "2009-XLVII", target := "68/(2)/e", actPos := 919, provPos := 653 },
  { site := "68/(2)/d/da", targetAct := "2009-XLVII", target := "68/(2)/f", actPos := 919, provPos := 657 },
  { site := "68/(2)/d/da", targetAct := "2009-XLVII", target := "68/(2)/h", actPos := 919, provPos := 665 },
  { site := "68/(2)/d/da", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "68/(2)/d/db", targetAct := "2009-XLVII", target := "16/(1)/ca", actPos := 919, provPos := 1213 },
  { site := "68/(2)/d/db", targetAct := "2009-XLVII", target := "16/(1)/cb", actPos := 919, provPos := 1213 },
  { site := "68/(2)/d/db", targetAct := "2009-XLVII", target := "16/(1)/cf", actPos := 919, provPos := 1213 },
  { site := "68/(2)/d/db", targetAct := "2009-XLVII", target := "16/(2)/k", actPos := 919, provPos := 223 },
  { site := "68/(2)/d/db", targetAct := "2009-XLVII", target := "68/(2)/f", actPos := 919, provPos := 657 },
  { site := "68/(2)/d/db", targetAct := "2009-XLVII", target := "68/(2)/g", actPos := 919, provPos := 661 },
  { site := "68/(2)/d/db", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "68/(2)/d/db", targetAct := "2009-XLVII", target := "68/(2)/k", actPos := 919, provPos := 677 },
  { site := "68/(2)/d/dc", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(2)/d/dc", targetAct := "2009-XLVII", target := "23/f", actPos := 919, provPos := 287 },
  { site := "68/(2)/d/dc", targetAct := "2009-XLVII", target := "23/g", actPos := 919, provPos := 288 },
  { site := "68/(2)/e/ea", targetAct := "2009-XLVII", target := "11/(1)/c", actPos := 919, provPos := 128 },
  { site := "68/(2)/e/ea", targetAct := "2009-XLVII", target := "11/(2)/e", actPos := 919, provPos := 157 },
  { site := "68/(2)/e/ea", targetAct := "2009-XLVII", target := "68/(2)/e", actPos := 919, provPos := 653 },
  { site := "68/(2)/e/ea", targetAct := "2009-XLVII", target := "68/(2)/f", actPos := 919, provPos := 657 },
  { site := "68/(2)/e/ea", targetAct := "2009-XLVII", target := "68/(2)/h", actPos := 919, provPos := 665 },
  { site := "68/(2)/e/ea", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "68/(2)/e/eb", targetAct := "2009-XLVII", target := "16/(1)/c", actPos := 919, provPos := 189 },
  { site := "68/(2)/e/eb", targetAct := "2009-XLVII", target := "16/(2)/k", actPos := 919, provPos := 223 },
  { site := "68/(2)/e/eb", targetAct := "2009-XLVII", target := "68/(2)/f", actPos := 919, provPos := 657 },
  { site := "68/(2)/e/eb", targetAct := "2009-XLVII", target := "68/(2)/g", actPos := 919, provPos := 661 },
  { site := "68/(2)/e/eb", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "68/(2)/e/eb", targetAct := "2009-XLVII", target := "68/(2)/k", actPos := 919, provPos := 677 },
  { site := "68/(2)/e/ec", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(2)/e/ec", targetAct := "2009-XLVII", target := "68/(2)/k", actPos := 919, provPos := 677 },
  { site := "68/(2)/f/fa", targetAct := "2009-XLVII", target := "11/(1)/c", actPos := 919, provPos := 128 },
  { site := "68/(2)/f/fa", targetAct := "2009-XLVII", target := "11/(2)/e", actPos := 919, provPos := 157 },
  { site := "68/(2)/f/fa", targetAct := "2009-XLVII", target := "68/(2)/e", actPos := 919, provPos := 653 },
  { site := "68/(2)/f/fa", targetAct := "2009-XLVII", target := "68/(2)/f", actPos := 919, provPos := 657 },
  { site := "68/(2)/f/fa", targetAct := "2009-XLVII", target := "68/(2)/h", actPos := 919, provPos := 665 },
  { site := "68/(2)/f/fa", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "68/(2)/f/fb", targetAct := "2009-XLVII", target := "16/(1)/c", actPos := 919, provPos := 189 },
  { site := "68/(2)/f/fb", targetAct := "2009-XLVII", target := "16/(2)/k", actPos := 919, provPos := 223 },
  { site := "68/(2)/f/fb", targetAct := "2009-XLVII", target := "68/(2)/f", actPos := 919, provPos := 657 },
  { site := "68/(2)/f/fb", targetAct := "2009-XLVII", target := "68/(2)/g", actPos := 919, provPos := 661 },
  { site := "68/(2)/f/fb", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "68/(2)/f/fc", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(2)/f/fc", targetAct := "2009-XLVII", target := "23/f", actPos := 919, provPos := 287 },
  { site := "68/(2)/f/fc", targetAct := "2009-XLVII", target := "23/g", actPos := 919, provPos := 288 },
  { site := "68/(2)/g/ga", targetAct := "2009-XLVII", target := "11/(1)/c", actPos := 919, provPos := 128 },
  { site := "68/(2)/g/ga", targetAct := "2009-XLVII", target := "68/(2)/e", actPos := 919, provPos := 653 },
  { site := "68/(2)/g/ga", targetAct := "2009-XLVII", target := "68/(2)/f", actPos := 919, provPos := 657 },
  { site := "68/(2)/g/ga", targetAct := "2009-XLVII", target := "68/(2)/h", actPos := 919, provPos := 665 },
  { site := "68/(2)/g/ga", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "68/(2)/g/gb", targetAct := "2009-XLVII", target := "16/(1)/c", actPos := 919, provPos := 189 },
  { site := "68/(2)/g/gb", targetAct := "2009-XLVII", target := "68/(2)/f", actPos := 919, provPos := 657 },
  { site := "68/(2)/g/gb", targetAct := "2009-XLVII", target := "68/(2)/g", actPos := 919, provPos := 661 },
  { site := "68/(2)/g/gb", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "68/(2)/g/gc", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(2)/g/gc", targetAct := "2009-XLVII", target := "23/f", actPos := 919, provPos := 287 },
  { site := "68/(2)/g/gc", targetAct := "2009-XLVII", target := "23/g", actPos := 919, provPos := 288 },
  { site := "68/(2)/h/ha", targetAct := "2009-XLVII", target := "11/(1)/c", actPos := 919, provPos := 128 },
  { site := "68/(2)/h/ha", targetAct := "2009-XLVII", target := "68/(2)/e", actPos := 919, provPos := 653 },
  { site := "68/(2)/h/ha", targetAct := "2009-XLVII", target := "68/(2)/h", actPos := 919, provPos := 665 },
  { site := "68/(2)/h/ha", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "68/(2)/h/hb", targetAct := "2009-XLVII", target := "16/(1)/c", actPos := 919, provPos := 189 },
  { site := "68/(2)/h/hb", targetAct := "2009-XLVII", target := "68/(2)/f", actPos := 919, provPos := 657 },
  { site := "68/(2)/h/hb", targetAct := "2009-XLVII", target := "68/(2)/g", actPos := 919, provPos := 661 },
]

def refs_a_2009_XLVII_c8 : Array Ref :=
#[
  { site := "68/(2)/h/hb", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "68/(2)/h/hc", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(2)/h/hc", targetAct := "2009-XLVII", target := "23/f", actPos := 919, provPos := 287 },
  { site := "68/(2)/h/hc", targetAct := "2009-XLVII", target := "23/g", actPos := 919, provPos := 288 },
  { site := "68/(2)/i/ia", targetAct := "2009-XLVII", target := "11/(1)/c", actPos := 919, provPos := 128 },
  { site := "68/(2)/i/ia", targetAct := "2009-XLVII", target := "11/(1)/e", actPos := 919, provPos := 136 },
  { site := "68/(2)/i/ia", targetAct := "2009-XLVII", target := "11/(1)/f", actPos := 919, provPos := 137 },
  { site := "68/(2)/i/ia", targetAct := "2009-XLVII", target := "11/(1)/h", actPos := 919, provPos := 139 },
  { site := "68/(2)/i/ia", targetAct := "2009-XLVII", target := "11/(1)/i", actPos := 919, provPos := 140 },
  { site := "68/(2)/i/ia", targetAct := "2009-XLVII", target := "11/(2)/e", actPos := 919, provPos := 157 },
  { site := "68/(2)/i/ib", targetAct := "2009-XLVII", target := "16/(1)/c", actPos := 919, provPos := 189 },
  { site := "68/(2)/i/ib", targetAct := "2009-XLVII", target := "16/(1)/f", actPos := 919, provPos := 198 },
  { site := "68/(2)/i/ib", targetAct := "2009-XLVII", target := "16/(1)/g", actPos := 919, provPos := 199 },
  { site := "68/(2)/i/ib", targetAct := "2009-XLVII", target := "16/(1)/i", actPos := 919, provPos := 201 },
  { site := "68/(2)/i/ib", targetAct := "2009-XLVII", target := "16/(2)/k", actPos := 919, provPos := 223 },
  { site := "68/(2)/i/ic", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(2)/i/ic", targetAct := "2009-XLVII", target := "23/f", actPos := 919, provPos := 287 },
  { site := "68/(2)/i/ic", targetAct := "2009-XLVII", target := "23/g", actPos := 919, provPos := 288 },
  { site := "68/(2)/j/ja", targetAct := "2009-XLVII", target := "11/(1)/c", actPos := 919, provPos := 128 },
  { site := "68/(2)/j/ja", targetAct := "2009-XLVII", target := "11/(2)/e", actPos := 919, provPos := 157 },
  { site := "68/(2)/j/ja", targetAct := "2009-XLVII", target := "68/(2)/e", actPos := 919, provPos := 653 },
  { site := "68/(2)/j/ja", targetAct := "2009-XLVII", target := "68/(2)/f", actPos := 919, provPos := 657 },
  { site := "68/(2)/j/ja", targetAct := "2009-XLVII", target := "68/(2)/h", actPos := 919, provPos := 665 },
  { site := "68/(2)/j/ja", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "68/(2)/j/jb", targetAct := "2009-XLVII", target := "16/(1)/c", actPos := 919, provPos := 189 },
  { site := "68/(2)/j/jb", targetAct := "2009-XLVII", target := "16/(2)/k", actPos := 919, provPos := 223 },
  { site := "68/(2)/j/jb", targetAct := "2009-XLVII", target := "68/(2)/f", actPos := 919, provPos := 657 },
  { site := "68/(2)/j/jb", targetAct := "2009-XLVII", target := "68/(2)/g", actPos := 919, provPos := 661 },
  { site := "68/(2)/j/jb", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "68/(2)/j/jc", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(2)/j/jc", targetAct := "2009-XLVII", target := "23/f", actPos := 919, provPos := 287 },
  { site := "68/(2)/j/jc", targetAct := "2009-XLVII", target := "23/g", actPos := 919, provPos := 288 },
  { site := "68/(2)/k", targetAct := "2009-XLVII", target := "4/(2)/b", actPos := 919, provPos := 48 },
  { site := "68/(2)/l", targetAct := "2009-XLVII", target := "30/C/b", actPos := 919, provPos := 321 },
  { site := "68/(2)/l", targetAct := "2009-XLVII", target := "30/C/c", actPos := 919, provPos := 322 },
  { site := "68/(2)/l", targetAct := "2009-XLVII", target := "30/C/d", actPos := 919, provPos := 323 },
  { site := "68/(2)/l", targetAct := "2009-XLVII", target := "30/C/e", actPos := 919, provPos := 324 },
  { site := "68/(2)/l", targetAct := "2009-XLVII", target := "30/C/f", actPos := 919, provPos := 325 },
  { site := "68/(2)/l", targetAct := "2009-XLVII", target := "30/C/g", actPos := 919, provPos := 326 },
  { site := "68/(2)/l", targetAct := "2009-XLVII", target := "30/C/h", actPos := 919, provPos := 327 },
  { site := "68/(2)/l", targetAct := "2009-XLVII", target := "30/C/i", actPos := 919, provPos := 330 },
  { site := "68/(2)/m/ma", targetAct := "2009-XLVII", target := "11/(1)/c", actPos := 919, provPos := 128 },
  { site := "68/(2)/m/ma", targetAct := "2009-XLVII", target := "68/(2)/e", actPos := 919, provPos := 653 },
  { site := "68/(2)/m/ma", targetAct := "2009-XLVII", target := "68/(2)/h", actPos := 919, provPos := 665 },
  { site := "68/(2)/m/ma", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "68/(2)/m/mb", targetAct := "2009-XLVII", target := "16/(1)/c", actPos := 919, provPos := 189 },
  { site := "68/(2)/m/mb", targetAct := "2009-XLVII", target := "68/(2)/f", actPos := 919, provPos := 657 },
  { site := "68/(2)/m/mb", targetAct := "2009-XLVII", target := "68/(2)/g", actPos := 919, provPos := 661 },
  { site := "68/(2)/m/mb", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "68/(2)/m/mc", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(2)/m/mc", targetAct := "2009-XLVII", target := "23/f", actPos := 919, provPos := 287 },
  { site := "68/(2)/m/mc", targetAct := "2009-XLVII", target := "23/g", actPos := 919, provPos := 288 },
  { site := "68/(3)", targetAct := "2009-XLVII", target := "16/(1)/e", actPos := 919, provPos := 197 },
  { site := "68/(3)", targetAct := "2009-XLVII", target := "16/(2)/m", actPos := 919, provPos := 225 },
  { site := "68/(5)/a", targetAct := "2009-XLVII", target := "11/(1)/c", actPos := 919, provPos := 128 },
  { site := "68/(5)/a", targetAct := "2009-XLVII", target := "11/(2)/a", actPos := 919, provPos := 153 },
  { site := "68/(5)/a", targetAct := "2009-XLVII", target := "11/(2)/e", actPos := 919, provPos := 157 },
  { site := "68/(5)/a", targetAct := "2009-XLVII", target := "68/(5)/e", actPos := 919, provPos := 1213 },
  { site := "68/(5)/a", targetAct := "2009-XLVII", target := "68/(5)/f", actPos := 919, provPos := 1213 },
  { site := "68/(5)/a", targetAct := "2009-XLVII", target := "68/(5)/h", actPos := 919, provPos := 1213 },
  { site := "68/(5)/a", targetAct := "2009-XLVII", target := "68/(5)/i", actPos := 919, provPos := 1213 },
  { site := "68/(5)/a", targetAct := "2009-XLVII", target := "68/(5)/j", actPos := 919, provPos := 1213 },
  { site := "68/(5)/b", targetAct := "2009-XLVII", target := "16/(2)/a", actPos := 919, provPos := 213 },
  { site := "68/(5)/c", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
]

def refs_a_2009_XLVII_c9 : Array Ref :=
#[
  { site := "68/(5)/c", targetAct := "2009-XLVII", target := "23/f", actPos := 919, provPos := 287 },
  { site := "68/(5)/c", targetAct := "2009-XLVII", target := "23/g", actPos := 919, provPos := 288 },
  { site := "68/(5)/c", targetAct := "2009-XLVII", target := "23/h", actPos := 919, provPos := 289 },
  { site := "68/(5a)", targetAct := "2009-XLVII", target := "68/(5)", actPos := 919, provPos := 687 },
  { site := "68/(6)/a", targetAct := "2009-XLVII", target := "4/(2)/b", actPos := 919, provPos := 48 },
  { site := "68/(6)/b", targetAct := "2009-XLVII", target := "11/(1)", actPos := 919, provPos := 125 },
  { site := "68/(6)/b", targetAct := "2009-XLVII", target := "11/(2)/e", actPos := 919, provPos := 157 },
  { site := "68/(6)/b", targetAct := "2009-XLVII", target := "68/(6)/b", actPos := 919, provPos := 694 },
  { site := "68/(6)/b", targetAct := "2009-XLVII", target := "68/(6)/d", actPos := 919, provPos := 696 },
  { site := "68/(6)/b", targetAct := "2009-XLVII", target := "68/(6)/e", actPos := 919, provPos := 1213 },
  { site := "68/(6)/b", targetAct := "2009-XLVII", target := "68/(6)/f", actPos := 919, provPos := 1213 },
  { site := "68/(6)/b", targetAct := "2009-XLVII", target := "68/(6)/h", actPos := 919, provPos := 1213 },
  { site := "68/(6)/b", targetAct := "2009-XLVII", target := "68/(6)/i", actPos := 919, provPos := 1213 },
  { site := "68/(6)/c", targetAct := "2009-XLVII", target := "16/(1)", actPos := 919, provPos := 186 },
  { site := "68/(6)/c", targetAct := "2009-XLVII", target := "16/(2)/k", actPos := 919, provPos := 223 },
  { site := "68/(6)/c", targetAct := "2009-XLVII", target := "68/(6)/b", actPos := 919, provPos := 694 },
  { site := "68/(6)/c", targetAct := "2009-XLVII", target := "68/(6)/f", actPos := 919, provPos := 1213 },
  { site := "68/(6)/c", targetAct := "2009-XLVII", target := "68/(6)/g", actPos := 919, provPos := 1213 },
  { site := "68/(6)/c", targetAct := "2009-XLVII", target := "68/(6)/i", actPos := 919, provPos := 1213 },
  { site := "68/(6)/d", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(6)/d", targetAct := "2009-XLVII", target := "23/d", actPos := 919, provPos := 285 },
  { site := "68/(6)/d", targetAct := "2009-XLVII", target := "23/e", actPos := 919, provPos := 286 },
  { site := "68/(6)/d", targetAct := "2009-XLVII", target := "23/f", actPos := 919, provPos := 287 },
  { site := "68/(6)/d", targetAct := "2009-XLVII", target := "23/g", actPos := 919, provPos := 288 },
  { site := "68/(6)/d", targetAct := "2009-XLVII", target := "23/h", actPos := 919, provPos := 289 },
  { site := "68/(6)/d", targetAct := "2009-XLVII", target := "23/i", actPos := 919, provPos := 290 },
  { site := "68/(6)/d", targetAct := "2009-XLVII", target := "23/j", actPos := 919, provPos := 291 },
  { site := "68/(6)/d", targetAct := "2009-XLVII", target := "23/k", actPos := 919, provPos := 292 },
  { site := "68/(7)/a", targetAct := "2009-XLVII", target := "4/(2)/b", actPos := 919, provPos := 48 },
  { site := "68/(7)/b", targetAct := "2009-XLVII", target := "11/(1)", actPos := 919, provPos := 125 },
  { site := "68/(7)/b", targetAct := "2009-XLVII", target := "11/(2)/e", actPos := 919, provPos := 157 },
  { site := "68/(7)/c", targetAct := "2009-XLVII", target := "16/(1)", actPos := 919, provPos := 186 },
  { site := "68/(7)/c", targetAct := "2009-XLVII", target := "16/(2)/k", actPos := 919, provPos := 223 },
  { site := "68/(7)/c", targetAct := "2009-XLVII", target := "68/(7)/b", actPos := 919, provPos := 699 },
  { site := "68/(7)/c", targetAct := "2009-XLVII", target := "68/(7)/f", actPos := 919, provPos := 1213 },
  { site := "68/(7)/c", targetAct := "2009-XLVII", target := "68/(7)/g", actPos := 919, provPos := 1213 },
  { site := "68/(7)/c", targetAct := "2009-XLVII", target := "68/(7)/i", actPos := 919, provPos := 1213 },
  { site := "68/(7)/d", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(7)/d", targetAct := "2009-XLVII", target := "23/d", actPos := 919, provPos := 285 },
  { site := "68/(7)/d", targetAct := "2009-XLVII", target := "23/e", actPos := 919, provPos := 286 },
  { site := "68/(7)/d", targetAct := "2009-XLVII", target := "23/f", actPos := 919, provPos := 287 },
  { site := "68/(7)/d", targetAct := "2009-XLVII", target := "23/g", actPos := 919, provPos := 288 },
  { site := "68/(7)/d", targetAct := "2009-XLVII", target := "23/h", actPos := 919, provPos := 289 },
  { site := "68/(7)/d", targetAct := "2009-XLVII", target := "23/i", actPos := 919, provPos := 290 },
  { site := "68/(7)/d", targetAct := "2009-XLVII", target := "23/j", actPos := 919, provPos := 291 },
  { site := "68/(7)/d", targetAct := "2009-XLVII", target := "23/k", actPos := 919, provPos := 292 },
  { site := "68/(7a)/a", targetAct := "2009-XLVII", target := "4/(2)/b", actPos := 919, provPos := 48 },
  { site := "68/(7a)/b", targetAct := "2009-XLVII", target := "11/(1)", actPos := 919, provPos := 125 },
  { site := "68/(7a)/b", targetAct := "2009-XLVII", target := "11/(2)/e", actPos := 919, provPos := 157 },
  { site := "68/(7a)/c", targetAct := "2009-XLVII", target := "16/(1)", actPos := 919, provPos := 186 },
  { site := "68/(7a)/c", targetAct := "2009-XLVII", target := "16/(2)/k", actPos := 919, provPos := 223 },
  { site := "68/(7a)/c", targetAct := "2009-XLVII", target := "68/(7a)/b", actPos := 919, provPos := 704 },
  { site := "68/(7a)/c", targetAct := "2009-XLVII", target := "68/(7a)/f", actPos := 919, provPos := 1213 },
  { site := "68/(7a)/c", targetAct := "2009-XLVII", target := "68/(7a)/g", actPos := 919, provPos := 1213 },
  { site := "68/(7a)/c", targetAct := "2009-XLVII", target := "68/(7a)/i", actPos := 919, provPos := 1213 },
  { site := "68/(7a)/d", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(7a)/d", targetAct := "2009-XLVII", target := "23/d", actPos := 919, provPos := 285 },
  { site := "68/(7a)/d", targetAct := "2009-XLVII", target := "23/e", actPos := 919, provPos := 286 },
  { site := "68/(7a)/d", targetAct := "2009-XLVII", target := "23/f", actPos := 919, provPos := 287 },
  { site := "68/(7a)/d", targetAct := "2009-XLVII", target := "23/g", actPos := 919, provPos := 288 },
  { site := "68/(7a)/d", targetAct := "2009-XLVII", target := "23/h", actPos := 919, provPos := 289 },
  { site := "68/(7a)/d", targetAct := "2009-XLVII", target := "23/i", actPos := 919, provPos := 290 },
  { site := "68/(7a)/d", targetAct := "2009-XLVII", target := "23/j", actPos := 919, provPos := 291 },
  { site := "68/(7a)/d", targetAct := "2009-XLVII", target := "23/k", actPos := 919, provPos := 292 },
]

def refs_a_2009_XLVII_c10 : Array Ref :=
#[
  { site := "68/(8)/a", targetAct := "2009-XLVII", target := "4/(2)/a", actPos := 919, provPos := 38 },
  { site := "68/(8)/a", targetAct := "2009-XLVII", target := "68/(8)/b", actPos := 919, provPos := 709 },
  { site := "68/(8)/b", targetAct := "2009-XLVII", target := "4/(2)/e", actPos := 919, provPos := 53 },
  { site := "68/(8)/b", targetAct := "2009-XLVII", target := "4/(2)/f", actPos := 919, provPos := 54 },
  { site := "68/(8)/b", targetAct := "2009-XLVII", target := "4/(2)/g", actPos := 919, provPos := 55 },
  { site := "68/(8)/c/ca", targetAct := "2009-XLVII", target := "11/(1)/c", actPos := 919, provPos := 128 },
  { site := "68/(8)/c/ca", targetAct := "2009-XLVII", target := "11/(1)/d", actPos := 919, provPos := 135 },
  { site := "68/(8)/c/ca", targetAct := "2009-XLVII", target := "11/(1)/e", actPos := 919, provPos := 136 },
  { site := "68/(8)/c/ca", targetAct := "2009-XLVII", target := "11/(1)/f", actPos := 919, provPos := 137 },
  { site := "68/(8)/c/ca", targetAct := "2009-XLVII", target := "11/(1)/g", actPos := 919, provPos := 138 },
  { site := "68/(8)/c/ca", targetAct := "2009-XLVII", target := "11/(1)/h", actPos := 919, provPos := 139 },
  { site := "68/(8)/c/ca", targetAct := "2009-XLVII", target := "11/(1)/i", actPos := 919, provPos := 140 },
  { site := "68/(8)/c/ca", targetAct := "2009-XLVII", target := "11/(1)/j", actPos := 919, provPos := 141 },
  { site := "68/(8)/c/ca", targetAct := "2009-XLVII", target := "11/(1)/k", actPos := 919, provPos := 142 },
  { site := "68/(8)/c/ca", targetAct := "2009-XLVII", target := "11/(1)/l", actPos := 919, provPos := 150 },
  { site := "68/(8)/c/ca", targetAct := "2009-XLVII", target := "11/(2)", actPos := 919, provPos := 152 },
  { site := "68/(8)/c/cb", targetAct := "2009-XLVII", target := "16/(1)/c", actPos := 919, provPos := 189 },
  { site := "68/(8)/c/cb", targetAct := "2009-XLVII", target := "16/(1)/d", actPos := 919, provPos := 196 },
  { site := "68/(8)/c/cb", targetAct := "2009-XLVII", target := "16/(1)/e", actPos := 919, provPos := 197 },
  { site := "68/(8)/c/cb", targetAct := "2009-XLVII", target := "16/(1)/f", actPos := 919, provPos := 198 },
  { site := "68/(8)/c/cb", targetAct := "2009-XLVII", target := "16/(1)/g", actPos := 919, provPos := 199 },
  { site := "68/(8)/c/cb", targetAct := "2009-XLVII", target := "16/(1)/h", actPos := 919, provPos := 200 },
  { site := "68/(8)/c/cb", targetAct := "2009-XLVII", target := "16/(1)/i", actPos := 919, provPos := 201 },
  { site := "68/(8)/c/cb", targetAct := "2009-XLVII", target := "16/(1)/j", actPos := 919, provPos := 202 },
  { site := "68/(8)/c/cb", targetAct := "2009-XLVII", target := "16/(1)/k", actPos := 919, provPos := 209 },
  { site := "68/(8)/c/cb", targetAct := "2009-XLVII", target := "16/(1)/l", actPos := 919, provPos := 210 },
  { site := "68/(8)/c/cb", targetAct := "2009-XLVII", target := "16/(2)/m", actPos := 919, provPos := 225 },
  { site := "68/(8)/c/cc", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(8)/c/cc", targetAct := "2009-XLVII", target := "23/h", actPos := 919, provPos := 289 },
  { site := "68/(8)/d", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(8)/d", targetAct := "2009-XLVII", target := "23/d", actPos := 919, provPos := 285 },
  { site := "68/(8)/d", targetAct := "2009-XLVII", target := "23/e", actPos := 919, provPos := 286 },
  { site := "68/(8)/d", targetAct := "2009-XLVII", target := "23/f", actPos := 919, provPos := 287 },
  { site := "68/(8)/d", targetAct := "2009-XLVII", target := "23/g", actPos := 919, provPos := 288 },
  { site := "68/(8)/d", targetAct := "2009-XLVII", target := "23/h", actPos := 919, provPos := 289 },
  { site := "68/(8)/d", targetAct := "2009-XLVII", target := "23/i", actPos := 919, provPos := 290 },
  { site := "68/(8)/d", targetAct := "2009-XLVII", target := "23/j", actPos := 919, provPos := 291 },
  { site := "68/(8)/d", targetAct := "2009-XLVII", target := "23/k", actPos := 919, provPos := 292 },
  { site := "68/(8a)/a", targetAct := "2009-XLVII", target := "11/(1)/c", actPos := 919, provPos := 128 },
  { site := "68/(8a)/a", targetAct := "2009-XLVII", target := "11/(1)/d", actPos := 919, provPos := 135 },
  { site := "68/(8a)/a", targetAct := "2009-XLVII", target := "11/(1)/e", actPos := 919, provPos := 136 },
  { site := "68/(8a)/a", targetAct := "2009-XLVII", target := "11/(1)/f", actPos := 919, provPos := 137 },
  { site := "68/(8a)/a", targetAct := "2009-XLVII", target := "11/(1)/g", actPos := 919, provPos := 138 },
  { site := "68/(8a)/a", targetAct := "2009-XLVII", target := "11/(1)/h", actPos := 919, provPos := 139 },
  { site := "68/(8a)/a", targetAct := "2009-XLVII", target := "11/(1)/i", actPos := 919, provPos := 140 },
  { site := "68/(8a)/a", targetAct := "2009-XLVII", target := "11/(1)/j", actPos := 919, provPos := 141 },
  { site := "68/(8a)/a", targetAct := "2009-XLVII", target := "11/(1)/k", actPos := 919, provPos := 142 },
  { site := "68/(8a)/a", targetAct := "2009-XLVII", target := "11/(1)/l", actPos := 919, provPos := 150 },
  { site := "68/(8a)/a", targetAct := "2009-XLVII", target := "11/(2)", actPos := 919, provPos := 152 },
  { site := "68/(8a)/b", targetAct := "2009-XLVII", target := "16/(1)/c", actPos := 919, provPos := 189 },
  { site := "68/(8a)/b", targetAct := "2009-XLVII", target := "16/(1)/d", actPos := 919, provPos := 196 },
  { site := "68/(8a)/b", targetAct := "2009-XLVII", target := "16/(1)/e", actPos := 919, provPos := 197 },
  { site := "68/(8a)/b", targetAct := "2009-XLVII", target := "16/(1)/f", actPos := 919, provPos := 198 },
  { site := "68/(8a)/b", targetAct := "2009-XLVII", target := "16/(1)/g", actPos := 919, provPos := 199 },
  { site := "68/(8a)/b", targetAct := "2009-XLVII", target := "16/(1)/h", actPos := 919, provPos := 200 },
  { site := "68/(8a)/b", targetAct := "2009-XLVII", target := "16/(1)/i", actPos := 919, provPos := 201 },
  { site := "68/(8a)/b", targetAct := "2009-XLVII", target := "16/(1)/j", actPos := 919, provPos := 202 },
  { site := "68/(8a)/b", targetAct := "2009-XLVII", target := "16/(1)/k", actPos := 919, provPos := 209 },
  { site := "68/(8a)/b", targetAct := "2009-XLVII", target := "16/(1)/l", actPos := 919, provPos := 210 },
  { site := "68/(8a)/b", targetAct := "2009-XLVII", target := "16/(2)/m", actPos := 919, provPos := 225 },
  { site := "68/(8a)/c", targetAct := "2009-XLVII", target := "23/c", actPos := 919, provPos := 282 },
  { site := "68/(8a)/c", targetAct := "2009-XLVII", target := "23/h", actPos := 919, provPos := 289 },
  { site := "68/(9)", targetAct := "2009-XLVII", target := "30/C/b", actPos := 919, provPos := 321 },
  { site := "68/(9)", targetAct := "2009-XLVII", target := "30/C/c", actPos := 919, provPos := 322 },
]

def refs_a_2009_XLVII_c11 : Array Ref :=
#[
  { site := "68/(9)", targetAct := "2009-XLVII", target := "30/C/d", actPos := 919, provPos := 323 },
  { site := "68/(9)", targetAct := "2009-XLVII", target := "30/C/e", actPos := 919, provPos := 324 },
  { site := "68/(9)", targetAct := "2009-XLVII", target := "30/C/f", actPos := 919, provPos := 325 },
  { site := "68/(9)", targetAct := "2009-XLVII", target := "30/C/g", actPos := 919, provPos := 326 },
  { site := "68/(9)", targetAct := "2009-XLVII", target := "30/C/h", actPos := 919, provPos := 327 },
  { site := "68/(9)", targetAct := "2009-XLVII", target := "30/C/i", actPos := 919, provPos := 330 },
  { site := "68/(10)", targetAct := "2009-XLVII", target := "4/(2)/a", actPos := 919, provPos := 38 },
  { site := "68/A/b", targetAct := "2009-XLVII", target := "68/(2)/a", actPos := 919, provPos := 638 },
  { site := "68/A/b", targetAct := "2009-XLVII", target := "68/(2)/b", actPos := 919, provPos := 642 },
  { site := "68/A/b", targetAct := "2009-XLVII", target := "68/(2)/c", actPos := 919, provPos := 645 },
  { site := "68/A/b", targetAct := "2009-XLVII", target := "68/(2)/d", actPos := 919, provPos := 649 },
  { site := "68/A/b", targetAct := "2009-XLVII", target := "68/(2)/e", actPos := 919, provPos := 653 },
  { site := "68/A/b", targetAct := "2009-XLVII", target := "68/(2)/f", actPos := 919, provPos := 657 },
  { site := "68/A/b", targetAct := "2009-XLVII", target := "68/(2)/g", actPos := 919, provPos := 661 },
  { site := "68/A/b", targetAct := "2009-XLVII", target := "68/(2)/h", actPos := 919, provPos := 665 },
  { site := "68/A/b", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "68/A/b", targetAct := "2009-XLVII", target := "68/(2)/j", actPos := 919, provPos := 673 },
  { site := "68/A/c", targetAct := "2009-XLVII", target := "68/(4)/a", actPos := 919, provPos := 685 },
  { site := "68/A/d", targetAct := "2009-XLVII", target := "68/(5)", actPos := 919, provPos := 687 },
  { site := "69/(1)", targetAct := "2009-XLVII", target := "71/(2)", actPos := 919, provPos := 776 },
  { site := "69/(5)", targetAct := "2009-XLVII", target := "69/(4)", actPos := 919, provPos := 739 },
  { site := "70/(1)/b", targetAct := "2009-XLVII", target := "70/(2)", actPos := 919, provPos := 746 },
  { site := "70/(3)", targetAct := "2009-XLVII", target := "70/(2)", actPos := 919, provPos := 746 },
  { site := "70/(4)", targetAct := "2009-XLVII", target := "70/(1)/a", actPos := 919, provPos := 744 },
  { site := "71/(1)", targetAct := "2009-XLVII", target := "76/A", actPos := 919, provPos := 910 },
  { site := "71/(1)", targetAct := "2009-XLVII", target := "76/B", actPos := 919, provPos := 918 },
  { site := "71/(2)", targetAct := "2009-XLVII", target := "71/(5)", actPos := 919, provPos := 779 },
  { site := "71/(4)", targetAct := "2009-XLVII", target := "71/(5)", actPos := 919, provPos := 779 },
  { site := "71/(6)", targetAct := "2009-XLVII", target := "71/(5)/a", actPos := 919, provPos := 780 },
  { site := "71/(6)", targetAct := "2009-XLVII", target := "71/(5)/b", actPos := 919, provPos := 781 },
  { site := "71/(6)", targetAct := "2009-XLVII", target := "71/(5)/c", actPos := 919, provPos := 782 },
  { site := "71/(6)", targetAct := "2009-XLVII", target := "71/(5)/d", actPos := 919, provPos := 783 },
  { site := "71/(6)", targetAct := "2009-XLVII", target := "71/(5)/e", actPos := 919, provPos := 784 },
  { site := "71/(6)", targetAct := "2009-XLVII", target := "71/(6)/e", actPos := 919, provPos := 1213 },
  { site := "71/(7)", targetAct := "2009-XLVII", target := "71/(5)/b", actPos := 919, provPos := 781 },
  { site := "71/(7)", targetAct := "2009-XLVII", target := "71/(5)/e", actPos := 919, provPos := 784 },
  { site := "71/(9)", targetAct := "2009-XLVII", target := "71/(8)", actPos := 919, provPos := 787 },
  { site := "71/(10)", targetAct := "2009-XLVII", target := "79/(3)", actPos := 919, provPos := 965 },
  { site := "71/(10)", targetAct := "2009-XLVII", target := "71/(5)/a", actPos := 919, provPos := 780 },
  { site := "71/(10)", targetAct := "2009-XLVII", target := "71/(5)/d", actPos := 919, provPos := 783 },
  { site := "71/(10)", targetAct := "2009-XLVII", target := "71/(5)/e", actPos := 919, provPos := 784 },
  { site := "72/(2)/d", targetAct := "2009-XLVII", target := "71/(5)/a", actPos := 919, provPos := 780 },
  { site := "72/(2)/d", targetAct := "2009-XLVII", target := "71/(5)/b", actPos := 919, provPos := 781 },
  { site := "72/(2)/d", targetAct := "2009-XLVII", target := "71/(5)/c", actPos := 919, provPos := 782 },
  { site := "72/(2)/d", targetAct := "2009-XLVII", target := "71/(5)/d", actPos := 919, provPos := 783 },
  { site := "72/(2)/d", targetAct := "2009-XLVII", target := "71/(5)/e", actPos := 919, provPos := 784 },
  { site := "72/(2)/e", targetAct := "2009-XLVII", target := "71/(5)/a", actPos := 919, provPos := 780 },
  { site := "72/(3)", targetAct := "2009-XLVII", target := "72/(2)/a", actPos := 919, provPos := 797 },
  { site := "73/(1)", targetAct := "2009-XLVII", target := "71/(5)/a", actPos := 919, provPos := 780 },
  { site := "73/(1)", targetAct := "2009-XLVII", target := "71/(5)/b", actPos := 919, provPos := 781 },
  { site := "73/(1)", targetAct := "2009-XLVII", target := "71/(5)/c", actPos := 919, provPos := 782 },
  { site := "73/(1)", targetAct := "2009-XLVII", target := "71/(5)/d", actPos := 919, provPos := 783 },
  { site := "73/(1)", targetAct := "2009-XLVII", target := "71/(5)/e", actPos := 919, provPos := 784 },
  { site := "73/(2)", targetAct := "2009-XLVII", target := "76/A", actPos := 919, provPos := 910 },
  { site := "73/(2)", targetAct := "2009-XLVII", target := "76/B", actPos := 919, provPos := 918 },
  { site := "73/(3)", targetAct := "2009-XLVII", target := "71/(10)", actPos := 919, provPos := 793 },
  { site := "73/(3)/a", targetAct := "2009-XLVII", target := "79/(3)", actPos := 919, provPos := 965 },
  { site := "73/(4)", targetAct := "2009-XLVII", target := "72/(2)", actPos := 919, provPos := 796 },
  { site := "74/(1)/b", targetAct := "2009-XLVII", target := "71/(5)/a", actPos := 919, provPos := 780 },
  { site := "74/(1)/b", targetAct := "2009-XLVII", target := "71/(5)/b", actPos := 919, provPos := 781 },
  { site := "74/(1)/b", targetAct := "2009-XLVII", target := "71/(5)/c", actPos := 919, provPos := 782 },
  { site := "74/(1)/b", targetAct := "2009-XLVII", target := "71/(5)/d", actPos := 919, provPos := 783 },
  { site := "74/(1)/b", targetAct := "2009-XLVII", target := "71/(5)/e", actPos := 919, provPos := 784 },
  { site := "74/(2)/b/ba", targetAct := "2009-XLVII", target := "71/(8)/a", actPos := 919, provPos := 788 },
]

def refs_a_2009_XLVII_c12 : Array Ref :=
#[
  { site := "74/(4)", targetAct := "2009-XLVII", target := "5/(1)/a", actPos := 919, provPos := 89 },
  { site := "74/(4)", targetAct := "2009-XLVII", target := "74/(1)/a", actPos := 919, provPos := 819 },
  { site := "74/(4)", targetAct := "2009-XLVII", target := "74/(1a)", actPos := 919, provPos := 1213 },
  { site := "75/(2)", targetAct := "2009-XLVII", target := "75/(1)/a", actPos := 919, provPos := 842 },
  { site := "75/(3)", targetAct := "2009-XLVII", target := "72/(2)/a", actPos := 919, provPos := 797 },
  { site := "75/(3)", targetAct := "2009-XLVII", target := "72/(2)/d", actPos := 919, provPos := 805 },
  { site := "75/(3)", targetAct := "2009-XLVII", target := "72/(2)/e", actPos := 919, provPos := 806 },
  { site := "75/(3)", targetAct := "2009-XLVII", target := "72/(2)/f", actPos := 919, provPos := 807 },
  { site := "75/(3)", targetAct := "2009-XLVII", target := "72/(2)/c", actPos := 919, provPos := 804 },
  { site := "75/(3)", targetAct := "2009-XLVII", target := "75/(4)/c", actPos := 919, provPos := 849 },
  { site := "75/A/(2)", targetAct := "2009-XLVII", target := "74/(1)/a", actPos := 919, provPos := 819 },
  { site := "75/A/(2)", targetAct := "2009-XLVII", target := "74/(1)/b", actPos := 919, provPos := 824 },
  { site := "75/A/(2)", targetAct := "2009-XLVII", target := "74/(1)/c", actPos := 919, provPos := 825 },
  { site := "75/A/(2)", targetAct := "2009-XLVII", target := "74/(1)/d", actPos := 919, provPos := 826 },
  { site := "75/A/(2)", targetAct := "2009-XLVII", target := "74/(1)/e", actPos := 919, provPos := 827 },
  { site := "75/B/(1)", targetAct := "2009-XLVII", target := "75/C", actPos := 919, provPos := 894 },
  { site := "75/B/(1)", targetAct := "2009-XLVII", target := "75/B/(2)", actPos := 919, provPos := 876 },
  { site := "75/B/(1)", targetAct := "2009-XLVII", target := "75/B/(3)", actPos := 919, provPos := 882 },
  { site := "75/B/(1)/a", targetAct := "2009-XLVII", target := "4/(2)", actPos := 919, provPos := 37 },
  { site := "75/B/(1)/a/aa", targetAct := "2009-XLVII", target := "75/B/(1)/a", actPos := 919, provPos := 861 },
  { site := "75/B/(1)/a/ab", targetAct := "2009-XLVII", target := "75/B/(1)/a", actPos := 919, provPos := 861 },
  { site := "75/B/(1)/a/ac", targetAct := "2009-XLVII", target := "75/B/(1)/a", actPos := 919, provPos := 861 },
  { site := "75/B/(1)/a/ad", targetAct := "2009-XLVII", target := "75/B/(1)/b", actPos := 919, provPos := 866 },
  { site := "75/B/(1)/b", targetAct := "2009-XLVII", target := "11/(1)", actPos := 919, provPos := 125 },
  { site := "75/B/(1)/b/ba", targetAct := "2009-XLVII", target := "75/B/(1)/c", actPos := 919, provPos := 871 },
  { site := "75/B/(1)/b/bb", targetAct := "2009-XLVII", target := "75/B/(1)/c", actPos := 919, provPos := 871 },
  { site := "75/B/(1)/b/bc", targetAct := "2009-XLVII", target := "75/B/(1)/d", actPos := 919, provPos := 1213 },
  { site := "75/B/(1)/b/bd", targetAct := "2009-XLVII", target := "75/B/(1)/k", actPos := 919, provPos := 1213 },
  { site := "75/B/(1)/c", targetAct := "2009-XLVII", target := "16/(1)", actPos := 919, provPos := 186 },
  { site := "75/B/(1)/c/ca", targetAct := "2009-XLVII", target := "75/B/(1)/c", actPos := 919, provPos := 871 },
  { site := "75/B/(1)/c/cb", targetAct := "2009-XLVII", target := "75/B/(1)/c", actPos := 919, provPos := 871 },
  { site := "75/B/(1)/c/cc", targetAct := "2009-XLVII", target := "75/B/(1)/e", actPos := 919, provPos := 1213 },
  { site := "75/B/(1)/c/cd", targetAct := "2009-XLVII", target := "75/B/(1)/j", actPos := 919, provPos := 1213 },
  { site := "75/B/(2)", targetAct := "2009-XLVII", target := "75/B/(1)", actPos := 919, provPos := 860 },
  { site := "75/B/(2)/a", targetAct := "2017-XC", target := "678/(3)", actPos := 1469, provPos := 5653 },
  { site := "75/B/(2)/a", targetAct := "2017-XC", target := "4/(2)/a", actPos := 1469, provPos := 7437 },
  { site := "75/B/(2)/a", targetAct := "2017-XC", target := "11/(1)/c", actPos := 1469, provPos := 7437 },
  { site := "75/B/(2)/a", targetAct := "2017-XC", target := "16/(1)/c", actPos := 1469, provPos := 7437 },
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "201", actPos := 2048, provPos := 0 },
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "202/A", actPos := 2048, provPos := 0 },
  { site := "75/B/(2)/b/ba", targetAct := "2012-C", target := "204", actPos := 1140, provPos := 1387 },
  { site := "75/B/(2)/b/ba", targetAct := "2012-C", target := "204/A", actPos := 1140, provPos := 1408 },
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "197/(2)/a", actPos := 2048, provPos := 0 },
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "197/(3)", actPos := 2048, provPos := 0 },
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "198/(2)/a", actPos := 2048, provPos := 0 },
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "198/(3)", actPos := 2048, provPos := 0 },
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "204", actPos := 2048, provPos := 0 },
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "205/(3)/a", actPos := 2048, provPos := 0 },
  { site := "75/B/(2)/b/ba", targetAct := "2012-C", target := "196/(2)/a", actPos := 1140, provPos := 1322 },
  { site := "75/B/(2)/b/ba", targetAct := "2012-C", target := "196/(3)", actPos := 1140, provPos := 1324 },
  { site := "75/B/(2)/b/ba", targetAct := "2012-C", target := "197/(2)", actPos := 1140, provPos := 1329 },
  { site := "75/B/(2)/b/ba", targetAct := "2012-C", target := "197/(3)/a", actPos := 1140, provPos := 1331 },
  { site := "75/B/(2)/b/ba", targetAct := "2012-C", target := "197/(4)", actPos := 1140, provPos := 1334 },
  { site := "75/B/(2)/b/ba", targetAct := "2012-C", target := "197/(4a)", actPos := 1140, provPos := 1340 },
  { site := "75/B/(2)/b/ba", targetAct := "2012-C", target := "198", actPos := 1140, provPos := 1342 },
  { site := "75/B/(2)/b/ba", targetAct := "2012-C", target := "200/(2)", actPos := 1140, provPos := 1355 },
  { site := "75/B/(2)/b/ba", targetAct := "2012-C", target := "200/(3a)/b", actPos := 1140, provPos := 1359 },
  { site := "75/B/(2)/b/ba", targetAct := "2012-C", target := "200/(4)/a", actPos := 1140, provPos := 1362 },
  { site := "75/B/(2)/b/ba", targetAct := "2012-C", target := "201", actPos := 1140, provPos := 1369 },
  { site := "75/B/(2)/b/ba", targetAct := "2012-C", target := "203", actPos := 1140, provPos := 1381 },
  { site := "75/B/(2)/b/ba", targetAct := "2012-C", target := "205/(2)", actPos := 1140, provPos := 1427 },
  { site := "75/B/(2)/b/ba", targetAct := "2009-XLVII", target := "75/B/(1)/c", actPos := 919, provPos := 871 },
  { site := "75/B/(2)/b/ba", targetAct := "2009-XLVII", target := "75/B/(2)", actPos := 919, provPos := 876 },
  { site := "75/B/(2)/b/ba", targetAct := "2009-XLVII", target := "75/B/(4)/b", actPos := 919, provPos := 892 },
]

def refs_a_2009_XLVII_c13 : Array Ref :=
#[
  { site := "75/B/(2)/b/bb", targetAct := "2012-C", target := "52/(3)", actPos := 1140, provPos := 306 },
  { site := "75/B/(3)/b", targetAct := "2009-XLVII", target := "75/B/(1)", actPos := 919, provPos := 860 },
  { site := "75/B/(3)/c/ca", targetAct := "2009-XLVII", target := "75/B/(3)/a", actPos := 919, provPos := 883 },
  { site := "75/B/(3)/c/ca", targetAct := "2009-XLVII", target := "75/B/(3)/a", actPos := 919, provPos := 883 },
  { site := "75/B/(3)/c/ca", targetAct := "2009-XLVII", target := "75/B/(3)/b", actPos := 919, provPos := 886 },
  { site := "75/B/(3)/c/ca", targetAct := "2009-XLVII", target := "75/B/(3)/a", actPos := 919, provPos := 883 },
  { site := "75/B/(3)/c/ca", targetAct := "2009-XLVII", target := "75/B/(3)/b", actPos := 919, provPos := 886 },
  { site := "75/B/(4)", targetAct := "2009-XLVII", target := "75/B/(3)", actPos := 919, provPos := 882 },
  { site := "75/B/(4)/a", targetAct := "2009-XLVII", target := "75/B/(3)", actPos := 919, provPos := 882 },
  { site := "75/B/(4)/b", targetAct := "2009-XLVII", target := "75/B/(3)", actPos := 919, provPos := 882 },
  { site := "75/B/(5)", targetAct := "2009-XLVII", target := "75/B/(3)", actPos := 919, provPos := 882 },
  { site := "75/C/(1)", targetAct := "2009-XLVII", target := "75/B/(3)", actPos := 919, provPos := 882 },
  { site := "75/C/(1)", targetAct := "2009-XLVII", target := "75/B/(1)/a", actPos := 919, provPos := 861 },
  { site := "75/C/(1)", targetAct := "2009-XLVII", target := "75/B/(1)", actPos := 919, provPos := 860 },
  { site := "75/C/(2)", targetAct := "2009-XLVII", target := "75/B/(1)", actPos := 919, provPos := 860 },
  { site := "75/C/(3)/a", targetAct := "2009-XLVII", target := "75/B/(1)", actPos := 919, provPos := 860 },
  { site := "75/C/(3)/b", targetAct := "2009-XLVII", target := "75/B/(1)/a", actPos := 919, provPos := 861 },
  { site := "75/C/(3)/b", targetAct := "2009-XLVII", target := "75/C/(2)", actPos := 919, provPos := 896 },
  { site := "76/(1)", targetAct := "2009-XLVII", target := "4/(2)/a", actPos := 919, provPos := 38 },
  { site := "76/(1)/b", targetAct := "2009-XLVII", target := "4/(2)/a", actPos := 919, provPos := 38 },
  { site := "76/(1a)", targetAct := "2009-XLVII", target := "30/E", actPos := 919, provPos := 356 },
  { site := "76/(1a)", targetAct := "2009-XLVII", target := "4/(2)/a", actPos := 919, provPos := 38 },
  { site := "76/(2)", targetAct := "2009-XLVII", target := "76/(1)/b", actPos := 919, provPos := 903 },
  { site := "76/(2)", targetAct := "2009-XLVII", target := "76/(1a)", actPos := 919, provPos := 904 },
  { site := "76/(3)/a", targetAct := "2009-XLVII", target := "4/(2)/a", actPos := 919, provPos := 38 },
  { site := "76/(4)", targetAct := "2009-XLVII", target := "76/(3)", actPos := 919, provPos := 906 },
  { site := "76/A/(1)/b", targetAct := "2009-XLVII", target := "68/(2)/a", actPos := 919, provPos := 638 },
  { site := "76/A/(1)/b", targetAct := "2009-XLVII", target := "68/(2)/b", actPos := 919, provPos := 642 },
  { site := "76/A/(1)/b", targetAct := "2009-XLVII", target := "68/(2)/c", actPos := 919, provPos := 645 },
  { site := "76/A/(1)/b", targetAct := "2009-XLVII", target := "68/(2)/d", actPos := 919, provPos := 649 },
  { site := "76/A/(1)/b", targetAct := "2009-XLVII", target := "68/(2)/e", actPos := 919, provPos := 653 },
  { site := "76/A/(1)/b", targetAct := "2009-XLVII", target := "68/(2)/f", actPos := 919, provPos := 657 },
  { site := "76/A/(1)/b", targetAct := "2009-XLVII", target := "68/(2)/g", actPos := 919, provPos := 661 },
  { site := "76/A/(1)/b", targetAct := "2009-XLVII", target := "68/(2)/h", actPos := 919, provPos := 665 },
  { site := "76/A/(1)/b", targetAct := "2009-XLVII", target := "68/(2)/i", actPos := 919, provPos := 669 },
  { site := "76/A/(1)/b", targetAct := "2009-XLVII", target := "68/(2)/j", actPos := 919, provPos := 673 },
  { site := "76/A/(1)/c", targetAct := "2009-XLVII", target := "68/(4)/a", actPos := 919, provPos := 685 },
  { site := "76/A/(1)/d", targetAct := "2009-XLVII", target := "68/(5)", actPos := 919, provPos := 687 },
  { site := "76/A/(1)/d", targetAct := "2009-XLVII", target := "76/E", actPos := 919, provPos := 939 },
  { site := "76/A/(1)/d", targetAct := "2009-XLVII", target := "76/B", actPos := 919, provPos := 918 },
  { site := "76/A/(2)", targetAct := "2009-XLVII", target := "69", actPos := 919, provPos := 727 },
  { site := "76/A/(2)", targetAct := "2009-XLVII", target := "70", actPos := 919, provPos := 742 },
  { site := "76/B/(1)", targetAct := "2009-XLVII", target := "76/A", actPos := 919, provPos := 910 },
  { site := "76/B/(1)", targetAct := "2009-XLVII", target := "76/B/(3)", actPos := 919, provPos := 921 },
  { site := "76/B/(2)", targetAct := "2009-XLVII", target := "33/(1)", actPos := 919, provPos := 367 },
  { site := "76/B/(2)", targetAct := "2009-XLVII", target := "33/(2)", actPos := 919, provPos := 372 },
  { site := "76/B/(2)", targetAct := "2009-XLVII", target := "76/B/(1)", actPos := 919, provPos := 919 },
  { site := "76/B/(6)", targetAct := "2009-XLVII", target := "76/A", actPos := 919, provPos := 910 },
  { site := "76/B/(6)", targetAct := "2009-XLVII", target := "76/B", actPos := 919, provPos := 918 },
  { site := "76/C/(2)", targetAct := "2009-XLVII", target := "71/(6)", actPos := 919, provPos := 785 },
  { site := "76/C/(2)", targetAct := "2009-XLVII", target := "79/(3)", actPos := 919, provPos := 965 },
  { site := "76/C/(3)", targetAct := "2009-XLVII", target := "76/B", actPos := 919, provPos := 918 },
  { site := "76/C/(3)", targetAct := "2009-XLVII", target := "76/C/(1)", actPos := 919, provPos := 931 },
  { site := "76/C/(3)", targetAct := "2009-XLVII", target := "76/C/(2)", actPos := 919, provPos := 932 },
  { site := "76/D/c", targetAct := "1994-XXXIV", target := "1/(2)", actPos := 198, provPos := 5 },
  { site := "76/E", targetAct := "2009-XLVII", target := "68/A", actPos := 919, provPos := 722 },
  { site := "78/(1)", targetAct := "2009-XLVII", target := "15/a", actPos := 919, provPos := 178 },
  { site := "78/(1)", targetAct := "2009-XLVII", target := "15/e", actPos := 919, provPos := 182 },
  { site := "78/(2)/b", targetAct := "2009-XLVII", target := "15/a", actPos := 919, provPos := 178 },
  { site := "78/(2)/b", targetAct := "2009-XLVII", target := "15/e", actPos := 919, provPos := 182 },
  { site := "78/(2)/c", targetAct := "2009-XLVII", target := "15/a", actPos := 919, provPos := 178 },
  { site := "78/(2)/c", targetAct := "2009-XLVII", target := "15/e", actPos := 919, provPos := 182 },
  { site := "78/(3)", targetAct := "2009-XLVII", target := "78/(1)", actPos := 919, provPos := 943 },
  { site := "78/(3)", targetAct := "2009-XLVII", target := "78/(2)", actPos := 919, provPos := 948 },
]

def refs_a_2009_XLVII_c14 : Array Ref :=
#[
  { site := "78/A/(1)", targetAct := "2009-XLVII", target := "78/A/(1)", actPos := 919, provPos := 954 },
  { site := "78/A/(3)", targetAct := "2012-CLXXX", target := "melleklet:1", actPos := 1164, provPos := 2353 },
  { site := "78/A/(3)", targetAct := "2012-CLXXX", target := "act", actPos := 1164, provPos := 0 },
  { site := "78/B/(2)", targetAct := "2009-XLVII", target := "78/B/(1)/b", actPos := 919, provPos := 1213 },
  { site := "78/B/(3)", targetAct := "2009-XLVII", target := "78/B/(2)", actPos := 919, provPos := 959 },
  { site := "78/B/(4)", targetAct := "2009-XLVII", target := "78/B/(3)", actPos := 919, provPos := 960 },
  { site := "79/(1)", targetAct := "2009-XLVII", target := "68", actPos := 919, provPos := 626 },
  { site := "79/(2)", targetAct := "2009-XLVII", target := "79/(1)", actPos := 919, provPos := 963 },
  { site := "79/(3)/b", targetAct := "2009-XLVII", target := "80/C/(2)", actPos := 919, provPos := 993 },
  { site := "79/(4)", targetAct := "2009-XLVII", target := "79/(1)", actPos := 919, provPos := 963 },
  { site := "79/(4)/c", targetAct := "2009-XLVII", target := "79/(1)", actPos := 919, provPos := 963 },
  { site := "79/(4)/c", targetAct := "2009-XLVII", target := "79/(4)/b", actPos := 919, provPos := 970 },
  { site := "79/(5)", targetAct := "2009-XLVII", target := "79/(4)", actPos := 919, provPos := 968 },
  { site := "80/(1)", targetAct := "2009-XLVII", target := "15/e", actPos := 919, provPos := 182 },
  { site := "80/(1)", targetAct := "2009-XLVII", target := "80/(1a)", actPos := 919, provPos := 979 },
  { site := "80/(1)", targetAct := "2009-XLVII", target := "80/(1a)", actPos := 919, provPos := 979 },
  { site := "80/(1a)", targetAct := "2009-XLVII", target := "80/(1)", actPos := 919, provPos := 978 },
  { site := "80/(2a)", targetAct := "2009-XLVII", target := "80/C", actPos := 919, provPos := 987 },
  { site := "80/(2a)", targetAct := "2009-XLVII", target := "80/D", actPos := 919, provPos := 1000 },
  { site := "80/(5)", targetAct := "2009-XLVII", target := "33", actPos := 919, provPos := 366 },
  { site := "80/B", targetAct := "2009-XLVII", target := "77", actPos := 919, provPos := 941 },
  { site := "80/B", targetAct := "2009-XLVII", target := "78", actPos := 919, provPos := 942 },
  { site := "80/B", targetAct := "2009-XLVII", target := "78/A", actPos := 919, provPos := 953 },
  { site := "80/B", targetAct := "2009-XLVII", target := "78/B", actPos := 919, provPos := 957 },
  { site := "80/B", targetAct := "2009-XLVII", target := "79", actPos := 919, provPos := 962 },
  { site := "80/B", targetAct := "2009-XLVII", target := "79/A", actPos := 919, provPos := 973 },
  { site := "80/B", targetAct := "2009-XLVII", target := "80", actPos := 919, provPos := 977 },
  { site := "80/B", targetAct := "2009-XLVII", target := "80/A", actPos := 919, provPos := 985 },
  { site := "80/C/(1)", targetAct := "2009-XLVII", target := "80/(1a)", actPos := 919, provPos := 979 },
  { site := "80/C/(1)/a", targetAct := "2009-XLVII", target := "4/(2)/a", actPos := 919, provPos := 38 },
  { site := "80/C/(1)/b", targetAct := "2009-XLVII", target := "11/(1)/c", actPos := 919, provPos := 128 },
  { site := "80/C/(1)/b", targetAct := "2009-XLVII", target := "11/(1)/d", actPos := 919, provPos := 135 },
  { site := "80/C/(1)/b", targetAct := "2009-XLVII", target := "11/(1)/e", actPos := 919, provPos := 136 },
  { site := "80/C/(1)/b", targetAct := "2009-XLVII", target := "11/(1)/f", actPos := 919, provPos := 137 },
  { site := "80/C/(1)/b", targetAct := "2009-XLVII", target := "11/(1)/g", actPos := 919, provPos := 138 },
  { site := "80/C/(1)/b", targetAct := "2009-XLVII", target := "11/(1)/h", actPos := 919, provPos := 139 },
  { site := "80/C/(1)/b", targetAct := "2009-XLVII", target := "11/(1)/i", actPos := 919, provPos := 140 },
  { site := "80/C/(1)/b", targetAct := "2009-XLVII", target := "11/(1)/j", actPos := 919, provPos := 141 },
  { site := "80/C/(1)/b", targetAct := "2009-XLVII", target := "11/(1)/k", actPos := 919, provPos := 142 },
  { site := "80/C/(1)/b", targetAct := "2009-XLVII", target := "11/(1)/l", actPos := 919, provPos := 150 },
  { site := "80/C/(1)/c", targetAct := "2009-XLVII", target := "16/(1)/c", actPos := 919, provPos := 189 },
  { site := "80/C/(1)/c", targetAct := "2009-XLVII", target := "16/(1)/d", actPos := 919, provPos := 196 },
  { site := "80/C/(1)/c", targetAct := "2009-XLVII", target := "16/(1)/e", actPos := 919, provPos := 197 },
  { site := "80/C/(1)/c", targetAct := "2009-XLVII", target := "16/(1)/f", actPos := 919, provPos := 198 },
  { site := "80/C/(1)/c", targetAct := "2009-XLVII", target := "16/(1)/g", actPos := 919, provPos := 199 },
  { site := "80/C/(1)/c", targetAct := "2009-XLVII", target := "16/(1)/h", actPos := 919, provPos := 200 },
  { site := "80/C/(1)/c", targetAct := "2009-XLVII", target := "16/(1)/i", actPos := 919, provPos := 201 },
  { site := "80/C/(1)/c", targetAct := "2009-XLVII", target := "16/(1)/j", actPos := 919, provPos := 202 },
  { site := "80/C/(1)/c", targetAct := "2009-XLVII", target := "16/(1)/k", actPos := 919, provPos := 209 },
  { site := "80/C/(1)/c", targetAct := "2009-XLVII", target := "16/(1)/l", actPos := 919, provPos := 210 },
  { site := "80/C/(1)/d", targetAct := "2009-XLVII", target := "33/(1)", actPos := 919, provPos := 367 },
  { site := "80/C/(2)", targetAct := "2009-XLVII", target := "80/C/(1)", actPos := 919, provPos := 988 },
  { site := "80/C/(2)/a/aa", targetAct := "1978-IV", target := "175/B/(4)/b", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ab", targetAct := "1978-IV", target := "205/(3)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "201", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "202/A", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "175/B/(5)/c", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "197/(2)/a", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "197/(3)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "198/(2)/a", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "198/(3)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "204/(1)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "204/(2)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "204/(3)", actPos := 2048, provPos := 0 },
]

def refs_a_2009_XLVII_c15 : Array Ref :=
#[
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "204/(4)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "204/(5)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "204/(6)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "205/(3)/a", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "204", actPos := 1140, provPos := 1387 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "204/A", actPos := 1140, provPos := 1408 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "192/(5)/a", actPos := 1140, provPos := 1293 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "192/(6)/a", actPos := 1140, provPos := 1298 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "196/(2)/a", actPos := 1140, provPos := 1322 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "196/(3)", actPos := 1140, provPos := 1324 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "197/(2)", actPos := 1140, provPos := 1329 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "197/(3)/a", actPos := 1140, provPos := 1331 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "197/(4)", actPos := 1140, provPos := 1334 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "197/(4a)", actPos := 1140, provPos := 1340 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "198", actPos := 1140, provPos := 1342 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "200/(2)", actPos := 1140, provPos := 1355 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "200/(3a)/b", actPos := 1140, provPos := 1359 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "200/(4)/a", actPos := 1140, provPos := 1362 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "201", actPos := 1140, provPos := 1369 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "203", actPos := 1140, provPos := 1381 },
  { site := "80/C/(2)/a/ad", targetAct := "2012-C", target := "205/(2)", actPos := 1140, provPos := 1427 },
  { site := "80/C/(2)/a/ad", targetAct := "2009-XLVII", target := "80/C/(1)/c", actPos := 919, provPos := 991 },
  { site := "80/C/(2)/a/ad", targetAct := "2009-XLVII", target := "80/C/(2)", actPos := 919, provPos := 993 },
  { site := "80/C/(2)/a/ad", targetAct := "2009-XLVII", target := "80/C/(4)/b", actPos := 919, provPos := 1213 },
  { site := "80/C/(2)/b", targetAct := "2009-XLVII", target := "80/C/(3)", actPos := 919, provPos := 1213 },
  { site := "80/D", targetAct := "2009-XLVII", target := "80/(1a)", actPos := 919, provPos := 979 },
  { site := "80/D", targetAct := "2009-XLVII", target := "15/e", actPos := 919, provPos := 182 },
  { site := "80/D", targetAct := "2009-XLVII", target := "80/D/(1)/p", actPos := 919, provPos := 1213 },
  { site := "82/(2)", targetAct := "2009-XLVII", target := "82/(1)", actPos := 919, provPos := 1009 },
  { site := "82/(3)", targetAct := "2009-XLVII", target := "82/(1)", actPos := 919, provPos := 1009 },
  { site := "82/(4)", targetAct := "2009-XLVII", target := "82/(1)", actPos := 919, provPos := 1009 },
  { site := "82/(4)/c", targetAct := "1994-XXXIV", target := "1/(2)", actPos := 198, provPos := 5 },
  { site := "82/(5)", targetAct := "2009-XLVII", target := "82/(4)", actPos := 919, provPos := 1012 },
  { site := "82/(5)", targetAct := "2009-XLVII", target := "82/(1)", actPos := 919, provPos := 1009 },
  { site := "82/(5)/c", targetAct := "2009-XLVII", target := "33/A/(6)", actPos := 919, provPos := 389 },
  { site := "83/(1)/c", targetAct := "2009-XLVII", target := "41/a", actPos := 919, provPos := 426 },
  { site := "83/(1)/c", targetAct := "2009-XLVII", target := "41/b", actPos := 919, provPos := 429 },
  { site := "83/(1)/c", targetAct := "2009-XLVII", target := "41/c", actPos := 919, provPos := 430 },
  { site := "83/(1)/d", targetAct := "2009-XLVII", target := "56/a", actPos := 919, provPos := 503 },
  { site := "83/(1)/d", targetAct := "2009-XLVII", target := "56/b", actPos := 919, provPos := 506 },
  { site := "83/(1)/d", targetAct := "2009-XLVII", target := "56/c", actPos := 919, provPos := 507 },
  { site := "85/(2)", targetAct := "2009-XLVII", target := "85/(1)", actPos := 919, provPos := 1038 },
  { site := "85/(3)", targetAct := "2009-XLVII", target := "85/(1)", actPos := 919, provPos := 1038 },
  { site := "85/(4)/c", targetAct := "2009-XLVII", target := "82/(4)/a", actPos := 919, provPos := 1013 },
  { site := "85/(4a)/a", targetAct := "2009-XLVII", target := "82/(4)/a", actPos := 919, provPos := 1013 },
  { site := "85/(4a)/b", targetAct := "2009-XLVII", target := "82/(4)/c", actPos := 919, provPos := 1015 },
  { site := "85/(4a)/b", targetAct := "2009-XLVII", target := "82/(4)/f", actPos := 919, provPos := 1018 },
  { site := "85/(5)", targetAct := "2009-XLVII", target := "85/(4)", actPos := 919, provPos := 1043 },
  { site := "85/(5)", targetAct := "2009-XLVII", target := "85/(4a)", actPos := 919, provPos := 1047 },
  { site := "85/(6)", targetAct := "2009-XLVII", target := "85/(4)", actPos := 919, provPos := 1043 },
  { site := "85/(6)", targetAct := "2009-XLVII", target := "85/(4a)", actPos := 919, provPos := 1047 },
  { site := "85/(8)", targetAct := "2009-XLVII", target := "85/(7)", actPos := 919, provPos := 1052 },
  { site := "86/(2)", targetAct := "2009-XLVII", target := "86/(1)", actPos := 919, provPos := 1055 },
  { site := "86/(3)", targetAct := "2009-XLVII", target := "86/(1)", actPos := 919, provPos := 1055 },
  { site := "86/A/(1)", targetAct := "2009-XLVII", target := "85/(2)", actPos := 919, provPos := 1041 },
  { site := "86/A/(1)", targetAct := "2009-XLVII", target := "4/(2)/a", actPos := 919, provPos := 38 },
  { site := "86/A/(2)", targetAct := "2009-XLVII", target := "68/(10)", actPos := 919, provPos := 720 },
  { site := "86/A/(2)", targetAct := "2009-XLVII", target := "4/(2)/a", actPos := 919, provPos := 38 },
  { site := "86/A/(3)", targetAct := "2009-XLVII", target := "86/A/(2)", actPos := 919, provPos := 1060 },
  { site := "86/A/(4)", targetAct := "2009-XLVII", target := "4/(2)/a", actPos := 919, provPos := 38 },
  { site := "86/B/(1)", targetAct := "2009-XLVII", target := "85/(5)", actPos := 919, provPos := 1050 },
  { site := "86/B/(2)", targetAct := "2009-XLVII", target := "79", actPos := 919, provPos := 962 },
  { site := "86/C/(1)", targetAct := "2009-XLVII", target := "85/(8)", actPos := 919, provPos := 1053 },
  { site := "86/C/(2)", targetAct := "2009-XLVII", target := "79", actPos := 919, provPos := 962 },
]

def refs_a_2009_XLVII_c16 : Array Ref :=
#[
  { site := "86/D/(1)", targetAct := "2009-XLVII", target := "86/(2)", actPos := 919, provPos := 1056 },
  { site := "86/D/(1)", targetAct := "2009-XLVII", target := "4/(2)/a", actPos := 919, provPos := 38 },
  { site := "86/D/(2)", targetAct := "2009-XLVII", target := "68/(10)", actPos := 919, provPos := 720 },
  { site := "86/D/(2)", targetAct := "2009-XLVII", target := "4/(2)/a", actPos := 919, provPos := 38 },
  { site := "86/D/(3)", targetAct := "2009-XLVII", target := "86/D/(2)", actPos := 919, provPos := 1071 },
  { site := "86/D/(4)", targetAct := "2009-XLVII", target := "4/(2)/a", actPos := 919, provPos := 38 },
  { site := "87/(3)", targetAct := "2009-XLVII", target := "87/(2)", actPos := 919, provPos := 1078 },
  { site := "87/(3)", targetAct := "2009-XLVII", target := "87/(2)/a", actPos := 919, provPos := 1079 },
  { site := "87/(3)", targetAct := "2009-XLVII", target := "87/(2)/b", actPos := 919, provPos := 1080 },
  { site := "87/(4)", targetAct := "2009-XLVII", target := "67/(1)/d", actPos := 919, provPos := 618 },
  { site := "87/(4)", targetAct := "2009-XLVII", target := "90/(1a)/b", actPos := 919, provPos := 1099 },
  { site := "87/(4)", targetAct := "2009-XLVII", target := "90/(1a)/d", actPos := 919, provPos := 1101 },
  { site := "88/(3)", targetAct := "2009-XLVII", target := "88/(2)", actPos := 919, provPos := 1085 },
  { site := "90/(1)", targetAct := "2009-XLVII", target := "90/(1a)", actPos := 919, provPos := 1097 },
  { site := "90/(1)", targetAct := "2009-XLVII", target := "90/(2)", actPos := 919, provPos := 1102 },
  { site := "90/(1)/f", targetAct := "2009-XLVII", target := "70/(2)", actPos := 919, provPos := 746 },
  { site := "90/(1a)", targetAct := "2009-XLVII", target := "67/(1)/d", actPos := 919, provPos := 618 },
  { site := "91/(2)", targetAct := "2009-XLVII", target := "91/(1)/a", actPos := 919, provPos := 1106 },
  { site := "91/(2)", targetAct := "2009-XLVII", target := "91/(1)/b", actPos := 919, provPos := 1107 },
  { site := "91/(2)", targetAct := "2009-XLVII", target := "91/(1)/c", actPos := 919, provPos := 1108 },
  { site := "91/A/(1)", targetAct := "2009-XLVII", target := "85", actPos := 919, provPos := 1037 },
  { site := "91/A/(1)/b", targetAct := "2009-XLVII", target := "85/(4)", actPos := 919, provPos := 1043 },
  { site := "91/A/(2)", targetAct := "2009-XLVII", target := "91/A/(1)", actPos := 919, provPos := 1113 },
  { site := "91/A/(3)", targetAct := "2009-XLVII", target := "91/A/(1)", actPos := 919, provPos := 1113 },
  { site := "92/(1)", targetAct := "2009-XLVII", target := "6/(3)", actPos := 919, provPos := 105 },
  { site := "93/(1)", targetAct := "2009-XLVII", target := "46", actPos := 919, provPos := 464 },
  { site := "93/(2)", targetAct := "2009-XLVII", target := "50/(2)", actPos := 919, provPos := 481 },
  { site := "94/(1)", targetAct := "2009-XLVII", target := "59", actPos := 919, provPos := 524 },
  { site := "94/(1)", targetAct := "2009-XLVII", target := "63/b", actPos := 919, provPos := 551 },
  { site := "94/(1)", targetAct := "2009-XLVII", target := "61/(1)", actPos := 919, provPos := 541 },
  { site := "94/(1)", targetAct := "2009-XLVII", target := "65/(2)", actPos := 919, provPos := 561 },
  { site := "94/(2)", targetAct := "2009-XLVII", target := "4/(2)/g", actPos := 919, provPos := 55 },
  { site := "94/(3)", targetAct := "2009-XLVII", target := "4/(2)/g", actPos := 919, provPos := 55 },
  { site := "94/(3)", targetAct := "2009-XLVII", target := "61/(1)", actPos := 919, provPos := 541 },
  { site := "94/(3)", targetAct := "2009-XLVII", target := "94/(1)", actPos := 919, provPos := 1134 },
  { site := "94/(4)", targetAct := "2009-XLVII", target := "4/(2)/g", actPos := 919, provPos := 55 },
  { site := "94/(4)", targetAct := "2009-XLVII", target := "94/(1)", actPos := 919, provPos := 1134 },
  { site := "94/(5)", targetAct := "2009-XLVII", target := "61/(1)", actPos := 919, provPos := 541 },
  { site := "94/(5)", targetAct := "2009-XLVII", target := "65/(2)", actPos := 919, provPos := 561 },
  { site := "94/(6)", targetAct := "2009-XLVII", target := "4/(2)/g", actPos := 919, provPos := 55 },
  { site := "94/(6)", targetAct := "2009-XLVII", target := "61/(1)", actPos := 919, provPos := 541 },
  { site := "94/(6)", targetAct := "2009-XLVII", target := "65/(2)", actPos := 919, provPos := 561 },
  { site := "94/(6)", targetAct := "2009-XLVII", target := "61/(1)", actPos := 919, provPos := 541 },
  { site := "94/(6)", targetAct := "2009-XLVII", target := "65/(2)", actPos := 919, provPos := 561 },
  { site := "94/(6)", targetAct := "2009-XLVII", target := "94/(1)", actPos := 919, provPos := 1134 },
  { site := "94/(6)", targetAct := "2009-XLVII", target := "94/(5)", actPos := 919, provPos := 1138 },
  { site := "94/(7)", targetAct := "2009-XLVII", target := "39/(3)", actPos := 919, provPos := 423 },
  { site := "94/(7)", targetAct := "2009-XLVII", target := "61/(1)", actPos := 919, provPos := 541 },
  { site := "94/(7)", targetAct := "2009-XLVII", target := "61/(1)", actPos := 919, provPos := 541 },
  { site := "94/(7)", targetAct := "2009-XLVII", target := "94/(5)", actPos := 919, provPos := 1138 },
  { site := "94/(8)", targetAct := "2009-XLVII", target := "94/(1)", actPos := 919, provPos := 1134 },
  { site := "95/(5)", targetAct := "2009-XLVII", target := "95/(1)", actPos := 919, provPos := 1143 },
  { site := "95/(5)", targetAct := "2009-XLVII", target := "95/(2)", actPos := 919, provPos := 1144 },
  { site := "95/(5)", targetAct := "2009-XLVII", target := "95/(3)", actPos := 919, provPos := 1145 },
  { site := "95/(5)", targetAct := "2009-XLVII", target := "95/(4)", actPos := 919, provPos := 1149 },
  { site := "96/(1)/c", targetAct := "2009-XLVII", target := "86/A", actPos := 919, provPos := 1058 },
  { site := "96/(1)/c", targetAct := "2009-XLVII", target := "86/B", actPos := 919, provPos := 1063 },
  { site := "96/(1)/c", targetAct := "2009-XLVII", target := "86/C", actPos := 919, provPos := 1066 },
  { site := "96/(1)/c", targetAct := "2009-XLVII", target := "86/D", actPos := 919, provPos := 1069 },
  { site := "98/(1)/f", targetAct := "2009-XLVII", target := "98/(3)", actPos := 919, provPos := 1187 },
  { site := "98/(2)/a", targetAct := "2009-XLVII", target := "resz:3", actPos := 919, provPos := 1213 },
  { site := "98/(2)/b", targetAct := "2009-XLVII", target := "98/(1)/p", actPos := 919, provPos := 1213 },
  { site := "98/(3)", targetAct := "2009-XLVII", target := "83/(1a)", actPos := 919, provPos := 1029 },
  { site := "99/(1)", targetAct := "2009-XLVII", target := "39/(3)", actPos := 919, provPos := 423 },
]

def refs_a_2009_XLVII_c17 : Array Ref :=
#[
  { site := "99/(1)", targetAct := "2009-XLVII", target := "61/(2)", actPos := 919, provPos := 542 },
  { site := "99/(1)", targetAct := "2009-XLVII", target := "61/(3)", actPos := 919, provPos := 543 },
  { site := "99/(1)", targetAct := "2009-XLVII", target := "61/A", actPos := 919, provPos := 545 },
  { site := "99/(1)", targetAct := "2009-XLVII", target := "62/(1)", actPos := 919, provPos := 547 },
  { site := "99/(1)", targetAct := "2009-XLVII", target := "65", actPos := 919, provPos := 557 },
  { site := "99/(1)", targetAct := "2009-XLVII", target := "65/A", actPos := 919, provPos := 566 },
  { site := "99/(1)", targetAct := "2009-XLVII", target := "66", actPos := 919, provPos := 567 },
  { site := "99/(1)", targetAct := "2009-XLVII", target := "94", actPos := 919, provPos := 1133 },
  { site := "99/(1)", targetAct := "2009-XLVII", target := "act", actPos := 919, provPos := 0 },
  { site := "99/(2)", targetAct := "2009-XLVII", target := "4/A", actPos := 919, provPos := 61 },
  { site := "100", targetAct := "2015-CCXXII", target := "108/(2)", actPos := 2048, provPos := 0 },
  { site := "100/A", targetAct := "2009-XLVII", target := "76/A", actPos := 919, provPos := 910 },
  { site := "100/A", targetAct := "2009-XLVII", target := "76/B", actPos := 919, provPos := 918 },
  { site := "100/A", targetAct := "2009-XLVII", target := "76/C", actPos := 919, provPos := 930 },
  { site := "100/A", targetAct := "2009-XLVII", target := "68/A", actPos := 919, provPos := 722 },
  { site := "100/A", targetAct := "2009-XLVII", target := "71/(1)", actPos := 919, provPos := 775 },
  { site := "100/A", targetAct := "2009-XLVII", target := "73/(2)", actPos := 919, provPos := 812 },
  { site := "100/A", targetAct := "2009-XLVII", target := "76/E", actPos := 919, provPos := 939 },
  { site := "100/C/(1)", targetAct := "2009-XLVII", target := "33/C", actPos := 919, provPos := 394 },
  { site := "100/C/(2)", targetAct := "2009-XLVII", target := "33/C/(1)", actPos := 919, provPos := 395 },
  { site := "100/D", targetAct := "2009-XLVII", target := "75/B/(3)", actPos := 919, provPos := 882 },
  { site := "100/D", targetAct := "2009-XLVII", target := "75/B/(4)", actPos := 919, provPos := 890 },
  { site := "100/D", targetAct := "2009-XLVII", target := "75/B/(5)", actPos := 919, provPos := 893 },
  { site := "100/D", targetAct := "2009-XLVII", target := "75/C/(1)", actPos := 919, provPos := 895 },
]

def refs_a_2009_XLVII_g0_0 : Array Ref :=
  refs_a_2009_XLVII_c0 ++ refs_a_2009_XLVII_c1 ++ refs_a_2009_XLVII_c2 ++ refs_a_2009_XLVII_c3 ++ refs_a_2009_XLVII_c4 ++ refs_a_2009_XLVII_c5 ++ refs_a_2009_XLVII_c6 ++ refs_a_2009_XLVII_c7

def refs_a_2009_XLVII_g0_1 : Array Ref :=
  refs_a_2009_XLVII_c8 ++ refs_a_2009_XLVII_c9 ++ refs_a_2009_XLVII_c10 ++ refs_a_2009_XLVII_c11 ++ refs_a_2009_XLVII_c12 ++ refs_a_2009_XLVII_c13 ++ refs_a_2009_XLVII_c14 ++ refs_a_2009_XLVII_c15

def refs_a_2009_XLVII_g0_2 : Array Ref :=
  refs_a_2009_XLVII_c16 ++ refs_a_2009_XLVII_c17

def refs_a_2009_XLVII : Array Ref :=
  refs_a_2009_XLVII_g0_0 ++ refs_a_2009_XLVII_g0_1 ++ refs_a_2009_XLVII_g0_2

def faults_a_2009_XLVII_c0 : Array Ref :=
#[
  { site := "4/A/(1)/c/ca", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "4/A/(1)/c/ca", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "4/A/(1)/c/cb", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "10", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "11/(1)/c/cb", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "11/(1)/k", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "11/(1)/k/kd", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/c/cb", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/j", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/j/jd", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "23/c/ca", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "23/e", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "30/C/h/hb", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "30/D/(1)", targetAct := "2009-XLVII", target := "30/D/(1)/i", actPos := 919, provPos := 1213 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "282", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "282/C", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "170", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "172", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "175", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "175/B", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "176", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "184", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "185", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "186", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "190", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "201", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "204", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "205", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "206", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "207", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "214", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "218", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "225", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "226", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "229", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "230", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "233", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "244", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "250", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "256", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "256/A", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "259", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "261", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "263/A", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "270/A", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "271", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "271/A", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "274", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "276", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "277/A", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "300/C", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "304", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "310", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "313/C", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "316", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "317", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "318", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "324", actPos := 2048, provPos := 0 },
  { site := "44/(1)/b/bb", targetAct := "1978-IV", target := "327", actPos := 2048, provPos := 0 },
  { site := "59/c/ca", targetAct := "1978-IV", target := "175/B", actPos := 2048, provPos := 0 },
  { site := "59/c/ca", targetAct := "1978-IV", target := "201", actPos := 2048, provPos := 0 },
  { site := "59/c/ca", targetAct := "1978-IV", target := "204", actPos := 2048, provPos := 0 },
  { site := "59/c/ca", targetAct := "1978-IV", target := "206", actPos := 2048, provPos := 0 },
  { site := "59/c/ca", targetAct := "1978-IV", target := "207", actPos := 2048, provPos := 0 },
]

def faults_a_2009_XLVII_c1 : Array Ref :=
#[
  { site := "59/c/ca", targetAct := "1978-IV", target := "218", actPos := 2048, provPos := 0 },
  { site := "59/c/cb", targetAct := "2009-XLVII", target := "59/(1)/c", actPos := 919, provPos := 1213 },
  { site := "59/d", targetAct := "1978-IV", target := "282", actPos := 2048, provPos := 0 },
  { site := "59/g", targetAct := "1978-IV", target := "261", actPos := 2048, provPos := 0 },
  { site := "59/g", targetAct := "1978-IV", target := "261/A", actPos := 2048, provPos := 0 },
  { site := "59/g", targetAct := "1978-IV", target := "264/B", actPos := 2048, provPos := 0 },
  { site := "59/g", targetAct := "1978-IV", target := "303", actPos := 2048, provPos := 0 },
  { site := "59/g", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "59/g", targetAct := "1978-IV", target := "fejezet:XX", actPos := 2048, provPos := 0 },
  { site := "59/g", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "59/h", targetAct := "2009-XLVII", target := "59/(3)/a", actPos := 919, provPos := 1213 },
  { site := "59/h", targetAct := "2009-XLVII", target := "59/(3)/a", actPos := 919, provPos := 1213 },
  { site := "59/h", targetAct := "2009-XLVII", target := "59/(3)/c", actPos := 919, provPos := 1213 },
  { site := "59/h", targetAct := "2009-XLVII", target := "59/(3)/a", actPos := 919, provPos := 1213 },
  { site := "59/h", targetAct := "2009-XLVII", target := "59/(3)/b", actPos := 919, provPos := 1213 },
  { site := "68/(2)/a/aa", targetAct := "2004-XXIV", target := "11/(1)/c", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/aa", targetAct := "2004-XXIV", target := "11/(1)/e", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/aa", targetAct := "2004-XXIV", target := "11/(1)/f", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/aa", targetAct := "2004-XXIV", target := "11/(1)/h", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/aa", targetAct := "2004-XXIV", target := "11/(1)/i", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/aa", targetAct := "2004-XXIV", target := "11/(2)/e", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ab", targetAct := "2004-XXIV", target := "16/(1)/c", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ab", targetAct := "2004-XXIV", target := "16/(1)/f", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ab", targetAct := "2004-XXIV", target := "16/(1)/g", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ab", targetAct := "2004-XXIV", target := "16/(1)/i", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ab", targetAct := "2004-XXIV", target := "16/(1)/k", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ab", targetAct := "2004-XXIV", target := "16/(2)/k", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ac", targetAct := "2004-XXIV", target := "23/c", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ac", targetAct := "2004-XXIV", target := "23/f", actPos := 641, provPos := 456 },
  { site := "68/(2)/a/ac", targetAct := "2004-XXIV", target := "23/g", actPos := 641, provPos := 456 },
  { site := "68/(2)/d/da", targetAct := "2009-XLVII", target := "11/(1)/ca", actPos := 919, provPos := 1213 },
  { site := "68/(2)/d/da", targetAct := "2009-XLVII", target := "11/(1)/cb", actPos := 919, provPos := 1213 },
  { site := "68/(2)/d/da", targetAct := "2009-XLVII", target := "11/(1)/cf", actPos := 919, provPos := 1213 },
  { site := "68/(2)/d/db", targetAct := "2009-XLVII", target := "16/(1)/ca", actPos := 919, provPos := 1213 },
  { site := "68/(2)/d/db", targetAct := "2009-XLVII", target := "16/(1)/cb", actPos := 919, provPos := 1213 },
  { site := "68/(2)/d/db", targetAct := "2009-XLVII", target := "16/(1)/cf", actPos := 919, provPos := 1213 },
  { site := "68/(5)/a", targetAct := "2009-XLVII", target := "68/(5)/e", actPos := 919, provPos := 1213 },
  { site := "68/(5)/a", targetAct := "2009-XLVII", target := "68/(5)/f", actPos := 919, provPos := 1213 },
  { site := "68/(5)/a", targetAct := "2009-XLVII", target := "68/(5)/h", actPos := 919, provPos := 1213 },
  { site := "68/(5)/a", targetAct := "2009-XLVII", target := "68/(5)/i", actPos := 919, provPos := 1213 },
  { site := "68/(5)/a", targetAct := "2009-XLVII", target := "68/(5)/j", actPos := 919, provPos := 1213 },
  { site := "68/(6)/b", targetAct := "2009-XLVII", target := "68/(6)/e", actPos := 919, provPos := 1213 },
  { site := "68/(6)/b", targetAct := "2009-XLVII", target := "68/(6)/f", actPos := 919, provPos := 1213 },
  { site := "68/(6)/b", targetAct := "2009-XLVII", target := "68/(6)/h", actPos := 919, provPos := 1213 },
  { site := "68/(6)/b", targetAct := "2009-XLVII", target := "68/(6)/i", actPos := 919, provPos := 1213 },
  { site := "68/(6)/c", targetAct := "2009-XLVII", target := "68/(6)/f", actPos := 919, provPos := 1213 },
  { site := "68/(6)/c", targetAct := "2009-XLVII", target := "68/(6)/g", actPos := 919, provPos := 1213 },
  { site := "68/(6)/c", targetAct := "2009-XLVII", target := "68/(6)/i", actPos := 919, provPos := 1213 },
  { site := "68/(7)/c", targetAct := "2009-XLVII", target := "68/(7)/f", actPos := 919, provPos := 1213 },
  { site := "68/(7)/c", targetAct := "2009-XLVII", target := "68/(7)/g", actPos := 919, provPos := 1213 },
  { site := "68/(7)/c", targetAct := "2009-XLVII", target := "68/(7)/i", actPos := 919, provPos := 1213 },
  { site := "68/(7a)/c", targetAct := "2009-XLVII", target := "68/(7a)/f", actPos := 919, provPos := 1213 },
  { site := "68/(7a)/c", targetAct := "2009-XLVII", target := "68/(7a)/g", actPos := 919, provPos := 1213 },
  { site := "68/(7a)/c", targetAct := "2009-XLVII", target := "68/(7a)/i", actPos := 919, provPos := 1213 },
  { site := "71/(6)", targetAct := "2009-XLVII", target := "71/(6)/e", actPos := 919, provPos := 1213 },
  { site := "74/(4)", targetAct := "2009-XLVII", target := "74/(1a)", actPos := 919, provPos := 1213 },
  { site := "75/B/(1)/b/bc", targetAct := "2009-XLVII", target := "75/B/(1)/d", actPos := 919, provPos := 1213 },
  { site := "75/B/(1)/b/bd", targetAct := "2009-XLVII", target := "75/B/(1)/k", actPos := 919, provPos := 1213 },
  { site := "75/B/(1)/c/cc", targetAct := "2009-XLVII", target := "75/B/(1)/e", actPos := 919, provPos := 1213 },
  { site := "75/B/(1)/c/cd", targetAct := "2009-XLVII", target := "75/B/(1)/j", actPos := 919, provPos := 1213 },
  { site := "75/B/(2)/a", targetAct := "2017-XC", target := "4/(2)/a", actPos := 1469, provPos := 7437 },
  { site := "75/B/(2)/a", targetAct := "2017-XC", target := "11/(1)/c", actPos := 1469, provPos := 7437 },
  { site := "75/B/(2)/a", targetAct := "2017-XC", target := "16/(1)/c", actPos := 1469, provPos := 7437 },
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "201", actPos := 2048, provPos := 0 },
]

def faults_a_2009_XLVII_c2 : Array Ref :=
#[
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "202/A", actPos := 2048, provPos := 0 },
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "197/(2)/a", actPos := 2048, provPos := 0 },
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "197/(3)", actPos := 2048, provPos := 0 },
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "198/(2)/a", actPos := 2048, provPos := 0 },
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "198/(3)", actPos := 2048, provPos := 0 },
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "204", actPos := 2048, provPos := 0 },
  { site := "75/B/(2)/b/ba", targetAct := "1978-IV", target := "205/(3)/a", actPos := 2048, provPos := 0 },
  { site := "78/B/(2)", targetAct := "2009-XLVII", target := "78/B/(1)/b", actPos := 919, provPos := 1213 },
  { site := "80/C/(2)/a/aa", targetAct := "1978-IV", target := "175/B/(4)/b", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ab", targetAct := "1978-IV", target := "205/(3)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "201", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "202/A", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "175/B/(5)/c", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "197/(2)/a", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "197/(3)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "198/(2)/a", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "198/(3)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "204/(1)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "204/(2)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "204/(3)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "204/(4)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "204/(5)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "204/(6)", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ac", targetAct := "1978-IV", target := "205/(3)/a", actPos := 2048, provPos := 0 },
  { site := "80/C/(2)/a/ad", targetAct := "2009-XLVII", target := "80/C/(4)/b", actPos := 919, provPos := 1213 },
  { site := "80/C/(2)/b", targetAct := "2009-XLVII", target := "80/C/(3)", actPos := 919, provPos := 1213 },
  { site := "80/D", targetAct := "2009-XLVII", target := "80/D/(1)/p", actPos := 919, provPos := 1213 },
  { site := "98/(2)/a", targetAct := "2009-XLVII", target := "resz:3", actPos := 919, provPos := 1213 },
  { site := "98/(2)/b", targetAct := "2009-XLVII", target := "98/(1)/p", actPos := 919, provPos := 1213 },
  { site := "100", targetAct := "2015-CCXXII", target := "108/(2)", actPos := 2048, provPos := 0 },
]

def faults_a_2009_XLVII : Array Ref :=
  faults_a_2009_XLVII_c0 ++ faults_a_2009_XLVII_c1 ++ faults_a_2009_XLVII_c2
theorem a_2009_XLVII_refs :
    unresolvedAt lookup_a_2009_XLVII refs_a_2009_XLVII = faults_a_2009_XLVII := by
  native_decide

theorem S022_actPositions :
    #[
      refs_a_2008_LXIII,
      refs_a_2008_LXIV,
      refs_a_2008_LXVI,
      refs_a_2008_LXVII,
      refs_a_2008_LXVIII,
      refs_a_2008_LXX,
      refs_a_2008_LXXII,
      refs_a_2008_LXXIII,
      refs_a_2008_LXXVII,
      refs_a_2008_LXXVIII,
      refs_a_2008_LXXXIII,
      refs_a_2008_LXXXVIII,
      refs_a_2008_LXXXIX,
      refs_a_2008_XC,
      refs_a_2008_XCVIII,
      refs_a_2008_XCIX,
      refs_a_2008_CII,
      refs_a_2008_CIV,
      refs_a_2009_II,
      refs_a_2009_III,
      refs_a_2009_IV,
      refs_a_2009_VI,
      refs_a_2009_VII,
      refs_a_2009_VIII,
      refs_a_2009_X,
      refs_a_2009_XI,
      refs_a_2009_XII,
      refs_a_2009_XV,
      refs_a_2009_XVI,
      refs_a_2009_XXII,
      refs_a_2009_XXIII,
      refs_a_2009_XXIV,
      refs_a_2009_XXV,
      refs_a_2009_XXVI,
      refs_a_2009_XXIX,
      refs_a_2009_XXXII,
      refs_a_2009_XXXIII,
      refs_a_2009_XXXIV,
      refs_a_2009_XXXVII,
      refs_a_2009_XLVII,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

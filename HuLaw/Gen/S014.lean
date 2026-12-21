import HuLaw.Index
import HuLaw.Keys.K2001_XCVII
import HuLaw.Keys.K2001_XCIX
import HuLaw.Keys.K2001_C
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2009_LXXVI
import HuLaw.Keys.K2017_I
import HuLaw.Keys.K2012_C
import HuLaw.Keys.K2001_CIV
import HuLaw.Keys.K2017_XC
import HuLaw.Keys.K2025_XLIX
import HuLaw.Keys.K2001_CVIII
import HuLaw.Keys.K2010_CLXXXV
import HuLaw.Keys.K2003_C
import HuLaw.Keys.K2010_CIV
import HuLaw.Keys.K2023_CIV
import HuLaw.Keys.K2005_CLXIV
import HuLaw.Keys.K2008_XLVIII
import HuLaw.Keys.K2026_LXVI
import HuLaw.Keys.K2013_CXXXIX
import HuLaw.Keys.K1996_LVII
import HuLaw.Keys.K2001_CXX
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2016_CXXX
import HuLaw.Keys.K2000_C
import HuLaw.Keys.K2007_LXXV
import HuLaw.Keys.K2014_XXXVII
import HuLaw.Keys.K2014_XIX
import HuLaw.Keys.K2013_XXXVII
import HuLaw.Keys.K2007_CXVII
import HuLaw.Keys.K2012_CCXVII
import HuLaw.Keys.K2009_XLVII
import HuLaw.Keys.K2018_LIV
import HuLaw.Keys.K1994_XXXIV
import HuLaw.Keys.K2010_CXXII
import HuLaw.Keys.K2016_CLV
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K2025_C
import HuLaw.Keys.K2002_III
import HuLaw.Keys.K2002_IV
import HuLaw.Keys.K2002_V
import HuLaw.Keys.K2002_VI
import HuLaw.Keys.K2002_VIII
import HuLaw.Keys.K2000_XVII
import HuLaw.Keys.K2002_XXV
import HuLaw.Keys.K1996_XXXVIII
import HuLaw.Keys.K1996_XCV
import HuLaw.Keys.K2002_XXVIII
import HuLaw.Keys.K2002_XXXII
import HuLaw.Keys.K2000_CXXXIII
import HuLaw.Keys.K2002_XL
import HuLaw.Keys.K2001_LXXV
import HuLaw.Keys.K1999_CIX
import HuLaw.Keys.K1991_IV
import HuLaw.Keys.K2000_CXIX
import HuLaw.Keys.K2001_LXXXIV
import HuLaw.Keys.K1992_LXXXIV
import HuLaw.Keys.K1992_XXXIII
import HuLaw.Keys.K1997_CXL
import HuLaw.Keys.K2000_CXXXIV
import HuLaw.Keys.K2002_XLVIII
import HuLaw.Keys.K2002_XLIX
import HuLaw.Keys.K2002_LI
import HuLaw.Keys.K2002_LIV
import HuLaw.Keys.K1999_LIV
import HuLaw.Keys.K2011_CXII
import HuLaw.Keys.K2012_CLXXX
import HuLaw.Keys.K2002_LV
import HuLaw.Keys.K2002_LVII
import HuLaw.Keys.K2002_LIX
import HuLaw.Keys.K2002_LX
import HuLaw.Keys.K2002_LXII
import HuLaw.Keys.K1991_XXXII
import HuLaw.Keys.K1996_XLV
import HuLaw.Keys.K1996_XXXI
import HuLaw.Keys.K1990_XCIII
import HuLaw.Keys.K1990_C
import HuLaw.Keys.K1991_LXXXII
import HuLaw.Keys.K1996_LXXXI
import HuLaw.Keys.K1995_CXVII
import HuLaw.Keys.K1993_III
import HuLaw.Keys.K1997_CXXIV
import HuLaw.Keys.K1996_CXXVI
import HuLaw.Keys.K1989_XXXIII
import HuLaw.Keys.K1997_LXXXI
import HuLaw.Keys.K1997_XXXI
import HuLaw.Keys.K1992_XXXI
import HuLaw.Keys.K1997_X
import HuLaw.Keys.K2015_CXLIII
import HuLaw.Keys.K1992_LXVI
import HuLaw.Keys.K1993_XXIII
import HuLaw.Keys.K1994_XLII
import HuLaw.Keys.K2001_XCIII
import HuLaw.Keys.K1995_LIII
import HuLaw.Keys.K2013_LXXXIII
import HuLaw.Keys.K1996_LIII
import HuLaw.Keys.K1997_LXXXIII
import HuLaw.Keys.K1997_CLIII
import HuLaw.Keys.K1992_XXXII
import HuLaw.Keys.K1996_CXVI
import HuLaw.Keys.K1992_LXXX
import HuLaw.Keys.K1998_XC
import HuLaw.Keys.K1998_XCI
import HuLaw.Keys.K1994_CIV
import HuLaw.Keys.K2001_LXII
import HuLaw.Keys.K2003_V
import HuLaw.Keys.K2003_XXI
import HuLaw.Keys.K2003_XXIII
import HuLaw.Keys.K1991_XLIX
import HuLaw.Keys.K2013_CCXXXVII
import HuLaw.Keys.K2007_CXXXVIII
import HuLaw.Keys.K2003_XXXIII
import HuLaw.Keys.K2003_XXXV

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2001_XCVII (act : String) : Nat → Option String :=
  match act with
  | "2001-XCVII" => HuLaw.Keys.p_2001_XCVII
  | _ => fun _ => none

def refs_a_2001_XCVII_c0 : Array Ref :=
#[
  { site := "3/n:12", targetAct := "2001-XCVII", target := "3/(2)", actPos := 560, provPos := 36 },
]

def refs_a_2001_XCVII : Array Ref :=
  refs_a_2001_XCVII_c0

def faults_a_2001_XCVII_c0 : Array Ref :=
#[
  { site := "3/n:12", targetAct := "2001-XCVII", target := "3/(2)", actPos := 560, provPos := 36 },
]

def faults_a_2001_XCVII : Array Ref :=
  faults_a_2001_XCVII_c0
theorem a_2001_XCVII_refs :
    unresolvedAt lookup_a_2001_XCVII refs_a_2001_XCVII = faults_a_2001_XCVII := by
  native_decide

def lookup_a_2001_XCIX (act : String) : Nat → Option String :=
  match act with
  | "2001-XCIX" => HuLaw.Keys.p_2001_XCIX
  | _ => fun _ => none

def refs_a_2001_XCIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2001-XCIX", target := "fejezet:I", actPos := 561, provPos := 27 },
  { site := "2/n:3", targetAct := "2001-XCIX", target := "fejezet:III", actPos := 561, provPos := 27 },
  { site := "2/n:5", targetAct := "2001-XCIX", target := "fejezet:IV", actPos := 561, provPos := 27 },
  { site := "2/n:5", targetAct := "2001-XCIX", target := "fejezet:III", actPos := 561, provPos := 27 },
  { site := "2/n:5", targetAct := "2001-XCIX", target := "fejezet:V", actPos := 561, provPos := 27 },
  { site := "2/c", targetAct := "2001-XCIX", target := "fejezet:VII", actPos := 561, provPos := 27 },
  { site := "2/c", targetAct := "2001-XCIX", target := "fejezet:VIII", actPos := 561, provPos := 27 },
  { site := "2/d", targetAct := "2001-XCIX", target := "fejezet:IX", actPos := 561, provPos := 27 },
]

def refs_a_2001_XCIX : Array Ref :=
  refs_a_2001_XCIX_c0

def faults_a_2001_XCIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2001-XCIX", target := "fejezet:I", actPos := 561, provPos := 27 },
  { site := "2/n:3", targetAct := "2001-XCIX", target := "fejezet:III", actPos := 561, provPos := 27 },
  { site := "2/n:5", targetAct := "2001-XCIX", target := "fejezet:IV", actPos := 561, provPos := 27 },
  { site := "2/n:5", targetAct := "2001-XCIX", target := "fejezet:III", actPos := 561, provPos := 27 },
  { site := "2/n:5", targetAct := "2001-XCIX", target := "fejezet:V", actPos := 561, provPos := 27 },
  { site := "2/c", targetAct := "2001-XCIX", target := "fejezet:VII", actPos := 561, provPos := 27 },
  { site := "2/c", targetAct := "2001-XCIX", target := "fejezet:VIII", actPos := 561, provPos := 27 },
  { site := "2/d", targetAct := "2001-XCIX", target := "fejezet:IX", actPos := 561, provPos := 27 },
]

def faults_a_2001_XCIX : Array Ref :=
  faults_a_2001_XCIX_c0
theorem a_2001_XCIX_refs :
    unresolvedAt lookup_a_2001_XCIX refs_a_2001_XCIX = faults_a_2001_XCIX := by
  native_decide

def lookup_a_2001_C (act : String) : Nat → Option String :=
  match act with
  | "2001-C" => HuLaw.Keys.p_2001_C
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2009-LXXVI" => HuLaw.Keys.p_2009_LXXVI
  | "2017-I" => HuLaw.Keys.p_2017_I
  | _ => fun _ => none

def refs_a_2001_C_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2001-C", target := "4", actPos := 562, provPos := 21 },
  { site := "1/(1)", targetAct := "2001-C", target := "4/A", actPos := 562, provPos := 32 },
  { site := "1/(1)", targetAct := "2001-C", target := "41", actPos := 562, provPos := 371 },
  { site := "1/(5)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "1/(7)", targetAct := "2001-C", target := "6/(4)", actPos := 562, provPos := 48 },
  { site := "3/(1)", targetAct := "2001-C", target := "4", actPos := 562, provPos := 21 },
  { site := "3/(1)", targetAct := "2001-C", target := "4", actPos := 562, provPos := 21 },
  { site := "3/(1)", targetAct := "2001-C", target := "4", actPos := 562, provPos := 21 },
  { site := "4/(2)", targetAct := "2001-C", target := "resz:2 AZ ELISMERÉS ÉS A HONOSÍTÁS KÜLÖNÖS SZABÁLYAI/fejezet:II AZ ALAPFOKÚ, A KÖZÉPFOKÚ ÉS A FELSŐFOKÚ VÉGZETTSÉGI SZINT ELISMERÉSE", actPos := 562, provPos := 72 },
  { site := "4/(2)", targetAct := "2001-C", target := "resz:2 AZ ELISMERÉS ÉS A HONOSÍTÁS KÜLÖNÖS SZABÁLYAI/fejezet:IV", actPos := 562, provPos := 137 },
  { site := "4/(2)", targetAct := "2001-C", target := "resz:2 AZ ELISMERÉS ÉS A HONOSÍTÁS KÜLÖNÖS SZABÁLYAI/fejezet:V A FELSŐFOKÚ VÉGZETTSÉGHEZ KAPCSOLÓDÓ SZAKKÉPZETTSÉG ELISMERÉSE", actPos := 562, provPos := 145 },
  { site := "4/(3)", targetAct := "2001-C", target := "resz:2 AZ ELISMERÉS ÉS A HONOSÍTÁS KÜLÖNÖS SZABÁLYAI/fejezet:III TUDOMÁNYOS FOKOZAT HONOSÍTÁSA", actPos := 562, provPos := 125 },
  { site := "4/(4a)", targetAct := "2001-C", target := "14/A/(2)", actPos := 562, provPos := 105 },
  { site := "4/(8)", targetAct := "2001-C", target := "4/(6)", actPos := 562, provPos := 28 },
  { site := "4/(8)", targetAct := "2001-C", target := "4/(7)", actPos := 562, provPos := 29 },
  { site := "4/A/(1)", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS", actPos := 562, provPos := 167 },
  { site := "4/A/(1)/a", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS", actPos := 562, provPos := 167 },
  { site := "4/A/(1)/b", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS", actPos := 562, provPos := 167 },
  { site := "4/A/(2)", targetAct := "2001-C", target := "4/A/(1)/b", actPos := 562, provPos := 35 },
  { site := "5/(4)", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS", actPos := 562, provPos := 167 },
  { site := "6/(3)", targetAct := "2001-C", target := "28/(1)", actPos := 562, provPos := 206 },
  { site := "6/(3)", targetAct := "2001-C", target := "28/(2)", actPos := 562, provPos := 207 },
  { site := "6/(3)", targetAct := "2001-C", target := "6/(2)", actPos := 562, provPos := 46 },
  { site := "6/(4)", targetAct := "2001-C", target := "6/(3)", actPos := 562, provPos := 47 },
  { site := "6/(5)", targetAct := "2001-C", target := "6/(4)", actPos := 562, provPos := 48 },
  { site := "7/(1)", targetAct := "2001-C", target := "13/(1)", actPos := 562, provPos := 80 },
  { site := "7/(1)", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS", actPos := 562, provPos := 167 },
  { site := "9/(2)", targetAct := "2001-C", target := "resz:2 AZ ELISMERÉS ÉS A HONOSÍTÁS KÜLÖNÖS SZABÁLYAI/fejezet:II AZ ALAPFOKÚ, A KÖZÉPFOKÚ ÉS A FELSŐFOKÚ VÉGZETTSÉGI SZINT ELISMERÉSE", actPos := 562, provPos := 72 },
  { site := "9/(2)", targetAct := "2001-C", target := "resz:2 AZ ELISMERÉS ÉS A HONOSÍTÁS KÜLÖNÖS SZABÁLYAI/fejezet:III TUDOMÁNYOS FOKOZAT HONOSÍTÁSA", actPos := 562, provPos := 125 },
  { site := "9/(2)", targetAct := "2001-C", target := "resz:2 AZ ELISMERÉS ÉS A HONOSÍTÁS KÜLÖNÖS SZABÁLYAI/fejezet:IV", actPos := 562, provPos := 137 },
  { site := "9/(2)", targetAct := "2001-C", target := "resz:2 AZ ELISMERÉS ÉS A HONOSÍTÁS KÜLÖNÖS SZABÁLYAI/fejezet:V A FELSŐFOKÚ VÉGZETTSÉGHEZ KAPCSOLÓDÓ SZAKKÉPZETTSÉG ELISMERÉSE", actPos := 562, provPos := 145 },
  { site := "9/(4)", targetAct := "2001-C", target := "9/(3)", actPos := 562, provPos := 59 },
  { site := "9/(5)", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS/fejezet:VII A KÉPZÉS SIKERES ELVÉGZÉSÉT TANÚSÍTÓ OKIRATOK ELISMERÉSÉNEK ÁLTALÁNOS RENDSZERE", actPos := 562, provPos := 259 },
  { site := "9/(6)", targetAct := "2001-C", target := "9/(2)", actPos := 562, provPos := 57 },
  { site := "9/(7)", targetAct := "2001-C", target := "9/(6)", actPos := 562, provPos := 62 },
  { site := "12/(2)", targetAct := "2001-C", target := "12/(1)/b", actPos := 562, provPos := 76 },
  { site := "13/(2)", targetAct := "2001-C", target := "13/(1)", actPos := 562, provPos := 80 },
  { site := "13/(3)", targetAct := "2001-C", target := "13/(2)", actPos := 562, provPos := 81 },
  { site := "13/(4)", targetAct := "2001-C", target := "13/(3)", actPos := 562, provPos := 85 },
  { site := "13/(4)", targetAct := "2001-C", target := "13/(2)/b", actPos := 562, provPos := 83 },
  { site := "13/(4)", targetAct := "2001-C", target := "13/(2)/c", actPos := 562, provPos := 84 },
  { site := "13/(5)", targetAct := "2001-C", target := "13/(1)", actPos := 562, provPos := 80 },
  { site := "13/(5)", targetAct := "2001-C", target := "13/(2)", actPos := 562, provPos := 81 },
  { site := "14/(7)", targetAct := "2001-C", target := "14/A/(1)", actPos := 562, provPos := 102 },
  { site := "14/(7)", targetAct := "2001-C", target := "14/A/(2)", actPos := 562, provPos := 105 },
  { site := "14/(7)", targetAct := "2001-C", target := "14/A/(3)", actPos := 562, provPos := 109 },
  { site := "14/(7)/a", targetAct := "2001-C", target := "13/(1)", actPos := 562, provPos := 80 },
  { site := "14/A/(3)/a", targetAct := "2001-C", target := "14/A/(2)", actPos := 562, provPos := 105 },
  { site := "14/A/(3)/c", targetAct := "2001-C", target := "14/A/(1)", actPos := 562, provPos := 102 },
  { site := "14/A/(3)/c", targetAct := "2001-C", target := "14/A/(2)", actPos := 562, provPos := 105 },
  { site := "14/A/(3)/c", targetAct := "2001-C", target := "14/A/(4)", actPos := 562, provPos := 113 },
  { site := "14/A/(4)/a", targetAct := "2001-C", target := "14/A/(2)", actPos := 562, provPos := 105 },
  { site := "14/A/(5)/b", targetAct := "2001-C", target := "14/A/(1)", actPos := 562, provPos := 102 },
  { site := "14/A/(5)/b", targetAct := "2001-C", target := "14/A/(2)", actPos := 562, provPos := 105 },
  { site := "14/A/(5)/b", targetAct := "2001-C", target := "14/A/(3)", actPos := 562, provPos := 109 },
  { site := "14/A/(5)/b", targetAct := "2001-C", target := "14/A/(4)", actPos := 562, provPos := 113 },
  { site := "14/B/(3)", targetAct := "2001-C", target := "4/(2)", actPos := 562, provPos := 23 },
  { site := "14/B/(3)", targetAct := "2001-C", target := "14/B/(2)", actPos := 562, provPos := 122 },
  { site := "14/B/(4)", targetAct := "2001-C", target := "14/B/(2)", actPos := 562, provPos := 122 },
  { site := "15/(2a)", targetAct := "2001-C", target := "14/A/(4)/a", actPos := 562, provPos := 114 },
  { site := "15/A/(1)", targetAct := "2001-C", target := "15", actPos := 562, provPos := 126 },
  { site := "15/A/(1)", targetAct := "2001-C", target := "14/A/(4)", actPos := 562, provPos := 113 },
  { site := "15/A/(1)", targetAct := "2001-C", target := "15/(1)/a", actPos := 562, provPos := 128 },
  { site := "15/A/(2)", targetAct := "2001-C", target := "15/A/(1)", actPos := 562, provPos := 135 },
]

def refs_a_2001_C_c1 : Array Ref :=
#[
  { site := "16/(4)", targetAct := "2001-C", target := "16/(1)", actPos := 562, provPos := 139 },
  { site := "16/(4)", targetAct := "2001-C", target := "16/(2)", actPos := 562, provPos := 140 },
  { site := "16/(4)", targetAct := "2001-C", target := "16/(3)", actPos := 562, provPos := 142 },
  { site := "18/(2)/c", targetAct := "2001-C", target := "16/(3)", actPos := 562, provPos := 142 },
  { site := "18/(4)", targetAct := "2001-C", target := "18/(1)", actPos := 562, provPos := 147 },
  { site := "20", targetAct := "2001-C", target := "resz:2 AZ ELISMERÉS ÉS A HONOSÍTÁS KÜLÖNÖS SZABÁLYAI/fejezet:III TUDOMÁNYOS FOKOZAT HONOSÍTÁSA", actPos := 562, provPos := 125 },
  { site := "20", targetAct := "2001-C", target := "resz:2 AZ ELISMERÉS ÉS A HONOSÍTÁS KÜLÖNÖS SZABÁLYAI/fejezet:IV", actPos := 562, provPos := 137 },
  { site := "20", targetAct := "2001-C", target := "resz:2 AZ ELISMERÉS ÉS A HONOSÍTÁS KÜLÖNÖS SZABÁLYAI/fejezet:V A FELSŐFOKÚ VÉGZETTSÉGHEZ KAPCSOLÓDÓ SZAKKÉPZETTSÉG ELISMERÉSE", actPos := 562, provPos := 145 },
  { site := "20", targetAct := "2001-C", target := "resz:2 AZ ELISMERÉS ÉS A HONOSÍTÁS KÜLÖNÖS SZABÁLYAI/fejezet:II AZ ALAPFOKÚ, A KÖZÉPFOKÚ ÉS A FELSŐFOKÚ VÉGZETTSÉGI SZINT ELISMERÉSE", actPos := 562, provPos := 72 },
  { site := "21/(2)", targetAct := "2001-C", target := "resz:2 AZ ELISMERÉS ÉS A HONOSÍTÁS KÜLÖNÖS SZABÁLYAI", actPos := 562, provPos := 71 },
  { site := "21/(2)", targetAct := "2001-C", target := "21/(1)", actPos := 562, provPos := 170 },
  { site := "21/(3)", targetAct := "2009-LXXVI", target := "40", actPos := 927, provPos := 270 },
  { site := "21/(3)", targetAct := "2009-LXXVI", target := "41", actPos := 927, provPos := 273 },
  { site := "21/(3)", targetAct := "2009-LXXVI", target := "41/A", actPos := 927, provPos := 283 },
  { site := "22/(1)", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS", actPos := 562, provPos := 167 },
  { site := "22/(1)", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS", actPos := 562, provPos := 167 },
  { site := "22/(1a)", targetAct := "2001-C", target := "22/(1)", actPos := 562, provPos := 177 },
  { site := "22/(2)", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS", actPos := 562, provPos := 167 },
  { site := "22/(4)", targetAct := "2001-C", target := "22/(3)", actPos := 562, provPos := 180 },
  { site := "22/(5)", targetAct := "2001-C", target := "22/(4)", actPos := 562, provPos := 181 },
  { site := "22/(5)", targetAct := "2001-C", target := "22/(3)", actPos := 562, provPos := 180 },
  { site := "22/(6)", targetAct := "2001-C", target := "22/(4)", actPos := 562, provPos := 181 },
  { site := "22/(6)", targetAct := "2001-C", target := "22/(5)", actPos := 562, provPos := 182 },
  { site := "22/A/(1)", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS", actPos := 562, provPos := 167 },
  { site := "22/A/(2)", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS", actPos := 562, provPos := 167 },
  { site := "27/(4)", targetAct := "2001-C", target := "27/(3)", actPos := 562, provPos := 203 },
  { site := "28/(1)", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS/part:KÖZÖS ALKALMASSÁGI VIZSGA/fejezet:X A HATÁRON ÁTNYÚLÓ SZOLGÁLTATÁSNYÚJTÁS SZABADSÁGA", actPos := 562, provPos := 352 },
  { site := "28/(15)/b", targetAct := "2001-C", target := "28/(15)/a", actPos := 562, provPos := 244 },
  { site := "29/(2)/a", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS/part:A SZAKMAI GYAKORNOKI IDŐSZAK ELISMERÉSE/fejezet:VIII A SZAKMAI TAPASZTALAT ELISMERÉSE", actPos := 562, provPos := 311 },
  { site := "29/(2)/a", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS/part:A SZAKMAI GYAKORNOKI IDŐSZAK ELISMERÉSE/fejezet:VIII A SZAKMAI TAPASZTALAT ELISMERÉSE", actPos := 562, provPos := 311 },
  { site := "29/(2)/g", targetAct := "2001-C", target := "28/(5)", actPos := 562, provPos := 215 },
  { site := "30/(2)", targetAct := "2001-C", target := "30/(1)", actPos := 562, provPos := 271 },
  { site := "30/(2)", targetAct := "2001-C", target := "30/(3)", actPos := 562, provPos := 273 },
  { site := "30/(3)", targetAct := "2001-C", target := "30/(2)", actPos := 562, provPos := 272 },
  { site := "30/(4)", targetAct := "2001-C", target := "30/(2)", actPos := 562, provPos := 272 },
  { site := "30/(5)", targetAct := "2001-C", target := "28/(6)/c", actPos := 562, provPos := 225 },
  { site := "30/(6)", targetAct := "2001-C", target := "30/(1)", actPos := 562, provPos := 271 },
  { site := "31/(3)", targetAct := "2001-C", target := "31/(2)", actPos := 562, provPos := 283 },
  { site := "31/(4)", targetAct := "2001-C", target := "31/(3)", actPos := 562, provPos := 284 },
  { site := "31/(5)", targetAct := "2001-C", target := "31/(2)", actPos := 562, provPos := 283 },
  { site := "31/(6)", targetAct := "2001-C", target := "31/(1)", actPos := 562, provPos := 280 },
  { site := "31/(7)/b", targetAct := "2001-C", target := "28/(4)", actPos := 562, provPos := 214 },
  { site := "31/(7)/b", targetAct := "2001-C", target := "31/(6)", actPos := 562, provPos := 290 },
  { site := "32/(2)", targetAct := "2001-C", target := "32/(1)/c", actPos := 562, provPos := 300 },
  { site := "32/(4)", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS/fejezet:VII A KÉPZÉS SIKERES ELVÉGZÉSÉT TANÚSÍTÓ OKIRATOK ELISMERÉSÉNEK ÁLTALÁNOS RENDSZERE", actPos := 562, provPos := 259 },
  { site := "32/(5)", targetAct := "2001-C", target := "41/(1)", actPos := 562, provPos := 372 },
  { site := "32/(5)", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS/part:KÖZÖS ALKALMASSÁGI VIZSGA/fejezet:X A HATÁRON ÁTNYÚLÓ SZOLGÁLTATÁSNYÚJTÁS SZABADSÁGA", actPos := 562, provPos := 352 },
  { site := "32/(5)", targetAct := "2001-C", target := "32/(4)", actPos := 562, provPos := 303 },
  { site := "34/(2)", targetAct := "2001-C", target := "34/(1)/a", actPos := 562, provPos := 315 },
  { site := "34/(2)", targetAct := "2001-C", target := "34/(1)/d", actPos := 562, provPos := 318 },
  { site := "34/(3)", targetAct := "2001-C", target := "34/(1)/e", actPos := 562, provPos := 319 },
  { site := "35/(2)", targetAct := "2001-C", target := "35/(1)/a", actPos := 562, provPos := 324 },
  { site := "35/(2)", targetAct := "2001-C", target := "35/(1)/d", actPos := 562, provPos := 327 },
  { site := "36/(2)", targetAct := "2001-C", target := "36/(1)/a", actPos := 562, provPos := 333 },
  { site := "36/(2)", targetAct := "2001-C", target := "36/(1)/c", actPos := 562, provPos := 335 },
  { site := "37/(2)/a", targetAct := "2001-C", target := "37/(1)", actPos := 562, provPos := 340 },
  { site := "37/(2)/b", targetAct := "2001-C", target := "37/(1)", actPos := 562, provPos := 340 },
  { site := "37/(2)/b", targetAct := "2001-C", target := "37/(1)", actPos := 562, provPos := 340 },
  { site := "37/(2)/b", targetAct := "2001-C", target := "37/(1)", actPos := 562, provPos := 340 },
  { site := "37/(2)/b", targetAct := "2001-C", target := "37/(2)/a", actPos := 562, provPos := 342 },
  { site := "37/(2)/b", targetAct := "2001-C", target := "37/(2)/b", actPos := 562, provPos := 343 },
  { site := "37/A/(2)", targetAct := "2001-C", target := "37/A/(1)", actPos := 562, provPos := 346 },
  { site := "38/(2)", targetAct := "2001-C", target := "38/(1)", actPos := 562, provPos := 354 },
  { site := "38/(3)", targetAct := "2001-C", target := "38/(2)", actPos := 562, provPos := 355 },
]

def refs_a_2001_C_c2 : Array Ref :=
#[
  { site := "38/(4)", targetAct := "2001-C", target := "38/(1)", actPos := 562, provPos := 354 },
  { site := "39/(1)", targetAct := "2001-C", target := "38", actPos := 562, provPos := 353 },
  { site := "39/(2)", targetAct := "2001-C", target := "38/(4)", actPos := 562, provPos := 357 },
  { site := "39/(2)", targetAct := "2001-C", target := "40/(1)", actPos := 562, provPos := 367 },
  { site := "39/(2)", targetAct := "2001-C", target := "39/(1)/a", actPos := 562, provPos := 361 },
  { site := "39/(3)", targetAct := "2001-C", target := "40", actPos := 562, provPos := 366 },
  { site := "39/(3)", targetAct := "2001-C", target := "39/(2)", actPos := 562, provPos := 363 },
  { site := "39/(4)", targetAct := "2001-C", target := "39/(1)/b", actPos := 562, provPos := 362 },
  { site := "40/(1)", targetAct := "2001-C", target := "38", actPos := 562, provPos := 353 },
  { site := "40/(1)", targetAct := "2001-C", target := "41", actPos := 562, provPos := 371 },
  { site := "40/(2)", targetAct := "2001-C", target := "40/(1)", actPos := 562, provPos := 367 },
  { site := "40/(3)", targetAct := "2001-C", target := "41/(7)", actPos := 562, provPos := 382 },
  { site := "40/(3)", targetAct := "2001-C", target := "40/(4)", actPos := 562, provPos := 370 },
  { site := "41/(1)", targetAct := "2001-C", target := "40", actPos := 562, provPos := 366 },
  { site := "41/(4)", targetAct := "2001-C", target := "41/(3)", actPos := 562, provPos := 374 },
  { site := "41/(6)", targetAct := "2001-C", target := "41/(5)", actPos := 562, provPos := 380 },
  { site := "41/(6)", targetAct := "2001-C", target := "41/(5)", actPos := 562, provPos := 380 },
  { site := "41/(6)", targetAct := "2001-C", target := "41/(3)/c", actPos := 562, provPos := 377 },
  { site := "41/(8)", targetAct := "2001-C", target := "41/(4)", actPos := 562, provPos := 379 },
  { site := "41/(9)", targetAct := "2001-C", target := "41/(3)/a", actPos := 562, provPos := 375 },
  { site := "42/e", targetAct := "2001-C", target := "42/(1)", actPos := 562, provPos := 658 },
  { site := "53/A/(1)", targetAct := "2001-C", target := "53/A/(2)", actPos := 562, provPos := 409 },
  { site := "53/A/(1)", targetAct := "2001-C", target := "53/A/(3)", actPos := 562, provPos := 415 },
  { site := "53/A/(1)", targetAct := "2001-C", target := "53/A/(4)", actPos := 562, provPos := 416 },
  { site := "53/A/(1)", targetAct := "2001-C", target := "53/A/(5)", actPos := 562, provPos := 422 },
  { site := "53/A/(1)", targetAct := "2001-C", target := "53/A/(6)", actPos := 562, provPos := 423 },
  { site := "53/A/(1)", targetAct := "2001-C", target := "53/A/(7)", actPos := 562, provPos := 424 },
  { site := "53/A/(1)", targetAct := "2001-C", target := "53/A/(8)", actPos := 562, provPos := 425 },
  { site := "53/A/(1)", targetAct := "2001-C", target := "53/A/(9)", actPos := 562, provPos := 428 },
  { site := "53/A/(1)/b", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS/part:A SZAKMAI GYAKORNOKI IDŐSZAK ELISMERÉSE/fejezet:VIII A SZAKMAI TAPASZTALAT ELISMERÉSE", actPos := 562, provPos := 311 },
  { site := "53/A/(2)", targetAct := "2001-C", target := "53/A/(1)/a", actPos := 562, provPos := 407 },
  { site := "53/A/(3)", targetAct := "2001-C", target := "53/A/(2)", actPos := 562, provPos := 409 },
  { site := "53/A/(4)", targetAct := "2001-C", target := "53/A/(1)/b", actPos := 562, provPos := 408 },
  { site := "53/A/(5)", targetAct := "2001-C", target := "53/A/(4)/a", actPos := 562, provPos := 417 },
  { site := "53/A/(5)", targetAct := "2001-C", target := "53/A/(4)/c", actPos := 562, provPos := 419 },
  { site := "53/A/(5)", targetAct := "2001-C", target := "53/A/(4)/e", actPos := 562, provPos := 421 },
  { site := "53/A/(6)", targetAct := "2001-C", target := "53/A/(4)/b", actPos := 562, provPos := 418 },
  { site := "53/A/(6)", targetAct := "2001-C", target := "53/A/(4)/d", actPos := 562, provPos := 420 },
  { site := "53/A/(7)", targetAct := "2001-C", target := "53/A/(2)/a", actPos := 562, provPos := 410 },
  { site := "53/A/(7)", targetAct := "2001-C", target := "53/A/(4)/a", actPos := 562, provPos := 417 },
  { site := "53/A/(7)", targetAct := "2001-C", target := "53/A/(6)", actPos := 562, provPos := 423 },
  { site := "53/A/(9)", targetAct := "2001-C", target := "53/A/(8)", actPos := 562, provPos := 425 },
  { site := "53/A/(9)", targetAct := "2001-C", target := "53/A/(8)", actPos := 562, provPos := 425 },
  { site := "53/A/(9)", targetAct := "2001-C", target := "53/A/(8)", actPos := 562, provPos := 425 },
  { site := "54/(2)", targetAct := "2001-C", target := "54/(1)", actPos := 562, provPos := 431 },
  { site := "54/(3)", targetAct := "2001-C", target := "54/(1)", actPos := 562, provPos := 431 },
  { site := "54/(3)", targetAct := "2001-C", target := "54/(2)", actPos := 562, provPos := 432 },
  { site := "54/(3)", targetAct := "2001-C", target := "54/(1)", actPos := 562, provPos := 431 },
  { site := "54/(3)", targetAct := "2001-C", target := "54/(2)", actPos := 562, provPos := 432 },
  { site := "55/(3)", targetAct := "2001-C", target := "55/(2)", actPos := 562, provPos := 437 },
  { site := "55/(5)", targetAct := "2001-C", target := "55/(3)", actPos := 562, provPos := 438 },
  { site := "55/(6)", targetAct := "2001-C", target := "11", actPos := 562, provPos := 65 },
  { site := "55/(6)", targetAct := "2001-C", target := "55/(3)", actPos := 562, provPos := 438 },
  { site := "55/(7)", targetAct := "2001-C", target := "55/(1)", actPos := 562, provPos := 436 },
  { site := "56/(1)", targetAct := "2001-C", target := "55", actPos := 562, provPos := 435 },
  { site := "56/(2)", targetAct := "2001-C", target := "56/(1)", actPos := 562, provPos := 448 },
  { site := "56/(3)", targetAct := "2001-C", target := "56/(1)", actPos := 562, provPos := 448 },
  { site := "60/B/(1)", targetAct := "2001-C", target := "28/(15)", actPos := 562, provPos := 243 },
  { site := "60/B/(3)", targetAct := "2001-C", target := "60/B/(2)", actPos := 562, provPos := 472 },
  { site := "60/C/(2)", targetAct := "2001-C", target := "60/B", actPos := 562, provPos := 470 },
  { site := "60/C/(2)", targetAct := "2001-C", target := "60/C/(1)", actPos := 562, provPos := 479 },
  { site := "60/D/(2)", targetAct := "2001-C", target := "60/D/(1)", actPos := 562, provPos := 482 },
  { site := "60/D/(3)", targetAct := "2001-C", target := "60/D/(1)", actPos := 562, provPos := 482 },
  { site := "60/D/(4)", targetAct := "2001-C", target := "60/D/(3)", actPos := 562, provPos := 484 },
]

def refs_a_2001_C_c3 : Array Ref :=
#[
  { site := "60/D/(5)", targetAct := "2001-C", target := "60/D", actPos := 562, provPos := 481 },
  { site := "60/D/(6)", targetAct := "2009-LXXVI", target := "act", actPos := 927, provPos := 0 },
  { site := "60/D/(6)", targetAct := "2009-LXXVI", target := "act", actPos := 927, provPos := 0 },
  { site := "60/D/(6)", targetAct := "2009-LXXVI", target := "act", actPos := 927, provPos := 0 },
  { site := "60/D/(6)", targetAct := "2001-C", target := "60/D/(1)", actPos := 562, provPos := 482 },
  { site := "60/E/(1)", targetAct := "2001-C", target := "40/(1)", actPos := 562, provPos := 367 },
  { site := "60/E/(2)", targetAct := "2001-C", target := "resz:4/fejezet:XI", actPos := 562, provPos := 466 },
  { site := "60/E/(2)", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS", actPos := 562, provPos := 167 },
  { site := "60/G/(3)", targetAct := "2001-C", target := "60/G/(2)", actPos := 562, provPos := 502 },
  { site := "60/G/(4)", targetAct := "2001-C", target := "60/G/(2)", actPos := 562, provPos := 502 },
  { site := "60/H/(3)", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS/fejezet:VII A KÉPZÉS SIKERES ELVÉGZÉSÉT TANÚSÍTÓ OKIRATOK ELISMERÉSÉNEK ÁLTALÁNOS RENDSZERE", actPos := 562, provPos := 259 },
  { site := "60/H/(4)", targetAct := "2001-C", target := "60/H/(3)", actPos := 562, provPos := 509 },
  { site := "60/H/(5)", targetAct := "2001-C", target := "9/(3)", actPos := 562, provPos := 59 },
  { site := "60/I/(1)", targetAct := "2001-C", target := "55", actPos := 562, provPos := 435 },
  { site := "60/I/(2)", targetAct := "2001-C", target := "60/I/(1)", actPos := 562, provPos := 513 },
  { site := "60/I/(4)", targetAct := "2001-C", target := "60/I/(3)", actPos := 562, provPos := 519 },
  { site := "60/K/(1)", targetAct := "2001-C", target := "28/(3)", actPos := 562, provPos := 213 },
  { site := "60/K/(2)", targetAct := "2001-C", target := "60/K/(1)", actPos := 562, provPos := 529 },
  { site := "60/K/(3)", targetAct := "2001-C", target := "60/K/(1)", actPos := 562, provPos := 529 },
  { site := "60/K/(4)", targetAct := "2001-C", target := "60/K/(1)", actPos := 562, provPos := 529 },
  { site := "60/K/(5)", targetAct := "2001-C", target := "60/K/(1)", actPos := 562, provPos := 529 },
  { site := "60/L", targetAct := "2001-C", target := "60/K/(1)", actPos := 562, provPos := 529 },
  { site := "60/M/(2)", targetAct := "2001-C", target := "60/M/(1)", actPos := 562, provPos := 537 },
  { site := "60/N/(1)", targetAct := "2001-C", target := "1/(6)", actPos := 562, provPos := 10 },
  { site := "60/N/(3)", targetAct := "2001-C", target := "60/N/(1)/f", actPos := 562, provPos := 547 },
  { site := "60/N/(5)", targetAct := "2001-C", target := "60/N/(3)", actPos := 562, provPos := 555 },
  { site := "60/N/(6)", targetAct := "2001-C", target := "60/N/(1)", actPos := 562, provPos := 541 },
  { site := "60/N/(6)", targetAct := "2001-C", target := "60/N/(2)", actPos := 562, provPos := 548 },
  { site := "60/N/(6)", targetAct := "2001-C", target := "60/N/(3)", actPos := 562, provPos := 555 },
  { site := "60/N/(6)", targetAct := "2001-C", target := "60/N/(4)", actPos := 562, provPos := 570 },
  { site := "60/N/(6)", targetAct := "2001-C", target := "60/N/(5)", actPos := 562, provPos := 571 },
  { site := "60/O/(2)", targetAct := "2001-C", target := "60/O/(1)", actPos := 562, provPos := 574 },
  { site := "60/O/(3)", targetAct := "2001-C", target := "60/O/(1)", actPos := 562, provPos := 574 },
  { site := "60/O/(3)", targetAct := "2001-C", target := "60/O/(1)", actPos := 562, provPos := 574 },
  { site := "60/O/(3)", targetAct := "2001-C", target := "60/O/(1)", actPos := 562, provPos := 574 },
  { site := "60/O/(4)", targetAct := "2001-C", target := "60/O", actPos := 562, provPos := 573 },
  { site := "65/(1)", targetAct := "2001-C", target := "65/(3)", actPos := 562, provPos := 604 },
  { site := "65/(2)", targetAct := "2001-C", target := "21", actPos := 562, provPos := 169 },
  { site := "65/(2)", targetAct := "2001-C", target := "22", actPos := 562, provPos := 176 },
  { site := "65/(2)", targetAct := "2001-C", target := "23", actPos := 562, provPos := 188 },
  { site := "65/(2)", targetAct := "2001-C", target := "24", actPos := 562, provPos := 191 },
  { site := "65/(2)", targetAct := "2001-C", target := "25", actPos := 562, provPos := 192 },
  { site := "65/(2)", targetAct := "2001-C", target := "26", actPos := 562, provPos := 193 },
  { site := "65/(2)", targetAct := "2001-C", target := "27", actPos := 562, provPos := 200 },
  { site := "65/(2)", targetAct := "2001-C", target := "28", actPos := 562, provPos := 205 },
  { site := "65/(2)", targetAct := "2001-C", target := "29", actPos := 562, provPos := 260 },
  { site := "65/(2)", targetAct := "2001-C", target := "30", actPos := 562, provPos := 270 },
  { site := "65/(2)", targetAct := "2001-C", target := "31", actPos := 562, provPos := 279 },
  { site := "65/(2)", targetAct := "2001-C", target := "32", actPos := 562, provPos := 296 },
  { site := "65/(2)", targetAct := "2001-C", target := "33", actPos := 562, provPos := 312 },
  { site := "65/(2)", targetAct := "2001-C", target := "34", actPos := 562, provPos := 313 },
  { site := "65/(2)", targetAct := "2001-C", target := "35", actPos := 562, provPos := 322 },
  { site := "65/(2)", targetAct := "2001-C", target := "36", actPos := 562, provPos := 331 },
  { site := "65/(2)", targetAct := "2001-C", target := "37", actPos := 562, provPos := 339 },
  { site := "65/(2)", targetAct := "2001-C", target := "38", actPos := 562, provPos := 353 },
  { site := "65/(2)", targetAct := "2001-C", target := "39", actPos := 562, provPos := 359 },
  { site := "65/(2)", targetAct := "2001-C", target := "40", actPos := 562, provPos := 366 },
  { site := "65/(2)", targetAct := "2001-C", target := "41", actPos := 562, provPos := 371 },
  { site := "65/(2)", targetAct := "2001-C", target := "42", actPos := 562, provPos := 385 },
  { site := "65/(2)", targetAct := "2001-C", target := "43", actPos := 562, provPos := 392 },
  { site := "65/(2)", targetAct := "2001-C", target := "44", actPos := 562, provPos := 393 },
  { site := "65/(2)", targetAct := "2001-C", target := "45", actPos := 562, provPos := 395 },
  { site := "65/(2)", targetAct := "2001-C", target := "46", actPos := 562, provPos := 396 },
  { site := "65/(2)", targetAct := "2001-C", target := "47", actPos := 562, provPos := 397 },
]

def refs_a_2001_C_c4 : Array Ref :=
#[
  { site := "65/(2)", targetAct := "2001-C", target := "48", actPos := 562, provPos := 398 },
  { site := "65/(2)", targetAct := "2001-C", target := "49", actPos := 562, provPos := 399 },
  { site := "65/(2)", targetAct := "2001-C", target := "50", actPos := 562, provPos := 400 },
  { site := "65/(2)", targetAct := "2001-C", target := "51", actPos := 562, provPos := 401 },
  { site := "65/(2)", targetAct := "2001-C", target := "52", actPos := 562, provPos := 402 },
  { site := "65/(2)", targetAct := "2001-C", target := "53", actPos := 562, provPos := 403 },
  { site := "65/(2)", targetAct := "2001-C", target := "54", actPos := 562, provPos := 430 },
  { site := "65/(2)", targetAct := "2001-C", target := "55", actPos := 562, provPos := 435 },
  { site := "65/(2)", targetAct := "2001-C", target := "56", actPos := 562, provPos := 447 },
  { site := "65/(2)", targetAct := "2001-C", target := "57", actPos := 562, provPos := 460 },
  { site := "65/(2)", targetAct := "2001-C", target := "58", actPos := 562, provPos := 461 },
  { site := "65/(2)", targetAct := "2001-C", target := "59", actPos := 562, provPos := 462 },
  { site := "65/(2)", targetAct := "2001-C", target := "60", actPos := 562, provPos := 464 },
  { site := "65/(2)", targetAct := "2001-C", target := "71", actPos := 562, provPos := 656 },
  { site := "65/(2)", targetAct := "2001-C", target := "72", actPos := 562, provPos := 657 },
  { site := "65/(2)", targetAct := "2001-C", target := "resz:3 AZ EURÓPAI UNIÓS JOG HATÁLYA ALÁ TARTOZÓ ELISMERÉS", actPos := 562, provPos := 167 },
  { site := "65/(3)", targetAct := "2001-C", target := "70/(1)", actPos := 562, provPos := 658 },
  { site := "67/(1)/a", targetAct := "2001-C", target := "4/A", actPos := 562, provPos := 32 },
  { site := "67/(1)/d", targetAct := "2001-C", target := "53/A/(1)", actPos := 562, provPos := 406 },
  { site := "67/(1)/e", targetAct := "2001-C", target := "6/(4)", actPos := 562, provPos := 48 },
  { site := "67/(1)/g", targetAct := "2001-C", target := "4/A", actPos := 562, provPos := 32 },
  { site := "67/(2)/d", targetAct := "2001-C", target := "34", actPos := 562, provPos := 313 },
  { site := "67/(2)/d", targetAct := "2001-C", target := "35", actPos := 562, provPos := 322 },
  { site := "67/(2)/d", targetAct := "2001-C", target := "36", actPos := 562, provPos := 331 },
  { site := "67/(5)", targetAct := "2001-C", target := "53/A/(5)", actPos := 562, provPos := 422 },
  { site := "68", targetAct := "2011-CV", target := "76", actPos := 2048, provPos := 0 },
  { site := "68", targetAct := "2011-CV", target := "28/(2)", actPos := 2048, provPos := 0 },
  { site := "68/A", targetAct := "2001-C", target := "67/(7)", actPos := 562, provPos := 634 },
  { site := "68/B", targetAct := "2016-CL", target := "123/(1)/d", actPos := 1412, provPos := 748 },
  { site := "68/B", targetAct := "2016-CL", target := "123/(1)/e", actPos := 1412, provPos := 749 },
  { site := "68/C", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "68/C", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "68/C", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "68/C", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "68/D", targetAct := "2001-C", target := "6/(4)", actPos := 562, provPos := 48 },
  { site := "68/E", targetAct := "2001-C", target := "2/(2)", actPos := 562, provPos := 14 },
  { site := "68/E", targetAct := "2001-C", target := "15/(1)", actPos := 562, provPos := 127 },
  { site := "68/E", targetAct := "2001-C", target := "15/A", actPos := 562, provPos := 134 },
  { site := "68/E", targetAct := "2001-C", target := "17", actPos := 562, provPos := 144 },
  { site := "68/E", targetAct := "2001-C", target := "18/(7)", actPos := 562, provPos := 161 },
  { site := "69/b", targetAct := "2001-C", target := "69/(1)/c", actPos := 562, provPos := 658 },
  { site := "69/g", targetAct := "2001-C", target := "69/(1)/d", actPos := 562, provPos := 658 },
]

def refs_a_2001_C : Array Ref :=
  refs_a_2001_C_c0 ++ refs_a_2001_C_c1 ++ refs_a_2001_C_c2 ++ refs_a_2001_C_c3 ++ refs_a_2001_C_c4

def faults_a_2001_C_c0 : Array Ref :=
#[
  { site := "42/e", targetAct := "2001-C", target := "42/(1)", actPos := 562, provPos := 658 },
  { site := "65/(3)", targetAct := "2001-C", target := "70/(1)", actPos := 562, provPos := 658 },
  { site := "68", targetAct := "2011-CV", target := "76", actPos := 2048, provPos := 0 },
  { site := "68", targetAct := "2011-CV", target := "28/(2)", actPos := 2048, provPos := 0 },
  { site := "69/b", targetAct := "2001-C", target := "69/(1)/c", actPos := 562, provPos := 658 },
  { site := "69/g", targetAct := "2001-C", target := "69/(1)/d", actPos := 562, provPos := 658 },
]

def faults_a_2001_C : Array Ref :=
  faults_a_2001_C_c0
theorem a_2001_C_refs :
    unresolvedAt lookup_a_2001_C refs_a_2001_C = faults_a_2001_C := by
  native_decide

def lookup_a_2001_CIV (act : String) : Nat → Option String :=
  match act with
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2001-CIV" => HuLaw.Keys.p_2001_CIV
  | "2017-XC" => HuLaw.Keys.p_2017_XC
  | "2025-XLIX" => HuLaw.Keys.p_2025_XLIX
  | _ => fun _ => none

def refs_a_2001_CIV_c0 : Array Ref :=
#[
  { site := "1/(1)/n:1", targetAct := "2012-C", target := "459/(1)/n:8", actPos := 1140, provPos := 3362 },
  { site := "1/(1)/n:4", targetAct := "2001-CIV", target := "12", actPos := 563, provPos := 146 },
  { site := "2/(1)/a", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVII A KORRUPCIÓS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1966 },
  { site := "2/(1)/a", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "2/(1)/c/ca", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVII A KORRUPCIÓS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1966 },
  { site := "2/(1)/c/ca", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "2/(1)/c/ca", targetAct := "2001-CIV", target := "2/(1)/b", actPos := 563, provPos := 15 },
  { site := "2/(1)/c/ca", targetAct := "2001-CIV", target := "2/(1)/b", actPos := 563, provPos := 15 },
  { site := "2/(1)/d", targetAct := "2001-CIV", target := "2/(1)/a", actPos := 563, provPos := 14 },
  { site := "2/(1)/d", targetAct := "2001-CIV", target := "2/(1)/b", actPos := 563, provPos := 15 },
  { site := "2/(2)", targetAct := "2001-CIV", target := "2/(1)", actPos := 563, provPos := 13 },
  { site := "2/(3)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XIII AZ EMBERIESSÉG ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 862 },
  { site := "2/(3)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XIV HÁBORÚS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 899 },
  { site := "2/(3)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XV AZ ÉLET, A TESTI ÉPSÉG ÉS AZ EGÉSZSÉG ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 961 },
  { site := "2/(3)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XVI AZ EGÉSZSÉGÜGYI BEAVATKOZÁS ÉS KUTATÁS RENDJE ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1038 },
  { site := "2/(3)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XVII AZ EGÉSZSÉGET VESZÉLYEZTETŐ BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1076 },
  { site := "2/(3)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XVIII AZ EMBERI SZABADSÁG ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1264 },
  { site := "2/(3)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XIX A NEMI ÉLET SZABADSÁGA ÉS A NEMI ERKÖLCS ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1318 },
  { site := "2/(3)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XX A GYERMEKEK ÉRDEKÉT SÉRTŐ ÉS A CSALÁD ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1432 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXIII", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXV", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXXI", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXXIV", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXXV", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXXVI", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXXVII", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXXVIII", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXXIX", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XL", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XLI", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XLII", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XLIII", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "3/(2)", targetAct := "2001-CIV", target := "3/(1)", actPos := 563, provPos := 27 },
  { site := "3/(3)", targetAct := "2001-CIV", target := "2", actPos := 563, provPos := 12 },
  { site := "3/(4)/c", targetAct := "2001-CIV", target := "2/(1)/c", actPos := 563, provPos := 18 },
  { site := "3/(5)", targetAct := "2001-CIV", target := "3/(4)/d", actPos := 563, provPos := 37 },
  { site := "3/(7)", targetAct := "2001-CIV", target := "3/(6)", actPos := 563, provPos := 44 },
  { site := "4/(3)", targetAct := "2001-CIV", target := "4/(2)", actPos := 563, provPos := 51 },
  { site := "4/(4)", targetAct := "2001-CIV", target := "4/(1)", actPos := 563, provPos := 47 },
  { site := "4/(4)/d", targetAct := "2001-CIV", target := "2/(1)/a", actPos := 563, provPos := 14 },
  { site := "4/(4)/d", targetAct := "2001-CIV", target := "2/(1)/b", actPos := 563, provPos := 15 },
  { site := "4/(4)/d", targetAct := "2001-CIV", target := "2/(1)/c", actPos := 563, provPos := 18 },
  { site := "4/(4)/d", targetAct := "2001-CIV", target := "2/(1)/d", actPos := 563, provPos := 21 },
  { site := "5/(1)", targetAct := "2001-CIV", target := "5/(2)", actPos := 563, provPos := 63 },
  { site := "5/(1)", targetAct := "2001-CIV", target := "5/(2)", actPos := 563, provPos := 63 },
  { site := "5/(3)/d", targetAct := "2001-CIV", target := "5/(2)/e", actPos := 563, provPos := 68 },
  { site := "6/(2)/a", targetAct := "2012-C", target := "327/(1)", actPos := 1140, provPos := 2254 },
  { site := "6/(2)/a", targetAct := "2012-C", target := "327/(2)", actPos := 1140, provPos := 2257 },
  { site := "6/(2)/a", targetAct := "2012-C", target := "327/(3)", actPos := 1140, provPos := 2258 },
  { site := "6/(2)/a", targetAct := "2012-C", target := "327/(4)", actPos := 1140, provPos := 2259 },
  { site := "6/(2)/a", targetAct := "2012-C", target := "327/A/(1)", actPos := 1140, provPos := 2277 },
  { site := "6/(2)/a", targetAct := "2012-C", target := "327/B/(1)", actPos := 1140, provPos := 2288 },
  { site := "6/(3)", targetAct := "2001-CIV", target := "6/(2)", actPos := 563, provPos := 78 },
  { site := "6/(4)", targetAct := "2001-CIV", target := "6/(2)", actPos := 563, provPos := 78 },
  { site := "6/(4)", targetAct := "2001-CIV", target := "6/(2)", actPos := 563, provPos := 78 },
  { site := "6/(5)", targetAct := "2001-CIV", target := "6/(2)", actPos := 563, provPos := 78 },
  { site := "6/(5)", targetAct := "2001-CIV", target := "6/(3)", actPos := 563, provPos := 81 },
  { site := "6/(5)", targetAct := "2001-CIV", target := "6/(4)", actPos := 563, provPos := 84 },
  { site := "6/(8)", targetAct := "2001-CIV", target := "6", actPos := 563, provPos := 76 },
  { site := "6/A/(1)", targetAct := "2001-CIV", target := "2", actPos := 563, provPos := 12 },
  { site := "6/A/(2)", targetAct := "2012-C", target := "26", actPos := 1140, provPos := 120 },
  { site := "6/A/(2)", targetAct := "2001-CIV", target := "6/A/(1)", actPos := 563, provPos := 90 },
  { site := "6/A/(3)", targetAct := "2001-CIV", target := "2", actPos := 563, provPos := 12 },
]

def refs_a_2001_CIV_c1 : Array Ref :=
#[
  { site := "7/(2)", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "7/(2)", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "7/(4)", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "8/(1)", targetAct := "2017-XC", target := "2", actPos := 1469, provPos := 5 },
  { site := "8/(1)", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "8/(2)", targetAct := "2017-XC", target := "21", actPos := 1469, provPos := 172 },
  { site := "8/(2)", targetAct := "2017-XC", target := "22/(1)", actPos := 1469, provPos := 197 },
  { site := "8/(2)", targetAct := "2017-XC", target := "22/(2)", actPos := 1469, provPos := 198 },
  { site := "9/(3)", targetAct := "2001-CIV", target := "9/(4)", actPos := 563, provPos := 107 },
  { site := "9/(5)", targetAct := "2017-XC", target := "42/(6)", actPos := 1469, provPos := 430 },
  { site := "9/(5)", targetAct := "2001-CIV", target := "9/(6)", actPos := 563, provPos := 109 },
  { site := "9/(6)/a/aa", targetAct := "2001-CIV", target := "2", actPos := 563, provPos := 12 },
  { site := "9/(6)/a/ab", targetAct := "2001-CIV", target := "2", actPos := 563, provPos := 12 },
  { site := "9/(6)/b", targetAct := "2001-CIV", target := "2", actPos := 563, provPos := 12 },
  { site := "9/(6)/b", targetAct := "2017-XC", target := "100", actPos := 1469, provPos := 1000 },
  { site := "9/A/(3)", targetAct := "2001-CIV", target := "9/(6)/b", actPos := 563, provPos := 113 },
  { site := "9/A/(3)", targetAct := "2001-CIV", target := "9/(6)/c", actPos := 563, provPos := 114 },
  { site := "11/(2)", targetAct := "2001-CIV", target := "3/(4)", actPos := 563, provPos := 33 },
  { site := "11/(2)", targetAct := "2001-CIV", target := "11/(1)", actPos := 563, provPos := 123 },
  { site := "11/(7)", targetAct := "2001-CIV", target := "11/(6)", actPos := 563, provPos := 133 },
  { site := "11/(7)", targetAct := "2001-CIV", target := "11/(6)", actPos := 563, provPos := 133 },
  { site := "11/(8)", targetAct := "2001-CIV", target := "11/(6)", actPos := 563, provPos := 133 },
  { site := "11/(8)", targetAct := "2001-CIV", target := "11/(7)", actPos := 563, provPos := 134 },
  { site := "11/(9)", targetAct := "2017-XC", target := "333/G", actPos := 1469, provPos := 2900 },
  { site := "11/(11)", targetAct := "2001-CIV", target := "12/A", actPos := 563, provPos := 161 },
  { site := "11/(11)", targetAct := "2001-CIV", target := "11/(2)", actPos := 563, provPos := 124 },
  { site := "11/A", targetAct := "2001-CIV", target := "2", actPos := 563, provPos := 12 },
  { site := "12/(1)", targetAct := "2012-C", target := "2", actPos := 1140, provPos := 8 },
  { site := "12/(1)", targetAct := "2012-C", target := "2", actPos := 1140, provPos := 8 },
  { site := "12/(1)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "12/(2)", targetAct := "2001-CIV", target := "12/(1)", actPos := 563, provPos := 147 },
  { site := "12/(4)", targetAct := "2001-CIV", target := "9/(3)", actPos := 563, provPos := 106 },
  { site := "12/(4)", targetAct := "2001-CIV", target := "9/(5)", actPos := 563, provPos := 108 },
  { site := "12/(4)", targetAct := "2001-CIV", target := "9/(6)", actPos := 563, provPos := 109 },
  { site := "12/(5)/a", targetAct := "2001-CIV", target := "9/(3)", actPos := 563, provPos := 106 },
  { site := "12/(5)/a", targetAct := "2001-CIV", target := "9/(5)", actPos := 563, provPos := 108 },
  { site := "12/(5)/a", targetAct := "2001-CIV", target := "9/(6)", actPos := 563, provPos := 109 },
  { site := "12/(6)", targetAct := "2001-CIV", target := "12/(1)", actPos := 563, provPos := 147 },
  { site := "12/(7)", targetAct := "2001-CIV", target := "11", actPos := 563, provPos := 122 },
  { site := "12/(7)", targetAct := "2001-CIV", target := "12/(1)", actPos := 563, provPos := 147 },
  { site := "12/(9)", targetAct := "2017-XC", target := "387/(3)", actPos := 1469, provPos := 3467 },
  { site := "12/(9)", targetAct := "2017-XC", target := "387/(4)", actPos := 1469, provPos := 3470 },
  { site := "12/(9)", targetAct := "2017-XC", target := "387/(5)", actPos := 1469, provPos := 3471 },
  { site := "12/(10)", targetAct := "2017-XC", target := "351", actPos := 1469, provPos := 3133 },
  { site := "12/A/(1)", targetAct := "2001-CIV", target := "3/(1)/a", actPos := 563, provPos := 28 },
  { site := "12/A/(2)", targetAct := "2001-CIV", target := "12/A/(1)", actPos := 563, provPos := 162 },
  { site := "12/A/(3)", targetAct := "2001-CIV", target := "12/A/(2)", actPos := 563, provPos := 163 },
  { site := "12/A/(3)/d", targetAct := "2001-CIV", target := "2/(1)/a", actPos := 563, provPos := 14 },
  { site := "12/A/(3)/d", targetAct := "2001-CIV", target := "2/(1)/b", actPos := 563, provPos := 15 },
  { site := "12/A/(3)/d", targetAct := "2001-CIV", target := "2/(1)/c", actPos := 563, provPos := 18 },
  { site := "12/A/(4)", targetAct := "2001-CIV", target := "12/A/(1)", actPos := 563, provPos := 162 },
  { site := "12/A/(5)", targetAct := "2001-CIV", target := "12/A/(1)", actPos := 563, provPos := 162 },
  { site := "12/A/(5)", targetAct := "2001-CIV", target := "12/A/(1)", actPos := 563, provPos := 162 },
  { site := "12/A/(5)/a", targetAct := "2001-CIV", target := "12/A/(1)", actPos := 563, provPos := 162 },
  { site := "12/A/(6)", targetAct := "2001-CIV", target := "12/A/(3)", actPos := 563, provPos := 164 },
  { site := "12/B/(2)", targetAct := "2017-XC", target := "resz:10 A NYOMOZÁS/fejezet:LXI A VIZSGÁLAT", actPos := 1469, provPos := 3482 },
  { site := "12/B/(2)", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "12/B/(3)", targetAct := "2001-CIV", target := "12/(5)", actPos := 563, provPos := 151 },
  { site := "12/B/(3)", targetAct := "2001-CIV", target := "12", actPos := 563, provPos := 146 },
  { site := "12/C/(1)", targetAct := "2017-XC", target := "100", actPos := 1469, provPos := 1000 },
  { site := "12/C/(2)", targetAct := "2001-CIV", target := "12/C/(1)", actPos := 563, provPos := 179 },
  { site := "12/D/(1)/b", targetAct := "2001-CIV", target := "6/(6)", actPos := 563, provPos := 86 },
  { site := "12/D/(2)/a", targetAct := "2001-CIV", target := "3/(2)", actPos := 563, provPos := 31 },
  { site := "12/E/(1)", targetAct := "2001-CIV", target := "2", actPos := 563, provPos := 12 },
]

def refs_a_2001_CIV_c2 : Array Ref :=
#[
  { site := "12/E/(3)", targetAct := "2001-CIV", target := "12/E/(1)/e", actPos := 563, provPos := 196 },
  { site := "12/E/(4)", targetAct := "2001-CIV", target := "12/E/(1)", actPos := 563, provPos := 191 },
  { site := "12/E/(9)", targetAct := "2001-CIV", target := "12/A/(1)", actPos := 563, provPos := 162 },
  { site := "13/(2)/c", targetAct := "2001-CIV", target := "2", actPos := 563, provPos := 12 },
  { site := "13/A/(2)", targetAct := "2001-CIV", target := "13/(2)", actPos := 563, provPos := 213 },
  { site := "13/A/(3)", targetAct := "2001-CIV", target := "13/A/(1)/a", actPos := 563, provPos := 223 },
  { site := "13/A/(4)", targetAct := "2001-CIV", target := "13/A/(1)/a", actPos := 563, provPos := 223 },
  { site := "13/A/(4)", targetAct := "2001-CIV", target := "13/A/(1)/b", actPos := 563, provPos := 224 },
  { site := "15/(1)/b", targetAct := "2001-CIV", target := "2", actPos := 563, provPos := 12 },
  { site := "16/(2)", targetAct := "2001-CIV", target := "3/(2)/f", actPos := 563, provPos := 409 },
  { site := "16/(2)", targetAct := "2001-CIV", target := "3/(2)/g", actPos := 563, provPos := 409 },
  { site := "16/(2)", targetAct := "2001-CIV", target := "3/(2)/h", actPos := 563, provPos := 409 },
  { site := "16/(2)", targetAct := "2001-CIV", target := "16/(1)", actPos := 563, provPos := 241 },
  { site := "16/(3)", targetAct := "2001-CIV", target := "6/(3a)", actPos := 563, provPos := 409 },
  { site := "16/(3)", targetAct := "2001-CIV", target := "16/(1)/b", actPos := 563, provPos := 243 },
  { site := "16/B/(3)", targetAct := "2017-XC", target := "500/(2)/d", actPos := 1469, provPos := 4372 },
  { site := "17/(4)", targetAct := "2017-XC", target := "520/(1)", actPos := 1469, provPos := 4503 },
  { site := "17/(4)", targetAct := "2017-XC", target := "520/(2)", actPos := 1469, provPos := 4506 },
  { site := "17/(4)", targetAct := "2017-XC", target := "520/(3)", actPos := 1469, provPos := 4507 },
  { site := "17/(4)", targetAct := "2017-XC", target := "520/(4)", actPos := 1469, provPos := 4508 },
  { site := "17/(4)", targetAct := "2017-XC", target := "520/(5)", actPos := 1469, provPos := 4509 },
  { site := "17/(4)", targetAct := "2017-XC", target := "520/(6)", actPos := 1469, provPos := 4510 },
  { site := "17/(4)", targetAct := "2017-XC", target := "520/(7)", actPos := 1469, provPos := 4511 },
  { site := "18/(1)/c/cb", targetAct := "2001-CIV", target := "3/(6)", actPos := 563, provPos := 44 },
  { site := "18/(2)", targetAct := "2001-CIV", target := "4/(1)/a", actPos := 563, provPos := 48 },
  { site := "18/(2)", targetAct := "2001-CIV", target := "4/(1)/b", actPos := 563, provPos := 49 },
  { site := "18/(2)", targetAct := "2001-CIV", target := "18/(1)/c", actPos := 563, provPos := 274 },
  { site := "19/(3)", targetAct := "2001-CIV", target := "19/(1)", actPos := 563, provPos := 287 },
  { site := "20/(4)", targetAct := "2001-CIV", target := "2", actPos := 563, provPos := 12 },
  { site := "21/(4)", targetAct := "2001-CIV", target := "3/(2)/f", actPos := 563, provPos := 409 },
  { site := "21/(4)", targetAct := "2001-CIV", target := "3/(2)/g", actPos := 563, provPos := 409 },
  { site := "21/(4)", targetAct := "2001-CIV", target := "3/(2)/h", actPos := 563, provPos := 409 },
  { site := "21/(4)", targetAct := "2001-CIV", target := "21/(3)", actPos := 563, provPos := 305 },
  { site := "21/A/(1)", targetAct := "2017-XC", target := "615", actPos := 1469, provPos := 5157 },
  { site := "21/A/(1)", targetAct := "2017-XC", target := "2", actPos := 1469, provPos := 5 },
  { site := "21/B/(2)", targetAct := "2001-CIV", target := "21/(2)", actPos := 563, provPos := 304 },
  { site := "21/B/(3)", targetAct := "2017-XC", target := "619/(3)", actPos := 1469, provPos := 5196 },
  { site := "22/(2)", targetAct := "2001-CIV", target := "22/(1)", actPos := 563, provPos := 319 },
  { site := "22/(2)/a", targetAct := "2001-CIV", target := "21/(2)", actPos := 563, provPos := 304 },
  { site := "22/(2)/b", targetAct := "2001-CIV", target := "21/B/(2)", actPos := 563, provPos := 316 },
  { site := "22/(2)/b", targetAct := "2001-CIV", target := "21/B/(3)", actPos := 563, provPos := 317 },
  { site := "23/(1)", targetAct := "2017-XC", target := "637/(1)/d", actPos := 1469, provPos := 5306 },
  { site := "23/(1)", targetAct := "2017-XC", target := "637/(1)/e", actPos := 1469, provPos := 5307 },
  { site := "23/(1)", targetAct := "2017-XC", target := "637/(1)/g", actPos := 1469, provPos := 5309 },
  { site := "23/(2)", targetAct := "2001-CIV", target := "3", actPos := 563, provPos := 26 },
  { site := "24/(1)", targetAct := "2017-XC", target := "649/(2)", actPos := 1469, provPos := 5431 },
  { site := "24/(1)", targetAct := "2017-XC", target := "649/(3)", actPos := 1469, provPos := 5438 },
  { site := "24/(1)", targetAct := "2017-XC", target := "649/(4)", actPos := 1469, provPos := 5439 },
  { site := "24/(1)", targetAct := "2017-XC", target := "649/(5)", actPos := 1469, provPos := 5440 },
  { site := "24/(2)", targetAct := "2001-CIV", target := "3", actPos := 563, provPos := 26 },
  { site := "24/(4)/a", targetAct := "2001-CIV", target := "24/(1)", actPos := 563, provPos := 337 },
  { site := "24/(4)/b", targetAct := "2001-CIV", target := "24/(1)", actPos := 563, provPos := 337 },
  { site := "24/(4)/c", targetAct := "2001-CIV", target := "24/(2)", actPos := 563, provPos := 338 },
  { site := "24/(6)", targetAct := "2017-XC", target := "662/(2)", actPos := 1469, provPos := 5533 },
  { site := "24/(6)", targetAct := "2001-CIV", target := "24/(4)/c", actPos := 563, provPos := 343 },
  { site := "24/(6)", targetAct := "2001-CIV", target := "24/(5)", actPos := 563, provPos := 344 },
  { site := "25/(1)", targetAct := "2001-CIV", target := "3", actPos := 563, provPos := 26 },
  { site := "25/(3)", targetAct := "2001-CIV", target := "25/(2)", actPos := 563, provPos := 349 },
  { site := "25/D/(3)", targetAct := "2017-XC", target := "742", actPos := 1469, provPos := 6076 },
  { site := "25/D/(3)", targetAct := "2017-XC", target := "744", actPos := 1469, provPos := 6086 },
  { site := "25/D/(5)", targetAct := "2017-XC", target := "resz:10 A NYOMOZÁS/part:KÜLÖN ELJÁRÁSOK/fejezet:C BÜNTETŐVÉGZÉS MEGHOZATALÁRA IRÁNYULÓ ELJÁRÁS", actPos := 1469, provPos := 6046 },
  { site := "25/D/(5)", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "25/D/(5)", targetAct := "2001-CIV", target := "25/D/(6)", actPos := 563, provPos := 361 },
  { site := "25/D/(5)", targetAct := "2001-CIV", target := "25/D/(7)", actPos := 563, provPos := 362 },
]

def refs_a_2001_CIV_c3 : Array Ref :=
#[
  { site := "26/A/(2)", targetAct := "2001-CIV", target := "26/A/(1)", actPos := 563, provPos := 372 },
  { site := "26/A/(3)", targetAct := "2001-CIV", target := "26/A/(1)", actPos := 563, provPos := 372 },
  { site := "27/(1)", targetAct := "2001-CIV", target := "27", actPos := 563, provPos := 389 },
  { site := "27/(3)", targetAct := "2025-XLIX", target := "act", actPos := 1972, provPos := 0 },
  { site := "27/(5)", targetAct := "2025-XLIX", target := "act", actPos := 1972, provPos := 0 },
  { site := "27/(5)", targetAct := "2025-XLIX", target := "act", actPos := 1972, provPos := 0 },
  { site := "27/(6)", targetAct := "2012-C", target := "2", actPos := 1140, provPos := 8 },
  { site := "27/(6)", targetAct := "2012-C", target := "2", actPos := 1140, provPos := 8 },
  { site := "27/(6)", targetAct := "2025-XLIX", target := "act", actPos := 1972, provPos := 0 },
  { site := "27/(6)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "27/(7)", targetAct := "2025-XLIX", target := "act", actPos := 1972, provPos := 0 },
  { site := "27/(7)", targetAct := "2025-XLIX", target := "act", actPos := 1972, provPos := 0 },
  { site := "27/(7)", targetAct := "2025-XLIX", target := "act", actPos := 1972, provPos := 0 },
  { site := "29", targetAct := "1994-I", target := "3", actPos := 2048, provPos := 0 },
]

def refs_a_2001_CIV : Array Ref :=
  refs_a_2001_CIV_c0 ++ refs_a_2001_CIV_c1 ++ refs_a_2001_CIV_c2 ++ refs_a_2001_CIV_c3

def faults_a_2001_CIV_c0 : Array Ref :=
#[
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXIII", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXV", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXXI", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXXIV", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXXV", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXXVI", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXXVII", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXXVIII", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XXXIX", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XL", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XLI", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XLII", actPos := 563, provPos := 409 },
  { site := "2/(3)", targetAct := "2001-CIV", target := "fejezet:XLIII", actPos := 563, provPos := 409 },
  { site := "16/(2)", targetAct := "2001-CIV", target := "3/(2)/f", actPos := 563, provPos := 409 },
  { site := "16/(2)", targetAct := "2001-CIV", target := "3/(2)/g", actPos := 563, provPos := 409 },
  { site := "16/(2)", targetAct := "2001-CIV", target := "3/(2)/h", actPos := 563, provPos := 409 },
  { site := "16/(3)", targetAct := "2001-CIV", target := "6/(3a)", actPos := 563, provPos := 409 },
  { site := "21/(4)", targetAct := "2001-CIV", target := "3/(2)/f", actPos := 563, provPos := 409 },
  { site := "21/(4)", targetAct := "2001-CIV", target := "3/(2)/g", actPos := 563, provPos := 409 },
  { site := "21/(4)", targetAct := "2001-CIV", target := "3/(2)/h", actPos := 563, provPos := 409 },
  { site := "29", targetAct := "1994-I", target := "3", actPos := 2048, provPos := 0 },
]

def faults_a_2001_CIV : Array Ref :=
  faults_a_2001_CIV_c0
theorem a_2001_CIV_refs :
    unresolvedAt lookup_a_2001_CIV refs_a_2001_CIV = faults_a_2001_CIV := by
  native_decide

def lookup_a_2001_CVIII (act : String) : Nat → Option String :=
  match act with
  | "2001-CVIII" => HuLaw.Keys.p_2001_CVIII
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | "2003-C" => HuLaw.Keys.p_2003_C
  | "2010-CIV" => HuLaw.Keys.p_2010_CIV
  | "2023-CIV" => HuLaw.Keys.p_2023_CIV
  | "2005-CLXIV" => HuLaw.Keys.p_2005_CLXIV
  | "2008-XLVIII" => HuLaw.Keys.p_2008_XLVIII
  | "2026-LXVI" => HuLaw.Keys.p_2026_LXVI
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2013-CXXXIX" => HuLaw.Keys.p_2013_CXXXIX
  | "1996-LVII" => HuLaw.Keys.p_1996_LVII
  | "2017-I" => HuLaw.Keys.p_2017_I
  | _ => fun _ => none

def refs_a_2001_CVIII_c0 : Array Ref :=
#[
  { site := "1/(1)/b", targetAct := "2001-CVIII", target := "1/(1)/a", actPos := 564, provPos := 4 },
  { site := "1/(1b)", targetAct := "2001-CVIII", target := "1/(1a)", actPos := 564, provPos := 6 },
  { site := "1/(1c)", targetAct := "2001-CVIII", target := "1/(1b)", actPos := 564, provPos := 7 },
  { site := "1/(1d)", targetAct := "2001-CVIII", target := "1/(1c)", actPos := 564, provPos := 10 },
  { site := "1/(1e)", targetAct := "2001-CVIII", target := "12/B", actPos := 564, provPos := 153 },
  { site := "1/(4)", targetAct := "2001-CVIII", target := "2/n:1", actPos := 564, provPos := 19 },
  { site := "1/(4)", targetAct := "2001-CVIII", target := "3/B", actPos := 564, provPos := 64 },
  { site := "1/(4)", targetAct := "2001-CVIII", target := "4/A", actPos := 564, provPos := 77 },
  { site := "1/(4)", targetAct := "2001-CVIII", target := "13/B", actPos := 564, provPos := 212 },
  { site := "2/n:7", targetAct := "2010-CLXXXV", target := "203", actPos := 1009, provPos := 2076 },
  { site := "2/n:12", targetAct := "2010-CLXXXV", target := "203/n:20", actPos := 1009, provPos := 2101 },
  { site := "2/n:13", targetAct := "2001-CVIII", target := "2/g", actPos := 564, provPos := 527 },
  { site := "2/n:13", targetAct := "2001-CVIII", target := "2/j", actPos := 564, provPos := 527 },
  { site := "2/a", targetAct := "2001-CVIII", target := "2/g", actPos := 564, provPos := 527 },
  { site := "2/b", targetAct := "2001-CVIII", target := "2/g", actPos := 564, provPos := 527 },
  { site := "2/c", targetAct := "2001-CVIII", target := "2/g", actPos := 564, provPos := 527 },
  { site := "2/d", targetAct := "2001-CVIII", target := "2/j", actPos := 564, provPos := 527 },
  { site := "2/n:23", targetAct := "2010-CLXXXV", target := "203", actPos := 1009, provPos := 2076 },
  { site := "2/n:24", targetAct := "2010-CLXXXV", target := "203", actPos := 1009, provPos := 2076 },
  { site := "3/(2)", targetAct := "2001-CVIII", target := "3/(1)", actPos := 564, provPos := 48 },
  { site := "3/A/(1)/b", targetAct := "2001-CVIII", target := "3/A/(1)/a", actPos := 564, provPos := 54 },
  { site := "3/A/(3)", targetAct := "2001-CVIII", target := "3/A/(2)", actPos := 564, provPos := 61 },
  { site := "3/A/(4)", targetAct := "2001-CVIII", target := "3/A/(2)", actPos := 564, provPos := 61 },
  { site := "3/A/(4)", targetAct := "2001-CVIII", target := "3/A/(3)", actPos := 564, provPos := 62 },
  { site := "3/B", targetAct := "2001-CVIII", target := "13/B/(2)", actPos := 564, provPos := 214 },
  { site := "3/B", targetAct := "2001-CVIII", target := "13/B", actPos := 564, provPos := 212 },
  { site := "4/h", targetAct := "2001-CVIII", target := "2/n:13", actPos := 564, provPos := 30 },
  { site := "4/A/(1)", targetAct := "2003-C", target := "149/A/(1)", actPos := 623, provPos := 1780 },
  { site := "4/A/(1)", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "4/A/(2)", targetAct := "2001-CVIII", target := "4/A/(1)", actPos := 564, provPos := 78 },
  { site := "4/A/(3)", targetAct := "2001-CVIII", target := "4/A/(1)", actPos := 564, provPos := 78 },
  { site := "4/A/(3)", targetAct := "2001-CVIII", target := "4/A/(2)", actPos := 564, provPos := 79 },
  { site := "4/A/(4)", targetAct := "2003-C", target := "149/A/(2)", actPos := 623, provPos := 1781 },
  { site := "4/B/(7)", targetAct := "2001-CVIII", target := "4/B/(1)", actPos := 564, provPos := 83 },
  { site := "4/B/(7)", targetAct := "2001-CVIII", target := "4/B/(2)", actPos := 564, provPos := 84 },
  { site := "4/B/(7)", targetAct := "2001-CVIII", target := "4/B/(3)", actPos := 564, provPos := 85 },
  { site := "4/B/(7)", targetAct := "2001-CVIII", target := "4/B/(4)", actPos := 564, provPos := 86 },
  { site := "4/B/(7)", targetAct := "2001-CVIII", target := "4/B/(5)", actPos := 564, provPos := 87 },
  { site := "4/D/(2a)", targetAct := "2023-CIV", target := "act", actPos := 1903, provPos := 0 },
  { site := "4/D/(2a)", targetAct := "2023-CIV", target := "act", actPos := 1903, provPos := 0 },
  { site := "4/D/(2a)", targetAct := "2023-CIV", target := "act", actPos := 1903, provPos := 0 },
  { site := "4/D/(2a)", targetAct := "2001-CVIII", target := "4/D/(2)", actPos := 564, provPos := 99 },
  { site := "4/D/(3)/b", targetAct := "2001-CVIII", target := "4/D/(3)/a", actPos := 564, provPos := 102 },
  { site := "4/D/(4)", targetAct := "2001-CVIII", target := "4/D/(3)/c", actPos := 564, provPos := 104 },
  { site := "4/D/(4)", targetAct := "2001-CVIII", target := "4/D/(3)/a", actPos := 564, provPos := 102 },
  { site := "4/D/(4)", targetAct := "2001-CVIII", target := "4/D/(3)/c", actPos := 564, provPos := 104 },
  { site := "5/(3)", targetAct := "2001-CVIII", target := "5/(2)", actPos := 564, provPos := 111 },
  { site := "5/(4)", targetAct := "2001-CVIII", target := "5", actPos := 564, provPos := 109 },
  { site := "6/(4)", targetAct := "2001-CVIII", target := "6/(1)", actPos := 564, provPos := 120 },
  { site := "6/(4)", targetAct := "2001-CVIII", target := "6/(2)", actPos := 564, provPos := 121 },
  { site := "6/(5)", targetAct := "2001-CVIII", target := "6/(1)", actPos := 564, provPos := 120 },
  { site := "6/(5)", targetAct := "2001-CVIII", target := "6/(2)", actPos := 564, provPos := 121 },
  { site := "7/(2)", targetAct := "2001-CVIII", target := "2/n:13", actPos := 564, provPos := 30 },
  { site := "7/(3)", targetAct := "2001-CVIII", target := "2/n:13", actPos := 564, provPos := 30 },
  { site := "7/(3)/b", targetAct := "2001-CVIII", target := "7/(3)/a", actPos := 564, provPos := 133 },
  { site := "12/(1)", targetAct := "2001-CVIII", target := "2/n:13", actPos := 564, provPos := 30 },
  { site := "12/(4)", targetAct := "2001-CVIII", target := "2/n:13", actPos := 564, provPos := 30 },
  { site := "12/(4)", targetAct := "2001-CVIII", target := "12/(1)", actPos := 564, provPos := 143 },
  { site := "12/(4)", targetAct := "2001-CVIII", target := "12/(3)", actPos := 564, provPos := 145 },
  { site := "12/A/(1)", targetAct := "2001-CVIII", target := "2/n:13", actPos := 564, provPos := 30 },
  { site := "12/A/(2)", targetAct := "2001-CVIII", target := "2/n:13", actPos := 564, provPos := 30 },
  { site := "12/A/(5)", targetAct := "2001-CVIII", target := "2/n:13", actPos := 564, provPos := 30 },
  { site := "12/A/(5)", targetAct := "2001-CVIII", target := "12/A/(1)", actPos := 564, provPos := 148 },
  { site := "12/A/(5)", targetAct := "2001-CVIII", target := "12/A/(2)", actPos := 564, provPos := 149 },
]

def refs_a_2001_CVIII_c1 : Array Ref :=
#[
  { site := "12/A/(5)", targetAct := "2001-CVIII", target := "12/A/(4)", actPos := 564, provPos := 151 },
  { site := "12/B/(3)", targetAct := "2001-CVIII", target := "12/B/(2)", actPos := 564, provPos := 155 },
  { site := "12/B/(4)", targetAct := "2001-CVIII", target := "12/B/(3)", actPos := 564, provPos := 156 },
  { site := "12/B/(5)", targetAct := "2003-C", target := "act", actPos := 623, provPos := 0 },
  { site := "12/B/(5)", targetAct := "2001-CVIII", target := "12/B/(1)", actPos := 564, provPos := 154 },
  { site := "12/B/(5)", targetAct := "2001-CVIII", target := "12/B/(6)", actPos := 564, provPos := 163 },
  { site := "12/B/(5)/b", targetAct := "2001-CVIII", target := "12/B/(2)", actPos := 564, provPos := 155 },
  { site := "12/B/(6)", targetAct := "2001-CVIII", target := "12/B/(1)", actPos := 564, provPos := 154 },
  { site := "12/C/(1)", targetAct := "2005-CLXIV", target := "act", actPos := 730, provPos := 0 },
  { site := "13/(1)", targetAct := "2001-CVIII", target := "2/n:13", actPos := 564, provPos := 30 },
  { site := "13/(3)", targetAct := "2001-CVIII", target := "13/(1)", actPos := 564, provPos := 177 },
  { site := "13/(3)", targetAct := "2001-CVIII", target := "13/(2)", actPos := 564, provPos := 178 },
  { site := "13/(4)", targetAct := "2001-CVIII", target := "13/(1)", actPos := 564, provPos := 177 },
  { site := "13/(4)", targetAct := "2001-CVIII", target := "13/(2)", actPos := 564, provPos := 178 },
  { site := "13/(5)", targetAct := "2001-CVIII", target := "13/(1)", actPos := 564, provPos := 177 },
  { site := "13/(5)", targetAct := "2001-CVIII", target := "13/(2)", actPos := 564, provPos := 178 },
  { site := "13/(5)", targetAct := "2001-CVIII", target := "13/(3)", actPos := 564, provPos := 182 },
  { site := "13/(5)", targetAct := "2001-CVIII", target := "13/(4)", actPos := 564, provPos := 183 },
  { site := "13/(6)", targetAct := "2001-CVIII", target := "13/(4)", actPos := 564, provPos := 183 },
  { site := "13/(6)/a", targetAct := "2001-CVIII", target := "4/(1)/a", actPos := 564, provPos := 527 },
  { site := "13/(6)/a", targetAct := "2001-CVIII", target := "4/(1)/b", actPos := 564, provPos := 527 },
  { site := "13/(6)/a", targetAct := "2001-CVIII", target := "4/(1)/c", actPos := 564, provPos := 527 },
  { site := "13/(6)/a", targetAct := "2001-CVIII", target := "4/(1)/d", actPos := 564, provPos := 527 },
  { site := "13/(6)/a", targetAct := "2001-CVIII", target := "4/(1)/e", actPos := 564, provPos := 527 },
  { site := "13/(6)/a", targetAct := "2001-CVIII", target := "4/(1)/f", actPos := 564, provPos := 527 },
  { site := "13/(6)/a", targetAct := "2001-CVIII", target := "4/(1)/g", actPos := 564, provPos := 527 },
  { site := "13/(6)/b", targetAct := "2001-CVIII", target := "13/(2)", actPos := 564, provPos := 178 },
  { site := "13/(7)", targetAct := "2001-CVIII", target := "13/(6)", actPos := 564, provPos := 185 },
  { site := "13/(8)", targetAct := "2001-CVIII", target := "13/(6)", actPos := 564, provPos := 185 },
  { site := "13/(8)", targetAct := "2001-CVIII", target := "13/(6)", actPos := 564, provPos := 185 },
  { site := "13/(9)", targetAct := "2001-CVIII", target := "13/(7)", actPos := 564, provPos := 188 },
  { site := "13/(9)", targetAct := "2001-CVIII", target := "13/(4)", actPos := 564, provPos := 183 },
  { site := "13/(9)", targetAct := "2001-CVIII", target := "13/(2)", actPos := 564, provPos := 178 },
  { site := "13/(10)", targetAct := "2001-CVIII", target := "13/(9)", actPos := 564, provPos := 190 },
  { site := "13/(11)", targetAct := "2001-CVIII", target := "13/(1)", actPos := 564, provPos := 177 },
  { site := "13/(11)", targetAct := "2001-CVIII", target := "13/(2)", actPos := 564, provPos := 178 },
  { site := "13/(11)", targetAct := "2001-CVIII", target := "13/(3)", actPos := 564, provPos := 182 },
  { site := "13/(11)", targetAct := "2001-CVIII", target := "13/(4)", actPos := 564, provPos := 183 },
  { site := "13/(11)", targetAct := "2001-CVIII", target := "13/(5)", actPos := 564, provPos := 184 },
  { site := "13/(11)", targetAct := "2001-CVIII", target := "13/(6)", actPos := 564, provPos := 185 },
  { site := "13/(11)", targetAct := "2001-CVIII", target := "13/(7)", actPos := 564, provPos := 188 },
  { site := "13/(11)", targetAct := "2001-CVIII", target := "13/(8)", actPos := 564, provPos := 189 },
  { site := "13/(11)", targetAct := "2001-CVIII", target := "13/(9)", actPos := 564, provPos := 190 },
  { site := "13/(11)", targetAct := "2001-CVIII", target := "13/(10)", actPos := 564, provPos := 191 },
  { site := "13/(12)", targetAct := "2001-CVIII", target := "13/(4)", actPos := 564, provPos := 183 },
  { site := "13/(12)", targetAct := "2001-CVIII", target := "13/(9)", actPos := 564, provPos := 190 },
  { site := "13/(13)", targetAct := "2001-CVIII", target := "2/n:13", actPos := 564, provPos := 30 },
  { site := "13/(13)", targetAct := "2001-CVIII", target := "13", actPos := 564, provPos := 176 },
  { site := "13/(13)", targetAct := "2001-CVIII", target := "13", actPos := 564, provPos := 176 },
  { site := "13/(14)", targetAct := "2001-CVIII", target := "13/(13)", actPos := 564, provPos := 194 },
  { site := "13/(14)", targetAct := "2001-CVIII", target := "13/(2)", actPos := 564, provPos := 178 },
  { site := "13/(14)", targetAct := "2001-CVIII", target := "13/(3)", actPos := 564, provPos := 182 },
  { site := "13/(14)", targetAct := "2001-CVIII", target := "13/(4)", actPos := 564, provPos := 183 },
  { site := "13/(14)", targetAct := "2001-CVIII", target := "13/(5)", actPos := 564, provPos := 184 },
  { site := "13/(14)", targetAct := "2001-CVIII", target := "13/(6)", actPos := 564, provPos := 185 },
  { site := "13/(14)", targetAct := "2001-CVIII", target := "13/(7)", actPos := 564, provPos := 188 },
  { site := "13/(14)", targetAct := "2001-CVIII", target := "13/(8)", actPos := 564, provPos := 189 },
  { site := "13/(14)", targetAct := "2001-CVIII", target := "13/(9)", actPos := 564, provPos := 190 },
  { site := "13/(14)", targetAct := "2001-CVIII", target := "13/(10)", actPos := 564, provPos := 191 },
  { site := "13/(14)", targetAct := "2001-CVIII", target := "13/(11)", actPos := 564, provPos := 192 },
  { site := "13/(14)", targetAct := "2001-CVIII", target := "13/(12)", actPos := 564, provPos := 193 },
  { site := "13/(14)/c", targetAct := "2001-CVIII", target := "13/(9)", actPos := 564, provPos := 190 },
  { site := "13/(14)/e", targetAct := "2001-CVIII", target := "13/(13)", actPos := 564, provPos := 194 },
  { site := "13/(15)", targetAct := "2001-CVIII", target := "4/A/(2)", actPos := 564, provPos := 79 },
]

def refs_a_2001_CVIII_c2 : Array Ref :=
#[
  { site := "13/(15)", targetAct := "2001-CVIII", target := "13/(14)/a", actPos := 564, provPos := 196 },
  { site := "13/(15)", targetAct := "2001-CVIII", target := "13/(14)/b", actPos := 564, provPos := 197 },
  { site := "13/(15)", targetAct := "2001-CVIII", target := "13/(14)/c", actPos := 564, provPos := 198 },
  { site := "13/(15)", targetAct := "2001-CVIII", target := "13/(15)/e", actPos := 564, provPos := 527 },
  { site := "13/A/(3)", targetAct := "2001-CVIII", target := "13/A/(2)", actPos := 564, provPos := 204 },
  { site := "13/A/(4)", targetAct := "2001-CVIII", target := "13/A/(3)", actPos := 564, provPos := 205 },
  { site := "13/A/(5)", targetAct := "2001-CVIII", target := "13/A/(4)", actPos := 564, provPos := 206 },
  { site := "13/A/(6)", targetAct := "2001-CVIII", target := "13/A/(4)", actPos := 564, provPos := 206 },
  { site := "13/A/(7)", targetAct := "2001-CVIII", target := "13/A/(1)", actPos := 564, provPos := 203 },
  { site := "13/A/(7)", targetAct := "2001-CVIII", target := "13/A/(2)", actPos := 564, provPos := 204 },
  { site := "13/A/(7)", targetAct := "2001-CVIII", target := "13/A/(3)", actPos := 564, provPos := 205 },
  { site := "13/A/(7)", targetAct := "2001-CVIII", target := "13/A/(4)", actPos := 564, provPos := 206 },
  { site := "13/A/(8)", targetAct := "2001-CVIII", target := "13/A/(1)", actPos := 564, provPos := 203 },
  { site := "13/A/(8)", targetAct := "2001-CVIII", target := "13/A/(2)", actPos := 564, provPos := 204 },
  { site := "13/A/(8)", targetAct := "2001-CVIII", target := "13/A/(3)", actPos := 564, provPos := 205 },
  { site := "13/B/(1)", targetAct := "2001-CVIII", target := "13/B/(2)", actPos := 564, provPos := 214 },
  { site := "14/(1)/a", targetAct := "2008-XLVIII", target := "3/d", actPos := 873, provPos := 11 },
  { site := "14/(2)", targetAct := "2008-XLVIII", target := "6/(1)", actPos := 873, provPos := 66 },
  { site := "14/(5)", targetAct := "2008-XLVIII", target := "6", actPos := 873, provPos := 65 },
  { site := "14/(5)", targetAct := "2001-CVIII", target := "14/(1)/b", actPos := 564, provPos := 224 },
  { site := "14/(5)", targetAct := "2001-CVIII", target := "14/(2)", actPos := 564, provPos := 225 },
  { site := "14/(6)", targetAct := "2008-XLVIII", target := "6", actPos := 873, provPos := 65 },
  { site := "14/A/(2)", targetAct := "2001-CVIII", target := "14/A/(1)/c", actPos := 564, provPos := 240 },
  { site := "14/A/(2)", targetAct := "2001-CVIII", target := "14/A/(1)/d", actPos := 564, provPos := 241 },
  { site := "14/A/(3)", targetAct := "2001-CVIII", target := "14/A/(1)/a", actPos := 564, provPos := 238 },
  { site := "14/A/(3)", targetAct := "2001-CVIII", target := "14/A/(1)/b", actPos := 564, provPos := 239 },
  { site := "14/A/(3)", targetAct := "2001-CVIII", target := "14/A/(1)/c", actPos := 564, provPos := 240 },
  { site := "14/A/(3)", targetAct := "2001-CVIII", target := "14/A/(1)/d", actPos := 564, provPos := 241 },
  { site := "14/A/(3)", targetAct := "2001-CVIII", target := "14/A/(2)", actPos := 564, provPos := 242 },
  { site := "14/B/(3)", targetAct := "2008-XLVIII", target := "6", actPos := 873, provPos := 65 },
  { site := "14/B/(3)", targetAct := "2001-CVIII", target := "14/B/(1)", actPos := 564, provPos := 245 },
  { site := "14/C/(2)", targetAct := "2001-CVIII", target := "14/C/(1)", actPos := 564, provPos := 251 },
  { site := "14/D/(1)/b", targetAct := "2001-CVIII", target := "14/D/(1)/a", actPos := 564, provPos := 255 },
  { site := "14/D/(1)/b", targetAct := "2001-CVIII", target := "14/D/(1)/b", actPos := 564, provPos := 256 },
  { site := "14/D/(2)", targetAct := "2001-CVIII", target := "14/D/(1)/a", actPos := 564, provPos := 255 },
  { site := "14/D/(3)", targetAct := "2001-CVIII", target := "14/D/(1)/b", actPos := 564, provPos := 256 },
  { site := "14/D/(7)/a", targetAct := "2026-LXVI", target := "act", actPos := 2044, provPos := 0 },
  { site := "14/E/(2)/f", targetAct := "2001-CVIII", target := "14/E/(4)", actPos := 564, provPos := 278 },
  { site := "14/E/(3)", targetAct := "2001-CVIII", target := "14/D", actPos := 564, provPos := 253 },
  { site := "14/E/(4)", targetAct := "2001-CVIII", target := "14/E/(2)/d", actPos := 564, provPos := 273 },
  { site := "15/B/(4)", targetAct := "2001-CVIII", target := "15/B/(3)", actPos := 564, provPos := 291 },
  { site := "15/C/(1)", targetAct := "2001-CVIII", target := "15/C/(2)/f", actPos := 564, provPos := 301 },
  { site := "15/C/(1)", targetAct := "2001-CVIII", target := "15/C/(2)/h", actPos := 564, provPos := 303 },
  { site := "15/C/(2)/h", targetAct := "2001-CVIII", target := "1/(1a)", actPos := 564, provPos := 6 },
  { site := "15/C/(2)/h", targetAct := "2001-CVIII", target := "1/(1d)", actPos := 564, provPos := 11 },
  { site := "15/C/(6)/a", targetAct := "2001-CVIII", target := "15/C/(5)", actPos := 564, provPos := 306 },
  { site := "15/C/(6)/d", targetAct := "2001-CVIII", target := "15/D", actPos := 564, provPos := 317 },
  { site := "15/C/(6)/d", targetAct := "2001-CVIII", target := "15/E", actPos := 564, provPos := 328 },
  { site := "15/C/(6)/d", targetAct := "2001-CVIII", target := "15/F", actPos := 564, provPos := 332 },
  { site := "15/C/(6)/d", targetAct := "2001-CVIII", target := "15/G", actPos := 564, provPos := 340 },
  { site := "15/C/(9)", targetAct := "2001-CVIII", target := "15/I/(3)", actPos := 564, provPos := 354 },
  { site := "15/D/(1)", targetAct := "2001-CVIII", target := "15/F", actPos := 564, provPos := 332 },
  { site := "15/D/(1)/d", targetAct := "2010-CIV", target := "20/(1)", actPos := 985, provPos := 84 },
  { site := "15/D/(1)/d", targetAct := "2010-CIV", target := "20/(2)", actPos := 985, provPos := 85 },
  { site := "15/D/(1)/d", targetAct := "2010-CIV", target := "20/(3)", actPos := 985, provPos := 86 },
  { site := "15/D/(1)/d", targetAct := "2010-CIV", target := "20/(4)", actPos := 985, provPos := 87 },
  { site := "15/D/(1)/d", targetAct := "2010-CIV", target := "20/(5)", actPos := 985, provPos := 88 },
  { site := "15/D/(1)/d", targetAct := "2010-CIV", target := "20/(6)", actPos := 985, provPos := 89 },
  { site := "15/D/(1)/d", targetAct := "2010-CIV", target := "20/(7)", actPos := 985, provPos := 90 },
  { site := "15/D/(1)/d", targetAct := "2010-CLXXXV", target := "24", actPos := 1009, provPos := 154 },
  { site := "15/D/(1)/d", targetAct := "2010-CLXXXV", target := "30/(3)/b", actPos := 1009, provPos := 200 },
  { site := "15/D/(2)", targetAct := "2010-CIV", target := "20/(1)", actPos := 985, provPos := 84 },
  { site := "15/D/(2)", targetAct := "2010-CIV", target := "20/(2)", actPos := 985, provPos := 85 },
  { site := "15/D/(2)", targetAct := "2010-CIV", target := "20/(3)", actPos := 985, provPos := 86 },
]

def refs_a_2001_CVIII_c3 : Array Ref :=
#[
  { site := "15/D/(2)", targetAct := "2010-CIV", target := "20/(4)", actPos := 985, provPos := 87 },
  { site := "15/D/(2)", targetAct := "2010-CIV", target := "20/(5)", actPos := 985, provPos := 88 },
  { site := "15/D/(2)", targetAct := "2010-CIV", target := "20/(6)", actPos := 985, provPos := 89 },
  { site := "15/D/(2)", targetAct := "2010-CIV", target := "20/(7)", actPos := 985, provPos := 90 },
  { site := "15/D/(2)", targetAct := "2010-CLXXXV", target := "24", actPos := 1009, provPos := 154 },
  { site := "15/D/(2)", targetAct := "2010-CLXXXV", target := "30/(3)/b", actPos := 1009, provPos := 200 },
  { site := "15/D/(3)", targetAct := "2001-CVIII", target := "15/G/b", actPos := 564, provPos := 342 },
  { site := "15/D/(4)", targetAct := "2001-CVIII", target := "13/(1)", actPos := 564, provPos := 177 },
  { site := "15/D/(4)", targetAct := "2001-CVIII", target := "13/(1)", actPos := 564, provPos := 177 },
  { site := "15/D/(4)", targetAct := "2001-CVIII", target := "13/(2)", actPos := 564, provPos := 178 },
  { site := "15/D/(4)", targetAct := "2001-CVIII", target := "13/(3)", actPos := 564, provPos := 182 },
  { site := "15/D/(4)", targetAct := "2001-CVIII", target := "13/(4)", actPos := 564, provPos := 183 },
  { site := "15/D/(4)", targetAct := "2001-CVIII", target := "13/(5)", actPos := 564, provPos := 184 },
  { site := "15/D/(4)", targetAct := "2001-CVIII", target := "13/(6)", actPos := 564, provPos := 185 },
  { site := "15/D/(4)", targetAct := "2001-CVIII", target := "13/(7)", actPos := 564, provPos := 188 },
  { site := "15/D/(4)", targetAct := "2001-CVIII", target := "13/(8)", actPos := 564, provPos := 189 },
  { site := "15/D/(4)", targetAct := "2001-CVIII", target := "13/(9)", actPos := 564, provPos := 190 },
  { site := "15/D/(4)", targetAct := "2001-CVIII", target := "13/(10)", actPos := 564, provPos := 191 },
  { site := "15/D/(4)", targetAct := "2001-CVIII", target := "13/(11)", actPos := 564, provPos := 192 },
  { site := "15/D/(4)", targetAct := "2001-CVIII", target := "13/(12)", actPos := 564, provPos := 193 },
  { site := "15/D/(5)", targetAct := "2001-CVIII", target := "13/(13)", actPos := 564, provPos := 194 },
  { site := "15/D/(5)", targetAct := "2001-CVIII", target := "13/(13)", actPos := 564, provPos := 194 },
  { site := "15/D/(5)", targetAct := "2001-CVIII", target := "13/(14)", actPos := 564, provPos := 195 },
  { site := "15/D/(5)", targetAct := "2001-CVIII", target := "13/(15)", actPos := 564, provPos := 201 },
  { site := "15/D/(6)", targetAct := "2001-CVIII", target := "15/D", actPos := 564, provPos := 317 },
  { site := "15/D/(6)", targetAct := "2001-CVIII", target := "15/E", actPos := 564, provPos := 328 },
  { site := "15/D/(6)", targetAct := "2001-CVIII", target := "15/F", actPos := 564, provPos := 332 },
  { site := "15/D/(6)", targetAct := "2001-CVIII", target := "15/G", actPos := 564, provPos := 340 },
  { site := "15/D/(6)", targetAct := "2001-CVIII", target := "7", actPos := 564, provPos := 129 },
  { site := "15/D/(6)", targetAct := "2001-CVIII", target := "2/n:13", actPos := 564, provPos := 30 },
  { site := "15/E/(1)", targetAct := "2001-CVIII", target := "15/D/(1)", actPos := 564, provPos := 318 },
  { site := "15/E/(1)", targetAct := "2001-CVIII", target := "15/F", actPos := 564, provPos := 332 },
  { site := "15/E/(2)", targetAct := "2010-CLXXXV", target := "24", actPos := 1009, provPos := 154 },
  { site := "15/E/(2)", targetAct := "2010-CLXXXV", target := "30/(3)/b", actPos := 1009, provPos := 200 },
  { site := "15/E/(2)", targetAct := "2010-CIV", target := "20/(1)", actPos := 985, provPos := 84 },
  { site := "15/E/(2)", targetAct := "2010-CIV", target := "20/(2)", actPos := 985, provPos := 85 },
  { site := "15/E/(2)", targetAct := "2010-CIV", target := "20/(3)", actPos := 985, provPos := 86 },
  { site := "15/E/(2)", targetAct := "2010-CIV", target := "20/(4)", actPos := 985, provPos := 87 },
  { site := "15/E/(2)", targetAct := "2010-CIV", target := "20/(5)", actPos := 985, provPos := 88 },
  { site := "15/E/(2)", targetAct := "2010-CIV", target := "20/(6)", actPos := 985, provPos := 89 },
  { site := "15/E/(2)", targetAct := "2010-CIV", target := "20/(7)", actPos := 985, provPos := 90 },
  { site := "15/E/(3)", targetAct := "2001-CVIII", target := "15/F", actPos := 564, provPos := 332 },
  { site := "15/E/(3)", targetAct := "2001-CVIII", target := "15/G", actPos := 564, provPos := 340 },
  { site := "15/F/(1)", targetAct := "2001-CVIII", target := "15/D/(1)", actPos := 564, provPos := 318 },
  { site := "15/F/(2)", targetAct := "2001-CVIII", target := "15/D/(1)/a", actPos := 564, provPos := 319 },
  { site := "15/F/(3)", targetAct := "2001-CVIII", target := "15/D/(1)/a", actPos := 564, provPos := 319 },
  { site := "15/F/(3)", targetAct := "2001-CVIII", target := "15/F/(2)", actPos := 564, provPos := 334 },
  { site := "15/F/(4)", targetAct := "2001-CVIII", target := "15/D/(1)/a", actPos := 564, provPos := 319 },
  { site := "15/F/(4)", targetAct := "2001-CVIII", target := "15/F/(1)", actPos := 564, provPos := 333 },
  { site := "15/F/(4)", targetAct := "2001-CVIII", target := "15/F/(2)", actPos := 564, provPos := 334 },
  { site := "15/F/(5)", targetAct := "2001-CVIII", target := "15/F/(1)", actPos := 564, provPos := 333 },
  { site := "15/F/(5)", targetAct := "2001-CVIII", target := "15/F/(2)", actPos := 564, provPos := 334 },
  { site := "15/F/(6)", targetAct := "2001-CVIII", target := "15/F/(1)", actPos := 564, provPos := 333 },
  { site := "15/F/(6)", targetAct := "2001-CVIII", target := "15/F/(2)", actPos := 564, provPos := 334 },
  { site := "15/F/(7)", targetAct := "2001-CVIII", target := "15/D/(2)", actPos := 564, provPos := 323 },
  { site := "15/F/(7)", targetAct := "2001-CVIII", target := "15/F/(1)", actPos := 564, provPos := 333 },
  { site := "15/F/(7)", targetAct := "2001-CVIII", target := "15/F/(2)", actPos := 564, provPos := 334 },
  { site := "15/G/c", targetAct := "2001-CVIII", target := "15/D/(1)", actPos := 564, provPos := 318 },
  { site := "15/G/d", targetAct := "2001-CVIII", target := "15/b", actPos := 564, provPos := 527 },
  { site := "15/G/d", targetAct := "2001-CVIII", target := "15/c", actPos := 564, provPos := 527 },
  { site := "15/I/(1)", targetAct := "2001-CVIII", target := "15/D", actPos := 564, provPos := 317 },
  { site := "15/I/(1)", targetAct := "2001-CVIII", target := "15/E", actPos := 564, provPos := 328 },
  { site := "15/I/(1)", targetAct := "2001-CVIII", target := "15/F", actPos := 564, provPos := 332 },
  { site := "15/I/(1)", targetAct := "2001-CVIII", target := "15/G", actPos := 564, provPos := 340 },
]

def refs_a_2001_CVIII_c4 : Array Ref :=
#[
  { site := "15/I/(1)", targetAct := "2001-CVIII", target := "15/H", actPos := 564, provPos := 345 },
  { site := "15/I/(1)", targetAct := "2001-CVIII", target := "15/J", actPos := 564, provPos := 357 },
  { site := "15/I/(1)", targetAct := "2001-CVIII", target := "15/P/(2)", actPos := 564, provPos := 391 },
  { site := "15/I/(2)/e", targetAct := "2001-CVIII", target := "15/C/(1)", actPos := 564, provPos := 294 },
  { site := "15/I/(5)", targetAct := "2001-CVIII", target := "15/F", actPos := 564, provPos := 332 },
  { site := "15/J/(2)", targetAct := "2001-CVIII", target := "15/K/(2)", actPos := 564, provPos := 365 },
  { site := "15/J/(2)", targetAct := "2001-CVIII", target := "15/J/(1)", actPos := 564, provPos := 358 },
  { site := "15/J/(3)", targetAct := "2001-CVIII", target := "15/M", actPos := 564, provPos := 374 },
  { site := "15/J/(3)", targetAct := "2001-CVIII", target := "15/K/(2)", actPos := 564, provPos := 365 },
  { site := "15/J/(4)", targetAct := "2001-CVIII", target := "15/J/(3)", actPos := 564, provPos := 360 },
  { site := "15/K/(1)", targetAct := "2001-CVIII", target := "15/J/(2)", actPos := 564, provPos := 359 },
  { site := "15/K/(2)", targetAct := "2001-CVIII", target := "15/D", actPos := 564, provPos := 317 },
  { site := "15/K/(2)", targetAct := "2001-CVIII", target := "15/E", actPos := 564, provPos := 328 },
  { site := "15/K/(2)", targetAct := "2001-CVIII", target := "15/F", actPos := 564, provPos := 332 },
  { site := "15/K/(2)", targetAct := "2001-CVIII", target := "15/G", actPos := 564, provPos := 340 },
  { site := "15/K/(2)", targetAct := "2001-CVIII", target := "15/H", actPos := 564, provPos := 345 },
  { site := "15/K/(3)", targetAct := "2001-CVIII", target := "15/K/(2)", actPos := 564, provPos := 365 },
  { site := "15/M/(3)", targetAct := "2001-CVIII", target := "15/K/(2)", actPos := 564, provPos := 365 },
  { site := "15/M/(4)", targetAct := "2001-CVIII", target := "15/M/(3)", actPos := 564, provPos := 377 },
  { site := "15/Q/(4)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "15/Q/(4)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "15/Q/(4)", targetAct := "2001-CVIII", target := "15/Q/(2)", actPos := 564, provPos := 395 },
  { site := "15/S/(2)", targetAct := "2001-CVIII", target := "15/S/(1)", actPos := 564, provPos := 403 },
  { site := "15/T/(3)/a", targetAct := "2001-CVIII", target := "15/P", actPos := 564, provPos := 389 },
  { site := "15/T/(4)", targetAct := "2001-CVIII", target := "15/T/(3)", actPos := 564, provPos := 408 },
  { site := "16/(1)", targetAct := "2001-CVIII", target := "16/(3)", actPos := 564, provPos := 423 },
  { site := "16/(3)", targetAct := "2001-CVIII", target := "1/(2)", actPos := 564, provPos := 15 },
  { site := "16/(3)", targetAct := "2001-CVIII", target := "2/i", actPos := 564, provPos := 527 },
  { site := "16/(3)", targetAct := "2001-CVIII", target := "3/A", actPos := 564, provPos := 52 },
  { site := "16/(3)", targetAct := "2001-CVIII", target := "14/C", actPos := 564, provPos := 250 },
  { site := "16/(3)", targetAct := "2001-CVIII", target := "15/A/(2)", actPos := 564, provPos := 287 },
  { site := "16/(5)", targetAct := "2001-CVIII", target := "act", actPos := 564, provPos := 0 },
  { site := "16/(5)", targetAct := "2001-CVIII", target := "16/(6)", actPos := 564, provPos := 426 },
  { site := "16/(6)", targetAct := "2001-CVIII", target := "15/C/(1)", actPos := 564, provPos := 294 },
  { site := "16/(6)", targetAct := "2001-CVIII", target := "15/C/(2)", actPos := 564, provPos := 295 },
  { site := "16/A/(1)", targetAct := "2001-CVIII", target := "4", actPos := 564, provPos := 65 },
  { site := "16/A/(1)", targetAct := "2001-CVIII", target := "5", actPos := 564, provPos := 109 },
  { site := "16/A/(1)", targetAct := "2001-CVIII", target := "14/A", actPos := 564, provPos := 236 },
  { site := "16/A/(1)", targetAct := "2001-CVIII", target := "16/A/(1)", actPos := 564, provPos := 431 },
  { site := "16/A/(1)", targetAct := "2001-CVIII", target := "16/A/(2)", actPos := 564, provPos := 432 },
  { site := "16/A/(2)", targetAct := "2001-CVIII", target := "6", actPos := 564, provPos := 119 },
  { site := "16/A/(2)/a", targetAct := "2013-CXXXIX", target := "39", actPos := 1217, provPos := 358 },
  { site := "16/A/(3)", targetAct := "2001-CVIII", target := "14/B", actPos := 564, provPos := 244 },
  { site := "16/A/(3)", targetAct := "2008-XLVIII", target := "6", actPos := 873, provPos := 65 },
  { site := "16/A/(4)", targetAct := "2001-CVIII", target := "15", actPos := 564, provPos := 281 },
  { site := "16/A/(5)", targetAct := "2001-CVIII", target := "16/A/(4)", actPos := 564, provPos := 436 },
  { site := "16/B/(1)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "16/C/(2)", targetAct := "2001-CVIII", target := "16/C/(3)", actPos := 564, provPos := 444 },
  { site := "16/C/(5)", targetAct := "2001-CVIII", target := "16/C/(2)", actPos := 564, provPos := 443 },
  { site := "16/D/(1)/d", targetAct := "2001-CVIII", target := "2/n:13", actPos := 564, provPos := 30 },
  { site := "16/E/(1)", targetAct := "2001-CVIII", target := "14/B", actPos := 564, provPos := 244 },
  { site := "16/E/(1)", targetAct := "2008-XLVIII", target := "6", actPos := 873, provPos := 65 },
  { site := "16/E/(1)/c", targetAct := "2001-CVIII", target := "16/C/(2)", actPos := 564, provPos := 443 },
  { site := "16/E/(1)/c", targetAct := "2001-CVIII", target := "16/F/(1)/b", actPos := 564, provPos := 478 },
  { site := "16/E/(2)", targetAct := "2001-CVIII", target := "16/C/(2)", actPos := 564, provPos := 443 },
  { site := "16/E/(2)", targetAct := "2001-CVIII", target := "16/D/(4)", actPos := 564, provPos := 455 },
  { site := "16/E/(5)", targetAct := "2001-CVIII", target := "16/D/(1)/c", actPos := 564, provPos := 451 },
  { site := "16/F/(2)", targetAct := "2001-CVIII", target := "16/F/(1)", actPos := 564, provPos := 476 },
  { site := "16/F/(3)", targetAct := "2001-CVIII", target := "16/F/(1)", actPos := 564, provPos := 476 },
  { site := "16/H/(1)", targetAct := "2001-CVIII", target := "3/B", actPos := 564, provPos := 64 },
  { site := "16/H/(1)", targetAct := "2001-CVIII", target := "13/B", actPos := 564, provPos := 212 },
  { site := "16/I/(1)", targetAct := "2001-CVIII", target := "12/C/(2)", actPos := 564, provPos := 166 },
  { site := "16/I/(1)", targetAct := "2001-CVIII", target := "12/C/(3)", actPos := 564, provPos := 167 },
  { site := "16/I/(1)", targetAct := "2023-CIV", target := "alcim:7/A A P2B rendelet végrehajtására és felügyeletére vonatkozó szabályok", actPos := 1903, provPos := 175 },
]

def refs_a_2001_CVIII_c5 : Array Ref :=
#[
  { site := "16/I/(1)", targetAct := "2023-CIV", target := "act", actPos := 1903, provPos := 0 },
  { site := "16/I/(2)", targetAct := "2001-CVIII", target := "12/C/(4)", actPos := 564, provPos := 168 },
  { site := "16/I/(2)", targetAct := "2001-CVIII", target := "12/C/(5)", actPos := 564, provPos := 169 },
  { site := "16/I/(2)", targetAct := "1996-LVII", target := "21", actPos := 276, provPos := 110 },
  { site := "16/I/(2)", targetAct := "1996-LVII", target := "12/C/(4)", actPos := 276, provPos := 1589 },
  { site := "16/I/(2)", targetAct := "1996-LVII", target := "12/C/(5)", actPos := 276, provPos := 1589 },
  { site := "16/I/(2)", targetAct := "1996-LVII", target := "resz:3 A GAZDASÁGI VERSENYHIVATAL VERSENYFELÜGYELETI ELJÁRÁSON KÍVÜLI ELJÁRÁSAI/fejezet:IX Bejelentés és panasz", actPos := 276, provPos := 415 },
  { site := "16/I/(2)", targetAct := "1996-LVII", target := "act", actPos := 276, provPos := 0 },
  { site := "17/(1)/a", targetAct := "2001-CVIII", target := "17/(2)/a", actPos := 564, provPos := 505 },
  { site := "17/(1)/a", targetAct := "2001-CVIII", target := "17/(2)/b", actPos := 564, provPos := 506 },
  { site := "17/(1)/a", targetAct := "2001-CVIII", target := "17/(2)/c", actPos := 564, provPos := 507 },
  { site := "17/(1)/a", targetAct := "2001-CVIII", target := "17/(2)/d", actPos := 564, provPos := 527 },
  { site := "17/(1a)/g", targetAct := "2001-CVIII", target := "15/B/(4)", actPos := 564, provPos := 292 },
  { site := "17/(1a)/i", targetAct := "2001-CVIII", target := "15/B/(4)", actPos := 564, provPos := 292 },
  { site := "17/A", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "17/A", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "17/A", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "17/A", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "18/(1)/b", targetAct := "2001-CVIII", target := "16/C/(2)", actPos := 564, provPos := 443 },
  { site := "18/(1)/b", targetAct := "2001-CVIII", target := "16/D/(4)", actPos := 564, provPos := 455 },
  { site := "18/(1)/b", targetAct := "2001-CVIII", target := "16/E/(1)", actPos := 564, provPos := 459 },
  { site := "18/(1)/b", targetAct := "2001-CVIII", target := "16/E/(2)", actPos := 564, provPos := 463 },
  { site := "18/(1)/d", targetAct := "2001-CVIII", target := "16/A/(1)", actPos := 564, provPos := 431 },
  { site := "18/(1)/d", targetAct := "2001-CVIII", target := "18/(1)", actPos := 564, provPos := 511 },
  { site := "18/(1)/d", targetAct := "2001-CVIII", target := "18/(2)", actPos := 564, provPos := 519 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/C", actPos := 564, provPos := 293 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/D", actPos := 564, provPos := 317 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/E", actPos := 564, provPos := 328 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/F", actPos := 564, provPos := 332 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/G", actPos := 564, provPos := 340 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/H", actPos := 564, provPos := 345 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/I", actPos := 564, provPos := 346 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/J", actPos := 564, provPos := 357 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/K", actPos := 564, provPos := 363 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/L", actPos := 564, provPos := 370 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/M", actPos := 564, provPos := 374 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/N", actPos := 564, provPos := 380 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/O", actPos := 564, provPos := 384 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/P", actPos := 564, provPos := 389 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/Q", actPos := 564, provPos := 393 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/R", actPos := 564, provPos := 399 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/S", actPos := 564, provPos := 402 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/T", actPos := 564, provPos := 405 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/U", actPos := 564, provPos := 415 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/V", actPos := 564, provPos := 416 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "15/W", actPos := 564, provPos := 417 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "1/(1a)", actPos := 564, provPos := 6 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "1/(1b)", actPos := 564, provPos := 7 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "2/l", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/o", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/p", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/q", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/r", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/s", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/t", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/u", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/v", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/w", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/x", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/y", actPos := 564, provPos := 527 },
  { site := "18/(2)/a", targetAct := "2001-CVIII", target := "18/(1)", actPos := 564, provPos := 511 },
  { site := "18/(2)/b", targetAct := "2001-CVIII", target := "16/F", actPos := 564, provPos := 475 },
  { site := "18/(2)/c", targetAct := "2001-CVIII", target := "16/F", actPos := 564, provPos := 475 },
  { site := "18/(3)", targetAct := "2001-CVIII", target := "2", actPos := 564, provPos := 18 },
]

def refs_a_2001_CVIII_c6 : Array Ref :=
#[
  { site := "18/(3)", targetAct := "2001-CVIII", target := "3/B", actPos := 564, provPos := 64 },
  { site := "18/(3)", targetAct := "2001-CVIII", target := "15/D/(1)/d", actPos := 564, provPos := 322 },
  { site := "18/(3)", targetAct := "2001-CVIII", target := "15/D/(2)", actPos := 564, provPos := 323 },
  { site := "18/(3)", targetAct := "2001-CVIII", target := "15/E/(2)", actPos := 564, provPos := 330 },
  { site := "18/(3)", targetAct := "2001-CVIII", target := "15/E/(3)", actPos := 564, provPos := 331 },
  { site := "18/(3)", targetAct := "2001-CVIII", target := "15/F/(7)", actPos := 564, provPos := 339 },
  { site := "18/(4)", targetAct := "2001-CVIII", target := "12/C", actPos := 564, provPos := 164 },
]

def refs_a_2001_CVIII : Array Ref :=
  refs_a_2001_CVIII_c0 ++ refs_a_2001_CVIII_c1 ++ refs_a_2001_CVIII_c2 ++ refs_a_2001_CVIII_c3 ++ refs_a_2001_CVIII_c4 ++ refs_a_2001_CVIII_c5 ++ refs_a_2001_CVIII_c6

def faults_a_2001_CVIII_c0 : Array Ref :=
#[
  { site := "2/n:13", targetAct := "2001-CVIII", target := "2/g", actPos := 564, provPos := 527 },
  { site := "2/n:13", targetAct := "2001-CVIII", target := "2/j", actPos := 564, provPos := 527 },
  { site := "2/a", targetAct := "2001-CVIII", target := "2/g", actPos := 564, provPos := 527 },
  { site := "2/b", targetAct := "2001-CVIII", target := "2/g", actPos := 564, provPos := 527 },
  { site := "2/c", targetAct := "2001-CVIII", target := "2/g", actPos := 564, provPos := 527 },
  { site := "2/d", targetAct := "2001-CVIII", target := "2/j", actPos := 564, provPos := 527 },
  { site := "13/(6)/a", targetAct := "2001-CVIII", target := "4/(1)/a", actPos := 564, provPos := 527 },
  { site := "13/(6)/a", targetAct := "2001-CVIII", target := "4/(1)/b", actPos := 564, provPos := 527 },
  { site := "13/(6)/a", targetAct := "2001-CVIII", target := "4/(1)/c", actPos := 564, provPos := 527 },
  { site := "13/(6)/a", targetAct := "2001-CVIII", target := "4/(1)/d", actPos := 564, provPos := 527 },
  { site := "13/(6)/a", targetAct := "2001-CVIII", target := "4/(1)/e", actPos := 564, provPos := 527 },
  { site := "13/(6)/a", targetAct := "2001-CVIII", target := "4/(1)/f", actPos := 564, provPos := 527 },
  { site := "13/(6)/a", targetAct := "2001-CVIII", target := "4/(1)/g", actPos := 564, provPos := 527 },
  { site := "13/(15)", targetAct := "2001-CVIII", target := "13/(15)/e", actPos := 564, provPos := 527 },
  { site := "15/G/d", targetAct := "2001-CVIII", target := "15/b", actPos := 564, provPos := 527 },
  { site := "15/G/d", targetAct := "2001-CVIII", target := "15/c", actPos := 564, provPos := 527 },
  { site := "16/(3)", targetAct := "2001-CVIII", target := "2/i", actPos := 564, provPos := 527 },
  { site := "16/I/(2)", targetAct := "1996-LVII", target := "12/C/(4)", actPos := 276, provPos := 1589 },
  { site := "16/I/(2)", targetAct := "1996-LVII", target := "12/C/(5)", actPos := 276, provPos := 1589 },
  { site := "17/(1)/a", targetAct := "2001-CVIII", target := "17/(2)/d", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "2/l", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/o", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/p", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/q", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/r", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/s", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/t", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/u", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/v", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/w", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/x", actPos := 564, provPos := 527 },
  { site := "18/(1)/f", targetAct := "2001-CVIII", target := "18/(1)/y", actPos := 564, provPos := 527 },
]

def faults_a_2001_CVIII : Array Ref :=
  faults_a_2001_CVIII_c0
theorem a_2001_CVIII_refs :
    unresolvedAt lookup_a_2001_CVIII refs_a_2001_CVIII = faults_a_2001_CVIII := by
  native_decide

def lookup_a_2001_CXX (act : String) : Nat → Option String :=
  match act with
  | "2001-CXX" => HuLaw.Keys.p_2001_CXX
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "2007-LXXV" => HuLaw.Keys.p_2007_LXXV
  | "2014-XXXVII" => HuLaw.Keys.p_2014_XXXVII
  | "2014-XIX" => HuLaw.Keys.p_2014_XIX
  | "2013-XXXVII" => HuLaw.Keys.p_2013_XXXVII
  | "2007-CXVII" => HuLaw.Keys.p_2007_CXVII
  | "2012-CCXVII" => HuLaw.Keys.p_2012_CCXVII
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2009-XLVII" => HuLaw.Keys.p_2009_XLVII
  | "2018-LIV" => HuLaw.Keys.p_2018_LIV
  | "1994-XXXIV" => HuLaw.Keys.p_1994_XXXIV
  | "2010-CXXII" => HuLaw.Keys.p_2010_CXXII
  | "2017-XC" => HuLaw.Keys.p_2017_XC
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "2025-C" => HuLaw.Keys.p_2025_C
  | _ => fun _ => none

def refs_a_2001_CXX_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2001-CXX", target := "307", actPos := 565, provPos := 1631 },
  { site := "3/(1)", targetAct := "2001-CXX", target := "308", actPos := 565, provPos := 1652 },
  { site := "3/(1)", targetAct := "2001-CXX", target := "309", actPos := 565, provPos := 1658 },
  { site := "3/(1)", targetAct := "2001-CXX", target := "310", actPos := 565, provPos := 1661 },
  { site := "3/(1)", targetAct := "2001-CXX", target := "355", actPos := 565, provPos := 2056 },
  { site := "3/(1)", targetAct := "2001-CXX", target := "356", actPos := 565, provPos := 2070 },
  { site := "3/(1)", targetAct := "2001-CXX", target := "357", actPos := 565, provPos := 2078 },
  { site := "3/(1)", targetAct := "2001-CXX", target := "355", actPos := 565, provPos := 2056 },
  { site := "3/(1)", targetAct := "2001-CXX", target := "356", actPos := 565, provPos := 2070 },
  { site := "3/(1)", targetAct := "2001-CXX", target := "357", actPos := 565, provPos := 2078 },
  { site := "3/(1)", targetAct := "2001-CXX", target := "355", actPos := 565, provPos := 2056 },
  { site := "3/(1)", targetAct := "2001-CXX", target := "356", actPos := 565, provPos := 2070 },
  { site := "3/(1)", targetAct := "2001-CXX", target := "357", actPos := 565, provPos := 2078 },
  { site := "3/(2)", targetAct := "2001-CXX", target := "resz:6 A BENNFENTES KERESKEDELEM, A PIACBEFOLYÁSOLÁS ÉS A BENNFENTES INFORMÁCIÓ", actPos := 565, provPos := 1114 },
  { site := "4", targetAct := "2001-CXX", target := "melleklet:1", actPos := 565, provPos := 2752 },
  { site := "5/a", targetAct := "2001-CXX", target := "resz:2 AZ ÉRTÉKPAPÍROK ELŐÁLLÍTÁSA ÉS FORGALOMBA HOZATALA/fejezet:IV AZ ÉRTÉKPAPÍROK FORGALOMBA HOZATALA, SZABÁLYOZOTT PIACRA TÖRTÉNŐ BEVEZETÉSE", actPos := 565, provPos := 321 },
  { site := "5/a", targetAct := "2001-CXX", target := "resz:10 KÖZPONTI ÉRTÉKTÁRI ÉS KÖZPONTI SZERZŐDŐ FÉL TEVÉKENYSÉG/part:A TŐKEPIAC ÉS A TŐKEPIACON TEVÉKENYSÉGET FOLYTATÓ INTÉZMÉNYEK, SZEMÉLYEK/fejezet:LVI A FELÜGYELETI INTÉZKEDÉSEK ÉS A FELÜGYELETI BÍRSÁG", actPos := 565, provPos := 2377 },
  { site := "5/a", targetAct := "2001-CXX", target := "5/i", actPos := 565, provPos := 2777 },
  { site := "5/b", targetAct := "2001-CXX", target := "resz:3 BEFOLYÁSSZERZÉS NYILVÁNOSAN MŰKÖDŐ RÉSZVÉNYTÁRSASÁGBAN/fejezet:VII ÁLTALÁNOS RENDELKEZÉSEK", actPos := 565, provPos := 643 },
  { site := "5/c", targetAct := "2001-CXX", target := "5/b", actPos := 565, provPos := 35 },
  { site := "5/(1)/n:35", targetAct := "2013-V", target := "3:324/(1)", actPos := 1179, provPos := 1681 },
  { site := "5/(1)/n:49", targetAct := "2001-CXX", target := "resz:2 AZ ÉRTÉKPAPÍROK ELŐÁLLÍTÁSA ÉS FORGALOMBA HOZATALA/fejezet:V SZABÁLYOZOTT PIACRA BEVEZETETT ÉRTÉKPAPÍROKKAL KAPCSOLATOS TÁJÉKOZTATÁSI", actPos := 565, provPos := 462 },
  { site := "5/(1)/n:78", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "5/(1)/n:80", targetAct := "2001-CXX", target := "5/(1)/n:1", actPos := 565, provPos := 32 },
  { site := "5/(1)/n:86", targetAct := "2001-CXX", target := "5", actPos := 565, provPos := 30 },
  { site := "5/(1)/n:94", targetAct := "2001-CXX", target := "5/(1)/d", actPos := 565, provPos := 2777 },
  { site := "8/(1)", targetAct := "2001-CXX", target := "7/(2)/a", actPos := 565, provPos := 178 },
  { site := "8/(1)", targetAct := "2001-CXX", target := "7/(2)/c", actPos := 565, provPos := 180 },
  { site := "8/(1)", targetAct := "2001-CXX", target := "7/(2)/d", actPos := 565, provPos := 181 },
  { site := "8/(2)", targetAct := "2001-CXX", target := "7/(2)", actPos := 565, provPos := 177 },
  { site := "8/(3)", targetAct := "2001-CXX", target := "7/(2)", actPos := 565, provPos := 177 },
  { site := "9/(1)", targetAct := "2001-CXX", target := "7/(2)", actPos := 565, provPos := 177 },
  { site := "9/(2)", targetAct := "2001-CXX", target := "7/(2)", actPos := 565, provPos := 177 },
  { site := "10/(1)", targetAct := "2001-CXX", target := "44/(6)", actPos := 565, provPos := 428 },
  { site := "11/(1)", targetAct := "2001-CXX", target := "7/(2)", actPos := 565, provPos := 177 },
  { site := "11/(3)", targetAct := "2001-CXX", target := "12/(2)", actPos := 565, provPos := 208 },
  { site := "12/B/(3)", targetAct := "2001-CXX", target := "12/B/(1)", actPos := 565, provPos := 220 },
  { site := "12/B/(3)", targetAct := "2001-CXX", target := "12/B/(2)", actPos := 565, provPos := 221 },
  { site := "12/B/(3)", targetAct := "2001-CXX", target := "12/B/(2)/j", actPos := 565, provPos := 231 },
  { site := "12/B/(3)", targetAct := "2001-CXX", target := "12/B/(9)", actPos := 565, provPos := 247 },
  { site := "12/B/(4)", targetAct := "2001-CXX", target := "7/(3)", actPos := 565, provPos := 183 },
  { site := "12/B/(5)", targetAct := "2001-CXX", target := "12/B/(2)", actPos := 565, provPos := 221 },
  { site := "12/B/(6)", targetAct := "2001-CXX", target := "12/B/(5)", actPos := 565, provPos := 235 },
  { site := "12/B/(7)", targetAct := "2001-CXX", target := "12/B/(2)", actPos := 565, provPos := 221 },
  { site := "12/B/(7)", targetAct := "2001-CXX", target := "12/B/(3)", actPos := 565, provPos := 233 },
  { site := "12/B/(7)", targetAct := "2001-CXX", target := "12/B/(5)", actPos := 565, provPos := 235 },
  { site := "12/B/(11)", targetAct := "2001-CXX", target := "7/(2)", actPos := 565, provPos := 177 },
  { site := "12/B/(11)", targetAct := "2001-CXX", target := "8/(1)", actPos := 565, provPos := 185 },
  { site := "12/B/(11)", targetAct := "2001-CXX", target := "12/B/(10)", actPos := 565, provPos := 248 },
  { site := "12/B/(15)", targetAct := "2001-CXX", target := "9/(1)", actPos := 565, provPos := 189 },
  { site := "12/B/(15)", targetAct := "2001-CXX", target := "12/D/(8)", actPos := 565, provPos := 273 },
  { site := "12/B/(15)", targetAct := "2001-CXX", target := "12/B/(11)", actPos := 565, provPos := 249 },
  { site := "12/B/(15)", targetAct := "2001-CXX", target := "12/B/(11)", actPos := 565, provPos := 249 },
  { site := "12/B/(16)", targetAct := "2001-CXX", target := "12/B/(11)", actPos := 565, provPos := 249 },
  { site := "12/B/(16)", targetAct := "2001-CXX", target := "12/B/(14)", actPos := 565, provPos := 252 },
  { site := "12/C/(2)", targetAct := "2001-CXX", target := "12/C/(1)", actPos := 565, provPos := 258 },
  { site := "12/D/(1)", targetAct := "2001-CXX", target := "8/(1)", actPos := 565, provPos := 185 },
  { site := "12/D/(1)", targetAct := "2001-CXX", target := "12/C/(3)", actPos := 565, provPos := 260 },
  { site := "12/D/(1)", targetAct := "2001-CXX", target := "12/C/(3)/a", actPos := 565, provPos := 261 },
  { site := "12/D/(6)", targetAct := "2001-CXX", target := "8/(1)", actPos := 565, provPos := 185 },
  { site := "12/D/(7)", targetAct := "2001-CXX", target := "8/(1)", actPos := 565, provPos := 185 },
  { site := "12/D/(8)", targetAct := "2001-CXX", target := "8/(1)", actPos := 565, provPos := 185 },
  { site := "12/D/(9)", targetAct := "2001-CXX", target := "12/D/(8)", actPos := 565, provPos := 273 },
  { site := "12/D/(9)/b", targetAct := "2001-CXX", target := "12/D/(7)", actPos := 565, provPos := 272 },
]

def refs_a_2001_CXX_c1 : Array Ref :=
#[
  { site := "12/D/(9)/b", targetAct := "2001-CXX", target := "12/D/(8)", actPos := 565, provPos := 273 },
  { site := "12/D/(9)/c", targetAct := "2001-CXX", target := "12/D/(7)", actPos := 565, provPos := 272 },
  { site := "12/D/(12)", targetAct := "2001-CXX", target := "12/D/(4)/a", actPos := 565, provPos := 2777 },
  { site := "12/D/(12)", targetAct := "2001-CXX", target := "12/D/(4)/b", actPos := 565, provPos := 2777 },
  { site := "12/D/(12)", targetAct := "2001-CXX", target := "12/D/(4)/c", actPos := 565, provPos := 2777 },
  { site := "12/D/(12)", targetAct := "2001-CXX", target := "12/D/(4)/d", actPos := 565, provPos := 2777 },
  { site := "12/D/(12)", targetAct := "2001-CXX", target := "12/D/(1)", actPos := 565, provPos := 266 },
  { site := "12/D/(12)", targetAct := "2001-CXX", target := "12/D/(3)", actPos := 565, provPos := 268 },
  { site := "12/D/(12)", targetAct := "2001-CXX", target := "12/D/(7)", actPos := 565, provPos := 272 },
  { site := "12/D/(12)", targetAct := "2001-CXX", target := "12/D/(1)", actPos := 565, provPos := 266 },
  { site := "12/D/(12)", targetAct := "2001-CXX", target := "12/D/(1)", actPos := 565, provPos := 266 },
  { site := "12/D/(12)", targetAct := "2001-CXX", target := "12/D/(3)", actPos := 565, provPos := 268 },
  { site := "12/D/(12)", targetAct := "2001-CXX", target := "12/D/(7)", actPos := 565, provPos := 272 },
  { site := "12/D/(13)", targetAct := "2001-CXX", target := "12/D/(12)", actPos := 565, provPos := 280 },
  { site := "12/D/(13)", targetAct := "2001-CXX", target := "12/D/(9)", actPos := 565, provPos := 274 },
  { site := "12/D/(13)", targetAct := "2001-CXX", target := "12/D/(1)", actPos := 565, provPos := 266 },
  { site := "12/D/(13)", targetAct := "2001-CXX", target := "12/D/(7)", actPos := 565, provPos := 272 },
  { site := "12/D/(13)", targetAct := "2001-CXX", target := "12/D/(8)", actPos := 565, provPos := 273 },
  { site := "12/D/(13)/b", targetAct := "2001-CXX", target := "12/D/(8)", actPos := 565, provPos := 273 },
  { site := "12/E/(1)", targetAct := "2001-CXX", target := "12/C/(3)/a", actPos := 565, provPos := 261 },
  { site := "12/E/(2)", targetAct := "2001-CXX", target := "12/C/(3)/a", actPos := 565, provPos := 261 },
  { site := "12/F/(1)", targetAct := "2001-CXX", target := "12/C/(3)/b", actPos := 565, provPos := 262 },
  { site := "12/F/(1)", targetAct := "2001-CXX", target := "12/D", actPos := 565, provPos := 265 },
  { site := "12/F/(2)", targetAct := "2001-CXX", target := "12/C/(3)/b", actPos := 565, provPos := 262 },
  { site := "12/F/(3)", targetAct := "2001-CXX", target := "12/D/(1)", actPos := 565, provPos := 266 },
  { site := "12/F/(4)", targetAct := "2001-CXX", target := "12/D/(6)", actPos := 565, provPos := 271 },
  { site := "12/F/(4)", targetAct := "2001-CXX", target := "12/C/(3)/b", actPos := 565, provPos := 262 },
  { site := "12/G/(1)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "12/G/(6)", targetAct := "2001-CXX", target := "12/G/(2)", actPos := 565, provPos := 298 },
  { site := "12/H/(1)/d", targetAct := "2016-CXXX", target := "178", actPos := 1407, provPos := 1138 },
  { site := "13/(1)/a", targetAct := "2001-CXX", target := "13/(1)/a", actPos := 565, provPos := 324 },
  { site := "13/(1)/b", targetAct := "2001-CXX", target := "13/(1)/b", actPos := 565, provPos := 325 },
  { site := "13/(1)/c", targetAct := "2001-CXX", target := "13/(1)/c", actPos := 565, provPos := 326 },
  { site := "13/(1)/d", targetAct := "2001-CXX", target := "13/(1)/h", actPos := 565, provPos := 2777 },
  { site := "15/(2)", targetAct := "2001-CXX", target := "5/(1)/h", actPos := 565, provPos := 2777 },
  { site := "17/(2)", targetAct := "2001-CXX", target := "14", actPos := 565, provPos := 331 },
  { site := "20/(4)", targetAct := "2001-CXX", target := "15/(1)", actPos := 565, provPos := 333 },
  { site := "21/(1a)", targetAct := "2001-CXX", target := "21/(3)", actPos := 565, provPos := 358 },
  { site := "21/(1a)", targetAct := "2001-CXX", target := "21/(4)", actPos := 565, provPos := 359 },
  { site := "21/(1a)", targetAct := "2001-CXX", target := "21/(5)", actPos := 565, provPos := 360 },
  { site := "21/(1a)", targetAct := "2001-CXX", target := "21/(6)", actPos := 565, provPos := 361 },
  { site := "21/(1a)", targetAct := "2001-CXX", target := "21/(7)", actPos := 565, provPos := 362 },
  { site := "21/(1a)", targetAct := "2001-CXX", target := "21/(8)", actPos := 565, provPos := 363 },
  { site := "21/(1a)", targetAct := "2001-CXX", target := "21/(9)", actPos := 565, provPos := 364 },
  { site := "21/(1a)", targetAct := "2001-CXX", target := "21/(10)", actPos := 565, provPos := 365 },
  { site := "21/(1a)/b", targetAct := "2001-CXX", target := "21/(4)", actPos := 565, provPos := 359 },
  { site := "21/(1b)", targetAct := "2001-CXX", target := "21/(1a)", actPos := 565, provPos := 349 },
  { site := "21/(1b)", targetAct := "2001-CXX", target := "21/(2)", actPos := 565, provPos := 357 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "16", actPos := 565, provPos := 335 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/a", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/b", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/c", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/d", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/e", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/f", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/g", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/h", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/i", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/j", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "17/(1)", actPos := 565, provPos := 337 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(4)", actPos := 565, provPos := 359 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/a", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/b", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/c", actPos := 565, provPos := 2777 },
]

def refs_a_2001_CXX_c2 : Array Ref :=
#[
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/d", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/e", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/f", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/g", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/h", actPos := 565, provPos := 2777 },
  { site := "21/(6)", targetAct := "2001-CXX", target := "5/(1)/h", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/a", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/b", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/c", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/d", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/e", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/f", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/g", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/h", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/i", actPos := 565, provPos := 2777 },
  { site := "21/(13)", targetAct := "2001-CXX", target := "21/(6)", actPos := 565, provPos := 361 },
  { site := "21/(13)", targetAct := "2001-CXX", target := "21/(7)", actPos := 565, provPos := 362 },
  { site := "21/(13)", targetAct := "2001-CXX", target := "21/(8)", actPos := 565, provPos := 363 },
  { site := "21/(13)", targetAct := "2001-CXX", target := "21/(9)", actPos := 565, provPos := 364 },
  { site := "21/(13)", targetAct := "2001-CXX", target := "21/(10)", actPos := 565, provPos := 365 },
  { site := "21/(13)", targetAct := "2001-CXX", target := "21/(11)", actPos := 565, provPos := 366 },
  { site := "21/(13)", targetAct := "2001-CXX", target := "21/(12)", actPos := 565, provPos := 367 },
  { site := "23/(1)", targetAct := "2001-CXX", target := "5/(1)/f", actPos := 565, provPos := 2777 },
  { site := "23/(1)", targetAct := "2001-CXX", target := "5/(1)/g", actPos := 565, provPos := 2777 },
  { site := "23/(1)/g", targetAct := "2001-CXX", target := "23/(4)/a", actPos := 565, provPos := 2777 },
  { site := "23/(1)/g", targetAct := "2001-CXX", target := "23/(4)/b", actPos := 565, provPos := 2777 },
  { site := "23/(1)/g", targetAct := "2001-CXX", target := "23/(4)/c", actPos := 565, provPos := 2777 },
  { site := "23/(1)/g", targetAct := "2001-CXX", target := "23/(4)/d", actPos := 565, provPos := 2777 },
  { site := "23/(1)/g", targetAct := "2001-CXX", target := "23/(4)/e", actPos := 565, provPos := 2777 },
  { site := "23/(1)/g", targetAct := "2001-CXX", target := "23/(5)", actPos := 565, provPos := 2777 },
  { site := "25/(1)", targetAct := "2001-CXX", target := "23/(1)", actPos := 565, provPos := 371 },
  { site := "25/(1)", targetAct := "2001-CXX", target := "25/(4)", actPos := 565, provPos := 2777 },
  { site := "25/(1)", targetAct := "2001-CXX", target := "25/(5)", actPos := 565, provPos := 2777 },
  { site := "25/(2)", targetAct := "2001-CXX", target := "25/(1)", actPos := 565, provPos := 392 },
  { site := "29/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "29/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "29/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "29/(2)", targetAct := "2001-CXX", target := "29/(1)", actPos := 565, provPos := 398 },
  { site := "44/(1)", targetAct := "2001-CXX", target := "melleklet:2", actPos := 565, provPos := 2763 },
  { site := "44/(2)", targetAct := "2001-CXX", target := "44/(6)", actPos := 565, provPos := 428 },
  { site := "44/(3)", targetAct := "2001-CXX", target := "44/(6)", actPos := 565, provPos := 428 },
  { site := "44/(3a)", targetAct := "2001-CXX", target := "44/(3)", actPos := 565, provPos := 424 },
  { site := "44/(5)", targetAct := "2001-CXX", target := "44/(3)", actPos := 565, provPos := 424 },
  { site := "45/(1)", targetAct := "2001-CXX", target := "44/(6)", actPos := 565, provPos := 428 },
  { site := "45/(1)", targetAct := "2001-CXX", target := "melleklet:23", actPos := 565, provPos := 2767 },
  { site := "45/(1)", targetAct := "2001-CXX", target := "melleklet:7", actPos := 565, provPos := 2774 },
  { site := "46", targetAct := "2001-CXX", target := "44/(6)", actPos := 565, provPos := 428 },
  { site := "46", targetAct := "2001-CXX", target := "melleklet:4", actPos := 565, provPos := 2771 },
  { site := "47/(6)", targetAct := "2001-CXX", target := "47/(5)", actPos := 565, provPos := 443 },
  { site := "47/(7)", targetAct := "2001-CXX", target := "33/(2)", actPos := 565, provPos := 408 },
  { site := "48/(4)", targetAct := "2001-CXX", target := "44/(6)", actPos := 565, provPos := 428 },
  { site := "49/(3)", targetAct := "2001-CXX", target := "49/(2)", actPos := 565, provPos := 454 },
  { site := "52/(1)", targetAct := "2001-CXX", target := "5/(1)/n:140", actPos := 565, provPos := 150 },
  { site := "52/(1a)", targetAct := "2001-CXX", target := "5/(1)/n:140", actPos := 565, provPos := 150 },
  { site := "52/(1a)", targetAct := "2001-CXX", target := "5/(1)/n:140/bc", actPos := 565, provPos := 2777 },
  { site := "52/(1b)", targetAct := "2001-CXX", target := "5/(1)/n:140/bb", actPos := 565, provPos := 2777 },
  { site := "52/(1b)", targetAct := "2001-CXX", target := "5/(1)/n:140/ba", actPos := 565, provPos := 2777 },
  { site := "52/(1b)", targetAct := "2001-CXX", target := "5/(1)/n:140/bc", actPos := 565, provPos := 2777 },
  { site := "52/(1c)", targetAct := "2001-CXX", target := "56", actPos := 565, provPos := 499 },
  { site := "52/(1c)", targetAct := "2001-CXX", target := "58", actPos := 565, provPos := 520 },
  { site := "52/(1d)", targetAct := "2001-CXX", target := "5/(1)/n:140", actPos := 565, provPos := 150 },
  { site := "52/(1d)", targetAct := "2001-CXX", target := "5/(1)/n:140/bb", actPos := 565, provPos := 2777 },
  { site := "52/(6)", targetAct := "2001-CXX", target := "52/(5)", actPos := 565, provPos := 473 },
  { site := "54/(2)/c", targetAct := "2000-C", target := "act", actPos := 516, provPos := 0 },
]

def refs_a_2001_CXX_c3 : Array Ref :=
#[
  { site := "54/(2a)", targetAct := "2000-C", target := "3/(10)/n:2", actPos := 516, provPos := 123 },
  { site := "55/(2)", targetAct := "2001-CXX", target := "61", actPos := 565, provPos := 541 },
  { site := "56/A/(2)", targetAct := "2001-CXX", target := "56/A/(1)", actPos := 565, provPos := 506 },
  { site := "56/A/(2)", targetAct := "2001-CXX", target := "56/A/(1)/c", actPos := 565, provPos := 2777 },
  { site := "56/A/(3)", targetAct := "2001-CXX", target := "56/A/(1)", actPos := 565, provPos := 506 },
  { site := "56/A/(3)/b", targetAct := "2001-CXX", target := "56/A/(4)/b", actPos := 565, provPos := 2777 },
  { site := "56/A/(3)/b", targetAct := "2001-CXX", target := "56/A/(4)/c", actPos := 565, provPos := 2777 },
  { site := "56/A/(3)/c", targetAct := "2001-CXX", target := "56/A/(4)/d", actPos := 565, provPos := 2777 },
  { site := "56/A/(3)/c", targetAct := "2001-CXX", target := "56/A/(4)/e", actPos := 565, provPos := 2777 },
  { site := "56/A/(4)", targetAct := "2001-CXX", target := "56/A/(3)/b", actPos := 565, provPos := 510 },
  { site := "56/A/(5)", targetAct := "2001-CXX", target := "56/(3)", actPos := 565, provPos := 502 },
  { site := "56/A/(5)", targetAct := "2001-CXX", target := "56/A/(1)", actPos := 565, provPos := 506 },
  { site := "56/A/(6)", targetAct := "2001-CXX", target := "56/(4)", actPos := 565, provPos := 503 },
  { site := "56/A/(6)", targetAct := "2001-CXX", target := "56/(4)", actPos := 565, provPos := 503 },
  { site := "57/(2)", targetAct := "2001-CXX", target := "56", actPos := 565, provPos := 499 },
  { site := "58/(4)", targetAct := "2001-CXX", target := "61", actPos := 565, provPos := 541 },
  { site := "58/(5a)", targetAct := "2001-CXX", target := "58/(5)", actPos := 565, provPos := 527 },
  { site := "58/A", targetAct := "2001-CXX", target := "56/(1)", actPos := 565, provPos := 500 },
  { site := "58/A", targetAct := "2001-CXX", target := "56/(2)", actPos := 565, provPos := 501 },
  { site := "58/A", targetAct := "2001-CXX", target := "58/(1)", actPos := 565, provPos := 521 },
  { site := "58/A", targetAct := "2001-CXX", target := "58/(2)", actPos := 565, provPos := 522 },
  { site := "58/A", targetAct := "2001-CXX", target := "58/(3)", actPos := 565, provPos := 525 },
  { site := "58/A", targetAct := "2001-CXX", target := "58/(4)", actPos := 565, provPos := 526 },
  { site := "58/A", targetAct := "2001-CXX", target := "58/(5)", actPos := 565, provPos := 527 },
  { site := "59/b", targetAct := "2001-CXX", target := "60", actPos := 565, provPos := 535 },
  { site := "60/(2)", targetAct := "2001-CXX", target := "56", actPos := 565, provPos := 499 },
  { site := "60/(3)", targetAct := "2001-CXX", target := "60/(1)", actPos := 565, provPos := 536 },
  { site := "60/(5)", targetAct := "2001-CXX", target := "56", actPos := 565, provPos := 499 },
  { site := "61/(1)", targetAct := "2001-CXX", target := "61", actPos := 565, provPos := 541 },
  { site := "61/(1)", targetAct := "2001-CXX", target := "61/(3)", actPos := 565, provPos := 546 },
  { site := "61/(2)", targetAct := "2001-CXX", target := "61/(1)", actPos := 565, provPos := 542 },
  { site := "61/(3)", targetAct := "2001-CXX", target := "61/(1)", actPos := 565, provPos := 542 },
  { site := "61/(4)", targetAct := "2001-CXX", target := "61/(1)", actPos := 565, provPos := 542 },
  { site := "61/(4)", targetAct := "2001-CXX", target := "61/(5)", actPos := 565, provPos := 548 },
  { site := "61/(4)", targetAct := "2001-CXX", target := "61/(6)", actPos := 565, provPos := 557 },
  { site := "61/(4)", targetAct := "2001-CXX", target := "61/(9)", actPos := 565, provPos := 570 },
  { site := "61/(5)", targetAct := "2001-CXX", target := "61/(1)", actPos := 565, provPos := 542 },
  { site := "61/(5)/e", targetAct := "2001-CXX", target := "61/(5)/a", actPos := 565, provPos := 549 },
  { site := "61/(5)/e", targetAct := "2001-CXX", target := "61/(5)/b", actPos := 565, provPos := 550 },
  { site := "61/(5)/e", targetAct := "2001-CXX", target := "61/(5)/c", actPos := 565, provPos := 551 },
  { site := "61/(5)/e", targetAct := "2001-CXX", target := "61/(5)/d", actPos := 565, provPos := 552 },
  { site := "61/(6)", targetAct := "2001-CXX", target := "61/(1)", actPos := 565, provPos := 542 },
  { site := "61/(7)", targetAct := "2001-CXX", target := "61/(1)", actPos := 565, provPos := 542 },
  { site := "61/(8)", targetAct := "2001-CXX", target := "61/(7)", actPos := 565, provPos := 561 },
  { site := "61/(9)", targetAct := "2001-CXX", target := "61/(1)", actPos := 565, provPos := 542 },
  { site := "61/(9)", targetAct := "2001-CXX", target := "61/(9a)", actPos := 565, provPos := 571 },
  { site := "61/(9a)", targetAct := "2001-CXX", target := "61/(9)", actPos := 565, provPos := 570 },
  { site := "61/(9a)/g", targetAct := "2001-CXX", target := "61/(9a)/a", actPos := 565, provPos := 572 },
  { site := "61/(9a)/g", targetAct := "2001-CXX", target := "61/(9a)/b", actPos := 565, provPos := 573 },
  { site := "61/(9a)/g", targetAct := "2001-CXX", target := "61/(9a)/c", actPos := 565, provPos := 574 },
  { site := "61/(9a)/g", targetAct := "2001-CXX", target := "61/(9a)/d", actPos := 565, provPos := 575 },
  { site := "61/(9a)/g", targetAct := "2001-CXX", target := "61/(9a)/e", actPos := 565, provPos := 576 },
  { site := "61/(9a)/g", targetAct := "2001-CXX", target := "61/(9a)/f", actPos := 565, provPos := 577 },
  { site := "61/(9b)", targetAct := "2001-CXX", target := "61/(9)", actPos := 565, provPos := 570 },
  { site := "61/(9b)", targetAct := "2001-CXX", target := "61/(3)", actPos := 565, provPos := 546 },
  { site := "61/(10)", targetAct := "2001-CXX", target := "61/(1)", actPos := 565, provPos := 542 },
  { site := "61/(11)", targetAct := "2001-CXX", target := "61/(1)", actPos := 565, provPos := 542 },
  { site := "61/(11a)", targetAct := "2001-CXX", target := "61/(1)", actPos := 565, provPos := 542 },
  { site := "61/(12)", targetAct := "2001-CXX", target := "61/(1)", actPos := 565, provPos := 542 },
  { site := "61/(14)", targetAct := "2001-CXX", target := "61", actPos := 565, provPos := 541 },
  { site := "62/(2)", targetAct := "2013-V", target := "3:291", actPos := 1179, provPos := 1534 },
  { site := "62/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "62/(2)", targetAct := "2001-CXX", target := "62/(1)", actPos := 565, provPos := 597 },
  { site := "62/(3)", targetAct := "2013-V", target := "3:291", actPos := 1179, provPos := 1534 },
]

def refs_a_2001_CXX_c4 : Array Ref :=
#[
  { site := "62/(3)", targetAct := "2013-V", target := "3:291/(4)", actPos := 1179, provPos := 1538 },
  { site := "62/(3)", targetAct := "2013-V", target := "3:291/(1)", actPos := 1179, provPos := 1535 },
  { site := "62/(3)", targetAct := "2001-CXX", target := "62/(2)", actPos := 565, provPos := 598 },
  { site := "62/(3)", targetAct := "2001-CXX", target := "62/(4)", actPos := 565, provPos := 610 },
  { site := "62/(3a)/a", targetAct := "2001-CXX", target := "5/(1)/n:69", actPos := 565, provPos := 92 },
  { site := "62/(3b)", targetAct := "2013-V", target := "3:291/(1)", actPos := 1179, provPos := 1535 },
  { site := "62/(3b)/a", targetAct := "2013-V", target := "95/I/(1)", actPos := 1179, provPos := 6391 },
  { site := "62/(3b)/a", targetAct := "2013-V", target := "134/J/(1)", actPos := 1179, provPos := 6391 },
  { site := "62/(3b)/a", targetAct := "2013-V", target := "95/I/(1)", actPos := 1179, provPos := 6391 },
  { site := "62/(3b)/a", targetAct := "2013-V", target := "134/J/(1)", actPos := 1179, provPos := 6391 },
  { site := "62/(3b)/a", targetAct := "2013-V", target := "95/D/(1)/n:3", actPos := 1179, provPos := 6391 },
  { site := "62/(3b)/b", targetAct := "2007-LXXV", target := "act", actPos := 813, provPos := 0 },
  { site := "62/(4)", targetAct := "2001-CXX", target := "62", actPos := 565, provPos := 596 },
  { site := "63/(4)", targetAct := "2001-CXX", target := "63/(3)/a", actPos := 565, provPos := 616 },
  { site := "63/(4)", targetAct := "2001-CXX", target := "63/(3)/b", actPos := 565, provPos := 617 },
  { site := "63/(4)", targetAct := "2001-CXX", target := "63/(3)/c", actPos := 565, provPos := 618 },
  { site := "63/(6)", targetAct := "2001-CXX", target := "63/(3)", actPos := 565, provPos := 615 },
  { site := "63/A/(1)/a", targetAct := "2001-CXX", target := "63/A/(2)", actPos := 565, provPos := 631 },
  { site := "63/A/(1)/a", targetAct := "2001-CXX", target := "63/A/(3)", actPos := 565, provPos := 632 },
  { site := "63/A/(1)/a", targetAct := "2001-CXX", target := "63/A/(4)", actPos := 565, provPos := 633 },
  { site := "63/A/(1)/c", targetAct := "2001-CXX", target := "63/A/(2)", actPos := 565, provPos := 631 },
  { site := "63/A/(1)/c", targetAct := "2001-CXX", target := "63/A/(3)", actPos := 565, provPos := 632 },
  { site := "63/A/(1)/c", targetAct := "2001-CXX", target := "63/A/(4)", actPos := 565, provPos := 633 },
  { site := "63/A/(2)", targetAct := "2001-CXX", target := "63/A/(1)/a", actPos := 565, provPos := 625 },
  { site := "63/A/(2)", targetAct := "2001-CXX", target := "63/A/(1)/a", actPos := 565, provPos := 625 },
  { site := "63/A/(2)", targetAct := "2001-CXX", target := "63/A/(1)/b", actPos := 565, provPos := 626 },
  { site := "63/A/(9)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "65/(3)", targetAct := "2001-CXX", target := "44/(6)", actPos := 565, provPos := 428 },
  { site := "65/A/(1)", targetAct := "2001-CXX", target := "5/(1)/n:84", actPos := 565, provPos := 103 },
  { site := "65/A/(3)", targetAct := "2001-CXX", target := "151/(1)", actPos := 565, provPos := 989 },
  { site := "65/A/(3)", targetAct := "2001-CXX", target := "152", actPos := 565, provPos := 992 },
  { site := "65/A/(3)", targetAct := "2001-CXX", target := "65/A/(2)/a", actPos := 565, provPos := 655 },
  { site := "65/A/(4)", targetAct := "2001-CXX", target := "5/(1)/n:27", actPos := 565, provPos := 53 },
  { site := "65/A/(5)", targetAct := "2001-CXX", target := "68/(2)/d", actPos := 565, provPos := 677 },
  { site := "66/(3)", targetAct := "2001-CXX", target := "44/(6)", actPos := 565, provPos := 428 },
  { site := "66/(3)", targetAct := "2001-CXX", target := "66/(2)", actPos := 565, provPos := 662 },
  { site := "68/(2)", targetAct := "2001-CXX", target := "68/(1)", actPos := 565, provPos := 670 },
  { site := "68/(2)/d", targetAct := "2001-CXX", target := "55/(2)", actPos := 565, provPos := 497 },
  { site := "68/(4)", targetAct := "2001-CXX", target := "5/(2)/d", actPos := 565, provPos := 2777 },
  { site := "68/(5)", targetAct := "2014-XXXVII", target := "act", actPos := 1279, provPos := 0 },
  { site := "68/(5)", targetAct := "2001-CXX", target := "68/(1)", actPos := 565, provPos := 670 },
  { site := "68/(5)", targetAct := "2001-CXX", target := "68/(2)", actPos := 565, provPos := 673 },
  { site := "68/(5)", targetAct := "2001-CXX", target := "68/(3)", actPos := 565, provPos := 678 },
  { site := "68/(5)", targetAct := "2001-CXX", target := "68/(4)", actPos := 565, provPos := 679 },
  { site := "68/(5)", targetAct := "2001-CXX", target := "68/(1)", actPos := 565, provPos := 670 },
  { site := "69/(1)", targetAct := "2001-CXX", target := "68/(4)", actPos := 565, provPos := 679 },
  { site := "69/(2)/c", targetAct := "2001-CXX", target := "74/(6)", actPos := 565, provPos := 767 },
  { site := "69/(2)/c", targetAct := "2001-CXX", target := "74/(7)", actPos := 565, provPos := 768 },
  { site := "69/(2)/c", targetAct := "2001-CXX", target := "74/(8)", actPos := 565, provPos := 769 },
  { site := "69/(2)/f", targetAct := "2001-CXX", target := "68/(4)", actPos := 565, provPos := 679 },
  { site := "69/(2)/g", targetAct := "2001-CXX", target := "69/(4)", actPos := 565, provPos := 699 },
  { site := "69/(2)/k", targetAct := "2001-CXX", target := "76/C", actPos := 565, provPos := 799 },
  { site := "69/(4)", targetAct := "2001-CXX", target := "melleklet:8", actPos := 565, provPos := 2775 },
  { site := "69/(5)", targetAct := "2001-CXX", target := "68/(4)", actPos := 565, provPos := 679 },
  { site := "69/(5)", targetAct := "2001-CXX", target := "68/(4)", actPos := 565, provPos := 679 },
  { site := "69/(6)", targetAct := "2001-CXX", target := "68/(4)", actPos := 565, provPos := 679 },
  { site := "69/(6)/d", targetAct := "2001-CXX", target := "68/(2)", actPos := 565, provPos := 673 },
  { site := "70/(5)", targetAct := "2001-CXX", target := "70/(4)", actPos := 565, provPos := 716 },
  { site := "70/(7)", targetAct := "2001-CXX", target := "68/(4)", actPos := 565, provPos := 679 },
  { site := "72/(1)/a/aa", targetAct := "2001-CXX", target := "72/(2)", actPos := 565, provPos := 741 },
  { site := "72/(1)/a/aa", targetAct := "2001-CXX", target := "72/(3)", actPos := 565, provPos := 742 },
  { site := "72/(1)/a/aa", targetAct := "2001-CXX", target := "72/(4)", actPos := 565, provPos := 743 },
  { site := "72/(1)/a/ac", targetAct := "2001-CXX", target := "72/(2)", actPos := 565, provPos := 741 },
  { site := "72/(1)/a/ac", targetAct := "2001-CXX", target := "72/(3)", actPos := 565, provPos := 742 },
]

def refs_a_2001_CXX_c5 : Array Ref :=
#[
  { site := "72/(1)/a/ac", targetAct := "2001-CXX", target := "72/(4)", actPos := 565, provPos := 743 },
  { site := "72/(1)/b/ba", targetAct := "2001-CXX", target := "72/(2)", actPos := 565, provPos := 741 },
  { site := "72/(1)/b/ba", targetAct := "2001-CXX", target := "72/(3)", actPos := 565, provPos := 742 },
  { site := "72/(1)/b/ba", targetAct := "2001-CXX", target := "72/(4)", actPos := 565, provPos := 743 },
  { site := "72/(2)", targetAct := "2001-CXX", target := "72/(1)/a", actPos := 565, provPos := 726 },
  { site := "72/(2)", targetAct := "2001-CXX", target := "72/(1)/a", actPos := 565, provPos := 726 },
  { site := "72/(2)", targetAct := "2001-CXX", target := "72/(2)/b", actPos := 565, provPos := 2777 },
  { site := "73", targetAct := "2001-CXX", target := "69/(1)", actPos := 565, provPos := 682 },
  { site := "73", targetAct := "2001-CXX", target := "68/(4)", actPos := 565, provPos := 679 },
  { site := "73/A/(1)", targetAct := "2001-CXX", target := "73/A/(2)", actPos := 565, provPos := 750 },
  { site := "73/A/(2)", targetAct := "2001-CXX", target := "73/A/(1)", actPos := 565, provPos := 749 },
  { site := "73/A/(2)/a", targetAct := "2001-CXX", target := "75", actPos := 565, provPos := 770 },
  { site := "73/A/(2)/b", targetAct := "2001-CXX", target := "73/A/(1)", actPos := 565, provPos := 749 },
  { site := "73/A/(3)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "73/A/(3)", targetAct := "2001-CXX", target := "73/A/(1)", actPos := 565, provPos := 749 },
  { site := "73/A/(4)", targetAct := "2001-CXX", target := "melleklet:9", actPos := 565, provPos := 2776 },
  { site := "73/A/(5)", targetAct := "2001-CXX", target := "68/(2)/c", actPos := 565, provPos := 676 },
  { site := "73/A/(5)", targetAct := "2001-CXX", target := "68/(2)/d", actPos := 565, provPos := 677 },
  { site := "73/A/(7)", targetAct := "2001-CXX", target := "73/A/(1)", actPos := 565, provPos := 749 },
  { site := "73/A/(7)", targetAct := "2001-CXX", target := "73/A/(2)", actPos := 565, provPos := 750 },
  { site := "73/A/(7)", targetAct := "2001-CXX", target := "73/A/(3)", actPos := 565, provPos := 753 },
  { site := "73/A/(7)/b", targetAct := "2001-CXX", target := "73/A/(7)/a", actPos := 565, provPos := 758 },
  { site := "73/A/(8)", targetAct := "2001-CXX", target := "73/A", actPos := 565, provPos := 748 },
  { site := "74/(8)", targetAct := "2001-CXX", target := "74/(6)", actPos := 565, provPos := 767 },
  { site := "74/(8)", targetAct := "2001-CXX", target := "74/(6)", actPos := 565, provPos := 767 },
  { site := "75/(1)", targetAct := "2001-CXX", target := "75/(2)", actPos := 565, provPos := 772 },
  { site := "75/(1)", targetAct := "2001-CXX", target := "75/(3)", actPos := 565, provPos := 773 },
  { site := "75/(1)", targetAct := "2001-CXX", target := "75/(4)", actPos := 565, provPos := 774 },
  { site := "75/(4)", targetAct := "2001-CXX", target := "70/(4)", actPos := 565, provPos := 716 },
  { site := "76", targetAct := "2001-CXX", target := "68/(4)", actPos := 565, provPos := 679 },
  { site := "76/A/(2)", targetAct := "2001-CXX", target := "73/A", actPos := 565, provPos := 748 },
  { site := "76/A/(3)", targetAct := "2001-CXX", target := "76/A/(2)", actPos := 565, provPos := 780 },
  { site := "76/A/(3)/b", targetAct := "2001-CXX", target := "76/A/(3)/a", actPos := 565, provPos := 785 },
  { site := "76/A/(4)", targetAct := "2001-CXX", target := "76/A/(1)", actPos := 565, provPos := 777 },
  { site := "76/A/(4)", targetAct := "2001-CXX", target := "76/A/(2)", actPos := 565, provPos := 780 },
  { site := "76/A/(4)", targetAct := "2001-CXX", target := "76/A/(3)", actPos := 565, provPos := 784 },
  { site := "76/B/(2)", targetAct := "2001-CXX", target := "76/B/(1)", actPos := 565, provPos := 789 },
  { site := "76/B/(2)/a", targetAct := "2001-CXX", target := "76/A/(1)", actPos := 565, provPos := 777 },
  { site := "76/B/(2)/a", targetAct := "2001-CXX", target := "76/A/(2)", actPos := 565, provPos := 780 },
  { site := "76/B/(3)", targetAct := "2001-CXX", target := "55/(2)", actPos := 565, provPos := 497 },
  { site := "76/B/(3)", targetAct := "2001-CXX", target := "76/B/(1)", actPos := 565, provPos := 789 },
  { site := "76/B/(4)", targetAct := "2001-CXX", target := "76/B/(3)", actPos := 565, provPos := 793 },
  { site := "76/B/(5)", targetAct := "2001-CXX", target := "76/B/(1)", actPos := 565, provPos := 789 },
  { site := "76/B/(5)", targetAct := "2001-CXX", target := "76/B/(2)", actPos := 565, provPos := 790 },
  { site := "76/B/(5)", targetAct := "2001-CXX", target := "76/B/(3)", actPos := 565, provPos := 793 },
  { site := "76/B/(5)", targetAct := "2001-CXX", target := "76/B/(4)", actPos := 565, provPos := 794 },
  { site := "76/B/(5)/b", targetAct := "2001-CXX", target := "76/B/(5)/a", actPos := 565, provPos := 796 },
  { site := "76/B/(6)", targetAct := "2001-CXX", target := "76/B/(1)", actPos := 565, provPos := 789 },
  { site := "76/B/(6)", targetAct := "2001-CXX", target := "76/B/(2)", actPos := 565, provPos := 790 },
  { site := "76/B/(6)", targetAct := "2001-CXX", target := "76/B/(3)", actPos := 565, provPos := 793 },
  { site := "76/B/(6)", targetAct := "2001-CXX", target := "76/B/(4)", actPos := 565, provPos := 794 },
  { site := "76/C/(1)", targetAct := "2001-CXX", target := "76/A", actPos := 565, provPos := 776 },
  { site := "76/C/(1)", targetAct := "2001-CXX", target := "76/B/(1)", actPos := 565, provPos := 789 },
  { site := "76/C/(1)", targetAct := "2001-CXX", target := "76/B/(2)", actPos := 565, provPos := 790 },
  { site := "76/C/(3)", targetAct := "2001-CXX", target := "76/A", actPos := 565, provPos := 776 },
  { site := "76/C/(3)", targetAct := "2001-CXX", target := "76/B", actPos := 565, provPos := 788 },
  { site := "76/C/(3)", targetAct := "2001-CXX", target := "76/C/(2)", actPos := 565, provPos := 801 },
  { site := "76/D/(1)/a", targetAct := "2001-CXX", target := "69/(6)/e", actPos := 565, provPos := 706 },
  { site := "76/D/(2)", targetAct := "2001-CXX", target := "76/D/(1)", actPos := 565, provPos := 804 },
  { site := "76/D/(3)", targetAct := "2001-CXX", target := "76/D/(2)/b", actPos := 565, provPos := 810 },
  { site := "76/D/(4)", targetAct := "2001-CXX", target := "114/B/(4)/a", actPos := 565, provPos := 2777 },
  { site := "76/D/(6)", targetAct := "2001-CXX", target := "55/(2)", actPos := 565, provPos := 497 },
  { site := "76/D/(6)", targetAct := "2001-CXX", target := "76/D/(4)", actPos := 565, provPos := 813 },
  { site := "77/(1)", targetAct := "2001-CXX", target := "68", actPos := 565, provPos := 669 },
]

def refs_a_2001_CXX_c6 : Array Ref :=
#[
  { site := "77/(1)", targetAct := "2001-CXX", target := "69", actPos := 565, provPos := 681 },
  { site := "77/(1)", targetAct := "2001-CXX", target := "70", actPos := 565, provPos := 712 },
  { site := "77/(1)", targetAct := "2001-CXX", target := "71", actPos := 565, provPos := 721 },
  { site := "77/(1)", targetAct := "2001-CXX", target := "72", actPos := 565, provPos := 724 },
  { site := "77/(1)", targetAct := "2001-CXX", target := "73", actPos := 565, provPos := 747 },
  { site := "77/(1)", targetAct := "2001-CXX", target := "73/A", actPos := 565, provPos := 748 },
  { site := "77/(1)", targetAct := "2001-CXX", target := "74", actPos := 565, provPos := 761 },
  { site := "77/(1)", targetAct := "2001-CXX", target := "75", actPos := 565, provPos := 770 },
  { site := "77/(1)", targetAct := "2001-CXX", target := "76", actPos := 565, provPos := 775 },
  { site := "77/(1)", targetAct := "2001-CXX", target := "76/A", actPos := 565, provPos := 776 },
  { site := "77/(1)", targetAct := "2001-CXX", target := "76/B", actPos := 565, provPos := 788 },
  { site := "77/(1)", targetAct := "2001-CXX", target := "76/C", actPos := 565, provPos := 799 },
  { site := "77/(1)", targetAct := "2001-CXX", target := "76/D", actPos := 565, provPos := 803 },
  { site := "77/(2)", targetAct := "2001-CXX", target := "77/(1)", actPos := 565, provPos := 817 },
  { site := "78", targetAct := "2001-CXX", target := "68/(1)", actPos := 565, provPos := 670 },
  { site := "78", targetAct := "2001-CXX", target := "68/(1)", actPos := 565, provPos := 670 },
  { site := "78", targetAct := "2001-CXX", target := "68/(1)", actPos := 565, provPos := 670 },
  { site := "79/(1)", targetAct := "2001-CXX", target := "71", actPos := 565, provPos := 721 },
  { site := "79/(1)", targetAct := "2001-CXX", target := "73/A/(4)", actPos := 565, provPos := 754 },
  { site := "79/(1)", targetAct := "2001-CXX", target := "73/A/(5)", actPos := 565, provPos := 755 },
  { site := "79/(3)", targetAct := "2001-CXX", target := "69/(1)", actPos := 565, provPos := 682 },
  { site := "80/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "80/A/(4)", targetAct := "2001-CXX", target := "392", actPos := 565, provPos := 2213 },
  { site := "80/A/(4)", targetAct := "2001-CXX", target := "393", actPos := 565, provPos := 2218 },
  { site := "80/A/(4)", targetAct := "2001-CXX", target := "394", actPos := 565, provPos := 2223 },
  { site := "140/(1)", targetAct := "2001-CXX", target := "335", actPos := 565, provPos := 1972 },
  { site := "142/A/(1)", targetAct := "2001-CXX", target := "142/A/(3)", actPos := 565, provPos := 925 },
  { site := "142/A/(3)", targetAct := "2001-CXX", target := "142/A/(1)", actPos := 565, provPos := 923 },
  { site := "142/A/(4)", targetAct := "2001-CXX", target := "142/A/(1)", actPos := 565, provPos := 923 },
  { site := "142/A/(6)", targetAct := "2001-CXX", target := "142/A/(3)", actPos := 565, provPos := 925 },
  { site := "142/A/(7)", targetAct := "2001-CXX", target := "142/A/(1)", actPos := 565, provPos := 923 },
  { site := "142/A/(8)", targetAct := "2001-CXX", target := "142/A", actPos := 565, provPos := 922 },
  { site := "145/(2a)", targetAct := "2001-CXX", target := "145", actPos := 565, provPos := 945 },
  { site := "145/(2a)", targetAct := "2001-CXX", target := "145/(2c)", actPos := 565, provPos := 950 },
  { site := "145/(2a)", targetAct := "2001-CXX", target := "145/(2e)", actPos := 565, provPos := 956 },
  { site := "145/(2b)", targetAct := "2001-CXX", target := "145", actPos := 565, provPos := 945 },
  { site := "145/(2c)", targetAct := "2001-CXX", target := "148", actPos := 565, provPos := 979 },
  { site := "145/(2d)", targetAct := "2001-CXX", target := "145/(2e)", actPos := 565, provPos := 956 },
  { site := "145/(2d)", targetAct := "2001-CXX", target := "145/(2a)", actPos := 565, provPos := 948 },
  { site := "145/(2d)", targetAct := "2001-CXX", target := "145/(2c)", actPos := 565, provPos := 950 },
  { site := "145/(2e)", targetAct := "2001-CXX", target := "145/(2c)", actPos := 565, provPos := 950 },
  { site := "145/(2f)", targetAct := "2001-CXX", target := "145", actPos := 565, provPos := 945 },
  { site := "146/A", targetAct := "2014-XIX", target := "act", actPos := 1273, provPos := 0 },
  { site := "146/B/(1)/b", targetAct := "2013-XXXVII", target := "43/B", actPos := 1190, provPos := 1134 },
  { site := "146/B/(1)/b", targetAct := "2013-XXXVII", target := "43/C", actPos := 1190, provPos := 1141 },
  { site := "146/B/(2)", targetAct := "2001-CXX", target := "43/B", actPos := 565, provPos := 2777 },
  { site := "146/B/(2)", targetAct := "2001-CXX", target := "43/C", actPos := 565, provPos := 2777 },
  { site := "146/C", targetAct := "2001-CXX", target := "melleklet:1", actPos := 565, provPos := 2752 },
  { site := "146/C", targetAct := "2001-CXX", target := "melleklet:1", actPos := 565, provPos := 2752 },
  { site := "146/D/(1)/b", targetAct := "2001-CXX", target := "43/H", actPos := 565, provPos := 2777 },
  { site := "146/D/(2)", targetAct := "2001-CXX", target := "43/H", actPos := 565, provPos := 2777 },
  { site := "149/(3)", targetAct := "2001-CXX", target := "149/(2)", actPos := 565, provPos := 983 },
  { site := "154/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "154/(5)", targetAct := "2001-CXX", target := "154/(6)", actPos := 565, provPos := 1007 },
  { site := "154/(6)/a", targetAct := "2001-CXX", target := "154/(3)", actPos := 565, provPos := 1004 },
  { site := "154/(6)/a", targetAct := "2001-CXX", target := "154/(4)", actPos := 565, provPos := 1005 },
  { site := "155/(4)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "171", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "199/(3)/a", targetAct := "2001-CXX", target := "resz:2 AZ ÉRTÉKPAPÍROK ELŐÁLLÍTÁSA ÉS FORGALOMBA HOZATALA/fejezet:V SZABÁLYOZOTT PIACRA BEVEZETETT ÉRTÉKPAPÍROKKAL KAPCSOLATOS TÁJÉKOZTATÁSI", actPos := 565, provPos := 462 },
  { site := "203/(1)", targetAct := "2001-CXX", target := "202/(1)/b", actPos := 565, provPos := 1133 },
  { site := "203/(2)", targetAct := "2001-CXX", target := "203/(1)/d", actPos := 565, provPos := 1143 },
  { site := "204/(2)/c", targetAct := "2001-CXX", target := "205", actPos := 565, provPos := 1157 },
  { site := "204/(4)", targetAct := "2001-CXX", target := "202", actPos := 565, provPos := 1130 },
  { site := "206/(2)", targetAct := "2001-CXX", target := "206/(1)", actPos := 565, provPos := 1170 },
]

def refs_a_2001_CXX_c7 : Array Ref :=
#[
  { site := "206/A/(1)", targetAct := "2001-CXX", target := "205", actPos := 565, provPos := 1157 },
  { site := "206/A/(4)", targetAct := "2001-CXX", target := "203/(1)/d", actPos := 565, provPos := 1143 },
  { site := "206/A/(4)", targetAct := "2001-CXX", target := "206/A/(3)", actPos := 565, provPos := 1177 },
  { site := "206/B/(2)", targetAct := "2001-CXX", target := "206/A", actPos := 565, provPos := 1174 },
  { site := "210/(1)", targetAct := "2001-CXX", target := "5/(1)/a", actPos := 565, provPos := 2777 },
  { site := "210/(1)", targetAct := "2001-CXX", target := "5/(1)/b", actPos := 565, provPos := 2777 },
  { site := "210/(1)", targetAct := "2001-CXX", target := "5/(1)/c", actPos := 565, provPos := 2777 },
  { site := "210/(1)", targetAct := "2001-CXX", target := "5/(1)/d", actPos := 565, provPos := 2777 },
  { site := "210/(1)", targetAct := "2001-CXX", target := "5/(2)/a", actPos := 565, provPos := 2777 },
  { site := "210/(1)", targetAct := "2001-CXX", target := "5/(2)/b", actPos := 565, provPos := 2777 },
  { site := "210/(2)", targetAct := "2001-CXX", target := "210/(1)", actPos := 565, provPos := 1192 },
  { site := "210/(3)", targetAct := "2001-CXX", target := "5/(1)/a", actPos := 565, provPos := 2777 },
  { site := "210/(3)", targetAct := "2001-CXX", target := "5/(1)/b", actPos := 565, provPos := 2777 },
  { site := "210/(3)", targetAct := "2001-CXX", target := "5/(1)/c", actPos := 565, provPos := 2777 },
  { site := "211/(3)", targetAct := "2001-CXX", target := "211/(2)", actPos := 565, provPos := 1198 },
  { site := "211/(4)", targetAct := "2001-CXX", target := "211/(1)", actPos := 565, provPos := 1197 },
  { site := "211/(4)", targetAct := "2001-CXX", target := "211/(2)", actPos := 565, provPos := 1198 },
  { site := "211/(4)", targetAct := "2001-CXX", target := "211/(7)", actPos := 565, provPos := 1209 },
  { site := "211/(6)", targetAct := "2001-CXX", target := "211/(7)", actPos := 565, provPos := 1209 },
  { site := "211/(7)", targetAct := "2001-CXX", target := "216", actPos := 565, provPos := 1247 },
  { site := "211/(7)", targetAct := "2001-CXX", target := "217", actPos := 565, provPos := 1254 },
  { site := "211/(7)", targetAct := "2001-CXX", target := "218", actPos := 565, provPos := 1264 },
  { site := "211/(7)", targetAct := "2001-CXX", target := "219", actPos := 565, provPos := 1265 },
  { site := "211/(7)", targetAct := "2001-CXX", target := "220", actPos := 565, provPos := 1270 },
  { site := "213/(1)", targetAct := "2001-CXX", target := "217/(2)", actPos := 565, provPos := 1256 },
  { site := "213/(1a)", targetAct := "2001-CXX", target := "4/(2)/n:66", actPos := 565, provPos := 2777 },
  { site := "213/(3)", targetAct := "2001-CXX", target := "213/(2)", actPos := 565, provPos := 1221 },
  { site := "215/(2)", targetAct := "2001-CXX", target := "215/(1)/k", actPos := 565, provPos := 1241 },
  { site := "215/(2)", targetAct := "2001-CXX", target := "215/(1)/l", actPos := 565, provPos := 1242 },
  { site := "215/(2)", targetAct := "2001-CXX", target := "215/(1)/m", actPos := 565, provPos := 1243 },
  { site := "216/(1)/a", targetAct := "2001-CXX", target := "133/(1)/a", actPos := 565, provPos := 2777 },
  { site := "216/(2)", targetAct := "2001-CXX", target := "216/(1)", actPos := 565, provPos := 1248 },
  { site := "216/(3)", targetAct := "2001-CXX", target := "216/(1)", actPos := 565, provPos := 1248 },
  { site := "216/(3)", targetAct := "2001-CXX", target := "216/(1)", actPos := 565, provPos := 1248 },
  { site := "216/(4)", targetAct := "2001-CXX", target := "216/(3)", actPos := 565, provPos := 1252 },
  { site := "217/(6)", targetAct := "2001-CXX", target := "217/(2)", actPos := 565, provPos := 1256 },
  { site := "217/(9)", targetAct := "2001-CXX", target := "217/(2)", actPos := 565, provPos := 1256 },
  { site := "219/(3)", targetAct := "2001-CXX", target := "219/(2)", actPos := 565, provPos := 1267 },
  { site := "220/(3)", targetAct := "2001-CXX", target := "220/(1)", actPos := 565, provPos := 1271 },
  { site := "220/(3)", targetAct := "2001-CXX", target := "220/(2)", actPos := 565, provPos := 1272 },
  { site := "223/(2)/c", targetAct := "2001-CXX", target := "4/(7)", actPos := 565, provPos := 2777 },
  { site := "223/(2)/c", targetAct := "2001-CXX", target := "4/(9)", actPos := 565, provPos := 2777 },
  { site := "223/(6)/a", targetAct := "2001-CXX", target := "223/(3)", actPos := 565, provPos := 1298 },
  { site := "224/(2)", targetAct := "2001-CXX", target := "224/(1)/b", actPos := 565, provPos := 1315 },
  { site := "225/(2)", targetAct := "2001-CXX", target := "225/(1)/a", actPos := 565, provPos := 1326 },
  { site := "225/(3)", targetAct := "2001-CXX", target := "225/(1)/d", actPos := 565, provPos := 1329 },
  { site := "226/(2)/a", targetAct := "2001-CXX", target := "213/(1)", actPos := 565, provPos := 1219 },
  { site := "226/(2)/b", targetAct := "2001-CXX", target := "213/(1)", actPos := 565, provPos := 1219 },
  { site := "226/(2)/b", targetAct := "2001-CXX", target := "226/(2)/a", actPos := 565, provPos := 1343 },
  { site := "226/(3)", targetAct := "2001-CXX", target := "213/(1)", actPos := 565, provPos := 1219 },
  { site := "226/(3)", targetAct := "2001-CXX", target := "226/(2)", actPos := 565, provPos := 1342 },
  { site := "226/(4)", targetAct := "2001-CXX", target := "226/(2)", actPos := 565, provPos := 1342 },
  { site := "229/(1)", targetAct := "2013-V", target := "konyv:3 A JOGI SZEMÉLY", actPos := 1179, provPos := 285 },
  { site := "229/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "231/(3)", targetAct := "2001-CXX", target := "231/(2)", actPos := 565, provPos := 1376 },
  { site := "232/(1)/e", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/b", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/c", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/d", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/e", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/f", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/g", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/h", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/i", actPos := 565, provPos := 2777 },
]

def refs_a_2001_CXX_c8 : Array Ref :=
#[
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/j", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/k", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/l", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "232/A/(4)", targetAct := "2001-CXX", target := "232/A/(3)", actPos := 565, provPos := 1396 },
  { site := "235/(4)", targetAct := "2001-CXX", target := "57/(1)/e", actPos := 565, provPos := 2777 },
  { site := "235/(4)", targetAct := "2001-CXX", target := "235/(4)/f", actPos := 565, provPos := 2777 },
  { site := "237/(4)", targetAct := "2001-CXX", target := "105", actPos := 565, provPos := 862 },
  { site := "238/(2)", targetAct := "2001-CXX", target := "116/(1)/a", actPos := 565, provPos := 2777 },
  { site := "238/(2)", targetAct := "2001-CXX", target := "116/(1)/b", actPos := 565, provPos := 2777 },
  { site := "296/A", targetAct := "2001-CXX", target := "6/(1)/n:40/b", actPos := 565, provPos := 2777 },
  { site := "297/(3)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "298/(1)/c", targetAct := "2001-CXX", target := "5/(1)/h", actPos := 565, provPos := 2777 },
  { site := "298/(1)/c", targetAct := "2001-CXX", target := "5/(1)/i", actPos := 565, provPos := 2777 },
  { site := "299/(4)", targetAct := "2001-CXX", target := "357/(3)", actPos := 565, provPos := 2084 },
  { site := "300/(1)", targetAct := "2001-CXX", target := "300/(5)", actPos := 565, provPos := 1570 },
  { site := "300/(2)", targetAct := "2001-CXX", target := "300/(1)", actPos := 565, provPos := 1548 },
  { site := "300/(2)", targetAct := "2001-CXX", target := "300/(5)", actPos := 565, provPos := 1570 },
  { site := "300/(2a)", targetAct := "2001-CXX", target := "357/(3a)", actPos := 565, provPos := 2087 },
  { site := "300/(2a)", targetAct := "2001-CXX", target := "357/(3)", actPos := 565, provPos := 2084 },
  { site := "300/(3)", targetAct := "2001-CXX", target := "300/(1)", actPos := 565, provPos := 1548 },
  { site := "300/(3)", targetAct := "2001-CXX", target := "300/(2)", actPos := 565, provPos := 1556 },
  { site := "300/(5)", targetAct := "2001-CXX", target := "300/(1)/g", actPos := 565, provPos := 1555 },
  { site := "301/(1)", targetAct := "2001-CXX", target := "300/(1)/a", actPos := 565, provPos := 1549 },
  { site := "301/(1)", targetAct := "2001-CXX", target := "300/(1)/b", actPos := 565, provPos := 1550 },
  { site := "301/(1)", targetAct := "2001-CXX", target := "300/(1)/c", actPos := 565, provPos := 1551 },
  { site := "301/(1)", targetAct := "2001-CXX", target := "300/(1)/d", actPos := 565, provPos := 1552 },
  { site := "301/(1)", targetAct := "2001-CXX", target := "300/(1)/e", actPos := 565, provPos := 1553 },
  { site := "301/(1)", targetAct := "2001-CXX", target := "300/(1)/f", actPos := 565, provPos := 1554 },
  { site := "301/(2)", targetAct := "2001-CXX", target := "300/(1)", actPos := 565, provPos := 1548 },
  { site := "301/(2)", targetAct := "2001-CXX", target := "301/(1)", actPos := 565, provPos := 1573 },
  { site := "302/(2)", targetAct := "2001-CXX", target := "29", actPos := 565, provPos := 397 },
  { site := "302/(3)", targetAct := "2001-CXX", target := "123", actPos := 565, provPos := 886 },
  { site := "303/(3)", targetAct := "2001-CXX", target := "303/(2)", actPos := 565, provPos := 1598 },
  { site := "303/(3)", targetAct := "2001-CXX", target := "303/(3)/c", actPos := 565, provPos := 2777 },
  { site := "304/c", targetAct := "2001-CXX", target := "303/(2)/b", actPos := 565, provPos := 1600 },
  { site := "304/c", targetAct := "2001-CXX", target := "303/(2)/c", actPos := 565, provPos := 1601 },
  { site := "304/n:2", targetAct := "2001-CXX", target := "325", actPos := 565, provPos := 1917 },
  { site := "304/n:2", targetAct := "2001-CXX", target := "326", actPos := 565, provPos := 1924 },
  { site := "304/n:2", targetAct := "2001-CXX", target := "327", actPos := 565, provPos := 1925 },
  { site := "304/n:2", targetAct := "2001-CXX", target := "328", actPos := 565, provPos := 1926 },
  { site := "304/n:2", targetAct := "2001-CXX", target := "329", actPos := 565, provPos := 1927 },
  { site := "304/h", targetAct := "2001-CXX", target := "357/(3a)", actPos := 565, provPos := 2087 },
  { site := "304/h", targetAct := "2001-CXX", target := "311", actPos := 565, provPos := 1704 },
  { site := "304/h", targetAct := "2001-CXX", target := "356", actPos := 565, provPos := 2070 },
  { site := "305", targetAct := "2001-CXX", target := "resz:9 A TŐZSDE", actPos := 565, provPos := 1520 },
  { site := "307/(2)", targetAct := "2001-CXX", target := "307/(3)", actPos := 565, provPos := 1638 },
  { site := "307/(2)/a", targetAct := "2001-CXX", target := "357/(3a)", actPos := 565, provPos := 2087 },
  { site := "307/(2)/a", targetAct := "2001-CXX", target := "357/(3)", actPos := 565, provPos := 2084 },
  { site := "307/(2)/b", targetAct := "2001-CXX", target := "357/(3a)", actPos := 565, provPos := 2087 },
  { site := "307/(2)/b", targetAct := "2001-CXX", target := "357/(1)", actPos := 565, provPos := 2079 },
  { site := "307/(2)/b", targetAct := "2001-CXX", target := "357/(3)", actPos := 565, provPos := 2084 },
  { site := "307/(2)/d", targetAct := "2001-CXX", target := "357", actPos := 565, provPos := 2078 },
  { site := "307/(4)", targetAct := "2001-CXX", target := "307/(3)", actPos := 565, provPos := 1638 },
  { site := "307/(5)", targetAct := "2001-CXX", target := "307/(3)", actPos := 565, provPos := 1638 },
  { site := "307/(5)", targetAct := "2001-CXX", target := "307/(8)", actPos := 565, provPos := 1651 },
  { site := "307/(5a)", targetAct := "2001-CXX", target := "357/(3a)", actPos := 565, provPos := 2087 },
  { site := "307/(5a)", targetAct := "2001-CXX", target := "357/(3)", actPos := 565, provPos := 2084 },
  { site := "307/(5a)", targetAct := "2001-CXX", target := "307/(3)", actPos := 565, provPos := 1638 },
  { site := "307/(8)", targetAct := "2001-CXX", target := "307/(5)/c", actPos := 565, provPos := 1643 },
  { site := "307/(8)", targetAct := "2001-CXX", target := "307/(5)/f", actPos := 565, provPos := 1646 },
  { site := "308/(1)", targetAct := "2001-CXX", target := "307/(3)", actPos := 565, provPos := 1638 },
  { site := "308/(2)", targetAct := "2001-CXX", target := "308/(1)/b", actPos := 565, provPos := 1655 },
  { site := "308/(3)", targetAct := "2001-CXX", target := "308/(1)", actPos := 565, provPos := 1653 },
]

def refs_a_2001_CXX_c9 : Array Ref :=
#[
  { site := "309/(1)", targetAct := "2001-CXX", target := "307/(3)", actPos := 565, provPos := 1638 },
  { site := "309/(2)", targetAct := "2001-CXX", target := "307/(3)", actPos := 565, provPos := 1638 },
  { site := "310/(1)", targetAct := "2001-CXX", target := "307/(3)", actPos := 565, provPos := 1638 },
  { site := "310/(2)/c", targetAct := "2001-CXX", target := "357/(1)", actPos := 565, provPos := 2079 },
  { site := "310/(3)", targetAct := "2001-CXX", target := "357/(3)", actPos := 565, provPos := 2084 },
  { site := "310/(4)", targetAct := "2001-CXX", target := "310/(1)", actPos := 565, provPos := 1662 },
  { site := "310/(4)", targetAct := "2001-CXX", target := "310/(2)", actPos := 565, provPos := 1665 },
  { site := "310/(4)", targetAct := "2001-CXX", target := "310/(1)", actPos := 565, provPos := 1662 },
  { site := "310/(4)", targetAct := "2001-CXX", target := "310/(2)", actPos := 565, provPos := 1665 },
  { site := "310/A/(8)", targetAct := "2001-CXX", target := "310/A/(7)", actPos := 565, provPos := 1680 },
  { site := "310/A/(8)/b", targetAct := "2001-CXX", target := "310/A/(7)", actPos := 565, provPos := 1680 },
  { site := "310/A/(9)", targetAct := "2001-CXX", target := "310/A/(7)", actPos := 565, provPos := 1680 },
  { site := "310/A/(10)", targetAct := "2001-CXX", target := "310/A/(7)", actPos := 565, provPos := 1680 },
  { site := "310/B/(4)", targetAct := "2001-CXX", target := "310/B/(2)/f", actPos := 565, provPos := 1697 },
  { site := "310/B/(5)", targetAct := "2001-CXX", target := "310/B/(2)", actPos := 565, provPos := 1691 },
  { site := "312/(3)", targetAct := "2001-CXX", target := "312/(1)", actPos := 565, provPos := 1710 },
  { site := "315/(3)", targetAct := "2001-CXX", target := "315/(2)", actPos := 565, provPos := 1724 },
  { site := "315/(4)", targetAct := "2001-CXX", target := "315/(2)", actPos := 565, provPos := 1724 },
  { site := "315/(5)", targetAct := "2001-CXX", target := "315/(2)", actPos := 565, provPos := 1724 },
  { site := "316/A/(1)", targetAct := "2001-CXX", target := "resz:1 BEVEZETŐ RENDELKEZÉSEK/fejezet:II ÉRTELMEZŐ RENDELKEZÉSEK", actPos := 565, provPos := 28 },
  { site := "316/A/(2)/b", targetAct := "2001-CXX", target := "316/A/(2)/a", actPos := 565, provPos := 1742 },
  { site := "316/A/(3)", targetAct := "2001-CXX", target := "316/A/(2)/a", actPos := 565, provPos := 1742 },
  { site := "316/A/(3)/a", targetAct := "2001-CXX", target := "316/A/(2)/b", actPos := 565, provPos := 1743 },
  { site := "316/A/(3)/b", targetAct := "2001-CXX", target := "316/A/(2)/b", actPos := 565, provPos := 1743 },
  { site := "316/A/(4)", targetAct := "2001-CXX", target := "316/A/(2)/a", actPos := 565, provPos := 1742 },
  { site := "316/A/(4)", targetAct := "2001-CXX", target := "316/A/(3)", actPos := 565, provPos := 1744 },
  { site := "316/A/(9)", targetAct := "2001-CXX", target := "resz:1 BEVEZETŐ RENDELKEZÉSEK/fejezet:II ÉRTELMEZŐ RENDELKEZÉSEK", actPos := 565, provPos := 28 },
  { site := "316/A/(9)", targetAct := "2001-CXX", target := "resz:2 AZ ÉRTÉKPAPÍROK ELŐÁLLÍTÁSA ÉS FORGALOMBA HOZATALA/fejezet:IV AZ ÉRTÉKPAPÍROK FORGALOMBA HOZATALA, SZABÁLYOZOTT PIACRA TÖRTÉNŐ BEVEZETÉSE", actPos := 565, provPos := 321 },
  { site := "316/A/(10)", targetAct := "2001-CXX", target := "316/A/(9)", actPos := 565, provPos := 1755 },
  { site := "316/A/(12)", targetAct := "2001-CXX", target := "316/A/(11)", actPos := 565, provPos := 1762 },
  { site := "316/A/(13)", targetAct := "2001-CXX", target := "316/A/(11)", actPos := 565, provPos := 1762 },
  { site := "316/A/(13)", targetAct := "2001-CXX", target := "316/A/(12)", actPos := 565, provPos := 1765 },
  { site := "316/B/(2)", targetAct := "2001-CXX", target := "316/B/(1)", actPos := 565, provPos := 1773 },
  { site := "316/B/(4)", targetAct := "2001-CXX", target := "316/B/(1)/a", actPos := 565, provPos := 2777 },
  { site := "317/(2)", targetAct := "2001-CXX", target := "317/(4)/c", actPos := 565, provPos := 1790 },
  { site := "317/(2)", targetAct := "2001-CXX", target := "317/(4)/e", actPos := 565, provPos := 1792 },
  { site := "317/(2)", targetAct := "2001-CXX", target := "317/(2)/d", actPos := 565, provPos := 2777 },
  { site := "317/(3)/a", targetAct := "2001-CXX", target := "resz:1 BEVEZETŐ RENDELKEZÉSEK/fejezet:II ÉRTELMEZŐ RENDELKEZÉSEK", actPos := 565, provPos := 28 },
  { site := "317/(4a)/d", targetAct := "2001-CXX", target := "312/(1)/a", actPos := 565, provPos := 1711 },
  { site := "317/(4a)/d", targetAct := "2001-CXX", target := "312/(1)/b", actPos := 565, provPos := 1712 },
  { site := "317/(4a)/d", targetAct := "2001-CXX", target := "312/(1)/c", actPos := 565, provPos := 1713 },
  { site := "317/(4a)/d", targetAct := "2001-CXX", target := "312/(1)/d", actPos := 565, provPos := 1714 },
  { site := "317/(5)", targetAct := "2001-CXX", target := "317/(4)/c", actPos := 565, provPos := 1790 },
  { site := "317/(6)", targetAct := "2001-CXX", target := "317/(5)/b", actPos := 565, provPos := 1806 },
  { site := "317/(7)", targetAct := "2001-CXX", target := "317/(4)/g", actPos := 565, provPos := 1794 },
  { site := "317/(8)", targetAct := "2001-CXX", target := "317/(4)/d", actPos := 565, provPos := 1791 },
  { site := "317/(10)", targetAct := "2001-CXX", target := "317/(4)/i", actPos := 565, provPos := 1796 },
  { site := "317/(13)", targetAct := "2001-CXX", target := "39/(1)/c", actPos := 565, provPos := 2777 },
  { site := "317/(13)", targetAct := "2001-CXX", target := "39/(1)/i", actPos := 565, provPos := 2777 },
  { site := "317/(13)", targetAct := "2001-CXX", target := "39/(1)/l", actPos := 565, provPos := 2777 },
  { site := "317/(13)", targetAct := "2001-CXX", target := "39/(1)/m", actPos := 565, provPos := 2777 },
  { site := "317/(14)", targetAct := "2001-CXX", target := "317", actPos := 565, provPos := 1778 },
  { site := "317/(16)", targetAct := "2001-CXX", target := "317/(14)", actPos := 565, provPos := 1818 },
  { site := "317/(16)", targetAct := "2001-CXX", target := "317/(14)", actPos := 565, provPos := 1818 },
  { site := "317/(16)", targetAct := "2001-CXX", target := "317/(14)", actPos := 565, provPos := 1818 },
  { site := "317/(16)", targetAct := "2001-CXX", target := "317/(14)", actPos := 565, provPos := 1818 },
  { site := "317/B/(1)", targetAct := "2001-CXX", target := "317/B/(4)", actPos := 565, provPos := 1835 },
  { site := "317/B/(2)", targetAct := "2001-CXX", target := "317/B/(1)", actPos := 565, provPos := 1831 },
  { site := "317/B/(3a)", targetAct := "2001-CXX", target := "6/j", actPos := 565, provPos := 2777 },
  { site := "317/B/(3a)", targetAct := "2001-CXX", target := "6/k", actPos := 565, provPos := 2777 },
  { site := "317/B/(4)/c", targetAct := "2007-CXVII", target := "act", actPos := 828, provPos := 0 },
  { site := "317/B/(4)/e", targetAct := "2012-CCXVII", target := "act", actPos := 1173, provPos := 0 },
  { site := "317/B/(5)", targetAct := "2001-CXX", target := "317/B/(3)", actPos := 565, provPos := 1833 },
  { site := "317/B/(6)", targetAct := "2001-CXX", target := "317/B/(1)", actPos := 565, provPos := 1831 },
]

def refs_a_2001_CXX_c10 : Array Ref :=
#[
  { site := "317/B/(6)", targetAct := "2001-CXX", target := "317/B/(3)", actPos := 565, provPos := 1833 },
  { site := "317/C/(2)", targetAct := "2001-CXX", target := "317/C/(1)", actPos := 565, provPos := 1846 },
  { site := "317/C/(4)", targetAct := "2001-CXX", target := "317/C/(3)", actPos := 565, provPos := 1848 },
  { site := "318/(1)", targetAct := "2001-CXX", target := "317/(4)/j", actPos := 565, provPos := 1797 },
  { site := "318/(3)", targetAct := "2001-CXX", target := "317/(10)", actPos := 565, provPos := 1814 },
  { site := "318/(5)", targetAct := "2001-CXX", target := "318/(4)", actPos := 565, provPos := 1854 },
  { site := "318/A/(1)", targetAct := "2001-CXX", target := "318/B", actPos := 565, provPos := 1876 },
  { site := "318/A/(1)", targetAct := "2001-CXX", target := "318/C", actPos := 565, provPos := 1889 },
  { site := "318/A/(1)", targetAct := "2001-CXX", target := "5/(1)/h", actPos := 565, provPos := 2777 },
  { site := "318/A/(1)", targetAct := "2001-CXX", target := "318/A/(2)", actPos := 565, provPos := 1861 },
  { site := "318/A/(1)", targetAct := "2001-CXX", target := "318/A/(3)", actPos := 565, provPos := 1865 },
  { site := "318/A/(1)", targetAct := "2001-CXX", target := "318/A/(4)", actPos := 565, provPos := 1871 },
  { site := "318/A/(1)", targetAct := "2001-CXX", target := "318/A/(5)", actPos := 565, provPos := 1872 },
  { site := "318/A/(3)", targetAct := "2001-CXX", target := "5/(1)/h", actPos := 565, provPos := 2777 },
  { site := "318/A/(4)", targetAct := "2001-CXX", target := "318/A/(3)", actPos := 565, provPos := 1865 },
  { site := "318/A/(5)", targetAct := "2001-CXX", target := "318/A/(1)", actPos := 565, provPos := 1859 },
  { site := "318/A/(5)", targetAct := "2001-CXX", target := "318/A/(3)", actPos := 565, provPos := 1865 },
  { site := "318/A/(6)", targetAct := "2001-CXX", target := "318/A/(3)", actPos := 565, provPos := 1865 },
  { site := "318/A/(6)", targetAct := "2001-CXX", target := "318/A/(4)", actPos := 565, provPos := 1871 },
  { site := "318/B/(3)", targetAct := "2001-CXX", target := "318/B/(2)/b", actPos := 565, provPos := 1880 },
  { site := "318/B/(3)/a", targetAct := "2001-CXX", target := "318/A/(3)", actPos := 565, provPos := 1865 },
  { site := "318/B/(3)/b", targetAct := "2001-CXX", target := "318/C", actPos := 565, provPos := 1889 },
  { site := "318/B/(3)/e", targetAct := "2001-CXX", target := "318/A/(3)", actPos := 565, provPos := 1865 },
  { site := "318/B/(4)", targetAct := "2001-CXX", target := "318/B/(1)", actPos := 565, provPos := 1877 },
  { site := "318/C/(1)", targetAct := "2001-CXX", target := "318/A/(3)", actPos := 565, provPos := 1865 },
  { site := "318/C/(2)", targetAct := "2001-CXX", target := "318/A/(3)", actPos := 565, provPos := 1865 },
  { site := "318/C/(3)", targetAct := "2001-CXX", target := "318/C/(2)/b", actPos := 565, provPos := 1893 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/d", actPos := 565, provPos := 2777 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/e", actPos := 565, provPos := 2777 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/f", actPos := 565, provPos := 2777 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/g", actPos := 565, provPos := 2777 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/h", actPos := 565, provPos := 2777 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/i", actPos := 565, provPos := 2777 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/j", actPos := 565, provPos := 2777 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/k", actPos := 565, provPos := 2777 },
  { site := "330/(2)", targetAct := "2001-CXX", target := "307/(2)", actPos := 565, provPos := 1633 },
  { site := "330/(4)", targetAct := "2001-CXX", target := "330/(3)", actPos := 565, provPos := 1932 },
  { site := "330/(5a)", targetAct := "2001-CXX", target := "330/(5)", actPos := 565, provPos := 1934 },
  { site := "330/(5b)", targetAct := "2001-CXX", target := "330/(5)", actPos := 565, provPos := 1934 },
  { site := "332/(1)/d", targetAct := "2001-CXX", target := "307", actPos := 565, provPos := 1631 },
  { site := "332/(1)/d", targetAct := "2001-CXX", target := "308", actPos := 565, provPos := 1652 },
  { site := "332/(1)/d", targetAct := "2001-CXX", target := "356", actPos := 565, provPos := 2070 },
  { site := "334/(1)", targetAct := "2001-CXX", target := "335", actPos := 565, provPos := 1972 },
  { site := "336/(1)", targetAct := "2001-CXX", target := "336/(1)/n:19", actPos := 565, provPos := 2777 },
  { site := "338/(1)", targetAct := "2013-V", target := "5:95", actPos := 1179, provPos := 3417 },
  { site := "338/(4)", targetAct := "2001-CXX", target := "338", actPos := 565, provPos := 2001 },
  { site := "338/(6)", targetAct := "2001-CXX", target := "168/(3)", actPos := 565, provPos := 1043 },
  { site := "338/(6)", targetAct := "2001-CXX", target := "168/(4)", actPos := 565, provPos := 1044 },
  { site := "339/(2)", targetAct := "2001-CXX", target := "339/(1)", actPos := 565, provPos := 2009 },
  { site := "339/(2)/d", targetAct := "2001-CXX", target := "3/(1)/b", actPos := 565, provPos := 2777 },
  { site := "339/(2)/e", targetAct := "2001-CXX", target := "3/(1)/d", actPos := 565, provPos := 2777 },
  { site := "339/(3)", targetAct := "2001-CXX", target := "339/(2)/c", actPos := 565, provPos := 2013 },
  { site := "339/(3)", targetAct := "2001-CXX", target := "339/(2)/d", actPos := 565, provPos := 2014 },
  { site := "339/(3)", targetAct := "2001-CXX", target := "339/(2)/e", actPos := 565, provPos := 2015 },
  { site := "339/(4)", targetAct := "2001-CXX", target := "339/(1)", actPos := 565, provPos := 2009 },
  { site := "343/(2)", targetAct := "2001-CXX", target := "343", actPos := 565, provPos := 2028 },
  { site := "345/(2)", targetAct := "2001-CXX", target := "57", actPos := 565, provPos := 516 },
  { site := "345/(3)", targetAct := "2001-CXX", target := "338", actPos := 565, provPos := 2001 },
  { site := "345/(4)", targetAct := "2001-CXX", target := "57", actPos := 565, provPos := 516 },
  { site := "345/(4)", targetAct := "2001-CXX", target := "345/(3)", actPos := 565, provPos := 2040 },
  { site := "345/(5)", targetAct := "2001-CXX", target := "345/(3)", actPos := 565, provPos := 2040 },
  { site := "345/(5)", targetAct := "2001-CXX", target := "345/(4)", actPos := 565, provPos := 2041 },
  { site := "345/(7)", targetAct := "2001-CXX", target := "57/(1)/h", actPos := 565, provPos := 2777 },
  { site := "346", targetAct := "2001-CXX", target := "346/(1)", actPos := 565, provPos := 2777 },
]

def refs_a_2001_CXX_c11 : Array Ref :=
#[
  { site := "347", targetAct := "2001-CXX", target := "347/(8)", actPos := 565, provPos := 2777 },
  { site := "355/(1)/b", targetAct := "2001-CXX", target := "355/(1)/a", actPos := 565, provPos := 2058 },
  { site := "355/(4)", targetAct := "2001-CXX", target := "355/(3)", actPos := 565, provPos := 2068 },
  { site := "356/(1)/c", targetAct := "2001-CXX", target := "357/(3a)", actPos := 565, provPos := 2087 },
  { site := "356/(1)/c", targetAct := "2001-CXX", target := "357/(3)", actPos := 565, provPos := 2084 },
  { site := "356/(1)/d", targetAct := "2001-CXX", target := "357", actPos := 565, provPos := 2078 },
  { site := "357/(1)", targetAct := "2001-CXX", target := "307", actPos := 565, provPos := 1631 },
  { site := "357/(2)", targetAct := "2001-CXX", target := "357/(1)/b", actPos := 565, provPos := 2081 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "233", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "237", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "238", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "242", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "243", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "244", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "261", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "261/A", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "262", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "263", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "263/A", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "263/B", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "263/C", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "264/B", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "264/C", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "273", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "fejezet:XVI", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "2001-CXX", target := "resz:5 A BEFEKTETÉSI SZOLGÁLTATÓK ÉS AZ ÁRUTŐZSDEI SZOLGÁLTATÓK MŰKÖDÉSI/fejezet:XVII", actPos := 565, provPos := 1031 },
  { site := "357/(3)/a", targetAct := "2001-CXX", target := "resz:5 A BEFEKTETÉSI SZOLGÁLTATÓK ÉS AZ ÁRUTŐZSDEI SZOLGÁLTATÓK MŰKÖDÉSI/fejezet:XVIII ÉRTÉKPAPÍR KÖLCSÖNZÉS", actPos := 565, provPos := 1039 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "314", actPos := 1140, provPos := 2113 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "315", actPos := 1140, provPos := 2134 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "316", actPos := 1140, provPos := 2138 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "316/A", actPos := 1140, provPos := 2139 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "318", actPos := 1140, provPos := 2145 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "318/A", actPos := 1140, provPos := 2151 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "252", actPos := 1140, provPos := 1774 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "265", actPos := 1140, provPos := 1827 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "268/(1)", actPos := 1140, provPos := 1853 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "268/(2)", actPos := 1140, provPos := 1856 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "268/(3)", actPos := 1140, provPos := 1857 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "268/(4)", actPos := 1140, provPos := 1860 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "271/(1)", actPos := 1140, provPos := 1870 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "272", actPos := 1140, provPos := 1873 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "276", actPos := 1140, provPos := 1891 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "281/(1)", actPos := 1140, provPos := 1909 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "281/(2)", actPos := 1140, provPos := 1910 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "282", actPos := 1140, provPos := 1918 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "317", actPos := 1140, provPos := 2144 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "331", actPos := 1140, provPos := 2330 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "320", actPos := 1140, provPos := 2173 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "321", actPos := 1140, provPos := 2178 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "324", actPos := 1140, provPos := 2211 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "325", actPos := 1140, provPos := 2217 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "326", actPos := 1140, provPos := 2235 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "327", actPos := 1140, provPos := 2253 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "328", actPos := 1140, provPos := 2299 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "329", actPos := 1140, provPos := 2302 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "330", actPos := 1140, provPos := 2316 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVII A KORRUPCIÓS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1966 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXIII A KÖZBIZALOM ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2385 },
]

def refs_a_2001_CXX_c12 : Array Ref :=
#[
  { site := "357/(3)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXV A VAGYON ELLENI ERŐSZAKOS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2576 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XLIII TILTOTT ADATSZERZÉS ÉS AZ INFORMÁCIÓS RENDSZER ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 3132 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "357/(3)/b", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "357/(3a)", targetAct := "2001-CXX", target := "357/(3)/a", actPos := 565, provPos := 2085 },
  { site := "357/(3a)", targetAct := "2001-CXX", target := "357/(3)/b", actPos := 565, provPos := 2086 },
  { site := "357/(3a)/a", targetAct := "2009-XLVII", target := "71/(1)", actPos := 919, provPos := 775 },
  { site := "357/(3a)/b", targetAct := "2001-CXX", target := "357/(3a)/a", actPos := 565, provPos := 2088 },
  { site := "357/(4)", targetAct := "2001-CXX", target := "357/(1)", actPos := 565, provPos := 2079 },
  { site := "357/(4)", targetAct := "2001-CXX", target := "357/(2)", actPos := 565, provPos := 2083 },
  { site := "357/(4)", targetAct := "2001-CXX", target := "357/(3)", actPos := 565, provPos := 2084 },
  { site := "358/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "358/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "358/(6)", targetAct := "2001-CXX", target := "358/(1)", actPos := 565, provPos := 2093 },
  { site := "358/(7)", targetAct := "2001-CXX", target := "358/(1)", actPos := 565, provPos := 2093 },
  { site := "358/(7)", targetAct := "2001-CXX", target := "358/(1)", actPos := 565, provPos := 2093 },
  { site := "360/(3)", targetAct := "2001-CXX", target := "360/(1)", actPos := 565, provPos := 2101 },
  { site := "361", targetAct := "2001-CXX", target := "358", actPos := 565, provPos := 2092 },
  { site := "361", targetAct := "2001-CXX", target := "400/(1)/d", actPos := 565, provPos := 2393 },
  { site := "363/(2)", targetAct := "2001-CXX", target := "360/(3)/b", actPos := 565, provPos := 2111 },
  { site := "368/(1)", targetAct := "2018-LIV", target := "1/(1)", actPos := 1552, provPos := 4 },
  { site := "368/(3)", targetAct := "2001-CXX", target := "368/(2)", actPos := 565, provPos := 2124 },
  { site := "369/(3)", targetAct := "2001-CXX", target := "369/(1)", actPos := 565, provPos := 2128 },
  { site := "371/A", targetAct := "1994-XXXIV", target := "69/(3)", actPos := 198, provPos := 988 },
  { site := "371/A", targetAct := "1994-XXXIV", target := "69/(4)", actPos := 198, provPos := 989 },
  { site := "371/A", targetAct := "2010-CXXII", target := "58/(3)", actPos := 995, provPos := 611 },
  { site := "371/A", targetAct := "2017-XC", target := "262/(3)", actPos := 1469, provPos := 2218 },
  { site := "371/A", targetAct := "2017-XC", target := "262/(4)", actPos := 1469, provPos := 2219 },
  { site := "371/A", targetAct := "2017-XC", target := "262/(5)", actPos := 1469, provPos := 2223 },
  { site := "371/A", targetAct := "2017-XC", target := "262/A", actPos := 1469, provPos := 2224 },
  { site := "372/A", targetAct := "2001-CXX", target := "12/B/(14)", actPos := 565, provPos := 252 },
  { site := "373/A", targetAct := "2001-CXX", target := "57/(1)/c", actPos := 565, provPos := 2777 },
  { site := "373/A", targetAct := "2001-CXX", target := "140/(2)", actPos := 565, provPos := 911 },
  { site := "374", targetAct := "2001-CXX", target := "43/B", actPos := 565, provPos := 2777 },
  { site := "374", targetAct := "2001-CXX", target := "43/C", actPos := 565, provPos := 2777 },
  { site := "374/A", targetAct := "2001-CXX", target := "43/H", actPos := 565, provPos := 2777 },
  { site := "380/(2)", targetAct := "2001-CXX", target := "381", actPos := 565, provPos := 2164 },
  { site := "380/(2)", targetAct := "2001-CXX", target := "380/(3)", actPos := 565, provPos := 2159 },
  { site := "380/(2)", targetAct := "2001-CXX", target := "380/(4)", actPos := 565, provPos := 2160 },
  { site := "380/(3)", targetAct := "2001-CXX", target := "380/(4)", actPos := 565, provPos := 2160 },
  { site := "388/(1)", targetAct := "2001-CXX", target := "22/(7)", actPos := 565, provPos := 2777 },
  { site := "388/(1)", targetAct := "2001-CXX", target := "32/(3)", actPos := 565, provPos := 2777 },
  { site := "388/(1)", targetAct := "2001-CXX", target := "36/(1)", actPos := 565, provPos := 2777 },
  { site := "388/(1)", targetAct := "2001-CXX", target := "45/(1)", actPos := 565, provPos := 433 },
  { site := "388/(1)", targetAct := "2001-CXX", target := "45/(2)", actPos := 565, provPos := 434 },
  { site := "388/(1)", targetAct := "2001-CXX", target := "46", actPos := 565, provPos := 437 },
  { site := "388/(1)", targetAct := "2001-CXX", target := "296/K/(1)", actPos := 565, provPos := 2777 },
  { site := "388/(1)", targetAct := "2001-CXX", target := "296/K/(4)", actPos := 565, provPos := 2777 },
  { site := "388/(1)", targetAct := "2001-CXX", target := "296/M", actPos := 565, provPos := 1515 },
  { site := "392/(2a)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "392/(2a)", targetAct := "2001-CXX", target := "28", actPos := 565, provPos := 396 },
  { site := "394/(1)/a", targetAct := "2001-CXX", target := "356", actPos := 565, provPos := 2070 },
  { site := "394/(1)/b", targetAct := "2001-CXX", target := "308", actPos := 565, provPos := 1652 },
  { site := "394/(2)", targetAct := "2001-CXX", target := "357", actPos := 565, provPos := 2078 },
  { site := "394/(2)", targetAct := "2001-CXX", target := "394/(1)", actPos := 565, provPos := 2224 },
  { site := "394/(4)", targetAct := "2001-CXX", target := "394/(2)", actPos := 565, provPos := 2244 },
  { site := "394/(4)", targetAct := "2001-CXX", target := "394/(3)", actPos := 565, provPos := 2245 },
  { site := "394/(5)/f", targetAct := "2001-CXX", target := "394/(5)/a", actPos := 565, provPos := 2257 },
  { site := "394/(5)/f", targetAct := "2001-CXX", target := "394/(5)/b", actPos := 565, provPos := 2258 },
  { site := "394/(5)/f", targetAct := "2001-CXX", target := "394/(5)/c", actPos := 565, provPos := 2259 },
  { site := "394/(5)/f", targetAct := "2001-CXX", target := "394/(5)/d", actPos := 565, provPos := 2260 },
  { site := "394/(5)/f", targetAct := "2001-CXX", target := "394/(5)/e", actPos := 565, provPos := 2261 },
  { site := "395/(1)", targetAct := "2001-CXX", target := "395/(1)/i", actPos := 565, provPos := 2273 },
  { site := "395/(1)/d", targetAct := "2001-CXX", target := "356", actPos := 565, provPos := 2070 },
]

def refs_a_2001_CXX_c13 : Array Ref :=
#[
  { site := "395/(1)/d", targetAct := "2001-CXX", target := "19/(5)", actPos := 565, provPos := 2777 },
  { site := "395/(1)/d", targetAct := "2001-CXX", target := "19/(6)", actPos := 565, provPos := 2777 },
  { site := "395/(1)/d", targetAct := "2001-CXX", target := "19/(7)", actPos := 565, provPos := 2777 },
  { site := "395/(1)/d", targetAct := "2001-CXX", target := "19/(8)", actPos := 565, provPos := 2777 },
  { site := "395/(2)", targetAct := "2001-CXX", target := "395/(1)", actPos := 565, provPos := 2264 },
  { site := "395/(4)/a", targetAct := "2001-CXX", target := "395/(1)/a", actPos := 565, provPos := 2265 },
  { site := "395/(4)/a", targetAct := "2001-CXX", target := "395/(1)/e", actPos := 565, provPos := 2269 },
  { site := "395/(4)/a", targetAct := "2001-CXX", target := "395/(1)/f", actPos := 565, provPos := 2270 },
  { site := "395/(4)/a", targetAct := "2001-CXX", target := "395/(1)/g", actPos := 565, provPos := 2271 },
  { site := "395/(4)/a", targetAct := "2001-CXX", target := "395/(1)/h", actPos := 565, provPos := 2272 },
  { site := "395/(4)/b", targetAct := "2001-CXX", target := "395/(1)/b", actPos := 565, provPos := 2266 },
  { site := "395/(4)/c", targetAct := "2001-CXX", target := "395/(1)/c", actPos := 565, provPos := 2267 },
  { site := "395/(4)/e", targetAct := "2001-CXX", target := "395/(1)/d", actPos := 565, provPos := 2268 },
  { site := "395/(4)/e", targetAct := "2001-CXX", target := "395/(1)/i", actPos := 565, provPos := 2273 },
  { site := "395/(4)/f", targetAct := "2001-CXX", target := "395/(1)/j", actPos := 565, provPos := 2274 },
  { site := "395/(4)/g", targetAct := "2001-CXX", target := "395/(1)/k", actPos := 565, provPos := 2777 },
  { site := "395/(4)/h", targetAct := "2001-CXX", target := "395/(3)", actPos := 565, provPos := 2279 },
  { site := "395/(5)", targetAct := "2001-CXX", target := "395/(1)/a", actPos := 565, provPos := 2265 },
  { site := "395/(5)", targetAct := "2001-CXX", target := "395/(1)/e", actPos := 565, provPos := 2269 },
  { site := "395/(5)", targetAct := "2001-CXX", target := "395/(1)/f", actPos := 565, provPos := 2270 },
  { site := "395/(5)", targetAct := "2001-CXX", target := "395/(1)/h", actPos := 565, provPos := 2272 },
  { site := "396/(1)", targetAct := "2001-CXX", target := "346", actPos := 565, provPos := 2045 },
  { site := "396/(3)", targetAct := "2001-CXX", target := "4/(9)", actPos := 565, provPos := 2777 },
  { site := "396/(5)", targetAct := "2001-CXX", target := "396/(4)", actPos := 565, provPos := 2299 },
  { site := "396/(7)", targetAct := "2001-CXX", target := "396/(6)", actPos := 565, provPos := 2305 },
  { site := "397/(2)", targetAct := "2001-CXX", target := "397/(1)", actPos := 565, provPos := 2308 },
  { site := "397/(8)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "398/(5)", targetAct := "2001-CXX", target := "398/(4)", actPos := 565, provPos := 2325 },
  { site := "398/(6)", targetAct := "2001-CXX", target := "398/(1)", actPos := 565, provPos := 2317 },
  { site := "398/(6)", targetAct := "2001-CXX", target := "398/(4)", actPos := 565, provPos := 2325 },
  { site := "398/(8)", targetAct := "2001-CXX", target := "398/(5)", actPos := 565, provPos := 2326 },
  { site := "398/(8)", targetAct := "2001-CXX", target := "398/(4)", actPos := 565, provPos := 2325 },
  { site := "398/A/(2)", targetAct := "2001-CXX", target := "398/A/(1)", actPos := 565, provPos := 2331 },
  { site := "398/A/(5)", targetAct := "2016-CL", target := "65", actPos := 1412, provPos := 348 },
  { site := "398/A/(6)", targetAct := "2016-CL", target := "61", actPos := 1412, provPos := 331 },
  { site := "398/A/(6)", targetAct := "2016-CL", target := "76", actPos := 1412, provPos := 415 },
  { site := "398/C/(1)", targetAct := "2001-CXX", target := "398/C", actPos := 565, provPos := 2354 },
  { site := "398/C/(1)", targetAct := "2001-CXX", target := "resz:5 A BEFEKTETÉSI SZOLGÁLTATÓK ÉS AZ ÁRUTŐZSDEI SZOLGÁLTATÓK MŰKÖDÉSI/fejezet:XI", actPos := 565, provPos := 874 },
  { site := "398/C/(1)", targetAct := "2013-V", target := "konyv:3 A JOGI SZEMÉLY", actPos := 1179, provPos := 285 },
  { site := "398/C/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "398/C/(2)", targetAct := "2013-V", target := "3:35", actPos := 1179, provPos := 446 },
  { site := "398/C/(2)", targetAct := "2001-CXX", target := "398/C/(1)", actPos := 565, provPos := 2355 },
  { site := "398/C/(3)", targetAct := "2001-CXX", target := "398/C/(1)", actPos := 565, provPos := 2355 },
  { site := "398/D/(2)", targetAct := "2001-CXX", target := "398/D/(1)", actPos := 565, provPos := 2363 },
  { site := "398/E/(1)", targetAct := "2001-CXX", target := "398/E/(1)", actPos := 565, provPos := 2366 },
  { site := "399/(4)", targetAct := "2001-CXX", target := "399/(3)", actPos := 565, provPos := 2381 },
  { site := "400/(1)/n:2", targetAct := "2001-CXX", target := "61", actPos := 565, provPos := 541 },
  { site := "400/u", targetAct := "2001-CXX", target := "44/(6)", actPos := 565, provPos := 428 },
  { site := "400/w", targetAct := "2001-CXX", target := "resz:2 AZ ÉRTÉKPAPÍROK ELŐÁLLÍTÁSA ÉS FORGALOMBA HOZATALA/fejezet:V SZABÁLYOZOTT PIACRA BEVEZETETT ÉRTÉKPAPÍROKKAL KAPCSOLATOS TÁJÉKOZTATÁSI", actPos := 565, provPos := 462 },
  { site := "400/(2a)", targetAct := "2001-CXX", target := "75/(4)", actPos := 565, provPos := 774 },
  { site := "400/(3b)", targetAct := "2001-CXX", target := "400/(1)/a", actPos := 565, provPos := 2390 },
  { site := "400/(3b)", targetAct := "2001-CXX", target := "400/(1)/b", actPos := 565, provPos := 2391 },
  { site := "400/(3c)", targetAct := "2001-CXX", target := "400/(1)", actPos := 565, provPos := 2389 },
  { site := "400/(3d)/e", targetAct := "2001-CXX", target := "400/(4)", actPos := 565, provPos := 2491 },
  { site := "400/(3d)/h", targetAct := "2001-CXX", target := "fejezet:2", actPos := 565, provPos := 2777 },
  { site := "400/(3d)/i", targetAct := "2001-CXX", target := "400/(3d)/h", actPos := 565, provPos := 2483 },
  { site := "400/(3d)/j", targetAct := "2001-CXX", target := "400/(3d)/h", actPos := 565, provPos := 2483 },
  { site := "400/(3d)/k", targetAct := "2001-CXX", target := "400/(3d)/h", actPos := 565, provPos := 2483 },
  { site := "400/(3d)/m", targetAct := "2001-CXX", target := "400/(3d)/h", actPos := 565, provPos := 2483 },
  { site := "400/(3d)/n", targetAct := "2001-CXX", target := "400/(3d)/l", actPos := 565, provPos := 2487 },
  { site := "400/(6)", targetAct := "2001-CXX", target := "400/(4)", actPos := 565, provPos := 2491 },
  { site := "400/(8)", targetAct := "2001-CXX", target := "400/(1)/r", actPos := 565, provPos := 2777 },
  { site := "400/(9)", targetAct := "2001-CXX", target := "149/B/(1)", actPos := 565, provPos := 2777 },
  { site := "400/(9)", targetAct := "2001-CXX", target := "149/B/(2)", actPos := 565, provPos := 2777 },
]

def refs_a_2001_CXX_c14 : Array Ref :=
#[
  { site := "400/(10)", targetAct := "2001-CXX", target := "400/(9)", actPos := 565, provPos := 2501 },
  { site := "400/(11)", targetAct := "2001-CXX", target := "400/(9)", actPos := 565, provPos := 2501 },
  { site := "400/(11)", targetAct := "2001-CXX", target := "400/(10)", actPos := 565, provPos := 2502 },
  { site := "400/(11)/b", targetAct := "2001-CXX", target := "400/(1)/h", actPos := 565, provPos := 2397 },
  { site := "400/(11)/b", targetAct := "2001-CXX", target := "400/(1)/i", actPos := 565, provPos := 2398 },
  { site := "400/(12)", targetAct := "2001-CXX", target := "316/A", actPos := 565, provPos := 1737 },
  { site := "400/(12)", targetAct := "2001-CXX", target := "400/(1)/i", actPos := 565, provPos := 2398 },
  { site := "400/(12)", targetAct := "2001-CXX", target := "400/(1)/x", actPos := 565, provPos := 2777 },
  { site := "401/(2)", targetAct := "2001-CXX", target := "401/(1)/b", actPos := 565, provPos := 2510 },
  { site := "401/(3)", targetAct := "2001-CXX", target := "317/(4)/a", actPos := 565, provPos := 1788 },
  { site := "401/(3)", targetAct := "2001-CXX", target := "317/(4)/b", actPos := 565, provPos := 1789 },
  { site := "401/(3)", targetAct := "2001-CXX", target := "317/(4)/c", actPos := 565, provPos := 1790 },
  { site := "401/(3)", targetAct := "2001-CXX", target := "317/(4)/d", actPos := 565, provPos := 1791 },
  { site := "402/(3)", targetAct := "2001-CXX", target := "402/(2)", actPos := 565, provPos := 2520 },
  { site := "402/(4)/c", targetAct := "2001-CXX", target := "402/(4)/a", actPos := 565, provPos := 2523 },
  { site := "402/(4)/c", targetAct := "2001-CXX", target := "402/(4)/b", actPos := 565, provPos := 2524 },
  { site := "403/(5)", targetAct := "2001-CXX", target := "403", actPos := 565, provPos := 2528 },
  { site := "404/A/(2)", targetAct := "2001-CXX", target := "404/A/(1)", actPos := 565, provPos := 2543 },
  { site := "404/A/(3)", targetAct := "2001-CXX", target := "315/(7)", actPos := 565, provPos := 1729 },
  { site := "404/A/(3)", targetAct := "2001-CXX", target := "315/(7)", actPos := 565, provPos := 1729 },
  { site := "404/A/(3)", targetAct := "2001-CXX", target := "404/A", actPos := 565, provPos := 2542 },
  { site := "405/(1)", targetAct := "2001-CXX", target := "61", actPos := 565, provPos := 541 },
  { site := "405/(1)", targetAct := "2001-CXX", target := "399/(2)", actPos := 565, provPos := 2380 },
  { site := "405/(3b)", targetAct := "2001-CXX", target := "405/(3a)", actPos := 565, provPos := 2560 },
  { site := "405/(3c)", targetAct := "2001-CXX", target := "75/(4)/a", actPos := 565, provPos := 2777 },
  { site := "405/(3c)", targetAct := "2001-CXX", target := "75/(4)/g", actPos := 565, provPos := 2777 },
  { site := "405/(3c)", targetAct := "2001-CXX", target := "75/(4)/i", actPos := 565, provPos := 2777 },
  { site := "405/(3c)", targetAct := "2001-CXX", target := "75/(4)/j", actPos := 565, provPos := 2777 },
  { site := "405/(3c)", targetAct := "2001-CXX", target := "400/(2a)/a", actPos := 565, provPos := 2432 },
  { site := "405/(3c)", targetAct := "2001-CXX", target := "400/(2a)/b", actPos := 565, provPos := 2433 },
  { site := "405/(3c)", targetAct := "2001-CXX", target := "400/(2a)/d", actPos := 565, provPos := 2435 },
  { site := "405/(3c)", targetAct := "2001-CXX", target := "400/(2a)/e", actPos := 565, provPos := 2436 },
  { site := "405/(3c)", targetAct := "2001-CXX", target := "405/(3a)/c", actPos := 565, provPos := 2563 },
  { site := "405/(3c)", targetAct := "2001-CXX", target := "405/(3a)/d", actPos := 565, provPos := 2564 },
  { site := "405/(3d)", targetAct := "2001-CXX", target := "405/(3a)/c", actPos := 565, provPos := 2563 },
  { site := "405/(3e)", targetAct := "2001-CXX", target := "405/(3a)/d", actPos := 565, provPos := 2564 },
  { site := "405/(6)", targetAct := "2001-CXX", target := "405/(5)", actPos := 565, provPos := 2571 },
  { site := "405/(7)", targetAct := "2001-CXX", target := "405/(1)/a", actPos := 565, provPos := 2777 },
  { site := "405/(8)", targetAct := "2001-CXX", target := "405/(7)", actPos := 565, provPos := 2575 },
  { site := "406/A", targetAct := "2001-CXX", target := "2/a", actPos := 565, provPos := 23 },
  { site := "407/(1)", targetAct := "2001-CXX", target := "407/(3)", actPos := 565, provPos := 2597 },
  { site := "407/(1)", targetAct := "2001-CXX", target := "407/(4)", actPos := 565, provPos := 2598 },
  { site := "407/(2)", targetAct := "1996-CXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "407/(2)", targetAct := "1991-LXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "407/(2)", targetAct := "1994-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "102", actPos := 565, provPos := 859 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "103", actPos := 565, provPos := 860 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "104", actPos := 565, provPos := 861 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "105", actPos := 565, provPos := 862 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "287", actPos := 565, provPos := 1485 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "288", actPos := 565, provPos := 1486 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "59", actPos := 565, provPos := 531 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "62/(4)", actPos := 565, provPos := 610 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "64", actPos := 565, provPos := 641 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "85/(5)", actPos := 565, provPos := 2777 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "90/(9)", actPos := 565, provPos := 2777 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "91/(5)", actPos := 565, provPos := 2777 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "92/(5)", actPos := 565, provPos := 2777 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "94", actPos := 565, provPos := 848 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "211", actPos := 565, provPos := 1196 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "218", actPos := 565, provPos := 1264 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "231", actPos := 565, provPos := 1374 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "232", actPos := 565, provPos := 1379 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "284/(3)", actPos := 565, provPos := 2777 },
]

def refs_a_2001_CXX_c15 : Array Ref :=
#[
  { site := "407/(3)", targetAct := "2001-CXX", target := "302", actPos := 565, provPos := 1591 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "313/(3)", actPos := 565, provPos := 2777 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "404", actPos := 565, provPos := 2538 },
  { site := "407/(4)", targetAct := "2001-CXX", target := "435", actPos := 565, provPos := 2670 },
  { site := "407/(5)", targetAct := "2016-LII", target := "act", actPos := 2048, provPos := 0 },
  { site := "408/(1)", targetAct := "2010-CLIX", target := "96", actPos := 2048, provPos := 0 },
  { site := "408/(2)", targetAct := "2010-CLIX", target := "96", actPos := 2048, provPos := 0 },
  { site := "409", targetAct := "2001-CXX", target := "14/(1)/c", actPos := 565, provPos := 2777 },
  { site := "409", targetAct := "2001-CXX", target := "14/(1)/d", actPos := 565, provPos := 2777 },
  { site := "409", targetAct := "2001-CXX", target := "21/(2)/c", actPos := 565, provPos := 2777 },
  { site := "409", targetAct := "2001-CXX", target := "26/(5)", actPos := 565, provPos := 2777 },
  { site := "409", targetAct := "2001-CXX", target := "45/(2)/b", actPos := 565, provPos := 2777 },
  { site := "409", targetAct := "2001-CXX", target := "54/(3)", actPos := 565, provPos := 484 },
  { site := "410", targetAct := "2001-CXX", target := "146/A", actPos := 565, provPos := 961 },
  { site := "410", targetAct := "2001-CXX", target := "146/B/(1)", actPos := 565, provPos := 963 },
  { site := "411/a", targetAct := "2001-CXX", target := "335/(3)/a", actPos := 565, provPos := 2777 },
  { site := "411/a", targetAct := "2001-CXX", target := "335/(3)/c", actPos := 565, provPos := 2777 },
  { site := "411/b", targetAct := "2001-CXX", target := "334", actPos := 565, provPos := 1964 },
  { site := "411/b", targetAct := "2001-CXX", target := "335/(3)", actPos := 565, provPos := 2777 },
  { site := "411/b", targetAct := "2001-CXX", target := "335/(5)", actPos := 565, provPos := 2777 },
  { site := "411/b", targetAct := "2001-CXX", target := "411/a", actPos := 565, provPos := 2607 },
  { site := "411/b", targetAct := "2001-CXX", target := "411/b", actPos := 565, provPos := 2608 },
  { site := "412/(4)", targetAct := "2001-CXX", target := "5/(1)/n:116", actPos := 565, provPos := 131 },
  { site := "412/(4)", targetAct := "2001-CXX", target := "5/(1)/n:117", actPos := 565, provPos := 132 },
  { site := "412/(4)", targetAct := "2001-CXX", target := "5/(1)/n:118", actPos := 565, provPos := 133 },
  { site := "413/(3)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "413/(3)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "413/(3)", targetAct := "2001-CXX", target := "413/(1)", actPos := 565, provPos := 2613 },
  { site := "413/(4)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "413/(4)", targetAct := "2001-CXX", target := "413/(1)", actPos := 565, provPos := 2613 },
  { site := "413/(4)", targetAct := "2001-CXX", target := "413/(2)", actPos := 565, provPos := 2616 },
  { site := "413/(4)", targetAct := "2001-CXX", target := "413/(3)", actPos := 565, provPos := 2617 },
  { site := "413/(5)", targetAct := "2001-CXX", target := "413/(1)", actPos := 565, provPos := 2613 },
  { site := "413/(7)", targetAct := "2001-CXX", target := "413/(1)", actPos := 565, provPos := 2613 },
  { site := "415/(1)", targetAct := "2001-CXX", target := "217/(2)", actPos := 565, provPos := 1256 },
  { site := "415/(3)", targetAct := "2001-CXX", target := "215", actPos := 565, provPos := 1229 },
  { site := "416/(3)", targetAct := "2001-CXX", target := "melleklet:11", actPos := 565, provPos := 2754 },
  { site := "419/(7)", targetAct := "2001-CXX", target := "450/(3)/a", actPos := 565, provPos := 2777 },
  { site := "419/(7)", targetAct := "2001-CXX", target := "450/(3)/b", actPos := 565, provPos := 2777 },
  { site := "419/(7)", targetAct := "2001-CXX", target := "450/(3)/c", actPos := 565, provPos := 2777 },
  { site := "419/(7)", targetAct := "2001-CXX", target := "450/(3)/d", actPos := 565, provPos := 2777 },
  { site := "419/(7)", targetAct := "2001-CXX", target := "450/(3)/e", actPos := 565, provPos := 2777 },
  { site := "419/(7)", targetAct := "2001-CXX", target := "408/(2)", actPos := 565, provPos := 2603 },
  { site := "433", targetAct := "2001-CXX", target := "melleklet:25", actPos := 565, provPos := 2769 },
  { site := "449", targetAct := "1996-CXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "449", targetAct := "1994-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "449", targetAct := "1991-LXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "449", targetAct := "2016-LII", target := "act", actPos := 2048, provPos := 0 },
  { site := "450", targetAct := "2001-CXX", target := "act", actPos := 565, provPos := 0 },
  { site := "450/A", targetAct := "2013-CXLIII", target := "223/(2)", actPos := 2048, provPos := 0 },
  { site := "450/A", targetAct := "2001-CXX", target := "223/(2)/c", actPos := 565, provPos := 1294 },
  { site := "450/B", targetAct := "2014-CIV", target := "7/(2)", actPos := 2048, provPos := 0 },
  { site := "450/B", targetAct := "2014-CIV", target := "58/(5a)", actPos := 2048, provPos := 0 },
  { site := "450/C", targetAct := "2015-LXXXV", target := "13", actPos := 2048, provPos := 0 },
  { site := "450/C", targetAct := "2015-LXXXV", target := "142/A/(5)", actPos := 2048, provPos := 0 },
  { site := "450/D/(1)", targetAct := "2016-XLIV", target := "56/(1)", actPos := 2048, provPos := 0 },
  { site := "450/D/(1)", targetAct := "2016-XLIV", target := "62/(2a)", actPos := 2048, provPos := 0 },
  { site := "450/D/(1)", targetAct := "2016-XLIV", target := "62/(2d)", actPos := 2048, provPos := 0 },
  { site := "450/D/(1)", targetAct := "2016-XLIV", target := "62/(2)", actPos := 2048, provPos := 0 },
  { site := "450/D/(1)", targetAct := "2016-XLIV", target := "62/(3a)", actPos := 2048, provPos := 0 },
  { site := "450/D/(1)", targetAct := "2016-XLIV", target := "62/(3b)", actPos := 2048, provPos := 0 },
  { site := "450/D/(1)", targetAct := "2007-LXXV", target := "act", actPos := 813, provPos := 0 },
  { site := "450/D/(2)", targetAct := "2001-CXX", target := "59", actPos := 565, provPos := 531 },
  { site := "450/D/(2)", targetAct := "2001-CXX", target := "358/(5)", actPos := 565, provPos := 2096 },
]

def refs_a_2001_CXX_c16 : Array Ref :=
#[
  { site := "450/E", targetAct := "2001-CXX", target := "310/A/(1)", actPos := 565, provPos := 1674 },
  { site := "450/F", targetAct := "2001-CXX", target := "resz:2 AZ ÉRTÉKPAPÍROK ELŐÁLLÍTÁSA ÉS FORGALOMBA HOZATALA/fejezet:IV AZ ÉRTÉKPAPÍROK FORGALOMBA HOZATALA, SZABÁLYOZOTT PIACRA TÖRTÉNŐ BEVEZETÉSE", actPos := 565, provPos := 321 },
  { site := "450/G", targetAct := "2001-CXX", target := "450/G/(2)/c", actPos := 565, provPos := 2777 },
  { site := "450/H/(1)", targetAct := "2025-C", target := "12/B/(11)", actPos := 1998, provPos := 342 },
  { site := "450/H/(1)", targetAct := "2001-CXX", target := "450/H", actPos := 565, provPos := 2707 },
  { site := "450/H/(1)", targetAct := "2001-CXX", target := "450/H", actPos := 565, provPos := 2707 },
  { site := "450/H/(2)", targetAct := "2001-CXX", target := "12/C", actPos := 565, provPos := 257 },
  { site := "450/H/(2)", targetAct := "2001-CXX", target := "12/D", actPos := 565, provPos := 265 },
  { site := "450/H/(2)", targetAct := "2001-CXX", target := "12/E", actPos := 565, provPos := 285 },
  { site := "450/H/(2)", targetAct := "2001-CXX", target := "12/F", actPos := 565, provPos := 288 },
  { site := "450/H/(2)", targetAct := "2001-CXX", target := "12/G", actPos := 565, provPos := 296 },
  { site := "450/H/(2)", targetAct := "2001-CXX", target := "12/H", actPos := 565, provPos := 307 },
  { site := "450/H/(2)", targetAct := "2001-CXX", target := "450/H", actPos := 565, provPos := 2707 },
  { site := "450/H/(2)", targetAct := "2001-CXX", target := "450/H/(3)", actPos := 565, provPos := 2710 },
  { site := "450/H/(3)", targetAct := "2001-CXX", target := "12/D", actPos := 565, provPos := 265 },
  { site := "450/H/(3)", targetAct := "2001-CXX", target := "8/(1)", actPos := 565, provPos := 185 },
  { site := "450/H/(3)", targetAct := "2001-CXX", target := "450/H", actPos := 565, provPos := 2707 },
  { site := "450/H/(4)", targetAct := "2001-CXX", target := "12/B/(11)", actPos := 565, provPos := 249 },
  { site := "450/H/(4)", targetAct := "2001-CXX", target := "12/B/(12)", actPos := 565, provPos := 250 },
  { site := "450/H/(4)", targetAct := "2001-CXX", target := "12/B/(13)", actPos := 565, provPos := 251 },
  { site := "450/H/(4)", targetAct := "2001-CXX", target := "12/B/(14)", actPos := 565, provPos := 252 },
  { site := "450/H/(4)", targetAct := "2001-CXX", target := "12/B/(15)", actPos := 565, provPos := 255 },
  { site := "450/H/(4)", targetAct := "2001-CXX", target := "12/B/(16)", actPos := 565, provPos := 256 },
  { site := "450/H/(4)", targetAct := "2001-CXX", target := "450/H", actPos := 565, provPos := 2707 },
  { site := "451/(3)/c", targetAct := "2001-CXX", target := "388/(1)", actPos := 565, provPos := 2179 },
  { site := "451/(3)/e", targetAct := "2001-CXX", target := "142/A", actPos := 565, provPos := 922 },
]

def refs_a_2001_CXX_g0_0 : Array Ref :=
  refs_a_2001_CXX_c0 ++ refs_a_2001_CXX_c1 ++ refs_a_2001_CXX_c2 ++ refs_a_2001_CXX_c3 ++ refs_a_2001_CXX_c4 ++ refs_a_2001_CXX_c5 ++ refs_a_2001_CXX_c6 ++ refs_a_2001_CXX_c7

def refs_a_2001_CXX_g0_1 : Array Ref :=
  refs_a_2001_CXX_c8 ++ refs_a_2001_CXX_c9 ++ refs_a_2001_CXX_c10 ++ refs_a_2001_CXX_c11 ++ refs_a_2001_CXX_c12 ++ refs_a_2001_CXX_c13 ++ refs_a_2001_CXX_c14 ++ refs_a_2001_CXX_c15

def refs_a_2001_CXX_g0_2 : Array Ref :=
  refs_a_2001_CXX_c16

def refs_a_2001_CXX : Array Ref :=
  refs_a_2001_CXX_g0_0 ++ refs_a_2001_CXX_g0_1 ++ refs_a_2001_CXX_g0_2

def faults_a_2001_CXX_c0 : Array Ref :=
#[
  { site := "5/a", targetAct := "2001-CXX", target := "5/i", actPos := 565, provPos := 2777 },
  { site := "5/(1)/n:94", targetAct := "2001-CXX", target := "5/(1)/d", actPos := 565, provPos := 2777 },
  { site := "12/D/(12)", targetAct := "2001-CXX", target := "12/D/(4)/a", actPos := 565, provPos := 2777 },
  { site := "12/D/(12)", targetAct := "2001-CXX", target := "12/D/(4)/b", actPos := 565, provPos := 2777 },
  { site := "12/D/(12)", targetAct := "2001-CXX", target := "12/D/(4)/c", actPos := 565, provPos := 2777 },
  { site := "12/D/(12)", targetAct := "2001-CXX", target := "12/D/(4)/d", actPos := 565, provPos := 2777 },
  { site := "13/(1)/d", targetAct := "2001-CXX", target := "13/(1)/h", actPos := 565, provPos := 2777 },
  { site := "15/(2)", targetAct := "2001-CXX", target := "5/(1)/h", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/a", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/b", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/c", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/d", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/e", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/f", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/g", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/h", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/i", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/a", targetAct := "2001-CXX", target := "21/(4)/j", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/a", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/b", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/c", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/d", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/e", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/f", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/g", actPos := 565, provPos := 2777 },
  { site := "21/(1c)/b", targetAct := "2001-CXX", target := "21/(5)/h", actPos := 565, provPos := 2777 },
  { site := "21/(6)", targetAct := "2001-CXX", target := "5/(1)/h", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/a", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/b", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/c", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/d", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/e", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/f", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/g", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/h", actPos := 565, provPos := 2777 },
  { site := "21/(11)", targetAct := "2001-CXX", target := "21/(5)/i", actPos := 565, provPos := 2777 },
  { site := "23/(1)", targetAct := "2001-CXX", target := "5/(1)/f", actPos := 565, provPos := 2777 },
  { site := "23/(1)", targetAct := "2001-CXX", target := "5/(1)/g", actPos := 565, provPos := 2777 },
  { site := "23/(1)/g", targetAct := "2001-CXX", target := "23/(4)/a", actPos := 565, provPos := 2777 },
  { site := "23/(1)/g", targetAct := "2001-CXX", target := "23/(4)/b", actPos := 565, provPos := 2777 },
  { site := "23/(1)/g", targetAct := "2001-CXX", target := "23/(4)/c", actPos := 565, provPos := 2777 },
  { site := "23/(1)/g", targetAct := "2001-CXX", target := "23/(4)/d", actPos := 565, provPos := 2777 },
  { site := "23/(1)/g", targetAct := "2001-CXX", target := "23/(4)/e", actPos := 565, provPos := 2777 },
  { site := "23/(1)/g", targetAct := "2001-CXX", target := "23/(5)", actPos := 565, provPos := 2777 },
  { site := "25/(1)", targetAct := "2001-CXX", target := "25/(4)", actPos := 565, provPos := 2777 },
  { site := "25/(1)", targetAct := "2001-CXX", target := "25/(5)", actPos := 565, provPos := 2777 },
  { site := "52/(1a)", targetAct := "2001-CXX", target := "5/(1)/n:140/bc", actPos := 565, provPos := 2777 },
  { site := "52/(1b)", targetAct := "2001-CXX", target := "5/(1)/n:140/bb", actPos := 565, provPos := 2777 },
  { site := "52/(1b)", targetAct := "2001-CXX", target := "5/(1)/n:140/ba", actPos := 565, provPos := 2777 },
  { site := "52/(1b)", targetAct := "2001-CXX", target := "5/(1)/n:140/bc", actPos := 565, provPos := 2777 },
  { site := "52/(1d)", targetAct := "2001-CXX", target := "5/(1)/n:140/bb", actPos := 565, provPos := 2777 },
  { site := "56/A/(2)", targetAct := "2001-CXX", target := "56/A/(1)/c", actPos := 565, provPos := 2777 },
  { site := "56/A/(3)/b", targetAct := "2001-CXX", target := "56/A/(4)/b", actPos := 565, provPos := 2777 },
  { site := "56/A/(3)/b", targetAct := "2001-CXX", target := "56/A/(4)/c", actPos := 565, provPos := 2777 },
  { site := "56/A/(3)/c", targetAct := "2001-CXX", target := "56/A/(4)/d", actPos := 565, provPos := 2777 },
  { site := "56/A/(3)/c", targetAct := "2001-CXX", target := "56/A/(4)/e", actPos := 565, provPos := 2777 },
  { site := "62/(3b)/a", targetAct := "2013-V", target := "95/I/(1)", actPos := 1179, provPos := 6391 },
  { site := "62/(3b)/a", targetAct := "2013-V", target := "134/J/(1)", actPos := 1179, provPos := 6391 },
  { site := "62/(3b)/a", targetAct := "2013-V", target := "95/I/(1)", actPos := 1179, provPos := 6391 },
  { site := "62/(3b)/a", targetAct := "2013-V", target := "134/J/(1)", actPos := 1179, provPos := 6391 },
  { site := "62/(3b)/a", targetAct := "2013-V", target := "95/D/(1)/n:3", actPos := 1179, provPos := 6391 },
  { site := "68/(4)", targetAct := "2001-CXX", target := "5/(2)/d", actPos := 565, provPos := 2777 },
  { site := "72/(2)", targetAct := "2001-CXX", target := "72/(2)/b", actPos := 565, provPos := 2777 },
  { site := "76/D/(4)", targetAct := "2001-CXX", target := "114/B/(4)/a", actPos := 565, provPos := 2777 },
]

def faults_a_2001_CXX_c1 : Array Ref :=
#[
  { site := "146/B/(2)", targetAct := "2001-CXX", target := "43/B", actPos := 565, provPos := 2777 },
  { site := "146/B/(2)", targetAct := "2001-CXX", target := "43/C", actPos := 565, provPos := 2777 },
  { site := "146/D/(1)/b", targetAct := "2001-CXX", target := "43/H", actPos := 565, provPos := 2777 },
  { site := "146/D/(2)", targetAct := "2001-CXX", target := "43/H", actPos := 565, provPos := 2777 },
  { site := "210/(1)", targetAct := "2001-CXX", target := "5/(1)/a", actPos := 565, provPos := 2777 },
  { site := "210/(1)", targetAct := "2001-CXX", target := "5/(1)/b", actPos := 565, provPos := 2777 },
  { site := "210/(1)", targetAct := "2001-CXX", target := "5/(1)/c", actPos := 565, provPos := 2777 },
  { site := "210/(1)", targetAct := "2001-CXX", target := "5/(1)/d", actPos := 565, provPos := 2777 },
  { site := "210/(1)", targetAct := "2001-CXX", target := "5/(2)/a", actPos := 565, provPos := 2777 },
  { site := "210/(1)", targetAct := "2001-CXX", target := "5/(2)/b", actPos := 565, provPos := 2777 },
  { site := "210/(3)", targetAct := "2001-CXX", target := "5/(1)/a", actPos := 565, provPos := 2777 },
  { site := "210/(3)", targetAct := "2001-CXX", target := "5/(1)/b", actPos := 565, provPos := 2777 },
  { site := "210/(3)", targetAct := "2001-CXX", target := "5/(1)/c", actPos := 565, provPos := 2777 },
  { site := "213/(1a)", targetAct := "2001-CXX", target := "4/(2)/n:66", actPos := 565, provPos := 2777 },
  { site := "216/(1)/a", targetAct := "2001-CXX", target := "133/(1)/a", actPos := 565, provPos := 2777 },
  { site := "223/(2)/c", targetAct := "2001-CXX", target := "4/(7)", actPos := 565, provPos := 2777 },
  { site := "223/(2)/c", targetAct := "2001-CXX", target := "4/(9)", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/b", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/c", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/d", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/e", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/f", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/g", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/h", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/i", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/j", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/k", actPos := 565, provPos := 2777 },
  { site := "232/A/(1)", targetAct := "2001-CXX", target := "3/(1)/l", actPos := 565, provPos := 2777 },
  { site := "235/(4)", targetAct := "2001-CXX", target := "57/(1)/e", actPos := 565, provPos := 2777 },
  { site := "235/(4)", targetAct := "2001-CXX", target := "235/(4)/f", actPos := 565, provPos := 2777 },
  { site := "238/(2)", targetAct := "2001-CXX", target := "116/(1)/a", actPos := 565, provPos := 2777 },
  { site := "238/(2)", targetAct := "2001-CXX", target := "116/(1)/b", actPos := 565, provPos := 2777 },
  { site := "296/A", targetAct := "2001-CXX", target := "6/(1)/n:40/b", actPos := 565, provPos := 2777 },
  { site := "298/(1)/c", targetAct := "2001-CXX", target := "5/(1)/h", actPos := 565, provPos := 2777 },
  { site := "298/(1)/c", targetAct := "2001-CXX", target := "5/(1)/i", actPos := 565, provPos := 2777 },
  { site := "303/(3)", targetAct := "2001-CXX", target := "303/(3)/c", actPos := 565, provPos := 2777 },
  { site := "316/B/(4)", targetAct := "2001-CXX", target := "316/B/(1)/a", actPos := 565, provPos := 2777 },
  { site := "317/(2)", targetAct := "2001-CXX", target := "317/(2)/d", actPos := 565, provPos := 2777 },
  { site := "317/(13)", targetAct := "2001-CXX", target := "39/(1)/c", actPos := 565, provPos := 2777 },
  { site := "317/(13)", targetAct := "2001-CXX", target := "39/(1)/i", actPos := 565, provPos := 2777 },
  { site := "317/(13)", targetAct := "2001-CXX", target := "39/(1)/l", actPos := 565, provPos := 2777 },
  { site := "317/(13)", targetAct := "2001-CXX", target := "39/(1)/m", actPos := 565, provPos := 2777 },
  { site := "317/B/(3a)", targetAct := "2001-CXX", target := "6/j", actPos := 565, provPos := 2777 },
  { site := "317/B/(3a)", targetAct := "2001-CXX", target := "6/k", actPos := 565, provPos := 2777 },
  { site := "318/A/(1)", targetAct := "2001-CXX", target := "5/(1)/h", actPos := 565, provPos := 2777 },
  { site := "318/A/(3)", targetAct := "2001-CXX", target := "5/(1)/h", actPos := 565, provPos := 2777 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/d", actPos := 565, provPos := 2777 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/e", actPos := 565, provPos := 2777 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/f", actPos := 565, provPos := 2777 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/g", actPos := 565, provPos := 2777 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/h", actPos := 565, provPos := 2777 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/i", actPos := 565, provPos := 2777 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/j", actPos := 565, provPos := 2777 },
  { site := "325/(2)", targetAct := "2001-CXX", target := "6/k", actPos := 565, provPos := 2777 },
  { site := "336/(1)", targetAct := "2001-CXX", target := "336/(1)/n:19", actPos := 565, provPos := 2777 },
  { site := "339/(2)/d", targetAct := "2001-CXX", target := "3/(1)/b", actPos := 565, provPos := 2777 },
  { site := "339/(2)/e", targetAct := "2001-CXX", target := "3/(1)/d", actPos := 565, provPos := 2777 },
  { site := "345/(7)", targetAct := "2001-CXX", target := "57/(1)/h", actPos := 565, provPos := 2777 },
  { site := "346", targetAct := "2001-CXX", target := "346/(1)", actPos := 565, provPos := 2777 },
  { site := "347", targetAct := "2001-CXX", target := "347/(8)", actPos := 565, provPos := 2777 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "233", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "237", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "238", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "242", actPos := 2048, provPos := 0 },
]

def faults_a_2001_CXX_c2 : Array Ref :=
#[
  { site := "357/(3)/a", targetAct := "1978-IV", target := "243", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "244", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "261", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "261/A", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "262", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "263", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "263/A", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "263/B", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "263/C", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "264/B", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "264/C", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "273", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "fejezet:XVI", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "357/(3)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "373/A", targetAct := "2001-CXX", target := "57/(1)/c", actPos := 565, provPos := 2777 },
  { site := "374", targetAct := "2001-CXX", target := "43/B", actPos := 565, provPos := 2777 },
  { site := "374", targetAct := "2001-CXX", target := "43/C", actPos := 565, provPos := 2777 },
  { site := "374/A", targetAct := "2001-CXX", target := "43/H", actPos := 565, provPos := 2777 },
  { site := "388/(1)", targetAct := "2001-CXX", target := "22/(7)", actPos := 565, provPos := 2777 },
  { site := "388/(1)", targetAct := "2001-CXX", target := "32/(3)", actPos := 565, provPos := 2777 },
  { site := "388/(1)", targetAct := "2001-CXX", target := "36/(1)", actPos := 565, provPos := 2777 },
  { site := "388/(1)", targetAct := "2001-CXX", target := "296/K/(1)", actPos := 565, provPos := 2777 },
  { site := "388/(1)", targetAct := "2001-CXX", target := "296/K/(4)", actPos := 565, provPos := 2777 },
  { site := "395/(1)/d", targetAct := "2001-CXX", target := "19/(5)", actPos := 565, provPos := 2777 },
  { site := "395/(1)/d", targetAct := "2001-CXX", target := "19/(6)", actPos := 565, provPos := 2777 },
  { site := "395/(1)/d", targetAct := "2001-CXX", target := "19/(7)", actPos := 565, provPos := 2777 },
  { site := "395/(1)/d", targetAct := "2001-CXX", target := "19/(8)", actPos := 565, provPos := 2777 },
  { site := "395/(4)/g", targetAct := "2001-CXX", target := "395/(1)/k", actPos := 565, provPos := 2777 },
  { site := "396/(3)", targetAct := "2001-CXX", target := "4/(9)", actPos := 565, provPos := 2777 },
  { site := "400/(3d)/h", targetAct := "2001-CXX", target := "fejezet:2", actPos := 565, provPos := 2777 },
  { site := "400/(8)", targetAct := "2001-CXX", target := "400/(1)/r", actPos := 565, provPos := 2777 },
  { site := "400/(9)", targetAct := "2001-CXX", target := "149/B/(1)", actPos := 565, provPos := 2777 },
  { site := "400/(9)", targetAct := "2001-CXX", target := "149/B/(2)", actPos := 565, provPos := 2777 },
  { site := "400/(12)", targetAct := "2001-CXX", target := "400/(1)/x", actPos := 565, provPos := 2777 },
  { site := "405/(3c)", targetAct := "2001-CXX", target := "75/(4)/a", actPos := 565, provPos := 2777 },
  { site := "405/(3c)", targetAct := "2001-CXX", target := "75/(4)/g", actPos := 565, provPos := 2777 },
  { site := "405/(3c)", targetAct := "2001-CXX", target := "75/(4)/i", actPos := 565, provPos := 2777 },
  { site := "405/(3c)", targetAct := "2001-CXX", target := "75/(4)/j", actPos := 565, provPos := 2777 },
  { site := "405/(7)", targetAct := "2001-CXX", target := "405/(1)/a", actPos := 565, provPos := 2777 },
  { site := "407/(2)", targetAct := "1996-CXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "407/(2)", targetAct := "1991-LXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "407/(2)", targetAct := "1994-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "85/(5)", actPos := 565, provPos := 2777 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "90/(9)", actPos := 565, provPos := 2777 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "91/(5)", actPos := 565, provPos := 2777 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "92/(5)", actPos := 565, provPos := 2777 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "284/(3)", actPos := 565, provPos := 2777 },
  { site := "407/(3)", targetAct := "2001-CXX", target := "313/(3)", actPos := 565, provPos := 2777 },
  { site := "407/(5)", targetAct := "2016-LII", target := "act", actPos := 2048, provPos := 0 },
  { site := "408/(1)", targetAct := "2010-CLIX", target := "96", actPos := 2048, provPos := 0 },
  { site := "408/(2)", targetAct := "2010-CLIX", target := "96", actPos := 2048, provPos := 0 },
  { site := "409", targetAct := "2001-CXX", target := "14/(1)/c", actPos := 565, provPos := 2777 },
  { site := "409", targetAct := "2001-CXX", target := "14/(1)/d", actPos := 565, provPos := 2777 },
  { site := "409", targetAct := "2001-CXX", target := "21/(2)/c", actPos := 565, provPos := 2777 },
  { site := "409", targetAct := "2001-CXX", target := "26/(5)", actPos := 565, provPos := 2777 },
  { site := "409", targetAct := "2001-CXX", target := "45/(2)/b", actPos := 565, provPos := 2777 },
  { site := "411/a", targetAct := "2001-CXX", target := "335/(3)/a", actPos := 565, provPos := 2777 },
  { site := "411/a", targetAct := "2001-CXX", target := "335/(3)/c", actPos := 565, provPos := 2777 },
  { site := "411/b", targetAct := "2001-CXX", target := "335/(3)", actPos := 565, provPos := 2777 },
]

def faults_a_2001_CXX_c3 : Array Ref :=
#[
  { site := "411/b", targetAct := "2001-CXX", target := "335/(5)", actPos := 565, provPos := 2777 },
  { site := "419/(7)", targetAct := "2001-CXX", target := "450/(3)/a", actPos := 565, provPos := 2777 },
  { site := "419/(7)", targetAct := "2001-CXX", target := "450/(3)/b", actPos := 565, provPos := 2777 },
  { site := "419/(7)", targetAct := "2001-CXX", target := "450/(3)/c", actPos := 565, provPos := 2777 },
  { site := "419/(7)", targetAct := "2001-CXX", target := "450/(3)/d", actPos := 565, provPos := 2777 },
  { site := "419/(7)", targetAct := "2001-CXX", target := "450/(3)/e", actPos := 565, provPos := 2777 },
  { site := "449", targetAct := "1996-CXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "449", targetAct := "1994-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "449", targetAct := "1991-LXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "449", targetAct := "2016-LII", target := "act", actPos := 2048, provPos := 0 },
  { site := "450/A", targetAct := "2013-CXLIII", target := "223/(2)", actPos := 2048, provPos := 0 },
  { site := "450/B", targetAct := "2014-CIV", target := "7/(2)", actPos := 2048, provPos := 0 },
  { site := "450/B", targetAct := "2014-CIV", target := "58/(5a)", actPos := 2048, provPos := 0 },
  { site := "450/C", targetAct := "2015-LXXXV", target := "13", actPos := 2048, provPos := 0 },
  { site := "450/C", targetAct := "2015-LXXXV", target := "142/A/(5)", actPos := 2048, provPos := 0 },
  { site := "450/D/(1)", targetAct := "2016-XLIV", target := "56/(1)", actPos := 2048, provPos := 0 },
  { site := "450/D/(1)", targetAct := "2016-XLIV", target := "62/(2a)", actPos := 2048, provPos := 0 },
  { site := "450/D/(1)", targetAct := "2016-XLIV", target := "62/(2d)", actPos := 2048, provPos := 0 },
  { site := "450/D/(1)", targetAct := "2016-XLIV", target := "62/(2)", actPos := 2048, provPos := 0 },
  { site := "450/D/(1)", targetAct := "2016-XLIV", target := "62/(3a)", actPos := 2048, provPos := 0 },
  { site := "450/D/(1)", targetAct := "2016-XLIV", target := "62/(3b)", actPos := 2048, provPos := 0 },
  { site := "450/G", targetAct := "2001-CXX", target := "450/G/(2)/c", actPos := 565, provPos := 2777 },
  { site := "450/H/(1)", targetAct := "2025-C", target := "12/B/(11)", actPos := 1998, provPos := 342 },
]

def faults_a_2001_CXX : Array Ref :=
  faults_a_2001_CXX_c0 ++ faults_a_2001_CXX_c1 ++ faults_a_2001_CXX_c2 ++ faults_a_2001_CXX_c3
theorem a_2001_CXX_refs :
    unresolvedAt lookup_a_2001_CXX refs_a_2001_CXX = faults_a_2001_CXX := by
  native_decide

def lookup_a_2002_II (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2002_II : Array Ref := #[]

def faults_a_2002_II : Array Ref := #[]
theorem a_2002_II_refs :
    unresolvedAt lookup_a_2002_II refs_a_2002_II = faults_a_2002_II := by
  native_decide

def lookup_a_2002_III (act : String) : Nat → Option String :=
  match act with
  | "2002-III" => HuLaw.Keys.p_2002_III
  | _ => fun _ => none

def refs_a_2002_III_c0 : Array Ref :=
#[
  { site := "2/n:9", targetAct := "2002-III", target := "fejezet:IV", actPos := 567, provPos := 48 },
  { site := "2/n:24", targetAct := "2002-III", target := "fejezet:IX", actPos := 567, provPos := 48 },
  { site := "3/(1)", targetAct := "2002-III", target := "3/(1)/a", actPos := 567, provPos := 48 },
  { site := "3/(1)", targetAct := "2002-III", target := "3/(1)/a", actPos := 567, provPos := 48 },
  { site := "3/(2)", targetAct := "2002-III", target := "3/(2)/b", actPos := 567, provPos := 48 },
]

def refs_a_2002_III : Array Ref :=
  refs_a_2002_III_c0

def faults_a_2002_III_c0 : Array Ref :=
#[
  { site := "2/n:9", targetAct := "2002-III", target := "fejezet:IV", actPos := 567, provPos := 48 },
  { site := "2/n:24", targetAct := "2002-III", target := "fejezet:IX", actPos := 567, provPos := 48 },
  { site := "3/(1)", targetAct := "2002-III", target := "3/(1)/a", actPos := 567, provPos := 48 },
  { site := "3/(1)", targetAct := "2002-III", target := "3/(1)/a", actPos := 567, provPos := 48 },
  { site := "3/(2)", targetAct := "2002-III", target := "3/(2)/b", actPos := 567, provPos := 48 },
]

def faults_a_2002_III : Array Ref :=
  faults_a_2002_III_c0
theorem a_2002_III_refs :
    unresolvedAt lookup_a_2002_III refs_a_2002_III = faults_a_2002_III := by
  native_decide

def lookup_a_2002_IV (act : String) : Nat → Option String :=
  match act with
  | "2002-IV" => HuLaw.Keys.p_2002_IV
  | _ => fun _ => none

def refs_a_2002_IV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2002-IV", target := "fejezet:XIII", actPos := 568, provPos := 24 },
]

def refs_a_2002_IV : Array Ref :=
  refs_a_2002_IV_c0

def faults_a_2002_IV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2002-IV", target := "fejezet:XIII", actPos := 568, provPos := 24 },
]

def faults_a_2002_IV : Array Ref :=
  faults_a_2002_IV_c0
theorem a_2002_IV_refs :
    unresolvedAt lookup_a_2002_IV refs_a_2002_IV = faults_a_2002_IV := by
  native_decide

def lookup_a_2002_V (act : String) : Nat → Option String :=
  match act with
  | "2002-V" => HuLaw.Keys.p_2002_V
  | _ => fun _ => none

def refs_a_2002_V_c0 : Array Ref :=
#[
  { site := "2/(10)", targetAct := "2002-V", target := "2/(1)", actPos := 569, provPos := 4 },
  { site := "2/(10)", targetAct := "2002-V", target := "2/(2)", actPos := 569, provPos := 5 },
  { site := "2/(10)", targetAct := "2002-V", target := "2/(3)", actPos := 569, provPos := 6 },
  { site := "2/(10)", targetAct := "2002-V", target := "2/(4)", actPos := 569, provPos := 7 },
  { site := "2/(10)", targetAct := "2002-V", target := "2/(5)", actPos := 569, provPos := 8 },
  { site := "2/(10)", targetAct := "2002-V", target := "2/(6)", actPos := 569, provPos := 9 },
  { site := "2/(10)", targetAct := "2002-V", target := "2/(7)", actPos := 569, provPos := 10 },
  { site := "2/(10)", targetAct := "2002-V", target := "2/(8)", actPos := 569, provPos := 11 },
  { site := "2/(2)/a", targetAct := "2002-V", target := "2/(2)", actPos := 569, provPos := 5 },
  { site := "2/(2)/a", targetAct := "2002-V", target := "2/(4)", actPos := 569, provPos := 7 },
  { site := "2/(2)/a", targetAct := "2002-V", target := "2/(7)", actPos := 569, provPos := 10 },
]

def refs_a_2002_V : Array Ref :=
  refs_a_2002_V_c0

def faults_a_2002_V : Array Ref := #[]
theorem a_2002_V_refs :
    unresolvedAt lookup_a_2002_V refs_a_2002_V = faults_a_2002_V := by
  native_decide

def lookup_a_2002_VI (act : String) : Nat → Option String :=
  match act with
  | "2002-VI" => HuLaw.Keys.p_2002_VI
  | _ => fun _ => none

def refs_a_2002_VI_c0 : Array Ref :=
#[
  { site := "2/g", targetAct := "2002-VI", target := "fejezet:I", actPos := 570, provPos := 63 },
  { site := "2/n:9", targetAct := "2002-VI", target := "fejezet:III", actPos := 570, provPos := 63 },
  { site := "2/n:14", targetAct := "2002-VI", target := "fejezet:V", actPos := 570, provPos := 63 },
  { site := "2/n:22", targetAct := "2002-VI", target := "fejezet:VIII", actPos := 570, provPos := 63 },
  { site := "2/n:25", targetAct := "2002-VI", target := "fejezet:IX", actPos := 570, provPos := 63 },
  { site := "2/n:27", targetAct := "2002-VI", target := "fejezet:X", actPos := 570, provPos := 63 },
  { site := "2/n:28", targetAct := "2002-VI", target := "fejezet:XI", actPos := 570, provPos := 63 },
  { site := "2/n:30", targetAct := "2002-VI", target := "fejezet:XII", actPos := 570, provPos := 63 },
  { site := "2/n:31", targetAct := "2002-VI", target := "fejezet:XIII", actPos := 570, provPos := 63 },
]

def refs_a_2002_VI : Array Ref :=
  refs_a_2002_VI_c0

def faults_a_2002_VI_c0 : Array Ref :=
#[
  { site := "2/g", targetAct := "2002-VI", target := "fejezet:I", actPos := 570, provPos := 63 },
  { site := "2/n:9", targetAct := "2002-VI", target := "fejezet:III", actPos := 570, provPos := 63 },
  { site := "2/n:14", targetAct := "2002-VI", target := "fejezet:V", actPos := 570, provPos := 63 },
  { site := "2/n:22", targetAct := "2002-VI", target := "fejezet:VIII", actPos := 570, provPos := 63 },
  { site := "2/n:25", targetAct := "2002-VI", target := "fejezet:IX", actPos := 570, provPos := 63 },
  { site := "2/n:27", targetAct := "2002-VI", target := "fejezet:X", actPos := 570, provPos := 63 },
  { site := "2/n:28", targetAct := "2002-VI", target := "fejezet:XI", actPos := 570, provPos := 63 },
  { site := "2/n:30", targetAct := "2002-VI", target := "fejezet:XII", actPos := 570, provPos := 63 },
  { site := "2/n:31", targetAct := "2002-VI", target := "fejezet:XIII", actPos := 570, provPos := 63 },
]

def faults_a_2002_VI : Array Ref :=
  faults_a_2002_VI_c0
theorem a_2002_VI_refs :
    unresolvedAt lookup_a_2002_VI refs_a_2002_VI = faults_a_2002_VI := by
  native_decide

def lookup_a_2002_VII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2002_VII : Array Ref := #[]

def faults_a_2002_VII : Array Ref := #[]
theorem a_2002_VII_refs :
    unresolvedAt lookup_a_2002_VII refs_a_2002_VII = faults_a_2002_VII := by
  native_decide

def lookup_a_2002_VIII (act : String) : Nat → Option String :=
  match act with
  | "2002-VIII" => HuLaw.Keys.p_2002_VIII
  | "2000-XVII" => HuLaw.Keys.p_2000_XVII
  | _ => fun _ => none

def refs_a_2002_VIII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2002-VIII", target := "3/(2)/a", actPos := 572, provPos := 65 },
  { site := "3", targetAct := "2002-VIII", target := "3/(2)/b", actPos := 572, provPos := 65 },
  { site := "4", targetAct := "2000-XVII", target := "2", actPos := 467, provPos := 2 },
  { site := "4", targetAct := "2002-VIII", target := "4/a", actPos := 572, provPos := 65 },
]

def refs_a_2002_VIII : Array Ref :=
  refs_a_2002_VIII_c0

def faults_a_2002_VIII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2002-VIII", target := "3/(2)/a", actPos := 572, provPos := 65 },
  { site := "3", targetAct := "2002-VIII", target := "3/(2)/b", actPos := 572, provPos := 65 },
  { site := "4", targetAct := "2002-VIII", target := "4/a", actPos := 572, provPos := 65 },
]

def faults_a_2002_VIII : Array Ref :=
  faults_a_2002_VIII_c0
theorem a_2002_VIII_refs :
    unresolvedAt lookup_a_2002_VIII refs_a_2002_VIII = faults_a_2002_VIII := by
  native_decide

def lookup_a_2002_XVI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2002_XVI : Array Ref := #[]

def faults_a_2002_XVI : Array Ref := #[]
theorem a_2002_XVI_refs :
    unresolvedAt lookup_a_2002_XVI refs_a_2002_XVI = faults_a_2002_XVI := by
  native_decide

def lookup_a_2002_XXV (act : String) : Nat → Option String :=
  match act with
  | "2002-XXV" => HuLaw.Keys.p_2002_XXV
  | "1996-XXXVIII" => HuLaw.Keys.p_1996_XXXVIII
  | _ => fun _ => none

def refs_a_2002_XXV_c0 : Array Ref :=
#[
  { site := "2/(3)/c", targetAct := "2002-XXV", target := "2/(2)", actPos := 574, provPos := 15 },
  { site := "3/(1)", targetAct := "2002-XXV", target := "3/(3)", actPos := 574, provPos := 52 },
  { site := "3/(1)", targetAct := "2002-XXV", target := "3/(6)", actPos := 574, provPos := 54 },
  { site := "3/(3)", targetAct := "1996-XXXVIII", target := "act", actPos := 268, provPos := 0 },
]

def refs_a_2002_XXV : Array Ref :=
  refs_a_2002_XXV_c0

def faults_a_2002_XXV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2002-XXV", target := "3/(6)", actPos := 574, provPos := 54 },
]

def faults_a_2002_XXV : Array Ref :=
  faults_a_2002_XXV_c0
theorem a_2002_XXV_refs :
    unresolvedAt lookup_a_2002_XXV refs_a_2002_XXV = faults_a_2002_XXV := by
  native_decide

def lookup_a_2002_XXVII (act : String) : Nat → Option String :=
  match act with
  | "1996-XCV" => HuLaw.Keys.p_1996_XCV
  | _ => fun _ => none

def refs_a_2002_XXVII_c0 : Array Ref :=
#[
  { site := "4", targetAct := "1996-XCV", target := "act", actPos := 284, provPos := 0 },
]

def refs_a_2002_XXVII : Array Ref :=
  refs_a_2002_XXVII_c0

def faults_a_2002_XXVII : Array Ref := #[]
theorem a_2002_XXVII_refs :
    unresolvedAt lookup_a_2002_XXVII refs_a_2002_XXVII = faults_a_2002_XXVII := by
  native_decide

def lookup_a_2002_XXVIII (act : String) : Nat → Option String :=
  match act with
  | "2002-XXVIII" => HuLaw.Keys.p_2002_XXVIII
  | _ => fun _ => none

def refs_a_2002_XXVIII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2002-XXVIII", target := "1/(1)", actPos := 576, provPos := 48 },
  { site := "2", targetAct := "2002-XXVIII", target := "fejezet:I", actPos := 576, provPos := 48 },
  { site := "2/n:4", targetAct := "2002-XXVIII", target := "fejezet:II", actPos := 576, provPos := 48 },
  { site := "2/(3)", targetAct := "2002-XXVIII", target := "2/(1)", actPos := 576, provPos := 7 },
  { site := "2/(4)", targetAct := "2002-XXVIII", target := "fejezet:III", actPos := 576, provPos := 48 },
  { site := "2/(8)", targetAct := "2002-XXVIII", target := "fejezet:VI", actPos := 576, provPos := 48 },
  { site := "2/(9)", targetAct := "2002-XXVIII", target := "fejezet:VIII", actPos := 576, provPos := 48 },
  { site := "2/(1)/e", targetAct := "2002-XXVIII", target := "fejezet:VI", actPos := 576, provPos := 48 },
  { site := "2/n:14", targetAct := "2002-XXVIII", target := "fejezet:IX", actPos := 576, provPos := 48 },
]

def refs_a_2002_XXVIII : Array Ref :=
  refs_a_2002_XXVIII_c0

def faults_a_2002_XXVIII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2002-XXVIII", target := "1/(1)", actPos := 576, provPos := 48 },
  { site := "2", targetAct := "2002-XXVIII", target := "fejezet:I", actPos := 576, provPos := 48 },
  { site := "2/n:4", targetAct := "2002-XXVIII", target := "fejezet:II", actPos := 576, provPos := 48 },
  { site := "2/(4)", targetAct := "2002-XXVIII", target := "fejezet:III", actPos := 576, provPos := 48 },
  { site := "2/(8)", targetAct := "2002-XXVIII", target := "fejezet:VI", actPos := 576, provPos := 48 },
  { site := "2/(9)", targetAct := "2002-XXVIII", target := "fejezet:VIII", actPos := 576, provPos := 48 },
  { site := "2/(1)/e", targetAct := "2002-XXVIII", target := "fejezet:VI", actPos := 576, provPos := 48 },
  { site := "2/n:14", targetAct := "2002-XXVIII", target := "fejezet:IX", actPos := 576, provPos := 48 },
]

def faults_a_2002_XXVIII : Array Ref :=
  faults_a_2002_XXVIII_c0
theorem a_2002_XXVIII_refs :
    unresolvedAt lookup_a_2002_XXVIII refs_a_2002_XXVIII = faults_a_2002_XXVIII := by
  native_decide

def lookup_a_2002_XXIX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2002_XXIX : Array Ref := #[]

def faults_a_2002_XXIX : Array Ref := #[]
theorem a_2002_XXIX_refs :
    unresolvedAt lookup_a_2002_XXIX refs_a_2002_XXIX = faults_a_2002_XXIX := by
  native_decide

def lookup_a_2002_XXXII (act : String) : Nat → Option String :=
  match act with
  | "2002-XXXII" => HuLaw.Keys.p_2002_XXXII
  | _ => fun _ => none

def refs_a_2002_XXXII_c0 : Array Ref :=
#[
  { site := "2/d", targetAct := "2002-XXXII", target := "fejezet:I", actPos := 578, provPos := 76 },
  { site := "2/h", targetAct := "2002-XXXII", target := "2/g", actPos := 578, provPos := 46 },
]

def refs_a_2002_XXXII : Array Ref :=
  refs_a_2002_XXXII_c0

def faults_a_2002_XXXII_c0 : Array Ref :=
#[
  { site := "2/d", targetAct := "2002-XXXII", target := "fejezet:I", actPos := 578, provPos := 76 },
]

def faults_a_2002_XXXII : Array Ref :=
  faults_a_2002_XXXII_c0
theorem a_2002_XXXII_refs :
    unresolvedAt lookup_a_2002_XXXII refs_a_2002_XXXII = faults_a_2002_XXXII := by
  native_decide

def lookup_a_2002_XXXIV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2002_XXXIV : Array Ref := #[]

def faults_a_2002_XXXIV : Array Ref := #[]
theorem a_2002_XXXIV_refs :
    unresolvedAt lookup_a_2002_XXXIV refs_a_2002_XXXIV = faults_a_2002_XXXIV := by
  native_decide

def lookup_a_2002_XXXV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2002_XXXV : Array Ref := #[]

def faults_a_2002_XXXV : Array Ref := #[]
theorem a_2002_XXXV_refs :
    unresolvedAt lookup_a_2002_XXXV refs_a_2002_XXXV = faults_a_2002_XXXV := by
  native_decide

def lookup_a_2002_XL (act : String) : Nat → Option String :=
  match act with
  | "2000-CXXXIII" => HuLaw.Keys.p_2000_CXXXIII
  | "2002-XL" => HuLaw.Keys.p_2002_XL
  | "2001-LXXV" => HuLaw.Keys.p_2001_LXXV
  | "1999-CIX" => HuLaw.Keys.p_1999_CIX
  | "1991-IV" => HuLaw.Keys.p_1991_IV
  | "2000-CXIX" => HuLaw.Keys.p_2000_CXIX
  | "2001-LXXXIV" => HuLaw.Keys.p_2001_LXXXIV
  | "1992-LXXXIV" => HuLaw.Keys.p_1992_LXXXIV
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "1997-CXL" => HuLaw.Keys.p_1997_CXL
  | _ => fun _ => none

def refs_a_2002_XL_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "preambulum", targetAct := "2000-CXXXIII", target := "act", actPos := 527, provPos := 0 },
  { site := "1", targetAct := "2002-XL", target := "3", actPos := 581, provPos := 8 },
  { site := "2", targetAct := "2002-XL", target := "melleklet:1", actPos := 581, provPos := 180 },
  { site := "3/(1)", targetAct := "2002-XL", target := "4/(1)", actPos := 581, provPos := 194 },
  { site := "3/(2)", targetAct := "2002-XL", target := "4/(1)", actPos := 581, provPos := 194 },
  { site := "3/(3)", targetAct := "1991-LX", target := "21", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "2002-XL", target := "1", actPos := 581, provPos := 3 },
  { site := "4", targetAct := "2002-XL", target := "4/(1)", actPos := 581, provPos := 194 },
  { site := "5", targetAct := "2002-XL", target := "3/(1)", actPos := 581, provPos := 9 },
  { site := "5", targetAct := "2002-XL", target := "3/(2)", actPos := 581, provPos := 17 },
  { site := "5", targetAct := "2002-XL", target := "4/(1)", actPos := 581, provPos := 194 },
  { site := "6", targetAct := "2002-XL", target := "4/(1)", actPos := 581, provPos := 194 },
  { site := "8/(1)", targetAct := "2002-XL", target := "melleklet:3", actPos := 581, provPos := 187 },
  { site := "8/(5)", targetAct := "2002-XL", target := "121/(3)", actPos := 581, provPos := 194 },
  { site := "8/(5)", targetAct := "2002-XL", target := "8/(3)/a", actPos := 581, provPos := 36 },
  { site := "8/(5)", targetAct := "2002-XL", target := "8/(5)/b", actPos := 581, provPos := 194 },
  { site := "8/(6)", targetAct := "2002-XL", target := "19/(1)", actPos := 581, provPos := 194 },
  { site := "8/(7)", targetAct := "2002-XL", target := "19/(1)", actPos := 581, provPos := 194 },
  { site := "8/(7)", targetAct := "2002-XL", target := "121/(3)", actPos := 581, provPos := 194 },
  { site := "8/(8)", targetAct := "1992-LXXXIX", target := "14", actPos := 2048, provPos := 0 },
  { site := "8/(9)", targetAct := "2002-XL", target := "64", actPos := 581, provPos := 194 },
  { site := "8/(9)", targetAct := "2002-XL", target := "8/(5)", actPos := 581, provPos := 40 },
  { site := "8/(9)", targetAct := "2002-XL", target := "8/(6)", actPos := 581, provPos := 41 },
  { site := "8/(9)", targetAct := "2002-XL", target := "8/(7)", actPos := 581, provPos := 42 },
  { site := "8/(9)", targetAct := "2002-XL", target := "8/(4)", actPos := 581, provPos := 39 },
  { site := "8/(9)", targetAct := "2002-XL", target := "8/(6)", actPos := 581, provPos := 41 },
  { site := "8/(9)", targetAct := "2002-XL", target := "8/(9)", actPos := 581, provPos := 47 },
  { site := "8/(9)", targetAct := "2002-XL", target := "8/(5)", actPos := 581, provPos := 40 },
  { site := "8/(10)", targetAct := "2002-XL", target := "64/A/(6)", actPos := 581, provPos := 194 },
  { site := "8/(10)", targetAct := "2002-XL", target := "8/(9)", actPos := 581, provPos := 47 },
  { site := "8/(12)", targetAct := "2002-XL", target := "8/(5)", actPos := 581, provPos := 40 },
  { site := "9/(1)", targetAct := "2002-XL", target := "melleklet:4", actPos := 581, provPos := 188 },
  { site := "9/(2)", targetAct := "2002-XL", target := "melleklet:5", actPos := 581, provPos := 189 },
  { site := "9/(3)", targetAct := "2002-XL", target := "melleklet:6", actPos := 581, provPos := 190 },
  { site := "9/(4)", targetAct := "2002-XL", target := "melleklet:7", actPos := 581, provPos := 191 },
  { site := "9/(5)", targetAct := "2002-XL", target := "melleklet:8", actPos := 581, provPos := 192 },
  { site := "9/(6)", targetAct := "2002-XL", target := "melleklet:9", actPos := 581, provPos := 193 },
  { site := "10", targetAct := "2001-LXXV", target := "8/(3)", actPos := 551, provPos := 41 },
  { site := "10", targetAct := "2001-LXXV", target := "8/(4)", actPos := 551, provPos := 45 },
  { site := "10", targetAct := "2001-LXXV", target := "8/(6)", actPos := 551, provPos := 47 },
  { site := "11", targetAct := "2002-XL", target := "melleklet:14", actPos := 581, provPos := 194 },
  { site := "12", targetAct := "2002-XL", target := "alcim:13", actPos := 581, provPos := 194 },
  { site := "12", targetAct := "2002-XL", target := "melleklet:1", actPos := 581, provPos := 180 },
  { site := "13", targetAct := "2002-XL", target := "melleklet:10", actPos := 581, provPos := 181 },
  { site := "15/(2)", targetAct := "2002-XL", target := "16/(1)", actPos := 581, provPos := 194 },
  { site := "15/(3)", targetAct := "2002-XL", target := "15/(2)/a", actPos := 581, provPos := 68 },
  { site := "17/(1)", targetAct := "2002-XL", target := "22/c", actPos := 581, provPos := 194 },
  { site := "17/(2)", targetAct := "2002-XL", target := "24/c", actPos := 581, provPos := 116 },
  { site := "18/a/aa", targetAct := "1999-CIX", target := "14", actPos := 445, provPos := 65 },
  { site := "18/a/ab", targetAct := "1991-IV", target := "39/(3)", actPos := 126, provPos := 287 },
  { site := "18/b", targetAct := "2000-CXIX", target := "21/b", actPos := 523, provPos := 70 },
  { site := "18/c", targetAct := "2000-CXIX", target := "21/d", actPos := 523, provPos := 72 },
  { site := "19", targetAct := "2000-CXIX", target := "21/b", actPos := 523, provPos := 70 },
  { site := "20/(1)", targetAct := "2002-XL", target := "alcim:2", actPos := 581, provPos := 194 },
  { site := "21/(2)", targetAct := "2002-XL", target := "melleklet:13", actPos := 581, provPos := 184 },
  { site := "22/(2)", targetAct := "2002-XL", target := "31/(2)/b", actPos := 581, provPos := 194 },
  { site := "22/(2)", targetAct := "2002-XL", target := "22/(1)/c", actPos := 581, provPos := 104 },
  { site := "23/(3)", targetAct := "2002-XL", target := "23/(1)", actPos := 581, provPos := 107 },
  { site := "25/(3)", targetAct := "2002-XL", target := "25/(1)", actPos := 581, provPos := 118 },
  { site := "26/(1)/a", targetAct := "2002-XL", target := "68/(5)", actPos := 581, provPos := 194 },
  { site := "26/(1)/a", targetAct := "2002-XL", target := "74/(1)", actPos := 581, provPos := 194 },
  { site := "26/(1)/a", targetAct := "2002-XL", target := "alcim:1", actPos := 581, provPos := 194 },
  { site := "26/(1)/b", targetAct := "2002-XL", target := "68/(6)", actPos := 581, provPos := 194 },
]

def refs_a_2002_XL_c1 : Array Ref :=
#[
  { site := "26/(1)/b", targetAct := "2002-XL", target := "74/(2)", actPos := 581, provPos := 194 },
  { site := "26/(1)/b", targetAct := "2002-XL", target := "alcim:2", actPos := 581, provPos := 194 },
  { site := "26/(1)/b", targetAct := "2002-XL", target := "alcim:3", actPos := 581, provPos := 194 },
  { site := "26/(2)", targetAct := "2002-XL", target := "alcim:2", actPos := 581, provPos := 194 },
  { site := "26/(2)", targetAct := "2002-XL", target := "alcim:3", actPos := 581, provPos := 194 },
  { site := "27/a", targetAct := "2002-XL", target := "67/e", actPos := 581, provPos := 194 },
  { site := "27/a", targetAct := "2002-XL", target := "68/(4)", actPos := 581, provPos := 194 },
  { site := "27/b", targetAct := "2002-XL", target := "68/(3)", actPos := 581, provPos := 194 },
  { site := "27/c", targetAct := "2002-XL", target := "76/(1)", actPos := 581, provPos := 194 },
  { site := "27/c", targetAct := "2002-XL", target := "76/(3)", actPos := 581, provPos := 194 },
  { site := "27/d", targetAct := "2002-XL", target := "76/(2)", actPos := 581, provPos := 194 },
  { site := "27/d", targetAct := "2002-XL", target := "76/(4)", actPos := 581, provPos := 194 },
  { site := "27/d/da", targetAct := "2002-XL", target := "alcim:1", actPos := 581, provPos := 194 },
  { site := "27/d/db", targetAct := "2002-XL", target := "alcim:1", actPos := 581, provPos := 194 },
  { site := "28/(1)", targetAct := "2002-XL", target := "77/(1)", actPos := 581, provPos := 194 },
  { site := "28/(1)", targetAct := "2002-XL", target := "alcim:4", actPos := 581, provPos := 194 },
  { site := "28/(2)", targetAct := "2001-LXXXIV", target := "16", actPos := 555, provPos := 54 },
  { site := "29", targetAct := "2002-XL", target := "melleklet:12", actPos := 581, provPos := 183 },
  { site := "30/(1)", targetAct := "1992-XXXVIII", target := "18/G", actPos := 2048, provPos := 0 },
  { site := "30/(1)", targetAct := "1992-XXXVIII", target := "113/A", actPos := 2048, provPos := 0 },
  { site := "30/(1)", targetAct := "2002-XL", target := "30/(8)", actPos := 581, provPos := 194 },
  { site := "30/(2)", targetAct := "2002-XL", target := "108/A/(2)", actPos := 581, provPos := 194 },
  { site := "30/(3)", targetAct := "2002-XL", target := "109/G/(6)", actPos := 581, provPos := 194 },
  { site := "30/(3)", targetAct := "2002-XL", target := "109/C/(5)", actPos := 581, provPos := 194 },
  { site := "31/(1)", targetAct := "1992-LXXXIV", target := "4/(2)", actPos := 166, provPos := 27 },
  { site := "31/(1)", targetAct := "2002-XL", target := "10/(3)", actPos := 581, provPos := 194 },
  { site := "31/(1)", targetAct := "2002-XL", target := "31/(1)", actPos := 581, provPos := 155 },
  { site := "31/(2)", targetAct := "2002-XL", target := "melleklet:13", actPos := 581, provPos := 184 },
  { site := "32/(1)", targetAct := "2000-CXXXIII", target := "1/(2)", actPos := 527, provPos := 9 },
  { site := "32/(1)/a", targetAct := "2000-CXXXIII", target := "3", actPos := 527, provPos := 16 },
  { site := "32/(1)/b", targetAct := "2000-CXXXIII", target := "3", actPos := 527, provPos := 16 },
  { site := "32/(2)", targetAct := "2002-XL", target := "5/(4)", actPos := 581, provPos := 194 },
  { site := "32/(2)", targetAct := "2002-XL", target := "33", actPos := 581, provPos := 173 },
  { site := "32/(2)", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "32/(2)", targetAct := "1997-CXL", target := "act", actPos := 345, provPos := 0 },
  { site := "32/(2)", targetAct := "2002-XL", target := "32/(1)", actPos := 581, provPos := 158 },
  { site := "32/(2)", targetAct := "2002-XL", target := "32/(9)", actPos := 581, provPos := 194 },
  { site := "32/(3)", targetAct := "2002-XL", target := "74/(1)", actPos := 581, provPos := 194 },
  { site := "32/(3)", targetAct := "2002-XL", target := "alcim:1", actPos := 581, provPos := 194 },
  { site := "32/(3)", targetAct := "2002-XL", target := "alcim:1", actPos := 581, provPos := 194 },
  { site := "32/(4)", targetAct := "2002-XL", target := "77/(1)", actPos := 581, provPos := 194 },
  { site := "32/(4)", targetAct := "2002-XL", target := "77/(2)", actPos := 581, provPos := 194 },
  { site := "32/(4)", targetAct := "2002-XL", target := "67/a", actPos := 581, provPos := 194 },
  { site := "32/(4)", targetAct := "2002-XL", target := "alcim:3", actPos := 581, provPos := 194 },
  { site := "32/(4)", targetAct := "2002-XL", target := "alcim:4", actPos := 581, provPos := 194 },
  { site := "32/(5)", targetAct := "2002-XL", target := "109", actPos := 581, provPos := 194 },
  { site := "32/(5)", targetAct := "2002-XL", target := "fejezet:15", actPos := 581, provPos := 194 },
  { site := "32/(5)", targetAct := "2002-XL", target := "fejezet:9", actPos := 581, provPos := 194 },
  { site := "32/(5)", targetAct := "2002-XL", target := "fejezet:9", actPos := 581, provPos := 194 },
  { site := "32/(5)", targetAct := "2002-XL", target := "melleklet:1", actPos := 581, provPos := 180 },
  { site := "32/(5)", targetAct := "2002-XL", target := "32/(13)", actPos := 581, provPos := 194 },
  { site := "32/(5)", targetAct := "2002-XL", target := "32/(14)", actPos := 581, provPos := 166 },
  { site := "32/(5)", targetAct := "2002-XL", target := "32/(15)", actPos := 581, provPos := 167 },
  { site := "32/(5)", targetAct := "2002-XL", target := "32/(16)", actPos := 581, provPos := 168 },
  { site := "32/(5)", targetAct := "2002-XL", target := "32/(17)", actPos := 581, provPos := 169 },
  { site := "32/(5)", targetAct := "2002-XL", target := "32/(18)", actPos := 581, provPos := 170 },
  { site := "32/(15)", targetAct := "2002-XL", target := "fejezet:9", actPos := 581, provPos := 194 },
  { site := "32/(15)", targetAct := "2002-XL", target := "melleklet:1", actPos := 581, provPos := 180 },
  { site := "32/(17)", targetAct := "2002-XL", target := "fejezet:10", actPos := 581, provPos := 194 },
  { site := "32/(17)", targetAct := "2002-XL", target := "fejezet:10", actPos := 581, provPos := 194 },
  { site := "32/(18)", targetAct := "2002-XL", target := "fejezet:10", actPos := 581, provPos := 194 },
  { site := "32/(18)", targetAct := "2002-XL", target := "fejezet:10", actPos := 581, provPos := 194 },
  { site := "32/(6)", targetAct := "2002-XL", target := "fejezet:XXII", actPos := 581, provPos := 194 },
  { site := "32/(6)", targetAct := "2002-XL", target := "melleklet:1", actPos := 581, provPos := 180 },
]

def refs_a_2002_XL_c2 : Array Ref :=
#[
  { site := "33/(2)/a", targetAct := "2000-CXXXIII", target := "6/(4)", actPos := 527, provPos := 39 },
  { site := "33/(2)/a", targetAct := "2000-CXXXIII", target := "67/a", actPos := 527, provPos := 495 },
  { site := "33/(2)/b", targetAct := "2001-LXXV", target := "40/(2)/b", actPos := 551, provPos := 261 },
  { site := "33/(2)/b", targetAct := "2001-LXXV", target := "40/(2)/c", actPos := 551, provPos := 278 },
  { site := "33/(3)", targetAct := "2000-CXXXIII", target := "74/(2)", actPos := 527, provPos := 527 },
]

def refs_a_2002_XL : Array Ref :=
  refs_a_2002_XL_c0 ++ refs_a_2002_XL_c1 ++ refs_a_2002_XL_c2

def faults_a_2002_XL_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "3/(1)", targetAct := "2002-XL", target := "4/(1)", actPos := 581, provPos := 194 },
  { site := "3/(2)", targetAct := "2002-XL", target := "4/(1)", actPos := 581, provPos := 194 },
  { site := "3/(3)", targetAct := "1991-LX", target := "21", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "2002-XL", target := "4/(1)", actPos := 581, provPos := 194 },
  { site := "5", targetAct := "2002-XL", target := "4/(1)", actPos := 581, provPos := 194 },
  { site := "6", targetAct := "2002-XL", target := "4/(1)", actPos := 581, provPos := 194 },
  { site := "8/(5)", targetAct := "2002-XL", target := "121/(3)", actPos := 581, provPos := 194 },
  { site := "8/(5)", targetAct := "2002-XL", target := "8/(5)/b", actPos := 581, provPos := 194 },
  { site := "8/(6)", targetAct := "2002-XL", target := "19/(1)", actPos := 581, provPos := 194 },
  { site := "8/(7)", targetAct := "2002-XL", target := "19/(1)", actPos := 581, provPos := 194 },
  { site := "8/(7)", targetAct := "2002-XL", target := "121/(3)", actPos := 581, provPos := 194 },
  { site := "8/(8)", targetAct := "1992-LXXXIX", target := "14", actPos := 2048, provPos := 0 },
  { site := "8/(9)", targetAct := "2002-XL", target := "64", actPos := 581, provPos := 194 },
  { site := "8/(10)", targetAct := "2002-XL", target := "64/A/(6)", actPos := 581, provPos := 194 },
  { site := "11", targetAct := "2002-XL", target := "melleklet:14", actPos := 581, provPos := 194 },
  { site := "12", targetAct := "2002-XL", target := "alcim:13", actPos := 581, provPos := 194 },
  { site := "15/(2)", targetAct := "2002-XL", target := "16/(1)", actPos := 581, provPos := 194 },
  { site := "17/(1)", targetAct := "2002-XL", target := "22/c", actPos := 581, provPos := 194 },
  { site := "20/(1)", targetAct := "2002-XL", target := "alcim:2", actPos := 581, provPos := 194 },
  { site := "22/(2)", targetAct := "2002-XL", target := "31/(2)/b", actPos := 581, provPos := 194 },
  { site := "26/(1)/a", targetAct := "2002-XL", target := "68/(5)", actPos := 581, provPos := 194 },
  { site := "26/(1)/a", targetAct := "2002-XL", target := "74/(1)", actPos := 581, provPos := 194 },
  { site := "26/(1)/a", targetAct := "2002-XL", target := "alcim:1", actPos := 581, provPos := 194 },
  { site := "26/(1)/b", targetAct := "2002-XL", target := "68/(6)", actPos := 581, provPos := 194 },
  { site := "26/(1)/b", targetAct := "2002-XL", target := "74/(2)", actPos := 581, provPos := 194 },
  { site := "26/(1)/b", targetAct := "2002-XL", target := "alcim:2", actPos := 581, provPos := 194 },
  { site := "26/(1)/b", targetAct := "2002-XL", target := "alcim:3", actPos := 581, provPos := 194 },
  { site := "26/(2)", targetAct := "2002-XL", target := "alcim:2", actPos := 581, provPos := 194 },
  { site := "26/(2)", targetAct := "2002-XL", target := "alcim:3", actPos := 581, provPos := 194 },
  { site := "27/a", targetAct := "2002-XL", target := "67/e", actPos := 581, provPos := 194 },
  { site := "27/a", targetAct := "2002-XL", target := "68/(4)", actPos := 581, provPos := 194 },
  { site := "27/b", targetAct := "2002-XL", target := "68/(3)", actPos := 581, provPos := 194 },
  { site := "27/c", targetAct := "2002-XL", target := "76/(1)", actPos := 581, provPos := 194 },
  { site := "27/c", targetAct := "2002-XL", target := "76/(3)", actPos := 581, provPos := 194 },
  { site := "27/d", targetAct := "2002-XL", target := "76/(2)", actPos := 581, provPos := 194 },
  { site := "27/d", targetAct := "2002-XL", target := "76/(4)", actPos := 581, provPos := 194 },
  { site := "27/d/da", targetAct := "2002-XL", target := "alcim:1", actPos := 581, provPos := 194 },
  { site := "27/d/db", targetAct := "2002-XL", target := "alcim:1", actPos := 581, provPos := 194 },
  { site := "28/(1)", targetAct := "2002-XL", target := "77/(1)", actPos := 581, provPos := 194 },
  { site := "28/(1)", targetAct := "2002-XL", target := "alcim:4", actPos := 581, provPos := 194 },
  { site := "30/(1)", targetAct := "1992-XXXVIII", target := "18/G", actPos := 2048, provPos := 0 },
  { site := "30/(1)", targetAct := "1992-XXXVIII", target := "113/A", actPos := 2048, provPos := 0 },
  { site := "30/(1)", targetAct := "2002-XL", target := "30/(8)", actPos := 581, provPos := 194 },
  { site := "30/(2)", targetAct := "2002-XL", target := "108/A/(2)", actPos := 581, provPos := 194 },
  { site := "30/(3)", targetAct := "2002-XL", target := "109/G/(6)", actPos := 581, provPos := 194 },
  { site := "30/(3)", targetAct := "2002-XL", target := "109/C/(5)", actPos := 581, provPos := 194 },
  { site := "31/(1)", targetAct := "2002-XL", target := "10/(3)", actPos := 581, provPos := 194 },
  { site := "32/(2)", targetAct := "2002-XL", target := "5/(4)", actPos := 581, provPos := 194 },
  { site := "32/(2)", targetAct := "2002-XL", target := "32/(9)", actPos := 581, provPos := 194 },
  { site := "32/(3)", targetAct := "2002-XL", target := "74/(1)", actPos := 581, provPos := 194 },
  { site := "32/(3)", targetAct := "2002-XL", target := "alcim:1", actPos := 581, provPos := 194 },
  { site := "32/(3)", targetAct := "2002-XL", target := "alcim:1", actPos := 581, provPos := 194 },
  { site := "32/(4)", targetAct := "2002-XL", target := "77/(1)", actPos := 581, provPos := 194 },
  { site := "32/(4)", targetAct := "2002-XL", target := "77/(2)", actPos := 581, provPos := 194 },
  { site := "32/(4)", targetAct := "2002-XL", target := "67/a", actPos := 581, provPos := 194 },
  { site := "32/(4)", targetAct := "2002-XL", target := "alcim:3", actPos := 581, provPos := 194 },
  { site := "32/(4)", targetAct := "2002-XL", target := "alcim:4", actPos := 581, provPos := 194 },
  { site := "32/(5)", targetAct := "2002-XL", target := "109", actPos := 581, provPos := 194 },
  { site := "32/(5)", targetAct := "2002-XL", target := "fejezet:15", actPos := 581, provPos := 194 },
  { site := "32/(5)", targetAct := "2002-XL", target := "fejezet:9", actPos := 581, provPos := 194 },
  { site := "32/(5)", targetAct := "2002-XL", target := "fejezet:9", actPos := 581, provPos := 194 },
  { site := "32/(5)", targetAct := "2002-XL", target := "32/(13)", actPos := 581, provPos := 194 },
  { site := "32/(15)", targetAct := "2002-XL", target := "fejezet:9", actPos := 581, provPos := 194 },
]

def faults_a_2002_XL_c1 : Array Ref :=
#[
  { site := "32/(17)", targetAct := "2002-XL", target := "fejezet:10", actPos := 581, provPos := 194 },
  { site := "32/(17)", targetAct := "2002-XL", target := "fejezet:10", actPos := 581, provPos := 194 },
  { site := "32/(18)", targetAct := "2002-XL", target := "fejezet:10", actPos := 581, provPos := 194 },
  { site := "32/(18)", targetAct := "2002-XL", target := "fejezet:10", actPos := 581, provPos := 194 },
  { site := "32/(6)", targetAct := "2002-XL", target := "fejezet:XXII", actPos := 581, provPos := 194 },
  { site := "33/(2)/b", targetAct := "2001-LXXV", target := "40/(2)/c", actPos := 551, provPos := 278 },
]

def faults_a_2002_XL : Array Ref :=
  faults_a_2002_XL_c0 ++ faults_a_2002_XL_c1
theorem a_2002_XL_refs :
    unresolvedAt lookup_a_2002_XL refs_a_2002_XL = faults_a_2002_XL := by
  native_decide

def lookup_a_2002_XLVIII (act : String) : Nat → Option String :=
  match act with
  | "2000-CXXXIV" => HuLaw.Keys.p_2000_CXXXIV
  | "2002-XLVIII" => HuLaw.Keys.p_2002_XLVIII
  | _ => fun _ => none

def refs_a_2002_XLVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2000-CXXXIV", target := "act", actPos := 528, provPos := 0 },
  { site := "1/(2)", targetAct := "2002-XLVIII", target := "melleklet:2", actPos := 582, provPos := 23 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "5/(3)", targetAct := "2002-XLVIII", target := "melleklet:4", actPos := 582, provPos := 25 },
  { site := "5/(3)", targetAct := "2002-XLVIII", target := "5/(1)", actPos := 582, provPos := 17 },
  { site := "5/(3)", targetAct := "2002-XLVIII", target := "5/(2)", actPos := 582, provPos := 18 },
  { site := "6", targetAct := "2002-XLVIII", target := "32", actPos := 582, provPos := 27 },
  { site := "6", targetAct := "2002-XLVIII", target := "77/(6)", actPos := 582, provPos := 27 },
  { site := "6", targetAct := "2002-XLVIII", target := "melleklet:5", actPos := 582, provPos := 26 },
]

def refs_a_2002_XLVIII : Array Ref :=
  refs_a_2002_XLVIII_c0

def faults_a_2002_XLVIII_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "6", targetAct := "2002-XLVIII", target := "32", actPos := 582, provPos := 27 },
  { site := "6", targetAct := "2002-XLVIII", target := "77/(6)", actPos := 582, provPos := 27 },
]

def faults_a_2002_XLVIII : Array Ref :=
  faults_a_2002_XLVIII_c0
theorem a_2002_XLVIII_refs :
    unresolvedAt lookup_a_2002_XLVIII refs_a_2002_XLVIII = faults_a_2002_XLVIII := by
  native_decide

def lookup_a_2002_XLIX (act : String) : Nat → Option String :=
  match act with
  | "2002-XLIX" => HuLaw.Keys.p_2002_XLIX
  | _ => fun _ => none

def refs_a_2002_XLIX_c0 : Array Ref :=
#[
  { site := "2/e", targetAct := "2002-XLIX", target := "fejezet:I", actPos := 583, provPos := 54 },
  { site := "2/n:24", targetAct := "2002-XLIX", target := "fejezet:IV", actPos := 583, provPos := 54 },
  { site := "2/n:31", targetAct := "2002-XLIX", target := "fejezet:V", actPos := 583, provPos := 54 },
  { site := "3/(2)", targetAct := "2002-XLIX", target := "fejezet:IV", actPos := 583, provPos := 54 },
]

def refs_a_2002_XLIX : Array Ref :=
  refs_a_2002_XLIX_c0

def faults_a_2002_XLIX_c0 : Array Ref :=
#[
  { site := "2/e", targetAct := "2002-XLIX", target := "fejezet:I", actPos := 583, provPos := 54 },
  { site := "2/n:24", targetAct := "2002-XLIX", target := "fejezet:IV", actPos := 583, provPos := 54 },
  { site := "2/n:31", targetAct := "2002-XLIX", target := "fejezet:V", actPos := 583, provPos := 54 },
  { site := "3/(2)", targetAct := "2002-XLIX", target := "fejezet:IV", actPos := 583, provPos := 54 },
]

def faults_a_2002_XLIX : Array Ref :=
  faults_a_2002_XLIX_c0
theorem a_2002_XLIX_refs :
    unresolvedAt lookup_a_2002_XLIX refs_a_2002_XLIX = faults_a_2002_XLIX := by
  native_decide

def lookup_a_2002_LI (act : String) : Nat → Option String :=
  match act with
  | "2002-LI" => HuLaw.Keys.p_2002_LI
  | _ => fun _ => none

def refs_a_2002_LI_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2002-LI", target := "1/(2)", actPos := 584, provPos := 70 },
]

def refs_a_2002_LI : Array Ref :=
  refs_a_2002_LI_c0

def faults_a_2002_LI_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2002-LI", target := "1/(2)", actPos := 584, provPos := 70 },
]

def faults_a_2002_LI : Array Ref :=
  faults_a_2002_LI_c0
theorem a_2002_LI_refs :
    unresolvedAt lookup_a_2002_LI refs_a_2002_LI = faults_a_2002_LI := by
  native_decide

def lookup_a_2002_LII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2002_LII : Array Ref := #[]

def faults_a_2002_LII : Array Ref := #[]
theorem a_2002_LII_refs :
    unresolvedAt lookup_a_2002_LII refs_a_2002_LII = faults_a_2002_LII := by
  native_decide

def lookup_a_2002_LIV (act : String) : Nat → Option String :=
  match act with
  | "2002-LIV" => HuLaw.Keys.p_2002_LIV
  | "1994-XXXIV" => HuLaw.Keys.p_1994_XXXIV
  | "2010-CXXII" => HuLaw.Keys.p_2010_CXXII
  | "1999-LIV" => HuLaw.Keys.p_1999_LIV
  | "2011-CXII" => HuLaw.Keys.p_2011_CXII
  | "2012-CLXXX" => HuLaw.Keys.p_2012_CLXXX
  | _ => fun _ => none

def refs_a_2002_LIV_c0 : Array Ref :=
#[
  { site := "2/n:3", targetAct := "2002-LIV", target := "2/(1)", actPos := 586, provPos := 359 },
  { site := "3/(1)", targetAct := "2002-LIV", target := "8", actPos := 586, provPos := 36 },
  { site := "3/(1)", targetAct := "2002-LIV", target := "3/(3)", actPos := 586, provPos := 16 },
  { site := "4/(5)", targetAct := "2002-LIV", target := "4/(1)", actPos := 586, provPos := 18 },
  { site := "4/(5)", targetAct := "2002-LIV", target := "4/(2)", actPos := 586, provPos := 22 },
  { site := "4/(5)", targetAct := "2002-LIV", target := "4/(3)", actPos := 586, provPos := 23 },
  { site := "5/(3)", targetAct := "1994-XXXIV", target := "69/(3)", actPos := 198, provPos := 988 },
  { site := "5/(3)", targetAct := "2010-CXXII", target := "58/(3)", actPos := 995, provPos := 611 },
  { site := "5/(3)", targetAct := "2002-LIV", target := "5/(2)", actPos := 586, provPos := 28 },
  { site := "6/(1)", targetAct := "2002-LIV", target := "6/(2)", actPos := 586, provPos := 32 },
  { site := "6/(2)", targetAct := "2002-LIV", target := "16/A", actPos := 586, provPos := 107 },
  { site := "6/(2)", targetAct := "2002-LIV", target := "16/B", actPos := 586, provPos := 139 },
  { site := "6/(2)", targetAct := "2002-LIV", target := "16/C", actPos := 586, provPos := 176 },
  { site := "6/(2)", targetAct := "1999-LIV", target := "act", actPos := 420, provPos := 0 },
  { site := "8/(2)", targetAct := "2002-LIV", target := "8/(1)/g", actPos := 586, provPos := 44 },
  { site := "8/(2)", targetAct := "2002-LIV", target := "8/(1)/j", actPos := 586, provPos := 47 },
  { site := "11/A/(1c)", targetAct := "2002-LIV", target := "11/A/(1b)", actPos := 586, provPos := 68 },
  { site := "11/A/(1d)", targetAct := "2002-LIV", target := "11/A/(1b)", actPos := 586, provPos := 68 },
  { site := "12", targetAct := "2002-LIV", target := "8", actPos := 586, provPos := 36 },
  { site := "13/(1)/a", targetAct := "2002-LIV", target := "47", actPos := 586, provPos := 330 },
  { site := "13/(1)/a", targetAct := "2002-LIV", target := "48", actPos := 586, provPos := 331 },
  { site := "13/(1)/a", targetAct := "2002-LIV", target := "49/(1)/a", actPos := 586, provPos := 359 },
  { site := "13/(1)/a", targetAct := "2002-LIV", target := "49/(1)/b", actPos := 586, provPos := 359 },
  { site := "13/(2)", targetAct := "2002-LIV", target := "13/(1)", actPos := 586, provPos := 79 },
  { site := "14/(3)", targetAct := "2002-LIV", target := "14/(1)/b", actPos := 586, provPos := 87 },
  { site := "15/c", targetAct := "2002-LIV", target := "69/(1)", actPos := 586, provPos := 359 },
  { site := "16/A/(1)", targetAct := "2002-LIV", target := "16/A/(5)", actPos := 586, provPos := 119 },
  { site := "16/A/(2)", targetAct := "2002-LIV", target := "16/A/(4)", actPos := 586, provPos := 115 },
  { site := "16/A/(2)", targetAct := "2002-LIV", target := "16/A/(1)/a", actPos := 586, provPos := 109 },
  { site := "16/A/(3)", targetAct := "2002-LIV", target := "16/A/(4)", actPos := 586, provPos := 115 },
  { site := "16/A/(3)", targetAct := "2002-LIV", target := "16/A/(1)/b", actPos := 586, provPos := 110 },
  { site := "16/A/(4)", targetAct := "2002-LIV", target := "16/A/(2)", actPos := 586, provPos := 111 },
  { site := "16/A/(4)", targetAct := "2002-LIV", target := "16/A/(3)", actPos := 586, provPos := 112 },
  { site := "16/A/(7)", targetAct := "2002-LIV", target := "16/A/(5)/g", actPos := 586, provPos := 126 },
  { site := "16/B/(5)", targetAct := "2002-LIV", target := "16/B/(2)", actPos := 586, provPos := 143 },
  { site := "16/B/(5)", targetAct := "2002-LIV", target := "16/B/(3)", actPos := 586, provPos := 144 },
  { site := "16/B/(5)", targetAct := "2002-LIV", target := "16/B/(4)", actPos := 586, provPos := 145 },
  { site := "16/B/(6)", targetAct := "2002-LIV", target := "16/B/(5)", actPos := 586, provPos := 146 },
  { site := "16/B/(7)", targetAct := "2002-LIV", target := "16/B/(9)", actPos := 586, provPos := 155 },
  { site := "16/B/(7)", targetAct := "2002-LIV", target := "16/B/(1)/a", actPos := 586, provPos := 141 },
  { site := "16/B/(8)", targetAct := "2002-LIV", target := "16/B/(9)", actPos := 586, provPos := 155 },
  { site := "16/B/(8)", targetAct := "2002-LIV", target := "16/B/(1)/b", actPos := 586, provPos := 142 },
  { site := "16/B/(9)", targetAct := "2002-LIV", target := "16/A/(4)", actPos := 586, provPos := 115 },
  { site := "16/B/(9)", targetAct := "2002-LIV", target := "16/B/(7)", actPos := 586, provPos := 151 },
  { site := "16/B/(9)", targetAct := "2002-LIV", target := "16/B/(8)", actPos := 586, provPos := 152 },
  { site := "16/B/(10)", targetAct := "2002-LIV", target := "16/B/(14)", actPos := 586, provPos := 174 },
  { site := "16/B/(10)/a/aa", targetAct := "2002-LIV", target := "16/A/(5)", actPos := 586, provPos := 119 },
  { site := "16/B/(10)/c/cd", targetAct := "2011-CXII", target := "8/(2)", actPos := 1054, provPos := 91 },
  { site := "16/B/(12)", targetAct := "2002-LIV", target := "16/B/(11)", actPos := 586, provPos := 171 },
  { site := "16/B/(13)", targetAct := "2002-LIV", target := "16/B/(11)", actPos := 586, provPos := 171 },
  { site := "16/B/(13)", targetAct := "2002-LIV", target := "16/B/(2)", actPos := 586, provPos := 143 },
  { site := "16/B/(13)", targetAct := "2002-LIV", target := "16/B/(3)", actPos := 586, provPos := 144 },
  { site := "16/B/(13)", targetAct := "2002-LIV", target := "16/B/(4)", actPos := 586, provPos := 145 },
  { site := "16/B/(14)", targetAct := "2002-LIV", target := "16/B/(2)", actPos := 586, provPos := 143 },
  { site := "16/B/(14)", targetAct := "2002-LIV", target := "16/B/(3)", actPos := 586, provPos := 144 },
  { site := "16/B/(14)", targetAct := "2002-LIV", target := "16/B/(4)", actPos := 586, provPos := 145 },
  { site := "16/C/(1)", targetAct := "2002-LIV", target := "16/B/(1)", actPos := 586, provPos := 140 },
  { site := "16/C/(2)", targetAct := "2002-LIV", target := "16/B/(1)", actPos := 586, provPos := 140 },
  { site := "16/C/(2)", targetAct := "2012-CLXXX", target := "melleklet:1", actPos := 1164, provPos := 2353 },
  { site := "16/C/(2)", targetAct := "2012-CLXXX", target := "act", actPos := 1164, provPos := 0 },
  { site := "16/C/(2)", targetAct := "2012-CLXXX", target := "act", actPos := 1164, provPos := 0 },
  { site := "16/C/(3)", targetAct := "2002-LIV", target := "16/B/(10)/b", actPos := 586, provPos := 160 },
  { site := "16/C/(3)", targetAct := "2002-LIV", target := "16/C/(2)", actPos := 586, provPos := 178 },
  { site := "16/C/(3)", targetAct := "2002-LIV", target := "16/C/(3)/c", actPos := 586, provPos := 359 },
]

def refs_a_2002_LIV_c1 : Array Ref :=
#[
  { site := "16/C/(3)", targetAct := "2002-LIV", target := "16/C/(3)/d", actPos := 586, provPos := 359 },
  { site := "16/C/(4)", targetAct := "2002-LIV", target := "16/C/(1)", actPos := 586, provPos := 177 },
  { site := "16/C/(4)", targetAct := "2002-LIV", target := "16/C/(2)", actPos := 586, provPos := 178 },
  { site := "16/C/(5)", targetAct := "2002-LIV", target := "16/C/(6)", actPos := 586, provPos := 184 },
  { site := "16/C/(5)", targetAct := "2002-LIV", target := "16/C/(1)", actPos := 586, provPos := 177 },
  { site := "16/C/(5)", targetAct := "2002-LIV", target := "16/C/(2)", actPos := 586, provPos := 178 },
  { site := "16/C/(6)", targetAct := "2002-LIV", target := "16/A/(4)", actPos := 586, provPos := 115 },
  { site := "16/C/(6)", targetAct := "2002-LIV", target := "16/C/(5)", actPos := 586, provPos := 181 },
  { site := "16/C/(7)", targetAct := "2002-LIV", target := "16/C/(1)", actPos := 586, provPos := 177 },
  { site := "16/C/(7)", targetAct := "2002-LIV", target := "16/C/(2)", actPos := 586, provPos := 178 },
  { site := "16/D/(1)", targetAct := "2002-LIV", target := "16/A", actPos := 586, provPos := 107 },
  { site := "16/D/(2)", targetAct := "2002-LIV", target := "16/D/(1)", actPos := 586, provPos := 187 },
  { site := "16/E", targetAct := "2002-LIV", target := "16/A", actPos := 586, provPos := 107 },
  { site := "16/E", targetAct := "2002-LIV", target := "16/B", actPos := 586, provPos := 139 },
  { site := "16/E", targetAct := "2002-LIV", target := "16/C", actPos := 586, provPos := 176 },
  { site := "16/E", targetAct := "2002-LIV", target := "16/E/(2)", actPos := 586, provPos := 359 },
  { site := "16/F/(2)", targetAct := "2002-LIV", target := "16/D", actPos := 586, provPos := 186 },
  { site := "16/F/(2)", targetAct := "2002-LIV", target := "16/E", actPos := 586, provPos := 190 },
  { site := "16/F/(2)", targetAct := "2002-LIV", target := "16/D", actPos := 586, provPos := 186 },
  { site := "16/F/(2)", targetAct := "2002-LIV", target := "16/E", actPos := 586, provPos := 190 },
  { site := "16/F/(2)", targetAct := "2002-LIV", target := "16/A", actPos := 586, provPos := 107 },
  { site := "16/F/(2)", targetAct := "2002-LIV", target := "16/B", actPos := 586, provPos := 139 },
  { site := "16/F/(2)", targetAct := "2002-LIV", target := "16/A/(5)", actPos := 586, provPos := 119 },
  { site := "16/F/(2)", targetAct := "2002-LIV", target := "16/F/(1)", actPos := 586, provPos := 192 },
  { site := "16/G/(1)", targetAct := "2002-LIV", target := "16/F/(1)", actPos := 586, provPos := 192 },
  { site := "16/G/(2)", targetAct := "2002-LIV", target := "5/(3)", actPos := 586, provPos := 29 },
  { site := "16/G/(2)", targetAct := "2002-LIV", target := "16/B/(7)/a", actPos := 586, provPos := 359 },
  { site := "16/G/(2)", targetAct := "2002-LIV", target := "16/G/(1)", actPos := 586, provPos := 195 },
  { site := "16/G/(2)", targetAct := "2002-LIV", target := "16/G/(2)/b", actPos := 586, provPos := 359 },
  { site := "16/H", targetAct := "2002-LIV", target := "16/A", actPos := 586, provPos := 107 },
  { site := "16/H", targetAct := "2002-LIV", target := "16/B", actPos := 586, provPos := 139 },
  { site := "16/H", targetAct := "2002-LIV", target := "16/C", actPos := 586, provPos := 176 },
  { site := "16/H", targetAct := "2002-LIV", target := "16/D", actPos := 586, provPos := 186 },
  { site := "16/H", targetAct := "2002-LIV", target := "16/E", actPos := 586, provPos := 190 },
  { site := "16/I", targetAct := "2002-LIV", target := "16/A", actPos := 586, provPos := 107 },
  { site := "16/I", targetAct := "2002-LIV", target := "16/B", actPos := 586, provPos := 139 },
  { site := "16/I", targetAct := "2002-LIV", target := "16/C", actPos := 586, provPos := 176 },
  { site := "16/I", targetAct := "2002-LIV", target := "16/D", actPos := 586, provPos := 186 },
  { site := "16/I", targetAct := "2002-LIV", target := "16/E", actPos := 586, provPos := 190 },
  { site := "21/(2)", targetAct := "2002-LIV", target := "21/(1)", actPos := 586, provPos := 213 },
  { site := "23/(3)", targetAct := "2002-LIV", target := "23/(1)", actPos := 586, provPos := 229 },
  { site := "29/(1)/a", targetAct := "2002-LIV", target := "97/(1)/i", actPos := 586, provPos := 359 },
  { site := "29/(2)", targetAct := "2002-LIV", target := "melleklet:3", actPos := 586, provPos := 358 },
  { site := "29/(2)", targetAct := "2002-LIV", target := "29/(1)/b", actPos := 586, provPos := 259 },
  { site := "30", targetAct := "2002-LIV", target := "28", actPos := 586, provPos := 251 },
  { site := "31/(1)/a", targetAct := "2002-LIV", target := "29", actPos := 586, provPos := 256 },
  { site := "31/(3)", targetAct := "2002-LIV", target := "31/(1)", actPos := 586, provPos := 263 },
  { site := "32", targetAct := "2002-LIV", target := "31", actPos := 586, provPos := 262 },
  { site := "35/(1)", targetAct := "2002-LIV", target := "71", actPos := 586, provPos := 359 },
  { site := "35/(1)", targetAct := "2002-LIV", target := "60", actPos := 586, provPos := 359 },
  { site := "35/(2)", targetAct := "2002-LIV", target := "71", actPos := 586, provPos := 359 },
  { site := "35/(2)", targetAct := "2002-LIV", target := "60", actPos := 586, provPos := 359 },
  { site := "36/(1)", targetAct := "2002-LIV", target := "35/(1)", actPos := 586, provPos := 276 },
  { site := "36/(2)", targetAct := "2002-LIV", target := "36/(1)", actPos := 586, provPos := 279 },
  { site := "38/(2)", targetAct := "2002-LIV", target := "71/d", actPos := 586, provPos := 359 },
  { site := "38/(2)", targetAct := "2002-LIV", target := "71/e", actPos := 586, provPos := 359 },
  { site := "38/(2)", targetAct := "2002-LIV", target := "60/d", actPos := 586, provPos := 359 },
  { site := "38/(2)", targetAct := "2002-LIV", target := "60/e", actPos := 586, provPos := 359 },
  { site := "38/(2)", targetAct := "2002-LIV", target := "38/(1)", actPos := 586, provPos := 286 },
  { site := "39/(1)", targetAct := "2002-LIV", target := "8/(1)/a", actPos := 586, provPos := 38 },
  { site := "39/(1)", targetAct := "2002-LIV", target := "8/(1)/b", actPos := 586, provPos := 39 },
  { site := "39/(1)", targetAct := "2002-LIV", target := "8/(1)/c", actPos := 586, provPos := 40 },
  { site := "39/(1)", targetAct := "2002-LIV", target := "8/(1)/d", actPos := 586, provPos := 41 },
  { site := "39/(1)", targetAct := "2002-LIV", target := "8/(1)/e", actPos := 586, provPos := 42 },
]

def refs_a_2002_LIV_c2 : Array Ref :=
#[
  { site := "39/(1)", targetAct := "2002-LIV", target := "8/(1)/f", actPos := 586, provPos := 43 },
  { site := "39/(1)", targetAct := "2002-LIV", target := "8/(1)/g", actPos := 586, provPos := 44 },
  { site := "39/(1)", targetAct := "2002-LIV", target := "8/(1)/h", actPos := 586, provPos := 45 },
  { site := "39/(1)", targetAct := "2002-LIV", target := "8/(1)/i", actPos := 586, provPos := 46 },
  { site := "39/(1)", targetAct := "2002-LIV", target := "8/(1)/j", actPos := 586, provPos := 47 },
  { site := "39/(1)", targetAct := "2002-LIV", target := "39", actPos := 586, provPos := 297 },
  { site := "42/A/(2)", targetAct := "2002-LIV", target := "42/A/(1)", actPos := 586, provPos := 304 },
  { site := "42/A/(2)", targetAct := "2002-LIV", target := "42/A/(1)", actPos := 586, provPos := 304 },
  { site := "42/A/(4)/a", targetAct := "2002-LIV", target := "4/(1)/a", actPos := 586, provPos := 19 },
  { site := "42/A/(4)/a", targetAct := "2002-LIV", target := "4/(1)/b", actPos := 586, provPos := 20 },
  { site := "42/A/(4)/a", targetAct := "2002-LIV", target := "4/(1)/c", actPos := 586, provPos := 21 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/a", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/b", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/c", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/d", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/e", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/f", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/g", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/h", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/i", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/j", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/k", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/a", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/b", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/c", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/d", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/e", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/f", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/g", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/h", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/i", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/j", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/k", actPos := 586, provPos := 359 },
  { site := "42/D", targetAct := "2002-LIV", target := "42/A/(5)", actPos := 586, provPos := 311 },
  { site := "43", targetAct := "2002-LIV", target := "16/A", actPos := 586, provPos := 107 },
  { site := "43", targetAct := "2002-LIV", target := "16/B", actPos := 586, provPos := 139 },
  { site := "43", targetAct := "2002-LIV", target := "16/C", actPos := 586, provPos := 176 },
  { site := "43", targetAct := "2002-LIV", target := "16/D", actPos := 586, provPos := 186 },
  { site := "43", targetAct := "2002-LIV", target := "16/E", actPos := 586, provPos := 190 },
  { site := "43", targetAct := "2002-LIV", target := "16/F", actPos := 586, provPos := 191 },
  { site := "43", targetAct := "2002-LIV", target := "16/G", actPos := 586, provPos := 194 },
  { site := "43", targetAct := "2002-LIV", target := "31", actPos := 586, provPos := 262 },
  { site := "43", targetAct := "2002-LIV", target := "32", actPos := 586, provPos := 269 },
  { site := "43", targetAct := "2002-LIV", target := "33", actPos := 586, provPos := 270 },
  { site := "43", targetAct := "2002-LIV", target := "16/H", actPos := 586, provPos := 197 },
  { site := "43", targetAct := "2002-LIV", target := "14/(2)", actPos := 586, provPos := 88 },
  { site := "43", targetAct := "2002-LIV", target := "29/(1)/b", actPos := 586, provPos := 259 },
  { site := "50/(1)", targetAct := "2002-LIV", target := "50/(2)", actPos := 586, provPos := 335 },
  { site := "50/(1)", targetAct := "2002-LIV", target := "50/(3)", actPos := 586, provPos := 336 },
  { site := "50/(2)", targetAct := "2002-LIV", target := "3/(3)", actPos := 586, provPos := 16 },
  { site := "50/(2)", targetAct := "2002-LIV", target := "29/(1)/b", actPos := 586, provPos := 259 },
  { site := "50/(2)", targetAct := "2002-LIV", target := "29/(2)", actPos := 586, provPos := 260 },
  { site := "52/(1)", targetAct := "2012-CLXXX", target := "act", actPos := 1164, provPos := 0 },
  { site := "52/(1)", targetAct := "2002-LIV", target := "52/(1)/a", actPos := 586, provPos := 343 },
  { site := "52/(1)", targetAct := "2002-LIV", target := "52/(1)/b", actPos := 586, provPos := 344 },
  { site := "52/(1)", targetAct := "2002-LIV", target := "52/(1)/c", actPos := 586, provPos := 345 },
  { site := "52/(1)", targetAct := "2002-LIV", target := "52/(1)/d", actPos := 586, provPos := 346 },
  { site := "52/(1)/b", targetAct := "2012-CLXXX", target := "16/A", actPos := 1164, provPos := 2373 },
  { site := "52/(1)/b", targetAct := "2012-CLXXX", target := "16/F", actPos := 1164, provPos := 2373 },
  { site := "52/(1)/b", targetAct := "2012-CLXXX", target := "4/(1)", actPos := 1164, provPos := 2373 },
  { site := "52/(1)/b", targetAct := "2012-CLXXX", target := "11/A", actPos := 1164, provPos := 2373 },
  { site := "52/(1)/c", targetAct := "2012-CLXXX", target := "16/G", actPos := 1164, provPos := 2373 },
  { site := "52/(1)/c", targetAct := "2012-CLXXX", target := "16/H", actPos := 1164, provPos := 2373 },
  { site := "52/(2)/e", targetAct := "2002-LIV", target := "42/A", actPos := 586, provPos := 303 },
]

def refs_a_2002_LIV_c3 : Array Ref :=
#[
  { site := "52/(2)/e", targetAct := "2002-LIV", target := "42/B", actPos := 586, provPos := 320 },
  { site := "52/(2)/e", targetAct := "2002-LIV", target := "42/C", actPos := 586, provPos := 321 },
  { site := "52/(2)/e", targetAct := "2002-LIV", target := "42/D", actPos := 586, provPos := 324 },
  { site := "52/(2)/e", targetAct := "2002-LIV", target := "2/n:9", actPos := 586, provPos := 11 },
  { site := "52/(2)/e", targetAct := "2002-LIV", target := "2/n:10", actPos := 586, provPos := 12 },
  { site := "52/(2)/e", targetAct := "2002-LIV", target := "8/l", actPos := 586, provPos := 359 },
]

def refs_a_2002_LIV : Array Ref :=
  refs_a_2002_LIV_c0 ++ refs_a_2002_LIV_c1 ++ refs_a_2002_LIV_c2 ++ refs_a_2002_LIV_c3

def faults_a_2002_LIV_c0 : Array Ref :=
#[
  { site := "2/n:3", targetAct := "2002-LIV", target := "2/(1)", actPos := 586, provPos := 359 },
  { site := "13/(1)/a", targetAct := "2002-LIV", target := "49/(1)/a", actPos := 586, provPos := 359 },
  { site := "13/(1)/a", targetAct := "2002-LIV", target := "49/(1)/b", actPos := 586, provPos := 359 },
  { site := "15/c", targetAct := "2002-LIV", target := "69/(1)", actPos := 586, provPos := 359 },
  { site := "16/C/(3)", targetAct := "2002-LIV", target := "16/C/(3)/c", actPos := 586, provPos := 359 },
  { site := "16/C/(3)", targetAct := "2002-LIV", target := "16/C/(3)/d", actPos := 586, provPos := 359 },
  { site := "16/E", targetAct := "2002-LIV", target := "16/E/(2)", actPos := 586, provPos := 359 },
  { site := "16/G/(2)", targetAct := "2002-LIV", target := "16/B/(7)/a", actPos := 586, provPos := 359 },
  { site := "16/G/(2)", targetAct := "2002-LIV", target := "16/G/(2)/b", actPos := 586, provPos := 359 },
  { site := "29/(1)/a", targetAct := "2002-LIV", target := "97/(1)/i", actPos := 586, provPos := 359 },
  { site := "35/(1)", targetAct := "2002-LIV", target := "71", actPos := 586, provPos := 359 },
  { site := "35/(1)", targetAct := "2002-LIV", target := "60", actPos := 586, provPos := 359 },
  { site := "35/(2)", targetAct := "2002-LIV", target := "71", actPos := 586, provPos := 359 },
  { site := "35/(2)", targetAct := "2002-LIV", target := "60", actPos := 586, provPos := 359 },
  { site := "38/(2)", targetAct := "2002-LIV", target := "71/d", actPos := 586, provPos := 359 },
  { site := "38/(2)", targetAct := "2002-LIV", target := "71/e", actPos := 586, provPos := 359 },
  { site := "38/(2)", targetAct := "2002-LIV", target := "60/d", actPos := 586, provPos := 359 },
  { site := "38/(2)", targetAct := "2002-LIV", target := "60/e", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/a", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/b", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/c", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/d", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/e", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/f", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/g", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/h", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/i", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/j", actPos := 586, provPos := 359 },
  { site := "42/A/(5)", targetAct := "2002-LIV", target := "8/k", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/a", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/b", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/c", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/d", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/e", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/f", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/g", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/h", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/i", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/j", actPos := 586, provPos := 359 },
  { site := "42/A/(6)/g", targetAct := "2002-LIV", target := "8/k", actPos := 586, provPos := 359 },
  { site := "52/(1)/b", targetAct := "2012-CLXXX", target := "16/A", actPos := 1164, provPos := 2373 },
  { site := "52/(1)/b", targetAct := "2012-CLXXX", target := "16/F", actPos := 1164, provPos := 2373 },
  { site := "52/(1)/b", targetAct := "2012-CLXXX", target := "4/(1)", actPos := 1164, provPos := 2373 },
  { site := "52/(1)/b", targetAct := "2012-CLXXX", target := "11/A", actPos := 1164, provPos := 2373 },
  { site := "52/(1)/c", targetAct := "2012-CLXXX", target := "16/G", actPos := 1164, provPos := 2373 },
  { site := "52/(1)/c", targetAct := "2012-CLXXX", target := "16/H", actPos := 1164, provPos := 2373 },
  { site := "52/(2)/e", targetAct := "2002-LIV", target := "8/l", actPos := 586, provPos := 359 },
]

def faults_a_2002_LIV : Array Ref :=
  faults_a_2002_LIV_c0
theorem a_2002_LIV_refs :
    unresolvedAt lookup_a_2002_LIV refs_a_2002_LIV = faults_a_2002_LIV := by
  native_decide

def lookup_a_2002_LV (act : String) : Nat → Option String :=
  match act with
  | "2002-LV" => HuLaw.Keys.p_2002_LV
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2017-I" => HuLaw.Keys.p_2017_I
  | _ => fun _ => none

def refs_a_2002_LV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2002-LV", target := "1/(1)", actPos := 587, provPos := 4 },
  { site := "5/B", targetAct := "2002-LV", target := "4", actPos := 587, provPos := 11 },
  { site := "6/(1)/o", targetAct := "2002-LV", target := "38/G", actPos := 587, provPos := 258 },
  { site := "6/(2)/d", targetAct := "2002-LV", target := "5/(3)/b", actPos := 587, provPos := 281 },
  { site := "6/(2)/d", targetAct := "2002-LV", target := "6/(1)", actPos := 587, provPos := 30 },
  { site := "6/(2a)", targetAct := "2002-LV", target := "6/(1)", actPos := 587, provPos := 30 },
  { site := "6/(2a)", targetAct := "2002-LV", target := "6/(2)", actPos := 587, provPos := 46 },
  { site := "6/(2a)", targetAct := "2002-LV", target := "6/(1)", actPos := 587, provPos := 30 },
  { site := "6/(2a)", targetAct := "2002-LV", target := "6/(2)/a", actPos := 587, provPos := 47 },
  { site := "6/(2a)", targetAct := "2002-LV", target := "6/(2)/b", actPos := 587, provPos := 48 },
  { site := "6/(2a)", targetAct := "2002-LV", target := "6/(2)/c", actPos := 587, provPos := 49 },
  { site := "6/(2a)", targetAct := "2002-LV", target := "6/(2a)/k", actPos := 587, provPos := 281 },
  { site := "6/(2a)", targetAct := "2002-LV", target := "6/(2a)/m", actPos := 587, provPos := 281 },
  { site := "6/(3)", targetAct := "2002-LV", target := "6/(1)/b", actPos := 587, provPos := 32 },
  { site := "6/(3)", targetAct := "2002-LV", target := "6/(1)/k", actPos := 587, provPos := 41 },
  { site := "6/(5)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "6/(5)", targetAct := "2002-LV", target := "28", actPos := 587, provPos := 178 },
  { site := "7/(4)", targetAct := "2002-LV", target := "38/G", actPos := 587, provPos := 258 },
  { site := "8/(2)", targetAct := "2002-LV", target := "6/(1)", actPos := 587, provPos := 30 },
  { site := "8/(2)", targetAct := "2002-LV", target := "6/(2)", actPos := 587, provPos := 46 },
  { site := "8/(2)", targetAct := "2002-LV", target := "6/(1)/d", actPos := 587, provPos := 34 },
  { site := "8/(2)", targetAct := "2002-LV", target := "6/(1)/e", actPos := 587, provPos := 35 },
  { site := "8/(2)", targetAct := "2002-LV", target := "6/(1)/n", actPos := 587, provPos := 44 },
  { site := "8/(2)", targetAct := "2002-LV", target := "6/(2)/f", actPos := 587, provPos := 52 },
  { site := "8/(2)", targetAct := "2002-LV", target := "6/(1)/c", actPos := 587, provPos := 33 },
  { site := "8/(2)", targetAct := "2002-LV", target := "6/(1)/f", actPos := 587, provPos := 36 },
  { site := "8/(2)", targetAct := "2002-LV", target := "6/(1)/m", actPos := 587, provPos := 43 },
  { site := "11/(1)/a", targetAct := "2002-LV", target := "5/(1)", actPos := 587, provPos := 16 },
  { site := "11/(1)/f", targetAct := "2002-LV", target := "11/(3)", actPos := 587, provPos := 91 },
  { site := "11/(2)/b", targetAct := "2002-LV", target := "5/(2)", actPos := 587, provPos := 20 },
  { site := "11/(2)/e", targetAct := "2002-LV", target := "11/(3)", actPos := 587, provPos := 91 },
  { site := "11/(4)", targetAct := "2002-LV", target := "11/(1)/c", actPos := 587, provPos := 80 },
  { site := "11/(4)", targetAct := "2002-LV", target := "11/(2)/d", actPos := 587, provPos := 89 },
  { site := "13/(2)", targetAct := "2002-LV", target := "13/(1)", actPos := 587, provPos := 102 },
  { site := "18/(2)/a", targetAct := "2002-LV", target := "25", actPos := 587, provPos := 160 },
  { site := "18/(2)/c", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "24/(2)", targetAct := "2002-LV", target := "25/(1)", actPos := 587, provPos := 161 },
  { site := "25/(1)/b", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "28/(1)", targetAct := "2002-LV", target := "24/(1)", actPos := 587, provPos := 157 },
  { site := "30/(1)/g", targetAct := "2002-LV", target := "32/(4)", actPos := 587, provPos := 202 },
  { site := "30/(1)/g", targetAct := "2002-LV", target := "35/(3)", actPos := 587, provPos := 216 },
  { site := "31/(1)", targetAct := "2002-LV", target := "30/(2)", actPos := 587, provPos := 193 },
  { site := "38/A/(2)", targetAct := "2002-LV", target := "38/A/(1)", actPos := 587, provPos := 232 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "4", actPos := 587, provPos := 11 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "5", actPos := 587, provPos := 15 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "5/A", actPos := 587, provPos := 27 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "6", actPos := 587, provPos := 29 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "7", actPos := 587, provPos := 58 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "8", actPos := 587, provPos := 63 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "9", actPos := 587, provPos := 70 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "10", actPos := 587, provPos := 71 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "11", actPos := 587, provPos := 76 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "12", actPos := 587, provPos := 94 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "13", actPos := 587, provPos := 101 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "14", actPos := 587, provPos := 104 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "15", actPos := 587, provPos := 112 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "16", actPos := 587, provPos := 113 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "17", actPos := 587, provPos := 115 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "18", actPos := 587, provPos := 119 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "19", actPos := 587, provPos := 126 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "20", actPos := 587, provPos := 131 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "21", actPos := 587, provPos := 138 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "23/(1)/b", actPos := 587, provPos := 281 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "23/(2)/b", actPos := 587, provPos := 281 },
]

def refs_a_2002_LV_c1 : Array Ref :=
#[
  { site := "38/B/(2)", targetAct := "2002-LV", target := "23/(3)/b", actPos := 587, provPos := 149 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "24", actPos := 587, provPos := 156 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "27", actPos := 587, provPos := 175 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "28/(1)", actPos := 587, provPos := 179 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "28/(3)", actPos := 587, provPos := 181 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "37", actPos := 587, provPos := 224 },
  { site := "38/B/(6)", targetAct := "2002-LV", target := "38", actPos := 587, provPos := 227 },
  { site := "38/F/(1)", targetAct := "2002-LV", target := "38/H/(2)", actPos := 587, provPos := 281 },
  { site := "38/G/(1)", targetAct := "2002-LV", target := "6/(1)/g", actPos := 587, provPos := 37 },
  { site := "38/G/(2)/c", targetAct := "2002-LV", target := "38/C/(2)", actPos := 587, provPos := 246 },
  { site := "39/A/(2)", targetAct := "2002-LV", target := "39/A/(1)", actPos := 587, provPos := 281 },
  { site := "39/B", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "39/B", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "39/B", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "39/B", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
]

def refs_a_2002_LV : Array Ref :=
  refs_a_2002_LV_c0 ++ refs_a_2002_LV_c1

def faults_a_2002_LV_c0 : Array Ref :=
#[
  { site := "6/(2)/d", targetAct := "2002-LV", target := "5/(3)/b", actPos := 587, provPos := 281 },
  { site := "6/(2a)", targetAct := "2002-LV", target := "6/(2a)/k", actPos := 587, provPos := 281 },
  { site := "6/(2a)", targetAct := "2002-LV", target := "6/(2a)/m", actPos := 587, provPos := 281 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "23/(1)/b", actPos := 587, provPos := 281 },
  { site := "38/B/(2)", targetAct := "2002-LV", target := "23/(2)/b", actPos := 587, provPos := 281 },
  { site := "38/F/(1)", targetAct := "2002-LV", target := "38/H/(2)", actPos := 587, provPos := 281 },
  { site := "39/A/(2)", targetAct := "2002-LV", target := "39/A/(1)", actPos := 587, provPos := 281 },
]

def faults_a_2002_LV : Array Ref :=
  faults_a_2002_LV_c0
theorem a_2002_LV_refs :
    unresolvedAt lookup_a_2002_LV refs_a_2002_LV = faults_a_2002_LV := by
  native_decide

def lookup_a_2002_LVII (act : String) : Nat → Option String :=
  match act with
  | "2002-LVII" => HuLaw.Keys.p_2002_LVII
  | _ => fun _ => none

def refs_a_2002_LVII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "1/(2)", targetAct := "2002-LVII", target := "melleklet:1", actPos := 588, provPos := 18 },
  { site := "1/(2)", targetAct := "2002-LVII", target := "melleklet:2", actPos := 588, provPos := 19 },
  { site := "1/(2)", targetAct := "2002-LVII", target := "1/(1)/a", actPos := 588, provPos := 3 },
  { site := "1/(2)", targetAct := "2002-LVII", target := "1/(1)/b", actPos := 588, provPos := 4 },
  { site := "1/(2)", targetAct := "2002-LVII", target := "1/(2)/c", actPos := 588, provPos := 21 },
  { site := "1/(2)", targetAct := "2002-LVII", target := "1/(2)/d", actPos := 588, provPos := 21 },
  { site := "2", targetAct := "2002-LVII", target := "1/(1)/b", actPos := 588, provPos := 4 },
  { site := "3", targetAct := "2002-LVII", target := "32/(3)", actPos := 588, provPos := 21 },
  { site := "3", targetAct := "2002-LVII", target := "77/(6)", actPos := 588, provPos := 21 },
  { site := "4/(1)", targetAct := "2002-LVII", target := "32", actPos := 588, provPos := 21 },
  { site := "4/(1)", targetAct := "2002-LVII", target := "77/(6)", actPos := 588, provPos := 21 },
  { site := "4/(1)", targetAct := "2002-LVII", target := "melleklet:3", actPos := 588, provPos := 20 },
]

def refs_a_2002_LVII : Array Ref :=
  refs_a_2002_LVII_c0

def faults_a_2002_LVII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "1/(2)", targetAct := "2002-LVII", target := "1/(2)/c", actPos := 588, provPos := 21 },
  { site := "1/(2)", targetAct := "2002-LVII", target := "1/(2)/d", actPos := 588, provPos := 21 },
  { site := "3", targetAct := "2002-LVII", target := "32/(3)", actPos := 588, provPos := 21 },
  { site := "3", targetAct := "2002-LVII", target := "77/(6)", actPos := 588, provPos := 21 },
  { site := "4/(1)", targetAct := "2002-LVII", target := "32", actPos := 588, provPos := 21 },
  { site := "4/(1)", targetAct := "2002-LVII", target := "77/(6)", actPos := 588, provPos := 21 },
]

def faults_a_2002_LVII : Array Ref :=
  faults_a_2002_LVII_c0
theorem a_2002_LVII_refs :
    unresolvedAt lookup_a_2002_LVII refs_a_2002_LVII = faults_a_2002_LVII := by
  native_decide

def lookup_a_2002_LIX (act : String) : Nat → Option String :=
  match act with
  | "2002-LIX" => HuLaw.Keys.p_2002_LIX
  | "1996-XXXVIII" => HuLaw.Keys.p_1996_XXXVIII
  | _ => fun _ => none

def refs_a_2002_LIX_c0 : Array Ref :=
#[
  { site := "2/n:9", targetAct := "2002-LIX", target := "2/f", actPos := 589, provPos := 137 },
  { site := "2/n:9", targetAct := "2002-LIX", target := "cikk:2/a", actPos := 589, provPos := 18 },
  { site := "2/n:9", targetAct := "2002-LIX", target := "cikk:2/b", actPos := 589, provPos := 19 },
  { site := "2/n:9", targetAct := "2002-LIX", target := "cikk:2/c", actPos := 589, provPos := 24 },
  { site := "2/n:9", targetAct := "2002-LIX", target := "2/d", actPos := 589, provPos := 137 },
  { site := "2/n:9", targetAct := "2002-LIX", target := "2/e", actPos := 589, provPos := 137 },
  { site := "2/n:9", targetAct := "2002-LIX", target := "2/f", actPos := 589, provPos := 137 },
  { site := "cikk:2/n:2", targetAct := "2002-LIX", target := "cikk:2/a", actPos := 589, provPos := 18 },
  { site := "cikk:2/n:3", targetAct := "2002-LIX", target := "cikk:2/a", actPos := 589, provPos := 18 },
  { site := "cikk:2/n:3", targetAct := "2002-LIX", target := "cikk:2/b", actPos := 589, provPos := 19 },
  { site := "cikk:8/n:4", targetAct := "2002-LIX", target := "cikk:8/a", actPos := 589, provPos := 137 },
  { site := "cikk:8/n:4", targetAct := "2002-LIX", target := "cikk:8/b", actPos := 589, provPos := 137 },
  { site := "cikk:9/c", targetAct := "2002-LIX", target := "cikk:9/a", actPos := 589, provPos := 56 },
  { site := "cikk:9/c", targetAct := "2002-LIX", target := "cikk:9/b", actPos := 589, provPos := 57 },
  { site := "cikk:9/n:5", targetAct := "2002-LIX", target := "cikk:9/b", actPos := 589, provPos := 57 },
  { site := "cikk:9/n:5", targetAct := "2002-LIX", target := "cikk:9/b", actPos := 589, provPos := 57 },
  { site := "3/(2)", targetAct := "1996-XXXVIII", target := "act", actPos := 268, provPos := 0 },
]

def refs_a_2002_LIX : Array Ref :=
  refs_a_2002_LIX_c0

def faults_a_2002_LIX_c0 : Array Ref :=
#[
  { site := "2/n:9", targetAct := "2002-LIX", target := "2/f", actPos := 589, provPos := 137 },
  { site := "2/n:9", targetAct := "2002-LIX", target := "2/d", actPos := 589, provPos := 137 },
  { site := "2/n:9", targetAct := "2002-LIX", target := "2/e", actPos := 589, provPos := 137 },
  { site := "2/n:9", targetAct := "2002-LIX", target := "2/f", actPos := 589, provPos := 137 },
  { site := "cikk:8/n:4", targetAct := "2002-LIX", target := "cikk:8/a", actPos := 589, provPos := 137 },
  { site := "cikk:8/n:4", targetAct := "2002-LIX", target := "cikk:8/b", actPos := 589, provPos := 137 },
]

def faults_a_2002_LIX : Array Ref :=
  faults_a_2002_LIX_c0
theorem a_2002_LIX_refs :
    unresolvedAt lookup_a_2002_LIX refs_a_2002_LIX = faults_a_2002_LIX := by
  native_decide

def lookup_a_2002_LX (act : String) : Nat → Option String :=
  match act with
  | "2002-LX" => HuLaw.Keys.p_2002_LX
  | _ => fun _ => none

def refs_a_2002_LX_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2002-LX", target := "1/(2)", actPos := 590, provPos := 52 },
  { site := "2/(3)", targetAct := "2002-LX", target := "2/(1)", actPos := 590, provPos := 8 },
  { site := "2/(2)/a", targetAct := "2002-LX", target := "2/(1)", actPos := 590, provPos := 8 },
  { site := "2/(4)", targetAct := "2002-LX", target := "2/(1)", actPos := 590, provPos := 8 },
  { site := "2/(5)", targetAct := "2002-LX", target := "2/(2)", actPos := 590, provPos := 9 },
  { site := "2/(6)", targetAct := "2002-LX", target := "2/(5)", actPos := 590, provPos := 25 },
  { site := "2/(7)", targetAct := "2002-LX", target := "2/(2)", actPos := 590, provPos := 9 },
  { site := "2/(8)", targetAct := "2002-LX", target := "2/(1)", actPos := 590, provPos := 8 },
  { site := "2/(8)", targetAct := "2002-LX", target := "2/(2)", actPos := 590, provPos := 9 },
]

def refs_a_2002_LX : Array Ref :=
  refs_a_2002_LX_c0

def faults_a_2002_LX_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2002-LX", target := "1/(2)", actPos := 590, provPos := 52 },
]

def faults_a_2002_LX : Array Ref :=
  faults_a_2002_LX_c0
theorem a_2002_LX_refs :
    unresolvedAt lookup_a_2002_LX refs_a_2002_LX = faults_a_2002_LX := by
  native_decide

def lookup_a_2002_LXII (act : String) : Nat → Option String :=
  match act with
  | "2002-LXII" => HuLaw.Keys.p_2002_LXII
  | "1991-XXXII" => HuLaw.Keys.p_1991_XXXII
  | "1996-XLV" => HuLaw.Keys.p_1996_XLV
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "1996-XXXI" => HuLaw.Keys.p_1996_XXXI
  | "1990-XCIII" => HuLaw.Keys.p_1990_XCIII
  | "1990-C" => HuLaw.Keys.p_1990_C
  | "1991-LXXXII" => HuLaw.Keys.p_1991_LXXXII
  | "1996-LXXXI" => HuLaw.Keys.p_1996_LXXXI
  | "1995-CXVII" => HuLaw.Keys.p_1995_CXVII
  | "1993-III" => HuLaw.Keys.p_1993_III
  | "1997-CXXIV" => HuLaw.Keys.p_1997_CXXIV
  | "1996-CXXVI" => HuLaw.Keys.p_1996_CXXVI
  | "1989-XXXIII" => HuLaw.Keys.p_1989_XXXIII
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | "1992-XXXI" => HuLaw.Keys.p_1992_XXXI
  | "1997-X" => HuLaw.Keys.p_1997_X
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | "2000-CXXXIII" => HuLaw.Keys.p_2000_CXXXIII
  | "1992-LXVI" => HuLaw.Keys.p_1992_LXVI
  | "2001-CXX" => HuLaw.Keys.p_2001_CXX
  | "1992-LXXXIV" => HuLaw.Keys.p_1992_LXXXIV
  | "1993-XXIII" => HuLaw.Keys.p_1993_XXIII
  | "1994-XLII" => HuLaw.Keys.p_1994_XLII
  | "2001-XCIII" => HuLaw.Keys.p_2001_XCIII
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "1995-LIII" => HuLaw.Keys.p_1995_LIII
  | "2013-LXXXIII" => HuLaw.Keys.p_2013_LXXXIII
  | "1996-LIII" => HuLaw.Keys.p_1996_LIII
  | "1997-LXXXIII" => HuLaw.Keys.p_1997_LXXXIII
  | "1997-CLIII" => HuLaw.Keys.p_1997_CLIII
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "1992-XXXII" => HuLaw.Keys.p_1992_XXXII
  | "1996-CXVI" => HuLaw.Keys.p_1996_CXVI
  | "1992-LXXX" => HuLaw.Keys.p_1992_LXXX
  | "1998-XC" => HuLaw.Keys.p_1998_XC
  | "1998-XCI" => HuLaw.Keys.p_1998_XCI
  | "1994-CIV" => HuLaw.Keys.p_1994_CIV
  | "2001-LXXXIV" => HuLaw.Keys.p_2001_LXXXIV
  | "2001-LXII" => HuLaw.Keys.p_2001_LXII
  | _ => fun _ => none

def refs_a_2002_LXII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "2002-LXII", target := "1", actPos := 591, provPos := 4 },
  { site := "2/(1)", targetAct := "2002-LXII", target := "melleklet:1", actPos := 591, provPos := 778 },
  { site := "2/(2)", targetAct := "2002-LXII", target := "melleklet:2", actPos := 591, provPos := 789 },
  { site := "3/(1)", targetAct := "2002-LXII", target := "1/c", actPos := 591, provPos := 7 },
  { site := "3/(2)", targetAct := "2001-LVIII", target := "68", actPos := 2048, provPos := 0 },
  { site := "4/(1)/a", targetAct := "1996-XLIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "4/(1)/c", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "4/(2)", targetAct := "2002-LXII", target := "4/(1)", actPos := 591, provPos := 16 },
  { site := "5/(1)", targetAct := "2002-LXII", target := "melleklet:13", actPos := 591, provPos := 782 },
  { site := "5/(4)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(4)/h", targetAct := "1989-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "5/(4)/m", targetAct := "2002-LXII", target := "5/(4)/a", actPos := 591, provPos := 26 },
  { site := "5/(4)/m", targetAct := "2002-LXII", target := "5/(4)/b", actPos := 591, provPos := 27 },
  { site := "5/(4)/m", targetAct := "2002-LXII", target := "5/(4)/c", actPos := 591, provPos := 28 },
  { site := "5/(4)/m", targetAct := "2002-LXII", target := "5/(4)/d", actPos := 591, provPos := 29 },
  { site := "5/(4)/m", targetAct := "2002-LXII", target := "5/(4)/e", actPos := 591, provPos := 30 },
  { site := "5/(4)/m", targetAct := "2002-LXII", target := "5/(4)/f", actPos := 591, provPos := 31 },
  { site := "5/(4)/m", targetAct := "2002-LXII", target := "5/(4)/g", actPos := 591, provPos := 32 },
  { site := "5/(4)/m", targetAct := "2002-LXII", target := "5/(4)/h", actPos := 591, provPos := 33 },
  { site := "5/(4)/m", targetAct := "2002-LXII", target := "5/(4)/i", actPos := 591, provPos := 34 },
  { site := "5/(4)/m", targetAct := "2002-LXII", target := "5/(4)/j", actPos := 591, provPos := 35 },
  { site := "5/(4)/m", targetAct := "2002-LXII", target := "5/(4)/k", actPos := 591, provPos := 36 },
  { site := "5/(4)/m", targetAct := "2002-LXII", target := "5/(4)/l", actPos := 591, provPos := 37 },
  { site := "5/(5)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(7)", targetAct := "2002-LXII", target := "melleklet:13", actPos := 591, provPos := 782 },
  { site := "5/(9)", targetAct := "2002-LXII", target := "melleklet:13", actPos := 591, provPos := 782 },
  { site := "5/(9)", targetAct := "2002-LXII", target := "5/(9)/a", actPos := 591, provPos := 799 },
  { site := "5/(10)", targetAct := "2002-LXII", target := "49", actPos := 591, provPos := 334 },
  { site := "5/(10)", targetAct := "2002-LXII", target := "50", actPos := 591, provPos := 335 },
  { site := "5/(10)", targetAct := "2002-LXII", target := "51", actPos := 591, provPos := 339 },
  { site := "5/(10)", targetAct := "2002-LXII", target := "52", actPos := 591, provPos := 340 },
  { site := "5/(10)", targetAct := "2002-LXII", target := "41", actPos := 591, provPos := 255 },
  { site := "5/(10)", targetAct := "2002-LXII", target := "55", actPos := 591, provPos := 348 },
  { site := "5/(10)", targetAct := "2002-LXII", target := "melleklet:13", actPos := 591, provPos := 782 },
  { site := "5/(10)", targetAct := "2002-LXII", target := "5/(4)/e", actPos := 591, provPos := 30 },
  { site := "5/(10)", targetAct := "2002-LXII", target := "5/(10)/c", actPos := 591, provPos := 799 },
  { site := "5/(11)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "5/(14)", targetAct := "2002-LXII", target := "melleklet:13", actPos := 591, provPos := 782 },
  { site := "6/(4)", targetAct := "1991-XXXII", target := "act", actPos := 135, provPos := 0 },
  { site := "7/(1)", targetAct := "2002-LXII", target := "108/(4)", actPos := 591, provPos := 799 },
  { site := "7/(2)", targetAct := "2002-LXII", target := "109/A/(6)", actPos := 591, provPos := 799 },
  { site := "8/(2)", targetAct := "2002-LXII", target := "8/(1)", actPos := 591, provPos := 58 },
  { site := "8/(3)", targetAct := "2002-LXII", target := "8/(2)", actPos := 591, provPos := 59 },
  { site := "8/(5)", targetAct := "2002-LXII", target := "fejezet:M", actPos := 591, provPos := 799 },
  { site := "9/(1)", targetAct := "2002-LXII", target := "9/(2)", actPos := 591, provPos := 65 },
  { site := "9/(2)", targetAct := "2002-LXII", target := "9/(1)", actPos := 591, provPos := 64 },
  { site := "10/(1)", targetAct := "2002-LXII", target := "fejezet:M", actPos := 591, provPos := 799 },
  { site := "10/(1)", targetAct := "2002-LXII", target := "10/(2)", actPos := 591, provPos := 77 },
  { site := "10/(5)", targetAct := "2002-LXII", target := "10/(4)", actPos := 591, provPos := 84 },
  { site := "11/(1)", targetAct := "1993-LXXX", target := "9/A/(2)", actPos := 2048, provPos := 0 },
  { site := "11/(2)", targetAct := "1996-XLV", target := "44/(1)", actPos := 271, provPos := 164 },
  { site := "11/(3)", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "11/(4)", targetAct := "1992-XXXIII", target := "79/E", actPos := 156, provPos := 789 },
  { site := "11/(5)", targetAct := "1993-LXXX", target := "10/A", actPos := 2048, provPos := 0 },
  { site := "11/(5)", targetAct := "2002-LXII", target := "11/(4)", actPos := 591, provPos := 91 },
  { site := "11/(5)", targetAct := "2002-LXII", target := "11/(4)", actPos := 591, provPos := 91 },
  { site := "11/(5)", targetAct := "2002-LXII", target := "11/(4)", actPos := 591, provPos := 91 },
  { site := "11/(5)", targetAct := "2002-LXII", target := "11/(4)", actPos := 591, provPos := 91 },
  { site := "12/(1)", targetAct := "2002-LXII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2003. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 591, provPos := 2 },
  { site := "12/(1)", targetAct := "2002-LXII", target := "melleklet:3", actPos := 591, provPos := 792 },
  { site := "12/(1)", targetAct := "2002-LXII", target := "melleklet:8", actPos := 591, provPos := 797 },
  { site := "12/(1)", targetAct := "2002-LXII", target := "melleklet:3", actPos := 591, provPos := 792 },
  { site := "12/(1)", targetAct := "2002-LXII", target := "melleklet:3", actPos := 591, provPos := 792 },
]

def refs_a_2002_LXII_c1 : Array Ref :=
#[
  { site := "12/(1)", targetAct := "2002-LXII", target := "12/(1)/f", actPos := 591, provPos := 799 },
  { site := "12/(1)", targetAct := "2002-LXII", target := "12/(1)/g", actPos := 591, provPos := 799 },
  { site := "12/(2)", targetAct := "2002-LXII", target := "melleklet:3", actPos := 591, provPos := 792 },
  { site := "12/(2)", targetAct := "2002-LXII", target := "12/(1)", actPos := 591, provPos := 95 },
  { site := "12/(2)", targetAct := "2002-LXII", target := "12/(2)/a", actPos := 591, provPos := 799 },
  { site := "12/(2)", targetAct := "2002-LXII", target := "12/(2)/b", actPos := 591, provPos := 799 },
  { site := "12/(2)", targetAct := "2002-LXII", target := "12/(2)/c", actPos := 591, provPos := 799 },
  { site := "12/(3)", targetAct := "2002-LXII", target := "12/(1)", actPos := 591, provPos := 95 },
  { site := "12/(3)", targetAct := "2002-LXII", target := "12/(2)", actPos := 591, provPos := 96 },
  { site := "12/(3)", targetAct := "2002-LXII", target := "12/(1)", actPos := 591, provPos := 95 },
  { site := "12/(5)", targetAct := "2002-LXII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2003. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 591, provPos := 2 },
  { site := "12/(5)", targetAct := "2002-LXII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2003. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 591, provPos := 2 },
  { site := "12/(5)", targetAct := "2002-LXII", target := "melleklet:3", actPos := 591, provPos := 792 },
  { site := "12/(5)", targetAct := "2002-LXII", target := "melleklet:8", actPos := 591, provPos := 797 },
  { site := "12/(5)", targetAct := "2002-LXII", target := "melleklet:8", actPos := 591, provPos := 797 },
  { site := "12/(5)", targetAct := "2002-LXII", target := "12/(1)", actPos := 591, provPos := 95 },
  { site := "12/(5)", targetAct := "2002-LXII", target := "12/(2)", actPos := 591, provPos := 96 },
  { site := "14/(1)", targetAct := "2002-LXII", target := "melleklet:21", actPos := 591, provPos := 791 },
  { site := "14/(1)", targetAct := "2002-LXII", target := "14/(3)", actPos := 591, provPos := 104 },
  { site := "14/(2)", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "14/(4)", targetAct := "2002-LXII", target := "14/(1)", actPos := 591, provPos := 102 },
  { site := "14/(5)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "15/(1)", targetAct := "2002-LXII", target := "melleklet:3", actPos := 591, provPos := 792 },
  { site := "15/(2)", targetAct := "2002-LXII", target := "64/(1)", actPos := 591, provPos := 420 },
  { site := "15/(2)", targetAct := "2002-LXII", target := "64/(3)", actPos := 591, provPos := 799 },
  { site := "16/(1)/a", targetAct := "2002-LXII", target := "melleklet:5", actPos := 591, provPos := 794 },
  { site := "16/(1)/b", targetAct := "2002-LXII", target := "melleklet:7", actPos := 591, provPos := 796 },
  { site := "16/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/d", targetAct := "2002-LXII", target := "64/(1)", actPos := 591, provPos := 420 },
  { site := "16/(1)/d", targetAct := "2002-LXII", target := "15/(2)", actPos := 591, provPos := 110 },
  { site := "16/(1)/d", targetAct := "2002-LXII", target := "melleklet:8", actPos := 591, provPos := 797 },
  { site := "16/(1)/d", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "16/(1)/d", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "16/(1)/e", targetAct := "1996-XXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/e", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/f", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/f/fa", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/f/fb", targetAct := "2002-LXII", target := "16/(1)/a", actPos := 591, provPos := 113 },
  { site := "16/(2)", targetAct := "2002-LXII", target := "28", actPos := 591, provPos := 168 },
  { site := "16/(2)", targetAct := "2002-LXII", target := "melleklet:6", actPos := 591, provPos := 795 },
  { site := "16/(2)", targetAct := "2002-LXII", target := "melleklet:6", actPos := 591, provPos := 795 },
  { site := "16/(2)", targetAct := "2002-LXII", target := "16/(1)/fb", actPos := 591, provPos := 799 },
  { site := "16/(3)", targetAct := "2002-LXII", target := "12", actPos := 591, provPos := 94 },
  { site := "16/(3)", targetAct := "2002-LXII", target := "28", actPos := 591, provPos := 168 },
  { site := "16/(3)", targetAct := "2002-LXII", target := "melleklet:8", actPos := 591, provPos := 797 },
  { site := "16/(4)", targetAct := "2002-LXII", target := "12", actPos := 591, provPos := 94 },
  { site := "16/(4)", targetAct := "2002-LXII", target := "28", actPos := 591, provPos := 168 },
  { site := "17/(1)", targetAct := "1990-LXV", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "17/(1)", targetAct := "2002-LXII", target := "melleklet:6", actPos := 591, provPos := 795 },
  { site := "17/(2)", targetAct := "2002-LXII", target := "23", actPos := 591, provPos := 148 },
  { site := "17/(2)", targetAct := "2002-LXII", target := "87/(1)", actPos := 591, provPos := 799 },
  { site := "17/(2)", targetAct := "2002-LXII", target := "melleklet:6", actPos := 591, provPos := 795 },
  { site := "17/(2)", targetAct := "2002-LXII", target := "melleklet:6", actPos := 591, provPos := 795 },
  { site := "18", targetAct := "2002-LXII", target := "64/A/(4)", actPos := 591, provPos := 799 },
  { site := "18", targetAct := "2002-LXII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2003. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 591, provPos := 2 },
  { site := "18", targetAct := "2002-LXII", target := "resz:2 AZ ELKÜLÖNÍTETT ÁLLAMI PÉNZALAPOK KÖLTSÉGVETÉSÉVEL KAPCSOLATOS RENDELKEZÉSEK", actPos := 591, provPos := 375 },
  { site := "18", targetAct := "2002-LXII", target := "resz:4 A KÖLTSÉGVETÉS ELŐIRÁNYZATAINAK MEGALAPOZÁSÁT SZOLGÁLÓ RENDELKEZÉSEK ÉS", actPos := 591, provPos := 447 },
  { site := "18", targetAct := "2002-LXII", target := "melleklet:3", actPos := 591, provPos := 792 },
  { site := "18", targetAct := "2002-LXII", target := "melleklet:4", actPos := 591, provPos := 793 },
  { site := "18", targetAct := "2002-LXII", target := "melleklet:8", actPos := 591, provPos := 797 },
  { site := "18", targetAct := "2002-LXII", target := "18/c", actPos := 591, provPos := 799 },
  { site := "19/(2)", targetAct := "2002-LXII", target := "19/(1)", actPos := 591, provPos := 129 },
  { site := "19/(3)", targetAct := "2002-LXII", target := "melleklet:4", actPos := 591, provPos := 793 },
]

def refs_a_2002_LXII_c2 : Array Ref :=
#[
  { site := "20/(1)", targetAct := "2002-LXII", target := "20/(2)", actPos := 591, provPos := 134 },
  { site := "20/(1)", targetAct := "2002-LXII", target := "20/(3)", actPos := 591, provPos := 135 },
  { site := "20/(1)", targetAct := "2002-LXII", target := "20/(4)", actPos := 591, provPos := 138 },
  { site := "20/(1)", targetAct := "2002-LXII", target := "20/(5)", actPos := 591, provPos := 139 },
  { site := "20/(1)", targetAct := "2002-LXII", target := "20/(6)", actPos := 591, provPos := 140 },
  { site := "20/(1)", targetAct := "2002-LXII", target := "20/(7)", actPos := 591, provPos := 141 },
  { site := "20/(2)", targetAct := "1990-XCIII", target := "act", actPos := 123, provPos := 0 },
  { site := "20/(2)", targetAct := "2002-LXII", target := "20/(1)", actPos := 591, provPos := 133 },
  { site := "20/(2)", targetAct := "2002-LXII", target := "20/(4)", actPos := 591, provPos := 138 },
  { site := "20/(2)", targetAct := "2002-LXII", target := "20/(5)", actPos := 591, provPos := 139 },
  { site := "20/(2)", targetAct := "2002-LXII", target := "20/(6)", actPos := 591, provPos := 140 },
  { site := "20/(2)", targetAct := "2002-LXII", target := "20/(7)", actPos := 591, provPos := 141 },
  { site := "20/(3)", targetAct := "2002-LXII", target := "20/(1)", actPos := 591, provPos := 133 },
  { site := "20/(3)", targetAct := "2002-LXII", target := "20/(2)", actPos := 591, provPos := 134 },
  { site := "20/(4)", targetAct := "2002-LXII", target := "20/(5)", actPos := 591, provPos := 139 },
  { site := "20/(4)", targetAct := "2002-LXII", target := "20/(6)", actPos := 591, provPos := 140 },
  { site := "20/(4)", targetAct := "2002-LXII", target := "20/(7)", actPos := 591, provPos := 141 },
  { site := "20/(5)", targetAct := "1990-C", target := "45", actPos := 124, provPos := 481 },
  { site := "20/(6)", targetAct := "2002-LXII", target := "20/(5)", actPos := 591, provPos := 139 },
  { site := "20/(6)", targetAct := "2002-LXII", target := "20/(3)", actPos := 591, provPos := 135 },
  { site := "21/(1)", targetAct := "1991-LXXXII", target := "act", actPos := 148, provPos := 0 },
  { site := "23", targetAct := "2002-LXII", target := "64/A", actPos := 591, provPos := 799 },
  { site := "23", targetAct := "2002-LXII", target := "64/C", actPos := 591, provPos := 799 },
  { site := "23", targetAct := "2002-LXII", target := "64", actPos := 591, provPos := 419 },
  { site := "24/(2)", targetAct := "2002-LXII", target := "101/(6)", actPos := 591, provPos := 799 },
  { site := "24/(2)", targetAct := "2002-LXII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2003. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 591, provPos := 2 },
  { site := "24/(2)", targetAct := "2002-LXII", target := "resz:2 AZ ELKÜLÖNÍTETT ÁLLAMI PÉNZALAPOK KÖLTSÉGVETÉSÉVEL KAPCSOLATOS RENDELKEZÉSEK", actPos := 591, provPos := 375 },
  { site := "24/(2)", targetAct := "2002-LXII", target := "resz:4 A KÖLTSÉGVETÉS ELŐIRÁNYZATAINAK MEGALAPOZÁSÁT SZOLGÁLÓ RENDELKEZÉSEK ÉS", actPos := 591, provPos := 447 },
  { site := "24/(2)", targetAct := "2002-LXII", target := "melleklet:5", actPos := 591, provPos := 794 },
  { site := "24/(2)", targetAct := "2002-LXII", target := "melleklet:6", actPos := 591, provPos := 795 },
  { site := "24/(2)", targetAct := "2002-LXII", target := "melleklet:7", actPos := 591, provPos := 796 },
  { site := "24/(2)", targetAct := "2002-LXII", target := "melleklet:8", actPos := 591, provPos := 797 },
  { site := "26/(1)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "26/(1)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "26/(2)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "26/(2)/a/ab", targetAct := "2002-LXII", target := "26/(2)/a", actPos := 591, provPos := 159 },
  { site := "26/(2)/b/bb", targetAct := "2002-LXII", target := "26/(2)/a", actPos := 591, provPos := 159 },
  { site := "28/(1)/a", targetAct := "2002-LXII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2003. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 591, provPos := 2 },
  { site := "28/(1)/a", targetAct := "2002-LXII", target := "melleklet:3", actPos := 591, provPos := 792 },
  { site := "28/(1)/a", targetAct := "2002-LXII", target := "melleklet:8", actPos := 591, provPos := 797 },
  { site := "28/(1)/a", targetAct := "2002-LXII", target := "melleklet:3", actPos := 591, provPos := 792 },
  { site := "28/(1)/a", targetAct := "2002-LXII", target := "28/(1)/a", actPos := 591, provPos := 170 },
  { site := "28/(1)/a", targetAct := "2002-LXII", target := "28/(1)/b", actPos := 591, provPos := 171 },
  { site := "28/(1)/a", targetAct := "2002-LXII", target := "28/(1)/c", actPos := 591, provPos := 172 },
  { site := "28/(1)/a", targetAct := "2002-LXII", target := "28/(1)/d", actPos := 591, provPos := 173 },
  { site := "28/(1)/a", targetAct := "2002-LXII", target := "28/(1)/e", actPos := 591, provPos := 174 },
  { site := "28/(1)/b", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "28/(1)/b", targetAct := "1995-CXVII", target := "act", actPos := 250, provPos := 0 },
  { site := "28/(1)/b", targetAct := "2002-LXII", target := "28/(1)/a", actPos := 591, provPos := 170 },
  { site := "28/(1)/c", targetAct := "2002-LXII", target := "12/(1)", actPos := 591, provPos := 95 },
  { site := "28/(1)/d", targetAct := "2002-LXII", target := "12/(2)", actPos := 591, provPos := 96 },
  { site := "28/(1)/f", targetAct := "1993-LXXX", target := "9/H/(4)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/g", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "28/(1)/g", targetAct := "1995-CXVII", target := "act", actPos := 250, provPos := 0 },
  { site := "28/(1)/g", targetAct := "2002-LXII", target := "28/(1)/h", actPos := 591, provPos := 177 },
  { site := "28/(1)/h", targetAct := "2002-LXII", target := "resz:2 AZ ELKÜLÖNÍTETT ÁLLAMI PÉNZALAPOK KÖLTSÉGVETÉSÉVEL KAPCSOLATOS RENDELKEZÉSEK", actPos := 591, provPos := 375 },
  { site := "28/(1)/h", targetAct := "2002-LXII", target := "melleklet:3", actPos := 591, provPos := 792 },
  { site := "28/(1)/h", targetAct := "2002-LXII", target := "melleklet:8", actPos := 591, provPos := 797 },
  { site := "28/(1)/i", targetAct := "2002-LXII", target := "fejezet:11", actPos := 591, provPos := 799 },
  { site := "28/(1)/i", targetAct := "2002-LXII", target := "fejezet:10", actPos := 591, provPos := 799 },
  { site := "28/(1)/j", targetAct := "2002-LXII", target := "fejezet:11", actPos := 591, provPos := 799 },
  { site := "28/(3)", targetAct := "2002-LXII", target := "28/(1)", actPos := 591, provPos := 169 },
  { site := "28/(5)", targetAct := "2002-LXII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2003. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 591, provPos := 2 },
  { site := "28/(5)", targetAct := "2002-LXII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2003. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 591, provPos := 2 },
]

def refs_a_2002_LXII_c3 : Array Ref :=
#[
  { site := "28/(5)", targetAct := "2002-LXII", target := "melleklet:3", actPos := 591, provPos := 792 },
  { site := "28/(5)", targetAct := "2002-LXII", target := "melleklet:8", actPos := 591, provPos := 797 },
  { site := "28/(5)", targetAct := "2002-LXII", target := "melleklet:8", actPos := 591, provPos := 797 },
  { site := "28/(5)", targetAct := "2002-LXII", target := "28/(1)/a", actPos := 591, provPos := 170 },
  { site := "28/(5)", targetAct := "2002-LXII", target := "28/(1)/b", actPos := 591, provPos := 171 },
  { site := "28/(5)", targetAct := "2002-LXII", target := "28/(1)/c", actPos := 591, provPos := 172 },
  { site := "28/(5)", targetAct := "2002-LXII", target := "28/(1)/d", actPos := 591, provPos := 173 },
  { site := "28/(6)", targetAct := "2002-LXII", target := "melleklet:5", actPos := 591, provPos := 794 },
  { site := "28/(6)", targetAct := "2002-LXII", target := "28/(5)", actPos := 591, provPos := 183 },
  { site := "28/(7)", targetAct := "2002-LXII", target := "28/(1)/f", actPos := 591, provPos := 175 },
  { site := "28/(12)", targetAct := "1993-III", target := "92/C/(2)", actPos := 168, provPos := 1383 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "55", actPos := 591, provPos := 348 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "56", actPos := 591, provPos := 355 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "57", actPos := 591, provPos := 356 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "58", actPos := 591, provPos := 376 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "59", actPos := 591, provPos := 386 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "60", actPos := 591, provPos := 394 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "61", actPos := 591, provPos := 401 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "62", actPos := 591, provPos := 408 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "63", actPos := 591, provPos := 412 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "64", actPos := 591, provPos := 419 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "65", actPos := 591, provPos := 422 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "66", actPos := 591, provPos := 425 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "67", actPos := 591, provPos := 426 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "68", actPos := 591, provPos := 431 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "69", actPos := 591, provPos := 432 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "70", actPos := 591, provPos := 436 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "71", actPos := 591, provPos := 437 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "72", actPos := 591, provPos := 443 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "73", actPos := 591, provPos := 444 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "74", actPos := 591, provPos := 448 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "75", actPos := 591, provPos := 449 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "76", actPos := 591, provPos := 450 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "77", actPos := 591, provPos := 456 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "78", actPos := 591, provPos := 457 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "79", actPos := 591, provPos := 519 },
  { site := "28/(13)", targetAct := "2002-LXII", target := "80", actPos := 591, provPos := 523 },
  { site := "28/(13)", targetAct := "1992-XXXIII", target := "resz:III A KÖZALKALMAZOTTI JOGVISZONY/fejezet:IV A munkaidő és pihenőidő", actPos := 156, provPos := 569 },
  { site := "28/(13)", targetAct := "1992-XXXIII", target := "resz:III A KÖZALKALMAZOTTI JOGVISZONY/fejezet:V A közalkalmazottak előmeneteli és illetményrendszere", actPos := 156, provPos := 614 },
  { site := "28/(14)", targetAct := "1997-CXXIV", target := "act", actPos := 342, provPos := 0 },
  { site := "28/(14)/a", targetAct := "1997-CXXIV", target := "6/(3)", actPos := 342, provPos := 26 },
  { site := "28/(15)", targetAct := "2002-LXII", target := "melleklet:3", actPos := 591, provPos := 792 },
  { site := "28/(15)", targetAct := "2002-LXII", target := "28/(15)/a", actPos := 591, provPos := 799 },
  { site := "28/(16)", targetAct := "1993-LXXIX", target := "81/(11)", actPos := 2048, provPos := 0 },
  { site := "28/(16)", targetAct := "2002-LXII", target := "28/(14)", actPos := 591, provPos := 195 },
  { site := "28/(17)", targetAct := "2002-LXII", target := "28/(15)", actPos := 591, provPos := 199 },
  { site := "28/(17)", targetAct := "2002-LXII", target := "28/(8)", actPos := 591, provPos := 186 },
  { site := "28/(17)", targetAct := "2002-LXII", target := "28/(9)", actPos := 591, provPos := 187 },
  { site := "28/(17)", targetAct := "2002-LXII", target := "28/(10)", actPos := 591, provPos := 191 },
  { site := "28/(17)", targetAct := "2002-LXII", target := "28/(11)", actPos := 591, provPos := 192 },
  { site := "28/(18)", targetAct := "2002-LXII", target := "28/(14)", actPos := 591, provPos := 195 },
  { site := "28/(18)", targetAct := "2002-LXII", target := "28/(15)", actPos := 591, provPos := 199 },
  { site := "28/(18)", targetAct := "2002-LXII", target := "28/(5)", actPos := 591, provPos := 183 },
  { site := "28/(18)", targetAct := "2002-LXII", target := "28/(6)", actPos := 591, provPos := 184 },
  { site := "28/(18)", targetAct := "2002-LXII", target := "28/(11)", actPos := 591, provPos := 192 },
  { site := "28/(19)", targetAct := "1996-XXXI", target := "41/(6)", actPos := 265, provPos := 423 },
  { site := "28/(19)", targetAct := "1996-XXXI", target := "34/(3)", actPos := 265, provPos := 369 },
  { site := "28/(19)", targetAct := "2002-LXII", target := "melleklet:1", actPos := 591, provPos := 778 },
  { site := "28/(19)", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "28/(19)/a", targetAct := "1996-XXXI", target := "34/(1)", actPos := 265, provPos := 367 },
  { site := "28/(19)/c", targetAct := "2002-LXII", target := "28/(19)/b", actPos := 591, provPos := 205 },
  { site := "28/(20)", targetAct := "2002-LXII", target := "melleklet:5", actPos := 591, provPos := 794 },
  { site := "29", targetAct := "1996-CXXVI", target := "4/A/(1)/b", actPos := 299, provPos := 59 },
  { site := "30/(1)", targetAct := "1989-XXXIII", target := "act", actPos := 114, provPos := 0 },
]

def refs_a_2002_LXII_c4 : Array Ref :=
#[
  { site := "31/(1)", targetAct := "2002-LXII", target := "1/a", actPos := 591, provPos := 5 },
  { site := "31/(2)", targetAct := "1993-IL", target := "act", actPos := 2048, provPos := 0 },
  { site := "31/(2)", targetAct := "2002-LXII", target := "31/(1)", actPos := 591, provPos := 215 },
  { site := "31/(3)", targetAct := "2002-LXII", target := "31/(1)", actPos := 591, provPos := 215 },
  { site := "32/(1)", targetAct := "2002-LXII", target := "31", actPos := 591, provPos := 214 },
  { site := "33/(4)", targetAct := "2002-LXII", target := "33/(1)", actPos := 591, provPos := 223 },
  { site := "33/(4)", targetAct := "2002-LXII", target := "33/(2)", actPos := 591, provPos := 224 },
  { site := "33/(4)", targetAct := "2002-LXII", target := "33/(3)", actPos := 591, provPos := 225 },
  { site := "34", targetAct := "2002-LXII", target := "33/(4)", actPos := 591, provPos := 226 },
  { site := "35/(4)", targetAct := "2002-LXII", target := "35/(1)", actPos := 591, provPos := 229 },
  { site := "35/(4)", targetAct := "2002-LXII", target := "35/(2)", actPos := 591, provPos := 230 },
  { site := "35/(4)", targetAct := "2002-LXII", target := "35/(3)", actPos := 591, provPos := 231 },
  { site := "36/(5)", targetAct := "1998-XXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "36/(5)", targetAct := "2002-LXII", target := "36/(1)", actPos := 591, provPos := 234 },
  { site := "37/(2)", targetAct := "2002-LXII", target := "37/(1)", actPos := 591, provPos := 242 },
  { site := "39/(1)", targetAct := "2002-LXII", target := "31", actPos := 591, provPos := 214 },
  { site := "39/(1)", targetAct := "2002-LXII", target := "32", actPos := 591, provPos := 218 },
  { site := "39/(2)", targetAct := "2002-LXII", target := "39/(1)", actPos := 591, provPos := 251 },
  { site := "40", targetAct := "2002-LXII", target := "alcim:6", actPos := 591, provPos := 799 },
  { site := "41/(1)/c", targetAct := "2002-LXII", target := "alcim:6", actPos := 591, provPos := 799 },
  { site := "41/(1)/d", targetAct := "2002-LXII", target := "alcim:5", actPos := 591, provPos := 799 },
  { site := "41/(2)", targetAct := "2002-LXII", target := "46", actPos := 591, provPos := 329 },
  { site := "41/(2)", targetAct := "2002-LXII", target := "fejezet:I", actPos := 591, provPos := 799 },
  { site := "41/(2)", targetAct := "2002-LXII", target := "fejezet:VI", actPos := 591, provPos := 799 },
  { site := "41/(2)", targetAct := "2002-LXII", target := "fejezet:VIII", actPos := 591, provPos := 799 },
  { site := "42/(1)", targetAct := "2002-LXII", target := "2", actPos := 591, provPos := 8 },
  { site := "42/(1)/a", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "42/(1)/b", targetAct := "2002-LXII", target := "alcim:5", actPos := 591, provPos := 799 },
  { site := "42/(1)/c", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/c/cd", targetAct := "2002-LXII", target := "43/(3)", actPos := 591, provPos := 305 },
  { site := "42/(1)/c/cs", targetAct := "2002-LXII", target := "16/(2)", actPos := 591, provPos := 121 },
  { site := "42/(1)/c/cs", targetAct := "2002-LXII", target := "43/(3)", actPos := 591, provPos := 305 },
  { site := "42/(1)/c/cs", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "42/(1)/d", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "42/(1)/d", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "42/(1)/d", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "42/(1)/e", targetAct := "2002-LXII", target := "alcim:6", actPos := 591, provPos := 799 },
  { site := "42/(1)/f", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "42/(1)/f", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "42/(1)/f", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "42/(1)/g", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/h", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/i", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "42/(1)/i", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "42/(1)/j", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "42/(1)/l", targetAct := "2002-LXII", target := "alcim:6", actPos := 591, provPos := 799 },
  { site := "42/(1)/m", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/m", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/n", targetAct := "2002-LXII", target := "4/(1)", actPos := 591, provPos := 16 },
  { site := "42/(1)/n", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/o", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/p", targetAct := "2002-LXII", target := "alcim:5", actPos := 591, provPos := 799 },
  { site := "42/(1)/q", targetAct := "2002-LXII", target := "fejezet:XLI", actPos := 591, provPos := 799 },
  { site := "42/(1)/r", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/s", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/s", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/s", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/t", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/u", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/u", targetAct := "2002-LXII", target := "alcim:19", actPos := 591, provPos := 799 },
  { site := "42/(1)/u", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/v", targetAct := "2002-LXII", target := "alcim:13", actPos := 591, provPos := 799 },
  { site := "42/(1)/w", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "42/(1)/y", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
]

def refs_a_2002_LXII_c5 : Array Ref :=
#[
  { site := "42/(2)/b", targetAct := "2002-LXII", target := "42/(2)/a", actPos := 591, provPos := 295 },
  { site := "42/(2)/c", targetAct := "2002-LXII", target := "42/(2)/a", actPos := 591, provPos := 295 },
  { site := "42/(2)/c", targetAct := "2002-LXII", target := "42/(2)/b", actPos := 591, provPos := 296 },
  { site := "42/(2)/c", targetAct := "2002-LXII", target := "42/(2)/b", actPos := 591, provPos := 296 },
  { site := "42/(3)/b", targetAct := "2002-LXII", target := "42/(3)/a", actPos := 591, provPos := 299 },
  { site := "42/(3)/b", targetAct := "2002-LXII", target := "42/(3)/b", actPos := 591, provPos := 300 },
  { site := "42/(4)", targetAct := "1996-CXXVI", target := "7/(7)", actPos := 299, provPos := 158 },
  { site := "42/(4)", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "43/(1)", targetAct := "2002-LXII", target := "4/(1)", actPos := 591, provPos := 16 },
  { site := "43/(2)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "43/(3)", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "43/(3)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "43/(3)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "43/(3)", targetAct := "2002-LXII", target := "alcim:8", actPos := 591, provPos := 799 },
  { site := "43/(3)", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "43/(3)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "44/(2)", targetAct := "2002-LXII", target := "44/(1)", actPos := 591, provPos := 309 },
  { site := "44/(4)", targetAct := "2002-LXII", target := "fejezet:XV", actPos := 591, provPos := 799 },
  { site := "44/(4)", targetAct := "2002-LXII", target := "alcim:27", actPos := 591, provPos := 799 },
  { site := "44/(5)", targetAct := "2002-LXII", target := "fejezet:11", actPos := 591, provPos := 799 },
  { site := "44/(6)", targetAct := "2002-LXII", target := "alcim:8", actPos := 591, provPos := 799 },
  { site := "44/(7)", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "44/(8)/b", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "44/(8)/b", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "44/(8)/b", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "44/(10)", targetAct := "1993-VI", target := "act", actPos := 2048, provPos := 0 },
  { site := "44/(14)", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "44/(14)", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "45/(1)", targetAct := "1997-LXXX", target := "24/(2)", actPos := 2048, provPos := 0 },
  { site := "45/(2)", targetAct := "1997-LXXXI", target := "62", actPos := 329, provPos := 380 },
  { site := "46/(1)", targetAct := "1992-XXIII", target := "43/(1)", actPos := 2048, provPos := 0 },
  { site := "46/(2)", targetAct := "2002-LXII", target := "93/(1)", actPos := 591, provPos := 624 },
  { site := "47", targetAct := "1992-XXXIII", target := "69", actPos := 156, provPos := 689 },
  { site := "48", targetAct := "1997-LXVII", target := "103/(2)", actPos := 2048, provPos := 0 },
  { site := "49", targetAct := "1994-LXXX", target := "46/D/(2)", actPos := 2048, provPos := 0 },
  { site := "50/(1)", targetAct := "1997-XXXI", target := "66/F/(2)", actPos := 311, provPos := 1397 },
  { site := "50/(2)", targetAct := "2002-LXII", target := "66/L/(1)", actPos := 591, provPos := 799 },
  { site := "51", targetAct := "1993-LXXIX", target := "118/(10)", actPos := 2048, provPos := 0 },
  { site := "52", targetAct := "2001-CI", target := "22/(1)", actPos := 2048, provPos := 0 },
  { site := "53/(1)", targetAct := "1992-XXXI", target := "7/(1)", actPos := 154, provPos := 26 },
  { site := "53/(2)", targetAct := "2002-LXII", target := "53/(1)", actPos := 591, provPos := 342 },
  { site := "53/(3)", targetAct := "1997-X", target := "2/(4)", actPos := 303, provPos := 10 },
  { site := "53/(3)", targetAct := "2002-LXII", target := "53/(1)", actPos := 591, provPos := 342 },
  { site := "55/(1)", targetAct := "2015-CXLIII", target := "2/(3)", actPos := 1348, provPos := 10 },
  { site := "55/(1)/d", targetAct := "2015-CXLIII", target := "42/(3)", actPos := 1348, provPos := 515 },
  { site := "55/(2)", targetAct := "2015-CXLIII", target := "88/(4)", actPos := 1348, provPos := 1096 },
  { site := "57/(2)", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "57/(2)", targetAct := "2002-LXII", target := "57/(7)/b", actPos := 591, provPos := 373 },
  { site := "57/(3)", targetAct := "2002-LXII", target := "57/(4)", actPos := 591, provPos := 360 },
  { site := "57/(4)", targetAct := "2002-LXII", target := "57/(3)", actPos := 591, provPos := 359 },
  { site := "57/(4)/a", targetAct := "2002-LXII", target := "alcim:8", actPos := 591, provPos := 799 },
  { site := "57/(4)/a", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "57/(4)/b", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "57/(4)/b", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "57/(4)/b", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "57/(4)/b", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "57/(4)/b", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "57/(4)/c", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "57/(4)/c", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "57/(4)/c", targetAct := "2002-LXII", target := "alcim:5", actPos := 591, provPos := 799 },
  { site := "57/(4)/d", targetAct := "2002-LXII", target := "alcim:8", actPos := 591, provPos := 799 },
  { site := "57/(4)/d", targetAct := "2002-LXII", target := "alcim:8", actPos := 591, provPos := 799 },
  { site := "57/(4)/e", targetAct := "2002-LXII", target := "alcim:18", actPos := 591, provPos := 799 },
  { site := "57/(4)/f", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
]

def refs_a_2002_LXII_c6 : Array Ref :=
#[
  { site := "57/(4)/g", targetAct := "2002-LXII", target := "alcim:7", actPos := 591, provPos := 799 },
  { site := "57/(4)/h", targetAct := "2002-LXII", target := "alcim:8", actPos := 591, provPos := 799 },
  { site := "57/(5)", targetAct := "2002-LXII", target := "57/(3)", actPos := 591, provPos := 359 },
  { site := "57/(5)", targetAct := "2002-LXII", target := "57/(4)", actPos := 591, provPos := 360 },
  { site := "57/(5)", targetAct := "2002-LXII", target := "57/(7)/c", actPos := 591, provPos := 374 },
  { site := "57/(6)", targetAct := "2000-CXXXIII", target := "61", actPos := 527, provPos := 432 },
  { site := "57/(6)", targetAct := "2002-LXII", target := "57/(3)", actPos := 591, provPos := 359 },
  { site := "57/(7)/a", targetAct := "2002-LXII", target := "57/(1)", actPos := 591, provPos := 357 },
  { site := "57/(7)/b", targetAct := "2002-LXII", target := "57/(2)", actPos := 591, provPos := 358 },
  { site := "57/(7)/c", targetAct := "2002-LXII", target := "57/(3)", actPos := 591, provPos := 359 },
  { site := "57/(7)/c", targetAct := "2002-LXII", target := "57/(4)", actPos := 591, provPos := 360 },
  { site := "58/(1)", targetAct := "2002-LXII", target := "melleklet:9", actPos := 591, provPos := 798 },
  { site := "58/(2)", targetAct := "2002-LXII", target := "melleklet:9", actPos := 591, provPos := 798 },
  { site := "58/(5)", targetAct := "2002-LXII", target := "58/(4)", actPos := 591, provPos := 380 },
  { site := "58/(6)", targetAct := "2002-LXII", target := "58/(5)", actPos := 591, provPos := 381 },
  { site := "58/(7)", targetAct := "2002-LXII", target := "58/(4)", actPos := 591, provPos := 380 },
  { site := "59/(3)", targetAct := "2002-LXII", target := "melleklet:12", actPos := 591, provPos := 781 },
  { site := "60/(2)", targetAct := "2002-LXII", target := "melleklet:10", actPos := 591, provPos := 779 },
  { site := "60/(2)", targetAct := "2002-LXII", target := "60/(1)", actPos := 591, provPos := 395 },
  { site := "61/(2)", targetAct := "2002-LXII", target := "melleklet:11", actPos := 591, provPos := 780 },
  { site := "61/(2)", targetAct := "2002-LXII", target := "61/(1)", actPos := 591, provPos := 402 },
  { site := "62", targetAct := "2002-LXII", target := "60", actPos := 591, provPos := 394 },
  { site := "62", targetAct := "2002-LXII", target := "61", actPos := 591, provPos := 401 },
  { site := "62/a", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "62/a", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "62/a", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "62/c", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "62/c", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "63/(1)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "63/(2)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "63/(2)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "63/(3)/a", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "63/(3)/b", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "63/(4)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "64/(1)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "64/(2)", targetAct := "2002-LXII", target := "66", actPos := 591, provPos := 425 },
  { site := "64/(2)", targetAct := "1992-XXXVIII", target := "102/(12)", actPos := 2048, provPos := 0 },
  { site := "64/(2)", targetAct := "2002-LXII", target := "67/(1)", actPos := 591, provPos := 427 },
  { site := "64/(2)", targetAct := "2002-LXII", target := "64/(1)", actPos := 591, provPos := 420 },
  { site := "65/(1)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "65/(2)", targetAct := "2000-CXXXIII", target := "5/(4)", actPos := 527, provPos := 27 },
  { site := "65/(2)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "67/(1)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "67/(2)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "67/(3)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "69/(1)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "69/(3)", targetAct := "2002-LXII", target := "69/(1)", actPos := 591, provPos := 433 },
  { site := "69/(3)", targetAct := "2002-LXII", target := "69/(2)", actPos := 591, provPos := 434 },
  { site := "71/(1)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "71/(4)", targetAct := "1993-LXXIX", target := "119/(2)", actPos := 2048, provPos := 0 },
  { site := "71/(4)", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "73/(1)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "73/(1)", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "73/(2)", targetAct := "2002-LXII", target := "73/(1)", actPos := 591, provPos := 445 },
  { site := "74", targetAct := "1992-LXVI", target := "21", actPos := 163, provPos := 385 },
  { site := "74", targetAct := "2002-LXII", target := "17/(2)/b", actPos := 591, provPos := 799 },
  { site := "74", targetAct := "2002-LXII", target := "74/k", actPos := 591, provPos := 799 },
  { site := "76/(1)", targetAct := "1992-XXIII", target := "21/(5)/c", actPos := 2048, provPos := 0 },
  { site := "76/(1)", targetAct := "2001-CXX", target := "act", actPos := 565, provPos := 0 },
  { site := "76/(2)", targetAct := "2002-LXII", target := "44/(5)", actPos := 591, provPos := 313 },
  { site := "76/(3)", targetAct := "2002-LXII", target := "45/(1)/a", actPos := 591, provPos := 799 },
  { site := "76/(3)", targetAct := "2002-LXII", target := "45/(1)/b", actPos := 591, provPos := 799 },
  { site := "77", targetAct := "2002-LXII", target := "70", actPos := 591, provPos := 436 },
  { site := "77", targetAct := "2002-LXII", target := "71", actPos := 591, provPos := 437 },
]

def refs_a_2002_LXII_c7 : Array Ref :=
#[
  { site := "77", targetAct := "2002-LXII", target := "72", actPos := 591, provPos := 443 },
  { site := "77", targetAct := "2002-LXII", target := "73", actPos := 591, provPos := 444 },
  { site := "77", targetAct := "2002-LXII", target := "74", actPos := 591, provPos := 448 },
  { site := "77", targetAct := "2002-LXII", target := "75", actPos := 591, provPos := 449 },
  { site := "77", targetAct := "2002-LXII", target := "70", actPos := 591, provPos := 436 },
  { site := "77", targetAct := "2002-LXII", target := "71", actPos := 591, provPos := 437 },
  { site := "77", targetAct := "2002-LXII", target := "72", actPos := 591, provPos := 443 },
  { site := "77", targetAct := "2002-LXII", target := "73", actPos := 591, provPos := 444 },
  { site := "77", targetAct := "2002-LXII", target := "74", actPos := 591, provPos := 448 },
  { site := "77", targetAct := "2002-LXII", target := "75", actPos := 591, provPos := 449 },
  { site := "77", targetAct := "1992-XXXIII", target := "69", actPos := 156, provPos := 689 },
  { site := "77", targetAct := "1992-XXXIII", target := "69", actPos := 156, provPos := 689 },
  { site := "78/(1)", targetAct := "1992-XXXVIII", target := "8", actPos := 2048, provPos := 0 },
  { site := "78/(1)", targetAct := "2002-LXII", target := "78/(3)", actPos := 591, provPos := 460 },
  { site := "78/(2)", targetAct := "2002-LXII", target := "8/A/(3)/a", actPos := 591, provPos := 799 },
  { site := "78/(3)", targetAct := "2002-LXII", target := "10/A", actPos := 591, provPos := 799 },
  { site := "78/(3)", targetAct := "2002-LXII", target := "113/A/(2)/c", actPos := 591, provPos := 799 },
  { site := "78/(3)", targetAct := "2002-LXII", target := "78/(2)", actPos := 591, provPos := 459 },
  { site := "78/(3)", targetAct := "2002-LXII", target := "78/(1)", actPos := 591, provPos := 458 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "13/A", actPos := 591, provPos := 799 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "78/(9)", actPos := 591, provPos := 472 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "78/(9)", actPos := 591, provPos := 472 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "78/(10)", actPos := 591, provPos := 473 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "78/(9)", actPos := 591, provPos := 472 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "78/(4)", actPos := 591, provPos := 461 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "78/(5)", actPos := 591, provPos := 462 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "78/(6)", actPos := 591, provPos := 464 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "78/(7)", actPos := 591, provPos := 467 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "78/(8)", actPos := 591, provPos := 471 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "78/(4)", actPos := 591, provPos := 461 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "78/(5)", actPos := 591, provPos := 462 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "78/(6)", actPos := 591, provPos := 464 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "78/(7)", actPos := 591, provPos := 467 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "78/(8)", actPos := 591, provPos := 471 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "78/(9)", actPos := 591, provPos := 472 },
  { site := "78/(5)", targetAct := "2002-LXII", target := "18/B", actPos := 591, provPos := 799 },
  { site := "78/(5)", targetAct := "2002-LXII", target := "78/(12)", actPos := 591, provPos := 478 },
  { site := "78/(5)", targetAct := "2002-LXII", target := "78/(13)", actPos := 591, provPos := 463 },
  { site := "78/(13)", targetAct := "2002-LXII", target := "64/A", actPos := 591, provPos := 799 },
  { site := "78/(13)", targetAct := "2002-LXII", target := "64/D", actPos := 591, provPos := 799 },
  { site := "78/(6)", targetAct := "2002-LXII", target := "18/G/(2)", actPos := 591, provPos := 799 },
  { site := "78/(7)", targetAct := "2002-LXII", target := "18/I/(1)", actPos := 591, provPos := 799 },
  { site := "78/(7)/b", targetAct := "2002-LXII", target := "78/(7)/a", actPos := 591, provPos := 468 },
  { site := "78/(9)", targetAct := "2002-LXII", target := "48", actPos := 591, provPos := 333 },
  { site := "78/(9)", targetAct := "2002-LXII", target := "78/(9)/s", actPos := 591, provPos := 799 },
  { site := "78/(10)", targetAct := "2002-LXII", target := "64/A/(2)", actPos := 591, provPos := 799 },
  { site := "78/(10)", targetAct := "2002-LXII", target := "64/A/(3)", actPos := 591, provPos := 799 },
  { site := "78/(10)", targetAct := "2002-LXII", target := "64/A/(4)", actPos := 591, provPos := 799 },
  { site := "78/(10)", targetAct := "2002-LXII", target := "78/(1)", actPos := 591, provPos := 458 },
  { site := "78/(4)/a", targetAct := "2002-LXII", target := "64/(5)/ab", actPos := 591, provPos := 799 },
  { site := "78/(4)/b", targetAct := "2002-LXII", target := "64/(5)/ac", actPos := 591, provPos := 799 },
  { site := "78/(4)/c", targetAct := "2002-LXII", target := "64/D", actPos := 591, provPos := 799 },
  { site := "78/(4)/c", targetAct := "2002-LXII", target := "64/(5)/aa", actPos := 591, provPos := 799 },
  { site := "78/(11)", targetAct := "2002-LXII", target := "64/A/(6)/a", actPos := 591, provPos := 799 },
  { site := "78/(12)", targetAct := "2002-LXII", target := "64", actPos := 591, provPos := 419 },
  { site := "78/(12)", targetAct := "2002-LXII", target := "64/A", actPos := 591, provPos := 799 },
  { site := "78/(12)", targetAct := "2002-LXII", target := "64/B/(3)", actPos := 591, provPos := 799 },
  { site := "78/(14)", targetAct := "2002-LXII", target := "92", actPos := 591, provPos := 622 },
  { site := "78/(14)", targetAct := "2002-LXII", target := "78/(2)", actPos := 591, provPos := 459 },
  { site := "78/(14)", targetAct := "2002-LXII", target := "78/(3)", actPos := 591, provPos := 460 },
  { site := "78/(14)", targetAct := "2002-LXII", target := "78/(1)", actPos := 591, provPos := 458 },
  { site := "78/(15)", targetAct := "2002-LXII", target := "93/(1)", actPos := 591, provPos := 624 },
  { site := "78/(16)", targetAct := "2002-LXII", target := "96", actPos := 591, provPos := 629 },
  { site := "78/(16)", targetAct := "2002-LXII", target := "78/(5)", actPos := 591, provPos := 462 },
]

def refs_a_2002_LXII_c8 : Array Ref :=
#[
  { site := "78/(16)", targetAct := "2002-LXII", target := "78/(6)", actPos := 591, provPos := 464 },
  { site := "78/(17)", targetAct := "2002-LXII", target := "101/(1)", actPos := 591, provPos := 640 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "101", actPos := 591, provPos := 639 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "78/(2)", actPos := 591, provPos := 459 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "78/(2)", actPos := 591, provPos := 459 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "78/(3)", actPos := 591, provPos := 460 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "78/(4)", actPos := 591, provPos := 461 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "78/(5)", actPos := 591, provPos := 462 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "78/(6)", actPos := 591, provPos := 464 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "78/(7)", actPos := 591, provPos := 467 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "78/(8)", actPos := 591, provPos := 471 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "78/(3)", actPos := 591, provPos := 460 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "78/(4)", actPos := 591, provPos := 461 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "78/(5)", actPos := 591, provPos := 462 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "78/(6)", actPos := 591, provPos := 464 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "78/(7)", actPos := 591, provPos := 467 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "78/(8)", actPos := 591, provPos := 471 },
  { site := "78/(18)", targetAct := "2002-LXII", target := "78/(9)", actPos := 591, provPos := 472 },
  { site := "78/(19)", targetAct := "2002-LXII", target := "101", actPos := 591, provPos := 639 },
  { site := "78/(19)", targetAct := "2002-LXII", target := "78/(10)", actPos := 591, provPos := 473 },
  { site := "78/(20)", targetAct := "2002-LXII", target := "108/(5)", actPos := 591, provPos := 799 },
  { site := "78/(21)", targetAct := "2002-LXII", target := "109/A/(3)", actPos := 591, provPos := 799 },
  { site := "78/(21)", targetAct := "2002-LXII", target := "78/(4)", actPos := 591, provPos := 461 },
  { site := "78/(21)", targetAct := "2002-LXII", target := "78/(5)", actPos := 591, provPos := 462 },
  { site := "78/(21)", targetAct := "2002-LXII", target := "78/(6)", actPos := 591, provPos := 464 },
  { site := "78/(21)", targetAct := "2002-LXII", target := "78/(4)", actPos := 591, provPos := 461 },
  { site := "78/(22)", targetAct := "2002-LXII", target := "109/F/(2)", actPos := 591, provPos := 799 },
  { site := "78/(22)/a", targetAct := "2002-LXII", target := "78/(1)", actPos := 591, provPos := 458 },
  { site := "78/(22)/b", targetAct := "2002-LXII", target := "78/(1)", actPos := 591, provPos := 458 },
  { site := "78/(22)/f", targetAct := "2002-LXII", target := "109/K/(6)", actPos := 591, provPos := 799 },
  { site := "78/(23)", targetAct := "2002-LXII", target := "109/F", actPos := 591, provPos := 799 },
  { site := "78/(23)", targetAct := "2002-LXII", target := "78/(7)", actPos := 591, provPos := 467 },
  { site := "78/(23)", targetAct := "2002-LXII", target := "78/(3)", actPos := 591, provPos := 460 },
  { site := "78/(24)", targetAct := "2002-LXII", target := "109/I", actPos := 591, provPos := 799 },
  { site := "78/(24)", targetAct := "2002-LXII", target := "78/(3)", actPos := 591, provPos := 460 },
  { site := "78/(24)", targetAct := "2002-LXII", target := "78/(3)", actPos := 591, provPos := 460 },
  { site := "78/(24)", targetAct := "2002-LXII", target := "78/(4)", actPos := 591, provPos := 461 },
  { site := "78/(25)", targetAct := "2002-LXII", target := "109/K", actPos := 591, provPos := 799 },
  { site := "78/(25)", targetAct := "2002-LXII", target := "78/(10)", actPos := 591, provPos := 473 },
  { site := "78/(26)", targetAct := "2002-LXII", target := "112", actPos := 591, provPos := 729 },
  { site := "78/(26)", targetAct := "2002-LXII", target := "78/(3)", actPos := 591, provPos := 460 },
  { site := "78/(27)", targetAct := "2002-LXII", target := "120", actPos := 591, provPos := 753 },
  { site := "78/(27)", targetAct := "2002-LXII", target := "120/A", actPos := 591, provPos := 499 },
  { site := "120/A", targetAct := "2002-LXII", target := "121", actPos := 591, provPos := 758 },
  { site := "120/A", targetAct := "2002-LXII", target := "121/B", actPos := 591, provPos := 505 },
  { site := "120/A/(28)", targetAct := "2002-LXII", target := "121", actPos := 591, provPos := 758 },
  { site := "120/A/(28)", targetAct := "2002-LXII", target := "121", actPos := 591, provPos := 758 },
  { site := "121/B/(3)", targetAct := "2002-LXII", target := "121/B/(2)", actPos := 591, provPos := 507 },
  { site := "121/B/(4)", targetAct := "2002-LXII", target := "121/B/(2)", actPos := 591, provPos := 507 },
  { site := "121/B/(7)", targetAct := "2002-LXII", target := "120/A/(2)/b", actPos := 591, provPos := 503 },
  { site := "121/B/(7)", targetAct := "2002-LXII", target := "121/B/(6)", actPos := 591, provPos := 511 },
  { site := "121/B/(30)", targetAct := "2002-LXII", target := "124/(2)/c", actPos := 591, provPos := 799 },
  { site := "121/B/(31)", targetAct := "2002-LXII", target := "124/(2)/u", actPos := 591, provPos := 799 },
  { site := "121/B/(31)", targetAct := "2002-LXII", target := "120/A/(2)/b", actPos := 591, provPos := 503 },
  { site := "79/(1)", targetAct := "1992-LXXXIV", target := "4/(1)", actPos := 166, provPos := 26 },
  { site := "79/(1)", targetAct := "1992-LXXXIV", target := "5/(1)", actPos := 166, provPos := 47 },
  { site := "79/(2)", targetAct := "1992-LXXXIV", target := "4/(3)/c", actPos := 166, provPos := 31 },
  { site := "79/(3)", targetAct := "1992-LXXXIV", target := "5/(3)/c", actPos := 166, provPos := 55 },
  { site := "80/(1)", targetAct := "2002-LXII", target := "6", actPos := 591, provPos := 49 },
  { site := "80/(1)", targetAct := "2002-LXII", target := "7", actPos := 591, provPos := 54 },
  { site := "80/(1)", targetAct := "1992-LXXXIX", target := "1/(1)/b", actPos := 2048, provPos := 0 },
  { site := "80/(2)", targetAct := "1992-LXXXIX", target := "8/(3)", actPos := 2048, provPos := 0 },
  { site := "80/(3)", targetAct := "1992-LXXXIX", target := "19/(3)", actPos := 2048, provPos := 0 },
  { site := "80/(4)", targetAct := "1992-LXXXIX", target := "19/(5)", actPos := 2048, provPos := 0 },
]

def refs_a_2002_LXII_c9 : Array Ref :=
#[
  { site := "81/(1)", targetAct := "1993-II", target := "9/C/(2)", actPos := 2048, provPos := 0 },
  { site := "81/(2)", targetAct := "1993-II", target := "12/F/(2)", actPos := 2048, provPos := 0 },
  { site := "81/(3)", targetAct := "1993-II", target := "15", actPos := 2048, provPos := 0 },
  { site := "82/(1)", targetAct := "1993-XXIII", target := "2/(3)/b", actPos := 172, provPos := 10 },
  { site := "82/(1)", targetAct := "1993-XXIII", target := "2/(3)/c", actPos := 172, provPos := 11 },
  { site := "82/(1)", targetAct := "2002-LXII", target := "7/f", actPos := 591, provPos := 799 },
  { site := "82/(1)", targetAct := "2002-LXII", target := "82/(1)", actPos := 591, provPos := 533 },
  { site := "82/(2)", targetAct := "1993-XXIII", target := "4", actPos := 172, provPos := 34 },
  { site := "82/(2)", targetAct := "1992-XXXVIII", target := "24/(4)", actPos := 2048, provPos := 0 },
  { site := "82/(2)", targetAct := "2002-LXII", target := "82/(4)", actPos := 591, provPos := 537 },
  { site := "82/(3)", targetAct := "1993-XXIII", target := "5/A/(1)", actPos := 172, provPos := 106 },
  { site := "82/(3)", targetAct := "1993-XXIII", target := "5/A/(3)", actPos := 172, provPos := 106 },
  { site := "82/(4)", targetAct := "1993-XXIII", target := "5/A/(3)", actPos := 172, provPos := 106 },
  { site := "83/(1)", targetAct := "1993-LXXIX", target := "32", actPos := 2048, provPos := 0 },
  { site := "83/(1)", targetAct := "2002-LXII", target := "83/(2)", actPos := 591, provPos := 540 },
  { site := "83/(1)", targetAct := "2002-LXII", target := "83/(2)", actPos := 591, provPos := 540 },
  { site := "83/(1)", targetAct := "2002-LXII", target := "83/(3)", actPos := 591, provPos := 546 },
  { site := "83/(1)", targetAct := "2002-LXII", target := "83/(3)", actPos := 591, provPos := 546 },
  { site := "83/(1)", targetAct := "2002-LXII", target := "83/(4)", actPos := 591, provPos := 547 },
  { site := "83/(2)", targetAct := "2002-LXII", target := "52/(3)/a", actPos := 591, provPos := 799 },
  { site := "83/(2)", targetAct := "2002-LXII", target := "52/(3)/b", actPos := 591, provPos := 799 },
  { site := "83/(2)", targetAct := "2002-LXII", target := "52/(3)/c", actPos := 591, provPos := 799 },
  { site := "83/(2)", targetAct := "2002-LXII", target := "52/(3)/d", actPos := 591, provPos := 799 },
  { site := "83/(2)", targetAct := "2002-LXII", target := "52/(3)/e", actPos := 591, provPos := 799 },
  { site := "83/(2)", targetAct := "2002-LXII", target := "52/(3)/f", actPos := 591, provPos := 799 },
  { site := "83/(2)", targetAct := "2002-LXII", target := "83/(4)", actPos := 591, provPos := 547 },
  { site := "83/(2)", targetAct := "2002-LXII", target := "83/(6)", actPos := 591, provPos := 549 },
  { site := "83/(2)/e", targetAct := "2002-LXII", target := "83/(2)/f", actPos := 591, provPos := 545 },
  { site := "83/(2)/e", targetAct := "2002-LXII", target := "83/(2)/g", actPos := 591, provPos := 799 },
  { site := "83/(3)", targetAct := "2002-LXII", target := "124/(24)", actPos := 591, provPos := 799 },
  { site := "83/(3)", targetAct := "2002-LXII", target := "52/(7)", actPos := 591, provPos := 799 },
  { site := "83/(3)", targetAct := "2002-LXII", target := "resz:3 A TÁRSADALOMBIZTOSÍTÁS PÉNZÜGYI ALAPJAINAK 2003. ÉVI KÖLTSÉGVETÉSE", actPos := 591, provPos := 384 },
  { site := "83/(3)", targetAct := "2002-LXII", target := "melleklet:1", actPos := 591, provPos := 778 },
  { site := "83/(4)", targetAct := "2002-LXII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2003. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 591, provPos := 2 },
  { site := "83/(4)", targetAct := "2002-LXII", target := "melleklet:1", actPos := 591, provPos := 778 },
  { site := "83/(5)", targetAct := "2002-LXII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2003. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 591, provPos := 2 },
  { site := "83/(5)", targetAct := "2002-LXII", target := "melleklet:1", actPos := 591, provPos := 778 },
  { site := "83/(8)", targetAct := "2002-LXII", target := "fejezet:II", actPos := 591, provPos := 799 },
  { site := "83/(8)", targetAct := "2002-LXII", target := "resz:3 A TÁRSADALOMBIZTOSÍTÁS PÉNZÜGYI ALAPJAINAK 2003. ÉVI KÖLTSÉGVETÉSE", actPos := 591, provPos := 384 },
  { site := "83/(8)", targetAct := "2002-LXII", target := "melleklet:1", actPos := 591, provPos := 778 },
  { site := "84/(1)", targetAct := "1994-XLII", target := "2/(2)", actPos := 200, provPos := 42 },
  { site := "84/(1)", targetAct := "2001-XCIII", target := "2", actPos := 558, provPos := 7 },
  { site := "84/(2)", targetAct := "2002-LXII", target := "7/(1)", actPos := 591, provPos := 55 },
  { site := "84/(2)", targetAct := "2002-LXII", target := "84/(2)/e", actPos := 591, provPos := 799 },
  { site := "84/(3)", targetAct := "2002-LXII", target := "26/(4)", actPos := 591, provPos := 799 },
  { site := "85", targetAct := "2002-LXII", target := "73", actPos := 591, provPos := 444 },
  { site := "85", targetAct := "2002-LXII", target := "5", actPos := 591, provPos := 21 },
  { site := "85/(1)", targetAct := "1995-XXXIX", target := "1/(10)", actPos := 2048, provPos := 0 },
  { site := "85/(1)", targetAct := "1995-XL", target := "act", actPos := 2048, provPos := 0 },
  { site := "85/(2)", targetAct := "2002-LXII", target := "7", actPos := 591, provPos := 54 },
  { site := "85/(2)", targetAct := "1997-CXLIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "85/(2)", targetAct := "2002-LXII", target := "85/(12)", actPos := 591, provPos := 582 },
  { site := "85/(3)", targetAct := "2002-LXII", target := "9/(4)", actPos := 591, provPos := 799 },
  { site := "85/(5)", targetAct := "2002-LXII", target := "23/(1)/d", actPos := 591, provPos := 799 },
  { site := "85/(6)", targetAct := "2002-LXII", target := "27/(3)/d", actPos := 591, provPos := 799 },
  { site := "85/(6)", targetAct := "2002-LXII", target := "27/(3)/e", actPos := 591, provPos := 799 },
  { site := "85/(6)", targetAct := "2002-LXII", target := "5", actPos := 591, provPos := 21 },
  { site := "85/(6)", targetAct := "2002-LXII", target := "5/n:80", actPos := 591, provPos := 799 },
  { site := "85/(6)/e", targetAct := "2002-LXII", target := "13", actPos := 591, provPos := 100 },
  { site := "85/(7)", targetAct := "2002-LXII", target := "28/(1)", actPos := 591, provPos := 169 },
  { site := "85/(7)", targetAct := "2002-LXII", target := "28/(2)", actPos := 591, provPos := 180 },
  { site := "85/(7)", targetAct := "2000-CXXXIII", target := "act", actPos := 527, provPos := 0 },
  { site := "85/(2)/e", targetAct := "1997-CXLIV", target := "54", actPos := 2048, provPos := 0 },
  { site := "85/(2)/e", targetAct := "1997-CXLIV", target := "55", actPos := 2048, provPos := 0 },
]

def refs_a_2002_LXII_c10 : Array Ref :=
#[
  { site := "85/(2)/e", targetAct := "1997-CXLIV", target := "56", actPos := 2048, provPos := 0 },
  { site := "85/(2)/e", targetAct := "1997-CXLIV", target := "57", actPos := 2048, provPos := 0 },
  { site := "85/(2)/j", targetAct := "2002-LXII", target := "35", actPos := 591, provPos := 228 },
  { site := "85/(2)/l", targetAct := "2000-CXXXIII", target := "act", actPos := 527, provPos := 0 },
  { site := "85/(2)/m", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "85/(8)", targetAct := "2002-LXII", target := "29/(4)/e", actPos := 591, provPos := 799 },
  { site := "85/(8)", targetAct := "2002-LXII", target := "85/(2)", actPos := 591, provPos := 557 },
  { site := "85/(9)", targetAct := "2002-LXII", target := "31/A/(2)", actPos := 591, provPos := 799 },
  { site := "85/(9)", targetAct := "2002-LXII", target := "28/(2)/i", actPos := 591, provPos := 799 },
  { site := "85/(10)", targetAct := "2002-LXII", target := "55", actPos := 591, provPos := 348 },
  { site := "85/(10)", targetAct := "2002-LXII", target := "56", actPos := 591, provPos := 355 },
  { site := "85/(10)", targetAct := "2002-LXII", target := "57", actPos := 591, provPos := 356 },
  { site := "85/(10)", targetAct := "2002-LXII", target := "54/(5)", actPos := 591, provPos := 799 },
  { site := "85/(12)", targetAct := "2002-LXII", target := "73", actPos := 591, provPos := 444 },
  { site := "87", targetAct := "1995-LIII", target := "106/(2)", actPos := 230, provPos := 914 },
  { site := "88/(1)", targetAct := "1995-LVI", target := "2/(2)", actPos := 2048, provPos := 0 },
  { site := "88/(1)", targetAct := "1995-LVI", target := "2/(3)", actPos := 2048, provPos := 0 },
  { site := "88/(1)", targetAct := "2002-LXII", target := "2/(1)", actPos := 591, provPos := 9 },
  { site := "88/(1)", targetAct := "2002-LXII", target := "88/(1)", actPos := 591, provPos := 586 },
  { site := "88/(3)/g", targetAct := "2002-LXII", target := "20/p", actPos := 591, provPos := 799 },
  { site := "88/(3)/g", targetAct := "2002-LXII", target := "20/r", actPos := 591, provPos := 799 },
  { site := "88/(2)", targetAct := "2002-LXII", target := "4/(2)", actPos := 591, provPos := 20 },
  { site := "88/(4)", targetAct := "2002-LXII", target := "5/C/(2)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "5/C/(6)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "103", actPos := 591, provPos := 678 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "105", actPos := 591, provPos := 698 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "106/(1)", actPos := 591, provPos := 715 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "106/(2)", actPos := 591, provPos := 716 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "106/(8)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "108", actPos := 591, provPos := 723 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "109/(1)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "109/(2)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "109/(3)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "109/(4)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "109/(5)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "110/(1)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "110/(2)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "111/(1)", actPos := 591, provPos := 727 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "111/(2)", actPos := 591, provPos := 728 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "111/(4)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "111/(10)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "112/(1)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "112/(2)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "113/(1)", actPos := 591, provPos := 731 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "113/(5)", actPos := 591, provPos := 735 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "113/(13)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "113/(17)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "114/(1)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "115", actPos := 591, provPos := 737 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "116", actPos := 591, provPos := 738 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "117/(1)", actPos := 591, provPos := 745 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "117/(4)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "117/(6)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "117/(10)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "118/(1)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "118/(4)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "118/(6)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "119", actPos := 591, provPos := 752 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "120", actPos := 591, provPos := 753 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "121", actPos := 591, provPos := 758 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "123/A", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "123/B", actPos := 591, provPos := 799 },
  { site := "88/(6)", targetAct := "2002-LXII", target := "12/(2)/c", actPos := 591, provPos := 799 },
  { site := "88/(7)", targetAct := "2002-LXII", target := "19/B", actPos := 591, provPos := 799 },
]

def refs_a_2002_LXII_c11 : Array Ref :=
#[
  { site := "88/(7)", targetAct := "2002-LXII", target := "88/(3)", actPos := 591, provPos := 587 },
  { site := "88/(8)", targetAct := "2002-LXII", target := "fejezet:VIII", actPos := 591, provPos := 799 },
  { site := "88/(8)", targetAct := "2002-LXII", target := "fejezet:VIII", actPos := 591, provPos := 799 },
  { site := "19/D/(2)", targetAct := "2013-LXXXIII", target := "melleklet:8", actPos := 1201, provPos := 202 },
  { site := "19/D/(2)", targetAct := "2013-LXXXIII", target := "act", actPos := 1201, provPos := 0 },
  { site := "19/D/(9)", targetAct := "2002-LXII", target := "20/c", actPos := 591, provPos := 799 },
  { site := "19/D/(9)", targetAct := "2000-XLIII", target := "18/(1)", actPos := 2048, provPos := 0 },
  { site := "19/D/(9)", targetAct := "2000-XLIII", target := "18/(2)", actPos := 2048, provPos := 0 },
  { site := "19/D/(10)", targetAct := "2002-LXII", target := "20", actPos := 591, provPos := 132 },
  { site := "19/D/(10)", targetAct := "1986-II", target := "20/b", actPos := 2048, provPos := 0 },
  { site := "19/D/(10)", targetAct := "2002-LXII", target := "19/D/(10)/p", actPos := 591, provPos := 799 },
  { site := "19/D/(10)", targetAct := "2002-LXII", target := "19/D/(10)/q", actPos := 591, provPos := 799 },
  { site := "19/D/(10)", targetAct := "2002-LXII", target := "19/D/(10)/r", actPos := 591, provPos := 611 },
  { site := "19/D/(10)", targetAct := "2002-LXII", target := "19/D/(10)/s", actPos := 591, provPos := 612 },
  { site := "19/D/(10)/r", targetAct := "1997-LVIII", target := "2/g", actPos := 2048, provPos := 0 },
  { site := "19/D/(10)/s", targetAct := "2000-XLIII", target := "18/(1)/a", actPos := 2048, provPos := 0 },
  { site := "19/D/(10)/s", targetAct := "2000-XLIII", target := "18/(1)/b", actPos := 2048, provPos := 0 },
  { site := "19/D/(10)/s", targetAct := "2000-XLIII", target := "18/(2)", actPos := 2048, provPos := 0 },
  { site := "19/D/(11)", targetAct := "2002-LXII", target := "melleklet:3", actPos := 591, provPos := 792 },
  { site := "19/D/(11)", targetAct := "2002-LXII", target := "melleklet:16", actPos := 591, provPos := 785 },
  { site := "19/D/(12)", targetAct := "2002-LXII", target := "melleklet:7", actPos := 591, provPos := 796 },
  { site := "19/D/(12)", targetAct := "2002-LXII", target := "melleklet:19", actPos := 591, provPos := 788 },
  { site := "19/D/(13)", targetAct := "2002-LXII", target := "melleklet:20", actPos := 591, provPos := 790 },
  { site := "19/D/(13)", targetAct := "2002-LXII", target := "melleklet:8", actPos := 591, provPos := 797 },
  { site := "89/(1)", targetAct := "1995-CXVII", target := "77/A/(2)", actPos := 250, provPos := 1625 },
  { site := "89/(1)", targetAct := "2002-LXII", target := "89/(1)/d", actPos := 591, provPos := 799 },
  { site := "89/(2)", targetAct := "2002-LXII", target := "77/A/(5)", actPos := 591, provPos := 799 },
  { site := "90", targetAct := "1996-LIII", target := "80/(2)", actPos := 273, provPos := 653 },
  { site := "91", targetAct := "1996-LIV", target := "103/A", actPos := 2048, provPos := 0 },
  { site := "93/(1)", targetAct := "1996-LXXXV", target := "28/(1)", actPos := 2048, provPos := 0 },
  { site := "93/(1)", targetAct := "1996-LXXXV", target := "28/(2)", actPos := 2048, provPos := 0 },
  { site := "93/(1)", targetAct := "1990-XCIII", target := "act", actPos := 123, provPos := 0 },
  { site := "93/(2)", targetAct := "2002-LXII", target := "93/(1)", actPos := 591, provPos := 624 },
  { site := "93/(2)", targetAct := "2002-LXII", target := "93/(1)", actPos := 591, provPos := 624 },
  { site := "94", targetAct := "1996-CXXVI", target := "7/(7)", actPos := 299, provPos := 158 },
  { site := "94", targetAct := "2002-LXII", target := "4", actPos := 591, provPos := 15 },
  { site := "96", targetAct := "1997-LXXXIII", target := "22", actPos := 331, provPos := 339 },
  { site := "96", targetAct := "2002-LXII", target := "96/(5)", actPos := 591, provPos := 799 },
  { site := "96", targetAct := "2002-LXII", target := "96/(5)", actPos := 591, provPos := 799 },
  { site := "96", targetAct := "2002-LXII", target := "96/(6)", actPos := 591, provPos := 799 },
  { site := "96", targetAct := "2002-LXII", target := "96/(7)", actPos := 591, provPos := 799 },
  { site := "96", targetAct := "2002-LXII", target := "96/(6)", actPos := 591, provPos := 799 },
  { site := "96", targetAct := "2002-LXII", target := "96/(7)", actPos := 591, provPos := 799 },
  { site := "96", targetAct := "2002-LXII", target := "96/(8)", actPos := 591, provPos := 799 },
  { site := "98/(1)", targetAct := "1997-CXXIV", target := "2/(3)", actPos := 342, provPos := 7 },
  { site := "98/(1)", targetAct := "1990-IV", target := "13/(2)", actPos := 2048, provPos := 0 },
  { site := "98/(1)", targetAct := "1990-IV", target := "13/(3)", actPos := 2048, provPos := 0 },
  { site := "98/(1)", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "98/(1)", targetAct := "1995-CXVII", target := "act", actPos := 250, provPos := 0 },
  { site := "98/(1)", targetAct := "2002-LXII", target := "98/(5)", actPos := 591, provPos := 799 },
  { site := "98/(2)", targetAct := "2002-LXII", target := "3/(2)", actPos := 591, provPos := 13 },
  { site := "98/(3)", targetAct := "2002-LXII", target := "8/(1)", actPos := 591, provPos := 58 },
  { site := "98/(3)", targetAct := "2002-LXII", target := "8/(2)", actPos := 591, provPos := 59 },
  { site := "99", targetAct := "2002-LXII", target := "24", actPos := 591, provPos := 149 },
  { site := "99", targetAct := "2002-LXII", target := "26/(2)", actPos := 591, provPos := 158 },
  { site := "99/(1)", targetAct := "1997-CLIII", target := "24", actPos := 350, provPos := 83 },
  { site := "100", targetAct := "2002-LXII", target := "1", actPos := 591, provPos := 4 },
  { site := "100", targetAct := "2002-LXII", target := "20/(1)", actPos := 591, provPos := 133 },
  { site := "100", targetAct := "2002-LXII", target := "20/(1)", actPos := 591, provPos := 133 },
  { site := "100", targetAct := "1992-XXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "100/(1)", targetAct := "2000-XXXIX", target := "1", actPos := 2048, provPos := 0 },
  { site := "101/(1)", targetAct := "2000-CXXXIII", target := "1/(2)", actPos := 527, provPos := 9 },
  { site := "101/(1)/a", targetAct := "2000-CXXXIII", target := "3", actPos := 527, provPos := 16 },
  { site := "101/(1)/b", targetAct := "2000-CXXXIII", target := "3", actPos := 527, provPos := 16 },
]

def refs_a_2002_LXII_c12 : Array Ref :=
#[
  { site := "101/(2)", targetAct := "2002-LXII", target := "37/(1)", actPos := 591, provPos := 242 },
  { site := "101/(2)", targetAct := "2002-LXII", target := "36", actPos := 591, provPos := 233 },
  { site := "101/(2)", targetAct := "2002-LXII", target := "101/(2)/e", actPos := 591, provPos := 799 },
  { site := "101/(3)", targetAct := "2002-LXII", target := "50", actPos := 591, provPos := 335 },
  { site := "101/(3)", targetAct := "2002-LXII", target := "101/(12)", actPos := 591, provPos := 799 },
  { site := "101/(4)", targetAct := "2002-LXII", target := "57/A", actPos := 591, provPos := 647 },
  { site := "57/A", targetAct := "2002-LXII", target := "117", actPos := 591, provPos := 744 },
  { site := "57/A", targetAct := "2002-LXII", target := "47/(1)/p", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "122", actPos := 591, provPos := 765 },
  { site := "57/A", targetAct := "2000-C", target := "45/(1)/b", actPos := 516, provPos := 586 },
  { site := "57/A", targetAct := "2002-LXII", target := "125", actPos := 591, provPos := 654 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(4)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(5)", actPos := 591, provPos := 650 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(6)", actPos := 591, provPos := 651 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(7)", actPos := 591, provPos := 652 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(8)", actPos := 591, provPos := 653 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(9)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(10)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(11)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(12)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(13)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(14)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(15)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(16)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(17)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(18)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(19)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(20)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(21)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(22)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(23)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(9)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(10)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(11)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(12)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(13)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(14)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(15)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(16)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(17)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(18)", actPos := 591, provPos := 799 },
  { site := "57/A/(1)", targetAct := "1992-XXXII", target := "2/(1)", actPos := 155, provPos := 4 },
  { site := "57/A/(5)", targetAct := "2002-LXII", target := "64/(1)/b", actPos := 591, provPos := 799 },
  { site := "57/A/(6)", targetAct := "2002-LXII", target := "66/(1)/b", actPos := 591, provPos := 799 },
  { site := "57/A/(7)", targetAct := "2002-LXII", target := "108/(6)", actPos := 591, provPos := 799 },
  { site := "57/A/(7)", targetAct := "2002-LXII", target := "105", actPos := 591, provPos := 698 },
  { site := "57/A/(7)", targetAct := "1997-CLIII", target := "28/A/(2)", actPos := 350, provPos := 99 },
  { site := "57/A/(7)", targetAct := "1997-CLIII", target := "28/A/(3)", actPos := 350, provPos := 100 },
  { site := "57/A/(7)", targetAct := "2002-LXII", target := "57/A/(1)", actPos := 591, provPos := 648 },
  { site := "57/A/(8)", targetAct := "2002-LXII", target := "117", actPos := 591, provPos := 744 },
  { site := "125", targetAct := "2002-LXII", target := "122/(7)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(8)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(9)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(10)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(11)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(12)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(13)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(14)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(15)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(16)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(17)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(18)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(19)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(20)", actPos := 591, provPos := 799 },
]

def refs_a_2002_LXII_c13 : Array Ref :=
#[
  { site := "125", targetAct := "2002-LXII", target := "122/(21)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "41/(1)", actPos := 591, provPos := 256 },
  { site := "125/(11)", targetAct := "2002-LXII", target := "melleklet:1", actPos := 591, provPos := 778 },
  { site := "125/(11)/a", targetAct := "2002-LXII", target := "fejezet:I", actPos := 591, provPos := 799 },
  { site := "125/(11)/b", targetAct := "2002-LXII", target := "fejezet:9", actPos := 591, provPos := 799 },
  { site := "125/(11)/b", targetAct := "2002-LXII", target := "fejezet:9", actPos := 591, provPos := 799 },
  { site := "125/(11)/b", targetAct := "2002-LXII", target := "fejezet:9", actPos := 591, provPos := 799 },
  { site := "125/(11)/c", targetAct := "2002-LXII", target := "fejezet:25", actPos := 591, provPos := 799 },
  { site := "125/(11)/c", targetAct := "2002-LXII", target := "fejezet:XV", actPos := 591, provPos := 799 },
  { site := "125/(11)/d", targetAct := "1992-XXXII", target := "2/(1)", actPos := 155, provPos := 4 },
  { site := "125/(11)/d", targetAct := "2002-LXII", target := "fejezet:9", actPos := 591, provPos := 799 },
  { site := "125/(11)/e", targetAct := "2002-LXII", target := "fejezet:13", actPos := 591, provPos := 799 },
  { site := "125/(11)/e", targetAct := "2002-LXII", target := "fejezet:XXII", actPos := 591, provPos := 799 },
  { site := "125/(11)/f", targetAct := "2002-LXII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2003. ÉVI KÖZPONTI KÖLTSÉGVETÉSE/fejezet:5 KEZESSÉGVÁLLALÁS, KEZESI HELYTÁLLÁS ÉS VISZONTGARANCIA", actPos := 591, provPos := 213 },
  { site := "125/(11)/f", targetAct := "2002-LXII", target := "fejezet:XXIV", actPos := 591, provPos := 799 },
  { site := "125/(12)", targetAct := "2002-LXII", target := "melleklet:11", actPos := 591, provPos := 780 },
  { site := "125/(13)", targetAct := "2002-LXII", target := "fejezet:LXXII", actPos := 591, provPos := 799 },
  { site := "125/(13)", targetAct := "2002-LXII", target := "melleklet:21", actPos := 591, provPos := 791 },
  { site := "102/(1)", targetAct := "2001-XXXVII", target := "8", actPos := 2048, provPos := 0 },
  { site := "102/(1)", targetAct := "2002-LXII", target := "102/(4)", actPos := 591, provPos := 799 },
  { site := "102/(1)", targetAct := "2002-LXII", target := "102/(5)", actPos := 591, provPos := 669 },
  { site := "102/(2)", targetAct := "2001-XXXVII", target := "32", actPos := 2048, provPos := 0 },
  { site := "102/(2)", targetAct := "2001-XXXVII", target := "8/(4)", actPos := 2048, provPos := 0 },
  { site := "102/(2)", targetAct := "2002-LXII", target := "102/(9)", actPos := 591, provPos := 799 },
  { site := "102/(2)", targetAct := "2002-LXII", target := "102/(10)", actPos := 591, provPos := 676 },
  { site := "102/(2)/a", targetAct := "2002-LXII", target := "102/(2)/a", actPos := 591, provPos := 671 },
  { site := "102/(2)/a", targetAct := "2002-LXII", target := "102/(2)/b", actPos := 591, provPos := 672 },
  { site := "102/(2)/b", targetAct := "2002-LXII", target := "102/(2)/c", actPos := 591, provPos := 799 },
  { site := "102/(10)", targetAct := "2002-LXII", target := "8/(4)/b", actPos := 591, provPos := 799 },
  { site := "103/(1)", targetAct := "2002-LXII", target := "92", actPos := 591, provPos := 622 },
  { site := "103/(1)", targetAct := "2002-LXII", target := "112", actPos := 591, provPos := 729 },
  { site := "103/(1)", targetAct := "2002-LXII", target := "103/(2)", actPos := 591, provPos := 680 },
  { site := "103/(1)", targetAct := "2002-LXII", target := "103/(3)", actPos := 591, provPos := 681 },
  { site := "103/(1)", targetAct := "2002-LXII", target := "103/(4)", actPos := 591, provPos := 682 },
  { site := "103/(1)", targetAct := "2002-LXII", target := "103/(5)", actPos := 591, provPos := 683 },
  { site := "103/(1)", targetAct := "2002-LXII", target := "103/(6)", actPos := 591, provPos := 684 },
  { site := "103/(1)", targetAct := "2002-LXII", target := "103/(7)", actPos := 591, provPos := 685 },
  { site := "103/(1)", targetAct := "2002-LXII", target := "103/(8)", actPos := 591, provPos := 686 },
  { site := "103/(1)", targetAct := "2002-LXII", target := "103/(9)", actPos := 591, provPos := 687 },
  { site := "103/(1)", targetAct := "2002-LXII", target := "103/(10)", actPos := 591, provPos := 688 },
  { site := "103/(1)", targetAct := "2002-LXII", target := "103/(11)", actPos := 591, provPos := 689 },
  { site := "103/(1)", targetAct := "2002-LXII", target := "103/(12)", actPos := 591, provPos := 690 },
  { site := "103/(3)", targetAct := "2002-LXII", target := "83/(2)", actPos := 591, provPos := 540 },
  { site := "103/(3)", targetAct := "1993-LXXIX", target := "52/(3)", actPos := 2048, provPos := 0 },
  { site := "103/(3)", targetAct := "2002-LXII", target := "fejezet:II", actPos := 591, provPos := 799 },
  { site := "103/(3)", targetAct := "2002-LXII", target := "resz:3 A TÁRSADALOMBIZTOSÍTÁS PÉNZÜGYI ALAPJAINAK 2003. ÉVI KÖLTSÉGVETÉSE", actPos := 591, provPos := 384 },
  { site := "103/(3)", targetAct := "2002-LXII", target := "melleklet:1", actPos := 591, provPos := 778 },
  { site := "103/(3)", targetAct := "2002-LXII", target := "103/(8)", actPos := 591, provPos := 686 },
  { site := "103/(4)", targetAct := "2002-LXII", target := "83", actPos := 591, provPos := 538 },
  { site := "103/(4)", targetAct := "1993-LXXIX", target := "52/(3)", actPos := 2048, provPos := 0 },
  { site := "103/(5)", targetAct := "2002-LXII", target := "95", actPos := 591, provPos := 628 },
  { site := "103/(5)", targetAct := "1997-XXXI", target := "148/(6)", actPos := 311, provPos := 3120 },
  { site := "103/(6)", targetAct := "2002-LXII", target := "88", actPos := 591, provPos := 585 },
  { site := "103/(6)", targetAct := "1995-LVI", target := "2/(3)", actPos := 2048, provPos := 0 },
  { site := "103/(6)", targetAct := "1995-LVI", target := "19/B", actPos := 2048, provPos := 0 },
  { site := "103/(6)", targetAct := "1995-LVI", target := "19/C", actPos := 2048, provPos := 0 },
  { site := "103/(6)", targetAct := "1995-LVI", target := "19/D", actPos := 2048, provPos := 0 },
  { site := "103/(6)", targetAct := "1995-LVI", target := "20/p", actPos := 2048, provPos := 0 },
  { site := "103/(6)", targetAct := "1995-LVI", target := "20/r", actPos := 2048, provPos := 0 },
  { site := "103/(6)", targetAct := "2002-LXII", target := "2/(3)", actPos := 591, provPos := 799 },
  { site := "103/(6)", targetAct := "2002-LXII", target := "melleklet:8", actPos := 591, provPos := 797 },
  { site := "103/(6)", targetAct := "2002-LXII", target := "melleklet:6", actPos := 591, provPos := 795 },
  { site := "103/(7)", targetAct := "2002-LXII", target := "101", actPos := 591, provPos := 639 },
  { site := "103/(7)", targetAct := "2002-LXII", target := "122", actPos := 591, provPos := 765 },
]

def refs_a_2002_LXII_c14 : Array Ref :=
#[
  { site := "103/(7)", targetAct := "2000-CXXXIII", target := "act", actPos := 527, provPos := 0 },
  { site := "103/(8)", targetAct := "2002-LXII", target := "121", actPos := 591, provPos := 758 },
  { site := "103/(8)", targetAct := "2002-LXII", target := "123", actPos := 591, provPos := 766 },
  { site := "103/(9)", targetAct := "2002-LXII", target := "14/(1)", actPos := 591, provPos := 102 },
  { site := "103/(9)", targetAct := "2002-LXII", target := "melleklet:21", actPos := 591, provPos := 791 },
  { site := "103/(10)", targetAct := "2002-LXII", target := "93/(1)", actPos := 591, provPos := 624 },
  { site := "103/(10)", targetAct := "1996-LXXXV", target := "28/(1)", actPos := 2048, provPos := 0 },
  { site := "103/(10)", targetAct := "1996-LXXXV", target := "28/(2)", actPos := 2048, provPos := 0 },
  { site := "103/(10)", targetAct := "1990-XCIII", target := "act", actPos := 123, provPos := 0 },
  { site := "103/(11)", targetAct := "2002-LXII", target := "melleklet:1", actPos := 591, provPos := 778 },
  { site := "103/(12)", targetAct := "2002-LXII", target := "120/(2)", actPos := 591, provPos := 755 },
  { site := "103/(12)", targetAct := "1996-CXVI", target := "19/A/(2)/b", actPos := 295, provPos := 1320 },
  { site := "104/(4)", targetAct := "1996-I", target := "79/(1)", actPos := 2048, provPos := 0 },
  { site := "105/a", targetAct := "1992-XXXVIII", target := "18/G/(3)", actPos := 2048, provPos := 0 },
  { site := "105/a", targetAct := "2000-CXXXIII", target := "82/(7)", actPos := 527, provPos := 911 },
  { site := "105/a", targetAct := "2002-LXII", target := "18/I/(2)", actPos := 591, provPos := 799 },
  { site := "105/a", targetAct := "2001-L", target := "7", actPos := 2048, provPos := 0 },
  { site := "105/a", targetAct := "2002-LXII", target := "33/(8)", actPos := 591, provPos := 799 },
  { site := "105/a", targetAct := "2001-L", target := "8", actPos := 2048, provPos := 0 },
  { site := "105/a", targetAct := "2001-L", target := "48/o", actPos := 2048, provPos := 0 },
  { site := "105/a", targetAct := "2001-L", target := "99/(1)", actPos := 2048, provPos := 0 },
  { site := "105/a", targetAct := "2002-LXII", target := "124/(4)/f", actPos := 591, provPos := 799 },
  { site := "105/a", targetAct := "1995-CV", target := "108/(1)", actPos := 2048, provPos := 0 },
  { site := "105/b", targetAct := "1991-XCI", target := "38", actPos := 2048, provPos := 0 },
  { site := "105/b", targetAct := "1992-LXXX", target := "52", actPos := 165, provPos := 278 },
  { site := "105/c", targetAct := "2002-LXII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2003. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 591, provPos := 2 },
  { site := "105/c", targetAct := "1993-LXXIX", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "105/c", targetAct := "1993-LXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "105/d", targetAct := "1995-XXXIX", target := "7/(2)", actPos := 2048, provPos := 0 },
  { site := "105/d", targetAct := "1995-XXXIX", target := "70/(9)", actPos := 2048, provPos := 0 },
  { site := "105/d", targetAct := "1998-XC", target := "92/(2)", actPos := 382, provPos := 539 },
  { site := "105/d", targetAct := "2001-L", target := "46/(1)", actPos := 2048, provPos := 0 },
  { site := "105/e", targetAct := "1992-LXXXIV", target := "11/A/(2)", actPos := 166, provPos := 113 },
  { site := "105/f", targetAct := "1997-CLIII", target := "22/(1)", actPos := 350, provPos := 201 },
  { site := "105/f", targetAct := "1998-XCI", target := "18", actPos := 383, provPos := 83 },
  { site := "105/f", targetAct := "1998-XCI", target := "23/(3)", actPos := 383, provPos := 181 },
  { site := "105/g", targetAct := "1996-LXXXV", target := "30/(1)/b", actPos := 2048, provPos := 0 },
  { site := "105/g", targetAct := "1996-LXXXV", target := "33/(6)/c", actPos := 2048, provPos := 0 },
  { site := "105/g", targetAct := "1990-XCIII", target := "act", actPos := 123, provPos := 0 },
  { site := "105/h", targetAct := "1997-CXXIV", target := "2/(4)", actPos := 342, provPos := 8 },
  { site := "105/i", targetAct := "1992-XXIII", target := "44/(1)", actPos := 2048, provPos := 0 },
  { site := "105/i", targetAct := "1992-XXIII", target := "49/N/(3)", actPos := 2048, provPos := 0 },
  { site := "105/i", targetAct := "2001-XXXVI", target := "55", actPos := 2048, provPos := 0 },
  { site := "105/j", targetAct := "2001-XXXVI", target := "75", actPos := 2048, provPos := 0 },
  { site := "105/j", targetAct := "2002-LXII", target := "105/(3)", actPos := 591, provPos := 799 },
  { site := "105/k", targetAct := "1999-CXXIV", target := "7/(11)/c", actPos := 2048, provPos := 0 },
  { site := "105/m", targetAct := "1994-XLII", target := "3/(6)", actPos := 200, provPos := 66 },
  { site := "105/m", targetAct := "2001-LXXIV", target := "1/(2)", actPos := 2048, provPos := 0 },
  { site := "105/n", targetAct := "1992-LXXXIX", target := "melleklet:5", actPos := 2048, provPos := 0 },
  { site := "105/n", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "105/o", targetAct := "2002-LVIII", target := "49/(9)", actPos := 2048, provPos := 0 },
  { site := "106/(1)", targetAct := "2001-CXX", target := "435", actPos := 565, provPos := 2670 },
  { site := "106/(3)", targetAct := "2002-XXIII", target := "35/(2)", actPos := 2048, provPos := 0 },
  { site := "106/(4)", targetAct := "2001-CX", target := "116/(5)", actPos := 2048, provPos := 0 },
  { site := "106/(4)", targetAct := "2001-CX", target := "119", actPos := 2048, provPos := 0 },
  { site := "106/(5)", targetAct := "1997-CXXIV", target := "4/(2)", actPos := 342, provPos := 17 },
  { site := "106/(5)", targetAct := "2002-LXII", target := "106/(1)", actPos := 591, provPos := 715 },
  { site := "106/(6)", targetAct := "1997-CXXIV", target := "4/(3)", actPos := 342, provPos := 18 },
  { site := "106/(6)", targetAct := "2000-CXXXIII", target := "103/(1)", actPos := 527, provPos := 709 },
  { site := "106/(6)", targetAct := "2001-LXXIV", target := "153", actPos := 2048, provPos := 0 },
  { site := "106/(6)", targetAct := "2002-LXII", target := "106/(4)", actPos := 591, provPos := 718 },
  { site := "106/(7)", targetAct := "2001-LXXIV", target := "153", actPos := 2048, provPos := 0 },
  { site := "106/(7)", targetAct := "2001-LXXIV", target := "4/(2)", actPos := 2048, provPos := 0 },
  { site := "106/(7)", targetAct := "2001-LXXIV", target := "4/(3)", actPos := 2048, provPos := 0 },
]

def refs_a_2002_LXII_c15 : Array Ref :=
#[
  { site := "106/(7)", targetAct := "2001-LXXIV", target := "4/(4)", actPos := 2048, provPos := 0 },
  { site := "106/(7)", targetAct := "1997-CXXIV", target := "act", actPos := 342, provPos := 0 },
  { site := "108", targetAct := "1994-CIV", target := "16/(1)", actPos := 213, provPos := 127 },
  { site := "109", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "109", targetAct := "1993-LXXX", target := "9/D/(2)", actPos := 2048, provPos := 0 },
  { site := "109", targetAct := "1993-LXXX", target := "9/D/(3)", actPos := 2048, provPos := 0 },
  { site := "109", targetAct := "1993-LXXX", target := "9/E/(1)", actPos := 2048, provPos := 0 },
  { site := "110", targetAct := "2002-LXII", target := "alcim:7", actPos := 591, provPos := 799 },
  { site := "110", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "111/(1)", targetAct := "1995-CXVII", target := "28/(1)/a", actPos := 250, provPos := 484 },
  { site := "111/(1)", targetAct := "2002-LXII", target := "28/(1)/b", actPos := 591, provPos := 171 },
  { site := "111/(2)", targetAct := "1995-CXVII", target := "28/(1)/h", actPos := 250, provPos := 2074 },
  { site := "111/(2)", targetAct := "1995-CXVII", target := "28/(1)/g", actPos := 250, provPos := 494 },
  { site := "112", targetAct := "2002-XLV", target := "34/(3)/b", actPos := 2048, provPos := 0 },
  { site := "112", targetAct := "2002-XLV", target := "19/g", actPos := 2048, provPos := 0 },
  { site := "112", targetAct := "2002-XLV", target := "40/(4)", actPos := 2048, provPos := 0 },
  { site := "112", targetAct := "2002-XLV", target := "40/(5)", actPos := 2048, provPos := 0 },
  { site := "112", targetAct := "2002-XLV", target := "19/(2)/g", actPos := 2048, provPos := 0 },
  { site := "113/(1)", targetAct := "1992-LXXXIV", target := "4/(2)", actPos := 166, provPos := 27 },
  { site := "113/(1)", targetAct := "1992-LXXXIV", target := "5/(2)", actPos := 166, provPos := 51 },
  { site := "113/(1)", targetAct := "1992-LXXXIV", target := "10/(3)", actPos := 166, provPos := 88 },
  { site := "113/(1)", targetAct := "1992-LXXXIV", target := "10/(2)", actPos := 166, provPos := 87 },
  { site := "113/(1)", targetAct := "1992-LXXXIV", target := "11/A/(2)", actPos := 166, provPos := 113 },
  { site := "113/(2)", targetAct := "2001-LXXXIV", target := "14/a", actPos := 555, provPos := 51 },
  { site := "113/(3)", targetAct := "2002-LXII", target := "36", actPos := 591, provPos := 233 },
  { site := "113/(3)", targetAct := "2002-LXII", target := "37", actPos := 591, provPos := 241 },
  { site := "113/(3)", targetAct := "1998-LXVI", target := "3/(2)", actPos := 2048, provPos := 0 },
  { site := "113/(4)", targetAct := "2002-LXII", target := "7/(15)", actPos := 591, provPos := 799 },
  { site := "113/(4)", targetAct := "2002-LXII", target := "7/(15)", actPos := 591, provPos := 799 },
  { site := "113/(4)", targetAct := "2002-LXII", target := "29/D/(1)", actPos := 591, provPos := 799 },
  { site := "113/(4)", targetAct := "1996-LXXXI", target := "melleklet:1", actPos := 279, provPos := 1671 },
  { site := "113/(5)", targetAct := "1991-LXXVIII", target := "19", actPos := 2048, provPos := 0 },
  { site := "113/(5)", targetAct := "1991-LXXVIII", target := "12/(5)", actPos := 2048, provPos := 0 },
  { site := "113/(5)", targetAct := "1992-LXXIV", target := "38/(2)", actPos := 2048, provPos := 0 },
  { site := "113/(5)", targetAct := "1992-LXXIV", target := "43/(5)", actPos := 2048, provPos := 0 },
  { site := "113/(5)", targetAct := "1992-LXXIV", target := "33/(4)", actPos := 2048, provPos := 0 },
  { site := "113/(5)", targetAct := "1992-LXXIV", target := "33/(6)", actPos := 2048, provPos := 0 },
  { site := "113/(5)", targetAct := "2002-LXII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2003. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 591, provPos := 2 },
  { site := "113/(5)", targetAct := "2002-LXII", target := "melleklet:3", actPos := 591, provPos := 792 },
  { site := "113/(5)", targetAct := "2002-LXII", target := "melleklet:2", actPos := 591, provPos := 789 },
  { site := "113/(5)", targetAct := "2002-LXII", target := "melleklet:2", actPos := 591, provPos := 789 },
  { site := "113/(5)", targetAct := "2002-LXII", target := "melleklet:2", actPos := 591, provPos := 789 },
  { site := "113/(5)", targetAct := "2002-LXII", target := "melleklet:2", actPos := 591, provPos := 789 },
  { site := "113/(5)", targetAct := "2002-LXII", target := "melleklet:2", actPos := 591, provPos := 789 },
  { site := "113/(5)", targetAct := "2002-LXII", target := "melleklet:2", actPos := 591, provPos := 789 },
  { site := "113/(5)", targetAct := "2002-LXII", target := "113/(3)", actPos := 591, provPos := 733 },
  { site := "113/(5)", targetAct := "2002-LXII", target := "113/(3)", actPos := 591, provPos := 733 },
  { site := "113/(5)", targetAct := "2002-LXII", target := "113/(4)", actPos := 591, provPos := 734 },
  { site := "113/(5)", targetAct := "2002-LXII", target := "113/(5)/b", actPos := 591, provPos := 799 },
  { site := "114", targetAct := "2002-LXII", target := "93", actPos := 591, provPos := 623 },
  { site := "114", targetAct := "1996-LXXXV", target := "28/(1)", actPos := 2048, provPos := 0 },
  { site := "114", targetAct := "1996-LXXXV", target := "28/(2)", actPos := 2048, provPos := 0 },
  { site := "114", targetAct := "1996-LXXXV", target := "31/(1)/g", actPos := 2048, provPos := 0 },
  { site := "114", targetAct := "1996-LXXXV", target := "31/(1)/h", actPos := 2048, provPos := 0 },
  { site := "114", targetAct := "1990-XCIII", target := "act", actPos := 123, provPos := 0 },
  { site := "115", targetAct := "2002-LXII", target := "84", actPos := 591, provPos := 551 },
  { site := "115", targetAct := "1994-I", target := "3", actPos := 2048, provPos := 0 },
  { site := "115", targetAct := "1994-XLII", target := "act", actPos := 200, provPos := 0 },
  { site := "116/(1)", targetAct := "2002-LXII", target := "alcim:5", actPos := 591, provPos := 799 },
  { site := "116/(1)", targetAct := "2002-LXII", target := "alcim:5", actPos := 591, provPos := 799 },
  { site := "116/(1)", targetAct := "2001-XCIV", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "116/(1)", targetAct := "2001-XCIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "116/(2)", targetAct := "2002-LXII", target := "116/(1)", actPos := 591, provPos := 739 },
  { site := "116/(2)", targetAct := "2002-LXII", target := "116/(1)", actPos := 591, provPos := 739 },
]

def refs_a_2002_LXII_c16 : Array Ref :=
#[
  { site := "116/(3)", targetAct := "2002-LXII", target := "116/(1)", actPos := 591, provPos := 739 },
  { site := "116/(3)", targetAct := "2002-LXII", target := "116/(2)", actPos := 591, provPos := 740 },
  { site := "116/(3)", targetAct := "2002-LXII", target := "116/(1)", actPos := 591, provPos := 739 },
  { site := "116/(4)", targetAct := "2001-XCIV", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "116/(4)", targetAct := "2001-XCIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "116/(5)", targetAct := "2002-LXII", target := "116/(4)", actPos := 591, provPos := 742 },
  { site := "118", targetAct := "1959-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "118/a", targetAct := "1959-IV", target := "232/(2)", actPos := 2048, provPos := 0 },
  { site := "118/b", targetAct := "1959-IV", target := "301/(1)", actPos := 2048, provPos := 0 },
  { site := "118/c", targetAct := "1959-IV", target := "301/(2)", actPos := 2048, provPos := 0 },
  { site := "119", targetAct := "2002-LXII", target := "100", actPos := 591, provPos := 637 },
  { site := "119", targetAct := "2000-XXXIX", target := "1", actPos := 2048, provPos := 0 },
  { site := "119", targetAct := "2000-XXXIX", target := "20/(1)", actPos := 2048, provPos := 0 },
  { site := "119", targetAct := "2002-LXII", target := "76", actPos := 591, provPos := 450 },
  { site := "119", targetAct := "1992-XXIII", target := "45/(1)/a", actPos := 2048, provPos := 0 },
  { site := "119", targetAct := "1992-XXIII", target := "45/(1)/b", actPos := 2048, provPos := 0 },
  { site := "120/(1)", targetAct := "2002-LXII", target := "78", actPos := 591, provPos := 457 },
  { site := "120/(1)", targetAct := "1992-XXXVIII", target := "64/A/(4)", actPos := 2048, provPos := 0 },
  { site := "120/(2)", targetAct := "1996-CXVI", target := "19/A/(2)", actPos := 295, provPos := 909 },
  { site := "121/(1)", targetAct := "2002-XLII", target := "203/(2)", actPos := 2048, provPos := 0 },
  { site := "121/(1)", targetAct := "2002-XLII", target := "45/(4)", actPos := 2048, provPos := 0 },
  { site := "121/(1)", targetAct := "2002-LXII", target := "24/(7)", actPos := 591, provPos := 799 },
  { site := "121/(1)", targetAct := "2002-LXII", target := "29/(2)/b", actPos := 591, provPos := 799 },
  { site := "121/(1)", targetAct := "2002-LXII", target := "26/(5)", actPos := 591, provPos := 799 },
  { site := "121/(2)", targetAct := "2002-XLII", target := "274/(2)", actPos := 2048, provPos := 0 },
  { site := "121/(2)", targetAct := "2002-XLII", target := "24/(4)", actPos := 2048, provPos := 0 },
  { site := "121/(2)", targetAct := "2002-LXII", target := "121/(5)", actPos := 591, provPos := 763 },
  { site := "121/(2)", targetAct := "2002-LXII", target := "121/(5)", actPos := 591, provPos := 763 },
  { site := "121/(2)", targetAct := "2002-LXII", target := "121/(6)", actPos := 591, provPos := 799 },
  { site := "121/(2)", targetAct := "2002-LXII", target := "121/(6)", actPos := 591, provPos := 799 },
  { site := "121/(2)", targetAct := "2002-LXII", target := "121/(7)", actPos := 591, provPos := 799 },
  { site := "121/(2)/b", targetAct := "2002-XLII", target := "34/(1)", actPos := 2048, provPos := 0 },
  { site := "121/(3)", targetAct := "2002-LXII", target := "36", actPos := 591, provPos := 233 },
  { site := "121/(3)", targetAct := "2002-LXII", target := "37", actPos := 591, provPos := 241 },
  { site := "121/(3)", targetAct := "2002-XLII", target := "208", actPos := 2048, provPos := 0 },
  { site := "121/(3)", targetAct := "2002-XLII", target := "208", actPos := 2048, provPos := 0 },
  { site := "121/(3)", targetAct := "1998-LXVI", target := "3/a", actPos := 2048, provPos := 0 },
  { site := "121/(3)", targetAct := "2002-LXII", target := "69/(7)", actPos := 591, provPos := 799 },
  { site := "121/(3)", targetAct := "2002-LXII", target := "121/(2)", actPos := 591, provPos := 760 },
  { site := "121/(3)", targetAct := "2002-LXII", target := "121/(1)", actPos := 591, provPos := 759 },
  { site := "121/(3)", targetAct := "2002-LXII", target := "121/(3)/b", actPos := 591, provPos := 799 },
  { site := "122", targetAct := "2000-CXXXIII", target := "74/(2)", actPos := 527, provPos := 527 },
  { site := "123", targetAct := "1997-LXXX", target := "19/(1)", actPos := 2048, provPos := 0 },
  { site := "127", targetAct := "2002-LXII", target := "fejezet:LXXII", actPos := 591, provPos := 799 },
  { site := "127", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "127", targetAct := "2001-LXII", target := "act", actPos := 546, provPos := 0 },
  { site := "128", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "128/(1)/b", targetAct := "2002-LXII", target := "128/(1)/a", actPos := 591, provPos := 772 },
  { site := "128/(1)/c", targetAct := "2002-LXII", target := "128/(1)/a", actPos := 591, provPos := 772 },
  { site := "128/(1)/c", targetAct := "2002-LXII", target := "128/(1)/b", actPos := 591, provPos := 773 },
  { site := "128/(2)", targetAct := "2002-LXII", target := "128/(1)/a", actPos := 591, provPos := 772 },
  { site := "128/(2)", targetAct := "2002-LXII", target := "128/(1)/b", actPos := 591, provPos := 773 },
  { site := "128/(2)", targetAct := "2002-LXII", target := "128/(1)/c", actPos := 591, provPos := 774 },
  { site := "128/(2)", targetAct := "2002-LXII", target := "128/(1)/d", actPos := 591, provPos := 775 },
  { site := "128/(2)", targetAct := "2002-LXII", target := "128/(1)/e", actPos := 591, provPos := 776 },
]

def refs_a_2002_LXII_g0_0 : Array Ref :=
  refs_a_2002_LXII_c0 ++ refs_a_2002_LXII_c1 ++ refs_a_2002_LXII_c2 ++ refs_a_2002_LXII_c3 ++ refs_a_2002_LXII_c4 ++ refs_a_2002_LXII_c5 ++ refs_a_2002_LXII_c6 ++ refs_a_2002_LXII_c7

def refs_a_2002_LXII_g0_1 : Array Ref :=
  refs_a_2002_LXII_c8 ++ refs_a_2002_LXII_c9 ++ refs_a_2002_LXII_c10 ++ refs_a_2002_LXII_c11 ++ refs_a_2002_LXII_c12 ++ refs_a_2002_LXII_c13 ++ refs_a_2002_LXII_c14 ++ refs_a_2002_LXII_c15

def refs_a_2002_LXII_g0_2 : Array Ref :=
  refs_a_2002_LXII_c16

def refs_a_2002_LXII : Array Ref :=
  refs_a_2002_LXII_g0_0 ++ refs_a_2002_LXII_g0_1 ++ refs_a_2002_LXII_g0_2

def faults_a_2002_LXII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "3/(2)", targetAct := "2001-LVIII", target := "68", actPos := 2048, provPos := 0 },
  { site := "4/(1)/a", targetAct := "1996-XLIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "4/(1)/c", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "5/(4)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(4)/h", targetAct := "1989-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "5/(5)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(9)", targetAct := "2002-LXII", target := "5/(9)/a", actPos := 591, provPos := 799 },
  { site := "5/(10)", targetAct := "2002-LXII", target := "5/(10)/c", actPos := 591, provPos := 799 },
  { site := "5/(11)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "7/(1)", targetAct := "2002-LXII", target := "108/(4)", actPos := 591, provPos := 799 },
  { site := "7/(2)", targetAct := "2002-LXII", target := "109/A/(6)", actPos := 591, provPos := 799 },
  { site := "8/(5)", targetAct := "2002-LXII", target := "fejezet:M", actPos := 591, provPos := 799 },
  { site := "10/(1)", targetAct := "2002-LXII", target := "fejezet:M", actPos := 591, provPos := 799 },
  { site := "11/(1)", targetAct := "1993-LXXX", target := "9/A/(2)", actPos := 2048, provPos := 0 },
  { site := "11/(2)", targetAct := "1996-XLV", target := "44/(1)", actPos := 271, provPos := 164 },
  { site := "11/(3)", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "11/(5)", targetAct := "1993-LXXX", target := "10/A", actPos := 2048, provPos := 0 },
  { site := "12/(1)", targetAct := "2002-LXII", target := "12/(1)/f", actPos := 591, provPos := 799 },
  { site := "12/(1)", targetAct := "2002-LXII", target := "12/(1)/g", actPos := 591, provPos := 799 },
  { site := "12/(2)", targetAct := "2002-LXII", target := "12/(2)/a", actPos := 591, provPos := 799 },
  { site := "12/(2)", targetAct := "2002-LXII", target := "12/(2)/b", actPos := 591, provPos := 799 },
  { site := "12/(2)", targetAct := "2002-LXII", target := "12/(2)/c", actPos := 591, provPos := 799 },
  { site := "14/(2)", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "14/(5)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "15/(2)", targetAct := "2002-LXII", target := "64/(3)", actPos := 591, provPos := 799 },
  { site := "16/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/c", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/e", targetAct := "1996-XXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/e", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/f", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)/f/fa", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(2)", targetAct := "2002-LXII", target := "16/(1)/fb", actPos := 591, provPos := 799 },
  { site := "17/(1)", targetAct := "1990-LXV", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "17/(2)", targetAct := "2002-LXII", target := "87/(1)", actPos := 591, provPos := 799 },
  { site := "18", targetAct := "2002-LXII", target := "64/A/(4)", actPos := 591, provPos := 799 },
  { site := "18", targetAct := "2002-LXII", target := "18/c", actPos := 591, provPos := 799 },
  { site := "23", targetAct := "2002-LXII", target := "64/A", actPos := 591, provPos := 799 },
  { site := "23", targetAct := "2002-LXII", target := "64/C", actPos := 591, provPos := 799 },
  { site := "24/(2)", targetAct := "2002-LXII", target := "101/(6)", actPos := 591, provPos := 799 },
  { site := "26/(1)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "26/(1)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "26/(2)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "28/(1)/f", targetAct := "1993-LXXX", target := "9/H/(4)", actPos := 2048, provPos := 0 },
  { site := "28/(1)/i", targetAct := "2002-LXII", target := "fejezet:11", actPos := 591, provPos := 799 },
  { site := "28/(1)/i", targetAct := "2002-LXII", target := "fejezet:10", actPos := 591, provPos := 799 },
  { site := "28/(1)/j", targetAct := "2002-LXII", target := "fejezet:11", actPos := 591, provPos := 799 },
  { site := "28/(15)", targetAct := "2002-LXII", target := "28/(15)/a", actPos := 591, provPos := 799 },
  { site := "28/(16)", targetAct := "1993-LXXIX", target := "81/(11)", actPos := 2048, provPos := 0 },
  { site := "31/(2)", targetAct := "1993-IL", target := "act", actPos := 2048, provPos := 0 },
  { site := "36/(5)", targetAct := "1998-XXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "40", targetAct := "2002-LXII", target := "alcim:6", actPos := 591, provPos := 799 },
  { site := "41/(1)/c", targetAct := "2002-LXII", target := "alcim:6", actPos := 591, provPos := 799 },
  { site := "41/(1)/d", targetAct := "2002-LXII", target := "alcim:5", actPos := 591, provPos := 799 },
  { site := "41/(2)", targetAct := "2002-LXII", target := "fejezet:I", actPos := 591, provPos := 799 },
  { site := "41/(2)", targetAct := "2002-LXII", target := "fejezet:VI", actPos := 591, provPos := 799 },
  { site := "41/(2)", targetAct := "2002-LXII", target := "fejezet:VIII", actPos := 591, provPos := 799 },
  { site := "42/(1)/a", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "42/(1)/b", targetAct := "2002-LXII", target := "alcim:5", actPos := 591, provPos := 799 },
  { site := "42/(1)/c", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/c/cs", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "42/(1)/d", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "42/(1)/d", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "42/(1)/d", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
]

def faults_a_2002_LXII_c1 : Array Ref :=
#[
  { site := "42/(1)/e", targetAct := "2002-LXII", target := "alcim:6", actPos := 591, provPos := 799 },
  { site := "42/(1)/f", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "42/(1)/f", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "42/(1)/f", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "42/(1)/g", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/h", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/i", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "42/(1)/i", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "42/(1)/j", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "42/(1)/l", targetAct := "2002-LXII", target := "alcim:6", actPos := 591, provPos := 799 },
  { site := "42/(1)/m", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/m", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/n", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/o", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/p", targetAct := "2002-LXII", target := "alcim:5", actPos := 591, provPos := 799 },
  { site := "42/(1)/q", targetAct := "2002-LXII", target := "fejezet:XLI", actPos := 591, provPos := 799 },
  { site := "42/(1)/r", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/s", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/s", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/s", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/t", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/u", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/u", targetAct := "2002-LXII", target := "alcim:19", actPos := 591, provPos := 799 },
  { site := "42/(1)/u", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "42/(1)/v", targetAct := "2002-LXII", target := "alcim:13", actPos := 591, provPos := 799 },
  { site := "42/(1)/w", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "42/(1)/y", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "42/(4)", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "43/(2)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "43/(3)", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "43/(3)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "43/(3)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "43/(3)", targetAct := "2002-LXII", target := "alcim:8", actPos := 591, provPos := 799 },
  { site := "43/(3)", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "43/(3)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "44/(4)", targetAct := "2002-LXII", target := "fejezet:XV", actPos := 591, provPos := 799 },
  { site := "44/(4)", targetAct := "2002-LXII", target := "alcim:27", actPos := 591, provPos := 799 },
  { site := "44/(5)", targetAct := "2002-LXII", target := "fejezet:11", actPos := 591, provPos := 799 },
  { site := "44/(6)", targetAct := "2002-LXII", target := "alcim:8", actPos := 591, provPos := 799 },
  { site := "44/(7)", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "44/(8)/b", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "44/(8)/b", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "44/(8)/b", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "44/(10)", targetAct := "1993-VI", target := "act", actPos := 2048, provPos := 0 },
  { site := "44/(14)", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "44/(14)", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "45/(1)", targetAct := "1997-LXXX", target := "24/(2)", actPos := 2048, provPos := 0 },
  { site := "46/(1)", targetAct := "1992-XXIII", target := "43/(1)", actPos := 2048, provPos := 0 },
  { site := "48", targetAct := "1997-LXVII", target := "103/(2)", actPos := 2048, provPos := 0 },
  { site := "49", targetAct := "1994-LXXX", target := "46/D/(2)", actPos := 2048, provPos := 0 },
  { site := "50/(2)", targetAct := "2002-LXII", target := "66/L/(1)", actPos := 591, provPos := 799 },
  { site := "51", targetAct := "1993-LXXIX", target := "118/(10)", actPos := 2048, provPos := 0 },
  { site := "52", targetAct := "2001-CI", target := "22/(1)", actPos := 2048, provPos := 0 },
  { site := "57/(2)", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "57/(4)/a", targetAct := "2002-LXII", target := "alcim:8", actPos := 591, provPos := 799 },
  { site := "57/(4)/a", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "57/(4)/b", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "57/(4)/b", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "57/(4)/b", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "57/(4)/b", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "57/(4)/b", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "57/(4)/c", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "57/(4)/c", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "57/(4)/c", targetAct := "2002-LXII", target := "alcim:5", actPos := 591, provPos := 799 },
]

def faults_a_2002_LXII_c2 : Array Ref :=
#[
  { site := "57/(4)/d", targetAct := "2002-LXII", target := "alcim:8", actPos := 591, provPos := 799 },
  { site := "57/(4)/d", targetAct := "2002-LXII", target := "alcim:8", actPos := 591, provPos := 799 },
  { site := "57/(4)/e", targetAct := "2002-LXII", target := "alcim:18", actPos := 591, provPos := 799 },
  { site := "57/(4)/f", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "57/(4)/g", targetAct := "2002-LXII", target := "alcim:7", actPos := 591, provPos := 799 },
  { site := "57/(4)/h", targetAct := "2002-LXII", target := "alcim:8", actPos := 591, provPos := 799 },
  { site := "62/a", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "62/a", targetAct := "2002-LXII", target := "alcim:2", actPos := 591, provPos := 799 },
  { site := "62/a", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "62/c", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "62/c", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "63/(1)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "63/(2)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "63/(2)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "63/(3)/a", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "63/(3)/b", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "63/(4)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "64/(1)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "64/(2)", targetAct := "1992-XXXVIII", target := "102/(12)", actPos := 2048, provPos := 0 },
  { site := "65/(1)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "65/(2)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "67/(1)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "67/(2)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "67/(3)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "69/(1)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "71/(1)", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "71/(4)", targetAct := "1993-LXXIX", target := "119/(2)", actPos := 2048, provPos := 0 },
  { site := "71/(4)", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "73/(1)", targetAct := "2002-LXII", target := "alcim:3", actPos := 591, provPos := 799 },
  { site := "73/(1)", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "74", targetAct := "2002-LXII", target := "17/(2)/b", actPos := 591, provPos := 799 },
  { site := "74", targetAct := "2002-LXII", target := "74/k", actPos := 591, provPos := 799 },
  { site := "76/(1)", targetAct := "1992-XXIII", target := "21/(5)/c", actPos := 2048, provPos := 0 },
  { site := "76/(3)", targetAct := "2002-LXII", target := "45/(1)/a", actPos := 591, provPos := 799 },
  { site := "76/(3)", targetAct := "2002-LXII", target := "45/(1)/b", actPos := 591, provPos := 799 },
  { site := "78/(1)", targetAct := "1992-XXXVIII", target := "8", actPos := 2048, provPos := 0 },
  { site := "78/(2)", targetAct := "2002-LXII", target := "8/A/(3)/a", actPos := 591, provPos := 799 },
  { site := "78/(3)", targetAct := "2002-LXII", target := "10/A", actPos := 591, provPos := 799 },
  { site := "78/(3)", targetAct := "2002-LXII", target := "113/A/(2)/c", actPos := 591, provPos := 799 },
  { site := "78/(4)", targetAct := "2002-LXII", target := "13/A", actPos := 591, provPos := 799 },
  { site := "78/(5)", targetAct := "2002-LXII", target := "18/B", actPos := 591, provPos := 799 },
  { site := "78/(13)", targetAct := "2002-LXII", target := "64/A", actPos := 591, provPos := 799 },
  { site := "78/(13)", targetAct := "2002-LXII", target := "64/D", actPos := 591, provPos := 799 },
  { site := "78/(6)", targetAct := "2002-LXII", target := "18/G/(2)", actPos := 591, provPos := 799 },
  { site := "78/(7)", targetAct := "2002-LXII", target := "18/I/(1)", actPos := 591, provPos := 799 },
  { site := "78/(9)", targetAct := "2002-LXII", target := "78/(9)/s", actPos := 591, provPos := 799 },
  { site := "78/(10)", targetAct := "2002-LXII", target := "64/A/(2)", actPos := 591, provPos := 799 },
  { site := "78/(10)", targetAct := "2002-LXII", target := "64/A/(3)", actPos := 591, provPos := 799 },
  { site := "78/(10)", targetAct := "2002-LXII", target := "64/A/(4)", actPos := 591, provPos := 799 },
  { site := "78/(4)/a", targetAct := "2002-LXII", target := "64/(5)/ab", actPos := 591, provPos := 799 },
  { site := "78/(4)/b", targetAct := "2002-LXII", target := "64/(5)/ac", actPos := 591, provPos := 799 },
  { site := "78/(4)/c", targetAct := "2002-LXII", target := "64/D", actPos := 591, provPos := 799 },
  { site := "78/(4)/c", targetAct := "2002-LXII", target := "64/(5)/aa", actPos := 591, provPos := 799 },
  { site := "78/(11)", targetAct := "2002-LXII", target := "64/A/(6)/a", actPos := 591, provPos := 799 },
  { site := "78/(12)", targetAct := "2002-LXII", target := "64/A", actPos := 591, provPos := 799 },
  { site := "78/(12)", targetAct := "2002-LXII", target := "64/B/(3)", actPos := 591, provPos := 799 },
  { site := "78/(20)", targetAct := "2002-LXII", target := "108/(5)", actPos := 591, provPos := 799 },
  { site := "78/(21)", targetAct := "2002-LXII", target := "109/A/(3)", actPos := 591, provPos := 799 },
  { site := "78/(22)", targetAct := "2002-LXII", target := "109/F/(2)", actPos := 591, provPos := 799 },
  { site := "78/(22)/f", targetAct := "2002-LXII", target := "109/K/(6)", actPos := 591, provPos := 799 },
  { site := "78/(23)", targetAct := "2002-LXII", target := "109/F", actPos := 591, provPos := 799 },
  { site := "78/(24)", targetAct := "2002-LXII", target := "109/I", actPos := 591, provPos := 799 },
  { site := "78/(25)", targetAct := "2002-LXII", target := "109/K", actPos := 591, provPos := 799 },
  { site := "121/B/(30)", targetAct := "2002-LXII", target := "124/(2)/c", actPos := 591, provPos := 799 },
]

def faults_a_2002_LXII_c3 : Array Ref :=
#[
  { site := "121/B/(31)", targetAct := "2002-LXII", target := "124/(2)/u", actPos := 591, provPos := 799 },
  { site := "80/(1)", targetAct := "1992-LXXXIX", target := "1/(1)/b", actPos := 2048, provPos := 0 },
  { site := "80/(2)", targetAct := "1992-LXXXIX", target := "8/(3)", actPos := 2048, provPos := 0 },
  { site := "80/(3)", targetAct := "1992-LXXXIX", target := "19/(3)", actPos := 2048, provPos := 0 },
  { site := "80/(4)", targetAct := "1992-LXXXIX", target := "19/(5)", actPos := 2048, provPos := 0 },
  { site := "81/(1)", targetAct := "1993-II", target := "9/C/(2)", actPos := 2048, provPos := 0 },
  { site := "81/(2)", targetAct := "1993-II", target := "12/F/(2)", actPos := 2048, provPos := 0 },
  { site := "81/(3)", targetAct := "1993-II", target := "15", actPos := 2048, provPos := 0 },
  { site := "82/(1)", targetAct := "2002-LXII", target := "7/f", actPos := 591, provPos := 799 },
  { site := "82/(2)", targetAct := "1992-XXXVIII", target := "24/(4)", actPos := 2048, provPos := 0 },
  { site := "82/(3)", targetAct := "1993-XXIII", target := "5/A/(1)", actPos := 172, provPos := 106 },
  { site := "82/(3)", targetAct := "1993-XXIII", target := "5/A/(3)", actPos := 172, provPos := 106 },
  { site := "82/(4)", targetAct := "1993-XXIII", target := "5/A/(3)", actPos := 172, provPos := 106 },
  { site := "83/(1)", targetAct := "1993-LXXIX", target := "32", actPos := 2048, provPos := 0 },
  { site := "83/(2)", targetAct := "2002-LXII", target := "52/(3)/a", actPos := 591, provPos := 799 },
  { site := "83/(2)", targetAct := "2002-LXII", target := "52/(3)/b", actPos := 591, provPos := 799 },
  { site := "83/(2)", targetAct := "2002-LXII", target := "52/(3)/c", actPos := 591, provPos := 799 },
  { site := "83/(2)", targetAct := "2002-LXII", target := "52/(3)/d", actPos := 591, provPos := 799 },
  { site := "83/(2)", targetAct := "2002-LXII", target := "52/(3)/e", actPos := 591, provPos := 799 },
  { site := "83/(2)", targetAct := "2002-LXII", target := "52/(3)/f", actPos := 591, provPos := 799 },
  { site := "83/(2)/e", targetAct := "2002-LXII", target := "83/(2)/g", actPos := 591, provPos := 799 },
  { site := "83/(3)", targetAct := "2002-LXII", target := "124/(24)", actPos := 591, provPos := 799 },
  { site := "83/(3)", targetAct := "2002-LXII", target := "52/(7)", actPos := 591, provPos := 799 },
  { site := "83/(8)", targetAct := "2002-LXII", target := "fejezet:II", actPos := 591, provPos := 799 },
  { site := "84/(2)", targetAct := "2002-LXII", target := "84/(2)/e", actPos := 591, provPos := 799 },
  { site := "84/(3)", targetAct := "2002-LXII", target := "26/(4)", actPos := 591, provPos := 799 },
  { site := "85/(1)", targetAct := "1995-XXXIX", target := "1/(10)", actPos := 2048, provPos := 0 },
  { site := "85/(1)", targetAct := "1995-XL", target := "act", actPos := 2048, provPos := 0 },
  { site := "85/(2)", targetAct := "1997-CXLIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "85/(3)", targetAct := "2002-LXII", target := "9/(4)", actPos := 591, provPos := 799 },
  { site := "85/(5)", targetAct := "2002-LXII", target := "23/(1)/d", actPos := 591, provPos := 799 },
  { site := "85/(6)", targetAct := "2002-LXII", target := "27/(3)/d", actPos := 591, provPos := 799 },
  { site := "85/(6)", targetAct := "2002-LXII", target := "27/(3)/e", actPos := 591, provPos := 799 },
  { site := "85/(6)", targetAct := "2002-LXII", target := "5/n:80", actPos := 591, provPos := 799 },
  { site := "85/(2)/e", targetAct := "1997-CXLIV", target := "54", actPos := 2048, provPos := 0 },
  { site := "85/(2)/e", targetAct := "1997-CXLIV", target := "55", actPos := 2048, provPos := 0 },
  { site := "85/(2)/e", targetAct := "1997-CXLIV", target := "56", actPos := 2048, provPos := 0 },
  { site := "85/(2)/e", targetAct := "1997-CXLIV", target := "57", actPos := 2048, provPos := 0 },
  { site := "85/(8)", targetAct := "2002-LXII", target := "29/(4)/e", actPos := 591, provPos := 799 },
  { site := "85/(9)", targetAct := "2002-LXII", target := "31/A/(2)", actPos := 591, provPos := 799 },
  { site := "85/(9)", targetAct := "2002-LXII", target := "28/(2)/i", actPos := 591, provPos := 799 },
  { site := "85/(10)", targetAct := "2002-LXII", target := "54/(5)", actPos := 591, provPos := 799 },
  { site := "88/(1)", targetAct := "1995-LVI", target := "2/(2)", actPos := 2048, provPos := 0 },
  { site := "88/(1)", targetAct := "1995-LVI", target := "2/(3)", actPos := 2048, provPos := 0 },
  { site := "88/(3)/g", targetAct := "2002-LXII", target := "20/p", actPos := 591, provPos := 799 },
  { site := "88/(3)/g", targetAct := "2002-LXII", target := "20/r", actPos := 591, provPos := 799 },
  { site := "88/(4)", targetAct := "2002-LXII", target := "5/C/(2)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "5/C/(6)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "106/(8)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "109/(1)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "109/(2)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "109/(3)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "109/(4)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "109/(5)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "110/(1)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "110/(2)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "111/(4)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "111/(10)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "112/(1)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "112/(2)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "113/(13)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "113/(17)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "114/(1)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "117/(4)", actPos := 591, provPos := 799 },
]

def faults_a_2002_LXII_c4 : Array Ref :=
#[
  { site := "88/(5)", targetAct := "2002-LXII", target := "117/(6)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "117/(10)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "118/(1)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "118/(4)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "118/(6)", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "123/A", actPos := 591, provPos := 799 },
  { site := "88/(5)", targetAct := "2002-LXII", target := "123/B", actPos := 591, provPos := 799 },
  { site := "88/(6)", targetAct := "2002-LXII", target := "12/(2)/c", actPos := 591, provPos := 799 },
  { site := "88/(7)", targetAct := "2002-LXII", target := "19/B", actPos := 591, provPos := 799 },
  { site := "88/(8)", targetAct := "2002-LXII", target := "fejezet:VIII", actPos := 591, provPos := 799 },
  { site := "88/(8)", targetAct := "2002-LXII", target := "fejezet:VIII", actPos := 591, provPos := 799 },
  { site := "19/D/(2)", targetAct := "2013-LXXXIII", target := "melleklet:8", actPos := 1201, provPos := 202 },
  { site := "19/D/(9)", targetAct := "2002-LXII", target := "20/c", actPos := 591, provPos := 799 },
  { site := "19/D/(9)", targetAct := "2000-XLIII", target := "18/(1)", actPos := 2048, provPos := 0 },
  { site := "19/D/(9)", targetAct := "2000-XLIII", target := "18/(2)", actPos := 2048, provPos := 0 },
  { site := "19/D/(10)", targetAct := "1986-II", target := "20/b", actPos := 2048, provPos := 0 },
  { site := "19/D/(10)", targetAct := "2002-LXII", target := "19/D/(10)/p", actPos := 591, provPos := 799 },
  { site := "19/D/(10)", targetAct := "2002-LXII", target := "19/D/(10)/q", actPos := 591, provPos := 799 },
  { site := "19/D/(10)/r", targetAct := "1997-LVIII", target := "2/g", actPos := 2048, provPos := 0 },
  { site := "19/D/(10)/s", targetAct := "2000-XLIII", target := "18/(1)/a", actPos := 2048, provPos := 0 },
  { site := "19/D/(10)/s", targetAct := "2000-XLIII", target := "18/(1)/b", actPos := 2048, provPos := 0 },
  { site := "19/D/(10)/s", targetAct := "2000-XLIII", target := "18/(2)", actPos := 2048, provPos := 0 },
  { site := "89/(1)", targetAct := "2002-LXII", target := "89/(1)/d", actPos := 591, provPos := 799 },
  { site := "89/(2)", targetAct := "2002-LXII", target := "77/A/(5)", actPos := 591, provPos := 799 },
  { site := "91", targetAct := "1996-LIV", target := "103/A", actPos := 2048, provPos := 0 },
  { site := "93/(1)", targetAct := "1996-LXXXV", target := "28/(1)", actPos := 2048, provPos := 0 },
  { site := "93/(1)", targetAct := "1996-LXXXV", target := "28/(2)", actPos := 2048, provPos := 0 },
  { site := "96", targetAct := "2002-LXII", target := "96/(5)", actPos := 591, provPos := 799 },
  { site := "96", targetAct := "2002-LXII", target := "96/(5)", actPos := 591, provPos := 799 },
  { site := "96", targetAct := "2002-LXII", target := "96/(6)", actPos := 591, provPos := 799 },
  { site := "96", targetAct := "2002-LXII", target := "96/(7)", actPos := 591, provPos := 799 },
  { site := "96", targetAct := "2002-LXII", target := "96/(6)", actPos := 591, provPos := 799 },
  { site := "96", targetAct := "2002-LXII", target := "96/(7)", actPos := 591, provPos := 799 },
  { site := "96", targetAct := "2002-LXII", target := "96/(8)", actPos := 591, provPos := 799 },
  { site := "98/(1)", targetAct := "1990-IV", target := "13/(2)", actPos := 2048, provPos := 0 },
  { site := "98/(1)", targetAct := "1990-IV", target := "13/(3)", actPos := 2048, provPos := 0 },
  { site := "98/(1)", targetAct := "2002-LXII", target := "98/(5)", actPos := 591, provPos := 799 },
  { site := "100", targetAct := "1992-XXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "100/(1)", targetAct := "2000-XXXIX", target := "1", actPos := 2048, provPos := 0 },
  { site := "101/(2)", targetAct := "2002-LXII", target := "101/(2)/e", actPos := 591, provPos := 799 },
  { site := "101/(3)", targetAct := "2002-LXII", target := "101/(12)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "47/(1)/p", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(4)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(9)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(10)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(11)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(12)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(13)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(14)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(15)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(16)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(17)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(18)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(19)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(20)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(21)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(22)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(23)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(9)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(10)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(11)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(12)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(13)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(14)", actPos := 591, provPos := 799 },
]

def faults_a_2002_LXII_c5 : Array Ref :=
#[
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(15)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(16)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(17)", actPos := 591, provPos := 799 },
  { site := "57/A", targetAct := "2002-LXII", target := "57/A/(18)", actPos := 591, provPos := 799 },
  { site := "57/A/(5)", targetAct := "2002-LXII", target := "64/(1)/b", actPos := 591, provPos := 799 },
  { site := "57/A/(6)", targetAct := "2002-LXII", target := "66/(1)/b", actPos := 591, provPos := 799 },
  { site := "57/A/(7)", targetAct := "2002-LXII", target := "108/(6)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(7)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(8)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(9)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(10)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(11)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(12)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(13)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(14)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(15)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(16)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(17)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(18)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(19)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(20)", actPos := 591, provPos := 799 },
  { site := "125", targetAct := "2002-LXII", target := "122/(21)", actPos := 591, provPos := 799 },
  { site := "125/(11)/a", targetAct := "2002-LXII", target := "fejezet:I", actPos := 591, provPos := 799 },
  { site := "125/(11)/b", targetAct := "2002-LXII", target := "fejezet:9", actPos := 591, provPos := 799 },
  { site := "125/(11)/b", targetAct := "2002-LXII", target := "fejezet:9", actPos := 591, provPos := 799 },
  { site := "125/(11)/b", targetAct := "2002-LXII", target := "fejezet:9", actPos := 591, provPos := 799 },
  { site := "125/(11)/c", targetAct := "2002-LXII", target := "fejezet:25", actPos := 591, provPos := 799 },
  { site := "125/(11)/c", targetAct := "2002-LXII", target := "fejezet:XV", actPos := 591, provPos := 799 },
  { site := "125/(11)/d", targetAct := "2002-LXII", target := "fejezet:9", actPos := 591, provPos := 799 },
  { site := "125/(11)/e", targetAct := "2002-LXII", target := "fejezet:13", actPos := 591, provPos := 799 },
  { site := "125/(11)/e", targetAct := "2002-LXII", target := "fejezet:XXII", actPos := 591, provPos := 799 },
  { site := "125/(11)/f", targetAct := "2002-LXII", target := "fejezet:XXIV", actPos := 591, provPos := 799 },
  { site := "125/(13)", targetAct := "2002-LXII", target := "fejezet:LXXII", actPos := 591, provPos := 799 },
  { site := "102/(1)", targetAct := "2001-XXXVII", target := "8", actPos := 2048, provPos := 0 },
  { site := "102/(1)", targetAct := "2002-LXII", target := "102/(4)", actPos := 591, provPos := 799 },
  { site := "102/(2)", targetAct := "2001-XXXVII", target := "32", actPos := 2048, provPos := 0 },
  { site := "102/(2)", targetAct := "2001-XXXVII", target := "8/(4)", actPos := 2048, provPos := 0 },
  { site := "102/(2)", targetAct := "2002-LXII", target := "102/(9)", actPos := 591, provPos := 799 },
  { site := "102/(2)/b", targetAct := "2002-LXII", target := "102/(2)/c", actPos := 591, provPos := 799 },
  { site := "102/(10)", targetAct := "2002-LXII", target := "8/(4)/b", actPos := 591, provPos := 799 },
  { site := "103/(3)", targetAct := "1993-LXXIX", target := "52/(3)", actPos := 2048, provPos := 0 },
  { site := "103/(3)", targetAct := "2002-LXII", target := "fejezet:II", actPos := 591, provPos := 799 },
  { site := "103/(4)", targetAct := "1993-LXXIX", target := "52/(3)", actPos := 2048, provPos := 0 },
  { site := "103/(6)", targetAct := "1995-LVI", target := "2/(3)", actPos := 2048, provPos := 0 },
  { site := "103/(6)", targetAct := "1995-LVI", target := "19/B", actPos := 2048, provPos := 0 },
  { site := "103/(6)", targetAct := "1995-LVI", target := "19/C", actPos := 2048, provPos := 0 },
  { site := "103/(6)", targetAct := "1995-LVI", target := "19/D", actPos := 2048, provPos := 0 },
  { site := "103/(6)", targetAct := "1995-LVI", target := "20/p", actPos := 2048, provPos := 0 },
  { site := "103/(6)", targetAct := "1995-LVI", target := "20/r", actPos := 2048, provPos := 0 },
  { site := "103/(6)", targetAct := "2002-LXII", target := "2/(3)", actPos := 591, provPos := 799 },
  { site := "103/(10)", targetAct := "1996-LXXXV", target := "28/(1)", actPos := 2048, provPos := 0 },
  { site := "103/(10)", targetAct := "1996-LXXXV", target := "28/(2)", actPos := 2048, provPos := 0 },
  { site := "103/(12)", targetAct := "1996-CXVI", target := "19/A/(2)/b", actPos := 295, provPos := 1320 },
  { site := "104/(4)", targetAct := "1996-I", target := "79/(1)", actPos := 2048, provPos := 0 },
  { site := "105/a", targetAct := "1992-XXXVIII", target := "18/G/(3)", actPos := 2048, provPos := 0 },
  { site := "105/a", targetAct := "2000-CXXXIII", target := "82/(7)", actPos := 527, provPos := 911 },
  { site := "105/a", targetAct := "2002-LXII", target := "18/I/(2)", actPos := 591, provPos := 799 },
  { site := "105/a", targetAct := "2001-L", target := "7", actPos := 2048, provPos := 0 },
  { site := "105/a", targetAct := "2002-LXII", target := "33/(8)", actPos := 591, provPos := 799 },
  { site := "105/a", targetAct := "2001-L", target := "8", actPos := 2048, provPos := 0 },
  { site := "105/a", targetAct := "2001-L", target := "48/o", actPos := 2048, provPos := 0 },
  { site := "105/a", targetAct := "2001-L", target := "99/(1)", actPos := 2048, provPos := 0 },
  { site := "105/a", targetAct := "2002-LXII", target := "124/(4)/f", actPos := 591, provPos := 799 },
  { site := "105/a", targetAct := "1995-CV", target := "108/(1)", actPos := 2048, provPos := 0 },
]

def faults_a_2002_LXII_c6 : Array Ref :=
#[
  { site := "105/b", targetAct := "1991-XCI", target := "38", actPos := 2048, provPos := 0 },
  { site := "105/c", targetAct := "1993-LXXIX", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "105/c", targetAct := "1993-LXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "105/d", targetAct := "1995-XXXIX", target := "7/(2)", actPos := 2048, provPos := 0 },
  { site := "105/d", targetAct := "1995-XXXIX", target := "70/(9)", actPos := 2048, provPos := 0 },
  { site := "105/d", targetAct := "2001-L", target := "46/(1)", actPos := 2048, provPos := 0 },
  { site := "105/f", targetAct := "1997-CLIII", target := "22/(1)", actPos := 350, provPos := 201 },
  { site := "105/f", targetAct := "1998-XCI", target := "23/(3)", actPos := 383, provPos := 181 },
  { site := "105/g", targetAct := "1996-LXXXV", target := "30/(1)/b", actPos := 2048, provPos := 0 },
  { site := "105/g", targetAct := "1996-LXXXV", target := "33/(6)/c", actPos := 2048, provPos := 0 },
  { site := "105/i", targetAct := "1992-XXIII", target := "44/(1)", actPos := 2048, provPos := 0 },
  { site := "105/i", targetAct := "1992-XXIII", target := "49/N/(3)", actPos := 2048, provPos := 0 },
  { site := "105/i", targetAct := "2001-XXXVI", target := "55", actPos := 2048, provPos := 0 },
  { site := "105/j", targetAct := "2001-XXXVI", target := "75", actPos := 2048, provPos := 0 },
  { site := "105/j", targetAct := "2002-LXII", target := "105/(3)", actPos := 591, provPos := 799 },
  { site := "105/k", targetAct := "1999-CXXIV", target := "7/(11)/c", actPos := 2048, provPos := 0 },
  { site := "105/m", targetAct := "2001-LXXIV", target := "1/(2)", actPos := 2048, provPos := 0 },
  { site := "105/n", targetAct := "1992-LXXXIX", target := "melleklet:5", actPos := 2048, provPos := 0 },
  { site := "105/n", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "105/o", targetAct := "2002-LVIII", target := "49/(9)", actPos := 2048, provPos := 0 },
  { site := "106/(3)", targetAct := "2002-XXIII", target := "35/(2)", actPos := 2048, provPos := 0 },
  { site := "106/(4)", targetAct := "2001-CX", target := "116/(5)", actPos := 2048, provPos := 0 },
  { site := "106/(4)", targetAct := "2001-CX", target := "119", actPos := 2048, provPos := 0 },
  { site := "106/(6)", targetAct := "2001-LXXIV", target := "153", actPos := 2048, provPos := 0 },
  { site := "106/(7)", targetAct := "2001-LXXIV", target := "153", actPos := 2048, provPos := 0 },
  { site := "106/(7)", targetAct := "2001-LXXIV", target := "4/(2)", actPos := 2048, provPos := 0 },
  { site := "106/(7)", targetAct := "2001-LXXIV", target := "4/(3)", actPos := 2048, provPos := 0 },
  { site := "106/(7)", targetAct := "2001-LXXIV", target := "4/(4)", actPos := 2048, provPos := 0 },
  { site := "109", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "109", targetAct := "1993-LXXX", target := "9/D/(2)", actPos := 2048, provPos := 0 },
  { site := "109", targetAct := "1993-LXXX", target := "9/D/(3)", actPos := 2048, provPos := 0 },
  { site := "109", targetAct := "1993-LXXX", target := "9/E/(1)", actPos := 2048, provPos := 0 },
  { site := "110", targetAct := "2002-LXII", target := "alcim:7", actPos := 591, provPos := 799 },
  { site := "110", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
  { site := "111/(2)", targetAct := "1995-CXVII", target := "28/(1)/h", actPos := 250, provPos := 2074 },
  { site := "112", targetAct := "2002-XLV", target := "34/(3)/b", actPos := 2048, provPos := 0 },
  { site := "112", targetAct := "2002-XLV", target := "19/g", actPos := 2048, provPos := 0 },
  { site := "112", targetAct := "2002-XLV", target := "40/(4)", actPos := 2048, provPos := 0 },
  { site := "112", targetAct := "2002-XLV", target := "40/(5)", actPos := 2048, provPos := 0 },
  { site := "112", targetAct := "2002-XLV", target := "19/(2)/g", actPos := 2048, provPos := 0 },
  { site := "113/(3)", targetAct := "1998-LXVI", target := "3/(2)", actPos := 2048, provPos := 0 },
  { site := "113/(4)", targetAct := "2002-LXII", target := "7/(15)", actPos := 591, provPos := 799 },
  { site := "113/(4)", targetAct := "2002-LXII", target := "7/(15)", actPos := 591, provPos := 799 },
  { site := "113/(4)", targetAct := "2002-LXII", target := "29/D/(1)", actPos := 591, provPos := 799 },
  { site := "113/(5)", targetAct := "1991-LXXVIII", target := "19", actPos := 2048, provPos := 0 },
  { site := "113/(5)", targetAct := "1991-LXXVIII", target := "12/(5)", actPos := 2048, provPos := 0 },
  { site := "113/(5)", targetAct := "1992-LXXIV", target := "38/(2)", actPos := 2048, provPos := 0 },
  { site := "113/(5)", targetAct := "1992-LXXIV", target := "43/(5)", actPos := 2048, provPos := 0 },
  { site := "113/(5)", targetAct := "1992-LXXIV", target := "33/(4)", actPos := 2048, provPos := 0 },
  { site := "113/(5)", targetAct := "1992-LXXIV", target := "33/(6)", actPos := 2048, provPos := 0 },
  { site := "113/(5)", targetAct := "2002-LXII", target := "113/(5)/b", actPos := 591, provPos := 799 },
  { site := "114", targetAct := "1996-LXXXV", target := "28/(1)", actPos := 2048, provPos := 0 },
  { site := "114", targetAct := "1996-LXXXV", target := "28/(2)", actPos := 2048, provPos := 0 },
  { site := "114", targetAct := "1996-LXXXV", target := "31/(1)/g", actPos := 2048, provPos := 0 },
  { site := "114", targetAct := "1996-LXXXV", target := "31/(1)/h", actPos := 2048, provPos := 0 },
  { site := "115", targetAct := "1994-I", target := "3", actPos := 2048, provPos := 0 },
  { site := "116/(1)", targetAct := "2002-LXII", target := "alcim:5", actPos := 591, provPos := 799 },
  { site := "116/(1)", targetAct := "2002-LXII", target := "alcim:5", actPos := 591, provPos := 799 },
  { site := "116/(1)", targetAct := "2001-XCIV", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "116/(1)", targetAct := "2001-XCIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "116/(4)", targetAct := "2001-XCIV", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "116/(4)", targetAct := "2001-XCIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "118", targetAct := "1959-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "118/a", targetAct := "1959-IV", target := "232/(2)", actPos := 2048, provPos := 0 },
]

def faults_a_2002_LXII_c7 : Array Ref :=
#[
  { site := "118/b", targetAct := "1959-IV", target := "301/(1)", actPos := 2048, provPos := 0 },
  { site := "118/c", targetAct := "1959-IV", target := "301/(2)", actPos := 2048, provPos := 0 },
  { site := "119", targetAct := "2000-XXXIX", target := "1", actPos := 2048, provPos := 0 },
  { site := "119", targetAct := "2000-XXXIX", target := "20/(1)", actPos := 2048, provPos := 0 },
  { site := "119", targetAct := "1992-XXIII", target := "45/(1)/a", actPos := 2048, provPos := 0 },
  { site := "119", targetAct := "1992-XXIII", target := "45/(1)/b", actPos := 2048, provPos := 0 },
  { site := "120/(1)", targetAct := "1992-XXXVIII", target := "64/A/(4)", actPos := 2048, provPos := 0 },
  { site := "121/(1)", targetAct := "2002-XLII", target := "203/(2)", actPos := 2048, provPos := 0 },
  { site := "121/(1)", targetAct := "2002-XLII", target := "45/(4)", actPos := 2048, provPos := 0 },
  { site := "121/(1)", targetAct := "2002-LXII", target := "24/(7)", actPos := 591, provPos := 799 },
  { site := "121/(1)", targetAct := "2002-LXII", target := "29/(2)/b", actPos := 591, provPos := 799 },
  { site := "121/(1)", targetAct := "2002-LXII", target := "26/(5)", actPos := 591, provPos := 799 },
  { site := "121/(2)", targetAct := "2002-XLII", target := "274/(2)", actPos := 2048, provPos := 0 },
  { site := "121/(2)", targetAct := "2002-XLII", target := "24/(4)", actPos := 2048, provPos := 0 },
  { site := "121/(2)", targetAct := "2002-LXII", target := "121/(6)", actPos := 591, provPos := 799 },
  { site := "121/(2)", targetAct := "2002-LXII", target := "121/(6)", actPos := 591, provPos := 799 },
  { site := "121/(2)", targetAct := "2002-LXII", target := "121/(7)", actPos := 591, provPos := 799 },
  { site := "121/(2)/b", targetAct := "2002-XLII", target := "34/(1)", actPos := 2048, provPos := 0 },
  { site := "121/(3)", targetAct := "2002-XLII", target := "208", actPos := 2048, provPos := 0 },
  { site := "121/(3)", targetAct := "2002-XLII", target := "208", actPos := 2048, provPos := 0 },
  { site := "121/(3)", targetAct := "1998-LXVI", target := "3/a", actPos := 2048, provPos := 0 },
  { site := "121/(3)", targetAct := "2002-LXII", target := "69/(7)", actPos := 591, provPos := 799 },
  { site := "121/(3)", targetAct := "2002-LXII", target := "121/(3)/b", actPos := 591, provPos := 799 },
  { site := "123", targetAct := "1997-LXXX", target := "19/(1)", actPos := 2048, provPos := 0 },
  { site := "127", targetAct := "2002-LXII", target := "fejezet:LXXII", actPos := 591, provPos := 799 },
  { site := "127", targetAct := "2002-LXII", target := "alcim:4", actPos := 591, provPos := 799 },
  { site := "128", targetAct := "2002-LXII", target := "alcim:1", actPos := 591, provPos := 799 },
]

def faults_a_2002_LXII : Array Ref :=
  faults_a_2002_LXII_c0 ++ faults_a_2002_LXII_c1 ++ faults_a_2002_LXII_c2 ++ faults_a_2002_LXII_c3 ++ faults_a_2002_LXII_c4 ++ faults_a_2002_LXII_c5 ++ faults_a_2002_LXII_c6 ++ faults_a_2002_LXII_c7
theorem a_2002_LXII_refs :
    unresolvedAt lookup_a_2002_LXII refs_a_2002_LXII = faults_a_2002_LXII := by
  native_decide

def lookup_a_2003_V (act : String) : Nat → Option String :=
  match act with
  | "2003-V" => HuLaw.Keys.p_2003_V
  | _ => fun _ => none

def refs_a_2003_V_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2003-V", target := "3/(6)", actPos := 592, provPos := 51 },
  { site := "3", targetAct := "2003-V", target := "3/(6)", actPos := 592, provPos := 51 },
  { site := "3", targetAct := "2003-V", target := "3/(2)", actPos := 592, provPos := 51 },
  { site := "3", targetAct := "2003-V", target := "3/(3)", actPos := 592, provPos := 51 },
  { site := "3", targetAct := "2003-V", target := "3/(1)", actPos := 592, provPos := 51 },
  { site := "3", targetAct := "2003-V", target := "3/(2)", actPos := 592, provPos := 51 },
  { site := "3", targetAct := "2003-V", target := "3/(3)", actPos := 592, provPos := 51 },
  { site := "4/(2)", targetAct := "2003-V", target := "4/(2)", actPos := 592, provPos := 50 },
]

def refs_a_2003_V : Array Ref :=
  refs_a_2003_V_c0

def faults_a_2003_V_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2003-V", target := "3/(6)", actPos := 592, provPos := 51 },
  { site := "3", targetAct := "2003-V", target := "3/(6)", actPos := 592, provPos := 51 },
  { site := "3", targetAct := "2003-V", target := "3/(2)", actPos := 592, provPos := 51 },
  { site := "3", targetAct := "2003-V", target := "3/(3)", actPos := 592, provPos := 51 },
  { site := "3", targetAct := "2003-V", target := "3/(1)", actPos := 592, provPos := 51 },
  { site := "3", targetAct := "2003-V", target := "3/(2)", actPos := 592, provPos := 51 },
  { site := "3", targetAct := "2003-V", target := "3/(3)", actPos := 592, provPos := 51 },
]

def faults_a_2003_V : Array Ref :=
  faults_a_2003_V_c0
theorem a_2003_V_refs :
    unresolvedAt lookup_a_2003_V refs_a_2003_V = faults_a_2003_V := by
  native_decide

def lookup_a_2003_X (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2003_X : Array Ref := #[]

def faults_a_2003_X : Array Ref := #[]
theorem a_2003_X_refs :
    unresolvedAt lookup_a_2003_X refs_a_2003_X = faults_a_2003_X := by
  native_decide

def lookup_a_2003_XXI (act : String) : Nat → Option String :=
  match act with
  | "2003-XXI" => HuLaw.Keys.p_2003_XXI
  | "2012-I" => HuLaw.Keys.p_2012_I
  | _ => fun _ => none

def refs_a_2003_XXI_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2003-XXI", target := "3/(1)", actPos := 594, provPos := 42 },
  { site := "1/(2)", targetAct := "2003-XXI", target := "7/(3)/a", actPos := 594, provPos := 80 },
  { site := "1/(3)/a", targetAct := "2003-XXI", target := "13", actPos := 594, provPos := 126 },
  { site := "1/(3)/a", targetAct := "2003-XXI", target := "14", actPos := 594, provPos := 129 },
  { site := "1/(3)/a", targetAct := "2003-XXI", target := "16", actPos := 594, provPos := 133 },
  { site := "1/(3)/a", targetAct := "2003-XXI", target := "17", actPos := 594, provPos := 151 },
  { site := "1/(3)/a", targetAct := "2003-XXI", target := "3", actPos := 594, provPos := 41 },
  { site := "1/(3)/a", targetAct := "2003-XXI", target := "6", actPos := 594, provPos := 58 },
  { site := "1/(3)/a", targetAct := "2003-XXI", target := "18", actPos := 594, provPos := 161 },
  { site := "1/(3)/a", targetAct := "2003-XXI", target := "21/B", actPos := 594, provPos := 195 },
  { site := "1/(3)/a", targetAct := "2003-XXI", target := "21/B", actPos := 594, provPos := 195 },
  { site := "1/(3)/b", targetAct := "2003-XXI", target := "1/(3)/a", actPos := 594, provPos := 8 },
  { site := "1/(3)/c", targetAct := "2003-XXI", target := "1/(3)/a", actPos := 594, provPos := 8 },
  { site := "1/(3)/d", targetAct := "2003-XXI", target := "1/(3)/a", actPos := 594, provPos := 8 },
  { site := "1/(3a)", targetAct := "2003-XXI", target := "2/(1)/a", actPos := 594, provPos := 21 },
  { site := "1/(3a)", targetAct := "2003-XXI", target := "2/(1)/c", actPos := 594, provPos := 23 },
  { site := "2/(1)/g", targetAct := "2003-XXI", target := "4", actPos := 594, provPos := 45 },
  { site := "2/(1)/g", targetAct := "2003-XXI", target := "5", actPos := 594, provPos := 52 },
  { site := "2/(1)/h", targetAct := "2003-XXI", target := "10", actPos := 594, provPos := 97 },
  { site := "2/(1)/h", targetAct := "2003-XXI", target := "11", actPos := 594, provPos := 109 },
  { site := "2/(1)/h", targetAct := "2003-XXI", target := "12", actPos := 594, provPos := 115 },
  { site := "2/(1)/h", targetAct := "2003-XXI", target := "7/(2)", actPos := 594, provPos := 78 },
  { site := "2/(2)", targetAct := "2003-XXI", target := "1/(3)/a", actPos := 594, provPos := 8 },
  { site := "2/(2)", targetAct := "1997-CXLIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "2/(4)", targetAct := "2003-XXI", target := "2/(2)", actPos := 594, provPos := 30 },
  { site := "2/(4)", targetAct := "2003-XXI", target := "2/(3)", actPos := 594, provPos := 31 },
  { site := "2/(4)", targetAct := "2003-XXI", target := "2/(2)", actPos := 594, provPos := 30 },
  { site := "2/(8)", targetAct := "2003-XXI", target := "2/(3)", actPos := 594, provPos := 31 },
  { site := "2/(8)", targetAct := "2003-XXI", target := "2/(5)", actPos := 594, provPos := 36 },
  { site := "2/(9)", targetAct := "2003-XXI", target := "2/(1)/a", actPos := 594, provPos := 21 },
  { site := "2/(9)", targetAct := "2003-XXI", target := "2/(1)/c", actPos := 594, provPos := 23 },
  { site := "3/(2)", targetAct := "2003-XXI", target := "3/(1)", actPos := 594, provPos := 42 },
  { site := "4/(3)/c", targetAct := "2003-XXI", target := "4/(2)", actPos := 594, provPos := 47 },
  { site := "5/(2)", targetAct := "2003-XXI", target := "11/(2)", actPos := 594, provPos := 111 },
  { site := "5/(2)", targetAct := "2003-XXI", target := "11/(3)", actPos := 594, provPos := 112 },
  { site := "5/(2)", targetAct := "2003-XXI", target := "11/(4)", actPos := 594, provPos := 113 },
  { site := "6/(2)", targetAct := "2003-XXI", target := "6/(1)", actPos := 594, provPos := 59 },
  { site := "6/(3)", targetAct := "2003-XXI", target := "7/(3)", actPos := 594, provPos := 79 },
  { site := "6/(5)", targetAct := "2003-XXI", target := "7", actPos := 594, provPos := 76 },
  { site := "6/(5)", targetAct := "2003-XXI", target := "8", actPos := 594, provPos := 88 },
  { site := "6/(5)", targetAct := "2003-XXI", target := "6/(2)", actPos := 594, provPos := 60 },
  { site := "6/(6)", targetAct := "2003-XXI", target := "6/(5)", actPos := 594, provPos := 63 },
  { site := "6/A/(1)/b", targetAct := "2003-XXI", target := "3", actPos := 594, provPos := 41 },
  { site := "6/A/(1)/b", targetAct := "2003-XXI", target := "4", actPos := 594, provPos := 45 },
  { site := "6/A/(1)/b", targetAct := "2003-XXI", target := "5", actPos := 594, provPos := 52 },
  { site := "6/A/(1)/b", targetAct := "2003-XXI", target := "6", actPos := 594, provPos := 58 },
  { site := "6/A/(1)/b", targetAct := "2003-XXI", target := "6/A", actPos := 594, provPos := 67 },
  { site := "6/A/(2)", targetAct := "2003-XXI", target := "6/A/(1)", actPos := 594, provPos := 68 },
  { site := "6/A/(2)/a", targetAct := "2003-XXI", target := "4/(2)", actPos := 594, provPos := 47 },
  { site := "6/A/(2)/a", targetAct := "2003-XXI", target := "4/(3)", actPos := 594, provPos := 48 },
  { site := "6/A/(3)", targetAct := "2003-XXI", target := "7", actPos := 594, provPos := 76 },
  { site := "6/A/(3)", targetAct := "2003-XXI", target := "8", actPos := 594, provPos := 88 },
  { site := "6/A/(3)", targetAct := "2003-XXI", target := "8/A", actPos := 594, provPos := 92 },
  { site := "6/A/(4)", targetAct := "2003-XXI", target := "10", actPos := 594, provPos := 97 },
  { site := "6/A/(4)", targetAct := "2003-XXI", target := "11", actPos := 594, provPos := 109 },
  { site := "6/A/(4)", targetAct := "2003-XXI", target := "12", actPos := 594, provPos := 115 },
  { site := "6/A/(4)", targetAct := "2003-XXI", target := "13", actPos := 594, provPos := 126 },
  { site := "6/A/(4)", targetAct := "2003-XXI", target := "14", actPos := 594, provPos := 129 },
  { site := "6/A/(4)", targetAct := "2003-XXI", target := "15", actPos := 594, provPos := 130 },
  { site := "6/A/(4)", targetAct := "2003-XXI", target := "16", actPos := 594, provPos := 133 },
  { site := "6/A/(4)", targetAct := "2003-XXI", target := "17", actPos := 594, provPos := 151 },
  { site := "6/A/(4)", targetAct := "2003-XXI", target := "18", actPos := 594, provPos := 161 },
  { site := "6/A/(4)", targetAct := "2003-XXI", target := "19", actPos := 594, provPos := 167 },
  { site := "6/A/(4)", targetAct := "2003-XXI", target := "20", actPos := 594, provPos := 183 },
]

def refs_a_2003_XXI_c1 : Array Ref :=
#[
  { site := "6/A/(4)", targetAct := "2003-XXI", target := "21", actPos := 594, provPos := 191 },
  { site := "6/A/(4)", targetAct := "2003-XXI", target := "22", actPos := 594, provPos := 204 },
  { site := "6/A/(4)", targetAct := "2003-XXI", target := "23", actPos := 594, provPos := 205 },
  { site := "6/A/(4)", targetAct := "2003-XXI", target := "9", actPos := 594, provPos := 93 },
  { site := "7/(3)/c", targetAct := "2003-XXI", target := "16/(3)", actPos := 594, provPos := 136 },
  { site := "7/(3)/c", targetAct := "2003-XXI", target := "16/(4)", actPos := 594, provPos := 137 },
  { site := "7/(4)", targetAct := "2003-XXI", target := "8", actPos := 594, provPos := 88 },
  { site := "7/(4)", targetAct := "2003-XXI", target := "7", actPos := 594, provPos := 76 },
  { site := "7/(4)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "7/(4)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "8/(2)", targetAct := "2003-XXI", target := "8/(1)", actPos := 594, provPos := 89 },
  { site := "8/A", targetAct := "2003-XXI", target := "7", actPos := 594, provPos := 76 },
  { site := "8/A", targetAct := "2003-XXI", target := "8", actPos := 594, provPos := 88 },
  { site := "9", targetAct := "2003-XXI", target := "10", actPos := 594, provPos := 97 },
  { site := "9", targetAct := "2003-XXI", target := "11", actPos := 594, provPos := 109 },
  { site := "9", targetAct := "2003-XXI", target := "12", actPos := 594, provPos := 115 },
  { site := "9", targetAct := "2003-XXI", target := "13", actPos := 594, provPos := 126 },
  { site := "9", targetAct := "2003-XXI", target := "14", actPos := 594, provPos := 129 },
  { site := "9", targetAct := "2003-XXI", target := "15", actPos := 594, provPos := 130 },
  { site := "9", targetAct := "2003-XXI", target := "16", actPos := 594, provPos := 133 },
  { site := "9", targetAct := "2003-XXI", target := "17", actPos := 594, provPos := 151 },
  { site := "9", targetAct := "2003-XXI", target := "18", actPos := 594, provPos := 161 },
  { site := "9", targetAct := "2003-XXI", target := "19", actPos := 594, provPos := 167 },
  { site := "9", targetAct := "2003-XXI", target := "20", actPos := 594, provPos := 183 },
  { site := "9", targetAct := "2003-XXI", target := "21", actPos := 594, provPos := 191 },
  { site := "9", targetAct := "2003-XXI", target := "22", actPos := 594, provPos := 204 },
  { site := "9", targetAct := "2003-XXI", target := "23", actPos := 594, provPos := 205 },
  { site := "9/b", targetAct := "2003-XXI", target := "3/(1)", actPos := 594, provPos := 42 },
  { site := "9/c", targetAct := "2003-XXI", target := "3/(1)", actPos := 594, provPos := 42 },
  { site := "9/c", targetAct := "2003-XXI", target := "7/(3)", actPos := 594, provPos := 79 },
  { site := "9/c", targetAct := "2003-XXI", target := "6/(5)", actPos := 594, provPos := 63 },
  { site := "10/(3)/c", targetAct := "2003-XXI", target := "10/(2)", actPos := 594, provPos := 99 },
  { site := "11/(2)", targetAct := "2003-XXI", target := "11/(1)", actPos := 594, provPos := 110 },
  { site := "11/(4)", targetAct := "2012-I", target := "247", actPos := 1102, provPos := 1719 },
  { site := "13/(1)", targetAct := "2003-XXI", target := "10/(2)", actPos := 594, provPos := 99 },
  { site := "17/(3)", targetAct := "2003-XXI", target := "17/(2)", actPos := 594, provPos := 156 },
  { site := "17/(5)", targetAct := "2003-XXI", target := "17/(2)", actPos := 594, provPos := 156 },
  { site := "17/(6)", targetAct := "2003-XXI", target := "1/(1)", actPos := 594, provPos := 3 },
  { site := "17/(6)", targetAct := "2003-XXI", target := "19", actPos := 594, provPos := 167 },
  { site := "17/(6)", targetAct := "2003-XXI", target := "17", actPos := 594, provPos := 151 },
  { site := "18/A", targetAct := "2003-XXI", target := "7", actPos := 594, provPos := 76 },
  { site := "18/A", targetAct := "2003-XXI", target := "8", actPos := 594, provPos := 88 },
  { site := "18/A", targetAct := "2003-XXI", target := "10", actPos := 594, provPos := 97 },
  { site := "18/A", targetAct := "2003-XXI", target := "11", actPos := 594, provPos := 109 },
  { site := "18/A", targetAct := "2003-XXI", target := "12", actPos := 594, provPos := 115 },
  { site := "18/A", targetAct := "2003-XXI", target := "13", actPos := 594, provPos := 126 },
  { site := "18/A", targetAct := "2003-XXI", target := "14", actPos := 594, provPos := 129 },
  { site := "18/A", targetAct := "2003-XXI", target := "15", actPos := 594, provPos := 130 },
  { site := "18/A", targetAct := "2003-XXI", target := "16", actPos := 594, provPos := 133 },
  { site := "18/A", targetAct := "2003-XXI", target := "17", actPos := 594, provPos := 151 },
  { site := "18/A", targetAct := "2003-XXI", target := "18", actPos := 594, provPos := 161 },
  { site := "18/A", targetAct := "2003-XXI", target := "19", actPos := 594, provPos := 167 },
  { site := "18/A", targetAct := "2003-XXI", target := "20", actPos := 594, provPos := 183 },
  { site := "18/A", targetAct := "2003-XXI", target := "21", actPos := 594, provPos := 191 },
  { site := "18/A", targetAct := "2003-XXI", target := "22", actPos := 594, provPos := 204 },
  { site := "18/A", targetAct := "2003-XXI", target := "23", actPos := 594, provPos := 205 },
  { site := "19/(1)", targetAct := "2003-XXI", target := "7", actPos := 594, provPos := 76 },
  { site := "19/(1)", targetAct := "2003-XXI", target := "16", actPos := 594, provPos := 133 },
  { site := "19/(1)", targetAct := "2003-XXI", target := "17/(1)", actPos := 594, provPos := 152 },
  { site := "19/(3)", targetAct := "2003-XXI", target := "19/(2)", actPos := 594, provPos := 169 },
  { site := "19/(4)", targetAct := "2003-XXI", target := "19/(2)", actPos := 594, provPos := 169 },
  { site := "19/(4)/b", targetAct := "2003-XXI", target := "7", actPos := 594, provPos := 76 },
  { site := "19/(4)/b", targetAct := "2003-XXI", target := "8", actPos := 594, provPos := 88 },
  { site := "19/(5)", targetAct := "2003-XXI", target := "19/(3)", actPos := 594, provPos := 170 },
]

def refs_a_2003_XXI_c2 : Array Ref :=
#[
  { site := "19/(5)", targetAct := "2003-XXI", target := "19/(4)", actPos := 594, provPos := 175 },
  { site := "19/(5)/b", targetAct := "2003-XXI", target := "7", actPos := 594, provPos := 76 },
  { site := "19/(5)/b", targetAct := "2003-XXI", target := "8", actPos := 594, provPos := 88 },
  { site := "20/(3)", targetAct := "2003-XXI", target := "19", actPos := 594, provPos := 167 },
  { site := "20/(5)", targetAct := "2003-XXI", target := "7", actPos := 594, provPos := 76 },
  { site := "20/(5)", targetAct := "2003-XXI", target := "8", actPos := 594, provPos := 88 },
  { site := "21/C/(1)", targetAct := "2003-XXI", target := "1/(1)", actPos := 594, provPos := 3 },
  { site := "21/C/(1)", targetAct := "2003-XXI", target := "16/(3)", actPos := 594, provPos := 136 },
  { site := "21/C/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "21/C/(2)", targetAct := "2003-XXI", target := "7", actPos := 594, provPos := 76 },
  { site := "21/C/(2)", targetAct := "2003-XXI", target := "8", actPos := 594, provPos := 88 },
  { site := "23/(1)", targetAct := "2003-XXI", target := "1/(3)", actPos := 594, provPos := 7 },
  { site := "23/(2)", targetAct := "2003-XXI", target := "1/(3)/d", actPos := 594, provPos := 11 },
  { site := "23/(2)", targetAct := "2003-XXI", target := "23/(1)", actPos := 594, provPos := 206 },
  { site := "23/A/(1)", targetAct := "2003-XXI", target := "6/A", actPos := 594, provPos := 67 },
  { site := "23/A/(1)/a", targetAct := "2003-XXI", target := "23/A/(1)", actPos := 594, provPos := 209 },
  { site := "23/A/(1)/a", targetAct := "2003-XXI", target := "23/A/(1)", actPos := 594, provPos := 209 },
  { site := "23/A/(1)/b", targetAct := "2003-XXI", target := "23/A/(1)", actPos := 594, provPos := 209 },
  { site := "23/A/(1)/b", targetAct := "2003-XXI", target := "23/A/(1)", actPos := 594, provPos := 209 },
  { site := "23/A/(2)/b", targetAct := "2003-XXI", target := "6/A", actPos := 594, provPos := 67 },
  { site := "23/A/(3)", targetAct := "2003-XXI", target := "23/A/(2)", actPos := 594, provPos := 212 },
  { site := "23/A/(4)", targetAct := "2003-XXI", target := "23/A/(2)", actPos := 594, provPos := 212 },
]

def refs_a_2003_XXI : Array Ref :=
  refs_a_2003_XXI_c0 ++ refs_a_2003_XXI_c1 ++ refs_a_2003_XXI_c2

def faults_a_2003_XXI_c0 : Array Ref :=
#[
  { site := "2/(2)", targetAct := "1997-CXLIV", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2003_XXI : Array Ref :=
  faults_a_2003_XXI_c0
theorem a_2003_XXI_refs :
    unresolvedAt lookup_a_2003_XXI refs_a_2003_XXI = faults_a_2003_XXI := by
  native_decide

def lookup_a_2003_XXIII (act : String) : Nat → Option String :=
  match act with
  | "2003-XXIII" => HuLaw.Keys.p_2003_XXIII
  | "1991-XLIX" => HuLaw.Keys.p_1991_XLIX
  | "2013-CCXXXVII" => HuLaw.Keys.p_2013_CCXXXVII
  | "2007-CXXXVIII" => HuLaw.Keys.p_2007_CXXXVIII
  | "2001-CXX" => HuLaw.Keys.p_2001_CXX
  | _ => fun _ => none

def refs_a_2003_XXIII_c0 : Array Ref :=
#[
  { site := "1/(1)/c", targetAct := "2003-XXIII", target := "12", actPos := 595, provPos := 128 },
  { site := "1/(1)/c", targetAct := "2003-XXIII", target := "13", actPos := 595, provPos := 133 },
  { site := "1/(1)/c", targetAct := "2003-XXIII", target := "1/(2)", actPos := 595, provPos := 9 },
  { site := "2/(1)/c", targetAct := "2003-XXIII", target := "2/(4)/a", actPos := 595, provPos := 152 },
  { site := "2/(1)/d/da", targetAct := "1991-XLIX", target := "act", actPos := 142, provPos := 0 },
  { site := "2/(1)/d/db", targetAct := "2013-CCXXXVII", target := "185/(2)/c", actPos := 1255, provPos := 2646 },
  { site := "2/(1)/d/db", targetAct := "2013-CCXXXVII", target := "55/(2)", actPos := 1255, provPos := 889 },
  { site := "2/(1)/d/db", targetAct := "2013-CCXXXVII", target := "48/(1)", actPos := 1255, provPos := 850 },
  { site := "2/(1)/d/db", targetAct := "2003-XXIII", target := "185/(2)/c", actPos := 595, provPos := 152 },
  { site := "2/(1)/d/db", targetAct := "2003-XXIII", target := "189/(1)/e", actPos := 595, provPos := 152 },
  { site := "2/(1)/d/dc", targetAct := "2007-CXXXVIII", target := "128/(1)", actPos := 837, provPos := 1813 },
  { site := "2/(1)/d/dc", targetAct := "2007-CXXXVIII", target := "164/(1)/h", actPos := 837, provPos := 2421 },
  { site := "2/(1)/d/dc", targetAct := "2007-CXXXVIII", target := "164/(1)/n", actPos := 837, provPos := 2427 },
  { site := "2/(1)/d/dc", targetAct := "2007-CXXXVIII", target := "135/(1)", actPos := 837, provPos := 1835 },
  { site := "2/(1)/d/dd", targetAct := "2001-CXX", target := "400/(1)/h", actPos := 565, provPos := 2397 },
  { site := "2/(1)/d/dd", targetAct := "2001-CXX", target := "400/(1)/j", actPos := 565, provPos := 2399 },
  { site := "2/(1)/d/dd", targetAct := "2003-XXIII", target := "2/(4)", actPos := 595, provPos := 152 },
  { site := "2/(1)/d/de", targetAct := "2003-XXIII", target := "5/(1)", actPos := 595, provPos := 69 },
  { site := "2/(1)/f/fa", targetAct := "2003-XXIII", target := "2/(1)/n:1", actPos := 595, provPos := 152 },
  { site := "2/(1)/f/fe", targetAct := "2003-XXIII", target := "4/(2)/n:39", actPos := 595, provPos := 152 },
  { site := "2/(1)/i/ic", targetAct := "2003-XXIII", target := "1/(1)/c", actPos := 595, provPos := 7 },
  { site := "2/(1)/i/ic", targetAct := "2003-XXIII", target := "1/(2)", actPos := 595, provPos := 9 },
  { site := "2/(1)/i/ic", targetAct := "2003-XXIII", target := "2/(1)/a", actPos := 595, provPos := 12 },
  { site := "3/(1)/c/ca", targetAct := "2003-XXIII", target := "5/(1)", actPos := 595, provPos := 69 },
  { site := "3/(1)/d", targetAct := "2003-XXIII", target := "3/(1)/c", actPos := 595, provPos := 50 },
  { site := "3/(1)/e/eb", targetAct := "2003-XXIII", target := "5/(1)", actPos := 595, provPos := 69 },
  { site := "3/(4)", targetAct := "2003-XXIII", target := "3/(1)/a", actPos := 595, provPos := 48 },
  { site := "3/(4)", targetAct := "2003-XXIII", target := "3/(1)/b", actPos := 595, provPos := 49 },
  { site := "3/(5)", targetAct := "2003-XXIII", target := "3/(4)", actPos := 595, provPos := 60 },
  { site := "4/(1)", targetAct := "2003-XXIII", target := "3/(1)/a", actPos := 595, provPos := 48 },
  { site := "4/(2)", targetAct := "2003-XXIII", target := "4/(1)", actPos := 595, provPos := 64 },
  { site := "4/(3)", targetAct := "2003-XXIII", target := "5/(2)", actPos := 595, provPos := 70 },
  { site := "4/(3)", targetAct := "2003-XXIII", target := "3/(1)/b", actPos := 595, provPos := 49 },
  { site := "5/(1)", targetAct := "2003-XXIII", target := "3/(1)/c", actPos := 595, provPos := 50 },
  { site := "5/(5)", targetAct := "1952-III", target := "105/(4)", actPos := 2048, provPos := 0 },
  { site := "5/(6)", targetAct := "2003-XXIII", target := "3/(1)/c", actPos := 595, provPos := 50 },
  { site := "5/(7)", targetAct := "2003-XXIII", target := "3/(1)/c", actPos := 595, provPos := 50 },
  { site := "5/(7)", targetAct := "2003-XXIII", target := "5/(1)", actPos := 595, provPos := 69 },
  { site := "5/(8)", targetAct := "2003-XXIII", target := "5/(7)", actPos := 595, provPos := 81 },
  { site := "5/(9)", targetAct := "2003-XXIII", target := "5/(7)", actPos := 595, provPos := 81 },
  { site := "6", targetAct := "2003-XXIII", target := "5/(2)", actPos := 595, provPos := 70 },
  { site := "8/(2)", targetAct := "2003-XXIII", target := "4/(1)", actPos := 595, provPos := 64 },
  { site := "9/(1)", targetAct := "2003-XXIII", target := "1/(1)/a", actPos := 595, provPos := 5 },
  { site := "10/c", targetAct := "2003-XXIII", target := "3/(1)", actPos := 595, provPos := 47 },
  { site := "10/d/db", targetAct := "2003-XXIII", target := "3/(2)/b", actPos := 595, provPos := 152 },
  { site := "10/d/db", targetAct := "2003-XXIII", target := "3/(3)", actPos := 595, provPos := 59 },
  { site := "10/e/ed", targetAct := "2003-XXIII", target := "4", actPos := 595, provPos := 63 },
  { site := "10/e/ed", targetAct := "2003-XXIII", target := "8", actPos := 595, provPos := 90 },
  { site := "10/f", targetAct := "2003-XXIII", target := "11/(2)", actPos := 595, provPos := 116 },
  { site := "10/f", targetAct := "2003-XXIII", target := "11/(3)", actPos := 595, provPos := 117 },
  { site := "10/f", targetAct := "2003-XXIII", target := "11/(4)", actPos := 595, provPos := 118 },
  { site := "11/(4)/a", targetAct := "2003-XXIII", target := "10/d", actPos := 595, provPos := 104 },
  { site := "11/(8)", targetAct := "2003-XXIII", target := "3/(1)/c", actPos := 595, provPos := 50 },
  { site := "12/(2)", targetAct := "2003-XXIII", target := "12/(1)", actPos := 595, provPos := 129 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "106", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "107", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "108", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "109", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "110", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "111", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "112", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "113", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "114", actPos := 2048, provPos := 0 },
  { site := "15/(2)", targetAct := "2010-CLIX", target := "act", actPos := 2048, provPos := 0 },
]

def refs_a_2003_XXIII_c1 : Array Ref :=
#[
  { site := "15/(3)", targetAct := "2010-CLIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "15/(4)", targetAct := "2010-CLIX", target := "106/(5)", actPos := 2048, provPos := 0 },
  { site := "15/(4)", targetAct := "2010-CLIX", target := "2/(1)/q", actPos := 2048, provPos := 0 },
]

def refs_a_2003_XXIII : Array Ref :=
  refs_a_2003_XXIII_c0 ++ refs_a_2003_XXIII_c1

def faults_a_2003_XXIII_c0 : Array Ref :=
#[
  { site := "2/(1)/c", targetAct := "2003-XXIII", target := "2/(4)/a", actPos := 595, provPos := 152 },
  { site := "2/(1)/d/db", targetAct := "2003-XXIII", target := "185/(2)/c", actPos := 595, provPos := 152 },
  { site := "2/(1)/d/db", targetAct := "2003-XXIII", target := "189/(1)/e", actPos := 595, provPos := 152 },
  { site := "2/(1)/d/dd", targetAct := "2003-XXIII", target := "2/(4)", actPos := 595, provPos := 152 },
  { site := "2/(1)/f/fa", targetAct := "2003-XXIII", target := "2/(1)/n:1", actPos := 595, provPos := 152 },
  { site := "2/(1)/f/fe", targetAct := "2003-XXIII", target := "4/(2)/n:39", actPos := 595, provPos := 152 },
  { site := "5/(5)", targetAct := "1952-III", target := "105/(4)", actPos := 2048, provPos := 0 },
  { site := "10/d/db", targetAct := "2003-XXIII", target := "3/(2)/b", actPos := 595, provPos := 152 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "106", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "107", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "108", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "109", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "110", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "111", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "112", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "113", actPos := 2048, provPos := 0 },
  { site := "15/(1)", targetAct := "2010-CLIX", target := "114", actPos := 2048, provPos := 0 },
  { site := "15/(2)", targetAct := "2010-CLIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "15/(3)", targetAct := "2010-CLIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "15/(4)", targetAct := "2010-CLIX", target := "106/(5)", actPos := 2048, provPos := 0 },
  { site := "15/(4)", targetAct := "2010-CLIX", target := "2/(1)/q", actPos := 2048, provPos := 0 },
]

def faults_a_2003_XXIII : Array Ref :=
  faults_a_2003_XXIII_c0
theorem a_2003_XXIII_refs :
    unresolvedAt lookup_a_2003_XXIII refs_a_2003_XXIII = faults_a_2003_XXIII := by
  native_decide

def lookup_a_2003_XXV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2003_XXV : Array Ref := #[]

def faults_a_2003_XXV : Array Ref := #[]
theorem a_2003_XXV_refs :
    unresolvedAt lookup_a_2003_XXV refs_a_2003_XXV = faults_a_2003_XXV := by
  native_decide

def lookup_a_2003_XXXII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2003_XXXII : Array Ref := #[]

def faults_a_2003_XXXII : Array Ref := #[]
theorem a_2003_XXXII_refs :
    unresolvedAt lookup_a_2003_XXXII refs_a_2003_XXXII = faults_a_2003_XXXII := by
  native_decide

def lookup_a_2003_XXXIII (act : String) : Nat → Option String :=
  match act with
  | "2003-XXXIII" => HuLaw.Keys.p_2003_XXXIII
  | _ => fun _ => none

def refs_a_2003_XXXIII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2003-XXXIII", target := "3", actPos := 598, provPos := 37 },
]

def refs_a_2003_XXXIII : Array Ref :=
  refs_a_2003_XXXIII_c0

def faults_a_2003_XXXIII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2003-XXXIII", target := "3", actPos := 598, provPos := 37 },
]

def faults_a_2003_XXXIII : Array Ref :=
  faults_a_2003_XXXIII_c0
theorem a_2003_XXXIII_refs :
    unresolvedAt lookup_a_2003_XXXIII refs_a_2003_XXXIII = faults_a_2003_XXXIII := by
  native_decide

def lookup_a_2003_XXXV (act : String) : Nat → Option String :=
  match act with
  | "2003-XXXV" => HuLaw.Keys.p_2003_XXXV
  | _ => fun _ => none

def refs_a_2003_XXXV_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2003-XXXV", target := "1/(1)", actPos := 599, provPos := 53 },
  { site := "2/(4)", targetAct := "2003-XXXV", target := "2/(1)", actPos := 599, provPos := 4 },
  { site := "2/(4)", targetAct := "2003-XXXV", target := "2/(2)", actPos := 599, provPos := 5 },
  { site := "2/(4)", targetAct := "2003-XXXV", target := "2/(3)", actPos := 599, provPos := 6 },
  { site := "2/(5)", targetAct := "2003-XXXV", target := "2/(1)", actPos := 599, provPos := 4 },
  { site := "2/(5)", targetAct := "2003-XXXV", target := "2/(2)", actPos := 599, provPos := 5 },
  { site := "2/(5)", targetAct := "2003-XXXV", target := "2/(3)", actPos := 599, provPos := 6 },
  { site := "2/(5)", targetAct := "2003-XXXV", target := "2/(4)", actPos := 599, provPos := 8 },
]

def refs_a_2003_XXXV : Array Ref :=
  refs_a_2003_XXXV_c0

def faults_a_2003_XXXV_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2003-XXXV", target := "1/(1)", actPos := 599, provPos := 53 },
]

def faults_a_2003_XXXV : Array Ref :=
  faults_a_2003_XXXV_c0
theorem a_2003_XXXV_refs :
    unresolvedAt lookup_a_2003_XXXV refs_a_2003_XXXV = faults_a_2003_XXXV := by
  native_decide

theorem S014_actPositions :
    #[
      refs_a_2001_XCVII,
      refs_a_2001_XCIX,
      refs_a_2001_C,
      refs_a_2001_CIV,
      refs_a_2001_CVIII,
      refs_a_2001_CXX,
      refs_a_2002_II,
      refs_a_2002_III,
      refs_a_2002_IV,
      refs_a_2002_V,
      refs_a_2002_VI,
      refs_a_2002_VII,
      refs_a_2002_VIII,
      refs_a_2002_XVI,
      refs_a_2002_XXV,
      refs_a_2002_XXVII,
      refs_a_2002_XXVIII,
      refs_a_2002_XXIX,
      refs_a_2002_XXXII,
      refs_a_2002_XXXIV,
      refs_a_2002_XXXV,
      refs_a_2002_XL,
      refs_a_2002_XLVIII,
      refs_a_2002_XLIX,
      refs_a_2002_LI,
      refs_a_2002_LII,
      refs_a_2002_LIV,
      refs_a_2002_LV,
      refs_a_2002_LVII,
      refs_a_2002_LIX,
      refs_a_2002_LX,
      refs_a_2002_LXII,
      refs_a_2003_V,
      refs_a_2003_X,
      refs_a_2003_XXI,
      refs_a_2003_XXIII,
      refs_a_2003_XXV,
      refs_a_2003_XXXII,
      refs_a_2003_XXXIII,
      refs_a_2003_XXXV,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

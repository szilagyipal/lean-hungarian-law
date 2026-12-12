import HuLaw.Index
import HuLaw.Keys.K2004_VII
import HuLaw.Keys.K2004_XXIV
import HuLaw.Keys.K2012_C
import HuLaw.Keys.K2012_II
import HuLaw.Keys.K1994_XXXIV
import HuLaw.Keys.K2004_XXIX
import HuLaw.Keys.K2010_CXXII
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2016_CLV
import HuLaw.Keys.K2017_I
import HuLaw.Keys.K2021_CXL
import HuLaw.Keys.K1989_XXXIII
import HuLaw.Keys.K2007_LXXX
import HuLaw.Keys.K1999_LXXV
import HuLaw.Keys.K2004_XXXIV
import HuLaw.Keys.K2011_CXCV
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2014_LXXVI
import HuLaw.Keys.K2001_CXX
import HuLaw.Keys.K2009_CXV
import HuLaw.Keys.K2014_XVI
import HuLaw.Keys.K1996_XXXVIII
import HuLaw.Keys.K2004_XLIV
import HuLaw.Keys.K2004_XLV
import HuLaw.Keys.K2006_V
import HuLaw.Keys.K2000_C
import HuLaw.Keys.K1991_XLIX
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K2003_XXI
import HuLaw.Keys.K2004_XLIX
import HuLaw.Keys.K2004_L
import HuLaw.Keys.K2004_LI
import HuLaw.Keys.K2004_LVII
import HuLaw.Keys.K1997_LXXXI
import HuLaw.Keys.K2013_XXXVI
import HuLaw.Keys.K2023_CIII
import HuLaw.Keys.K2004_LXVII
import HuLaw.Keys.K2004_LXVIII
import HuLaw.Keys.K2004_LXXIX
import HuLaw.Keys.K2004_LXXX
import HuLaw.Keys.K2004_LXXXI
import HuLaw.Keys.K2002_LVII
import HuLaw.Keys.K2004_LXXXVIII
import HuLaw.Keys.K2004_XC
import HuLaw.Keys.K2004_XCI
import HuLaw.Keys.K2002_LXII
import HuLaw.Keys.K2004_C
import HuLaw.Keys.K2003_CXVI
import HuLaw.Keys.K2003_XCV
import HuLaw.Keys.K1991_IV
import HuLaw.Keys.K2000_CXIX
import HuLaw.Keys.K1993_XLVIII
import HuLaw.Keys.K2001_LXXXIV
import HuLaw.Keys.K2004_CVI
import HuLaw.Keys.K2004_CVIII
import HuLaw.Keys.K2004_CXII
import HuLaw.Keys.K2004_CXIII
import HuLaw.Keys.K2004_CXIV
import HuLaw.Keys.K2004_CXV
import HuLaw.Keys.K1997_CLV
import HuLaw.Keys.K2013_LIV
import HuLaw.Keys.K2004_CXVI
import HuLaw.Keys.K2004_CXVII
import HuLaw.Keys.K2004_CXVIII
import HuLaw.Keys.K2014_II
import HuLaw.Keys.K2004_CXXIII
import HuLaw.Keys.K2010_LXXV
import HuLaw.Keys.K2011_CXCIX
import HuLaw.Keys.K1992_XXXIII
import HuLaw.Keys.K2020_C
import HuLaw.Keys.K2015_XLII
import HuLaw.Keys.K2018_CXV
import HuLaw.Keys.K2004_CXXVIII
import HuLaw.Keys.K2004_CXXIX
import HuLaw.Keys.K2004_CXXX
import HuLaw.Keys.K2004_CXXXV
import HuLaw.Keys.K1996_XLV
import HuLaw.Keys.K2004_I
import HuLaw.Keys.K1990_XCIII
import HuLaw.Keys.K1990_C
import HuLaw.Keys.K1991_LXXXII
import HuLaw.Keys.K1993_III
import HuLaw.Keys.K1997_CXXIV
import HuLaw.Keys.K1996_XXXI
import HuLaw.Keys.K1996_CXXVI
import HuLaw.Keys.K2003_LXXX
import HuLaw.Keys.K1997_XXXI
import HuLaw.Keys.K1997_LXXXIII
import HuLaw.Keys.K1992_XXXI
import HuLaw.Keys.K1997_X
import HuLaw.Keys.K2001_C
import HuLaw.Keys.K1997_CLIV
import HuLaw.Keys.K1996_LXXXI
import HuLaw.Keys.K2003_CX
import HuLaw.Keys.K1995_CXVII
import HuLaw.Keys.K1992_LXXXIV
import HuLaw.Keys.K2003_LXXXIV
import HuLaw.Keys.K2000_CXXXIII
import HuLaw.Keys.K1993_XCVI
import HuLaw.Keys.K1997_LXXXII
import HuLaw.Keys.K1991_XXXIV
import HuLaw.Keys.K1999_LXXVI
import HuLaw.Keys.K2010_CLXXXV
import HuLaw.Keys.K2004_II
import HuLaw.Keys.K2004_CXXXVII
import HuLaw.Keys.KAT

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2004_VII (act : String) : Nat → Option String :=
  match act with
  | "2004-VII" => HuLaw.Keys.p_2004_VII
  | _ => fun _ => none

def refs_a_2004_VII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2004-VII", target := "1/(1)", actPos := 640, provPos := 49 },
  { site := "2", targetAct := "2004-VII", target := "fejezet:I", actPos := 640, provPos := 49 },
  { site := "2/(3)", targetAct := "2004-VII", target := "2/(2)", actPos := 640, provPos := 5 },
  { site := "2/(4)", targetAct := "2004-VII", target := "2/(1)", actPos := 640, provPos := 4 },
  { site := "2/(4)", targetAct := "2004-VII", target := "2/(3)", actPos := 640, provPos := 9 },
  { site := "2/(5)", targetAct := "2004-VII", target := "2/(1)", actPos := 640, provPos := 4 },
  { site := "2/(5)", targetAct := "2004-VII", target := "2/(2)", actPos := 640, provPos := 5 },
  { site := "2/n:3", targetAct := "2004-VII", target := "fejezet:II", actPos := 640, provPos := 49 },
  { site := "2/n:3", targetAct := "2004-VII", target := "2/(1)", actPos := 640, provPos := 4 },
  { site := "2/n:3", targetAct := "2004-VII", target := "2/(2)", actPos := 640, provPos := 5 },
  { site := "2/e", targetAct := "2004-VII", target := "fejezet:III", actPos := 640, provPos := 49 },
  { site := "2/(4)/c", targetAct := "2004-VII", target := "fejezet:V", actPos := 640, provPos := 49 },
]

def refs_a_2004_VII : Array Ref :=
  refs_a_2004_VII_c0

def faults_a_2004_VII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2004-VII", target := "1/(1)", actPos := 640, provPos := 49 },
  { site := "2", targetAct := "2004-VII", target := "fejezet:I", actPos := 640, provPos := 49 },
  { site := "2/n:3", targetAct := "2004-VII", target := "fejezet:II", actPos := 640, provPos := 49 },
  { site := "2/e", targetAct := "2004-VII", target := "fejezet:III", actPos := 640, provPos := 49 },
  { site := "2/(4)/c", targetAct := "2004-VII", target := "fejezet:V", actPos := 640, provPos := 49 },
]

def faults_a_2004_VII : Array Ref :=
  faults_a_2004_VII_c0
theorem a_2004_VII_refs :
    unresolvedAt lookup_a_2004_VII refs_a_2004_VII = faults_a_2004_VII := by
  native_decide

def lookup_a_2004_XXIV (act : String) : Nat → Option String :=
  match act with
  | "2004-XXIV" => HuLaw.Keys.p_2004_XXIV
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2012-II" => HuLaw.Keys.p_2012_II
  | "1994-XXXIV" => HuLaw.Keys.p_1994_XXXIV
  | _ => fun _ => none

def refs_a_2004_XXIV_c0 : Array Ref :=
#[
  { site := "2/n:29", targetAct := "2004-XXIV", target := "melleklet:1", actPos := 641, provPos := 454 },
  { site := "2/c/ca", targetAct := "2004-XXIV", target := "3/(1)/d", actPos := 641, provPos := 87 },
  { site := "2/c/cc", targetAct := "2004-XXIV", target := "melleklet:2", actPos := 641, provPos := 455 },
  { site := "2/n:35", targetAct := "2004-XXIV", target := "melleklet:1", actPos := 641, provPos := 454 },
  { site := "2/n:48", targetAct := "2004-XXIV", target := "melleklet:1", actPos := 641, provPos := 454 },
  { site := "2/n:49", targetAct := "2004-XXIV", target := "melleklet:1", actPos := 641, provPos := 454 },
  { site := "2/n:49", targetAct := "2004-XXIV", target := "melleklet:1", actPos := 641, provPos := 454 },
  { site := "2/n:57", targetAct := "2004-XXIV", target := "melleklet:1", actPos := 641, provPos := 454 },
  { site := "2/n:57", targetAct := "2004-XXIV", target := "melleklet:1", actPos := 641, provPos := 454 },
  { site := "3/(2)", targetAct := "2004-XXIV", target := "3/(1)/c", actPos := 641, provPos := 84 },
  { site := "3/(2)", targetAct := "2004-XXIV", target := "3/(2a)", actPos := 641, provPos := 91 },
  { site := "3/(2)", targetAct := "2004-XXIV", target := "3/(2c)", actPos := 641, provPos := 93 },
  { site := "3/(2a)", targetAct := "2004-XXIV", target := "3/A/(6)", actPos := 641, provPos := 122 },
  { site := "3/(3)", targetAct := "2004-XXIV", target := "2/n:29", actPos := 641, provPos := 41 },
  { site := "3/(3)", targetAct := "2004-XXIV", target := "3/(1)/c", actPos := 641, provPos := 84 },
  { site := "3/(7)", targetAct := "2004-XXIV", target := "3/(1)/c", actPos := 641, provPos := 84 },
  { site := "3/A/(1)", targetAct := "2004-XXIV", target := "3", actPos := 641, provPos := 80 },
  { site := "3/A/(2)", targetAct := "2004-XXIV", target := "3", actPos := 641, provPos := 80 },
  { site := "3/A/(2)", targetAct := "2004-XXIV", target := "3/A/(1)", actPos := 641, provPos := 101 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(4)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(6)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "174/B/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "175/(3)/g", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "175/A/(2)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "176/(2)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "176/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "176/(4)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "176/A/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "207/(3)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "218/(3)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "242/B/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "259/(1)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "259/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "259/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "260/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "261/A/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "266/B/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "271/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "273/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "322/(1)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "324/(4)/c", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "327/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "343/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "343/(4)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "343/(5)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "355/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "363/(1)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "fejezet:XI", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "fejezet:XV", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/A/(2)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "3/A/(3)", actPos := 641, provPos := 115 },
  { site := "3/A/(2)/b/bb", targetAct := "2012-C", target := "184", actPos := 1140, provPos := 1174 },
  { site := "3/A/(2)/b/bb", targetAct := "2012-C", target := "184/A", actPos := 1140, provPos := 1178 },
  { site := "3/A/(2)/b/bb", targetAct := "2012-C", target := "184/B", actPos := 1140, provPos := 1179 },
  { site := "3/A/(2)/b/bb", targetAct := "2012-C", target := "184/C", actPos := 1140, provPos := 1180 },
  { site := "3/A/(2)/b/bb", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(6)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(8)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "190/(2)/c", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "194/(2)/e", actPos := 641, provPos := 456 },
]

def refs_a_2004_XXIV_c1 : Array Ref :=
#[
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "200/(4)/c", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "216/(3)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "217/B/(1)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "217/B/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "221/(2)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "222/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "279/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "322/(1)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "322/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "322/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "323/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "323/(2)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "327/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "339/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "353/(3)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "368/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "366/(1)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "371/(4)/c", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "380/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "434/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "445/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "454/(1)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XIII AZ EMBERIESSÉG ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 862 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XIV", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XXIV", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XXIX", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "3/A/(3)", actPos := 641, provPos := 115 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "3/A/(4)", actPos := 641, provPos := 116 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "3/A/(3)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "3/A/(3)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "3/A/(3)", actPos := 641, provPos := 115 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "3/A/(3)", actPos := 641, provPos := 115 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "3/A/(4)", actPos := 641, provPos := 116 },
  { site := "3/A/(2)/c", targetAct := "2004-XXIV", target := "3/A/(2)/b", actPos := 641, provPos := 106 },
  { site := "3/A/(2)/d", targetAct := "2012-II", target := "169/(2)/a", actPos := 1103, provPos := 1829 },
  { site := "3/A/(2)/e", targetAct := "2004-XXIV", target := "3/A/(2)/d", actPos := 641, provPos := 112 },
  { site := "3/A/(4)", targetAct := "2004-XXIV", target := "3/A/(2)", actPos := 641, provPos := 104 },
  { site := "3/A/(4)/a", targetAct := "2004-XXIV", target := "3/A/(2)/a", actPos := 641, provPos := 105 },
  { site := "3/A/(4)/a", targetAct := "2004-XXIV", target := "3/A/(2)/b", actPos := 641, provPos := 106 },
  { site := "3/A/(4)/a", targetAct := "2004-XXIV", target := "3/A/(2)/c", actPos := 641, provPos := 111 },
  { site := "3/A/(4)/a", targetAct := "2004-XXIV", target := "3/A/(2)/a", actPos := 641, provPos := 105 },
  { site := "3/A/(4)/a", targetAct := "2004-XXIV", target := "3/A/(2)/b", actPos := 641, provPos := 106 },
  { site := "3/A/(4)/a", targetAct := "2004-XXIV", target := "3/A/(2)/c", actPos := 641, provPos := 111 },
  { site := "3/A/(4)/b", targetAct := "2004-XXIV", target := "3/A/(2)/d", actPos := 641, provPos := 112 },
  { site := "3/A/(4)/b", targetAct := "2004-XXIV", target := "3/A/(2)/e", actPos := 641, provPos := 113 },
  { site := "3/A/(4)/b", targetAct := "2004-XXIV", target := "3/A/(2)/d", actPos := 641, provPos := 112 },
  { site := "3/A/(4)/b", targetAct := "2004-XXIV", target := "3/A/(2)/e", actPos := 641, provPos := 113 },
  { site := "3/A/(5)", targetAct := "2004-XXIV", target := "3/A/(4)", actPos := 641, provPos := 116 },
  { site := "3/A/(5)/a", targetAct := "2004-XXIV", target := "3", actPos := 641, provPos := 80 },
  { site := "3/A/(5)/b", targetAct := "2004-XXIV", target := "3", actPos := 641, provPos := 80 },
  { site := "3/A/(6)/b", targetAct := "2004-XXIV", target := "3/B/(2)/a", actPos := 641, provPos := 132 },
  { site := "3/B/(1)/a", targetAct := "2004-XXIV", target := "3/B/(2)", actPos := 641, provPos := 131 },
  { site := "3/B/(1)/b", targetAct := "2004-XXIV", target := "3/A/(1)/a", actPos := 641, provPos := 102 },
  { site := "3/B/(1)/b", targetAct := "2004-XXIV", target := "3/A/(1)/b", actPos := 641, provPos := 103 },
  { site := "3/B/(1)/b", targetAct := "2004-XXIV", target := "3/A/(2)/a", actPos := 641, provPos := 105 },
  { site := "3/B/(1)/b", targetAct := "2004-XXIV", target := "3/A/(2)/b", actPos := 641, provPos := 106 },
  { site := "3/B/(1)/b", targetAct := "2004-XXIV", target := "3/A/(2)/c", actPos := 641, provPos := 111 },
  { site := "3/B/(2)", targetAct := "2004-XXIV", target := "3/B/(1)", actPos := 641, provPos := 126 },
  { site := "3/B/(3)", targetAct := "2004-XXIV", target := "3/A/(1)/a", actPos := 641, provPos := 102 },
  { site := "3/B/(3)", targetAct := "2004-XXIV", target := "3/A/(1)/b", actPos := 641, provPos := 103 },
  { site := "3/B/(3)", targetAct := "2004-XXIV", target := "3/A/(2)/a", actPos := 641, provPos := 105 },
  { site := "3/B/(3)", targetAct := "2004-XXIV", target := "3/A/(2)/b", actPos := 641, provPos := 106 },
  { site := "3/B/(3)", targetAct := "2004-XXIV", target := "3/A/(2)/c", actPos := 641, provPos := 111 },
]

def refs_a_2004_XXIV_c2 : Array Ref :=
#[
  { site := "3/B/(4)", targetAct := "2004-XXIV", target := "3/B/(1)", actPos := 641, provPos := 126 },
  { site := "3/B/(4)", targetAct := "2004-XXIV", target := "3/B/(3)", actPos := 641, provPos := 138 },
  { site := "3/B/(4)/a", targetAct := "2004-XXIV", target := "3/A/(2)/a", actPos := 641, provPos := 105 },
  { site := "3/B/(4)/a", targetAct := "2004-XXIV", target := "3/A/(2)/b", actPos := 641, provPos := 106 },
  { site := "3/B/(4)/a", targetAct := "2004-XXIV", target := "3/A/(2)/c", actPos := 641, provPos := 111 },
  { site := "3/B/(4)/a", targetAct := "2004-XXIV", target := "3/A/(5)", actPos := 641, provPos := 119 },
  { site := "3/B/(4)/b", targetAct := "2004-XXIV", target := "3/A/(4)", actPos := 641, provPos := 116 },
  { site := "3/B/(4)/b", targetAct := "2004-XXIV", target := "3/A/(5)", actPos := 641, provPos := 119 },
  { site := "3/C/(3)", targetAct := "2004-XXIV", target := "3/C/(1)", actPos := 641, provPos := 143 },
  { site := "3/C/(7)", targetAct := "2004-XXIV", target := "3/C/(5)", actPos := 641, provPos := 150 },
  { site := "3/C/(8)", targetAct := "2004-XXIV", target := "3/C/(7)", actPos := 641, provPos := 152 },
  { site := "3/C/(8)", targetAct := "2004-XXIV", target := "3/C/(7)", actPos := 641, provPos := 152 },
  { site := "4/A/(1)", targetAct := "2004-XXIV", target := "3/(1)", actPos := 641, provPos := 81 },
  { site := "4/A/(2)", targetAct := "2004-XXIV", target := "3/(1)", actPos := 641, provPos := 81 },
  { site := "4/A/(3)", targetAct := "2004-XXIV", target := "3/(1)", actPos := 641, provPos := 81 },
  { site := "4/C", targetAct := "2004-XXIV", target := "3/(1)", actPos := 641, provPos := 81 },
  { site := "4/D", targetAct := "2004-XXIV", target := "3/(1)", actPos := 641, provPos := 81 },
  { site := "4/E", targetAct := "2004-XXIV", target := "3/(1)", actPos := 641, provPos := 81 },
  { site := "4/F", targetAct := "2004-XXIV", target := "melleklet:1", actPos := 641, provPos := 454 },
  { site := "4/G/(2)", targetAct := "2004-XXIV", target := "4/G/(1)", actPos := 641, provPos := 174 },
  { site := "4/H/(2)", targetAct := "2004-XXIV", target := "4/H/(1)", actPos := 641, provPos := 178 },
  { site := "4/I/b", targetAct := "2004-XXIV", target := "4/J/(1)", actPos := 641, provPos := 188 },
  { site := "4/J/(1)/c", targetAct := "2004-XXIV", target := "3/A/(2)", actPos := 641, provPos := 104 },
  { site := "4/J/(2)", targetAct := "2004-XXIV", target := "3/A/(6)", actPos := 641, provPos := 122 },
  { site := "4/J/(2)", targetAct := "2004-XXIV", target := "4/J/(1)/a", actPos := 641, provPos := 189 },
  { site := "4/J/(2)", targetAct := "2004-XXIV", target := "4/J/(1)/b", actPos := 641, provPos := 190 },
  { site := "4/J/(2)", targetAct := "2004-XXIV", target := "4/J/(1)/c", actPos := 641, provPos := 191 },
  { site := "4/J/(3)", targetAct := "2004-XXIV", target := "4/L", actPos := 641, provPos := 198 },
  { site := "4/J/(3)", targetAct := "2004-XXIV", target := "4/J/(1)/b", actPos := 641, provPos := 190 },
  { site := "4/J/(3)", targetAct := "2004-XXIV", target := "4/J/(1)/c", actPos := 641, provPos := 191 },
  { site := "4/J/(3)", targetAct := "2004-XXIV", target := "4/J/(1)", actPos := 641, provPos := 188 },
  { site := "4/J/(3)/a", targetAct := "2004-XXIV", target := "4/J/(1)/b", actPos := 641, provPos := 190 },
  { site := "4/J/(3)/b", targetAct := "2004-XXIV", target := "3/A/(2)/a", actPos := 641, provPos := 105 },
  { site := "4/J/(3)/b", targetAct := "2004-XXIV", target := "3/A/(2)/b", actPos := 641, provPos := 106 },
  { site := "4/J/(3)/b", targetAct := "2004-XXIV", target := "3/A/(2)/c", actPos := 641, provPos := 111 },
  { site := "4/J/(3)/c", targetAct := "2004-XXIV", target := "3/A/(2)/d", actPos := 641, provPos := 112 },
  { site := "4/J/(3)/c", targetAct := "2004-XXIV", target := "3/A/(2)/e", actPos := 641, provPos := 113 },
  { site := "4/K", targetAct := "2004-XXIV", target := "4/J/(1)/a", actPos := 641, provPos := 189 },
  { site := "4/K", targetAct := "2004-XXIV", target := "4/J/(1)/b", actPos := 641, provPos := 190 },
  { site := "4/K", targetAct := "2004-XXIV", target := "4/J/(1)/c", actPos := 641, provPos := 191 },
  { site := "4/K", targetAct := "2004-XXIV", target := "4/K/(1)", actPos := 641, provPos := 456 },
  { site := "4/L/(1)", targetAct := "2004-XXIV", target := "4/J/(1)/b", actPos := 641, provPos := 190 },
  { site := "4/L/(1)", targetAct := "2004-XXIV", target := "4/J/(1)/c", actPos := 641, provPos := 191 },
  { site := "4/L/(1)", targetAct := "2004-XXIV", target := "4/J/(2)", actPos := 641, provPos := 192 },
  { site := "4/L/(1)", targetAct := "2004-XXIV", target := "4/J/(1)/c", actPos := 641, provPos := 191 },
  { site := "4/L/(1)", targetAct := "2004-XXIV", target := "3/A/(4)", actPos := 641, provPos := 116 },
  { site := "4/L/(2)", targetAct := "2004-XXIV", target := "4/J/(1)", actPos := 641, provPos := 188 },
  { site := "4/L/(2)", targetAct := "2004-XXIV", target := "4/L/(1)", actPos := 641, provPos := 199 },
  { site := "4/L/(2)", targetAct := "2004-XXIV", target := "4/L/(2)/c", actPos := 641, provPos := 456 },
  { site := "4/L/(3)", targetAct := "2004-XXIV", target := "3/A/(6)", actPos := 641, provPos := 122 },
  { site := "4/L/(3)", targetAct := "2004-XXIV", target := "4/L/(2)", actPos := 641, provPos := 200 },
  { site := "4/M", targetAct := "2004-XXIV", target := "4/J/(1)", actPos := 641, provPos := 188 },
  { site := "5/(1)", targetAct := "1994-XXXIV", target := "act", actPos := 198, provPos := 0 },
  { site := "5/b/ba", targetAct := "2004-XXIV", target := "5/a", actPos := 641, provPos := 456 },
  { site := "5/b/bb", targetAct := "2004-XXIV", target := "5/a", actPos := 641, provPos := 456 },
  { site := "5/b/bc", targetAct := "2004-XXIV", target := "5/a", actPos := 641, provPos := 456 },
  { site := "5/c/cc", targetAct := "2004-XXIV", target := "5/a", actPos := 641, provPos := 456 },
  { site := "5/c/cd", targetAct := "2004-XXIV", target := "2/n:29", actPos := 641, provPos := 41 },
  { site := "5/d/da", targetAct := "2004-XXIV", target := "5/a", actPos := 641, provPos := 456 },
  { site := "6/(1)", targetAct := "2004-XXIV", target := "5/(2)", actPos := 641, provPos := 206 },
  { site := "6/(1)", targetAct := "2004-XXIV", target := "21/C/(2)", actPos := 641, provPos := 415 },
  { site := "6/(2)", targetAct := "2004-XXIV", target := "5/(2)/a", actPos := 641, provPos := 207 },
  { site := "6/(3)", targetAct := "2004-XXIV", target := "6/(1)/c", actPos := 641, provPos := 241 },
  { site := "6/(4)", targetAct := "2004-XXIV", target := "5/(2)/a", actPos := 641, provPos := 207 },
]

def refs_a_2004_XXIV_c3 : Array Ref :=
#[
  { site := "6/(4)/a", targetAct := "2004-XXIV", target := "6/(1)", actPos := 641, provPos := 238 },
  { site := "6/(4)/c", targetAct := "2004-XXIV", target := "6/(4)", actPos := 641, provPos := 246 },
  { site := "10/b", targetAct := "2004-XXIV", target := "6/(1)", actPos := 641, provPos := 238 },
  { site := "11/A/(1)/a", targetAct := "2004-XXIV", target := "5/(2)/c", actPos := 641, provPos := 456 },
  { site := "11/A/(1)/b", targetAct := "2004-XXIV", target := "5/(2)/d", actPos := 641, provPos := 456 },
  { site := "11/A/(2)", targetAct := "2004-XXIV", target := "11/A/(1)", actPos := 641, provPos := 265 },
  { site := "11/A/(2)/a", targetAct := "2004-XXIV", target := "5/(2)/c", actPos := 641, provPos := 456 },
  { site := "11/A/(2)/b", targetAct := "2004-XXIV", target := "5/(2)/d", actPos := 641, provPos := 456 },
  { site := "11/B/(1)", targetAct := "2004-XXIV", target := "3/(2b)", actPos := 641, provPos := 92 },
  { site := "11/B/(2)", targetAct := "2004-XXIV", target := "3/(2b)", actPos := 641, provPos := 92 },
  { site := "11/B/(2)", targetAct := "2004-XXIV", target := "3/(2b)", actPos := 641, provPos := 92 },
  { site := "11/B/(3)", targetAct := "2004-XXIV", target := "3/(2b)", actPos := 641, provPos := 92 },
  { site := "11/B/(4)", targetAct := "2004-XXIV", target := "11/B/(2)", actPos := 641, provPos := 275 },
  { site := "11/C/(3)", targetAct := "2004-XXIV", target := "11/C/(2)", actPos := 641, provPos := 280 },
  { site := "12/(1)/d", targetAct := "2004-XXIV", target := "12/(2)", actPos := 641, provPos := 289 },
  { site := "12/(2)/e", targetAct := "2004-XXIV", target := "12/(1)/a", actPos := 641, provPos := 284 },
  { site := "13/a", targetAct := "2004-XXIV", target := "12/(2)/a", actPos := 641, provPos := 290 },
  { site := "13/a", targetAct := "2004-XXIV", target := "12/(2)/b", actPos := 641, provPos := 291 },
  { site := "13/a", targetAct := "2004-XXIV", target := "12/(2)/c", actPos := 641, provPos := 292 },
  { site := "13/a", targetAct := "2004-XXIV", target := "12/(2)/d", actPos := 641, provPos := 293 },
  { site := "13/b", targetAct := "2004-XXIV", target := "12/(2)/e", actPos := 641, provPos := 294 },
  { site := "13/A/(1)", targetAct := "2004-XXIV", target := "12/(1)/a", actPos := 641, provPos := 284 },
  { site := "13/A/(1)", targetAct := "2004-XXIV", target := "13/A", actPos := 641, provPos := 298 },
  { site := "13/A/(2)", targetAct := "2004-XXIV", target := "3/(1)", actPos := 641, provPos := 81 },
  { site := "13/A/(2)", targetAct := "2004-XXIV", target := "13/A/(1)", actPos := 641, provPos := 299 },
  { site := "13/A/(3)", targetAct := "2004-XXIV", target := "12/(1)/a", actPos := 641, provPos := 284 },
  { site := "13/A/(3)", targetAct := "2004-XXIV", target := "13/A/(1)", actPos := 641, provPos := 299 },
  { site := "14/(1)", targetAct := "2004-XXIV", target := "12/(2)/a", actPos := 641, provPos := 290 },
  { site := "14/(1)", targetAct := "2004-XXIV", target := "12/(2)/b", actPos := 641, provPos := 291 },
  { site := "14/(1)", targetAct := "2004-XXIV", target := "12/(2)/c", actPos := 641, provPos := 292 },
  { site := "14/(1)", targetAct := "2004-XXIV", target := "12/(2)/d", actPos := 641, provPos := 293 },
  { site := "14/(1)", targetAct := "2004-XXIV", target := "5/(1)", actPos := 641, provPos := 205 },
  { site := "14/(1)", targetAct := "2004-XXIV", target := "6/(1)", actPos := 641, provPos := 238 },
  { site := "14/(2)", targetAct := "2004-XXIV", target := "12/(2)/e", actPos := 641, provPos := 294 },
  { site := "14/(2)/a", targetAct := "1994-XXXIV", target := "1/(2)", actPos := 198, provPos := 5 },
  { site := "14/(2)/b", targetAct := "2004-XXIV", target := "5/(1)", actPos := 641, provPos := 205 },
  { site := "14/(2)/b", targetAct := "2004-XXIV", target := "6/(1)", actPos := 641, provPos := 238 },
  { site := "14/(3)", targetAct := "2004-XXIV", target := "12/(2)", actPos := 641, provPos := 289 },
  { site := "17", targetAct := "2004-XXIV", target := "6/(1)", actPos := 641, provPos := 238 },
  { site := "18/(2)", targetAct := "2004-XXIV", target := "12/(2)", actPos := 641, provPos := 289 },
  { site := "18/(2)", targetAct := "2004-XXIV", target := "15", actPos := 641, provPos := 308 },
  { site := "18/(2)", targetAct := "2004-XXIV", target := "5/(1)", actPos := 641, provPos := 205 },
  { site := "18/B/(7)", targetAct := "2004-XXIV", target := "18/B/(6)", actPos := 641, provPos := 336 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(2)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(4)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(5)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(6)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "176/(2)/b", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "176/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "176/(4)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "207/(3)/b", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "259/(1)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "259/(2)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "259/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "261/A/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "292/(1)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "292/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "293", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "fejezet:XI", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "fejezet:XV", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "fejezet:XVIII", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "fejezet:XX", actPos := 641, provPos := 456 },
]

def refs_a_2004_XXIV_c4 : Array Ref :=
#[
  { site := "18/D/(2)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/D/(2)/b/bb", targetAct := "2012-C", target := "184", actPos := 1140, provPos := 1174 },
  { site := "18/D/(2)/b/bb", targetAct := "2012-C", target := "184/A", actPos := 1140, provPos := 1178 },
  { site := "18/D/(2)/b/bb", targetAct := "2012-C", target := "184/B", actPos := 1140, provPos := 1179 },
  { site := "18/D/(2)/b/bb", targetAct := "2012-C", target := "184/C", actPos := 1140, provPos := 1180 },
  { site := "18/D/(2)/b/bb", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(4)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(5)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(6)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(7)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(8)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "200/(4)/c", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "217/B/(1)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "217/B/(2)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "221/(2)/b", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "322/(1)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "322/(2)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "322/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "327/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XIII AZ EMBERIESSÉG ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 862 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XIV", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XXIV", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XXIX", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XXXV", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XXXVI", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XXXVII", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XL", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XLV", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "18/D/(3)", actPos := 641, provPos := 364 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "18/D/(4)", actPos := 641, provPos := 365 },
  { site := "18/D/(2)/c", targetAct := "2004-XXIV", target := "18/D/(2)/b", actPos := 641, provPos := 357 },
  { site := "18/D/(4)", targetAct := "2004-XXIV", target := "18/D/(1)", actPos := 641, provPos := 351 },
  { site := "18/D/(4)", targetAct := "2004-XXIV", target := "18/D/(2)", actPos := 641, provPos := 355 },
  { site := "18/D/(4)", targetAct := "2004-XXIV", target := "18/D/(2)", actPos := 641, provPos := 355 },
  { site := "18/D/(4)", targetAct := "2004-XXIV", target := "18/D/(1)", actPos := 641, provPos := 351 },
  { site := "18/D/(4)", targetAct := "2004-XXIV", target := "18/D/(2)", actPos := 641, provPos := 355 },
  { site := "18/D/(5)", targetAct := "2004-XXIV", target := "18/D/(4)", actPos := 641, provPos := 365 },
  { site := "18/D/(6)", targetAct := "2004-XXIV", target := "18/D/(1)", actPos := 641, provPos := 351 },
  { site := "18/F", targetAct := "2004-XXIV", target := "18/B/(1)", actPos := 641, provPos := 323 },
  { site := "18/G", targetAct := "2004-XXIV", target := "18/B/(1)", actPos := 641, provPos := 323 },
  { site := "18/J/(2)", targetAct := "2004-XXIV", target := "18/J/(1)", actPos := 641, provPos := 388 },
  { site := "18/K/(1)", targetAct := "2004-XXIV", target := "18/K", actPos := 641, provPos := 390 },
  { site := "18/K/(1)/e", targetAct := "2004-XXIV", target := "18/K", actPos := 641, provPos := 390 },
  { site := "18/K/(2)", targetAct := "2004-XXIV", target := "18/K/(1)/a", actPos := 641, provPos := 392 },
  { site := "18/K/(2)", targetAct := "2004-XXIV", target := "18/K/(1)/b", actPos := 641, provPos := 393 },
  { site := "18/K/(2)", targetAct := "2004-XXIV", target := "18/K/(1)/c", actPos := 641, provPos := 394 },
  { site := "18/K/(3)", targetAct := "2004-XXIV", target := "18/K", actPos := 641, provPos := 390 },
  { site := "18/K/(3)", targetAct := "2004-XXIV", target := "18/K", actPos := 641, provPos := 390 },
  { site := "18/K/(3)", targetAct := "2004-XXIV", target := "18/K/(1)/e", actPos := 641, provPos := 396 },
  { site := "18/K/(4)", targetAct := "2004-XXIV", target := "18/K", actPos := 641, provPos := 390 },
  { site := "18/K/(4)", targetAct := "2004-XXIV", target := "18/K/(1)/a", actPos := 641, provPos := 392 },
  { site := "18/K/(4)", targetAct := "2004-XXIV", target := "18/K/(1)/b", actPos := 641, provPos := 393 },
  { site := "18/K/(4)", targetAct := "2004-XXIV", target := "18/K/(1)/c", actPos := 641, provPos := 394 },
  { site := "18/K/(4)", targetAct := "2004-XXIV", target := "18/K/(1)/d", actPos := 641, provPos := 395 },
  { site := "18/K/(4)", targetAct := "2004-XXIV", target := "18/K/(1)/e", actPos := 641, provPos := 396 },
  { site := "21/(1)", targetAct := "2004-XXIV", target := "act", actPos := 641, provPos := 0 },
  { site := "21/(1)", targetAct := "2004-XXIV", target := "21/(2)", actPos := 641, provPos := 407 },
  { site := "21/(2)", targetAct := "2004-XXIV", target := "3/(1)/c", actPos := 641, provPos := 84 },
  { site := "21/(2)", targetAct := "2004-XXIV", target := "3/(1)/d", actPos := 641, provPos := 87 },
  { site := "21/(2)", targetAct := "2004-XXIV", target := "3/(1)/c", actPos := 641, provPos := 84 },
  { site := "21/(3)", targetAct := "2004-XXIV", target := "21/(2)", actPos := 641, provPos := 407 },
  { site := "21/B/(1)", targetAct := "2004-XXIV", target := "21/B/(2)", actPos := 641, provPos := 412 },
]

def refs_a_2004_XXIV_c5 : Array Ref :=
#[
  { site := "21/B/(2)", targetAct := "2004-XXIV", target := "3/(1)/c", actPos := 641, provPos := 84 },
  { site := "21/B/(2)", targetAct := "2004-XXIV", target := "3/(1)/c", actPos := 641, provPos := 84 },
  { site := "21/B/(2)", targetAct := "2004-XXIV", target := "melleklet:1", actPos := 641, provPos := 454 },
  { site := "21/B/(2)", targetAct := "2004-XXIV", target := "21/B/(1)", actPos := 641, provPos := 411 },
  { site := "21/C/(1)", targetAct := "2004-XXIV", target := "21/C/(2)", actPos := 641, provPos := 415 },
  { site := "21/D/(1)", targetAct := "2004-XXIV", target := "4/F", actPos := 641, provPos := 171 },
  { site := "21/D/(1)", targetAct := "2004-XXIV", target := "melleklet:1", actPos := 641, provPos := 454 },
  { site := "21/D/(2)", targetAct := "2004-XXIV", target := "4/F", actPos := 641, provPos := 171 },
  { site := "22/(1)/a", targetAct := "2004-XXIV", target := "3/(2b)", actPos := 641, provPos := 92 },
  { site := "22/(1)/c", targetAct := "2004-XXIV", target := "3/(1)", actPos := 641, provPos := 81 },
  { site := "22/(1)/c", targetAct := "2004-XXIV", target := "4/F", actPos := 641, provPos := 171 },
  { site := "22/(1)/d", targetAct := "2004-XXIV", target := "18/B/(1)", actPos := 641, provPos := 323 },
  { site := "22/(5)/b", targetAct := "2004-XXIV", target := "22/(1a)", actPos := 641, provPos := 426 },
  { site := "22/(5)/b", targetAct := "2004-XXIV", target := "22/(5)/a", actPos := 641, provPos := 436 },
  { site := "22/(6)", targetAct := "2004-XXIV", target := "18/J/(2)", actPos := 641, provPos := 389 },
  { site := "23/(1)/f", targetAct := "2004-XXIV", target := "23/(1)", actPos := 641, provPos := 441 },
  { site := "23/(1a)", targetAct := "2004-XXIV", target := "5/(2)/c", actPos := 641, provPos := 456 },
  { site := "23/(1a)", targetAct := "2004-XXIV", target := "11/A", actPos := 641, provPos := 264 },
  { site := "23/(1b)", targetAct := "2004-XXIV", target := "6/(4)/b", actPos := 641, provPos := 248 },
  { site := "23/(1c)", targetAct := "2004-XXIV", target := "6/(4)/c", actPos := 641, provPos := 249 },
  { site := "23/(2)", targetAct := "2004-XXIV", target := "18/C", actPos := 641, provPos := 347 },
  { site := "23/(2)", targetAct := "2004-XXIV", target := "23/(5)", actPos := 641, provPos := 456 },
]

def refs_a_2004_XXIV : Array Ref :=
  refs_a_2004_XXIV_c0 ++ refs_a_2004_XXIV_c1 ++ refs_a_2004_XXIV_c2 ++ refs_a_2004_XXIV_c3 ++ refs_a_2004_XXIV_c4 ++ refs_a_2004_XXIV_c5

def faults_a_2004_XXIV_c0 : Array Ref :=
#[
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(4)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(6)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "174/B/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "175/(3)/g", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "175/A/(2)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "176/(2)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "176/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "176/(4)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "176/A/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "207/(3)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "218/(3)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "242/B/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "259/(1)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "259/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "259/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "260/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "261/A/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "266/B/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "271/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "273/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "322/(1)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "324/(4)/c", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "327/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "343/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "343/(4)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "343/(5)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "355/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "363/(1)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "fejezet:XI", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "2004-XXIV", target := "fejezet:XV", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/A/(2)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(6)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(8)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "190/(2)/c", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "194/(2)/e", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "200/(4)/c", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "216/(3)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "217/B/(1)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "217/B/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "221/(2)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "222/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "279/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "322/(1)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "322/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "322/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "323/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "323/(2)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "327/(3)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "339/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "353/(3)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "368/(2)", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "366/(1)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "371/(4)/c", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "380/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "434/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "445/(2)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "454/(1)/b", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XIV", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XXIV", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XXIX", actPos := 641, provPos := 456 },
]

def faults_a_2004_XXIV_c1 : Array Ref :=
#[
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "3/A/(3)/a", actPos := 641, provPos := 456 },
  { site := "3/A/(2)/b/bc", targetAct := "2004-XXIV", target := "3/A/(3)/b", actPos := 641, provPos := 456 },
  { site := "4/K", targetAct := "2004-XXIV", target := "4/K/(1)", actPos := 641, provPos := 456 },
  { site := "4/L/(2)", targetAct := "2004-XXIV", target := "4/L/(2)/c", actPos := 641, provPos := 456 },
  { site := "5/b/ba", targetAct := "2004-XXIV", target := "5/a", actPos := 641, provPos := 456 },
  { site := "5/b/bb", targetAct := "2004-XXIV", target := "5/a", actPos := 641, provPos := 456 },
  { site := "5/b/bc", targetAct := "2004-XXIV", target := "5/a", actPos := 641, provPos := 456 },
  { site := "5/c/cc", targetAct := "2004-XXIV", target := "5/a", actPos := 641, provPos := 456 },
  { site := "5/d/da", targetAct := "2004-XXIV", target := "5/a", actPos := 641, provPos := 456 },
  { site := "11/A/(1)/a", targetAct := "2004-XXIV", target := "5/(2)/c", actPos := 641, provPos := 456 },
  { site := "11/A/(1)/b", targetAct := "2004-XXIV", target := "5/(2)/d", actPos := 641, provPos := 456 },
  { site := "11/A/(2)/a", targetAct := "2004-XXIV", target := "5/(2)/c", actPos := 641, provPos := 456 },
  { site := "11/A/(2)/b", targetAct := "2004-XXIV", target := "5/(2)/d", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(2)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(4)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(5)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "170/(6)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "176/(2)/b", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "176/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "176/(4)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "207/(3)/b", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "259/(1)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "259/(2)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "259/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "261/A/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "292/(1)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "292/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "293", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "fejezet:XI", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "fejezet:XV", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "fejezet:XVIII", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "2004-XXIV", target := "fejezet:XX", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(4)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(5)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(6)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(7)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "164/(8)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "200/(4)/c", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "217/B/(1)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "217/B/(2)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "221/(2)/b", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "322/(1)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "322/(2)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "322/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "327/(3)", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XIV", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XXIV", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XXIX", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XXXV", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XXXVI", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XXXVII", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XL", actPos := 641, provPos := 456 },
  { site := "18/D/(2)/b/bc", targetAct := "2004-XXIV", target := "fejezet:XLV", actPos := 641, provPos := 456 },
  { site := "23/(1a)", targetAct := "2004-XXIV", target := "5/(2)/c", actPos := 641, provPos := 456 },
  { site := "23/(2)", targetAct := "2004-XXIV", target := "23/(5)", actPos := 641, provPos := 456 },
]

def faults_a_2004_XXIV : Array Ref :=
  faults_a_2004_XXIV_c0 ++ faults_a_2004_XXIV_c1
theorem a_2004_XXIV_refs :
    unresolvedAt lookup_a_2004_XXIV refs_a_2004_XXIV = faults_a_2004_XXIV := by
  native_decide

def lookup_a_2004_XXIX (act : String) : Nat → Option String :=
  match act with
  | "2004-XXIX" => HuLaw.Keys.p_2004_XXIX
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2010-CXXII" => HuLaw.Keys.p_2010_CXXII
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "2017-I" => HuLaw.Keys.p_2017_I
  | "2021-CXL" => HuLaw.Keys.p_2021_CXL
  | "1989-XXXIII" => HuLaw.Keys.p_1989_XXXIII
  | "2007-LXXX" => HuLaw.Keys.p_2007_LXXX
  | "1999-LXXV" => HuLaw.Keys.p_1999_LXXV
  | _ => fun _ => none

def refs_a_2004_XXIX_c0 : Array Ref :=
#[
  { site := "19", targetAct := "1997-LXVII", target := "6/(2)", actPos := 2048, provPos := 0 },
  { site := "19", targetAct := "1997-LXVII", target := "11/(3)", actPos := 2048, provPos := 0 },
  { site := "19", targetAct := "1997-LXVII", target := "12/(3)", actPos := 2048, provPos := 0 },
  { site := "19", targetAct := "2004-XXIX", target := "19", actPos := 642, provPos := 22 },
  { site := "19", targetAct := "2004-XXIX", target := "40/(4)", actPos := 642, provPos := 303 },
  { site := "19", targetAct := "2004-XXIX", target := "40/(5)", actPos := 642, provPos := 303 },
  { site := "20", targetAct := "2004-XXIX", target := "11", actPos := 642, provPos := 14 },
  { site := "20", targetAct := "2004-XXIX", target := "57/(1)/h", actPos := 642, provPos := 303 },
  { site := "20", targetAct := "2004-XXIX", target := "40/(4)", actPos := 642, provPos := 303 },
  { site := "20", targetAct := "2004-XXIX", target := "40/(5)", actPos := 642, provPos := 303 },
  { site := "20", targetAct := "2004-XXIX", target := "57/(1)/h", actPos := 642, provPos := 303 },
  { site := "20", targetAct := "2004-XXIX", target := "20/(3)", actPos := 642, provPos := 303 },
  { site := "21", targetAct := "2004-XXIX", target := "20/A", actPos := 642, provPos := 303 },
  { site := "21", targetAct := "2004-XXIX", target := "20/A", actPos := 642, provPos := 303 },
  { site := "21", targetAct := "2004-XXIX", target := "40/(4)", actPos := 642, provPos := 303 },
  { site := "21", targetAct := "2004-XXIX", target := "40/(5)", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "57/(1)", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/h", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/h", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/i", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/j", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/k", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/i", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/j", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/k", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/l", actPos := 642, provPos := 303 },
  { site := "23", targetAct := "2004-XXIX", target := "139", actPos := 642, provPos := 223 },
  { site := "23", targetAct := "2004-XXIX", target := "23/(1)", actPos := 642, provPos := 303 },
  { site := "23", targetAct := "2004-XXIX", target := "23/(2)", actPos := 642, provPos := 303 },
  { site := "109", targetAct := "1989-II", target := "8", actPos := 2048, provPos := 0 },
  { site := "109", targetAct := "1989-II", target := "8", actPos := 2048, provPos := 0 },
  { site := "125/j", targetAct := "2004-XXIX", target := "125", actPos := 642, provPos := 154 },
  { site := "125/j", targetAct := "2004-XXIX", target := "125/i", actPos := 642, provPos := 163 },
  { site := "125/j", targetAct := "2004-XXIX", target := "130/e", actPos := 642, provPos := 199 },
  { site := "125/j", targetAct := "2004-XXIX", target := "125/c", actPos := 642, provPos := 157 },
  { site := "125/k", targetAct := "2004-XXIX", target := "125/(3a)", actPos := 642, provPos := 303 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "250", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "251", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "252", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "253", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "254", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "255", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "258/B", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "258/D", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "303", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "303/A", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "289", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "290", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "297/A", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "298/A", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "298/B", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "299", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "299/B", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "304", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "304/A", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "310", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "311/B", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "317", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "318", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "319", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "320", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "326", actPos := 2048, provPos := 0 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "399", actPos := 1140, provPos := 2958 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "400", actPos := 1140, provPos := 2982 },
]

def refs_a_2004_XXIX_c1 : Array Ref :=
#[
  { site := "128/(1)/c", targetAct := "2012-C", target := "290", actPos := 1140, provPos := 1967 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "291", actPos := 1140, provPos := 1976 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "293", actPos := 1140, provPos := 1989 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "294", actPos := 1140, provPos := 1999 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "295", actPos := 1140, provPos := 2010 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "296", actPos := 1140, provPos := 2014 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "372", actPos := 1140, provPos := 2681 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "373", actPos := 1140, provPos := 2703 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "374", actPos := 1140, provPos := 2726 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "375", actPos := 1140, provPos := 2743 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "376", actPos := 1140, provPos := 2756 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "377", actPos := 1140, provPos := 2773 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "389", actPos := 1140, provPos := 2857 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "390", actPos := 1140, provPos := 2873 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "396", actPos := 1140, provPos := 2917 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "397", actPos := 1140, provPos := 2939 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "398", actPos := 1140, provPos := 2940 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "403", actPos := 1140, provPos := 2994 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "404", actPos := 1140, provPos := 3001 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "407", actPos := 1140, provPos := 3026 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "409", actPos := 1140, provPos := 3039 },
  { site := "128/(1)/c", targetAct := "2012-C", target := "411", actPos := 1140, provPos := 3056 },
  { site := "128/(1)/d", targetAct := "2016-CIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "131/(2)", targetAct := "2010-CXXII", target := "act", actPos := 995, provPos := 0 },
  { site := "132/(1)", targetAct := "2004-XXIX", target := "130", actPos := 642, provPos := 194 },
  { site := "132/(2)", targetAct := "2004-XXIX", target := "132/(1)", actPos := 642, provPos := 204 },
  { site := "132/(2)", targetAct := "2004-XXIX", target := "132/(1)", actPos := 642, provPos := 204 },
  { site := "132/(3)", targetAct := "2004-XXIX", target := "132/(1)", actPos := 642, provPos := 204 },
  { site := "132/(4)", targetAct := "2004-XXIX", target := "132/(1)", actPos := 642, provPos := 204 },
  { site := "132/(5)", targetAct := "2004-XXIX", target := "132", actPos := 642, provPos := 203 },
  { site := "132/(5)", targetAct := "2004-XXIX", target := "132", actPos := 642, provPos := 203 },
  { site := "132/(5)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "132/(5)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "132/(5)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "132/(6)", targetAct := "2004-XXIX", target := "132/(1)", actPos := 642, provPos := 204 },
  { site := "132/(7)", targetAct := "2004-XXIX", target := "132/(1)", actPos := 642, provPos := 204 },
  { site := "139/(1)", targetAct := "2004-XXIX", target := "139/(2)", actPos := 642, provPos := 225 },
  { site := "140/(2)", targetAct := "2004-XXIX", target := "140/(1)", actPos := 642, provPos := 228 },
  { site := "140/(3)", targetAct := "2004-XXIX", target := "140/(2)", actPos := 642, provPos := 229 },
  { site := "140/A", targetAct := "2004-XXIX", target := "140/(1)", actPos := 642, provPos := 228 },
  { site := "140/A", targetAct := "2004-XXIX", target := "140/(1)", actPos := 642, provPos := 228 },
  { site := "140/A", targetAct := "2004-XXIX", target := "140/B", actPos := 642, provPos := 235 },
  { site := "140/B/(1)", targetAct := "2004-XXIX", target := "140/(1)", actPos := 642, provPos := 228 },
  { site := "140/B/(1)/a", targetAct := "2004-XXIX", target := "140/(1)", actPos := 642, provPos := 228 },
  { site := "140/B/(1)/b", targetAct := "2004-XXIX", target := "140/B/(1)/a", actPos := 642, provPos := 237 },
  { site := "140/B/(2)", targetAct := "2004-XXIX", target := "140/B/(1)", actPos := 642, provPos := 236 },
  { site := "140/C/(2)/h", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "140/C/(2)/h", targetAct := "2004-XXIX", target := "28", actPos := 642, provPos := 32 },
  { site := "140/D/(1)", targetAct := "2004-XXIX", target := "140/(1)", actPos := 642, provPos := 228 },
  { site := "140/E/(1)", targetAct := "2004-XXIX", target := "140/(1)", actPos := 642, provPos := 228 },
  { site := "140/E/(3)", targetAct := "2004-XXIX", target := "140/D", actPos := 642, provPos := 258 },
  { site := "146/(1)", targetAct := "2004-XXIX", target := "146/(2)", actPos := 642, provPos := 281 },
  { site := "146/(1)", targetAct := "2004-XXIX", target := "146/(3)", actPos := 642, provPos := 282 },
  { site := "146/(4)", targetAct := "2004-XXIX", target := "39", actPos := 642, provPos := 44 },
  { site := "146/(4)", targetAct := "2004-XXIX", target := "20/v", actPos := 642, provPos := 303 },
  { site := "146/(5)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "146/(5)", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "146/(5)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "146/(5)", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "147/(1)/a", targetAct := "2004-XXIX", target := "3/a", actPos := 642, provPos := 303 },
  { site := "147/(1)/a", targetAct := "2004-XXIX", target := "12", actPos := 642, provPos := 15 },
  { site := "147/(1)/a", targetAct := "2004-XXIX", target := "13", actPos := 642, provPos := 16 },
  { site := "147/(1)/a", targetAct := "2004-XXIX", target := "8/(1)", actPos := 642, provPos := 303 },
  { site := "147/(1)/b", targetAct := "1990-LXV", target := "13", actPos := 2048, provPos := 0 },
]

def refs_a_2004_XXIX_c2 : Array Ref :=
#[
  { site := "147/(1)/c", targetAct := "1993-LIX", target := "26/(1)", actPos := 2048, provPos := 0 },
  { site := "147/(1)/c", targetAct := "1993-LIX", target := "26/(3)", actPos := 2048, provPos := 0 },
  { site := "147/(1)/d", targetAct := "2021-CXL", target := "8/(3)/e", actPos := 1805, provPos := 141 },
  { site := "147/(1)/g", targetAct := "2004-XXIX", target := "4/(1)/b", actPos := 642, provPos := 303 },
  { site := "147/(1)/g", targetAct := "2004-XXIX", target := "7/(2)/b", actPos := 642, provPos := 303 },
  { site := "147/(1)/g", targetAct := "2004-XXIX", target := "7/(2)/c", actPos := 642, provPos := 303 },
  { site := "147/(1)/g", targetAct := "2004-XXIX", target := "14/(6)", actPos := 642, provPos := 303 },
  { site := "147/(1)/g", targetAct := "2004-XXIX", target := "66/(1)", actPos := 642, provPos := 303 },
  { site := "147/(2)/a", targetAct := "1989-XXXIII", target := "12/(4)", actPos := 114, provPos := 127 },
  { site := "147/(2)/b", targetAct := "2007-LXXX", target := "12/d", actPos := 814, provPos := 1365 },
  { site := "147/(2)/b", targetAct := "2007-LXXX", target := "15/a", actPos := 814, provPos := 130 },
  { site := "147/(2)/b", targetAct := "2007-LXXX", target := "19/(1)", actPos := 814, provPos := 1365 },
  { site := "147/(2)/b", targetAct := "2007-LXXX", target := "16/d", actPos := 814, provPos := 1365 },
  { site := "147/(2)/b", targetAct := "2007-LXXX", target := "24", actPos := 814, provPos := 194 },
  { site := "147/(2)/b", targetAct := "2004-XXIX", target := "33/(5)", actPos := 642, provPos := 303 },
  { site := "147/(2)/b", targetAct := "2004-XXIX", target := "38/(3)", actPos := 642, provPos := 303 },
  { site := "147/(2)/b", targetAct := "2004-XXIX", target := "38/(4)", actPos := 642, provPos := 303 },
  { site := "147/(2)/b", targetAct := "2004-XXIX", target := "50/(2)", actPos := 642, provPos := 303 },
  { site := "147/(2)/b", targetAct := "2004-XXIX", target := "57/b", actPos := 642, provPos := 303 },
  { site := "147/(2)/b", targetAct := "2004-XXIX", target := "59/(5)", actPos := 642, provPos := 303 },
  { site := "147/(2)/c", targetAct := "1999-LXXV", target := "13", actPos := 425, provPos := 86 },
  { site := "147/(2)/c", targetAct := "1999-LXXV", target := "14", actPos := 425, provPos := 87 },
  { site := "147/(2)/c", targetAct := "1999-LXXV", target := "38/(1)", actPos := 425, provPos := 172 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "4/(1)/a", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "7/(2)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "9/(3)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "11", actPos := 642, provPos := 14 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "12/(2)/b", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "16/(3)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "17/(1)/d", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "17/(1)/e", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "18/(4)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "21/(3)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "32/(2)/g", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "33/(2)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "32/(2)/g", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "35/(3)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "44", actPos := 642, provPos := 50 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "44/(1)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "44/(2)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "44/(4)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "47/(2)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "49/(2)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "54/(4)/e", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "58/(3)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "59/(1)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "59/(3)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "68", actPos := 642, provPos := 74 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "70", actPos := 642, provPos := 76 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "70", actPos := 642, provPos := 76 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "95/e", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "95/j", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "95/k", actPos := 642, provPos := 303 },
]

def refs_a_2004_XXIX : Array Ref :=
  refs_a_2004_XXIX_c0 ++ refs_a_2004_XXIX_c1 ++ refs_a_2004_XXIX_c2

def faults_a_2004_XXIX_c0 : Array Ref :=
#[
  { site := "19", targetAct := "1997-LXVII", target := "6/(2)", actPos := 2048, provPos := 0 },
  { site := "19", targetAct := "1997-LXVII", target := "11/(3)", actPos := 2048, provPos := 0 },
  { site := "19", targetAct := "1997-LXVII", target := "12/(3)", actPos := 2048, provPos := 0 },
  { site := "19", targetAct := "2004-XXIX", target := "40/(4)", actPos := 642, provPos := 303 },
  { site := "19", targetAct := "2004-XXIX", target := "40/(5)", actPos := 642, provPos := 303 },
  { site := "20", targetAct := "2004-XXIX", target := "57/(1)/h", actPos := 642, provPos := 303 },
  { site := "20", targetAct := "2004-XXIX", target := "40/(4)", actPos := 642, provPos := 303 },
  { site := "20", targetAct := "2004-XXIX", target := "40/(5)", actPos := 642, provPos := 303 },
  { site := "20", targetAct := "2004-XXIX", target := "57/(1)/h", actPos := 642, provPos := 303 },
  { site := "20", targetAct := "2004-XXIX", target := "20/(3)", actPos := 642, provPos := 303 },
  { site := "21", targetAct := "2004-XXIX", target := "20/A", actPos := 642, provPos := 303 },
  { site := "21", targetAct := "2004-XXIX", target := "20/A", actPos := 642, provPos := 303 },
  { site := "21", targetAct := "2004-XXIX", target := "40/(4)", actPos := 642, provPos := 303 },
  { site := "21", targetAct := "2004-XXIX", target := "40/(5)", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "57/(1)", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/h", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/h", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/i", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/j", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/k", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/i", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/j", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/k", actPos := 642, provPos := 303 },
  { site := "22", targetAct := "2004-XXIX", target := "22/l", actPos := 642, provPos := 303 },
  { site := "23", targetAct := "2004-XXIX", target := "23/(1)", actPos := 642, provPos := 303 },
  { site := "23", targetAct := "2004-XXIX", target := "23/(2)", actPos := 642, provPos := 303 },
  { site := "109", targetAct := "1989-II", target := "8", actPos := 2048, provPos := 0 },
  { site := "109", targetAct := "1989-II", target := "8", actPos := 2048, provPos := 0 },
  { site := "125/k", targetAct := "2004-XXIX", target := "125/(3a)", actPos := 642, provPos := 303 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "250", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "251", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "252", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "253", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "254", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "255", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "258/B", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "258/D", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "303", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "303/A", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "289", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "290", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "297/A", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "298/A", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "298/B", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "299", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "299/B", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "304", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "304/A", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "310", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "311/B", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "317", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "318", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "319", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "320", actPos := 2048, provPos := 0 },
  { site := "128/(1)/b", targetAct := "1978-IV", target := "326", actPos := 2048, provPos := 0 },
  { site := "128/(1)/d", targetAct := "2016-CIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "146/(4)", targetAct := "2004-XXIX", target := "20/v", actPos := 642, provPos := 303 },
  { site := "147/(1)/a", targetAct := "2004-XXIX", target := "3/a", actPos := 642, provPos := 303 },
  { site := "147/(1)/a", targetAct := "2004-XXIX", target := "8/(1)", actPos := 642, provPos := 303 },
  { site := "147/(1)/b", targetAct := "1990-LXV", target := "13", actPos := 2048, provPos := 0 },
  { site := "147/(1)/c", targetAct := "1993-LIX", target := "26/(1)", actPos := 2048, provPos := 0 },
  { site := "147/(1)/c", targetAct := "1993-LIX", target := "26/(3)", actPos := 2048, provPos := 0 },
  { site := "147/(1)/g", targetAct := "2004-XXIX", target := "4/(1)/b", actPos := 642, provPos := 303 },
  { site := "147/(1)/g", targetAct := "2004-XXIX", target := "7/(2)/b", actPos := 642, provPos := 303 },
]

def faults_a_2004_XXIX_c1 : Array Ref :=
#[
  { site := "147/(1)/g", targetAct := "2004-XXIX", target := "7/(2)/c", actPos := 642, provPos := 303 },
  { site := "147/(1)/g", targetAct := "2004-XXIX", target := "14/(6)", actPos := 642, provPos := 303 },
  { site := "147/(1)/g", targetAct := "2004-XXIX", target := "66/(1)", actPos := 642, provPos := 303 },
  { site := "147/(2)/a", targetAct := "1989-XXXIII", target := "12/(4)", actPos := 114, provPos := 127 },
  { site := "147/(2)/b", targetAct := "2007-LXXX", target := "12/d", actPos := 814, provPos := 1365 },
  { site := "147/(2)/b", targetAct := "2007-LXXX", target := "19/(1)", actPos := 814, provPos := 1365 },
  { site := "147/(2)/b", targetAct := "2007-LXXX", target := "16/d", actPos := 814, provPos := 1365 },
  { site := "147/(2)/b", targetAct := "2004-XXIX", target := "33/(5)", actPos := 642, provPos := 303 },
  { site := "147/(2)/b", targetAct := "2004-XXIX", target := "38/(3)", actPos := 642, provPos := 303 },
  { site := "147/(2)/b", targetAct := "2004-XXIX", target := "38/(4)", actPos := 642, provPos := 303 },
  { site := "147/(2)/b", targetAct := "2004-XXIX", target := "50/(2)", actPos := 642, provPos := 303 },
  { site := "147/(2)/b", targetAct := "2004-XXIX", target := "57/b", actPos := 642, provPos := 303 },
  { site := "147/(2)/b", targetAct := "2004-XXIX", target := "59/(5)", actPos := 642, provPos := 303 },
  { site := "147/(2)/c", targetAct := "1999-LXXV", target := "38/(1)", actPos := 425, provPos := 172 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "4/(1)/a", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "7/(2)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "9/(3)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "12/(2)/b", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "16/(3)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "17/(1)/d", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "17/(1)/e", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "18/(4)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "21/(3)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "32/(2)/g", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "33/(2)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "32/(2)/g", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "35/(3)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "44/(1)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "44/(2)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "44/(4)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "47/(2)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "49/(2)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "54/(4)/e", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "58/(3)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "59/(1)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "59/(3)", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "95/e", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "95/j", actPos := 642, provPos := 303 },
  { site := "147/(2)/e", targetAct := "2004-XXIX", target := "95/k", actPos := 642, provPos := 303 },
]

def faults_a_2004_XXIX : Array Ref :=
  faults_a_2004_XXIX_c0 ++ faults_a_2004_XXIX_c1
theorem a_2004_XXIX_refs :
    unresolvedAt lookup_a_2004_XXIX refs_a_2004_XXIX = faults_a_2004_XXIX := by
  native_decide

def lookup_a_2004_XXX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2004_XXX : Array Ref := #[]

def faults_a_2004_XXX : Array Ref := #[]
theorem a_2004_XXX_refs :
    unresolvedAt lookup_a_2004_XXX refs_a_2004_XXX = faults_a_2004_XXX := by
  native_decide

def lookup_a_2004_XXXIV (act : String) : Nat → Option String :=
  match act with
  | "2004-XXXIV" => HuLaw.Keys.p_2004_XXXIV
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2014-LXXVI" => HuLaw.Keys.p_2014_LXXVI
  | "2001-CXX" => HuLaw.Keys.p_2001_CXX
  | "2009-CXV" => HuLaw.Keys.p_2009_CXV
  | "2014-XVI" => HuLaw.Keys.p_2014_XVI
  | _ => fun _ => none

def refs_a_2004_XXXIV_c0 : Array Ref :=
#[
  { site := "3/(5)", targetAct := "2004-XXXIV", target := "19/n:1", actPos := 644, provPos := 136 },
  { site := "3/(5)", targetAct := "2004-XXXIV", target := "4/(2)", actPos := 644, provPos := 20 },
  { site := "3/(5)", targetAct := "2004-XXXIV", target := "3/(4)", actPos := 644, provPos := 15 },
  { site := "4/(1)", targetAct := "2004-XXXIV", target := "4/(2)", actPos := 644, provPos := 20 },
  { site := "4/(1)", targetAct := "2004-XXXIV", target := "4/(3)", actPos := 644, provPos := 23 },
  { site := "4/(1)", targetAct := "2004-XXXIV", target := "4/(4)", actPos := 644, provPos := 28 },
  { site := "4/(1)", targetAct := "2004-XXXIV", target := "4/(5)", actPos := 644, provPos := 29 },
  { site := "4/(1)", targetAct := "2004-XXXIV", target := "4/(6)", actPos := 644, provPos := 30 },
  { site := "4/(2)/a", targetAct := "2004-XXXIV", target := "4/(3)", actPos := 644, provPos := 23 },
  { site := "4/(2)/a", targetAct := "2004-XXXIV", target := "4/(4)", actPos := 644, provPos := 28 },
  { site := "4/(2)/a", targetAct := "2004-XXXIV", target := "4/(5)", actPos := 644, provPos := 29 },
  { site := "4/(2)/a", targetAct := "2004-XXXIV", target := "4/(6)", actPos := 644, provPos := 30 },
  { site := "4/(2)/b", targetAct := "2004-XXXIV", target := "4/(3)", actPos := 644, provPos := 23 },
  { site := "4/(2)/b", targetAct := "2004-XXXIV", target := "4/(4)", actPos := 644, provPos := 28 },
  { site := "4/(2)/b", targetAct := "2004-XXXIV", target := "4/(5)", actPos := 644, provPos := 29 },
  { site := "4/(2)/b", targetAct := "2004-XXXIV", target := "4/(6)", actPos := 644, provPos := 30 },
  { site := "4/(4)", targetAct := "2004-XXXIV", target := "19/n:1", actPos := 644, provPos := 136 },
  { site := "4/(4)", targetAct := "2004-XXXIV", target := "4/(3)", actPos := 644, provPos := 23 },
  { site := "4/(5)", targetAct := "2004-XXXIV", target := "4/(3)", actPos := 644, provPos := 23 },
  { site := "4/(5)", targetAct := "2004-XXXIV", target := "4/(4)", actPos := 644, provPos := 28 },
  { site := "4/(6)", targetAct := "2004-XXXIV", target := "19/n:1", actPos := 644, provPos := 136 },
  { site := "4/(6)", targetAct := "2004-XXXIV", target := "4/(1)", actPos := 644, provPos := 19 },
  { site := "4/(6)", targetAct := "2004-XXXIV", target := "4/(2)", actPos := 644, provPos := 20 },
  { site := "4/(6)", targetAct := "2004-XXXIV", target := "4/(3)", actPos := 644, provPos := 23 },
  { site := "4/(6)", targetAct := "2004-XXXIV", target := "4/(4)", actPos := 644, provPos := 28 },
  { site := "4/(6)", targetAct := "2004-XXXIV", target := "4/(5)", actPos := 644, provPos := 29 },
  { site := "4/(6)", targetAct := "2004-XXXIV", target := "4/(3)", actPos := 644, provPos := 23 },
  { site := "4/(6)", targetAct := "2004-XXXIV", target := "4/(4)", actPos := 644, provPos := 28 },
  { site := "5/(1)", targetAct := "2004-XXXIV", target := "3", actPos := 644, provPos := 5 },
  { site := "5/(3)", targetAct := "2004-XXXIV", target := "3", actPos := 644, provPos := 5 },
  { site := "5/(4)", targetAct := "2004-XXXIV", target := "3", actPos := 644, provPos := 5 },
  { site := "5/(5)", targetAct := "2004-XXXIV", target := "3", actPos := 644, provPos := 5 },
  { site := "5/(6)", targetAct := "2004-XXXIV", target := "5/(5)", actPos := 644, provPos := 36 },
  { site := "5/(7)", targetAct := "2004-XXXIV", target := "5/(5)", actPos := 644, provPos := 36 },
  { site := "5/(7)", targetAct := "2004-XXXIV", target := "5/(6)", actPos := 644, provPos := 37 },
  { site := "5/(8)", targetAct := "2004-XXXIV", target := "5/(5)", actPos := 644, provPos := 36 },
  { site := "5/(8)", targetAct := "2004-XXXIV", target := "5/(6)", actPos := 644, provPos := 37 },
  { site := "5/(9)", targetAct := "2004-XXXIV", target := "5/(5)", actPos := 644, provPos := 36 },
  { site := "5/(9)", targetAct := "2004-XXXIV", target := "5/(7)", actPos := 644, provPos := 38 },
  { site := "5/(9)", targetAct := "2004-XXXIV", target := "5/(6)", actPos := 644, provPos := 37 },
  { site := "5/(10)", targetAct := "2004-XXXIV", target := "3", actPos := 644, provPos := 5 },
  { site := "5/(10)", targetAct := "2004-XXXIV", target := "5/(6)", actPos := 644, provPos := 37 },
  { site := "5/(10)", targetAct := "2004-XXXIV", target := "5/(7)", actPos := 644, provPos := 38 },
  { site := "5/(10)", targetAct := "2004-XXXIV", target := "5/(8)", actPos := 644, provPos := 39 },
  { site := "5/(10)", targetAct := "2004-XXXIV", target := "5/(9)", actPos := 644, provPos := 40 },
  { site := "7/(1)", targetAct := "2004-XXXIV", target := "7/(2)", actPos := 644, provPos := 46 },
  { site := "8/A/(1)", targetAct := "2004-XXXIV", target := "8/(1)/a", actPos := 644, provPos := 70 },
  { site := "8/A/(1)", targetAct := "2011-CXCV", target := "36/(1)", actPos := 1092, provPos := 532 },
  { site := "8/A/(1)", targetAct := "2011-CXCV", target := "36/(4c)", actPos := 1092, provPos := 545 },
  { site := "8/A/(2)", targetAct := "2004-XXXIV", target := "37", actPos := 644, provPos := 160 },
  { site := "8/A/(2)", targetAct := "2004-XXXIV", target := "8/A/(1)", actPos := 644, provPos := 76 },
  { site := "9/(1)", targetAct := "2004-XXXIV", target := "6", actPos := 644, provPos := 43 },
  { site := "9/A/(1)", targetAct := "2004-XXXIV", target := "9/A/(7)", actPos := 644, provPos := 91 },
  { site := "9/A/(3)", targetAct := "2013-V", target := "8:2", actPos := 1179, provPos := 6373 },
  { site := "9/A/(3)", targetAct := "2004-XXXIV", target := "9/A/(1)", actPos := 644, provPos := 83 },
  { site := "9/A/(5)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "9/A/(5)", targetAct := "2004-XXXIV", target := "9/A/(3)/b", actPos := 644, provPos := 87 },
  { site := "9/A/(6)", targetAct := "2004-XXXIV", target := "9/A", actPos := 644, provPos := 82 },
  { site := "9/A/(7)", targetAct := "2014-LXXVI", target := "42/J", actPos := 1302, provPos := 446 },
  { site := "9/B/(2)", targetAct := "2004-XXXIV", target := "9/B/(1)", actPos := 644, provPos := 93 },
  { site := "19/d", targetAct := "2001-CXX", target := "5/(1)/n:60", actPos := 565, provPos := 2770 },
  { site := "19/n:2", targetAct := "2009-CXV", target := "act", actPos := 938, provPos := 0 },
  { site := "19/n:3", targetAct := "2001-CXX", target := "5/(1)/n:84", actPos := 565, provPos := 2770 },
  { site := "19/n:6", targetAct := "2014-XVI", target := "4/(1)/n:17", actPos := 1272, provPos := 2520 },
]

def refs_a_2004_XXXIV_c1 : Array Ref :=
#[
  { site := "20/(1)", targetAct := "2004-XXXIV", target := "20/(3)", actPos := 644, provPos := 160 },
  { site := "20/(1)", targetAct := "2004-XXXIV", target := "20/(4)", actPos := 644, provPos := 160 },
  { site := "20/(1)", targetAct := "2004-XXXIV", target := "20/(5)", actPos := 644, provPos := 152 },
  { site := "20/(5)", targetAct := "2004-XXXIV", target := "4", actPos := 644, provPos := 18 },
  { site := "20/(5)", targetAct := "2004-XXXIV", target := "5/(3)", actPos := 644, provPos := 34 },
  { site := "20/(5)", targetAct := "2004-XXXIV", target := "5/(4)", actPos := 644, provPos := 35 },
  { site := "20/(5)", targetAct := "2004-XXXIV", target := "5/(5)", actPos := 644, provPos := 36 },
  { site := "20/(5)", targetAct := "2004-XXXIV", target := "5/(6)", actPos := 644, provPos := 37 },
  { site := "20/(5)", targetAct := "2004-XXXIV", target := "5/(7)", actPos := 644, provPos := 38 },
  { site := "20/(5)", targetAct := "2004-XXXIV", target := "5/(8)", actPos := 644, provPos := 39 },
  { site := "20/(5)", targetAct := "2004-XXXIV", target := "5/(9)", actPos := 644, provPos := 40 },
  { site := "20/(8)", targetAct := "2004-XXXIV", target := "7/(2)/u", actPos := 644, provPos := 67 },
  { site := "20/(8)", targetAct := "2004-XXXIV", target := "20/(2)", actPos := 644, provPos := 151 },
  { site := "20/A", targetAct := "2004-XXXIV", target := "9/B", actPos := 644, provPos := 92 },
]

def refs_a_2004_XXXIV : Array Ref :=
  refs_a_2004_XXXIV_c0 ++ refs_a_2004_XXXIV_c1

def faults_a_2004_XXXIV_c0 : Array Ref :=
#[
  { site := "8/A/(2)", targetAct := "2004-XXXIV", target := "37", actPos := 644, provPos := 160 },
  { site := "19/d", targetAct := "2001-CXX", target := "5/(1)/n:60", actPos := 565, provPos := 2770 },
  { site := "19/n:3", targetAct := "2001-CXX", target := "5/(1)/n:84", actPos := 565, provPos := 2770 },
  { site := "19/n:6", targetAct := "2014-XVI", target := "4/(1)/n:17", actPos := 1272, provPos := 2520 },
  { site := "20/(1)", targetAct := "2004-XXXIV", target := "20/(3)", actPos := 644, provPos := 160 },
  { site := "20/(1)", targetAct := "2004-XXXIV", target := "20/(4)", actPos := 644, provPos := 160 },
]

def faults_a_2004_XXXIV : Array Ref :=
  faults_a_2004_XXXIV_c0
theorem a_2004_XXXIV_refs :
    unresolvedAt lookup_a_2004_XXXIV refs_a_2004_XXXIV = faults_a_2004_XXXIV := by
  native_decide

def lookup_a_2004_XXXVII (act : String) : Nat → Option String :=
  match act with
  | "1996-XXXVIII" => HuLaw.Keys.p_1996_XXXVIII
  | _ => fun _ => none

def refs_a_2004_XXXVII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "1996-XXXVIII", target := "act", actPos := 268, provPos := 0 },
]

def refs_a_2004_XXXVII : Array Ref :=
  refs_a_2004_XXXVII_c0

def faults_a_2004_XXXVII : Array Ref := #[]
theorem a_2004_XXXVII_refs :
    unresolvedAt lookup_a_2004_XXXVII refs_a_2004_XXXVII = faults_a_2004_XXXVII := by
  native_decide

def lookup_a_2004_XXXIX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2004_XXXIX : Array Ref := #[]

def faults_a_2004_XXXIX : Array Ref := #[]
theorem a_2004_XXXIX_refs :
    unresolvedAt lookup_a_2004_XXXIX refs_a_2004_XXXIX = faults_a_2004_XXXIX := by
  native_decide

def lookup_a_2004_XLIV (act : String) : Nat → Option String :=
  match act with
  | "2004-XLIV" => HuLaw.Keys.p_2004_XLIV
  | _ => fun _ => none

def refs_a_2004_XLIV_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2004-XLIV", target := "1/(1)", actPos := 647, provPos := 34 },
  { site := "2/n:4", targetAct := "2004-XLIV", target := "2/b", actPos := 647, provPos := 6 },
  { site := "2/n:4", targetAct := "2004-XLIV", target := "2/a", actPos := 647, provPos := 5 },
  { site := "2/(2)", targetAct := "2004-XLIV", target := "2/(1)", actPos := 647, provPos := 10 },
]

def refs_a_2004_XLIV : Array Ref :=
  refs_a_2004_XLIV_c0

def faults_a_2004_XLIV_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2004-XLIV", target := "1/(1)", actPos := 647, provPos := 34 },
]

def faults_a_2004_XLIV : Array Ref :=
  faults_a_2004_XLIV_c0
theorem a_2004_XLIV_refs :
    unresolvedAt lookup_a_2004_XLIV refs_a_2004_XLIV = faults_a_2004_XLIV := by
  native_decide

def lookup_a_2004_XLV (act : String) : Nat → Option String :=
  match act with
  | "2004-XLV" => HuLaw.Keys.p_2004_XLV
  | "2006-V" => HuLaw.Keys.p_2006_V
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "1991-XLIX" => HuLaw.Keys.p_1991_XLIX
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "2003-XXI" => HuLaw.Keys.p_2003_XXI
  | _ => fun _ => none

def refs_a_2004_XLV_c0 : Array Ref :=
#[
  { site := "1/(3)", targetAct := "2004-XLV", target := "resz:2 A MUNKAVÁLLALÓK BEVONÁSA AZ EURÓPAI RÉSZVÉNYTÁRSASÁG DÖNTÉSHOZATALI RENDJÉBE", actPos := 648, provPos := 65 },
  { site := "1/(4)", targetAct := "2004-XLV", target := "18", actPos := 648, provPos := 87 },
  { site := "1/(4)", targetAct := "2004-XLV", target := "resz:2 A MUNKAVÁLLALÓK BEVONÁSA AZ EURÓPAI RÉSZVÉNYTÁRSASÁG DÖNTÉSHOZATALI RENDJÉBE", actPos := 648, provPos := 65 },
  { site := "2", targetAct := "2006-V", target := "act", actPos := 740, provPos := 0 },
  { site := "5/(3)", targetAct := "2000-C", target := "act", actPos := 516, provPos := 0 },
  { site := "5/(4)", targetAct := "2004-XLV", target := "5/(3)", actPos := 648, provPos := 17 },
  { site := "6/(1)", targetAct := "2004-XLV", target := "6/(2)", actPos := 648, provPos := 23 },
  { site := "6/(4)", targetAct := "2004-XLV", target := "6/(1)", actPos := 648, provPos := 22 },
  { site := "6/(4)", targetAct := "2004-XLV", target := "6/(2)", actPos := 648, provPos := 23 },
  { site := "6/(4)", targetAct := "2004-XLV", target := "6/(3)", actPos := 648, provPos := 24 },
  { site := "7", targetAct := "2004-XLV", target := "5", actPos := 648, provPos := 14 },
  { site := "7", targetAct := "2004-XLV", target := "6", actPos := 648, provPos := 21 },
  { site := "13/(1)", targetAct := "2004-XLV", target := "5", actPos := 648, provPos := 14 },
  { site := "13/(1)", targetAct := "2004-XLV", target := "6", actPos := 648, provPos := 21 },
  { site := "13/(4)", targetAct := "2004-XLV", target := "13/(3)", actPos := 648, provPos := 60 },
  { site := "13/(5)", targetAct := "2004-XLV", target := "13/(3)", actPos := 648, provPos := 60 },
  { site := "14", targetAct := "1991-XLIX", target := "act", actPos := 142, provPos := 0 },
  { site := "14", targetAct := "1991-XLIX", target := "act", actPos := 142, provPos := 0 },
  { site := "15/(2)/a", targetAct := "2004-XLV", target := "19", actPos := 648, provPos := 118 },
  { site := "15/(2)/a", targetAct := "2004-XLV", target := "20", actPos := 648, provPos := 121 },
  { site := "15/(2)/a", targetAct := "2004-XLV", target := "21", actPos := 648, provPos := 125 },
  { site := "15/(2)/a", targetAct := "2004-XLV", target := "22", actPos := 648, provPos := 133 },
  { site := "15/(2)/a", targetAct := "2004-XLV", target := "23", actPos := 648, provPos := 140 },
  { site := "15/(2)/a", targetAct := "2004-XLV", target := "24", actPos := 648, provPos := 143 },
  { site := "15/(2)/a", targetAct := "2004-XLV", target := "25", actPos := 648, provPos := 150 },
  { site := "15/(2)/a", targetAct := "2004-XLV", target := "26", actPos := 648, provPos := 153 },
  { site := "15/(2)/a", targetAct := "2004-XLV", target := "27", actPos := 648, provPos := 156 },
  { site := "15/(2)/a", targetAct := "2004-XLV", target := "28", actPos := 648, provPos := 159 },
  { site := "15/(2)/a", targetAct := "2004-XLV", target := "29", actPos := 648, provPos := 160 },
  { site := "15/(2)/a", targetAct := "2004-XLV", target := "30", actPos := 648, provPos := 166 },
  { site := "15/(2)/a", targetAct := "2004-XLV", target := "31", actPos := 648, provPos := 171 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "35", actPos := 648, provPos := 195 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "36", actPos := 648, provPos := 198 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "37", actPos := 648, provPos := 199 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "38", actPos := 648, provPos := 209 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "39", actPos := 648, provPos := 219 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "40", actPos := 648, provPos := 223 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "41", actPos := 648, provPos := 226 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "42", actPos := 648, provPos := 229 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "43", actPos := 648, provPos := 233 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "44", actPos := 648, provPos := 234 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "45", actPos := 648, provPos := 238 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "46", actPos := 648, provPos := 255 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "47", actPos := 648, provPos := 256 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "48", actPos := 648, provPos := 257 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "49", actPos := 648, provPos := 261 },
  { site := "15/(2)/b", targetAct := "2004-XLV", target := "50", actPos := 648, provPos := 262 },
  { site := "15/(3)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "15/(4)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "15/(4)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "15/(4)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "16/(1)", targetAct := "2004-XLV", target := "resz:2 A MUNKAVÁLLALÓK BEVONÁSA AZ EURÓPAI RÉSZVÉNYTÁRSASÁG DÖNTÉSHOZATALI RENDJÉBE/fejezet:VIII VÁLASZTHATÓ SZABÁLYOK", actPos := 648, provPos := 194 },
  { site := "16/(1)", targetAct := "2004-XLV", target := "16/(2)", actPos := 648, provPos := 79 },
  { site := "16/(1)/b", targetAct := "2004-XLV", target := "26", actPos := 648, provPos := 153 },
  { site := "16/(1)/b", targetAct := "2004-XLV", target := "30/(1)", actPos := 648, provPos := 167 },
  { site := "16/(2)", targetAct := "2004-XLV", target := "48", actPos := 648, provPos := 257 },
  { site := "16/(2)", targetAct := "2004-XLV", target := "49", actPos := 648, provPos := 261 },
  { site := "16/(2)", targetAct := "2004-XLV", target := "50", actPos := 648, provPos := 262 },
  { site := "16/(2)", targetAct := "2004-XLV", target := "16/(1)", actPos := 648, provPos := 76 },
  { site := "16/(3)", targetAct := "2004-XLV", target := "48", actPos := 648, provPos := 257 },
  { site := "16/(3)", targetAct := "2004-XLV", target := "49", actPos := 648, provPos := 261 },
  { site := "16/(3)", targetAct := "2004-XLV", target := "50", actPos := 648, provPos := 262 },
  { site := "16/(3)", targetAct := "2004-XLV", target := "16/(2)", actPos := 648, provPos := 79 },
  { site := "16/(3)", targetAct := "2004-XLV", target := "16/(3)/c", actPos := 648, provPos := 288 },
]

def refs_a_2004_XLV_c1 : Array Ref :=
#[
  { site := "16/(5)", targetAct := "2004-XLV", target := "16", actPos := 648, provPos := 75 },
  { site := "17", targetAct := "2004-XLV", target := "18/(4)", actPos := 648, provPos := 109 },
  { site := "17", targetAct := "2004-XLV", target := "18/(5)", actPos := 648, provPos := 113 },
  { site := "17", targetAct := "2004-XLV", target := "18/(6)", actPos := 648, provPos := 114 },
  { site := "17", targetAct := "2004-XLV", target := "18/(7)", actPos := 648, provPos := 115 },
  { site := "17", targetAct := "2004-XLV", target := "18/(8)", actPos := 648, provPos := 116 },
  { site := "17", targetAct := "2004-XLV", target := "29", actPos := 648, provPos := 160 },
  { site := "17", targetAct := "2003-XXI", target := "act", actPos := 594, provPos := 0 },
  { site := "18/(1)/a", targetAct := "2004-XLV", target := "31", actPos := 648, provPos := 171 },
  { site := "18/(1)/c", targetAct := "2004-XLV", target := "19", actPos := 648, provPos := 118 },
  { site := "18/(1)/c", targetAct := "2004-XLV", target := "20", actPos := 648, provPos := 121 },
  { site := "18/(1)/c", targetAct := "2004-XLV", target := "21", actPos := 648, provPos := 125 },
  { site := "18/(1)/c", targetAct := "2004-XLV", target := "22", actPos := 648, provPos := 133 },
  { site := "18/(1)/d", targetAct := "2004-XLV", target := "35", actPos := 648, provPos := 195 },
  { site := "18/(1)/d", targetAct := "2004-XLV", target := "36", actPos := 648, provPos := 198 },
  { site := "18/(1)/d", targetAct := "2004-XLV", target := "37", actPos := 648, provPos := 199 },
  { site := "18/(1)/d", targetAct := "2004-XLV", target := "38", actPos := 648, provPos := 209 },
  { site := "18/(1)/d", targetAct := "2004-XLV", target := "31", actPos := 648, provPos := 171 },
  { site := "18/(1)/h", targetAct := "2004-XLV", target := "18/(1)/g", actPos := 648, provPos := 98 },
  { site := "18/(1)/j", targetAct := "2004-XLV", target := "18/(4)", actPos := 648, provPos := 109 },
  { site := "18/(1)/j", targetAct := "2004-XLV", target := "18/(5)", actPos := 648, provPos := 113 },
  { site := "18/(1)/j", targetAct := "2004-XLV", target := "18/(6)", actPos := 648, provPos := 114 },
  { site := "18/(1)/j", targetAct := "2004-XLV", target := "18/(7)", actPos := 648, provPos := 115 },
  { site := "18/(1)/j", targetAct := "2004-XLV", target := "18/(8)", actPos := 648, provPos := 116 },
  { site := "18/(2)", targetAct := "2004-XLV", target := "18/(1)/e", actPos := 648, provPos := 93 },
  { site := "18/(3)", targetAct := "2004-XLV", target := "18/(1)/f", actPos := 648, provPos := 97 },
  { site := "18/(3)", targetAct := "2004-XLV", target := "18/(1)/ea", actPos := 648, provPos := 288 },
  { site := "18/(3)", targetAct := "2004-XLV", target := "18/(1)/eb", actPos := 648, provPos := 288 },
  { site := "18/(3)", targetAct := "2004-XLV", target := "18/(1)/ec", actPos := 648, provPos := 288 },
  { site := "18/(4)", targetAct := "2004-XLV", target := "18/(1)/j", actPos := 648, provPos := 103 },
  { site := "18/(4)", targetAct := "2004-XLV", target := "18/(5)", actPos := 648, provPos := 113 },
  { site := "18/(4)", targetAct := "2004-XLV", target := "18/(6)", actPos := 648, provPos := 114 },
  { site := "18/(6)", targetAct := "2004-XLV", target := "18/(5)/a", actPos := 648, provPos := 288 },
  { site := "18/(6)", targetAct := "2004-XLV", target := "18/(5)/c", actPos := 648, provPos := 288 },
  { site := "18/(7)", targetAct := "2004-XLV", target := "18/(4)/b", actPos := 648, provPos := 111 },
  { site := "18/(7)", targetAct := "2004-XLV", target := "18/(4)/c", actPos := 648, provPos := 112 },
  { site := "18/(8)", targetAct := "2004-XLV", target := "18/(4)", actPos := 648, provPos := 109 },
  { site := "18/(8)", targetAct := "2004-XLV", target := "18/(4)/c", actPos := 648, provPos := 112 },
  { site := "20/(2)", targetAct := "2004-XLV", target := "20/(1)", actPos := 648, provPos := 122 },
  { site := "20/(3)", targetAct := "2004-XLV", target := "20/(2)", actPos := 648, provPos := 123 },
  { site := "22/(1)", targetAct := "2004-XLV", target := "21/(1)", actPos := 648, provPos := 126 },
  { site := "22/(2)", targetAct := "2004-XLV", target := "22/(1)", actPos := 648, provPos := 134 },
  { site := "22/(3)", targetAct := "2004-XLV", target := "22/(1)", actPos := 648, provPos := 134 },
  { site := "22/(5)", targetAct := "2012-I", target := "247/(1)", actPos := 1102, provPos := 1720 },
  { site := "23/(2)", targetAct := "2004-XLV", target := "23/(1)", actPos := 648, provPos := 141 },
  { site := "24/(1)/c", targetAct := "2004-XLV", target := "21/(4)", actPos := 648, provPos := 132 },
  { site := "24/(2)", targetAct := "2004-XLV", target := "24/(1)", actPos := 648, provPos := 144 },
  { site := "30/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "30/(2)", targetAct := "2004-XLV", target := "30/(1)", actPos := 648, provPos := 167 },
  { site := "30/(4)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "30/(4)", targetAct := "2004-XLV", target := "30/(1)", actPos := 648, provPos := 167 },
  { site := "31/(1)", targetAct := "2004-XLV", target := "19/(1)", actPos := 648, provPos := 119 },
  { site := "31/(2)", targetAct := "2004-XLV", target := "35", actPos := 648, provPos := 195 },
  { site := "31/(2)", targetAct := "2004-XLV", target := "36", actPos := 648, provPos := 198 },
  { site := "31/(2)", targetAct := "2004-XLV", target := "37", actPos := 648, provPos := 199 },
  { site := "31/(2)", targetAct := "2004-XLV", target := "38", actPos := 648, provPos := 209 },
  { site := "31/(2)", targetAct := "2004-XLV", target := "39", actPos := 648, provPos := 219 },
  { site := "31/(2)", targetAct := "2004-XLV", target := "40", actPos := 648, provPos := 223 },
  { site := "31/(2)", targetAct := "2004-XLV", target := "41", actPos := 648, provPos := 226 },
  { site := "31/(2)", targetAct := "2004-XLV", target := "42", actPos := 648, provPos := 229 },
  { site := "31/(2)", targetAct := "2004-XLV", target := "43", actPos := 648, provPos := 233 },
  { site := "31/(2)", targetAct := "2004-XLV", target := "44", actPos := 648, provPos := 234 },
  { site := "31/(2)", targetAct := "2004-XLV", target := "45", actPos := 648, provPos := 238 },
  { site := "31/(2)", targetAct := "2004-XLV", target := "46", actPos := 648, provPos := 255 },
]

def refs_a_2004_XLV_c2 : Array Ref :=
#[
  { site := "31/(2)", targetAct := "2004-XLV", target := "47", actPos := 648, provPos := 256 },
  { site := "31/(2)", targetAct := "2004-XLV", target := "48", actPos := 648, provPos := 257 },
  { site := "31/(2)", targetAct := "2004-XLV", target := "49", actPos := 648, provPos := 261 },
  { site := "31/(2)", targetAct := "2004-XLV", target := "50", actPos := 648, provPos := 262 },
  { site := "32/(4)", targetAct := "2004-XLV", target := "32/(3)", actPos := 648, provPos := 186 },
  { site := "33/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "33/(2)", targetAct := "2004-XLV", target := "31", actPos := 648, provPos := 171 },
  { site := "33/(2)", targetAct := "2012-I", target := "260/(1)", actPos := 1102, provPos := 1783 },
  { site := "33/(2)", targetAct := "2004-XLV", target := "33/(1)", actPos := 648, provPos := 189 },
  { site := "34/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "34/(2)", targetAct := "2004-XLV", target := "34/(1)", actPos := 648, provPos := 192 },
  { site := "35/(2)", targetAct := "2004-XLV", target := "20/(1)", actPos := 648, provPos := 122 },
  { site := "35/(2)", targetAct := "2004-XLV", target := "21/(1)", actPos := 648, provPos := 126 },
  { site := "35/(2)", targetAct := "2004-XLV", target := "21/(2)", actPos := 648, provPos := 130 },
  { site := "35/(2)", targetAct := "2004-XLV", target := "22", actPos := 648, provPos := 133 },
  { site := "37/(5)", targetAct := "2004-XLV", target := "37/(2)/c", actPos := 648, provPos := 204 },
  { site := "37/(5)", targetAct := "2004-XLV", target := "37/(2)/d", actPos := 648, provPos := 205 },
  { site := "41/(1)", targetAct := "2004-XLV", target := "35", actPos := 648, provPos := 195 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "35", actPos := 648, provPos := 195 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "36", actPos := 648, provPos := 198 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "37", actPos := 648, provPos := 199 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "38", actPos := 648, provPos := 209 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "39", actPos := 648, provPos := 219 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "40", actPos := 648, provPos := 223 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "41", actPos := 648, provPos := 226 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "42", actPos := 648, provPos := 229 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "43", actPos := 648, provPos := 233 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "44", actPos := 648, provPos := 234 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "45", actPos := 648, provPos := 238 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "46", actPos := 648, provPos := 255 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "47", actPos := 648, provPos := 256 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "48", actPos := 648, provPos := 257 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "49", actPos := 648, provPos := 261 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "50", actPos := 648, provPos := 262 },
  { site := "42/(1)", targetAct := "2004-XLV", target := "31", actPos := 648, provPos := 171 },
  { site := "42/(2)", targetAct := "2004-XLV", target := "26", actPos := 648, provPos := 153 },
  { site := "42/(2)", targetAct := "2004-XLV", target := "27", actPos := 648, provPos := 156 },
  { site := "42/(2)", targetAct := "2004-XLV", target := "28", actPos := 648, provPos := 159 },
  { site := "42/(2)", targetAct := "2004-XLV", target := "29", actPos := 648, provPos := 160 },
  { site := "42/(2)", targetAct := "2004-XLV", target := "30", actPos := 648, provPos := 166 },
  { site := "42/(2)", targetAct := "2004-XLV", target := "31", actPos := 648, provPos := 171 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "35", actPos := 648, provPos := 195 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "36", actPos := 648, provPos := 198 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "37", actPos := 648, provPos := 199 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "38", actPos := 648, provPos := 209 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "39", actPos := 648, provPos := 219 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "40", actPos := 648, provPos := 223 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "41", actPos := 648, provPos := 226 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "42", actPos := 648, provPos := 229 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "43", actPos := 648, provPos := 233 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "44", actPos := 648, provPos := 234 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "45", actPos := 648, provPos := 238 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "46", actPos := 648, provPos := 255 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "47", actPos := 648, provPos := 256 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "48", actPos := 648, provPos := 257 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "49", actPos := 648, provPos := 261 },
  { site := "42/(3)", targetAct := "2004-XLV", target := "50", actPos := 648, provPos := 262 },
  { site := "44/(1)", targetAct := "2004-XLV", target := "36", actPos := 648, provPos := 198 },
  { site := "45/(1)", targetAct := "2004-XLV", target := "44", actPos := 648, provPos := 234 },
  { site := "45/(2)", targetAct := "2004-XLV", target := "45/(1)/h", actPos := 648, provPos := 247 },
  { site := "45/(2)", targetAct := "2004-XLV", target := "45/(1)/i", actPos := 648, provPos := 248 },
  { site := "45/(2)", targetAct := "2004-XLV", target := "45/(1)/j", actPos := 648, provPos := 249 },
  { site := "45/(3)", targetAct := "2004-XLV", target := "45/(2)", actPos := 648, provPos := 251 },
  { site := "45/(4)", targetAct := "2004-XLV", target := "45/(3)", actPos := 648, provPos := 252 },
]

def refs_a_2004_XLV_c3 : Array Ref :=
#[
  { site := "45/(5)", targetAct := "2004-XLV", target := "44", actPos := 648, provPos := 234 },
  { site := "45/(5)", targetAct := "2004-XLV", target := "45", actPos := 648, provPos := 238 },
  { site := "46", targetAct := "2004-XLV", target := "44", actPos := 648, provPos := 234 },
  { site := "46", targetAct := "2004-XLV", target := "45", actPos := 648, provPos := 238 },
  { site := "47", targetAct := "2004-XLV", target := "44", actPos := 648, provPos := 234 },
  { site := "47", targetAct := "2004-XLV", target := "45", actPos := 648, provPos := 238 },
  { site := "48/(2)", targetAct := "2004-XLV", target := "48/(1)", actPos := 648, provPos := 258 },
  { site := "50/(2)", targetAct := "2004-XLV", target := "50/(1)", actPos := 648, provPos := 263 },
  { site := "51/(1)", targetAct := "2004-XLV", target := "51/(2)", actPos := 648, provPos := 270 },
]

def refs_a_2004_XLV : Array Ref :=
  refs_a_2004_XLV_c0 ++ refs_a_2004_XLV_c1 ++ refs_a_2004_XLV_c2 ++ refs_a_2004_XLV_c3

def faults_a_2004_XLV_c0 : Array Ref :=
#[
  { site := "16/(3)", targetAct := "2004-XLV", target := "16/(3)/c", actPos := 648, provPos := 288 },
  { site := "18/(3)", targetAct := "2004-XLV", target := "18/(1)/ea", actPos := 648, provPos := 288 },
  { site := "18/(3)", targetAct := "2004-XLV", target := "18/(1)/eb", actPos := 648, provPos := 288 },
  { site := "18/(3)", targetAct := "2004-XLV", target := "18/(1)/ec", actPos := 648, provPos := 288 },
  { site := "18/(6)", targetAct := "2004-XLV", target := "18/(5)/a", actPos := 648, provPos := 288 },
  { site := "18/(6)", targetAct := "2004-XLV", target := "18/(5)/c", actPos := 648, provPos := 288 },
]

def faults_a_2004_XLV : Array Ref :=
  faults_a_2004_XLV_c0
theorem a_2004_XLV_refs :
    unresolvedAt lookup_a_2004_XLV refs_a_2004_XLV = faults_a_2004_XLV := by
  native_decide

def lookup_a_2004_XLIX (act : String) : Nat → Option String :=
  match act with
  | "2004-XLIX" => HuLaw.Keys.p_2004_XLIX
  | _ => fun _ => none

def refs_a_2004_XLIX_c0 : Array Ref :=
#[
  { site := "cikk:6/(2)", targetAct := "2004-XLIX", target := "cikk:6/(1)", actPos := 649, provPos := 42 },
  { site := "cikk:7/(2)", targetAct := "2004-XLIX", target := "cikk:7/(1)", actPos := 649, provPos := 44 },
  { site := "cikk:7/(3)", targetAct := "2004-XLIX", target := "cikk:7/(1)", actPos := 649, provPos := 44 },
  { site := "cikk:15/(2)/b", targetAct := "2004-XLIX", target := "cikk:15/(2)", actPos := 649, provPos := 56 },
  { site := "cikk:24/(2)", targetAct := "2004-XLIX", target := "cikk:24/(1)", actPos := 649, provPos := 66 },
  { site := "cikk:3/(3)", targetAct := "2004-XLIX", target := "cikk:3/(3)", actPos := 649, provPos := 104 },
  { site := "cikk:4/(1)", targetAct := "2004-XLIX", target := "cikk:4/(2)", actPos := 649, provPos := 106 },
  { site := "cikk:4/(2)", targetAct := "2004-XLIX", target := "fejezet:II", actPos := 649, provPos := 138 },
  { site := "cikk:4/(2)", targetAct := "2004-XLIX", target := "cikk:4/(1)", actPos := 649, provPos := 105 },
  { site := "cikk:4/(2)", targetAct := "2004-XLIX", target := "4/(3)", actPos := 649, provPos := 72 },
  { site := "cikk:5/(2)", targetAct := "2004-XLIX", target := "cikk:5/(1)", actPos := 649, provPos := 107 },
  { site := "cikk:8/(2)", targetAct := "2004-XLIX", target := "cikk:8/(1)", actPos := 649, provPos := 110 },
  { site := "cikk:9/(2)", targetAct := "2004-XLIX", target := "cikk:9/(1)", actPos := 649, provPos := 112 },
  { site := "cikk:13/(2)", targetAct := "2004-XLIX", target := "cikk:13/(1)", actPos := 649, provPos := 114 },
  { site := "cikk:22/(2)", targetAct := "2004-XLIX", target := "cikk:22/(1)", actPos := 649, provPos := 120 },
  { site := "cikk:23/(2)", targetAct := "2004-XLIX", target := "fejezet:V", actPos := 649, provPos := 138 },
  { site := "cikk:24/(2)/b", targetAct := "2004-XLIX", target := "cikk:24/(2)", actPos := 649, provPos := 67 },
  { site := "cikk:32/(2)", targetAct := "2004-XLIX", target := "cikk:32/(1)", actPos := 649, provPos := 135 },
]

def refs_a_2004_XLIX : Array Ref :=
  refs_a_2004_XLIX_c0

def faults_a_2004_XLIX_c0 : Array Ref :=
#[
  { site := "cikk:4/(2)", targetAct := "2004-XLIX", target := "fejezet:II", actPos := 649, provPos := 138 },
  { site := "cikk:23/(2)", targetAct := "2004-XLIX", target := "fejezet:V", actPos := 649, provPos := 138 },
]

def faults_a_2004_XLIX : Array Ref :=
  faults_a_2004_XLIX_c0
theorem a_2004_XLIX_refs :
    unresolvedAt lookup_a_2004_XLIX refs_a_2004_XLIX = faults_a_2004_XLIX := by
  native_decide

def lookup_a_2004_L (act : String) : Nat → Option String :=
  match act with
  | "2004-L" => HuLaw.Keys.p_2004_L
  | _ => fun _ => none

def refs_a_2004_L_c0 : Array Ref :=
#[
  { site := "2/d", targetAct := "2004-L", target := "fejezet:I", actPos := 650, provPos := 37 },
  { site := "2/n:12", targetAct := "2004-L", target := "fejezet:II", actPos := 650, provPos := 37 },
  { site := "2/n:14", targetAct := "2004-L", target := "fejezet:III", actPos := 650, provPos := 37 },
  { site := "3/(1)", targetAct := "1959-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "3/(2)", targetAct := "2004-L", target := "3/(1)", actPos := 650, provPos := 32 },
  { site := "4", targetAct := "2004-L", target := "2", actPos := 650, provPos := 3 },
  { site := "4", targetAct := "2004-L", target := "3", actPos := 650, provPos := 31 },
]

def refs_a_2004_L : Array Ref :=
  refs_a_2004_L_c0

def faults_a_2004_L_c0 : Array Ref :=
#[
  { site := "2/d", targetAct := "2004-L", target := "fejezet:I", actPos := 650, provPos := 37 },
  { site := "2/n:12", targetAct := "2004-L", target := "fejezet:II", actPos := 650, provPos := 37 },
  { site := "2/n:14", targetAct := "2004-L", target := "fejezet:III", actPos := 650, provPos := 37 },
  { site := "3/(1)", targetAct := "1959-IV", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2004_L : Array Ref :=
  faults_a_2004_L_c0
theorem a_2004_L_refs :
    unresolvedAt lookup_a_2004_L refs_a_2004_L = faults_a_2004_L := by
  native_decide

def lookup_a_2004_LI (act : String) : Nat → Option String :=
  match act with
  | "2004-LI" => HuLaw.Keys.p_2004_LI
  | _ => fun _ => none

def refs_a_2004_LI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2004-LI", target := "melleklet:3", actPos := 651, provPos := 21 },
  { site := "2", targetAct := "2004-LI", target := "2/(2)", actPos := 651, provPos := 21 },
  { site := "2", targetAct := "2004-LI", target := "2/(1)", actPos := 651, provPos := 21 },
]

def refs_a_2004_LI : Array Ref :=
  refs_a_2004_LI_c0

def faults_a_2004_LI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2004-LI", target := "melleklet:3", actPos := 651, provPos := 21 },
  { site := "2", targetAct := "2004-LI", target := "2/(2)", actPos := 651, provPos := 21 },
  { site := "2", targetAct := "2004-LI", target := "2/(1)", actPos := 651, provPos := 21 },
]

def faults_a_2004_LI : Array Ref :=
  faults_a_2004_LI_c0
theorem a_2004_LI_refs :
    unresolvedAt lookup_a_2004_LI refs_a_2004_LI = faults_a_2004_LI := by
  native_decide

def lookup_a_2004_LVII (act : String) : Nat → Option String :=
  match act with
  | "2004-LVII" => HuLaw.Keys.p_2004_LVII
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "2013-XXXVI" => HuLaw.Keys.p_2013_XXXVI
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | _ => fun _ => none

def refs_a_2004_LVII_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2004-LVII", target := "11", actPos := 652, provPos := 107 },
  { site := "1/(2)", targetAct := "2004-LVII", target := "12", actPos := 652, provPos := 108 },
  { site := "1/(2)", targetAct := "2004-LVII", target := "5", actPos := 652, provPos := 15 },
  { site := "5/(3)", targetAct := "2004-LVII", target := "5/(1)", actPos := 652, provPos := 16 },
  { site := "6/(3)", targetAct := "2004-LVII", target := "6/(1)", actPos := 652, provPos := 20 },
  { site := "6/(3)", targetAct := "2004-LVII", target := "6/(2)", actPos := 652, provPos := 21 },
  { site := "6/(4)", targetAct := "1996-XLIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(6)", targetAct := "2004-LVII", target := "7", actPos := 652, provPos := 27 },
  { site := "6/(6)", targetAct := "2004-LVII", target := "13", actPos := 652, provPos := 116 },
  { site := "6/(6)", targetAct := "2004-LVII", target := "14", actPos := 652, provPos := 123 },
  { site := "6/(7)", targetAct := "2004-LVII", target := "6/(6)", actPos := 652, provPos := 25 },
  { site := "7/(1)", targetAct := "2004-LVII", target := "6/(6)", actPos := 652, provPos := 25 },
  { site := "7/(2)", targetAct := "2004-LVII", target := "6/(6)", actPos := 652, provPos := 25 },
  { site := "7/(2)", targetAct := "2004-LVII", target := "14", actPos := 652, provPos := 123 },
  { site := "7/(6)", targetAct := "2004-LVII", target := "7/(2)", actPos := 652, provPos := 29 },
  { site := "7/(6)", targetAct := "2004-LVII", target := "7/(5)", actPos := 652, provPos := 32 },
  { site := "7/A", targetAct := "2004-LVII", target := "6/(6)", actPos := 652, provPos := 25 },
  { site := "7/A", targetAct := "1997-LXXXI", target := "37/(1)", actPos := 329, provPos := 182 },
  { site := "7/A", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "7/B/(2)", targetAct := "2004-LVII", target := "7/B/(1)", actPos := 652, provPos := 36 },
  { site := "7/B/(3)", targetAct := "2004-LVII", target := "7/B/(1)", actPos := 652, provPos := 36 },
  { site := "9/(3)", targetAct := "2004-LVII", target := "9/(2)", actPos := 652, provPos := 71 },
  { site := "9/A/(7)", targetAct := "2004-LVII", target := "9/A/(6)", actPos := 652, provPos := 81 },
  { site := "9/A/(9)", targetAct := "2004-LVII", target := "9/A/(8)", actPos := 652, provPos := 83 },
  { site := "9/A/(10)", targetAct := "2004-LVII", target := "9/A/(9)", actPos := 652, provPos := 84 },
  { site := "9/A/(10)", targetAct := "2004-LVII", target := "9/A/(8)", actPos := 652, provPos := 83 },
  { site := "9/A/(10)", targetAct := "2004-LVII", target := "9/A/(11)", actPos := 652, provPos := 86 },
  { site := "9/A/(12)", targetAct := "2004-LVII", target := "9/A/(11)", actPos := 652, provPos := 86 },
  { site := "9/A/(13)/a", targetAct := "2004-LVII", target := "9/A/(13)/b", actPos := 652, provPos := 90 },
  { site := "9/A/(13)/b", targetAct := "2013-XXXVI", target := "219/(3)", actPos := 1189, provPos := 1363 },
  { site := "9/A/(13)/b", targetAct := "2013-XXXVI", target := "219/(4)", actPos := 1189, provPos := 1364 },
  { site := "9/A/(13)/b", targetAct := "2004-LVII", target := "9/A/(13)/a", actPos := 652, provPos := 89 },
  { site := "9/A/(13)/b", targetAct := "2004-LVII", target := "9/A/(13)/b", actPos := 652, provPos := 90 },
  { site := "9/A/(14)", targetAct := "2023-CIII", target := "act", actPos := 1902, provPos := 0 },
  { site := "9/B/(1)", targetAct := "2004-LVII", target := "9/A/(13)", actPos := 652, provPos := 88 },
  { site := "9/B/(2)", targetAct := "2004-LVII", target := "9/A/(13)/a", actPos := 652, provPos := 89 },
  { site := "9/B/(2)/b", targetAct := "2004-LVII", target := "9/B/(3)", actPos := 652, provPos := 161 },
  { site := "13/(1)", targetAct := "2004-LVII", target := "6/(6)", actPos := 652, provPos := 25 },
  { site := "14/(1)", targetAct := "2004-LVII", target := "6/(6)", actPos := 652, provPos := 25 },
  { site := "15/(7)", targetAct := "2004-LVII", target := "16/(1)", actPos := 652, provPos := 135 },
  { site := "15/(7)", targetAct := "2004-LVII", target := "16/(2)", actPos := 652, provPos := 136 },
  { site := "24", targetAct := "1993-CX", target := "100/(5)/e", actPos := 2048, provPos := 0 },
  { site := "32", targetAct := "2025-XX", target := "9/A/(1)", actPos := 2048, provPos := 0 },
  { site := "32", targetAct := "2025-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "32", targetAct := "2025-XX", target := "act", actPos := 2048, provPos := 0 },
]

def refs_a_2004_LVII : Array Ref :=
  refs_a_2004_LVII_c0

def faults_a_2004_LVII_c0 : Array Ref :=
#[
  { site := "6/(4)", targetAct := "1996-XLIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "7/A", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "9/B/(2)/b", targetAct := "2004-LVII", target := "9/B/(3)", actPos := 652, provPos := 161 },
  { site := "24", targetAct := "1993-CX", target := "100/(5)/e", actPos := 2048, provPos := 0 },
  { site := "32", targetAct := "2025-XX", target := "9/A/(1)", actPos := 2048, provPos := 0 },
  { site := "32", targetAct := "2025-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "32", targetAct := "2025-XX", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2004_LVII : Array Ref :=
  faults_a_2004_LVII_c0
theorem a_2004_LVII_refs :
    unresolvedAt lookup_a_2004_LVII refs_a_2004_LVII = faults_a_2004_LVII := by
  native_decide

def lookup_a_2004_LXVII (act : String) : Nat → Option String :=
  match act with
  | "2004-LXVII" => HuLaw.Keys.p_2004_LXVII
  | _ => fun _ => none

def refs_a_2004_LXVII_c0 : Array Ref :=
#[
  { site := "2/(3)", targetAct := "2004-LXVII", target := "2/(2)", actPos := 653, provPos := 9 },
  { site := "3/A", targetAct := "2004-LXVII", target := "14/(5)", actPos := 653, provPos := 100 },
  { site := "3/A", targetAct := "2004-LXVII", target := "5", actPos := 653, provPos := 26 },
  { site := "3/A", targetAct := "2004-LXVII", target := "24/(2)", actPos := 653, provPos := 95 },
  { site := "9/(7)", targetAct := "2004-LXVII", target := "9/(6)", actPos := 653, provPos := 33 },
  { site := "9/(7)", targetAct := "2004-LXVII", target := "9/(8)", actPos := 653, provPos := 38 },
  { site := "9/(7)", targetAct := "2004-LXVII", target := "9/(5)", actPos := 653, provPos := 32 },
  { site := "9/(9)", targetAct := "2004-LXVII", target := "9/(6)", actPos := 653, provPos := 33 },
  { site := "9/(9)", targetAct := "2004-LXVII", target := "9/(8)", actPos := 653, provPos := 38 },
  { site := "9/(10)", targetAct := "2004-LXVII", target := "9/(2)", actPos := 653, provPos := 100 },
  { site := "18/(2)", targetAct := "2004-LXVII", target := "18/(1)", actPos := 653, provPos := 69 },
  { site := "18/(3)", targetAct := "2004-LXVII", target := "18/(1)", actPos := 653, provPos := 69 },
  { site := "19/(2)", targetAct := "2004-LXVII", target := "19/(1)", actPos := 653, provPos := 74 },
  { site := "24/(1)", targetAct := "2004-LXVII", target := "10/(1)", actPos := 653, provPos := 44 },
]

def refs_a_2004_LXVII : Array Ref :=
  refs_a_2004_LXVII_c0

def faults_a_2004_LXVII_c0 : Array Ref :=
#[
  { site := "3/A", targetAct := "2004-LXVII", target := "14/(5)", actPos := 653, provPos := 100 },
  { site := "9/(10)", targetAct := "2004-LXVII", target := "9/(2)", actPos := 653, provPos := 100 },
]

def faults_a_2004_LXVII : Array Ref :=
  faults_a_2004_LXVII_c0
theorem a_2004_LXVII_refs :
    unresolvedAt lookup_a_2004_LXVII refs_a_2004_LXVII = faults_a_2004_LXVII := by
  native_decide

def lookup_a_2004_LXVIII (act : String) : Nat → Option String :=
  match act with
  | "2004-LXVIII" => HuLaw.Keys.p_2004_LXVIII
  | _ => fun _ => none

def refs_a_2004_LXVIII_c0 : Array Ref :=
#[
  { site := "2/n:12", targetAct := "2004-LXVIII", target := "resz:III", actPos := 654, provPos := 58 },
  { site := "2/n:16", targetAct := "2004-LXVIII", target := "resz:IV", actPos := 654, provPos := 58 },
  { site := "2/n:18", targetAct := "2004-LXVIII", target := "resz:V", actPos := 654, provPos := 58 },
  { site := "3/b", targetAct := "2004-LXVIII", target := "3/(1)", actPos := 654, provPos := 58 },
  { site := "3/b", targetAct := "2004-LXVIII", target := "3/(1)/a", actPos := 654, provPos := 58 },
]

def refs_a_2004_LXVIII : Array Ref :=
  refs_a_2004_LXVIII_c0

def faults_a_2004_LXVIII_c0 : Array Ref :=
#[
  { site := "2/n:12", targetAct := "2004-LXVIII", target := "resz:III", actPos := 654, provPos := 58 },
  { site := "2/n:16", targetAct := "2004-LXVIII", target := "resz:IV", actPos := 654, provPos := 58 },
  { site := "2/n:18", targetAct := "2004-LXVIII", target := "resz:V", actPos := 654, provPos := 58 },
  { site := "3/b", targetAct := "2004-LXVIII", target := "3/(1)", actPos := 654, provPos := 58 },
  { site := "3/b", targetAct := "2004-LXVIII", target := "3/(1)/a", actPos := 654, provPos := 58 },
]

def faults_a_2004_LXVIII : Array Ref :=
  faults_a_2004_LXVIII_c0
theorem a_2004_LXVIII_refs :
    unresolvedAt lookup_a_2004_LXVIII refs_a_2004_LXVIII = faults_a_2004_LXVIII := by
  native_decide

def lookup_a_2004_LXXIX (act : String) : Nat → Option String :=
  match act with
  | "2004-LXXIX" => HuLaw.Keys.p_2004_LXXIX
  | _ => fun _ => none

def refs_a_2004_LXXIX_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2004-LXXIX", target := "3/(1)/b", actPos := 655, provPos := 61 },
  { site := "3/(2)", targetAct := "2004-LXXIX", target := "3/(2)/a", actPos := 655, provPos := 61 },
  { site := "3/(2)", targetAct := "2004-LXXIX", target := "3/(2)/a", actPos := 655, provPos := 61 },
  { site := "3/(2)", targetAct := "2004-LXXIX", target := "3/(2)/c", actPos := 655, provPos := 61 },
  { site := "3/(2)", targetAct := "2004-LXXIX", target := "3/(2)/e", actPos := 655, provPos := 61 },
]

def refs_a_2004_LXXIX : Array Ref :=
  refs_a_2004_LXXIX_c0

def faults_a_2004_LXXIX_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2004-LXXIX", target := "3/(1)/b", actPos := 655, provPos := 61 },
  { site := "3/(2)", targetAct := "2004-LXXIX", target := "3/(2)/a", actPos := 655, provPos := 61 },
  { site := "3/(2)", targetAct := "2004-LXXIX", target := "3/(2)/a", actPos := 655, provPos := 61 },
  { site := "3/(2)", targetAct := "2004-LXXIX", target := "3/(2)/c", actPos := 655, provPos := 61 },
  { site := "3/(2)", targetAct := "2004-LXXIX", target := "3/(2)/e", actPos := 655, provPos := 61 },
]

def faults_a_2004_LXXIX : Array Ref :=
  faults_a_2004_LXXIX_c0
theorem a_2004_LXXIX_refs :
    unresolvedAt lookup_a_2004_LXXIX refs_a_2004_LXXIX = faults_a_2004_LXXIX := by
  native_decide

def lookup_a_2004_LXXX (act : String) : Nat → Option String :=
  match act with
  | "2004-LXXX" => HuLaw.Keys.p_2004_LXXX
  | _ => fun _ => none

def refs_a_2004_LXXX_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2004-LXXX", target := "1/(1)", actPos := 656, provPos := 38 },
  { site := "2/(10)", targetAct := "2004-LXXX", target := "2/(1)", actPos := 656, provPos := 4 },
  { site := "2/(10)", targetAct := "2004-LXXX", target := "2/(2)", actPos := 656, provPos := 5 },
  { site := "2/(10)", targetAct := "2004-LXXX", target := "2/(3)", actPos := 656, provPos := 6 },
  { site := "2/(10)", targetAct := "2004-LXXX", target := "2/(4)", actPos := 656, provPos := 7 },
  { site := "2/(10)", targetAct := "2004-LXXX", target := "2/(5)", actPos := 656, provPos := 8 },
  { site := "2/(10)", targetAct := "2004-LXXX", target := "2/(6)", actPos := 656, provPos := 9 },
  { site := "2/(10)", targetAct := "2004-LXXX", target := "2/(7)", actPos := 656, provPos := 10 },
  { site := "2/(10)", targetAct := "2004-LXXX", target := "2/(8)", actPos := 656, provPos := 11 },
  { site := "2/(2)/a", targetAct := "2004-LXXX", target := "2/(2)", actPos := 656, provPos := 5 },
  { site := "2/(2)/a", targetAct := "2004-LXXX", target := "2/(4)", actPos := 656, provPos := 7 },
  { site := "2/(2)/a", targetAct := "2004-LXXX", target := "2/(7)", actPos := 656, provPos := 10 },
]

def refs_a_2004_LXXX : Array Ref :=
  refs_a_2004_LXXX_c0

def faults_a_2004_LXXX_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2004-LXXX", target := "1/(1)", actPos := 656, provPos := 38 },
]

def faults_a_2004_LXXX : Array Ref :=
  faults_a_2004_LXXX_c0
theorem a_2004_LXXX_refs :
    unresolvedAt lookup_a_2004_LXXX refs_a_2004_LXXX = faults_a_2004_LXXX := by
  native_decide

def lookup_a_2004_LXXXI (act : String) : Nat → Option String :=
  match act with
  | "2004-LXXXI" => HuLaw.Keys.p_2004_LXXXI
  | _ => fun _ => none

def refs_a_2004_LXXXI_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2004-LXXXI", target := "1/(1)", actPos := 657, provPos := 64 },
  { site := "2/(5)", targetAct := "2004-LXXXI", target := "2/(2)", actPos := 657, provPos := 5 },
  { site := "2/(4)/b", targetAct := "2004-LXXXI", target := "2/(4)", actPos := 657, provPos := 20 },
  { site := "2/(11)", targetAct := "2004-LXXXI", target := "2/(8)", actPos := 657, provPos := 47 },
  { site := "2/(11)", targetAct := "2004-LXXXI", target := "2/(10)", actPos := 657, provPos := 49 },
  { site := "2/n:19", targetAct := "2004-LXXXI", target := "2/(2)", actPos := 657, provPos := 5 },
  { site := "2/n:19", targetAct := "2004-LXXXI", target := "2/(4)", actPos := 657, provPos := 20 },
]

def refs_a_2004_LXXXI : Array Ref :=
  refs_a_2004_LXXXI_c0

def faults_a_2004_LXXXI_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2004-LXXXI", target := "1/(1)", actPos := 657, provPos := 64 },
]

def faults_a_2004_LXXXI : Array Ref :=
  faults_a_2004_LXXXI_c0
theorem a_2004_LXXXI_refs :
    unresolvedAt lookup_a_2004_LXXXI refs_a_2004_LXXXI = faults_a_2004_LXXXI := by
  native_decide

def lookup_a_2004_LXXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2002-LVII" => HuLaw.Keys.p_2002_LVII
  | "2004-LXXXVIII" => HuLaw.Keys.p_2004_LXXXVIII
  | _ => fun _ => none

def refs_a_2004_LXXXVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2002-LVII", target := "act", actPos := 588, provPos := 0 },
  { site := "1/(2)", targetAct := "2004-LXXXVIII", target := "melleklet:2", actPos := 658, provPos := 23 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "5/(3)", targetAct := "2004-LXXXVIII", target := "melleklet:4", actPos := 658, provPos := 25 },
  { site := "5/(3)", targetAct := "2004-LXXXVIII", target := "5/(1)", actPos := 658, provPos := 17 },
  { site := "5/(3)", targetAct := "2004-LXXXVIII", target := "5/(2)", actPos := 658, provPos := 18 },
  { site := "6", targetAct := "2004-LXXXVIII", target := "32", actPos := 658, provPos := 27 },
  { site := "6", targetAct := "2004-LXXXVIII", target := "77/(6)", actPos := 658, provPos := 27 },
  { site := "6", targetAct := "2004-LXXXVIII", target := "melleklet:5", actPos := 658, provPos := 26 },
]

def refs_a_2004_LXXXVIII : Array Ref :=
  refs_a_2004_LXXXVIII_c0

def faults_a_2004_LXXXVIII_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "6", targetAct := "2004-LXXXVIII", target := "32", actPos := 658, provPos := 27 },
  { site := "6", targetAct := "2004-LXXXVIII", target := "77/(6)", actPos := 658, provPos := 27 },
]

def faults_a_2004_LXXXVIII : Array Ref :=
  faults_a_2004_LXXXVIII_c0
theorem a_2004_LXXXVIII_refs :
    unresolvedAt lookup_a_2004_LXXXVIII refs_a_2004_LXXXVIII = faults_a_2004_LXXXVIII := by
  native_decide

def lookup_a_2004_XC (act : String) : Nat → Option String :=
  match act with
  | "2004-XC" => HuLaw.Keys.p_2004_XC
  | _ => fun _ => none

def refs_a_2004_XC_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2004-XC", target := "1/(3)/b", actPos := 659, provPos := 196 },
  { site := "cikk:1", targetAct := "2004-XC", target := "cikk:1/(1)", actPos := 659, provPos := 196 },
  { site := "cikk:1", targetAct := "2004-XC", target := "cikk:1/(1)/a", actPos := 659, provPos := 196 },
  { site := "cikk:1", targetAct := "2004-XC", target := "cikk:1/i", actPos := 659, provPos := 196 },
  { site := "cikk:2/(2)", targetAct := "2004-XC", target := "fejezet:I", actPos := 659, provPos := 196 },
  { site := "cikk:4/(1)/b", targetAct := "2004-XC", target := "cikk:4/(1)/a", actPos := 659, provPos := 196 },
  { site := "cikk:5/(1)", targetAct := "2004-XC", target := "cikk:5/(5)", actPos := 659, provPos := 26 },
  { site := "cikk:5/(2)", targetAct := "2004-XC", target := "cikk:5/(2)/b", actPos := 659, provPos := 22 },
  { site := "cikk:5/(2)/b", targetAct := "2004-XC", target := "cikk:5/(2)/a", actPos := 659, provPos := 196 },
  { site := "cikk:5/(2)/c", targetAct := "2004-XC", target := "cikk:5/(2)/a", actPos := 659, provPos := 196 },
  { site := "cikk:6/(1)/b", targetAct := "2004-XC", target := "cikk:6/(1)/a", actPos := 659, provPos := 196 },
  { site := "cikk:7/(1)", targetAct := "2004-XC", target := "cikk:7/(2)", actPos := 659, provPos := 33 },
  { site := "cikk:7/(2)", targetAct := "2004-XC", target := "cikk:7/(1)", actPos := 659, provPos := 32 },
  { site := "cikk:7/(3)", targetAct := "2004-XC", target := "cikk:7/(2)", actPos := 659, provPos := 33 },
  { site := "cikk:8/(2)", targetAct := "2004-XC", target := "cikk:8/(2)/b", actPos := 659, provPos := 38 },
  { site := "cikk:8/(2)/b", targetAct := "2004-XC", target := "cikk:8/(2)", actPos := 659, provPos := 37 },
  { site := "cikk:9/(1)", targetAct := "2004-XC", target := "cikk:9/(3)", actPos := 659, provPos := 42 },
  { site := "cikk:10/(2)", targetAct := "2004-XC", target := "cikk:10/(2)/b", actPos := 659, provPos := 46 },
  { site := "cikk:10/(2)/b", targetAct := "2004-XC", target := "cikk:10/(2)", actPos := 659, provPos := 45 },
  { site := "cikk:10/(4)", targetAct := "2004-XC", target := "cikk:10/(5)", actPos := 659, provPos := 50 },
  { site := "cikk:10/(4)", targetAct := "2004-XC", target := "cikk:10/(4)/b", actPos := 659, provPos := 196 },
  { site := "cikk:11/(2)", targetAct := "2004-XC", target := "cikk:11/(1)", actPos := 659, provPos := 53 },
  { site := "cikk:11/(2)", targetAct := "2004-XC", target := "cikk:11/(1)/a", actPos := 659, provPos := 196 },
  { site := "cikk:11/(3)", targetAct := "2004-XC", target := "cikk:11/(1)/b", actPos := 659, provPos := 54 },
  { site := "cikk:11/(3)", targetAct := "2004-XC", target := "cikk:11/(3)/i", actPos := 659, provPos := 196 },
  { site := "cikk:11/(4)", targetAct := "2004-XC", target := "cikk:11/(2)", actPos := 659, provPos := 55 },
  { site := "cikk:11/(4)/b", targetAct := "2004-XC", target := "cikk:11/(2)", actPos := 659, provPos := 55 },
  { site := "cikk:11/(5)", targetAct := "2004-XC", target := "cikk:11/(2)", actPos := 659, provPos := 55 },
  { site := "cikk:11/(5)/b", targetAct := "2004-XC", target := "cikk:11/(2)", actPos := 659, provPos := 55 },
  { site := "cikk:11/(6)/b", targetAct := "2004-XC", target := "cikk:11/(1)", actPos := 659, provPos := 53 },
  { site := "cikk:11/(6)/b", targetAct := "2004-XC", target := "cikk:11/(6)/i", actPos := 659, provPos := 196 },
  { site := "cikk:13/(1)", targetAct := "2004-XC", target := "cikk:13/(4)", actPos := 659, provPos := 196 },
  { site := "cikk:13/(2)", targetAct := "2004-XC", target := "cikk:13/(1)", actPos := 659, provPos := 71 },
  { site := "cikk:13/(3)", targetAct := "2004-XC", target := "cikk:13/(2)", actPos := 659, provPos := 72 },
  { site := "cikk:14/(3)/b", targetAct := "2004-XC", target := "cikk:14/(3)/a", actPos := 659, provPos := 196 },
  { site := "cikk:16/(2)", targetAct := "2004-XC", target := "cikk:16/(1)", actPos := 659, provPos := 85 },
  { site := "cikk:16/(2)", targetAct := "2004-XC", target := "cikk:16/(1)", actPos := 659, provPos := 85 },
  { site := "cikk:16/(2)", targetAct := "2004-XC", target := "cikk:16/(2)/i", actPos := 659, provPos := 196 },
  { site := "cikk:16/(2)", targetAct := "2004-XC", target := "cikk:16/(2)/i", actPos := 659, provPos := 196 },
  { site := "cikk:16/(3)", targetAct := "2004-XC", target := "cikk:16/(1)", actPos := 659, provPos := 85 },
  { site := "cikk:16/(4)", targetAct := "2004-XC", target := "cikk:16/(1)", actPos := 659, provPos := 85 },
  { site := "cikk:17/(3)", targetAct := "2004-XC", target := "cikk:17/(3)/b", actPos := 659, provPos := 93 },
  { site := "cikk:18/(2)", targetAct := "2004-XC", target := "fejezet:II", actPos := 659, provPos := 196 },
  { site := "cikk:19/(2)", targetAct := "2004-XC", target := "cikk:19/(1)", actPos := 659, provPos := 101 },
  { site := "cikk:19/(2)", targetAct := "2004-XC", target := "cikk:19/(2)", actPos := 659, provPos := 102 },
  { site := "cikk:19/(3)", targetAct := "2004-XC", target := "cikk:19/(1)", actPos := 659, provPos := 101 },
  { site := "cikk:19/(3)", targetAct := "2004-XC", target := "cikk:19/(2)", actPos := 659, provPos := 102 },
  { site := "cikk:21/(2)", targetAct := "2004-XC", target := "cikk:21/(1)/c", actPos := 659, provPos := 108 },
  { site := "cikk:21/(3)/b", targetAct := "2004-XC", target := "cikk:21/(3)/a", actPos := 659, provPos := 196 },
  { site := "cikk:21/(5)", targetAct := "2004-XC", target := "cikk:21/(2)", actPos := 659, provPos := 109 },
  { site := "cikk:21/(5)", targetAct := "2004-XC", target := "cikk:21/(2)", actPos := 659, provPos := 109 },
  { site := "cikk:22/(4)/b", targetAct := "2004-XC", target := "cikk:22/(4)/a", actPos := 659, provPos := 196 },
  { site := "cikk:23/(4)", targetAct := "2004-XC", target := "cikk:23/(3)", actPos := 659, provPos := 138 },
  { site := "cikk:23/(4)", targetAct := "2004-XC", target := "cikk:23/(3)", actPos := 659, provPos := 138 },
  { site := "cikk:23/(4)", targetAct := "2004-XC", target := "cikk:23/(4)/i", actPos := 659, provPos := 196 },
  { site := "cikk:23/(4)", targetAct := "2004-XC", target := "cikk:23/(4)/i", actPos := 659, provPos := 196 },
  { site := "cikk:23/(4)/b", targetAct := "2004-XC", target := "cikk:23/(3)", actPos := 659, provPos := 138 },
  { site := "cikk:23/(4)/b", targetAct := "2004-XC", target := "cikk:23/(4)/i", actPos := 659, provPos := 196 },
  { site := "cikk:23/(6)/b", targetAct := "2004-XC", target := "cikk:23/(6)/a", actPos := 659, provPos := 196 },
  { site := "cikk:24/(3)", targetAct := "2004-XC", target := "fejezet:III", actPos := 659, provPos := 196 },
  { site := "cikk:26/(2)", targetAct := "2004-XC", target := "cikk:26/(1)", actPos := 659, provPos := 156 },
  { site := "cikk:26/(3)", targetAct := "2004-XC", target := "cikk:26/(1)", actPos := 659, provPos := 156 },
  { site := "cikk:26/(3)", targetAct := "2004-XC", target := "cikk:26/(3)/b", actPos := 659, provPos := 160 },
  { site := "cikk:26/(3)/b", targetAct := "2004-XC", target := "cikk:26/(3)", actPos := 659, provPos := 159 },
]

def refs_a_2004_XC_c1 : Array Ref :=
#[
  { site := "cikk:26/(3)/b", targetAct := "2004-XC", target := "cikk:26/(4)", actPos := 659, provPos := 196 },
  { site := "cikk:26/(3)/c", targetAct := "2004-XC", target := "fejezet:IV", actPos := 659, provPos := 196 },
  { site := "cikk:27/(1)", targetAct := "2004-XC", target := "cikk:27/(2)", actPos := 659, provPos := 164 },
  { site := "cikk:27/(1)", targetAct := "2004-XC", target := "cikk:27/(3)", actPos := 659, provPos := 165 },
  { site := "cikk:27/(2)", targetAct := "2004-XC", target := "cikk:27/(1)", actPos := 659, provPos := 163 },
  { site := "cikk:27/(3)", targetAct := "2004-XC", target := "cikk:27/(3)/b", actPos := 659, provPos := 166 },
  { site := "cikk:27/(3)", targetAct := "2004-XC", target := "cikk:27/(3)/c", actPos := 659, provPos := 167 },
  { site := "cikk:27/(3)", targetAct := "2004-XC", target := "cikk:27/(3)/d", actPos := 659, provPos := 168 },
  { site := "cikk:27/(3)/e", targetAct := "2004-XC", target := "cikk:27/(3)/d", actPos := 659, provPos := 168 },
  { site := "cikk:28/(1)", targetAct := "2004-XC", target := "cikk:28/(1)", actPos := 659, provPos := 171 },
  { site := "cikk:28/(1)", targetAct := "2004-XC", target := "cikk:28/(3)", actPos := 659, provPos := 173 },
  { site := "cikk:30/(1)", targetAct := "2004-XC", target := "cikk:30/(1)/b", actPos := 659, provPos := 196 },
  { site := "cikk:30/(1)", targetAct := "2004-XC", target := "cikk:30/(2)/a", actPos := 659, provPos := 196 },
  { site := "cikk:30/(1)", targetAct := "2004-XC", target := "cikk:30/(2)", actPos := 659, provPos := 178 },
  { site := "cikk:30/(1)", targetAct := "2004-XC", target := "cikk:30/(1)", actPos := 659, provPos := 177 },
  { site := "cikk:30/(1)", targetAct := "2004-XC", target := "cikk:30/(1)", actPos := 659, provPos := 177 },
  { site := "cikk:30/(1)", targetAct := "2004-XC", target := "cikk:30/(3)", actPos := 659, provPos := 179 },
  { site := "cikk:30/(1)", targetAct := "2004-XC", target := "cikk:30/(2)", actPos := 659, provPos := 178 },
  { site := "cikk:30/(1)", targetAct := "2004-XC", target := "cikk:30/(3)/c", actPos := 659, provPos := 196 },
  { site := "cikk:30/(1)", targetAct := "2004-XC", target := "cikk:30/(2)", actPos := 659, provPos := 178 },
  { site := "cikk:30/(1)", targetAct := "2004-XC", target := "cikk:30/(2)", actPos := 659, provPos := 178 },
  { site := "cikk:30/(2)", targetAct := "2004-XC", target := "cikk:30/(1)", actPos := 659, provPos := 177 },
  { site := "cikk:30/(2)", targetAct := "2004-XC", target := "cikk:30/(1)", actPos := 659, provPos := 177 },
  { site := "cikk:30/(3)", targetAct := "2004-XC", target := "cikk:30/(1)", actPos := 659, provPos := 177 },
  { site := "cikk:30/(3)", targetAct := "2004-XC", target := "cikk:30/(2)", actPos := 659, provPos := 178 },
]

def refs_a_2004_XC : Array Ref :=
  refs_a_2004_XC_c0 ++ refs_a_2004_XC_c1

def faults_a_2004_XC_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2004-XC", target := "1/(3)/b", actPos := 659, provPos := 196 },
  { site := "cikk:1", targetAct := "2004-XC", target := "cikk:1/(1)", actPos := 659, provPos := 196 },
  { site := "cikk:1", targetAct := "2004-XC", target := "cikk:1/(1)/a", actPos := 659, provPos := 196 },
  { site := "cikk:1", targetAct := "2004-XC", target := "cikk:1/i", actPos := 659, provPos := 196 },
  { site := "cikk:2/(2)", targetAct := "2004-XC", target := "fejezet:I", actPos := 659, provPos := 196 },
  { site := "cikk:4/(1)/b", targetAct := "2004-XC", target := "cikk:4/(1)/a", actPos := 659, provPos := 196 },
  { site := "cikk:5/(2)/b", targetAct := "2004-XC", target := "cikk:5/(2)/a", actPos := 659, provPos := 196 },
  { site := "cikk:5/(2)/c", targetAct := "2004-XC", target := "cikk:5/(2)/a", actPos := 659, provPos := 196 },
  { site := "cikk:6/(1)/b", targetAct := "2004-XC", target := "cikk:6/(1)/a", actPos := 659, provPos := 196 },
  { site := "cikk:10/(4)", targetAct := "2004-XC", target := "cikk:10/(4)/b", actPos := 659, provPos := 196 },
  { site := "cikk:11/(2)", targetAct := "2004-XC", target := "cikk:11/(1)/a", actPos := 659, provPos := 196 },
  { site := "cikk:11/(3)", targetAct := "2004-XC", target := "cikk:11/(3)/i", actPos := 659, provPos := 196 },
  { site := "cikk:11/(6)/b", targetAct := "2004-XC", target := "cikk:11/(6)/i", actPos := 659, provPos := 196 },
  { site := "cikk:13/(1)", targetAct := "2004-XC", target := "cikk:13/(4)", actPos := 659, provPos := 196 },
  { site := "cikk:14/(3)/b", targetAct := "2004-XC", target := "cikk:14/(3)/a", actPos := 659, provPos := 196 },
  { site := "cikk:16/(2)", targetAct := "2004-XC", target := "cikk:16/(2)/i", actPos := 659, provPos := 196 },
  { site := "cikk:16/(2)", targetAct := "2004-XC", target := "cikk:16/(2)/i", actPos := 659, provPos := 196 },
  { site := "cikk:18/(2)", targetAct := "2004-XC", target := "fejezet:II", actPos := 659, provPos := 196 },
  { site := "cikk:21/(3)/b", targetAct := "2004-XC", target := "cikk:21/(3)/a", actPos := 659, provPos := 196 },
  { site := "cikk:22/(4)/b", targetAct := "2004-XC", target := "cikk:22/(4)/a", actPos := 659, provPos := 196 },
  { site := "cikk:23/(4)", targetAct := "2004-XC", target := "cikk:23/(4)/i", actPos := 659, provPos := 196 },
  { site := "cikk:23/(4)", targetAct := "2004-XC", target := "cikk:23/(4)/i", actPos := 659, provPos := 196 },
  { site := "cikk:23/(4)/b", targetAct := "2004-XC", target := "cikk:23/(4)/i", actPos := 659, provPos := 196 },
  { site := "cikk:23/(6)/b", targetAct := "2004-XC", target := "cikk:23/(6)/a", actPos := 659, provPos := 196 },
  { site := "cikk:24/(3)", targetAct := "2004-XC", target := "fejezet:III", actPos := 659, provPos := 196 },
  { site := "cikk:26/(3)/b", targetAct := "2004-XC", target := "cikk:26/(4)", actPos := 659, provPos := 196 },
  { site := "cikk:26/(3)/c", targetAct := "2004-XC", target := "fejezet:IV", actPos := 659, provPos := 196 },
  { site := "cikk:30/(1)", targetAct := "2004-XC", target := "cikk:30/(1)/b", actPos := 659, provPos := 196 },
  { site := "cikk:30/(1)", targetAct := "2004-XC", target := "cikk:30/(2)/a", actPos := 659, provPos := 196 },
  { site := "cikk:30/(1)", targetAct := "2004-XC", target := "cikk:30/(3)/c", actPos := 659, provPos := 196 },
]

def faults_a_2004_XC : Array Ref :=
  faults_a_2004_XC_c0
theorem a_2004_XC_refs :
    unresolvedAt lookup_a_2004_XC refs_a_2004_XC = faults_a_2004_XC := by
  native_decide

def lookup_a_2004_XCI (act : String) : Nat → Option String :=
  match act with
  | "2004-XCI" => HuLaw.Keys.p_2004_XCI
  | _ => fun _ => none

def refs_a_2004_XCI_c0 : Array Ref :=
#[
  { site := "cikk:2/n:1", targetAct := "2004-XCI", target := "fejezet:C", actPos := 660, provPos := 376 },
  { site := "cikk:2/n:1", targetAct := "2004-XCI", target := "fejezet:D", actPos := 660, provPos := 376 },
  { site := "cikk:2/n:3", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:4/b", targetAct := "2004-XCI", target := "fejezet:II", actPos := 660, provPos := 376 },
  { site := "cikk:6/c", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:6/c", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:8/n:2", targetAct := "2004-XCI", target := "cikk:8/i", actPos := 660, provPos := 376 },
  { site := "cikk:8/n:4", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:8/n:4", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:9/n:1", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:9/n:4", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:9/n:5", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:9/n:5", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:9/n:6", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:10/n:1", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:10/n:6", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:10/n:7", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:11", targetAct := "2004-XCI", target := "fejezet:C", actPos := 660, provPos := 376 },
  { site := "cikk:11", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:12", targetAct := "2004-XCI", target := "fejezet:D", actPos := 660, provPos := 376 },
  { site := "cikk:12", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13", targetAct := "2004-XCI", target := "fejezet:C", actPos := 660, provPos := 376 },
  { site := "cikk:13", targetAct := "2004-XCI", target := "fejezet:D", actPos := 660, provPos := 376 },
  { site := "cikk:13", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:1", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:4", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:5", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:14/n:1", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:22", targetAct := "2004-XCI", target := "fejezet:III", actPos := 660, provPos := 376 },
  { site := "cikk:24/n:5", targetAct := "2004-XCI", target := "fejezet:IV", actPos := 660, provPos := 376 },
  { site := "cikk:30", targetAct := "2004-XCI", target := "fejezet:V", actPos := 660, provPos := 376 },
  { site := "cikk:30", targetAct := "2004-XCI", target := "melleklet:2", actPos := 660, provPos := 376 },
  { site := "cikk:33/n:1", targetAct := "2004-XCI", target := "cikk:33/b", actPos := 660, provPos := 205 },
  { site := "cikk:34/n:2", targetAct := "2004-XCI", target := "cikk:34/a", actPos := 660, provPos := 376 },
  { site := "cikk:35/n:2", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:36/n:2", targetAct := "2004-XCI", target := "fejezet:VI", actPos := 660, provPos := 376 },
  { site := "cikk:48/n:38", targetAct := "2004-XCI", target := "fejezet:IV", actPos := 660, provPos := 376 },
  { site := "cikk:48/n:46", targetAct := "2004-XCI", target := "melleklet:2", actPos := 660, provPos := 376 },
  { site := "cikk:13/b", targetAct := "2004-XCI", target := "cikk:13/b", actPos := 660, provPos := 340 },
  { site := "cikk:13/n:17", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:19", targetAct := "2004-XCI", target := "fejezet:C", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:19", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:21", targetAct := "2004-XCI", target := "fejezet:D", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:21", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:23", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:24", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:25", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:27", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
]

def refs_a_2004_XCI : Array Ref :=
  refs_a_2004_XCI_c0

def faults_a_2004_XCI_c0 : Array Ref :=
#[
  { site := "cikk:2/n:1", targetAct := "2004-XCI", target := "fejezet:C", actPos := 660, provPos := 376 },
  { site := "cikk:2/n:1", targetAct := "2004-XCI", target := "fejezet:D", actPos := 660, provPos := 376 },
  { site := "cikk:2/n:3", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:4/b", targetAct := "2004-XCI", target := "fejezet:II", actPos := 660, provPos := 376 },
  { site := "cikk:6/c", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:6/c", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:8/n:2", targetAct := "2004-XCI", target := "cikk:8/i", actPos := 660, provPos := 376 },
  { site := "cikk:8/n:4", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:8/n:4", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:9/n:1", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:9/n:4", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:9/n:5", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:9/n:5", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:9/n:6", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:10/n:1", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:10/n:6", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:10/n:7", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:11", targetAct := "2004-XCI", target := "fejezet:C", actPos := 660, provPos := 376 },
  { site := "cikk:11", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:12", targetAct := "2004-XCI", target := "fejezet:D", actPos := 660, provPos := 376 },
  { site := "cikk:12", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13", targetAct := "2004-XCI", target := "fejezet:C", actPos := 660, provPos := 376 },
  { site := "cikk:13", targetAct := "2004-XCI", target := "fejezet:D", actPos := 660, provPos := 376 },
  { site := "cikk:13", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:1", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:4", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:5", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:14/n:1", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:22", targetAct := "2004-XCI", target := "fejezet:III", actPos := 660, provPos := 376 },
  { site := "cikk:24/n:5", targetAct := "2004-XCI", target := "fejezet:IV", actPos := 660, provPos := 376 },
  { site := "cikk:30", targetAct := "2004-XCI", target := "fejezet:V", actPos := 660, provPos := 376 },
  { site := "cikk:30", targetAct := "2004-XCI", target := "melleklet:2", actPos := 660, provPos := 376 },
  { site := "cikk:34/n:2", targetAct := "2004-XCI", target := "cikk:34/a", actPos := 660, provPos := 376 },
  { site := "cikk:35/n:2", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:36/n:2", targetAct := "2004-XCI", target := "fejezet:VI", actPos := 660, provPos := 376 },
  { site := "cikk:48/n:38", targetAct := "2004-XCI", target := "fejezet:IV", actPos := 660, provPos := 376 },
  { site := "cikk:48/n:46", targetAct := "2004-XCI", target := "melleklet:2", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:17", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:19", targetAct := "2004-XCI", target := "fejezet:C", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:19", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:21", targetAct := "2004-XCI", target := "fejezet:D", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:21", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:23", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:24", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:25", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
  { site := "cikk:13/n:27", targetAct := "2004-XCI", target := "melleklet:1", actPos := 660, provPos := 376 },
]

def faults_a_2004_XCI : Array Ref :=
  faults_a_2004_XCI_c0
theorem a_2004_XCI_refs :
    unresolvedAt lookup_a_2004_XCI refs_a_2004_XCI = faults_a_2004_XCI := by
  native_decide

def lookup_a_2004_C (act : String) : Nat → Option String :=
  match act with
  | "2002-LXII" => HuLaw.Keys.p_2002_LXII
  | "2004-C" => HuLaw.Keys.p_2004_C
  | "2003-CXVI" => HuLaw.Keys.p_2003_CXVI
  | "2003-XCV" => HuLaw.Keys.p_2003_XCV
  | "1991-IV" => HuLaw.Keys.p_1991_IV
  | "2000-CXIX" => HuLaw.Keys.p_2000_CXIX
  | "1993-XLVIII" => HuLaw.Keys.p_1993_XLVIII
  | "2001-LXXXIV" => HuLaw.Keys.p_2001_LXXXIV
  | _ => fun _ => none

def refs_a_2004_C_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "preambulum", targetAct := "2002-LXII", target := "act", actPos := 591, provPos := 0 },
  { site := "1", targetAct := "2004-C", target := "3", actPos := 661, provPos := 8 },
  { site := "2", targetAct := "2004-C", target := "melleklet:1", actPos := 661, provPos := 201 },
  { site := "3", targetAct := "2004-C", target := "3/(1)", actPos := 661, provPos := 211 },
  { site := "4", targetAct := "2004-C", target := "1", actPos := 661, provPos := 3 },
  { site := "4", targetAct := "2004-C", target := "3/(1)", actPos := 661, provPos := 211 },
  { site := "5", targetAct := "2004-C", target := "3", actPos := 661, provPos := 8 },
  { site := "5", targetAct := "2004-C", target := "3/(1)", actPos := 661, provPos := 211 },
  { site := "6", targetAct := "2004-C", target := "3/(1)", actPos := 661, provPos := 211 },
  { site := "7/(1)", targetAct := "2004-C", target := "melleklet:3", actPos := 661, provPos := 204 },
  { site := "7/(3)", targetAct := "2004-C", target := "64/(7)", actPos := 661, provPos := 211 },
  { site := "7/(4)", targetAct := "2004-C", target := "64/A/(4)", actPos := 661, provPos := 211 },
  { site := "7/(5)", targetAct := "2004-C", target := "64/B/(1)", actPos := 661, provPos := 211 },
  { site := "7/(7)", targetAct := "1989-XXXVIII", target := "2/(5)", actPos := 2048, provPos := 0 },
  { site := "7/(7)/a", targetAct := "2004-C", target := "7/(3)/c", actPos := 661, provPos := 33 },
  { site := "7/(8)", targetAct := "2004-C", target := "126/(1)/a", actPos := 661, provPos := 211 },
  { site := "7/(10)", targetAct := "2004-C", target := "64/A/(6)", actPos := 661, provPos := 211 },
  { site := "7/(10)", targetAct := "2004-C", target := "7/(8)", actPos := 661, provPos := 51 },
  { site := "7/(10)", targetAct := "2004-C", target := "7/(9)", actPos := 661, provPos := 52 },
  { site := "8/(1)", targetAct := "2004-C", target := "melleklet:4", actPos := 661, provPos := 205 },
  { site := "8/(2)", targetAct := "2004-C", target := "melleklet:5", actPos := 661, provPos := 206 },
  { site := "8/(3)", targetAct := "2004-C", target := "melleklet:6", actPos := 661, provPos := 207 },
  { site := "8/(4)", targetAct := "2004-C", target := "melleklet:7", actPos := 661, provPos := 208 },
  { site := "8/(5)", targetAct := "2004-C", target := "melleklet:8", actPos := 661, provPos := 209 },
  { site := "8/(6)", targetAct := "2004-C", target := "melleklet:9", actPos := 661, provPos := 210 },
  { site := "9", targetAct := "2004-C", target := "58/(7)", actPos := 661, provPos := 211 },
  { site := "10/a", targetAct := "2004-C", target := "melleklet:14", actPos := 661, provPos := 211 },
  { site := "10/b", targetAct := "2004-C", target := "5/(1)", actPos := 661, provPos := 211 },
  { site := "11", targetAct := "2004-C", target := "fejezet:11", actPos := 661, provPos := 211 },
  { site := "11", targetAct := "2003-CXVI", target := "melleklet:1", actPos := 628, provPos := 869 },
  { site := "11", targetAct := "2003-CXVI", target := "act", actPos := 628, provPos := 0 },
  { site := "12", targetAct := "2004-C", target := "melleklet:10", actPos := 661, provPos := 202 },
  { site := "13", targetAct := "2004-C", target := "melleklet:2", actPos := 661, provPos := 203 },
  { site := "14/(2)", targetAct := "2003-XCV", target := "15/(1)", actPos := 621, provPos := 68 },
  { site := "14/(3)", targetAct := "2004-C", target := "14/(2)/a", actPos := 661, provPos := 74 },
  { site := "16/a", targetAct := "2004-C", target := "19/c", actPos := 661, provPos := 102 },
  { site := "16/b", targetAct := "2004-C", target := "21/c", actPos := 661, provPos := 110 },
  { site := "17/a", targetAct := "1991-IV", target := "39/(3)", actPos := 126, provPos := 287 },
  { site := "17/b", targetAct := "2000-CXIX", target := "21/b", actPos := 523, provPos := 70 },
  { site := "18/(2)", targetAct := "2004-C", target := "melleklet:13", actPos := 661, provPos := 211 },
  { site := "23/b", targetAct := "2004-C", target := "alcim:3", actPos := 661, provPos := 211 },
  { site := "24/a", targetAct := "2004-C", target := "62/c", actPos := 661, provPos := 211 },
  { site := "24/a", targetAct := "2004-C", target := "63/(3)", actPos := 661, provPos := 211 },
  { site := "24/b", targetAct := "2004-C", target := "63", actPos := 661, provPos := 211 },
  { site := "24/b", targetAct := "2004-C", target := "71/(5)", actPos := 661, provPos := 211 },
  { site := "24/c", targetAct := "2004-C", target := "63/(4)", actPos := 661, provPos := 211 },
  { site := "24/d", targetAct := "2004-C", target := "69/(1)", actPos := 661, provPos := 211 },
  { site := "24/d", targetAct := "2004-C", target := "69/(2)", actPos := 661, provPos := 211 },
  { site := "24/d/da", targetAct := "2004-C", target := "alcim:1", actPos := 661, provPos := 211 },
  { site := "24/d/db", targetAct := "2004-C", target := "alcim:2", actPos := 661, provPos := 211 },
  { site := "24/d/db", targetAct := "2004-C", target := "alcim:3", actPos := 661, provPos := 211 },
  { site := "24/e", targetAct := "2004-C", target := "71/(1)", actPos := 661, provPos := 211 },
  { site := "24/e", targetAct := "2004-C", target := "alcim:1", actPos := 661, provPos := 211 },
  { site := "24/f", targetAct := "2004-C", target := "71/(2)", actPos := 661, provPos := 211 },
  { site := "24/f", targetAct := "2004-C", target := "71/(3)", actPos := 661, provPos := 211 },
  { site := "24/g", targetAct := "2004-C", target := "71/(4)", actPos := 661, provPos := 211 },
  { site := "24/g", targetAct := "2004-C", target := "alcim:4", actPos := 661, provPos := 211 },
  { site := "25/(1)", targetAct := "2004-C", target := "73/(1)", actPos := 661, provPos := 211 },
  { site := "25/(1)", targetAct := "2004-C", target := "73/(2)", actPos := 661, provPos := 211 },
  { site := "25/(2)", targetAct := "2003-XCV", target := "act", actPos := 621, provPos := 0 },
  { site := "25/(2)/a", targetAct := "2003-XCV", target := "16/a", actPos := 621, provPos := 76 },
  { site := "25/(2)/a", targetAct := "2003-XCV", target := "16/b", actPos := 621, provPos := 77 },
  { site := "25/(2)/b", targetAct := "2003-XCV", target := "18/(1)", actPos := 621, provPos := 84 },
]

def refs_a_2004_C_c1 : Array Ref :=
#[
  { site := "25/(2)/b", targetAct := "2003-XCV", target := "18/(2)", actPos := 621, provPos := 89 },
  { site := "26", targetAct := "2003-CXVI", target := "72/(6)", actPos := 628, provPos := 448 },
  { site := "27", targetAct := "2004-C", target := "melleklet:12", actPos := 661, provPos := 211 },
  { site := "28/(1)", targetAct := "2003-CXVI", target := "5", actPos := 628, provPos := 18 },
  { site := "28/(1)", targetAct := "2003-CXVI", target := "5", actPos := 628, provPos := 18 },
  { site := "28/(2)", targetAct := "2003-CXVI", target := "8/(3)", actPos := 628, provPos := 34 },
  { site := "28/(2)", targetAct := "2004-C", target := "28/(1)", actPos := 661, provPos := 143 },
  { site := "28/(3)", targetAct := "2003-CXVI", target := "9/(1)", actPos := 628, provPos := 37 },
  { site := "28/(3)", targetAct := "2004-C", target := "melleklet:13", actPos := 661, provPos := 211 },
  { site := "28/(4)", targetAct := "2003-CXVI", target := "9", actPos := 628, provPos := 36 },
  { site := "28/(4)", targetAct := "2004-C", target := "28/(13)", actPos := 661, provPos := 176 },
  { site := "28/(4)", targetAct := "2004-C", target := "28/(14)", actPos := 661, provPos := 150 },
  { site := "28/(4)", targetAct := "2004-C", target := "28/(15)", actPos := 661, provPos := 151 },
  { site := "28/(5)", targetAct := "2003-CXVI", target := "13", actPos := 628, provPos := 75 },
  { site := "28/(5)", targetAct := "2003-CXVI", target := "13", actPos := 628, provPos := 75 },
  { site := "28/(6)", targetAct := "2003-CXVI", target := "33/(4)", actPos := 628, provPos := 205 },
  { site := "28/(6)", targetAct := "2004-C", target := "10", actPos := 661, provPos := 64 },
  { site := "28/(7)", targetAct := "2003-CXVI", target := "39/(3)", actPos := 628, provPos := 253 },
  { site := "28/(8)", targetAct := "2003-CXVI", target := "48/(2)", actPos := 628, provPos := 328 },
  { site := "28/(8)/b", targetAct := "2004-C", target := "28/(8)/a", actPos := 661, provPos := 211 },
  { site := "28/(8)/c", targetAct := "2004-C", target := "28/(8)/a", actPos := 661, provPos := 211 },
  { site := "28/(8)/d", targetAct := "2004-C", target := "28/(8)/a", actPos := 661, provPos := 211 },
  { site := "28/(9)", targetAct := "2003-CXVI", target := "48/(3)", actPos := 628, provPos := 332 },
  { site := "28/(9)/b", targetAct := "2004-C", target := "28/(9)/a", actPos := 661, provPos := 211 },
  { site := "28/(9)/c", targetAct := "2004-C", target := "28/(9)/a", actPos := 661, provPos := 211 },
  { site := "28/(10)", targetAct := "2003-CXVI", target := "50", actPos := 628, provPos := 355 },
  { site := "28/(10)", targetAct := "2004-C", target := "28/(7)", actPos := 661, provPos := 159 },
  { site := "28/(11)", targetAct := "2003-CXVI", target := "68/(1)", actPos := 628, provPos := 415 },
  { site := "28/(12)", targetAct := "2003-CXVI", target := "70/(1)", actPos := 628, provPos := 430 },
  { site := "28/(13)", targetAct := "2003-CXVI", target := "76", actPos := 628, provPos := 458 },
  { site := "28/(13)", targetAct := "2004-C", target := "alcim:4", actPos := 661, provPos := 211 },
  { site := "28/(13)", targetAct := "2004-C", target := "28/(4)", actPos := 661, provPos := 149 },
  { site := "28/(13)", targetAct := "2004-C", target := "28/(5)", actPos := 661, provPos := 152 },
  { site := "28/(16)", targetAct := "2003-CXVI", target := "112/(1)", actPos := 628, provPos := 788 },
  { site := "28/(17)", targetAct := "2003-CXVI", target := "124", actPos := 628, provPos := 825 },
  { site := "28/(17)", targetAct := "2004-C", target := "28/(3)", actPos := 661, provPos := 148 },
  { site := "28/(17)", targetAct := "2004-C", target := "28/(4)", actPos := 661, provPos := 149 },
  { site := "28/(17)", targetAct := "2004-C", target := "28/(5)", actPos := 661, provPos := 152 },
  { site := "28/(17)", targetAct := "2004-C", target := "28/(6)", actPos := 661, provPos := 158 },
  { site := "28/(17)", targetAct := "2004-C", target := "28/(7)", actPos := 661, provPos := 159 },
  { site := "28/(17)", targetAct := "2004-C", target := "28/(8)", actPos := 661, provPos := 160 },
  { site := "28/(17)", targetAct := "2004-C", target := "28/(9)", actPos := 661, provPos := 164 },
  { site := "28/(18)", targetAct := "2004-C", target := "resz:3 A TÁRSADALOMBIZTOSÍTÁS PÉNZÜGYI ALAPJAI 2003. ÉVI KÖLTSÉGVETÉSÉNEK VÉGREHAJTÁSA/fejezet:2 A Nyugdíjbiztosítási Alap költségvetésének végrehajtása", actPos := 661, provPos := 98 },
  { site := "28/(18)", targetAct := "2003-CXVI", target := "melleklet:1", actPos := 628, provPos := 869 },
  { site := "28/(18)", targetAct := "2003-CXVI", target := "act", actPos := 628, provPos := 0 },
  { site := "28/(19)", targetAct := "2003-CXVI", target := "melleklet:9", actPos := 628, provPos := 886 },
  { site := "28/(19)", targetAct := "2003-CXVI", target := "act", actPos := 628, provPos := 0 },
  { site := "28/(20)", targetAct := "2004-C", target := "fejezet:LXXII", actPos := 661, provPos := 211 },
  { site := "28/(20)", targetAct := "2003-CXVI", target := "melleklet:11", actPos := 628, provPos := 871 },
  { site := "28/(20)", targetAct := "2003-CXVI", target := "act", actPos := 628, provPos := 0 },
  { site := "28/(21)", targetAct := "2003-CXVI", target := "melleklet:13", actPos := 628, provPos := 873 },
  { site := "28/(21)", targetAct := "2004-C", target := "melleklet:15", actPos := 661, provPos := 211 },
  { site := "28/(21)", targetAct := "2003-CXVI", target := "act", actPos := 628, provPos := 0 },
  { site := "29", targetAct := "2003-XLII", target := "50/(3)", actPos := 2048, provPos := 0 },
  { site := "29/a", targetAct := "1993-XLVIII", target := "20/(3)/ba", actPos := 181, provPos := 1609 },
  { site := "30/(1)", targetAct := "2004-C", target := "30/(2)", actPos := 661, provPos := 195 },
  { site := "30/(2)", targetAct := "2004-C", target := "32", actPos := 661, provPos := 200 },
  { site := "31/(1)", targetAct := "2003-CXVI", target := "72/(6)", actPos := 628, provPos := 448 },
  { site := "31/(2)", targetAct := "2003-CXVI", target := "71/a", actPos := 628, provPos := 437 },
  { site := "31/(2)", targetAct := "2003-CXVI", target := "72/(1)", actPos := 628, provPos := 441 },
  { site := "31/(2)", targetAct := "2004-C", target := "75/(2)", actPos := 661, provPos := 211 },
  { site := "31/(2)", targetAct := "2004-C", target := "78/(2)", actPos := 661, provPos := 211 },
  { site := "31/(3)", targetAct := "2001-LXXXIV", target := "14/a", actPos := 555, provPos := 51 },
]

def refs_a_2004_C : Array Ref :=
  refs_a_2004_C_c0 ++ refs_a_2004_C_c1

def faults_a_2004_C_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "3", targetAct := "2004-C", target := "3/(1)", actPos := 661, provPos := 211 },
  { site := "4", targetAct := "2004-C", target := "3/(1)", actPos := 661, provPos := 211 },
  { site := "5", targetAct := "2004-C", target := "3/(1)", actPos := 661, provPos := 211 },
  { site := "6", targetAct := "2004-C", target := "3/(1)", actPos := 661, provPos := 211 },
  { site := "7/(3)", targetAct := "2004-C", target := "64/(7)", actPos := 661, provPos := 211 },
  { site := "7/(4)", targetAct := "2004-C", target := "64/A/(4)", actPos := 661, provPos := 211 },
  { site := "7/(5)", targetAct := "2004-C", target := "64/B/(1)", actPos := 661, provPos := 211 },
  { site := "7/(7)", targetAct := "1989-XXXVIII", target := "2/(5)", actPos := 2048, provPos := 0 },
  { site := "7/(8)", targetAct := "2004-C", target := "126/(1)/a", actPos := 661, provPos := 211 },
  { site := "7/(10)", targetAct := "2004-C", target := "64/A/(6)", actPos := 661, provPos := 211 },
  { site := "9", targetAct := "2004-C", target := "58/(7)", actPos := 661, provPos := 211 },
  { site := "10/a", targetAct := "2004-C", target := "melleklet:14", actPos := 661, provPos := 211 },
  { site := "10/b", targetAct := "2004-C", target := "5/(1)", actPos := 661, provPos := 211 },
  { site := "11", targetAct := "2004-C", target := "fejezet:11", actPos := 661, provPos := 211 },
  { site := "18/(2)", targetAct := "2004-C", target := "melleklet:13", actPos := 661, provPos := 211 },
  { site := "23/b", targetAct := "2004-C", target := "alcim:3", actPos := 661, provPos := 211 },
  { site := "24/a", targetAct := "2004-C", target := "62/c", actPos := 661, provPos := 211 },
  { site := "24/a", targetAct := "2004-C", target := "63/(3)", actPos := 661, provPos := 211 },
  { site := "24/b", targetAct := "2004-C", target := "63", actPos := 661, provPos := 211 },
  { site := "24/b", targetAct := "2004-C", target := "71/(5)", actPos := 661, provPos := 211 },
  { site := "24/c", targetAct := "2004-C", target := "63/(4)", actPos := 661, provPos := 211 },
  { site := "24/d", targetAct := "2004-C", target := "69/(1)", actPos := 661, provPos := 211 },
  { site := "24/d", targetAct := "2004-C", target := "69/(2)", actPos := 661, provPos := 211 },
  { site := "24/d/da", targetAct := "2004-C", target := "alcim:1", actPos := 661, provPos := 211 },
  { site := "24/d/db", targetAct := "2004-C", target := "alcim:2", actPos := 661, provPos := 211 },
  { site := "24/d/db", targetAct := "2004-C", target := "alcim:3", actPos := 661, provPos := 211 },
  { site := "24/e", targetAct := "2004-C", target := "71/(1)", actPos := 661, provPos := 211 },
  { site := "24/e", targetAct := "2004-C", target := "alcim:1", actPos := 661, provPos := 211 },
  { site := "24/f", targetAct := "2004-C", target := "71/(2)", actPos := 661, provPos := 211 },
  { site := "24/f", targetAct := "2004-C", target := "71/(3)", actPos := 661, provPos := 211 },
  { site := "24/g", targetAct := "2004-C", target := "71/(4)", actPos := 661, provPos := 211 },
  { site := "24/g", targetAct := "2004-C", target := "alcim:4", actPos := 661, provPos := 211 },
  { site := "25/(1)", targetAct := "2004-C", target := "73/(1)", actPos := 661, provPos := 211 },
  { site := "25/(1)", targetAct := "2004-C", target := "73/(2)", actPos := 661, provPos := 211 },
  { site := "27", targetAct := "2004-C", target := "melleklet:12", actPos := 661, provPos := 211 },
  { site := "28/(3)", targetAct := "2004-C", target := "melleklet:13", actPos := 661, provPos := 211 },
  { site := "28/(8)/b", targetAct := "2004-C", target := "28/(8)/a", actPos := 661, provPos := 211 },
  { site := "28/(8)/c", targetAct := "2004-C", target := "28/(8)/a", actPos := 661, provPos := 211 },
  { site := "28/(8)/d", targetAct := "2004-C", target := "28/(8)/a", actPos := 661, provPos := 211 },
  { site := "28/(9)/b", targetAct := "2004-C", target := "28/(9)/a", actPos := 661, provPos := 211 },
  { site := "28/(9)/c", targetAct := "2004-C", target := "28/(9)/a", actPos := 661, provPos := 211 },
  { site := "28/(13)", targetAct := "2004-C", target := "alcim:4", actPos := 661, provPos := 211 },
  { site := "28/(20)", targetAct := "2004-C", target := "fejezet:LXXII", actPos := 661, provPos := 211 },
  { site := "28/(21)", targetAct := "2004-C", target := "melleklet:15", actPos := 661, provPos := 211 },
  { site := "29", targetAct := "2003-XLII", target := "50/(3)", actPos := 2048, provPos := 0 },
  { site := "29/a", targetAct := "1993-XLVIII", target := "20/(3)/ba", actPos := 181, provPos := 1609 },
  { site := "31/(2)", targetAct := "2004-C", target := "75/(2)", actPos := 661, provPos := 211 },
  { site := "31/(2)", targetAct := "2004-C", target := "78/(2)", actPos := 661, provPos := 211 },
]

def faults_a_2004_C : Array Ref :=
  faults_a_2004_C_c0
theorem a_2004_C_refs :
    unresolvedAt lookup_a_2004_C refs_a_2004_C = faults_a_2004_C := by
  native_decide

def lookup_a_2004_CVI (act : String) : Nat → Option String :=
  match act with
  | "2004-CVI" => HuLaw.Keys.p_2004_CVI
  | _ => fun _ => none

def refs_a_2004_CVI_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1991-XXXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(2)", targetAct := "2004-CVI", target := "5", actPos := 662, provPos := 7 },
]

def refs_a_2004_CVI : Array Ref :=
  refs_a_2004_CVI_c0

def faults_a_2004_CVI_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1991-XXXI", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2004_CVI : Array Ref :=
  faults_a_2004_CVI_c0
theorem a_2004_CVI_refs :
    unresolvedAt lookup_a_2004_CVI refs_a_2004_CVI = faults_a_2004_CVI := by
  native_decide

def lookup_a_2004_CVIII (act : String) : Nat → Option String :=
  match act with
  | "2004-CVIII" => HuLaw.Keys.p_2004_CVIII
  | _ => fun _ => none

def refs_a_2004_CVIII_c0 : Array Ref :=
#[
  { site := "cikk:17/e", targetAct := "2004-CVIII", target := "cikk:17/i", actPos := 663, provPos := 163 },
  { site := "cikk:17/e", targetAct := "2004-CVIII", target := "cikk:17/i", actPos := 663, provPos := 163 },
  { site := "cikk:17/e", targetAct := "2004-CVIII", target := "cikk:17/c", actPos := 663, provPos := 139 },
  { site := "cikk:17/e", targetAct := "2004-CVIII", target := "cikk:17/d", actPos := 663, provPos := 142 },
  { site := "cikk:17/e", targetAct := "2004-CVIII", target := "cikk:17/e", actPos := 663, provPos := 143 },
  { site := "cikk:17/n:10", targetAct := "2004-CVIII", target := "cikk:17/a", actPos := 663, provPos := 137 },
  { site := "cikk:17/n:10", targetAct := "2004-CVIII", target := "cikk:17/b", actPos := 663, provPos := 138 },
  { site := "cikk:17/n:10", targetAct := "2004-CVIII", target := "cikk:17/c", actPos := 663, provPos := 139 },
  { site := "cikk:17/n:10", targetAct := "2004-CVIII", target := "cikk:17/d", actPos := 663, provPos := 142 },
  { site := "cikk:17/n:10", targetAct := "2004-CVIII", target := "cikk:17/e", actPos := 663, provPos := 143 },
]

def refs_a_2004_CVIII : Array Ref :=
  refs_a_2004_CVIII_c0

def faults_a_2004_CVIII_c0 : Array Ref :=
#[
  { site := "cikk:17/e", targetAct := "2004-CVIII", target := "cikk:17/i", actPos := 663, provPos := 163 },
  { site := "cikk:17/e", targetAct := "2004-CVIII", target := "cikk:17/i", actPos := 663, provPos := 163 },
]

def faults_a_2004_CVIII : Array Ref :=
  faults_a_2004_CVIII_c0
theorem a_2004_CVIII_refs :
    unresolvedAt lookup_a_2004_CVIII refs_a_2004_CVIII = faults_a_2004_CVIII := by
  native_decide

def lookup_a_2004_CIX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2004_CIX : Array Ref := #[]

def faults_a_2004_CIX : Array Ref := #[]
theorem a_2004_CIX_refs :
    unresolvedAt lookup_a_2004_CIX refs_a_2004_CIX = faults_a_2004_CIX := by
  native_decide

def lookup_a_2004_CX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2004_CX : Array Ref := #[]

def faults_a_2004_CX : Array Ref := #[]
theorem a_2004_CX_refs :
    unresolvedAt lookup_a_2004_CX refs_a_2004_CX = faults_a_2004_CX := by
  native_decide

def lookup_a_2004_CXI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2004_CXI : Array Ref := #[]

def faults_a_2004_CXI : Array Ref := #[]
theorem a_2004_CXI_refs :
    unresolvedAt lookup_a_2004_CXI refs_a_2004_CXI = faults_a_2004_CXI := by
  native_decide

def lookup_a_2004_CXII (act : String) : Nat → Option String :=
  match act with
  | "2004-CXII" => HuLaw.Keys.p_2004_CXII
  | _ => fun _ => none

def refs_a_2004_CXII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2004-CXII", target := "3/(1)/a", actPos := 667, provPos := 45 },
  { site := "3/(1)", targetAct := "2004-CXII", target := "3/(1)/b", actPos := 667, provPos := 45 },
]

def refs_a_2004_CXII : Array Ref :=
  refs_a_2004_CXII_c0

def faults_a_2004_CXII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2004-CXII", target := "3/(1)/a", actPos := 667, provPos := 45 },
  { site := "3/(1)", targetAct := "2004-CXII", target := "3/(1)/b", actPos := 667, provPos := 45 },
]

def faults_a_2004_CXII : Array Ref :=
  faults_a_2004_CXII_c0
theorem a_2004_CXII_refs :
    unresolvedAt lookup_a_2004_CXII refs_a_2004_CXII = faults_a_2004_CXII := by
  native_decide

def lookup_a_2004_CXIII (act : String) : Nat → Option String :=
  match act with
  | "2004-CXIII" => HuLaw.Keys.p_2004_CXIII
  | _ => fun _ => none

def refs_a_2004_CXIII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2004-CXIII", target := "1/(1)", actPos := 668, provPos := 51 },
  { site := "2/(4)", targetAct := "2004-CXIII", target := "2/(1)", actPos := 668, provPos := 4 },
  { site := "2/(4)", targetAct := "2004-CXIII", target := "2/(2)", actPos := 668, provPos := 5 },
  { site := "2/(4)", targetAct := "2004-CXIII", target := "2/(3)", actPos := 668, provPos := 6 },
]

def refs_a_2004_CXIII : Array Ref :=
  refs_a_2004_CXIII_c0

def faults_a_2004_CXIII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2004-CXIII", target := "1/(1)", actPos := 668, provPos := 51 },
]

def faults_a_2004_CXIII : Array Ref :=
  faults_a_2004_CXIII_c0
theorem a_2004_CXIII_refs :
    unresolvedAt lookup_a_2004_CXIII refs_a_2004_CXIII = faults_a_2004_CXIII := by
  native_decide

def lookup_a_2004_CXIV (act : String) : Nat → Option String :=
  match act with
  | "2004-CXIV" => HuLaw.Keys.p_2004_CXIV
  | _ => fun _ => none

def refs_a_2004_CXIV_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2004-CXIV", target := "1/(1)", actPos := 669, provPos := 69 },
  { site := "2/(6)", targetAct := "2004-CXIV", target := "2/(1)", actPos := 669, provPos := 4 },
]

def refs_a_2004_CXIV : Array Ref :=
  refs_a_2004_CXIV_c0

def faults_a_2004_CXIV_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2004-CXIV", target := "1/(1)", actPos := 669, provPos := 69 },
]

def faults_a_2004_CXIV : Array Ref :=
  faults_a_2004_CXIV_c0
theorem a_2004_CXIV_refs :
    unresolvedAt lookup_a_2004_CXIV refs_a_2004_CXIV = faults_a_2004_CXIV := by
  native_decide

def lookup_a_2004_CXV (act : String) : Nat → Option String :=
  match act with
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2004-CXV" => HuLaw.Keys.p_2004_CXV
  | "1997-CLV" => HuLaw.Keys.p_1997_CLV
  | "2013-LIV" => HuLaw.Keys.p_2013_LIV
  | _ => fun _ => none

def refs_a_2004_CXV_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "4/(2)/o", targetAct := "2004-CXV", target := "4/(2)/p", actPos := 670, provPos := 42 },
  { site := "4/(3)", targetAct := "2004-CXV", target := "4/(2)/h", actPos := 670, provPos := 34 },
  { site := "4/(6)", targetAct := "2004-CXV", target := "4/(2)/i", actPos := 670, provPos := 35 },
  { site := "6/(2)", targetAct := "2004-CXV", target := "6/(1)", actPos := 670, provPos := 54 },
  { site := "7/(2)", targetAct := "2004-CXV", target := "7/(1)", actPos := 670, provPos := 57 },
  { site := "9/(4)", targetAct := "2004-CXV", target := "9/(1)", actPos := 670, provPos := 61 },
  { site := "9/(5)", targetAct := "2004-CXV", target := "9/(4)", actPos := 670, provPos := 64 },
  { site := "9/(6)", targetAct := "2004-CXV", target := "9/(1)", actPos := 670, provPos := 61 },
  { site := "9/(7)", targetAct := "2004-CXV", target := "9/(3)", actPos := 670, provPos := 63 },
  { site := "9/(7)", targetAct := "2004-CXV", target := "9/(6)", actPos := 670, provPos := 66 },
  { site := "9/(7)", targetAct := "2004-CXV", target := "9/(6)", actPos := 670, provPos := 66 },
  { site := "12/(4)", targetAct := "2004-CXV", target := "12/(3)", actPos := 670, provPos := 74 },
  { site := "15/(1)/h", targetAct := "2004-CXV", target := "11", actPos := 670, provPos := 70 },
  { site := "15/(2)", targetAct := "2004-CXV", target := "15/(1)/f", actPos := 670, provPos := 108 },
  { site := "15/(2)", targetAct := "2004-CXV", target := "15/(1)/g", actPos := 670, provPos := 109 },
  { site := "15/(3)", targetAct := "2004-CXV", target := "15/(5)/a", actPos := 670, provPos := 118 },
  { site := "15/(3)", targetAct := "2004-CXV", target := "15/(5)/b", actPos := 670, provPos := 119 },
  { site := "15/(4)", targetAct := "2004-CXV", target := "15/(3)", actPos := 670, provPos := 115 },
  { site := "15/(4)", targetAct := "2004-CXV", target := "15/(5)", actPos := 670, provPos := 117 },
  { site := "15/(5)", targetAct := "2004-CXV", target := "15/(4)", actPos := 670, provPos := 116 },
  { site := "15/(5)/a", targetAct := "2004-CXV", target := "13/(1)/b", actPos := 670, provPos := 81 },
  { site := "15/(5)/a", targetAct := "2004-CXV", target := "15/(3)", actPos := 670, provPos := 115 },
  { site := "15/(6)", targetAct := "2004-CXV", target := "15/(5)", actPos := 670, provPos := 117 },
  { site := "15/(6)", targetAct := "2004-CXV", target := "15/(3)", actPos := 670, provPos := 115 },
  { site := "15/(6)", targetAct := "2004-CXV", target := "15/(4)", actPos := 670, provPos := 116 },
  { site := "15/(6)", targetAct := "2004-CXV", target := "15/(5)", actPos := 670, provPos := 117 },
  { site := "18/(3)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "19", targetAct := "2004-CXV", target := "15/(1)/a", actPos := 670, provPos := 103 },
  { site := "19", targetAct := "2004-CXV", target := "15/(1)/b", actPos := 670, provPos := 104 },
  { site := "19", targetAct := "2004-CXV", target := "15/(1)/c", actPos := 670, provPos := 105 },
  { site := "19", targetAct := "2004-CXV", target := "15/(1)/d", actPos := 670, provPos := 106 },
  { site := "19", targetAct := "2004-CXV", target := "15/(1)/e", actPos := 670, provPos := 107 },
  { site := "19", targetAct := "2004-CXV", target := "15/(1)/f", actPos := 670, provPos := 108 },
  { site := "19", targetAct := "2004-CXV", target := "15/(1)/g", actPos := 670, provPos := 109 },
  { site := "20/(4)", targetAct := "2004-CXV", target := "20/(3)", actPos := 670, provPos := 157 },
  { site := "24/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "24/(2)", targetAct := "2004-CXV", target := "24/(1)", actPos := 670, provPos := 177 },
  { site := "24/A/(1)", targetAct := "2004-CXV", target := "4/(2)/i", actPos := 670, provPos := 35 },
  { site := "24/A/(2)", targetAct := "2004-CXV", target := "24/A/(1)", actPos := 670, provPos := 180 },
  { site := "24/B/(1)/a", targetAct := "2004-CXV", target := "melleklet:1", actPos := 670, provPos := 436 },
  { site := "24/B/(1)/c", targetAct := "2004-CXV", target := "23/(3)/c", actPos := 670, provPos := 174 },
  { site := "24/B/(2)", targetAct := "2004-CXV", target := "24/B/(1)/a", actPos := 670, provPos := 184 },
  { site := "24/B/(4)", targetAct := "1997-CLV", target := "act", actPos := 352, provPos := 0 },
  { site := "24/B/(4)", targetAct := "2004-CXV", target := "24/B/(1)", actPos := 670, provPos := 183 },
  { site := "24/B/(4)", targetAct := "2004-CXV", target := "24/B/(2)", actPos := 670, provPos := 187 },
  { site := "24/B/(4)", targetAct := "2004-CXV", target := "24/B/(3)", actPos := 670, provPos := 188 },
  { site := "24/B/(6)", targetAct := "2004-CXV", target := "24/B/(1)", actPos := 670, provPos := 183 },
  { site := "24/B/(7)", targetAct := "2013-LIV", target := "9", actPos := 1193, provPos := 47 },
  { site := "26/(2)/f", targetAct := "2004-CXV", target := "23", actPos := 670, provPos := 168 },
  { site := "30/(2)", targetAct := "2004-CXV", target := "30/(1)/b", actPos := 670, provPos := 218 },
  { site := "30/(2)", targetAct := "2004-CXV", target := "30/(1)/c", actPos := 670, provPos := 219 },
  { site := "30/(5)", targetAct := "2004-CXV", target := "30/(4)", actPos := 670, provPos := 226 },
  { site := "31/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "32/(2)", targetAct := "2004-CXV", target := "32/(1)", actPos := 670, provPos := 235 },
  { site := "33/(3)/a", targetAct := "2004-CXV", target := "30/(2)/b", actPos := 670, provPos := 224 },
  { site := "34/(4)", targetAct := "2004-CXV", target := "34/(1)", actPos := 670, provPos := 253 },
  { site := "34/(6)", targetAct := "2004-CXV", target := "34/(1)", actPos := 670, provPos := 253 },
  { site := "39/(2)", targetAct := "2004-CXV", target := "37/(1)/a", actPos := 670, provPos := 269 },
  { site := "39/(2)", targetAct := "2004-CXV", target := "37/(1)/b", actPos := 670, provPos := 270 },
  { site := "39/(2)", targetAct := "2004-CXV", target := "37/(1)/c", actPos := 670, provPos := 271 },
  { site := "39/(2)", targetAct := "2004-CXV", target := "39/(2)", actPos := 670, provPos := 285 },
  { site := "40/A", targetAct := "2004-CXV", target := "fejezet:III TULAJDONI ÉS HASZNÁLATI VISZONYOK A LAKÁSSZÖVETKEZETBEN", actPos := 670, provPos := 68 },
  { site := "40/A", targetAct := "2004-CXV", target := "fejezet:IV A LAKÁSSZÖVETKEZET SZERVEZETE", actPos := 670, provPos := 100 },
]

def refs_a_2004_CXV_c1 : Array Ref :=
#[
  { site := "40/A", targetAct := "2004-CXV", target := "fejezet:V A LAKÁSSZÖVETKEZETI TAGSÁGI VISZONY", actPos := 670, provPos := 251 },
  { site := "40/B/(2)", targetAct := "2004-CXV", target := "34", actPos := 670, provPos := 252 },
  { site := "40/B/(3)", targetAct := "2004-CXV", target := "40/B/(2)", actPos := 670, provPos := 291 },
  { site := "40/B/(4)", targetAct := "2004-CXV", target := "40/B/(2)", actPos := 670, provPos := 291 },
  { site := "40/B/(5)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "42/(1)/d", targetAct := "2004-CXV", target := "14/(1)", actPos := 670, provPos := 84 },
  { site := "42/(1)/d", targetAct := "2004-CXV", target := "42/(1)/c", actPos := 670, provPos := 314 },
  { site := "42/(2)", targetAct := "2004-CXV", target := "42/(1)/c", actPos := 670, provPos := 314 },
  { site := "43/(1)/c", targetAct := "2004-CXV", target := "43/(1)/b", actPos := 670, provPos := 320 },
  { site := "43/(2)", targetAct := "2004-CXV", target := "43/(1)", actPos := 670, provPos := 318 },
  { site := "43/(3)", targetAct := "2004-CXV", target := "43/(1)/c", actPos := 670, provPos := 321 },
  { site := "43/(3)", targetAct := "2004-CXV", target := "43/(1)/d", actPos := 670, provPos := 322 },
  { site := "43/(4)", targetAct := "2004-CXV", target := "43/(3)", actPos := 670, provPos := 325 },
  { site := "43/(5)", targetAct := "2004-CXV", target := "43/(1)", actPos := 670, provPos := 318 },
  { site := "43/(6)", targetAct := "2004-CXV", target := "43/(1)", actPos := 670, provPos := 318 },
  { site := "46/(2)", targetAct := "2004-CXV", target := "46/(1)", actPos := 670, provPos := 338 },
  { site := "51/(2)", targetAct := "2004-CXV", target := "50/(3)", actPos := 670, provPos := 363 },
  { site := "51/(2)", targetAct := "2004-CXV", target := "51/(1)", actPos := 670, provPos := 368 },
  { site := "51/(4)", targetAct := "2004-CXV", target := "50/(5)", actPos := 670, provPos := 365 },
  { site := "51/(6)", targetAct := "2004-CXV", target := "50/(3)", actPos := 670, provPos := 363 },
  { site := "51/(6)", targetAct := "2004-CXV", target := "51/(3)", actPos := 670, provPos := 370 },
  { site := "51/(7)", targetAct := "2004-CXV", target := "50", actPos := 670, provPos := 360 },
  { site := "51/(7)", targetAct := "2004-CXV", target := "50/(5)", actPos := 670, provPos := 365 },
  { site := "52/(1)", targetAct := "2004-CXV", target := "48", actPos := 670, provPos := 347 },
  { site := "52/(1)", targetAct := "2004-CXV", target := "49", actPos := 670, provPos := 351 },
  { site := "52/(2)", targetAct := "2004-CXV", target := "52/(1)", actPos := 670, provPos := 376 },
  { site := "52/(3)", targetAct := "2004-CXV", target := "52/(1)", actPos := 670, provPos := 376 },
  { site := "52/(3)", targetAct := "2004-CXV", target := "52/(2)", actPos := 670, provPos := 377 },
  { site := "54/(1)", targetAct := "2004-CXV", target := "53/(1)/a", actPos := 670, provPos := 382 },
  { site := "54/(1)", targetAct := "2004-CXV", target := "53/(1)/c", actPos := 670, provPos := 384 },
  { site := "55/A/(2)", targetAct := "2004-CXV", target := "55/A/(1)", actPos := 670, provPos := 401 },
  { site := "56/n:1", targetAct := "2004-CXV", target := "resz:2", actPos := 670, provPos := 437 },
  { site := "57/(2)", targetAct := "2004-CXV", target := "57/(1)", actPos := 670, provPos := 427 },
  { site := "58/(1)", targetAct := "2004-CXV", target := "58/(2)", actPos := 670, provPos := 431 },
  { site := "58/(2)", targetAct := "2004-CXV", target := "4/(2)/d", actPos := 670, provPos := 30 },
  { site := "58/(2)", targetAct := "2004-CXV", target := "4/(2)/e", actPos := 670, provPos := 31 },
  { site := "58/(2)", targetAct := "2004-CXV", target := "4/(2)/f", actPos := 670, provPos := 32 },
  { site := "58/(2)", targetAct := "2004-CXV", target := "4/(2)/g", actPos := 670, provPos := 33 },
  { site := "58/(2)", targetAct := "2004-CXV", target := "4/(2)/h", actPos := 670, provPos := 34 },
  { site := "58/(2)", targetAct := "2004-CXV", target := "4/(2)/i", actPos := 670, provPos := 35 },
  { site := "58/(2)", targetAct := "2004-CXV", target := "4/(2)/j", actPos := 670, provPos := 36 },
  { site := "58/(2)", targetAct := "2004-CXV", target := "4/(2)/k", actPos := 670, provPos := 37 },
  { site := "58/(2)", targetAct := "2004-CXV", target := "4/(2)/l", actPos := 670, provPos := 38 },
  { site := "58/(2)", targetAct := "2004-CXV", target := "4/(2)/m", actPos := 670, provPos := 39 },
  { site := "58/(2)", targetAct := "2004-CXV", target := "4/(3)", actPos := 670, provPos := 45 },
]

def refs_a_2004_CXV : Array Ref :=
  refs_a_2004_CXV_c0 ++ refs_a_2004_CXV_c1

def faults_a_2004_CXV_c0 : Array Ref :=
#[
  { site := "56/n:1", targetAct := "2004-CXV", target := "resz:2", actPos := 670, provPos := 437 },
]

def faults_a_2004_CXV : Array Ref :=
  faults_a_2004_CXV_c0
theorem a_2004_CXV_refs :
    unresolvedAt lookup_a_2004_CXV refs_a_2004_CXV = faults_a_2004_CXV := by
  native_decide

def lookup_a_2004_CXVI (act : String) : Nat → Option String :=
  match act with
  | "2004-CXVI" => HuLaw.Keys.p_2004_CXVI
  | _ => fun _ => none

def refs_a_2004_CXVI_c0 : Array Ref :=
#[
  { site := "cikk:14", targetAct := "2004-CXVI", target := "fejezet:II", actPos := 671, provPos := 109 },
  { site := "cikk:22", targetAct := "2004-CXVI", target := "fejezet:I", actPos := 671, provPos := 109 },
  { site := "cikk:22", targetAct := "2004-CXVI", target := "fejezet:III", actPos := 671, provPos := 109 },
  { site := "cikk:28/g", targetAct := "2004-CXVI", target := "fejezet:II", actPos := 671, provPos := 109 },
  { site := "cikk:33", targetAct := "2004-CXVI", target := "fejezet:II", actPos := 671, provPos := 109 },
  { site := "4/(1)", targetAct := "2004-CXVI", target := "melleklet:1", actPos := 671, provPos := 108 },
  { site := "6/(2)", targetAct := "2004-CXVI", target := "2", actPos := 671, provPos := 3 },
  { site := "6/(2)", targetAct := "2004-CXVI", target := "3", actPos := 671, provPos := 98 },
  { site := "6/(2)", targetAct := "2004-CXVI", target := "4", actPos := 671, provPos := 101 },
]

def refs_a_2004_CXVI : Array Ref :=
  refs_a_2004_CXVI_c0

def faults_a_2004_CXVI_c0 : Array Ref :=
#[
  { site := "cikk:14", targetAct := "2004-CXVI", target := "fejezet:II", actPos := 671, provPos := 109 },
  { site := "cikk:22", targetAct := "2004-CXVI", target := "fejezet:I", actPos := 671, provPos := 109 },
  { site := "cikk:22", targetAct := "2004-CXVI", target := "fejezet:III", actPos := 671, provPos := 109 },
  { site := "cikk:28/g", targetAct := "2004-CXVI", target := "fejezet:II", actPos := 671, provPos := 109 },
  { site := "cikk:33", targetAct := "2004-CXVI", target := "fejezet:II", actPos := 671, provPos := 109 },
]

def faults_a_2004_CXVI : Array Ref :=
  faults_a_2004_CXVI_c0
theorem a_2004_CXVI_refs :
    unresolvedAt lookup_a_2004_CXVI refs_a_2004_CXVI = faults_a_2004_CXVI := by
  native_decide

def lookup_a_2004_CXVII (act : String) : Nat → Option String :=
  match act with
  | "2004-CXVII" => HuLaw.Keys.p_2004_CXVII
  | _ => fun _ => none

def refs_a_2004_CXVII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "1/(2)", targetAct := "2004-CXVII", target := "melleklet:1", actPos := 672, provPos := 17 },
  { site := "1/(2)", targetAct := "2004-CXVII", target := "melleklet:2", actPos := 672, provPos := 18 },
  { site := "1/(2)", targetAct := "2004-CXVII", target := "1/(1)/a", actPos := 672, provPos := 3 },
  { site := "1/(2)", targetAct := "2004-CXVII", target := "1/(1)/b", actPos := 672, provPos := 4 },
  { site := "1/(2)", targetAct := "2004-CXVII", target := "1/(2)/c", actPos := 672, provPos := 20 },
  { site := "1/(2)", targetAct := "2004-CXVII", target := "1/(2)/d", actPos := 672, provPos := 20 },
  { site := "2", targetAct := "2004-CXVII", target := "1/(1)/b", actPos := 672, provPos := 4 },
  { site := "3", targetAct := "2004-CXVII", target := "32/(3)", actPos := 672, provPos := 20 },
  { site := "3", targetAct := "2004-CXVII", target := "77/(6)", actPos := 672, provPos := 20 },
  { site := "4/(1)", targetAct := "2004-CXVII", target := "32", actPos := 672, provPos := 20 },
  { site := "4/(1)", targetAct := "2004-CXVII", target := "77/(6)", actPos := 672, provPos := 20 },
  { site := "4/(1)", targetAct := "2004-CXVII", target := "melleklet:3", actPos := 672, provPos := 19 },
]

def refs_a_2004_CXVII : Array Ref :=
  refs_a_2004_CXVII_c0

def faults_a_2004_CXVII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "1/(2)", targetAct := "2004-CXVII", target := "1/(2)/c", actPos := 672, provPos := 20 },
  { site := "1/(2)", targetAct := "2004-CXVII", target := "1/(2)/d", actPos := 672, provPos := 20 },
  { site := "3", targetAct := "2004-CXVII", target := "32/(3)", actPos := 672, provPos := 20 },
  { site := "3", targetAct := "2004-CXVII", target := "77/(6)", actPos := 672, provPos := 20 },
  { site := "4/(1)", targetAct := "2004-CXVII", target := "32", actPos := 672, provPos := 20 },
  { site := "4/(1)", targetAct := "2004-CXVII", target := "77/(6)", actPos := 672, provPos := 20 },
]

def faults_a_2004_CXVII : Array Ref :=
  faults_a_2004_CXVII_c0
theorem a_2004_CXVII_refs :
    unresolvedAt lookup_a_2004_CXVII refs_a_2004_CXVII = faults_a_2004_CXVII := by
  native_decide

def lookup_a_2004_CXVIII (act : String) : Nat → Option String :=
  match act with
  | "2004-CXVIII" => HuLaw.Keys.p_2004_CXVIII
  | "2014-II" => HuLaw.Keys.p_2014_II
  | _ => fun _ => none

def refs_a_2004_CXVIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2004-CXVIII", target := "resz:I", actPos := 673, provPos := 51 },
  { site := "2/n:27", targetAct := "2014-II", target := "act", actPos := 1263, provPos := 0 },
]

def refs_a_2004_CXVIII : Array Ref :=
  refs_a_2004_CXVIII_c0

def faults_a_2004_CXVIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2004-CXVIII", target := "resz:I", actPos := 673, provPos := 51 },
]

def faults_a_2004_CXVIII : Array Ref :=
  faults_a_2004_CXVIII_c0
theorem a_2004_CXVIII_refs :
    unresolvedAt lookup_a_2004_CXVIII refs_a_2004_CXVIII = faults_a_2004_CXVIII := by
  native_decide

def lookup_a_2004_CXXIII (act : String) : Nat → Option String :=
  match act with
  | "1991-IV" => HuLaw.Keys.p_1991_IV
  | "2004-CXXIII" => HuLaw.Keys.p_2004_CXXIII
  | "2010-LXXV" => HuLaw.Keys.p_2010_LXXV
  | "2011-CXCIX" => HuLaw.Keys.p_2011_CXCIX
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "2020-C" => HuLaw.Keys.p_2020_C
  | "2015-XLII" => HuLaw.Keys.p_2015_XLII
  | "2018-CXV" => HuLaw.Keys.p_2018_CXV
  | _ => fun _ => none

def refs_a_2004_CXXIII_c0 : Array Ref :=
#[
  { site := "1/(1)/a", targetAct := "1991-IV", target := "act", actPos := 126, provPos := 0 },
  { site := "1/(1)/a", targetAct := "1991-IV", target := "act", actPos := 126, provPos := 0 },
  { site := "1/(1)/b", targetAct := "2004-CXXIII", target := "1/(2)/n:1", actPos := 674, provPos := 134 },
  { site := "1/(1)/e", targetAct := "2004-CXXIII", target := "8/B/(1)", actPos := 674, provPos := 134 },
  { site := "1/(1)/f", targetAct := "2004-CXXIII", target := "16/A/(1)", actPos := 674, provPos := 134 },
  { site := "1/n:6", targetAct := "2010-LXXV", target := "act", actPos := 979, provPos := 0 },
  { site := "1/n:7", targetAct := "2011-CXCIX", target := "1", actPos := 1094, provPos := 4 },
  { site := "1/n:7", targetAct := "2011-CXCIX", target := "2", actPos := 1094, provPos := 12 },
  { site := "1/n:7", targetAct := "2011-CXCIX", target := "2", actPos := 1094, provPos := 12 },
  { site := "1/n:7", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "1/n:7", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "1/n:7", targetAct := "2020-C", target := "act", actPos := 1701, provPos := 0 },
  { site := "1/n:7", targetAct := "2015-XLII", target := "act", actPos := 1326, provPos := 0 },
  { site := "1/n:7", targetAct := "2018-CXV", target := "act", actPos := 1587, provPos := 0 },
  { site := "1/n:7", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "1/n:7", targetAct := "2020-C", target := "act", actPos := 1701, provPos := 0 },
  { site := "1/n:8", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "1/n:8", targetAct := "2020-C", target := "act", actPos := 1701, provPos := 0 },
  { site := "1/n:9", targetAct := "1991-IV", target := "58/(5)/k", actPos := 126, provPos := 843 },
  { site := "1/n:10", targetAct := "1991-IV", target := "58/(5)/i", actPos := 126, provPos := 843 },
  { site := "1/(3)", targetAct := "2004-CXXIII", target := "1/(2)/n:9", actPos := 674, provPos := 134 },
  { site := "7/A/(1)/b", targetAct := "2004-CXXIII", target := "1/(2)", actPos := 674, provPos := 10 },
  { site := "7/A/(1)/b", targetAct := "2004-CXXIII", target := "7/A/(1)/b", actPos := 674, provPos := 41 },
  { site := "7/A/(2)", targetAct := "2004-CXXIII", target := "7/A/(1)", actPos := 674, provPos := 39 },
  { site := "7/A/(2)", targetAct := "2004-CXXIII", target := "7/A/(4)", actPos := 674, provPos := 44 },
  { site := "7/A/(2)", targetAct := "2004-CXXIII", target := "7/A/(5)", actPos := 674, provPos := 45 },
  { site := "7/A/(2)", targetAct := "2004-CXXIII", target := "7/A/(6)", actPos := 674, provPos := 46 },
  { site := "7/A/(3)", targetAct := "2004-CXXIII", target := "4/(7)", actPos := 674, provPos := 134 },
  { site := "7/A/(5)", targetAct := "2004-CXXIII", target := "5", actPos := 674, provPos := 34 },
  { site := "7/A/(5)", targetAct := "2004-CXXIII", target := "7/A/(5)", actPos := 674, provPos := 45 },
  { site := "7/A/(5)", targetAct := "2004-CXXIII", target := "7/A/(6)", actPos := 674, provPos := 46 },
  { site := "7/A/(6)", targetAct := "2004-CXXIII", target := "7/A/(4)", actPos := 674, provPos := 44 },
  { site := "8", targetAct := "1991-IV", target := "18/A/(1)", actPos := 126, provPos := 843 },
  { site := "9/(1)", targetAct := "2004-CXXIII", target := "1/(2)/n:7", actPos := 674, provPos := 134 },
  { site := "9/(8)", targetAct := "2004-CXXIII", target := "9/(6)", actPos := 674, provPos := 64 },
  { site := "10/(2)", targetAct := "2004-CXXIII", target := "10/(1)", actPos := 674, provPos := 70 },
  { site := "12", targetAct := "2012-I", target := "92/(1)", actPos := 1102, provPos := 669 },
  { site := "14/(4)", targetAct := "2004-CXXIII", target := "14/(1)", actPos := 674, provPos := 81 },
  { site := "14/(4)", targetAct := "2004-CXXIII", target := "14/(2)", actPos := 674, provPos := 85 },
  { site := "14/(4)", targetAct := "2004-CXXIII", target := "14/(3)", actPos := 674, provPos := 88 },
  { site := "14/(5)/b", targetAct := "2004-CXXIII", target := "14/(6)", actPos := 674, provPos := 94 },
  { site := "14/(5)/c", targetAct := "2004-CXXIII", target := "14/(7)", actPos := 674, provPos := 100 },
  { site := "15/a", targetAct := "2012-I", target := "17", actPos := 1102, provPos := 99 },
  { site := "15/a", targetAct := "2012-I", target := "18", actPos := 1102, provPos := 103 },
  { site := "15/a", targetAct := "2012-I", target := "22", actPos := 1102, provPos := 125 },
  { site := "15/a", targetAct := "2012-I", target := "23", actPos := 1102, provPos := 138 },
  { site := "15/a", targetAct := "2012-I", target := "24", actPos := 1102, provPos := 142 },
  { site := "15/a", targetAct := "2012-I", target := "25", actPos := 1102, provPos := 150 },
  { site := "15/a", targetAct := "2012-I", target := "26", actPos := 1102, provPos := 159 },
  { site := "15/a", targetAct := "2012-I", target := "27", actPos := 1102, provPos := 164 },
  { site := "15/a", targetAct := "2012-I", target := "28", actPos := 1102, provPos := 169 },
  { site := "15/a", targetAct := "2012-I", target := "29", actPos := 1102, provPos := 180 },
  { site := "15/a", targetAct := "2012-I", target := "30", actPos := 1102, provPos := 186 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "36", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "37", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "39", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "40", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "48", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "49", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "54", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "55", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "105", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "106", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "115", actPos := 674, provPos := 134 },
]

def refs_a_2004_CXXIII_c1 : Array Ref :=
#[
  { site := "15/a", targetAct := "2004-CXXIII", target := "116", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "120", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "121", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "122", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "124", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "125", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "127", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "128", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "129", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "130", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "131", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "163", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "164", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "166", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "167", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "168", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "169", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "170", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "171", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "172", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "173", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "174", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "175", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "176", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "177", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "179", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "180", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "196", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "197", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2012-I", target := "6", actPos := 1102, provPos := 26 },
  { site := "15/a", targetAct := "2012-I", target := "7", actPos := 1102, provPos := 31 },
  { site := "15/a", targetAct := "2012-I", target := "8/(4)", actPos := 1102, provPos := 41 },
  { site := "15/a", targetAct := "2012-I", target := "9", actPos := 1102, provPos := 43 },
  { site := "15/a", targetAct := "2012-I", target := "10/(1)", actPos := 1102, provPos := 49 },
  { site := "15/a", targetAct := "2012-I", target := "10/(2)", actPos := 1102, provPos := 50 },
  { site := "15/a", targetAct := "2012-I", target := "12/(1)", actPos := 1102, provPos := 78 },
  { site := "15/a", targetAct := "2012-I", target := "14", actPos := 1102, provPos := 85 },
  { site := "15/a", targetAct := "2012-I", target := "15", actPos := 1102, provPos := 87 },
  { site := "15/a", targetAct := "2012-I", target := "21/(1)", actPos := 1102, provPos := 119 },
  { site := "15/a", targetAct := "2012-I", target := "21/(2)", actPos := 1102, provPos := 120 },
  { site := "15/a", targetAct := "2012-I", target := "21/(3)", actPos := 1102, provPos := 121 },
  { site := "15/a", targetAct := "2012-I", target := "31", actPos := 1102, provPos := 188 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "33", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "38/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "45/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "45/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "46/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "46/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "51", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "52/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "60", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "61/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "61/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "80", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "86/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "90/a", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "92/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "92/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "92/(5)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "93", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "94/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "96/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "97/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "97/(3)", actPos := 674, provPos := 134 },
]

def refs_a_2004_CXXIII_c2 : Array Ref :=
#[
  { site := "15/a", targetAct := "2004-CXXIII", target := "97/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "99/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "99/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "100", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "101/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "101/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "101/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "102", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "103", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "104/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "104/(2)/a", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "113/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "113/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "113/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "117/(1)/a", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "117/(1)/b", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "117/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "118", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "119/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "123/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "123/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "123/(5)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "123/(7)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "133", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "134/(1)/a", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "146/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "154/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "154/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "155/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "155/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "155/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "155/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "156", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "157/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "158", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "159/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "159/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "159/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "159/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "160", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "161", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "190", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "192/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "229", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "285/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "286", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "15/(2)/a", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "15/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "15/(5)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "15/(6)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "15/b", actPos := 674, provPos := 106 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "15/c", actPos := 674, provPos := 107 },
  { site := "15/b", targetAct := "2012-I", target := "20", actPos := 1102, provPos := 113 },
  { site := "15/b", targetAct := "2004-CXXIII", target := "11", actPos := 674, provPos := 73 },
  { site := "15/d", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "16", targetAct := "2004-CXXIII", target := "4/A", actPos := 674, provPos := 33 },
  { site := "17/(2)/b", targetAct := "2004-CXXIII", target := "17/(4)", actPos := 674, provPos := 119 },
  { site := "17/(4)", targetAct := "2004-CXXIII", target := "8/A", actPos := 674, provPos := 48 },
  { site := "17/A/(2)", targetAct := "2004-CXXIII", target := "7", actPos := 674, provPos := 37 },
  { site := "17/A/(4)", targetAct := "2004-CXXIII", target := "1/a", actPos := 674, provPos := 12 },
  { site := "17/A/(4)", targetAct := "2004-CXXIII", target := "1/b", actPos := 674, provPos := 13 },
  { site := "17/A/(4)", targetAct := "2004-CXXIII", target := "1/c", actPos := 674, provPos := 14 },
  { site := "17/A/(4)", targetAct := "2004-CXXIII", target := "1/d", actPos := 674, provPos := 15 },
  { site := "17/B/n:2015", targetAct := "2004-CXXIII", target := "2", actPos := 674, provPos := 29 },
]

def refs_a_2004_CXXIII_c3 : Array Ref :=
#[
  { site := "17/B/n:2015", targetAct := "2004-CXXIII", target := "3", actPos := 674, provPos := 30 },
  { site := "17/B/n:2015", targetAct := "2004-CXXIII", target := "4", actPos := 674, provPos := 31 },
  { site := "17/B/n:2015", targetAct := "2004-CXXIII", target := "4/A", actPos := 674, provPos := 33 },
  { site := "17/B/n:2015", targetAct := "2004-CXXIII", target := "5", actPos := 674, provPos := 34 },
  { site := "17/B/n:2015", targetAct := "2004-CXXIII", target := "6", actPos := 674, provPos := 36 },
  { site := "17/B/n:2015", targetAct := "2004-CXXIII", target := "7", actPos := 674, provPos := 37 },
  { site := "17/B/n:2015", targetAct := "2004-CXXIII", target := "7/A", actPos := 674, provPos := 38 },
]

def refs_a_2004_CXXIII : Array Ref :=
  refs_a_2004_CXXIII_c0 ++ refs_a_2004_CXXIII_c1 ++ refs_a_2004_CXXIII_c2 ++ refs_a_2004_CXXIII_c3

def faults_a_2004_CXXIII_c0 : Array Ref :=
#[
  { site := "1/(1)/b", targetAct := "2004-CXXIII", target := "1/(2)/n:1", actPos := 674, provPos := 134 },
  { site := "1/(1)/e", targetAct := "2004-CXXIII", target := "8/B/(1)", actPos := 674, provPos := 134 },
  { site := "1/(1)/f", targetAct := "2004-CXXIII", target := "16/A/(1)", actPos := 674, provPos := 134 },
  { site := "1/n:9", targetAct := "1991-IV", target := "58/(5)/k", actPos := 126, provPos := 843 },
  { site := "1/n:10", targetAct := "1991-IV", target := "58/(5)/i", actPos := 126, provPos := 843 },
  { site := "1/(3)", targetAct := "2004-CXXIII", target := "1/(2)/n:9", actPos := 674, provPos := 134 },
  { site := "7/A/(3)", targetAct := "2004-CXXIII", target := "4/(7)", actPos := 674, provPos := 134 },
  { site := "8", targetAct := "1991-IV", target := "18/A/(1)", actPos := 126, provPos := 843 },
  { site := "9/(1)", targetAct := "2004-CXXIII", target := "1/(2)/n:7", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "36", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "37", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "39", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "40", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "48", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "49", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "54", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "55", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "105", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "106", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "115", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "116", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "120", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "121", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "122", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "124", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "125", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "127", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "128", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "129", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "130", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "131", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "163", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "164", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "166", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "167", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "168", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "169", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "170", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "171", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "172", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "173", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "174", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "175", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "176", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "177", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "179", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "180", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "196", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "197", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "33", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "38/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "45/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "45/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "46/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "46/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "51", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "52/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "60", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "61/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "61/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "80", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "86/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "90/a", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "92/(1)", actPos := 674, provPos := 134 },
]

def faults_a_2004_CXXIII_c1 : Array Ref :=
#[
  { site := "15/a", targetAct := "2004-CXXIII", target := "92/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "92/(5)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "93", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "94/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "96/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "97/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "97/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "97/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "99/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "99/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "100", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "101/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "101/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "101/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "102", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "103", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "104/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "104/(2)/a", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "113/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "113/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "113/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "117/(1)/a", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "117/(1)/b", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "117/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "118", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "119/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "123/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "123/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "123/(5)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "123/(7)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "133", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "134/(1)/a", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "146/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "154/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "154/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "155/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "155/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "155/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "155/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "156", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "157/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "158", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "159/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "159/(2)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "159/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "159/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "160", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "161", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "190", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "192/(3)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "229", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "285/(1)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "286", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "15/(2)/a", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "15/(4)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "15/(5)", actPos := 674, provPos := 134 },
  { site := "15/a", targetAct := "2004-CXXIII", target := "15/(6)", actPos := 674, provPos := 134 },
]

def faults_a_2004_CXXIII : Array Ref :=
  faults_a_2004_CXXIII_c0 ++ faults_a_2004_CXXIII_c1
theorem a_2004_CXXIII_refs :
    unresolvedAt lookup_a_2004_CXXIII refs_a_2004_CXXIII = faults_a_2004_CXXIII := by
  native_decide

def lookup_a_2004_CXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2004-CXXVIII" => HuLaw.Keys.p_2004_CXXVIII
  | _ => fun _ => none

def refs_a_2004_CXXVIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2004-CXXVIII", target := "3/(1)/a", actPos := 675, provPos := 44 },
  { site := "3/(1)", targetAct := "2004-CXXVIII", target := "3/(1)/b", actPos := 675, provPos := 44 },
]

def refs_a_2004_CXXVIII : Array Ref :=
  refs_a_2004_CXXVIII_c0

def faults_a_2004_CXXVIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2004-CXXVIII", target := "3/(1)/a", actPos := 675, provPos := 44 },
  { site := "3/(1)", targetAct := "2004-CXXVIII", target := "3/(1)/b", actPos := 675, provPos := 44 },
]

def faults_a_2004_CXXVIII : Array Ref :=
  faults_a_2004_CXXVIII_c0
theorem a_2004_CXXVIII_refs :
    unresolvedAt lookup_a_2004_CXXVIII refs_a_2004_CXXVIII = faults_a_2004_CXXVIII := by
  native_decide

def lookup_a_2004_CXXIX (act : String) : Nat → Option String :=
  match act with
  | "2004-CXXIX" => HuLaw.Keys.p_2004_CXXIX
  | _ => fun _ => none

def refs_a_2004_CXXIX_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2004-CXXIX", target := "3/(2)", actPos := 676, provPos := 43 },
  { site := "3/(2)", targetAct := "2004-CXXIX", target := "2", actPos := 676, provPos := 2 },
  { site := "3/(3)", targetAct := "2004-CXXIX", target := "2", actPos := 676, provPos := 2 },
  { site := "3/(3)/a", targetAct := "2004-CXXIX", target := "3/(2)", actPos := 676, provPos := 43 },
  { site := "3/(3)/b", targetAct := "2004-CXXIX", target := "3/(2)", actPos := 676, provPos := 43 },
  { site := "3/(4)", targetAct := "2004-CXXIX", target := "3/(2)", actPos := 676, provPos := 43 },
  { site := "3/(4)", targetAct := "2004-CXXIX", target := "3/(3)", actPos := 676, provPos := 44 },
]

def refs_a_2004_CXXIX : Array Ref :=
  refs_a_2004_CXXIX_c0

def faults_a_2004_CXXIX : Array Ref := #[]
theorem a_2004_CXXIX_refs :
    unresolvedAt lookup_a_2004_CXXIX refs_a_2004_CXXIX = faults_a_2004_CXXIX := by
  native_decide

def lookup_a_2004_CXXX (act : String) : Nat → Option String :=
  match act with
  | "2004-CXXX" => HuLaw.Keys.p_2004_CXXX
  | _ => fun _ => none

def refs_a_2004_CXXX_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2004-CXXX", target := "3/(2)", actPos := 677, provPos := 43 },
  { site := "3/(2)", targetAct := "2004-CXXX", target := "2", actPos := 677, provPos := 2 },
  { site := "3/(3)", targetAct := "2004-CXXX", target := "2", actPos := 677, provPos := 2 },
  { site := "3/(3)/a", targetAct := "2004-CXXX", target := "3/(2)", actPos := 677, provPos := 43 },
  { site := "3/(3)/b", targetAct := "2004-CXXX", target := "3/(2)", actPos := 677, provPos := 43 },
  { site := "3/(4)", targetAct := "2004-CXXX", target := "3/(2)", actPos := 677, provPos := 43 },
  { site := "3/(4)", targetAct := "2004-CXXX", target := "3/(3)", actPos := 677, provPos := 44 },
]

def refs_a_2004_CXXX : Array Ref :=
  refs_a_2004_CXXX_c0

def faults_a_2004_CXXX : Array Ref := #[]
theorem a_2004_CXXX_refs :
    unresolvedAt lookup_a_2004_CXXX refs_a_2004_CXXX = faults_a_2004_CXXX := by
  native_decide

def lookup_a_2004_CXXXV (act : String) : Nat → Option String :=
  match act with
  | "2004-CXXXV" => HuLaw.Keys.p_2004_CXXXV
  | "1996-XLV" => HuLaw.Keys.p_1996_XLV
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "2004-I" => HuLaw.Keys.p_2004_I
  | "1990-XCIII" => HuLaw.Keys.p_1990_XCIII
  | "1990-C" => HuLaw.Keys.p_1990_C
  | "1991-LXXXII" => HuLaw.Keys.p_1991_LXXXII
  | "1993-III" => HuLaw.Keys.p_1993_III
  | "1997-CXXIV" => HuLaw.Keys.p_1997_CXXIV
  | "1996-XXXI" => HuLaw.Keys.p_1996_XXXI
  | "1996-CXXVI" => HuLaw.Keys.p_1996_CXXVI
  | "1989-XXXIII" => HuLaw.Keys.p_1989_XXXIII
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "2003-LXXX" => HuLaw.Keys.p_2003_LXXX
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | "1997-LXXXIII" => HuLaw.Keys.p_1997_LXXXIII
  | "1992-XXXI" => HuLaw.Keys.p_1992_XXXI
  | "1997-X" => HuLaw.Keys.p_1997_X
  | "2001-C" => HuLaw.Keys.p_2001_C
  | "1997-CLIV" => HuLaw.Keys.p_1997_CLIV
  | "1996-LXXXI" => HuLaw.Keys.p_1996_LXXXI
  | "2003-CX" => HuLaw.Keys.p_2003_CX
  | "1995-CXVII" => HuLaw.Keys.p_1995_CXVII
  | "2002-LXII" => HuLaw.Keys.p_2002_LXII
  | "2003-XCV" => HuLaw.Keys.p_2003_XCV
  | "1992-LXXXIV" => HuLaw.Keys.p_1992_LXXXIV
  | "2003-CXVI" => HuLaw.Keys.p_2003_CXVI
  | "2003-LXXXIV" => HuLaw.Keys.p_2003_LXXXIV
  | "2000-CXXXIII" => HuLaw.Keys.p_2000_CXXXIII
  | "1993-XCVI" => HuLaw.Keys.p_1993_XCVI
  | "1997-LXXXII" => HuLaw.Keys.p_1997_LXXXII
  | "1991-XXXIV" => HuLaw.Keys.p_1991_XXXIV
  | "1999-LXXVI" => HuLaw.Keys.p_1999_LXXVI
  | _ => fun _ => none

def refs_a_2004_CXXXV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "2004-CXXXV", target := "1", actPos := 678, provPos := 4 },
  { site := "2/(1)", targetAct := "2004-CXXXV", target := "melleklet:1", actPos := 678, provPos := 730 },
  { site := "2/(2)", targetAct := "2004-CXXXV", target := "melleklet:2", actPos := 678, provPos := 741 },
  { site := "4/(1)/e", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "4/(1)/e", targetAct := "2004-CXXXV", target := "4/(1)/a", actPos := 678, provPos := 15 },
  { site := "4/(1)/e", targetAct := "2004-CXXXV", target := "4/(1)/b", actPos := 678, provPos := 16 },
  { site := "4/(1)/e", targetAct := "2004-CXXXV", target := "4/(1)/c", actPos := 678, provPos := 17 },
  { site := "4/(1)/e", targetAct := "2004-CXXXV", target := "4/(1)/d", actPos := 678, provPos := 18 },
  { site := "4/(1)/e", targetAct := "2004-CXXXV", target := "4/(1)/e", actPos := 678, provPos := 19 },
  { site := "4/(2)", targetAct := "2004-CXXXV", target := "4/(1)", actPos := 678, provPos := 14 },
  { site := "4/(3)", targetAct := "2004-CXXXV", target := "4/(1)", actPos := 678, provPos := 14 },
  { site := "4/(4)", targetAct := "2004-CXXXV", target := "4/(1)", actPos := 678, provPos := 14 },
  { site := "5/(1)", targetAct := "2004-CXXXV", target := "melleklet:13", actPos := 678, provPos := 734 },
  { site := "5/(3)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(3)/g", targetAct := "1989-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "5/(3)/l", targetAct := "2004-CXXXV", target := "5/(3)/a", actPos := 678, provPos := 27 },
  { site := "5/(3)/l", targetAct := "2004-CXXXV", target := "5/(3)/b", actPos := 678, provPos := 28 },
  { site := "5/(3)/l", targetAct := "2004-CXXXV", target := "5/(3)/c", actPos := 678, provPos := 29 },
  { site := "5/(3)/l", targetAct := "2004-CXXXV", target := "5/(3)/d", actPos := 678, provPos := 30 },
  { site := "5/(3)/l", targetAct := "2004-CXXXV", target := "5/(3)/e", actPos := 678, provPos := 31 },
  { site := "5/(3)/l", targetAct := "2004-CXXXV", target := "5/(3)/f", actPos := 678, provPos := 32 },
  { site := "5/(3)/l", targetAct := "2004-CXXXV", target := "5/(3)/g", actPos := 678, provPos := 33 },
  { site := "5/(3)/l", targetAct := "2004-CXXXV", target := "5/(3)/h", actPos := 678, provPos := 34 },
  { site := "5/(3)/l", targetAct := "2004-CXXXV", target := "5/(3)/i", actPos := 678, provPos := 35 },
  { site := "5/(3)/l", targetAct := "2004-CXXXV", target := "5/(3)/j", actPos := 678, provPos := 36 },
  { site := "5/(3)/l", targetAct := "2004-CXXXV", target := "5/(3)/k", actPos := 678, provPos := 37 },
  { site := "5/(6)", targetAct := "2004-CXXXV", target := "melleklet:13", actPos := 678, provPos := 734 },
  { site := "5/(6)", targetAct := "2004-CXXXV", target := "5/(6)/a", actPos := 678, provPos := 752 },
  { site := "5/(8)", targetAct := "2004-CXXXV", target := "melleklet:13", actPos := 678, provPos := 734 },
  { site := "5/(9)", targetAct := "2004-CXXXV", target := "melleklet:13", actPos := 678, provPos := 734 },
  { site := "5/(9)", targetAct := "2004-CXXXV", target := "5/(9)/a", actPos := 678, provPos := 752 },
  { site := "5/(11)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "7/(1)", targetAct := "2004-CXXXV", target := "108/(1)", actPos := 678, provPos := 752 },
  { site := "7/(2)", targetAct := "2004-CXXXV", target := "108/(4)", actPos := 678, provPos := 752 },
  { site := "7/(3)", targetAct := "2004-CXXXV", target := "109/A/(6)", actPos := 678, provPos := 752 },
  { site := "8/(2)", targetAct := "2004-CXXXV", target := "8/(1)", actPos := 678, provPos := 53 },
  { site := "9/(1)", targetAct := "2004-CXXXV", target := "9/(2)", actPos := 678, provPos := 60 },
  { site := "9/(1)", targetAct := "2004-CXXXV", target := "9/(4)", actPos := 678, provPos := 70 },
  { site := "9/(2)", targetAct := "2004-CXXXV", target := "9/(1)", actPos := 678, provPos := 59 },
  { site := "9/(3)", targetAct := "2004-CXXXV", target := "9/(1)", actPos := 678, provPos := 59 },
  { site := "9/(3)", targetAct := "2004-CXXXV", target := "9/(1)", actPos := 678, provPos := 59 },
  { site := "9/(4)", targetAct := "2004-CXXXV", target := "9/(1)", actPos := 678, provPos := 59 },
  { site := "10/(1)/g", targetAct := "2004-CXXXV", target := "10/(1)/f", actPos := 678, provPos := 78 },
  { site := "10/(2)", targetAct := "2004-CXXXV", target := "10/(1)/f", actPos := 678, provPos := 78 },
  { site := "10/(2)", targetAct := "2004-CXXXV", target := "10/(2)/g", actPos := 678, provPos := 752 },
  { site := "10/(2)", targetAct := "2004-CXXXV", target := "10/(2)/h", actPos := 678, provPos := 752 },
  { site := "10/(3)", targetAct := "2004-CXXXV", target := "109/K/(12)/e", actPos := 678, provPos := 752 },
  { site := "10/(3)", targetAct := "2004-CXXXV", target := "109/K/(12)/a", actPos := 678, provPos := 752 },
  { site := "10/(3)", targetAct := "2004-CXXXV", target := "109/K/(12)/b", actPos := 678, provPos := 752 },
  { site := "10/(3)", targetAct := "2004-CXXXV", target := "109/K/(12)/c", actPos := 678, provPos := 752 },
  { site := "10/(3)", targetAct := "2004-CXXXV", target := "109/K/(12)/d", actPos := 678, provPos := 752 },
  { site := "10/(3)", targetAct := "2004-CXXXV", target := "10/(1)/i", actPos := 678, provPos := 81 },
  { site := "10/(7)", targetAct := "2004-CXXXV", target := "10/(6)", actPos := 678, provPos := 86 },
  { site := "10/(7)", targetAct := "2004-CXXXV", target := "10/(6)", actPos := 678, provPos := 86 },
  { site := "11/(1)", targetAct := "1993-LXXX", target := "9/A/(2)", actPos := 2048, provPos := 0 },
  { site := "11/(2)", targetAct := "1996-XLV", target := "44/(1)", actPos := 271, provPos := 164 },
  { site := "11/(3)", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "11/(4)", targetAct := "1992-XXXIII", target := "79/E", actPos := 156, provPos := 789 },
  { site := "11/(5)", targetAct := "1993-LXXX", target := "10/A", actPos := 2048, provPos := 0 },
  { site := "11/(5)", targetAct := "2004-CXXXV", target := "11/(4)", actPos := 678, provPos := 92 },
  { site := "11/(5)", targetAct := "2004-CXXXV", target := "11/(4)", actPos := 678, provPos := 92 },
  { site := "11/(5)", targetAct := "2004-CXXXV", target := "11/(4)", actPos := 678, provPos := 92 },
  { site := "11/(5)", targetAct := "2004-CXXXV", target := "11/(4)", actPos := 678, provPos := 92 },
]

def refs_a_2004_CXXXV_c1 : Array Ref :=
#[
  { site := "12/(1)", targetAct := "2004-CXXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2005. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 678, provPos := 2 },
  { site := "12/(1)", targetAct := "2004-CXXXV", target := "melleklet:3", actPos := 678, provPos := 745 },
  { site := "12/(1)", targetAct := "2004-CXXXV", target := "melleklet:5", actPos := 678, provPos := 747 },
  { site := "12/(1)", targetAct := "2004-CXXXV", target := "melleklet:8", actPos := 678, provPos := 750 },
  { site := "12/(2)", targetAct := "2004-CXXXV", target := "melleklet:3", actPos := 678, provPos := 745 },
  { site := "12/(2)", targetAct := "2004-CXXXV", target := "12/(2)/a", actPos := 678, provPos := 752 },
  { site := "12/(2)", targetAct := "2004-CXXXV", target := "12/(2)/b", actPos := 678, provPos := 752 },
  { site := "12/(2)", targetAct := "2004-CXXXV", target := "12/(2)/c", actPos := 678, provPos := 752 },
  { site := "12/(3)", targetAct := "2004-CXXXV", target := "12/(2)", actPos := 678, provPos := 101 },
  { site := "12/(4)", targetAct := "2004-CXXXV", target := "12/(1)", actPos := 678, provPos := 100 },
  { site := "12/(4)", targetAct := "2004-CXXXV", target := "12/(2)", actPos := 678, provPos := 101 },
  { site := "12/(4)", targetAct := "2004-CXXXV", target := "12/(1)", actPos := 678, provPos := 100 },
  { site := "12/(6)", targetAct := "2004-CXXXV", target := "12/(1)", actPos := 678, provPos := 100 },
  { site := "12/(6)", targetAct := "2004-CXXXV", target := "12/(2)", actPos := 678, provPos := 101 },
  { site := "13/(1)", targetAct := "2004-CXXXV", target := "melleklet:1", actPos := 678, provPos := 730 },
  { site := "13/(2)", targetAct := "2004-CXXXV", target := "13/(1)", actPos := 678, provPos := 107 },
  { site := "13/(4)", targetAct := "2004-I", target := "56/(2)", actPos := 634, provPos := 1154 },
  { site := "13/(4)", targetAct := "2004-CXXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2005. ÉVI KÖZPONTI KÖLTSÉGVETÉSE/fejezet:6 A KÖZPONTI KÖLTSÉGVETÉS VÉGREHAJTÁSÁVAL KAPCSOLATOS RENDELKEZÉSEK", actPos := 678, provPos := 282 },
  { site := "13/(5)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "14/(1)", targetAct := "2004-CXXXV", target := "melleklet:3", actPos := 678, provPos := 745 },
  { site := "14/(2)", targetAct := "2004-CXXXV", target := "melleklet:8", actPos := 678, provPos := 750 },
  { site := "14/(3)", targetAct := "2004-CXXXV", target := "64/(1)", actPos := 678, provPos := 752 },
  { site := "14/(3)", targetAct := "2004-CXXXV", target := "51/(2)", actPos := 678, provPos := 393 },
  { site := "14/(3)", targetAct := "2004-CXXXV", target := "64/(3)", actPos := 678, provPos := 752 },
  { site := "15/(1)", targetAct := "2004-CXXXV", target := "14/(2)", actPos := 678, provPos := 115 },
  { site := "15/(1)/a", targetAct := "2004-CXXXV", target := "melleklet:5", actPos := 678, provPos := 747 },
  { site := "15/(1)/b", targetAct := "2004-CXXXV", target := "melleklet:7", actPos := 678, provPos := 749 },
  { site := "15/(1)/c/cb", targetAct := "2004-CXXXV", target := "melleklet:19", actPos := 678, provPos := 740 },
  { site := "15/(1)/d/db", targetAct := "1992-LXXXIX", target := "1/A/(3)/a", actPos := 2048, provPos := 0 },
  { site := "15/(1)/d/db", targetAct := "2004-CXXXV", target := "melleklet:19", actPos := 678, provPos := 740 },
  { site := "15/(1)/e", targetAct := "1992-LXXXIX", target := "1/A/(3)/b", actPos := 2048, provPos := 0 },
  { site := "15/(1)/f", targetAct := "2003-LV", target := "act", actPos := 2048, provPos := 0 },
  { site := "15/(2)", targetAct := "2004-CXXXV", target := "30", actPos := 678, provPos := 202 },
  { site := "15/(2)", targetAct := "2004-CXXXV", target := "melleklet:6", actPos := 678, provPos := 748 },
  { site := "15/(2)", targetAct := "2004-CXXXV", target := "melleklet:1", actPos := 678, provPos := 730 },
  { site := "15/(2)", targetAct := "2004-CXXXV", target := "melleklet:6", actPos := 678, provPos := 748 },
  { site := "15/(3)", targetAct := "2004-CXXXV", target := "12", actPos := 678, provPos := 99 },
  { site := "15/(3)", targetAct := "2004-CXXXV", target := "30", actPos := 678, provPos := 202 },
  { site := "15/(3)", targetAct := "2004-CXXXV", target := "melleklet:8", actPos := 678, provPos := 750 },
  { site := "15/(4)", targetAct := "2004-CXXXV", target := "12", actPos := 678, provPos := 99 },
  { site := "15/(4)", targetAct := "2004-CXXXV", target := "30", actPos := 678, provPos := 202 },
  { site := "16/(1)", targetAct := "1990-LXV", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "16/(1)", targetAct := "2004-CXXXV", target := "melleklet:6", actPos := 678, provPos := 748 },
  { site := "16/(2)", targetAct := "2004-CXXXV", target := "22", actPos := 678, provPos := 160 },
  { site := "16/(2)", targetAct := "2004-CXXXV", target := "87/(1)", actPos := 678, provPos := 568 },
  { site := "16/(2)", targetAct := "2004-CXXXV", target := "melleklet:6", actPos := 678, provPos := 748 },
  { site := "16/(2)", targetAct := "2004-CXXXV", target := "melleklet:6", actPos := 678, provPos := 748 },
  { site := "17", targetAct := "2004-CXXXV", target := "64/A/(4)", actPos := 678, provPos := 752 },
  { site := "17", targetAct := "2004-CXXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2005. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 678, provPos := 2 },
  { site := "17", targetAct := "2004-CXXXV", target := "resz:2 AZ ELKÜLÖNÍTETT ÁLLAMI PÉNZALAPOK KÖLTSÉGVETÉSÉVEL KAPCSOLATOS RENDELKEZÉSEK", actPos := 678, provPos := 473 },
  { site := "17", targetAct := "2004-CXXXV", target := "resz:V", actPos := 678, provPos := 752 },
  { site := "17", targetAct := "2004-CXXXV", target := "melleklet:3", actPos := 678, provPos := 745 },
  { site := "17", targetAct := "2004-CXXXV", target := "melleklet:4", actPos := 678, provPos := 746 },
  { site := "17", targetAct := "2004-CXXXV", target := "melleklet:8", actPos := 678, provPos := 750 },
  { site := "17", targetAct := "2004-CXXXV", target := "17/c", actPos := 678, provPos := 752 },
  { site := "18/(2)", targetAct := "2004-CXXXV", target := "18/(1)", actPos := 678, provPos := 137 },
  { site := "18/(3)", targetAct := "2004-CXXXV", target := "melleklet:4", actPos := 678, provPos := 746 },
  { site := "19/(1)/b", targetAct := "2004-CXXXV", target := "19/(2)", actPos := 678, provPos := 144 },
  { site := "19/(1)/b", targetAct := "2004-CXXXV", target := "19/(3)", actPos := 678, provPos := 145 },
  { site := "19/(1)/b", targetAct := "2004-CXXXV", target := "19/(4)", actPos := 678, provPos := 150 },
  { site := "19/(1)/b", targetAct := "2004-CXXXV", target := "19/(5)", actPos := 678, provPos := 151 },
  { site := "19/(1)/b", targetAct := "2004-CXXXV", target := "19/(6)", actPos := 678, provPos := 152 },
  { site := "19/(1)/b", targetAct := "2004-CXXXV", target := "19/(7)", actPos := 678, provPos := 153 },
  { site := "19/(1)/b", targetAct := "2004-CXXXV", target := "19/(1)/a", actPos := 678, provPos := 142 },
]

def refs_a_2004_CXXXV_c2 : Array Ref :=
#[
  { site := "19/(2)", targetAct := "1990-XCIII", target := "act", actPos := 123, provPos := 0 },
  { site := "19/(2)", targetAct := "2004-CXXXV", target := "19/(1)", actPos := 678, provPos := 141 },
  { site := "19/(2)", targetAct := "2004-CXXXV", target := "19/(4)", actPos := 678, provPos := 150 },
  { site := "19/(2)", targetAct := "2004-CXXXV", target := "19/(5)", actPos := 678, provPos := 151 },
  { site := "19/(2)", targetAct := "2004-CXXXV", target := "19/(6)", actPos := 678, provPos := 152 },
  { site := "19/(2)", targetAct := "2004-CXXXV", target := "19/(7)", actPos := 678, provPos := 153 },
  { site := "19/(3)", targetAct := "2004-CXXXV", target := "19/(1)/b", actPos := 678, provPos := 143 },
  { site := "19/(3)", targetAct := "2004-CXXXV", target := "19/(2)", actPos := 678, provPos := 144 },
  { site := "19/(3)/c", targetAct := "2004-CXXXV", target := "19/(1)/a", actPos := 678, provPos := 142 },
  { site := "19/(3)/c", targetAct := "2004-CXXXV", target := "19/(2)", actPos := 678, provPos := 144 },
  { site := "19/(3)/d", targetAct := "2004-CXXXV", target := "19/(1)/a", actPos := 678, provPos := 142 },
  { site := "19/(3)/d", targetAct := "2004-CXXXV", target := "19/(3)/a", actPos := 678, provPos := 146 },
  { site := "19/(3)/d", targetAct := "2004-CXXXV", target := "19/(3)/c", actPos := 678, provPos := 148 },
  { site := "19/(4)", targetAct := "2004-CXXXV", target := "19/(5)", actPos := 678, provPos := 151 },
  { site := "19/(4)", targetAct := "2004-CXXXV", target := "19/(6)", actPos := 678, provPos := 152 },
  { site := "19/(4)", targetAct := "2004-CXXXV", target := "19/(7)", actPos := 678, provPos := 153 },
  { site := "19/(5)", targetAct := "1990-C", target := "45", actPos := 124, provPos := 481 },
  { site := "19/(6)", targetAct := "2004-CXXXV", target := "19/(5)", actPos := 678, provPos := 151 },
  { site := "19/(6)", targetAct := "2004-CXXXV", target := "19/(2)", actPos := 678, provPos := 144 },
  { site := "19/(6)", targetAct := "2004-CXXXV", target := "19/(3)", actPos := 678, provPos := 145 },
  { site := "20/(1)", targetAct := "1991-LXXXII", target := "act", actPos := 148, provPos := 0 },
  { site := "22", targetAct := "2004-CXXXV", target := "64/A", actPos := 678, provPos := 752 },
  { site := "22", targetAct := "2004-CXXXV", target := "64/C", actPos := 678, provPos := 752 },
  { site := "22", targetAct := "2004-CXXXV", target := "64", actPos := 678, provPos := 451 },
  { site := "22", targetAct := "2003-CXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "23/(1)", targetAct := "1993-III", target := "38/(2)", actPos := 168, provPos := 564 },
  { site := "23/(1)", targetAct := "1993-III", target := "38/(5)", actPos := 168, provPos := 567 },
  { site := "23/(2)", targetAct := "2004-CXXXV", target := "101/(7)", actPos := 678, provPos := 752 },
  { site := "23/(2)", targetAct := "2004-CXXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2005. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 678, provPos := 2 },
  { site := "23/(2)", targetAct := "2004-CXXXV", target := "resz:2 AZ ELKÜLÖNÍTETT ÁLLAMI PÉNZALAPOK KÖLTSÉGVETÉSÉVEL KAPCSOLATOS RENDELKEZÉSEK", actPos := 678, provPos := 473 },
  { site := "23/(2)", targetAct := "2004-CXXXV", target := "resz:V", actPos := 678, provPos := 752 },
  { site := "23/(2)", targetAct := "2004-CXXXV", target := "melleklet:5", actPos := 678, provPos := 747 },
  { site := "23/(2)", targetAct := "2004-CXXXV", target := "melleklet:6", actPos := 678, provPos := 748 },
  { site := "23/(2)", targetAct := "2004-CXXXV", target := "melleklet:7", actPos := 678, provPos := 749 },
  { site := "23/(2)", targetAct := "2004-CXXXV", target := "melleklet:8", actPos := 678, provPos := 750 },
  { site := "23/(3)", targetAct := "2004-CXXXV", target := "30/(2)/a", actPos := 678, provPos := 214 },
  { site := "23/(3)", targetAct := "2004-CXXXV", target := "23/(3)", actPos := 678, provPos := 164 },
  { site := "23/(3)/a", targetAct := "1993-LXXIX", target := "81/(13)", actPos := 2048, provPos := 0 },
  { site := "23/(3)/a", targetAct := "1993-LXXIX", target := "118/(9)", actPos := 2048, provPos := 0 },
  { site := "23/(3)/b", targetAct := "1993-LXXVII", target := "47/(6)/b", actPos := 2048, provPos := 0 },
  { site := "23/(3)/b", targetAct := "1993-LXXVII", target := "47/(13)", actPos := 2048, provPos := 0 },
  { site := "23/(3)/b", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "23/(3)/b", targetAct := "2004-CXXXV", target := "melleklet:1", actPos := 678, provPos := 730 },
  { site := "25/(1)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "25/(2)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "25/(2)/a/ac", targetAct := "2004-CXXXV", target := "25/(2)/b", actPos := 678, provPos := 178 },
  { site := "25/(2)/b/bc", targetAct := "2004-CXXXV", target := "25/(2)/b", actPos := 678, provPos := 178 },
  { site := "27/(1)", targetAct := "2004-CXXXV", target := "18/B/(1)/zs", actPos := 678, provPos := 752 },
  { site := "27/(4)", targetAct := "2004-CXXXV", target := "10", actPos := 678, provPos := 71 },
  { site := "27/(4)", targetAct := "2004-CXXXV", target := "alcim:5", actPos := 678, provPos := 752 },
  { site := "28/(3)", targetAct := "2004-CXXXV", target := "28/(1)", actPos := 678, provPos := 194 },
  { site := "28/(3)", targetAct := "2004-CXXXV", target := "28/(2)", actPos := 678, provPos := 195 },
  { site := "29/(1)", targetAct := "2004-CXXXV", target := "18/B/(1)/x", actPos := 678, provPos := 752 },
  { site := "30/(1)/a", targetAct := "2004-CXXXV", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2005. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 678, provPos := 2 },
  { site := "30/(1)/a", targetAct := "2004-CXXXV", target := "melleklet:3", actPos := 678, provPos := 745 },
  { site := "30/(1)/a", targetAct := "2004-CXXXV", target := "melleklet:5", actPos := 678, provPos := 747 },
  { site := "30/(1)/a", targetAct := "2004-CXXXV", target := "melleklet:8", actPos := 678, provPos := 750 },
  { site := "30/(1)/a", targetAct := "2004-CXXXV", target := "30/(1)/b", actPos := 678, provPos := 205 },
  { site := "30/(1)/b", targetAct := "2004-CXXXV", target := "30/(1)/a", actPos := 678, provPos := 204 },
  { site := "30/(1)/c", targetAct := "2004-CXXXV", target := "12/(1)", actPos := 678, provPos := 100 },
  { site := "30/(1)/d", targetAct := "2004-CXXXV", target := "12/(2)", actPos := 678, provPos := 101 },
  { site := "30/(1)/f", targetAct := "1993-LXXX", target := "9/H/(4)", actPos := 2048, provPos := 0 },
  { site := "30/(1)/g", targetAct := "2004-CXXXV", target := "120/(19)", actPos := 678, provPos := 660 },
  { site := "30/(1)/g", targetAct := "2004-CXXXV", target := "resz:2 AZ ELKÜLÖNÍTETT ÁLLAMI PÉNZALAPOK KÖLTSÉGVETÉSÉVEL KAPCSOLATOS RENDELKEZÉSEK", actPos := 678, provPos := 473 },
]

def refs_a_2004_CXXXV_c3 : Array Ref :=
#[
  { site := "30/(1)/g", targetAct := "2004-CXXXV", target := "melleklet:3", actPos := 678, provPos := 745 },
  { site := "30/(1)/g", targetAct := "2004-CXXXV", target := "melleklet:8", actPos := 678, provPos := 750 },
  { site := "30/(1)/g", targetAct := "2004-CXXXV", target := "30/(1)/h", actPos := 678, provPos := 211 },
  { site := "30/(1)/h", targetAct := "2004-CXXXV", target := "30/(1)/g", actPos := 678, provPos := 210 },
  { site := "30/(2)", targetAct := "1997-CXXIV", target := "6", actPos := 342, provPos := 23 },
  { site := "30/(2)/a", targetAct := "1997-CXXIV", target := "6/(3)", actPos := 342, provPos := 26 },
  { site := "30/(2)/a", targetAct := "1997-CXXIV", target := "melleklet:3", actPos := 342, provPos := 123 },
  { site := "30/(2)/a", targetAct := "2004-CXXXV", target := "30/(2)/a", actPos := 678, provPos := 214 },
  { site := "30/(2)/a", targetAct := "2004-CXXXV", target := "30/(2)/b", actPos := 678, provPos := 215 },
  { site := "30/(3)", targetAct := "2004-CXXXV", target := "47/(4)", actPos := 678, provPos := 343 },
  { site := "30/(3)", targetAct := "2004-CXXXV", target := "47/(13)", actPos := 678, provPos := 752 },
  { site := "30/(3)", targetAct := "2004-CXXXV", target := "47/(10)", actPos := 678, provPos := 752 },
  { site := "30/(3)", targetAct := "2004-CXXXV", target := "47/(11)", actPos := 678, provPos := 752 },
  { site := "30/(3)", targetAct := "2004-CXXXV", target := "47/(12)", actPos := 678, provPos := 752 },
  { site := "30/(3)", targetAct := "2004-CXXXV", target := "melleklet:3", actPos := 678, provPos := 745 },
  { site := "30/(3)", targetAct := "2004-CXXXV", target := "30/(3)/a", actPos := 678, provPos := 752 },
  { site := "30/(3)", targetAct := "2004-CXXXV", target := "30/(3)/b", actPos := 678, provPos := 752 },
  { site := "30/(4)", targetAct := "2004-CXXXV", target := "melleklet:3", actPos := 678, provPos := 745 },
  { site := "30/(4)", targetAct := "2004-CXXXV", target := "30/(4)/a", actPos := 678, provPos := 752 },
  { site := "30/(4)", targetAct := "2004-CXXXV", target := "30/(4)/b", actPos := 678, provPos := 752 },
  { site := "30/(5)", targetAct := "2004-CXXXV", target := "30/(1)/a", actPos := 678, provPos := 204 },
  { site := "30/(5)", targetAct := "2004-CXXXV", target := "30/(1)/b", actPos := 678, provPos := 205 },
  { site := "30/(5)", targetAct := "2004-CXXXV", target := "30/(1)/c", actPos := 678, provPos := 206 },
  { site := "30/(5)", targetAct := "2004-CXXXV", target := "30/(1)/d", actPos := 678, provPos := 207 },
  { site := "30/(5)", targetAct := "2004-CXXXV", target := "30/(1)/e", actPos := 678, provPos := 208 },
  { site := "30/(5)", targetAct := "2004-CXXXV", target := "30/(1)/f", actPos := 678, provPos := 209 },
  { site := "30/(5)", targetAct := "2004-CXXXV", target := "30/(1)/g", actPos := 678, provPos := 210 },
  { site := "30/(5)", targetAct := "2004-CXXXV", target := "30/(1)/h", actPos := 678, provPos := 211 },
  { site := "30/(5)", targetAct := "2004-CXXXV", target := "30/(2)", actPos := 678, provPos := 213 },
  { site := "30/(5)", targetAct := "2004-CXXXV", target := "30/(3)", actPos := 678, provPos := 216 },
  { site := "30/(5)", targetAct := "2004-CXXXV", target := "30/(4)", actPos := 678, provPos := 217 },
  { site := "30/(7)", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "30/(7)", targetAct := "2004-CXXXV", target := "30/(1)/a", actPos := 678, provPos := 204 },
  { site := "30/(7)", targetAct := "2004-CXXXV", target := "30/(1)/b", actPos := 678, provPos := 205 },
  { site := "30/(7)", targetAct := "2004-CXXXV", target := "30/(1)/c", actPos := 678, provPos := 206 },
  { site := "30/(7)", targetAct := "2004-CXXXV", target := "30/(1)/d", actPos := 678, provPos := 207 },
  { site := "30/(7)", targetAct := "2004-CXXXV", target := "30/(2)", actPos := 678, provPos := 213 },
  { site := "30/(7)", targetAct := "2004-CXXXV", target := "30/(3)", actPos := 678, provPos := 216 },
  { site := "30/(8)", targetAct := "2004-CXXXV", target := "30", actPos := 678, provPos := 202 },
  { site := "30/(9)", targetAct := "2004-CXXXV", target := "melleklet:5", actPos := 678, provPos := 747 },
  { site := "30/(10)", targetAct := "2004-CXXXV", target := "30/(2)", actPos := 678, provPos := 213 },
  { site := "30/(10)", targetAct := "2004-CXXXV", target := "30/(3)", actPos := 678, provPos := 216 },
  { site := "30/(10)", targetAct := "2004-CXXXV", target := "30/(4)", actPos := 678, provPos := 217 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "55", actPos := 156, provPos := 570 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "56", actPos := 156, provPos := 574 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "57", actPos := 156, provPos := 577 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "58", actPos := 156, provPos := 592 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "59", actPos := 156, provPos := 599 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "60", actPos := 156, provPos := 615 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "61", actPos := 156, provPos := 616 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "62", actPos := 156, provPos := 647 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "63", actPos := 156, provPos := 648 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "64", actPos := 156, provPos := 652 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "65", actPos := 156, provPos := 656 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "66", actPos := 156, provPos := 662 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "67", actPos := 156, provPos := 684 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "68", actPos := 156, provPos := 688 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "69", actPos := 156, provPos := 689 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "70", actPos := 156, provPos := 690 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "71", actPos := 156, provPos := 696 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "72", actPos := 156, provPos := 705 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "73", actPos := 156, provPos := 711 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "74", actPos := 156, provPos := 712 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "75", actPos := 156, provPos := 720 },
]

def refs_a_2004_CXXXV_c4 : Array Ref :=
#[
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "76", actPos := 156, provPos := 724 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "77", actPos := 156, provPos := 725 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "78", actPos := 156, provPos := 732 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "79", actPos := 156, provPos := 766 },
  { site := "30/(11)", targetAct := "1992-XXXIII", target := "80", actPos := 156, provPos := 790 },
  { site := "30/(12)", targetAct := "1993-III", target := "92/C/(2)", actPos := 168, provPos := 1383 },
  { site := "30/(12)", targetAct := "1993-III", target := "18/C/(6)/f", actPos := 168, provPos := 2396 },
  { site := "30/(13)", targetAct := "1993-III", target := "92/C/(3)", actPos := 168, provPos := 1384 },
  { site := "30/(14)", targetAct := "2004-CXXXV", target := "30/(1)", actPos := 678, provPos := 203 },
  { site := "30/(14)", targetAct := "2004-CXXXV", target := "30/(2)", actPos := 678, provPos := 213 },
  { site := "30/(14)", targetAct := "2004-CXXXV", target := "30/(3)", actPos := 678, provPos := 216 },
  { site := "30/(14)", targetAct := "2004-CXXXV", target := "30/(4)", actPos := 678, provPos := 217 },
  { site := "30/(15)", targetAct := "1996-XXXI", target := "41/(6)", actPos := 265, provPos := 423 },
  { site := "30/(15)", targetAct := "1996-XXXI", target := "34/(3)", actPos := 265, provPos := 369 },
  { site := "30/(15)", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "30/(15)", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "30/(15)/a", targetAct := "1996-XXXI", target := "34/(1)", actPos := 265, provPos := 367 },
  { site := "30/(15)/c", targetAct := "2004-CXXXV", target := "30/(15)/b", actPos := 678, provPos := 230 },
  { site := "30/(16)", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "30/(16)", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "31", targetAct := "1996-CXXVI", target := "4/A/(1)/b", actPos := 299, provPos := 59 },
  { site := "32/(1)", targetAct := "1989-XXXIII", target := "act", actPos := 114, provPos := 0 },
  { site := "32/(2)", targetAct := "1989-XXXIII", target := "act", actPos := 114, provPos := 0 },
  { site := "33/(2)", targetAct := "2004-CXXXV", target := "33/(1)", actPos := 678, provPos := 240 },
  { site := "33/(3)", targetAct := "2004-CXXXV", target := "33/(1)", actPos := 678, provPos := 240 },
  { site := "34", targetAct := "2004-CXXXV", target := "33/B", actPos := 678, provPos := 752 },
  { site := "35", targetAct := "2004-CXXXV", target := "33", actPos := 678, provPos := 239 },
  { site := "35", targetAct := "2004-CXXXV", target := "34", actPos := 678, provPos := 243 },
  { site := "36/(4)", targetAct := "2004-CXXXV", target := "36/(1)", actPos := 678, provPos := 246 },
  { site := "36/(4)", targetAct := "2004-CXXXV", target := "36/(2)", actPos := 678, provPos := 247 },
  { site := "36/(4)", targetAct := "2004-CXXXV", target := "36/(3)", actPos := 678, provPos := 248 },
  { site := "37", targetAct := "2004-CXXXV", target := "33/(4)", actPos := 678, provPos := 752 },
  { site := "38/(4)", targetAct := "2004-CXXXV", target := "38/(1)", actPos := 678, provPos := 252 },
  { site := "38/(4)", targetAct := "2004-CXXXV", target := "38/(2)", actPos := 678, provPos := 253 },
  { site := "38/(4)", targetAct := "2004-CXXXV", target := "38/(3)", actPos := 678, provPos := 254 },
  { site := "39/(2)", targetAct := "2004-CXXXV", target := "39", actPos := 678, provPos := 256 },
  { site := "39/(5)", targetAct := "1998-XXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "39/(5)", targetAct := "2004-CXXXV", target := "39/(1)", actPos := 678, provPos := 257 },
  { site := "40/(1)", targetAct := "2004-CXXXV", target := "40", actPos := 678, provPos := 264 },
  { site := "40/(2)", targetAct := "2004-CXXXV", target := "40/(1)", actPos := 678, provPos := 265 },
  { site := "42/(1)", targetAct := "2004-CXXXV", target := "33", actPos := 678, provPos := 239 },
  { site := "42/(1)", targetAct := "2004-CXXXV", target := "35", actPos := 678, provPos := 244 },
  { site := "42/(2)", targetAct := "2004-CXXXV", target := "42/(1)", actPos := 678, provPos := 274 },
  { site := "43", targetAct := "2004-CXXXV", target := "34", actPos := 678, provPos := 243 },
  { site := "43", targetAct := "2004-CXXXV", target := "35", actPos := 678, provPos := 244 },
  { site := "43", targetAct := "2004-CXXXV", target := "36", actPos := 678, provPos := 245 },
  { site := "43", targetAct := "2004-CXXXV", target := "41", actPos := 678, provPos := 272 },
  { site := "43", targetAct := "2004-CXXXV", target := "44", actPos := 678, provPos := 277 },
  { site := "43", targetAct := "1995-XXXIX", target := "23/(4)", actPos := 2048, provPos := 0 },
  { site := "44/(1)", targetAct := "2004-CXXXV", target := "44/(2)", actPos := 678, provPos := 279 },
  { site := "44/(1)", targetAct := "2004-CXXXV", target := "44/(3)", actPos := 678, provPos := 280 },
  { site := "44/(1)", targetAct := "2004-CXXXV", target := "44/(4)", actPos := 678, provPos := 281 },
  { site := "44/(4)", targetAct := "2004-CXXXV", target := "44/(1)", actPos := 678, provPos := 278 },
  { site := "45/(1)/d", targetAct := "2004-CXXXV", target := "alcim:39", actPos := 678, provPos := 752 },
  { site := "45/(1)/e", targetAct := "2004-CXXXV", target := "alcim:21", actPos := 678, provPos := 752 },
  { site := "45/(2)", targetAct := "2004-CXXXV", target := "46", actPos := 678, provPos := 291 },
  { site := "45/(2)", targetAct := "2004-CXXXV", target := "fejezet:VIII", actPos := 678, provPos := 752 },
  { site := "45/(2)", targetAct := "2004-CXXXV", target := "fejezet:XXX", actPos := 678, provPos := 752 },
  { site := "46/(1)", targetAct := "2004-CXXXV", target := "1", actPos := 678, provPos := 4 },
  { site := "46/n:1", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:1", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:1", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/a", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/b", targetAct := "2004-CXXXV", target := "alcim:10", actPos := 678, provPos := 752 },
]

def refs_a_2004_CXXXV_c5 : Array Ref :=
#[
  { site := "46/c", targetAct := "2004-CXXXV", target := "alcim:17", actPos := 678, provPos := 752 },
  { site := "46/d", targetAct := "2004-CXXXV", target := "alcim:18", actPos := 678, provPos := 752 },
  { site := "46/e", targetAct := "2004-CXXXV", target := "50/(8)", actPos := 678, provPos := 364 },
  { site := "46/e", targetAct := "2004-CXXXV", target := "alcim:22", actPos := 678, provPos := 752 },
  { site := "46/n:4", targetAct := "2004-CXXXV", target := "alcim:24", actPos := 678, provPos := 752 },
  { site := "46/n:5", targetAct := "2004-CXXXV", target := "15/(2)", actPos := 678, provPos := 129 },
  { site := "46/n:5", targetAct := "2004-CXXXV", target := "50/(8)", actPos := 678, provPos := 364 },
  { site := "46/n:5", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:8", targetAct := "2004-CXXXV", target := "4/(1)", actPos := 678, provPos := 14 },
  { site := "46/n:8", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:9", targetAct := "2004-CXXXV", target := "alcim:6", actPos := 678, provPos := 752 },
  { site := "46/n:10", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:11", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:12", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:13", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "46/n:14", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "46/n:15", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:16", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:18", targetAct := "2004-CXXXV", target := "alcim:6", actPos := 678, provPos := 752 },
  { site := "46/n:18", targetAct := "2004-CXXXV", target := "alcim:8", actPos := 678, provPos := 752 },
  { site := "46/n:20", targetAct := "2004-CXXXV", target := "alcim:17", actPos := 678, provPos := 752 },
  { site := "46/n:21", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:22", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:23", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:25", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:26", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:28", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:28", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:30", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:31", targetAct := "2004-CXXXV", target := "alcim:39", actPos := 678, provPos := 752 },
  { site := "46/n:32", targetAct := "2004-CXXXV", target := "alcim:10", actPos := 678, provPos := 752 },
  { site := "46/n:32", targetAct := "2004-CXXXV", target := "alcim:10", actPos := 678, provPos := 752 },
  { site := "46/n:33", targetAct := "2004-CXXXV", target := "alcim:16", actPos := 678, provPos := 752 },
  { site := "46/n:34", targetAct := "2004-CXXXV", target := "alcim:18", actPos := 678, provPos := 752 },
  { site := "46/n:36", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "46/n:36", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "46/n:36", targetAct := "2004-CXXXV", target := "alcim:4", actPos := 678, provPos := 752 },
  { site := "46/n:37", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:38", targetAct := "2004-CXXXV", target := "fejezet:XLI", actPos := 678, provPos := 752 },
  { site := "46/(3)", targetAct := "2004-CXXXV", target := "alcim:30", actPos := 678, provPos := 752 },
  { site := "46/(4)", targetAct := "2004-CXXXV", target := "50/(9)", actPos := 678, provPos := 365 },
  { site := "46/(4)", targetAct := "2004-CXXXV", target := "50/(10)", actPos := 678, provPos := 366 },
  { site := "46/(4)", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/(4)", targetAct := "2004-CXXXV", target := "alcim:12", actPos := 678, provPos := 752 },
  { site := "47/(2)", targetAct := "2004-CXXXV", target := "47/(1)", actPos := 678, provPos := 340 },
  { site := "47/(2)", targetAct := "2004-CXXXV", target := "47/(1)", actPos := 678, provPos := 340 },
  { site := "47/(3)", targetAct := "2004-CXXXV", target := "47/(1)", actPos := 678, provPos := 340 },
  { site := "47/(3)", targetAct := "2004-CXXXV", target := "47/(1)", actPos := 678, provPos := 340 },
  { site := "47/(4)", targetAct := "2004-CXXXV", target := "47/(1)", actPos := 678, provPos := 340 },
  { site := "48/(1)/c", targetAct := "2004-CXXXV", target := "48/(1)/a", actPos := 678, provPos := 346 },
  { site := "48/(1)/c", targetAct := "2004-CXXXV", target := "48/(1)/b", actPos := 678, provPos := 347 },
  { site := "48/(2)", targetAct := "2004-CXXXV", target := "48/(1)", actPos := 678, provPos := 345 },
  { site := "48/(2)", targetAct := "2004-CXXXV", target := "48/(1)/a", actPos := 678, provPos := 346 },
  { site := "48/(2)", targetAct := "2004-CXXXV", target := "48/(1)/b", actPos := 678, provPos := 347 },
  { site := "48/(2)", targetAct := "2004-CXXXV", target := "48/(2)/c", actPos := 678, provPos := 752 },
  { site := "48/(3)", targetAct := "2004-CXXXV", target := "48/(1)", actPos := 678, provPos := 345 },
  { site := "48/(3)", targetAct := "2004-CXXXV", target := "48/(1)/c", actPos := 678, provPos := 348 },
  { site := "48/(3)", targetAct := "2004-CXXXV", target := "48/(1)", actPos := 678, provPos := 345 },
  { site := "48/(4)", targetAct := "2004-CXXXV", target := "48/(1)", actPos := 678, provPos := 345 },
  { site := "49/(2)", targetAct := "2004-CXXXV", target := "49/(1)", actPos := 678, provPos := 353 },
  { site := "49/(2)", targetAct := "2004-CXXXV", target := "49/(1)", actPos := 678, provPos := 353 },
  { site := "49/(3)", targetAct := "2004-CXXXV", target := "49/(1)", actPos := 678, provPos := 353 },
  { site := "49/(3)", targetAct := "2004-CXXXV", target := "49/(1)", actPos := 678, provPos := 353 },
  { site := "50/(1)", targetAct := "2004-CXXXV", target := "4/(2)", actPos := 678, provPos := 20 },
]

def refs_a_2004_CXXXV_c6 : Array Ref :=
#[
  { site := "50/(1)", targetAct := "2004-CXXXV", target := "4/(1)", actPos := 678, provPos := 14 },
  { site := "50/(2)", targetAct := "2004-CXXXV", target := "4/(1)", actPos := 678, provPos := 14 },
  { site := "50/(4)", targetAct := "2004-CXXXV", target := "46", actPos := 678, provPos := 291 },
  { site := "50/(4)", targetAct := "2004-CXXXV", target := "alcim:6", actPos := 678, provPos := 752 },
  { site := "50/(6)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "50/(7)", targetAct := "2004-CXXXV", target := "alcim:31", actPos := 678, provPos := 752 },
  { site := "50/(8)", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "50/(9)", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "50/(10)", targetAct := "2004-CXXXV", target := "46/(1)", actPos := 678, provPos := 292 },
  { site := "50/(10)", targetAct := "2004-CXXXV", target := "alcim:12", actPos := 678, provPos := 752 },
  { site := "50/(11)/a", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "50/(11)/a", targetAct := "2004-CXXXV", target := "alcim:5", actPos := 678, provPos := 752 },
  { site := "50/(11)/b", targetAct := "2004-CXXXV", target := "alcim:5", actPos := 678, provPos := 752 },
  { site := "50/(15)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "50/(16)", targetAct := "2004-CXXXV", target := "alcim:31", actPos := 678, provPos := 752 },
  { site := "50/(18)/a", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "50/(18)/b", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "50/(18)/b", targetAct := "2004-CXXXV", target := "melleklet:19", actPos := 678, provPos := 740 },
  { site := "50/(19)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "50/(20)", targetAct := "2004-CXXXV", target := "46/(1)", actPos := 678, provPos := 292 },
  { site := "50/(21)", targetAct := "2004-CXXXV", target := "12/A", actPos := 678, provPos := 752 },
  { site := "50/(22)", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "50/(23)", targetAct := "2004-CXXXV", target := "alcim:34", actPos := 678, provPos := 752 },
  { site := "50/(25)", targetAct := "2004-CXXXV", target := "51", actPos := 678, provPos := 386 },
  { site := "50/(25)", targetAct := "2004-CXXXV", target := "alcim:5", actPos := 678, provPos := 752 },
  { site := "51/(1)", targetAct := "2004-CXXXV", target := "51/(1)/a", actPos := 678, provPos := 388 },
  { site := "51/(1)", targetAct := "2004-CXXXV", target := "51/(1)/b", actPos := 678, provPos := 389 },
  { site := "51/(1)", targetAct := "2004-CXXXV", target := "51/(1)/c", actPos := 678, provPos := 390 },
  { site := "51/(1)", targetAct := "2004-CXXXV", target := "51/(1)/d", actPos := 678, provPos := 391 },
  { site := "51/(1)", targetAct := "2004-CXXXV", target := "51/(1)/e", actPos := 678, provPos := 392 },
  { site := "51/(2)/a", targetAct := "2004-CXXXV", target := "51/(1)", actPos := 678, provPos := 387 },
  { site := "51/(2)/a", targetAct := "2004-CXXXV", target := "melleklet:4", actPos := 678, provPos := 746 },
  { site := "51/(2)/a", targetAct := "2004-CXXXV", target := "melleklet:4", actPos := 678, provPos := 746 },
  { site := "51/(2)/a", targetAct := "2004-CXXXV", target := "melleklet:4", actPos := 678, provPos := 746 },
  { site := "51/(2)/a", targetAct := "2004-CXXXV", target := "51/(2)/a", actPos := 678, provPos := 394 },
  { site := "51/(2)/a", targetAct := "2004-CXXXV", target := "51/(2)/a", actPos := 678, provPos := 394 },
  { site := "51/(2)/a", targetAct := "2004-CXXXV", target := "51/(2)/b", actPos := 678, provPos := 395 },
  { site := "51/(2)/a", targetAct := "2004-CXXXV", target := "51/(2)/c", actPos := 678, provPos := 396 },
  { site := "51/(2)/b", targetAct := "2004-CXXXV", target := "51/(2)/a", actPos := 678, provPos := 394 },
  { site := "51/(2)/c", targetAct := "2004-CXXXV", target := "14/(3)", actPos := 678, provPos := 116 },
  { site := "51/(2)/c", targetAct := "2004-CXXXV", target := "51/(2)/a", actPos := 678, provPos := 394 },
  { site := "51/(2)/d", targetAct := "2004-CXXXV", target := "63/(3)", actPos := 678, provPos := 752 },
  { site := "51/(2)/d", targetAct := "2004-CXXXV", target := "51/(2)/c", actPos := 678, provPos := 396 },
  { site := "51/(3)", targetAct := "2004-CXXXV", target := "51/(1)", actPos := 678, provPos := 387 },
  { site := "51/(4)", targetAct := "2004-CXXXV", target := "51/(1)/a", actPos := 678, provPos := 388 },
  { site := "51/(4)", targetAct := "2004-CXXXV", target := "51/(1)/b", actPos := 678, provPos := 389 },
  { site := "51/(4)", targetAct := "2004-CXXXV", target := "51/(1)/c", actPos := 678, provPos := 390 },
  { site := "51/(4)", targetAct := "2004-CXXXV", target := "51/(1)/d", actPos := 678, provPos := 391 },
  { site := "51/(4)", targetAct := "2004-CXXXV", target := "51/(1)/e", actPos := 678, provPos := 392 },
  { site := "51/(5)", targetAct := "2004-CXXXV", target := "14/(3)", actPos := 678, provPos := 116 },
  { site := "51/(5)", targetAct := "2004-CXXXV", target := "63/(3)", actPos := 678, provPos := 752 },
  { site := "51/(5)", targetAct := "2004-CXXXV", target := "51/(4)", actPos := 678, provPos := 399 },
  { site := "52/(2)", targetAct := "2004-CXXXV", target := "52/(1)", actPos := 678, provPos := 403 },
  { site := "52/(3)", targetAct := "2004-CXXXV", target := "cim:6", actPos := 678, provPos := 752 },
  { site := "52/(3)", targetAct := "2004-CXXXV", target := "cim:6", actPos := 678, provPos := 752 },
  { site := "52/(3)", targetAct := "2004-CXXXV", target := "52/(1)", actPos := 678, provPos := 403 },
  { site := "52/(5)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "53/(1)", targetAct := "2004-CXXXV", target := "melleklet:14", actPos := 678, provPos := 735 },
  { site := "53/(2)", targetAct := "2004-CXXXV", target := "melleklet:14", actPos := 678, provPos := 735 },
  { site := "53/(3)", targetAct := "2004-CXXXV", target := "melleklet:15", actPos := 678, provPos := 736 },
  { site := "53/(4)", targetAct := "2004-CXXXV", target := "melleklet:15", actPos := 678, provPos := 736 },
  { site := "53/(5)", targetAct := "2004-CXXXV", target := "melleklet:17", actPos := 678, provPos := 738 },
  { site := "53/(6)", targetAct := "2004-CXXXV", target := "melleklet:16", actPos := 678, provPos := 737 },
  { site := "53/(7)", targetAct := "2004-CXXXV", target := "melleklet:17", actPos := 678, provPos := 738 },
]

def refs_a_2004_CXXXV_c7 : Array Ref :=
#[
  { site := "54/(1)", targetAct := "2004-CXXXV", target := "melleklet:18", actPos := 678, provPos := 739 },
  { site := "54/(2)", targetAct := "2004-CXXXV", target := "melleklet:18", actPos := 678, provPos := 739 },
  { site := "55/(1)", targetAct := "1997-LXXX", target := "24/(2)", actPos := 2048, provPos := 0 },
  { site := "55/(2)", targetAct := "1997-LXXXI", target := "62", actPos := 329, provPos := 380 },
  { site := "55/(3)", targetAct := "1997-LXXXI", target := "62/(4)", actPos := 329, provPos := 384 },
  { site := "55/(3)", targetAct := "2004-CXXXV", target := "55/(2)", actPos := 678, provPos := 422 },
  { site := "56/(1)", targetAct := "1992-XXIII", target := "43/(1)", actPos := 2048, provPos := 0 },
  { site := "56/(2)", targetAct := "2004-CXXXV", target := "93/(1)", actPos := 678, provPos := 752 },
  { site := "57/(1)", targetAct := "1992-XXXIII", target := "69", actPos := 156, provPos := 689 },
  { site := "57/(2)", targetAct := "2004-CXXXV", target := "93/A", actPos := 678, provPos := 752 },
  { site := "58/(1)", targetAct := "1997-LXVII", target := "103/(2)", actPos := 2048, provPos := 0 },
  { site := "58/(2)", targetAct := "1994-LXXX", target := "46/D/(2)", actPos := 2048, provPos := 0 },
  { site := "58/(3)", targetAct := "2003-LXXX", target := "1/(3)", actPos := 617, provPos := 7 },
  { site := "58/(4)", targetAct := "1998-XI", target := "131/(2)", actPos := 2048, provPos := 0 },
  { site := "59/(1)", targetAct := "1997-XXXI", target := "20/(8)", actPos := 311, provPos := 3493 },
  { site := "59/(2)", targetAct := "2004-CXXXV", target := "66/F/(1)", actPos := 678, provPos := 752 },
  { site := "59/(3)", targetAct := "2004-CXXXV", target := "66/L/(1)", actPos := 678, provPos := 752 },
  { site := "59/(4)", targetAct := "1997-LXXXIII", target := "42/D/(1)", actPos := 331, provPos := 816 },
  { site := "59/(5)", targetAct := "1993-III", target := "38/(3)", actPos := 168, provPos := 565 },
  { site := "60/(1)", targetAct := "2004-CXXXV", target := "118/(10)", actPos := 678, provPos := 752 },
  { site := "60/(2)", targetAct := "2004-CXXXV", target := "19/(6)", actPos := 678, provPos := 152 },
  { site := "61/(1)", targetAct := "2001-CI", target := "22/(1)", actPos := 2048, provPos := 0 },
  { site := "61/(2)", targetAct := "2004-CXXXV", target := "22/(1)", actPos := 678, provPos := 752 },
  { site := "61/(2)", targetAct := "2004-CXXXV", target := "22/(2)", actPos := 678, provPos := 752 },
  { site := "62/(1)", targetAct := "1992-XXXI", target := "7/(1)", actPos := 154, provPos := 26 },
  { site := "62/(1)", targetAct := "1997-X", target := "2/(4)", actPos := 303, provPos := 10 },
  { site := "62/(2)", targetAct := "1997-X", target := "act", actPos := 303, provPos := 0 },
  { site := "62/(2)", targetAct := "2004-CXXXV", target := "62/(1)", actPos := 678, provPos := 448 },
  { site := "65", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "66/(1)", targetAct := "2004-CXXXV", target := "melleklet:19", actPos := 678, provPos := 740 },
  { site := "66/(1)", targetAct := "2004-CXXXV", target := "66/(2)", actPos := 678, provPos := 455 },
  { site := "66/(2)/a", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "66/(2)/b", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "66/(2)/c", targetAct := "2004-CXXXV", target := "melleklet:5", actPos := 678, provPos := 747 },
  { site := "66/(2)/d", targetAct := "2004-CXXXV", target := "melleklet:5", actPos := 678, provPos := 747 },
  { site := "66/(2)/e", targetAct := "2004-CXXXV", target := "15/(1)/c", actPos := 678, provPos := 121 },
  { site := "66/(2)/e", targetAct := "2004-CXXXV", target := "cim:6", actPos := 678, provPos := 752 },
  { site := "66/(2)/f", targetAct := "2004-CXXXV", target := "15/(1)/d", actPos := 678, provPos := 124 },
  { site := "66/(3)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "66/(4)", targetAct := "2004-CXXXV", target := "melleklet:19", actPos := 678, provPos := 740 },
  { site := "67", targetAct := "2004-CXXXV", target := "alcim:5", actPos := 678, provPos := 752 },
  { site := "67", targetAct := "2004-CXXXV", target := "alcim:5", actPos := 678, provPos := 752 },
  { site := "67", targetAct := "2004-CXXXV", target := "alcim:5", actPos := 678, provPos := 752 },
  { site := "68/(1)", targetAct := "2004-CXXXV", target := "melleklet:9", actPos := 678, provPos := 751 },
  { site := "68/(2)", targetAct := "2004-CXXXV", target := "melleklet:9", actPos := 678, provPos := 751 },
  { site := "68/(5)", targetAct := "2004-CXXXV", target := "melleklet:9", actPos := 678, provPos := 751 },
  { site := "69/(3)", targetAct := "2004-CXXXV", target := "melleklet:12", actPos := 678, provPos := 733 },
  { site := "70/(2)", targetAct := "2004-CXXXV", target := "melleklet:10", actPos := 678, provPos := 731 },
  { site := "70/(2)", targetAct := "2004-CXXXV", target := "70/(1)", actPos := 678, provPos := 491 },
  { site := "71/(2)", targetAct := "2004-CXXXV", target := "melleklet:11", actPos := 678, provPos := 732 },
  { site := "71/(2)", targetAct := "2004-CXXXV", target := "71/(1)", actPos := 678, provPos := 498 },
  { site := "72", targetAct := "2004-CXXXV", target := "69", actPos := 678, provPos := 482 },
  { site := "72", targetAct := "2004-CXXXV", target := "70", actPos := 678, provPos := 490 },
  { site := "72/a", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "72/a", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "73/(1)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "73/(2)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "73/(3)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "73/(3)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "73/(4)/a", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "73/(4)/b", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "73/(5)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "73/(5)", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "73/(6)/a", targetAct := "2004-CXXXV", target := "79/(1)", actPos := 678, provPos := 554 },
]

def refs_a_2004_CXXXV_c8 : Array Ref :=
#[
  { site := "73/(6)/b", targetAct := "2004-CXXXV", target := "79/(2)", actPos := 678, provPos := 555 },
  { site := "73/(7)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "73/(7)/a", targetAct := "2004-CXXXV", target := "alcim:7", actPos := 678, provPos := 752 },
  { site := "73/(7)/b", targetAct := "2004-CXXXV", target := "alcim:7", actPos := 678, provPos := 752 },
  { site := "74/(1)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "74/(2)", targetAct := "2004-CXXXV", target := "76", actPos := 678, provPos := 525 },
  { site := "74/(2)", targetAct := "2004-CXXXV", target := "102/(12)/c", actPos := 678, provPos := 752 },
  { site := "74/(2)", targetAct := "2004-CXXXV", target := "77/(1)", actPos := 678, provPos := 527 },
  { site := "74/(2)", targetAct := "2004-CXXXV", target := "74/(1)", actPos := 678, provPos := 522 },
  { site := "75", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "77/(1)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "77/(2)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "77/(3)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "78/(1)", targetAct := "2004-CXXXV", target := "78/(2)", actPos := 678, provPos := 532 },
  { site := "78/(1)", targetAct := "2004-CXXXV", target := "78/(4)", actPos := 678, provPos := 534 },
  { site := "78/(2)", targetAct := "2004-CVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "78/(2)", targetAct := "2004-CXXXV", target := "78/(1)", actPos := 678, provPos := 531 },
  { site := "78/(4)", targetAct := "2004-CXXXV", target := "78/(5)", actPos := 678, provPos := 535 },
  { site := "78/(7)", targetAct := "2004-CXXXV", target := "78/(6)", actPos := 678, provPos := 536 },
  { site := "78/(7)/b", targetAct := "2004-CXXXV", target := "78/(7)/a", actPos := 678, provPos := 540 },
  { site := "78/(9)", targetAct := "2004-CXXXV", target := "78/(6)", actPos := 678, provPos := 536 },
  { site := "78/(10)/b", targetAct := "2004-CXXXV", target := "78/(2)", actPos := 678, provPos := 532 },
  { site := "78/(10)/c", targetAct := "2004-CXXXV", target := "78/(10)/b", actPos := 678, provPos := 547 },
  { site := "78/(11)", targetAct := "2004-CXXXV", target := "78/(10)/c", actPos := 678, provPos := 548 },
  { site := "78/(12)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "78/(14)", targetAct := "2004-CXXXV", target := "78/(10)/a", actPos := 678, provPos := 546 },
  { site := "81", targetAct := "2004-CXXXV", target := "119/(2)", actPos := 678, provPos := 647 },
  { site := "81", targetAct := "2004-CXXXV", target := "alcim:4", actPos := 678, provPos := 752 },
  { site := "117/(1)", targetAct := "2004-CXXXV", target := "117/(2)", actPos := 678, provPos := 611 },
  { site := "117/(1)", targetAct := "2004-CXXXV", target := "117/(3)", actPos := 678, provPos := 612 },
  { site := "117/(1)", targetAct := "2004-CXXXV", target := "117/(4)", actPos := 678, provPos := 615 },
  { site := "117/(1)", targetAct := "2004-CXXXV", target := "117/(5)", actPos := 678, provPos := 616 },
  { site := "117/(1)", targetAct := "2004-CXXXV", target := "117/(6)", actPos := 678, provPos := 617 },
  { site := "117/(1)", targetAct := "2004-CXXXV", target := "117/(7)", actPos := 678, provPos := 618 },
  { site := "117/(2)", targetAct := "2004-CXXXV", target := "122/(3)", actPos := 678, provPos := 752 },
  { site := "117/(3)/b", targetAct := "2004-CXXXV", target := "122/(11)", actPos := 678, provPos := 674 },
  { site := "117/(3)/b", targetAct := "1992-XXXVIII", target := "102/(12)/c", actPos := 2048, provPos := 0 },
  { site := "117/(4)", targetAct := "2004-CXXXV", target := "9/(4)", actPos := 678, provPos := 70 },
  { site := "117/(4)", targetAct := "2004-CXXXV", target := "95", actPos := 678, provPos := 586 },
  { site := "117/(4)", targetAct := "1996-LXXXV", target := "28", actPos := 2048, provPos := 0 },
  { site := "117/(4)", targetAct := "1996-LXXXV", target := "110", actPos := 2048, provPos := 0 },
  { site := "117/(4)", targetAct := "2001-C", target := "64/(1)", actPos := 562, provPos := 592 },
  { site := "117/(4)", targetAct := "2001-C", target := "138", actPos := 562, provPos := 658 },
  { site := "117/(4)", targetAct := "2004-CXXXV", target := "melleklet:21", actPos := 678, provPos := 743 },
  { site := "117/(4)", targetAct := "1990-XCIII", target := "act", actPos := 123, provPos := 0 },
  { site := "117/(5)", targetAct := "2004-CXXXV", target := "50/(5)", actPos := 678, provPos := 361 },
  { site := "117/(7)", targetAct := "1997-CLIV", target := "156/A", actPos := 351, provPos := 1940 },
  { site := "117/(7)", targetAct := "1997-CLIV", target := "156/B", actPos := 351, provPos := 1941 },
  { site := "117/(7)", targetAct := "1997-CLIV", target := "156/D", actPos := 351, provPos := 1942 },
  { site := "117/(7)", targetAct := "2004-CXXXV", target := "105/(5)", actPos := 678, provPos := 752 },
  { site := "117/(7)", targetAct := "1997-CLIV", target := "149/A/(3)/c", actPos := 351, provPos := 3212 },
  { site := "118/(1)", targetAct := "2004-CXXXV", target := "89", actPos := 678, provPos := 571 },
  { site := "118/(1)/a", targetAct := "1992-LXXXIX", target := "11/(6)", actPos := 2048, provPos := 0 },
  { site := "118/(1)/a", targetAct := "2004-CXXXV", target := "118/(10)", actPos := 678, provPos := 752 },
  { site := "118/(1)/b", targetAct := "1992-LXXXIX", target := "15", actPos := 2048, provPos := 0 },
  { site := "118/(1)/b", targetAct := "2004-CXXXV", target := "118/(14)", actPos := 678, provPos := 752 },
  { site := "118/(1)/c", targetAct := "1992-LXXXIX", target := "17/(4)", actPos := 2048, provPos := 0 },
  { site := "118/(1)/c", targetAct := "1992-LXXXIX", target := "17/(5)", actPos := 2048, provPos := 0 },
  { site := "118/(1)/c", targetAct := "2004-CXXXV", target := "118/(15)", actPos := 678, provPos := 752 },
  { site := "118/(1)/d", targetAct := "1992-LXXXIX", target := "19/(5)", actPos := 2048, provPos := 0 },
  { site := "118/(1)/d", targetAct := "2004-CXXXV", target := "118/(16)", actPos := 678, provPos := 752 },
  { site := "118/(2)", targetAct := "2004-CXXXV", target := "89/(11)", actPos := 678, provPos := 752 },
  { site := "118/(2)", targetAct := "1992-LXXXIX", target := "13/A", actPos := 2048, provPos := 0 },
  { site := "118/(2)", targetAct := "1992-LXXXIX", target := "14/(5)/c", actPos := 2048, provPos := 0 },
]

def refs_a_2004_CXXXV_c9 : Array Ref :=
#[
  { site := "118/(2)", targetAct := "2004-CXXXV", target := "118/(12)", actPos := 678, provPos := 752 },
  { site := "118/(3)", targetAct := "2004-CXXXV", target := "103", actPos := 678, provPos := 594 },
  { site := "118/(3)", targetAct := "1997-LXXXI", target := "6/A/(1)/a", actPos := 329, provPos := 790 },
  { site := "118/(4)", targetAct := "2004-CXXXV", target := "122", actPos := 678, provPos := 671 },
  { site := "118/(4)", targetAct := "1997-LXXXI", target := "22/(4)", actPos := 329, provPos := 143 },
  { site := "118/(5)", targetAct := "2001-C", target := "64/(1)", actPos := 562, provPos := 592 },
  { site := "118/(5)", targetAct := "2004-CXXXV", target := "110", actPos := 678, provPos := 601 },
  { site := "118/(6)", targetAct := "2004-CXXXV", target := "98", actPos := 678, provPos := 589 },
  { site := "118/(6)", targetAct := "1996-LXXXI", target := "7/(1)", actPos := 279, provPos := 198 },
  { site := "118/(6)", targetAct := "2004-CXXXV", target := "118/(6)/s", actPos := 678, provPos := 752 },
  { site := "118/(7)", targetAct := "2004-CXXXV", target := "116", actPos := 678, provPos := 607 },
  { site := "118/(7)", targetAct := "2003-CX", target := "act", actPos := 626, provPos := 0 },
  { site := "118/(8)", targetAct := "2004-CXXXV", target := "96", actPos := 678, provPos := 587 },
  { site := "118/(8)", targetAct := "1995-CXVII", target := "act", actPos := 250, provPos := 0 },
  { site := "119/(1)/a", targetAct := "1992-XXXVIII", target := "64/A/(8)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/a", targetAct := "1992-XXXVIII", target := "92/(2)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/a", targetAct := "1992-XXXVIII", target := "93/(5)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/a", targetAct := "2001-XXXVI", target := "99/(4)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/b", targetAct := "2002-LXII", target := "6/(1)", actPos := 591, provPos := 50 },
  { site := "119/(1)/b", targetAct := "2003-XCV", target := "41/(4)", actPos := 621, provPos := 345 },
  { site := "119/(1)/b", targetAct := "2003-XCV", target := "6/(2)", actPos := 621, provPos := 345 },
  { site := "119/(1)/b", targetAct := "2003-XCV", target := "41/(5)", actPos := 621, provPos := 345 },
  { site := "119/(1)/b", targetAct := "2003-XCV", target := "38", actPos := 621, provPos := 257 },
  { site := "119/(1)/c", targetAct := "1992-LXXXIV", target := "4/(3)/c", actPos := 166, provPos := 31 },
  { site := "119/(1)/c", targetAct := "2002-LXII", target := "79/(2)", actPos := 591, provPos := 523 },
  { site := "119/(1)/c", targetAct := "2002-LXII", target := "5/(3)/c", actPos := 591, provPos := 832 },
  { site := "119/(1)/c", targetAct := "2002-LXII", target := "79/(3)", actPos := 591, provPos := 524 },
  { site := "119/(1)/d", targetAct := "1995-XXXIX", target := "24/B/(3)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/d", targetAct := "2003-CXVI", target := "91/(5)", actPos := 628, provPos := 640 },
  { site := "119/(1)/e", targetAct := "1997-LXXXIII", target := "75/(2)", actPos := 331, provPos := 1483 },
  { site := "119/(1)/e", targetAct := "1997-LXXXIII", target := "81/(2)", actPos := 331, provPos := 1253 },
  { site := "119/(1)/e", targetAct := "2002-LVIII", target := "49/(5)/b", actPos := 2048, provPos := 0 },
  { site := "119/(1)/e", targetAct := "2002-LVIII", target := "83/(3)/d", actPos := 2048, provPos := 0 },
  { site := "119/(1)/e", targetAct := "2002-LVIII", target := "21/(5)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/f", targetAct := "1997-LXXXI", target := "43/A/(3)", actPos := 329, provPos := 235 },
  { site := "119/(1)/f", targetAct := "2003-LXXXIV", target := "28/(3)/b", actPos := 618, provPos := 351 },
  { site := "119/(1)/f", targetAct := "2003-LXXXIV", target := "94/(5)", actPos := 618, provPos := 418 },
  { site := "119/(1)/f", targetAct := "2000-CXXXIII", target := "102/(8)/b", actPos := 527, provPos := 1004 },
  { site := "119/(1)/g", targetAct := "1997-CXXIV", target := "7/(2)", actPos := 342, provPos := 32 },
  { site := "119/(1)/g", targetAct := "2000-CXXXIII", target := "103/(7)", actPos := 527, provPos := 1004 },
  { site := "119/(1)/h", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "119/(1)/i", targetAct := "1993-II", target := "12/F/(4)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/j", targetAct := "1992-LXXXIX", target := "14/(2)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/j", targetAct := "1992-LXXXIX", target := "23/n", actPos := 2048, provPos := 0 },
  { site := "119/(1)/j", targetAct := "1992-LXXXIX", target := "23/u", actPos := 2048, provPos := 0 },
  { site := "119/(1)/k", targetAct := "1993-XCVI", target := "49/A/(1)", actPos := 190, provPos := 763 },
  { site := "119/(1)/l", targetAct := "1997-LXXXII", target := "70/(5)", actPos := 330, provPos := 753 },
  { site := "119/(2)", targetAct := "1992-XXIII", target := "41/(10)", actPos := 2048, provPos := 0 },
  { site := "119/(2)", targetAct := "2003-XLV", target := "20/(1)", actPos := 2048, provPos := 0 },
  { site := "119/(2)", targetAct := "2003-XLV", target := "80/(1)/j", actPos := 2048, provPos := 0 },
  { site := "119/(2)", targetAct := "2001-XXXVI", target := "106/(2)", actPos := 2048, provPos := 0 },
  { site := "119/(3)", targetAct := "2003-XC", target := "14/(1)", actPos := 2048, provPos := 0 },
  { site := "119/(3)", targetAct := "2003-XC", target := "14/(2)", actPos := 2048, provPos := 0 },
  { site := "119/(4)", targetAct := "2003-CX", target := "5", actPos := 626, provPos := 38 },
  { site := "119/(4)", targetAct := "2003-CX", target := "9/(2)", actPos := 626, provPos := 57 },
  { site := "120/(2)", targetAct := "2004-CXXXV", target := "93", actPos := 678, provPos := 584 },
  { site := "120/(2)", targetAct := "1995-XXXIX", target := "69/A/(6)", actPos := 2048, provPos := 0 },
  { site := "120/(7)", targetAct := "2004-CXXXV", target := "88", actPos := 678, provPos := 570 },
  { site := "120/(7)", targetAct := "1992-XXXVIII", target := "109/K/(10)", actPos := 2048, provPos := 0 },
  { site := "120/(8)", targetAct := "2004-CXXXV", target := "88", actPos := 678, provPos := 570 },
  { site := "120/(8)", targetAct := "1992-XXXVIII", target := "109/A/(7)", actPos := 2048, provPos := 0 },
  { site := "120/(9)", targetAct := "2004-CXXXV", target := "84", actPos := 678, provPos := 561 },
  { site := "120/(9)", targetAct := "1991-XXXIV", target := "30/(3)", actPos := 137, provPos := 741 },
  { site := "120/(9)", targetAct := "1991-XXXIV", target := "32/(1)", actPos := 137, provPos := 758 },
]

def refs_a_2004_CXXXV_c10 : Array Ref :=
#[
  { site := "120/(18)", targetAct := "2004-CXXXV", target := "92", actPos := 678, provPos := 583 },
  { site := "120/(18)", targetAct := "1994-LXXX", target := "47/(7)", actPos := 2048, provPos := 0 },
  { site := "120/(19)/b", targetAct := "2004-CXXXV", target := "120/(19)/a", actPos := 678, provPos := 661 },
  { site := "121/e", targetAct := "2004-CXXXV", target := "44", actPos := 678, provPos := 277 },
  { site := "123", targetAct := "2004-CI", target := "73", actPos := 2048, provPos := 0 },
  { site := "123", targetAct := "2003-LXXXVII", target := "6/A", actPos := 2048, provPos := 0 },
  { site := "123", targetAct := "2004-CI", target := "306/(2)", actPos := 2048, provPos := 0 },
  { site := "124/(1)", targetAct := "2004-CXXXV", target := "fejezet:40", actPos := 678, provPos := 752 },
  { site := "124/(2)", targetAct := "2004-CXXXV", target := "124/(1)", actPos := 678, provPos := 678 },
  { site := "125/(4)", targetAct := "2004-CXXXV", target := "125/(3)", actPos := 678, provPos := 686 },
  { site := "126/(1)", targetAct := "1996-I", target := "79/(2)", actPos := 2048, provPos := 0 },
  { site := "126/(2)", targetAct := "2004-CXXXV", target := "79/(1)", actPos := 678, provPos := 554 },
  { site := "126/(3)", targetAct := "2004-CXXXV", target := "126/(2)", actPos := 678, provPos := 699 },
  { site := "126/(3)", targetAct := "2004-CXXXV", target := "126/(1)", actPos := 678, provPos := 698 },
  { site := "126/(4)", targetAct := "2004-CXXXV", target := "60/(2)/a", actPos := 678, provPos := 752 },
  { site := "126/(4)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "131", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "131", targetAct := "1993-LXXX", target := "9/D/(2)", actPos := 2048, provPos := 0 },
  { site := "131", targetAct := "1993-LXXX", target := "9/D/(3)", actPos := 2048, provPos := 0 },
  { site := "131", targetAct := "1993-LXXX", target := "9/E/(1)", actPos := 2048, provPos := 0 },
  { site := "133", targetAct := "2003-CXVI", target := "3/(1)/a", actPos := 628, provPos := 11 },
  { site := "134", targetAct := "2002-XXXVI", target := "5", actPos := 2048, provPos := 0 },
  { site := "134", targetAct := "2002-XXXVI", target := "6", actPos := 2048, provPos := 0 },
  { site := "134", targetAct := "2002-XXXVI", target := "301", actPos := 2048, provPos := 0 },
  { site := "134", targetAct := "2002-XXXVI", target := "301/A", actPos := 2048, provPos := 0 },
  { site := "134", targetAct := "1959-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "134", targetAct := "1959-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "137", targetAct := "1999-LXXVI", target := "80/(1)/d", actPos := 426, provPos := 724 },
  { site := "137", targetAct := "2004-CXXXV", target := "alcim:37", actPos := 678, provPos := 752 },
  { site := "138", targetAct := "2004-CXXXV", target := "melleklet:21", actPos := 678, provPos := 743 },
]

def refs_a_2004_CXXXV_g0_0 : Array Ref :=
  refs_a_2004_CXXXV_c0 ++ refs_a_2004_CXXXV_c1 ++ refs_a_2004_CXXXV_c2 ++ refs_a_2004_CXXXV_c3 ++ refs_a_2004_CXXXV_c4 ++ refs_a_2004_CXXXV_c5 ++ refs_a_2004_CXXXV_c6 ++ refs_a_2004_CXXXV_c7

def refs_a_2004_CXXXV_g0_1 : Array Ref :=
  refs_a_2004_CXXXV_c8 ++ refs_a_2004_CXXXV_c9 ++ refs_a_2004_CXXXV_c10

def refs_a_2004_CXXXV : Array Ref :=
  refs_a_2004_CXXXV_g0_0 ++ refs_a_2004_CXXXV_g0_1

def faults_a_2004_CXXXV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "4/(1)/e", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "5/(3)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "5/(3)/g", targetAct := "1989-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "5/(6)", targetAct := "2004-CXXXV", target := "5/(6)/a", actPos := 678, provPos := 752 },
  { site := "5/(9)", targetAct := "2004-CXXXV", target := "5/(9)/a", actPos := 678, provPos := 752 },
  { site := "5/(11)", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "7/(1)", targetAct := "2004-CXXXV", target := "108/(1)", actPos := 678, provPos := 752 },
  { site := "7/(2)", targetAct := "2004-CXXXV", target := "108/(4)", actPos := 678, provPos := 752 },
  { site := "7/(3)", targetAct := "2004-CXXXV", target := "109/A/(6)", actPos := 678, provPos := 752 },
  { site := "10/(2)", targetAct := "2004-CXXXV", target := "10/(2)/g", actPos := 678, provPos := 752 },
  { site := "10/(2)", targetAct := "2004-CXXXV", target := "10/(2)/h", actPos := 678, provPos := 752 },
  { site := "10/(3)", targetAct := "2004-CXXXV", target := "109/K/(12)/e", actPos := 678, provPos := 752 },
  { site := "10/(3)", targetAct := "2004-CXXXV", target := "109/K/(12)/a", actPos := 678, provPos := 752 },
  { site := "10/(3)", targetAct := "2004-CXXXV", target := "109/K/(12)/b", actPos := 678, provPos := 752 },
  { site := "10/(3)", targetAct := "2004-CXXXV", target := "109/K/(12)/c", actPos := 678, provPos := 752 },
  { site := "10/(3)", targetAct := "2004-CXXXV", target := "109/K/(12)/d", actPos := 678, provPos := 752 },
  { site := "11/(1)", targetAct := "1993-LXXX", target := "9/A/(2)", actPos := 2048, provPos := 0 },
  { site := "11/(2)", targetAct := "1996-XLV", target := "44/(1)", actPos := 271, provPos := 164 },
  { site := "11/(3)", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "11/(5)", targetAct := "1993-LXXX", target := "10/A", actPos := 2048, provPos := 0 },
  { site := "12/(2)", targetAct := "2004-CXXXV", target := "12/(2)/a", actPos := 678, provPos := 752 },
  { site := "12/(2)", targetAct := "2004-CXXXV", target := "12/(2)/b", actPos := 678, provPos := 752 },
  { site := "12/(2)", targetAct := "2004-CXXXV", target := "12/(2)/c", actPos := 678, provPos := 752 },
  { site := "13/(5)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "14/(3)", targetAct := "2004-CXXXV", target := "64/(1)", actPos := 678, provPos := 752 },
  { site := "14/(3)", targetAct := "2004-CXXXV", target := "64/(3)", actPos := 678, provPos := 752 },
  { site := "15/(1)/d/db", targetAct := "1992-LXXXIX", target := "1/A/(3)/a", actPos := 2048, provPos := 0 },
  { site := "15/(1)/e", targetAct := "1992-LXXXIX", target := "1/A/(3)/b", actPos := 2048, provPos := 0 },
  { site := "15/(1)/f", targetAct := "2003-LV", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(1)", targetAct := "1990-LXV", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "17", targetAct := "2004-CXXXV", target := "64/A/(4)", actPos := 678, provPos := 752 },
  { site := "17", targetAct := "2004-CXXXV", target := "resz:V", actPos := 678, provPos := 752 },
  { site := "17", targetAct := "2004-CXXXV", target := "17/c", actPos := 678, provPos := 752 },
  { site := "22", targetAct := "2004-CXXXV", target := "64/A", actPos := 678, provPos := 752 },
  { site := "22", targetAct := "2004-CXXXV", target := "64/C", actPos := 678, provPos := 752 },
  { site := "22", targetAct := "2003-CXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "23/(2)", targetAct := "2004-CXXXV", target := "101/(7)", actPos := 678, provPos := 752 },
  { site := "23/(2)", targetAct := "2004-CXXXV", target := "resz:V", actPos := 678, provPos := 752 },
  { site := "23/(3)/a", targetAct := "1993-LXXIX", target := "81/(13)", actPos := 2048, provPos := 0 },
  { site := "23/(3)/a", targetAct := "1993-LXXIX", target := "118/(9)", actPos := 2048, provPos := 0 },
  { site := "23/(3)/b", targetAct := "1993-LXXVII", target := "47/(6)/b", actPos := 2048, provPos := 0 },
  { site := "23/(3)/b", targetAct := "1993-LXXVII", target := "47/(13)", actPos := 2048, provPos := 0 },
  { site := "23/(3)/b", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "25/(1)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "25/(2)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "27/(1)", targetAct := "2004-CXXXV", target := "18/B/(1)/zs", actPos := 678, provPos := 752 },
  { site := "27/(4)", targetAct := "2004-CXXXV", target := "alcim:5", actPos := 678, provPos := 752 },
  { site := "29/(1)", targetAct := "2004-CXXXV", target := "18/B/(1)/x", actPos := 678, provPos := 752 },
  { site := "30/(1)/f", targetAct := "1993-LXXX", target := "9/H/(4)", actPos := 2048, provPos := 0 },
  { site := "30/(2)/a", targetAct := "1997-CXXIV", target := "melleklet:3", actPos := 342, provPos := 123 },
  { site := "30/(3)", targetAct := "2004-CXXXV", target := "47/(13)", actPos := 678, provPos := 752 },
  { site := "30/(3)", targetAct := "2004-CXXXV", target := "47/(10)", actPos := 678, provPos := 752 },
  { site := "30/(3)", targetAct := "2004-CXXXV", target := "47/(11)", actPos := 678, provPos := 752 },
  { site := "30/(3)", targetAct := "2004-CXXXV", target := "47/(12)", actPos := 678, provPos := 752 },
  { site := "30/(3)", targetAct := "2004-CXXXV", target := "30/(3)/a", actPos := 678, provPos := 752 },
  { site := "30/(3)", targetAct := "2004-CXXXV", target := "30/(3)/b", actPos := 678, provPos := 752 },
  { site := "30/(4)", targetAct := "2004-CXXXV", target := "30/(4)/a", actPos := 678, provPos := 752 },
  { site := "30/(4)", targetAct := "2004-CXXXV", target := "30/(4)/b", actPos := 678, provPos := 752 },
  { site := "30/(7)", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "30/(12)", targetAct := "1993-III", target := "18/C/(6)/f", actPos := 168, provPos := 2396 },
  { site := "30/(16)", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "34", targetAct := "2004-CXXXV", target := "33/B", actPos := 678, provPos := 752 },
  { site := "37", targetAct := "2004-CXXXV", target := "33/(4)", actPos := 678, provPos := 752 },
]

def faults_a_2004_CXXXV_c1 : Array Ref :=
#[
  { site := "39/(5)", targetAct := "1998-XXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "43", targetAct := "1995-XXXIX", target := "23/(4)", actPos := 2048, provPos := 0 },
  { site := "45/(1)/d", targetAct := "2004-CXXXV", target := "alcim:39", actPos := 678, provPos := 752 },
  { site := "45/(1)/e", targetAct := "2004-CXXXV", target := "alcim:21", actPos := 678, provPos := 752 },
  { site := "45/(2)", targetAct := "2004-CXXXV", target := "fejezet:VIII", actPos := 678, provPos := 752 },
  { site := "45/(2)", targetAct := "2004-CXXXV", target := "fejezet:XXX", actPos := 678, provPos := 752 },
  { site := "46/n:1", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:1", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:1", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/a", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/b", targetAct := "2004-CXXXV", target := "alcim:10", actPos := 678, provPos := 752 },
  { site := "46/c", targetAct := "2004-CXXXV", target := "alcim:17", actPos := 678, provPos := 752 },
  { site := "46/d", targetAct := "2004-CXXXV", target := "alcim:18", actPos := 678, provPos := 752 },
  { site := "46/e", targetAct := "2004-CXXXV", target := "alcim:22", actPos := 678, provPos := 752 },
  { site := "46/n:4", targetAct := "2004-CXXXV", target := "alcim:24", actPos := 678, provPos := 752 },
  { site := "46/n:5", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:8", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:9", targetAct := "2004-CXXXV", target := "alcim:6", actPos := 678, provPos := 752 },
  { site := "46/n:10", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:11", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:12", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:13", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "46/n:14", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "46/n:15", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:16", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:18", targetAct := "2004-CXXXV", target := "alcim:6", actPos := 678, provPos := 752 },
  { site := "46/n:18", targetAct := "2004-CXXXV", target := "alcim:8", actPos := 678, provPos := 752 },
  { site := "46/n:20", targetAct := "2004-CXXXV", target := "alcim:17", actPos := 678, provPos := 752 },
  { site := "46/n:21", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:22", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:23", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:25", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:26", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:28", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:28", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:30", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "46/n:31", targetAct := "2004-CXXXV", target := "alcim:39", actPos := 678, provPos := 752 },
  { site := "46/n:32", targetAct := "2004-CXXXV", target := "alcim:10", actPos := 678, provPos := 752 },
  { site := "46/n:32", targetAct := "2004-CXXXV", target := "alcim:10", actPos := 678, provPos := 752 },
  { site := "46/n:33", targetAct := "2004-CXXXV", target := "alcim:16", actPos := 678, provPos := 752 },
  { site := "46/n:34", targetAct := "2004-CXXXV", target := "alcim:18", actPos := 678, provPos := 752 },
  { site := "46/n:36", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "46/n:36", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "46/n:36", targetAct := "2004-CXXXV", target := "alcim:4", actPos := 678, provPos := 752 },
  { site := "46/n:37", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/n:38", targetAct := "2004-CXXXV", target := "fejezet:XLI", actPos := 678, provPos := 752 },
  { site := "46/(3)", targetAct := "2004-CXXXV", target := "alcim:30", actPos := 678, provPos := 752 },
  { site := "46/(4)", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "46/(4)", targetAct := "2004-CXXXV", target := "alcim:12", actPos := 678, provPos := 752 },
  { site := "48/(2)", targetAct := "2004-CXXXV", target := "48/(2)/c", actPos := 678, provPos := 752 },
  { site := "50/(4)", targetAct := "2004-CXXXV", target := "alcim:6", actPos := 678, provPos := 752 },
  { site := "50/(6)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "50/(7)", targetAct := "2004-CXXXV", target := "alcim:31", actPos := 678, provPos := 752 },
  { site := "50/(8)", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "50/(9)", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "50/(10)", targetAct := "2004-CXXXV", target := "alcim:12", actPos := 678, provPos := 752 },
  { site := "50/(11)/a", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "50/(11)/a", targetAct := "2004-CXXXV", target := "alcim:5", actPos := 678, provPos := 752 },
  { site := "50/(11)/b", targetAct := "2004-CXXXV", target := "alcim:5", actPos := 678, provPos := 752 },
  { site := "50/(15)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "50/(16)", targetAct := "2004-CXXXV", target := "alcim:31", actPos := 678, provPos := 752 },
  { site := "50/(18)/a", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "50/(18)/b", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "50/(19)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
]

def faults_a_2004_CXXXV_c2 : Array Ref :=
#[
  { site := "50/(21)", targetAct := "2004-CXXXV", target := "12/A", actPos := 678, provPos := 752 },
  { site := "50/(22)", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "50/(23)", targetAct := "2004-CXXXV", target := "alcim:34", actPos := 678, provPos := 752 },
  { site := "50/(25)", targetAct := "2004-CXXXV", target := "alcim:5", actPos := 678, provPos := 752 },
  { site := "51/(2)/d", targetAct := "2004-CXXXV", target := "63/(3)", actPos := 678, provPos := 752 },
  { site := "51/(5)", targetAct := "2004-CXXXV", target := "63/(3)", actPos := 678, provPos := 752 },
  { site := "52/(3)", targetAct := "2004-CXXXV", target := "cim:6", actPos := 678, provPos := 752 },
  { site := "52/(3)", targetAct := "2004-CXXXV", target := "cim:6", actPos := 678, provPos := 752 },
  { site := "52/(5)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "55/(1)", targetAct := "1997-LXXX", target := "24/(2)", actPos := 2048, provPos := 0 },
  { site := "56/(1)", targetAct := "1992-XXIII", target := "43/(1)", actPos := 2048, provPos := 0 },
  { site := "56/(2)", targetAct := "2004-CXXXV", target := "93/(1)", actPos := 678, provPos := 752 },
  { site := "57/(2)", targetAct := "2004-CXXXV", target := "93/A", actPos := 678, provPos := 752 },
  { site := "58/(1)", targetAct := "1997-LXVII", target := "103/(2)", actPos := 2048, provPos := 0 },
  { site := "58/(2)", targetAct := "1994-LXXX", target := "46/D/(2)", actPos := 2048, provPos := 0 },
  { site := "58/(4)", targetAct := "1998-XI", target := "131/(2)", actPos := 2048, provPos := 0 },
  { site := "59/(1)", targetAct := "1997-XXXI", target := "20/(8)", actPos := 311, provPos := 3493 },
  { site := "59/(2)", targetAct := "2004-CXXXV", target := "66/F/(1)", actPos := 678, provPos := 752 },
  { site := "59/(3)", targetAct := "2004-CXXXV", target := "66/L/(1)", actPos := 678, provPos := 752 },
  { site := "60/(1)", targetAct := "2004-CXXXV", target := "118/(10)", actPos := 678, provPos := 752 },
  { site := "61/(1)", targetAct := "2001-CI", target := "22/(1)", actPos := 2048, provPos := 0 },
  { site := "61/(2)", targetAct := "2004-CXXXV", target := "22/(1)", actPos := 678, provPos := 752 },
  { site := "61/(2)", targetAct := "2004-CXXXV", target := "22/(2)", actPos := 678, provPos := 752 },
  { site := "65", targetAct := "1992-LXXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "66/(2)/a", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "66/(2)/b", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "66/(2)/e", targetAct := "2004-CXXXV", target := "cim:6", actPos := 678, provPos := 752 },
  { site := "66/(3)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "67", targetAct := "2004-CXXXV", target := "alcim:5", actPos := 678, provPos := 752 },
  { site := "67", targetAct := "2004-CXXXV", target := "alcim:5", actPos := 678, provPos := 752 },
  { site := "67", targetAct := "2004-CXXXV", target := "alcim:5", actPos := 678, provPos := 752 },
  { site := "72/a", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "72/a", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "73/(1)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "73/(2)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "73/(3)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "73/(3)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "73/(4)/a", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "73/(4)/b", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "73/(5)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "73/(5)", targetAct := "2004-CXXXV", target := "alcim:2", actPos := 678, provPos := 752 },
  { site := "73/(7)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "73/(7)/a", targetAct := "2004-CXXXV", target := "alcim:7", actPos := 678, provPos := 752 },
  { site := "73/(7)/b", targetAct := "2004-CXXXV", target := "alcim:7", actPos := 678, provPos := 752 },
  { site := "74/(1)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "74/(2)", targetAct := "2004-CXXXV", target := "102/(12)/c", actPos := 678, provPos := 752 },
  { site := "75", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "77/(1)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "77/(2)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "77/(3)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "78/(2)", targetAct := "2004-CVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "78/(12)", targetAct := "2004-CXXXV", target := "alcim:3", actPos := 678, provPos := 752 },
  { site := "81", targetAct := "2004-CXXXV", target := "alcim:4", actPos := 678, provPos := 752 },
  { site := "117/(2)", targetAct := "2004-CXXXV", target := "122/(3)", actPos := 678, provPos := 752 },
  { site := "117/(3)/b", targetAct := "1992-XXXVIII", target := "102/(12)/c", actPos := 2048, provPos := 0 },
  { site := "117/(4)", targetAct := "1996-LXXXV", target := "28", actPos := 2048, provPos := 0 },
  { site := "117/(4)", targetAct := "1996-LXXXV", target := "110", actPos := 2048, provPos := 0 },
  { site := "117/(4)", targetAct := "2001-C", target := "138", actPos := 562, provPos := 658 },
  { site := "117/(7)", targetAct := "2004-CXXXV", target := "105/(5)", actPos := 678, provPos := 752 },
  { site := "117/(7)", targetAct := "1997-CLIV", target := "149/A/(3)/c", actPos := 351, provPos := 3212 },
  { site := "118/(1)/a", targetAct := "1992-LXXXIX", target := "11/(6)", actPos := 2048, provPos := 0 },
  { site := "118/(1)/a", targetAct := "2004-CXXXV", target := "118/(10)", actPos := 678, provPos := 752 },
  { site := "118/(1)/b", targetAct := "1992-LXXXIX", target := "15", actPos := 2048, provPos := 0 },
  { site := "118/(1)/b", targetAct := "2004-CXXXV", target := "118/(14)", actPos := 678, provPos := 752 },
]

def faults_a_2004_CXXXV_c3 : Array Ref :=
#[
  { site := "118/(1)/c", targetAct := "1992-LXXXIX", target := "17/(4)", actPos := 2048, provPos := 0 },
  { site := "118/(1)/c", targetAct := "1992-LXXXIX", target := "17/(5)", actPos := 2048, provPos := 0 },
  { site := "118/(1)/c", targetAct := "2004-CXXXV", target := "118/(15)", actPos := 678, provPos := 752 },
  { site := "118/(1)/d", targetAct := "1992-LXXXIX", target := "19/(5)", actPos := 2048, provPos := 0 },
  { site := "118/(1)/d", targetAct := "2004-CXXXV", target := "118/(16)", actPos := 678, provPos := 752 },
  { site := "118/(2)", targetAct := "2004-CXXXV", target := "89/(11)", actPos := 678, provPos := 752 },
  { site := "118/(2)", targetAct := "1992-LXXXIX", target := "13/A", actPos := 2048, provPos := 0 },
  { site := "118/(2)", targetAct := "1992-LXXXIX", target := "14/(5)/c", actPos := 2048, provPos := 0 },
  { site := "118/(2)", targetAct := "2004-CXXXV", target := "118/(12)", actPos := 678, provPos := 752 },
  { site := "118/(3)", targetAct := "1997-LXXXI", target := "6/A/(1)/a", actPos := 329, provPos := 790 },
  { site := "118/(6)", targetAct := "2004-CXXXV", target := "118/(6)/s", actPos := 678, provPos := 752 },
  { site := "119/(1)/a", targetAct := "1992-XXXVIII", target := "64/A/(8)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/a", targetAct := "1992-XXXVIII", target := "92/(2)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/a", targetAct := "1992-XXXVIII", target := "93/(5)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/a", targetAct := "2001-XXXVI", target := "99/(4)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/b", targetAct := "2003-XCV", target := "41/(4)", actPos := 621, provPos := 345 },
  { site := "119/(1)/b", targetAct := "2003-XCV", target := "6/(2)", actPos := 621, provPos := 345 },
  { site := "119/(1)/b", targetAct := "2003-XCV", target := "41/(5)", actPos := 621, provPos := 345 },
  { site := "119/(1)/c", targetAct := "2002-LXII", target := "5/(3)/c", actPos := 591, provPos := 832 },
  { site := "119/(1)/d", targetAct := "1995-XXXIX", target := "24/B/(3)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/e", targetAct := "1997-LXXXIII", target := "75/(2)", actPos := 331, provPos := 1483 },
  { site := "119/(1)/e", targetAct := "2002-LVIII", target := "49/(5)/b", actPos := 2048, provPos := 0 },
  { site := "119/(1)/e", targetAct := "2002-LVIII", target := "83/(3)/d", actPos := 2048, provPos := 0 },
  { site := "119/(1)/e", targetAct := "2002-LVIII", target := "21/(5)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/f", targetAct := "2003-LXXXIV", target := "94/(5)", actPos := 618, provPos := 418 },
  { site := "119/(1)/f", targetAct := "2000-CXXXIII", target := "102/(8)/b", actPos := 527, provPos := 1004 },
  { site := "119/(1)/g", targetAct := "2000-CXXXIII", target := "103/(7)", actPos := 527, provPos := 1004 },
  { site := "119/(1)/h", targetAct := "1995-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "119/(1)/i", targetAct := "1993-II", target := "12/F/(4)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/j", targetAct := "1992-LXXXIX", target := "14/(2)", actPos := 2048, provPos := 0 },
  { site := "119/(1)/j", targetAct := "1992-LXXXIX", target := "23/n", actPos := 2048, provPos := 0 },
  { site := "119/(1)/j", targetAct := "1992-LXXXIX", target := "23/u", actPos := 2048, provPos := 0 },
  { site := "119/(2)", targetAct := "1992-XXIII", target := "41/(10)", actPos := 2048, provPos := 0 },
  { site := "119/(2)", targetAct := "2003-XLV", target := "20/(1)", actPos := 2048, provPos := 0 },
  { site := "119/(2)", targetAct := "2003-XLV", target := "80/(1)/j", actPos := 2048, provPos := 0 },
  { site := "119/(2)", targetAct := "2001-XXXVI", target := "106/(2)", actPos := 2048, provPos := 0 },
  { site := "119/(3)", targetAct := "2003-XC", target := "14/(1)", actPos := 2048, provPos := 0 },
  { site := "119/(3)", targetAct := "2003-XC", target := "14/(2)", actPos := 2048, provPos := 0 },
  { site := "120/(2)", targetAct := "1995-XXXIX", target := "69/A/(6)", actPos := 2048, provPos := 0 },
  { site := "120/(7)", targetAct := "1992-XXXVIII", target := "109/K/(10)", actPos := 2048, provPos := 0 },
  { site := "120/(8)", targetAct := "1992-XXXVIII", target := "109/A/(7)", actPos := 2048, provPos := 0 },
  { site := "120/(18)", targetAct := "1994-LXXX", target := "47/(7)", actPos := 2048, provPos := 0 },
  { site := "123", targetAct := "2004-CI", target := "73", actPos := 2048, provPos := 0 },
  { site := "123", targetAct := "2003-LXXXVII", target := "6/A", actPos := 2048, provPos := 0 },
  { site := "123", targetAct := "2004-CI", target := "306/(2)", actPos := 2048, provPos := 0 },
  { site := "124/(1)", targetAct := "2004-CXXXV", target := "fejezet:40", actPos := 678, provPos := 752 },
  { site := "126/(1)", targetAct := "1996-I", target := "79/(2)", actPos := 2048, provPos := 0 },
  { site := "126/(4)", targetAct := "2004-CXXXV", target := "60/(2)/a", actPos := 678, provPos := 752 },
  { site := "126/(4)", targetAct := "2004-CXXXV", target := "alcim:1", actPos := 678, provPos := 752 },
  { site := "131", targetAct := "1993-LXXX", target := "9/D/(1)", actPos := 2048, provPos := 0 },
  { site := "131", targetAct := "1993-LXXX", target := "9/D/(2)", actPos := 2048, provPos := 0 },
  { site := "131", targetAct := "1993-LXXX", target := "9/D/(3)", actPos := 2048, provPos := 0 },
  { site := "131", targetAct := "1993-LXXX", target := "9/E/(1)", actPos := 2048, provPos := 0 },
  { site := "134", targetAct := "2002-XXXVI", target := "5", actPos := 2048, provPos := 0 },
  { site := "134", targetAct := "2002-XXXVI", target := "6", actPos := 2048, provPos := 0 },
  { site := "134", targetAct := "2002-XXXVI", target := "301", actPos := 2048, provPos := 0 },
  { site := "134", targetAct := "2002-XXXVI", target := "301/A", actPos := 2048, provPos := 0 },
  { site := "134", targetAct := "1959-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "134", targetAct := "1959-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "137", targetAct := "2004-CXXXV", target := "alcim:37", actPos := 678, provPos := 752 },
]

def faults_a_2004_CXXXV : Array Ref :=
  faults_a_2004_CXXXV_c0 ++ faults_a_2004_CXXXV_c1 ++ faults_a_2004_CXXXV_c2 ++ faults_a_2004_CXXXV_c3
theorem a_2004_CXXXV_refs :
    unresolvedAt lookup_a_2004_CXXXV refs_a_2004_CXXXV = faults_a_2004_CXXXV := by
  native_decide

def lookup_a_2004_CXXXVII (act : String) : Nat → Option String :=
  match act with
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | "2004-II" => HuLaw.Keys.p_2004_II
  | "2004-CXXXVII" => HuLaw.Keys.p_2004_CXXXVII
  | "1999-LXXVI" => HuLaw.Keys.p_1999_LXXVI
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2004_CXXXVII_c0 : Array Ref :=
#[
  { site := "1/(1)/a", targetAct := "2010-CLXXXV", target := "203/n:37", actPos := 1009, provPos := 2119 },
  { site := "1/(2)", targetAct := "2004-II", target := "34/(3)", actPos := 635, provPos := 823 },
  { site := "2/a", targetAct := "2004-CXXXVII", target := "melleklet:1", actPos := 679, provPos := 90 },
  { site := "4/(2)", targetAct := "2010-CLXXXV", target := "100/(3)", actPos := 1009, provPos := 1071 },
  { site := "4/A/(1)", targetAct := "2010-CLXXXV", target := "136/(17)", actPos := 1009, provPos := 2331 },
  { site := "4/A/(2)", targetAct := "2010-CLXXXV", target := "100/(3)", actPos := 1009, provPos := 1071 },
  { site := "4/A/(3)", targetAct := "2010-CLXXXV", target := "100/(2)", actPos := 1009, provPos := 1070 },
  { site := "4/A/(3)", targetAct := "2010-CLXXXV", target := "100/(5)", actPos := 1009, provPos := 2331 },
  { site := "4/A/(3)", targetAct := "2010-CLXXXV", target := "100/(7)", actPos := 1009, provPos := 2331 },
  { site := "4/A/(3)", targetAct := "2010-CLXXXV", target := "100/(10)", actPos := 1009, provPos := 2331 },
  { site := "4/B", targetAct := "2004-CXXXVII", target := "14", actPos := 679, provPos := 56 },
  { site := "5/b", targetAct := "1999-LXXVI", target := "38/(5)", actPos := 426, provPos := 270 },
  { site := "7/(2)", targetAct := "1999-LXXVI", target := "act", actPos := 426, provPos := 0 },
  { site := "7/(4)", targetAct := "1999-LXXVI", target := "35/(7)", actPos := 426, provPos := 237 },
  { site := "8", targetAct := "2004-CXXXVII", target := "5", actPos := 679, provPos := 27 },
  { site := "8", targetAct := "2004-CXXXVII", target := "6", actPos := 679, provPos := 30 },
  { site := "8", targetAct := "2004-CXXXVII", target := "7", actPos := 679, provPos := 31 },
  { site := "13/A", targetAct := "2010-CLXXXV", target := "100/(3)", actPos := 1009, provPos := 1071 },
  { site := "14/(2)", targetAct := "2010-CLXXXV", target := "136/(6)", actPos := 1009, provPos := 1531 },
  { site := "14/(2)", targetAct := "2004-CXXXVII", target := "4/B", actPos := 679, provPos := 23 },
  { site := "19/(1)", targetAct := "2010-CLXXXV", target := "act", actPos := 1009, provPos := 0 },
  { site := "19/(1)", targetAct := "2004-CXXXVII", target := "19/(2)", actPos := 679, provPos := 78 },
  { site := "19/(2)", targetAct := "2010-CLXXXV", target := "136/(17)", actPos := 1009, provPos := 2331 },
  { site := "19/(2)", targetAct := "2004-CXXXVII", target := "19/(1)", actPos := 679, provPos := 77 },
  { site := "19/(3)", targetAct := "2004-CXXXVII", target := "19/(2)", actPos := 679, provPos := 78 },
  { site := "19/(4)", targetAct := "2000-C", target := "act", actPos := 516, provPos := 0 },
  { site := "19/(4)", targetAct := "2004-CXXXVII", target := "19/(2)", actPos := 679, provPos := 78 },
  { site := "19/(5)", targetAct := "2010-CLXXXV", target := "100", actPos := 1009, provPos := 1068 },
  { site := "19/(5)", targetAct := "2004-CXXXVII", target := "19/(2)", actPos := 679, provPos := 78 },
  { site := "19/(6)", targetAct := "2004-CXXXVII", target := "19/(2)", actPos := 679, provPos := 78 },
  { site := "19/(7)", targetAct := "2004-CXXXVII", target := "19/(2)", actPos := 679, provPos := 78 },
  { site := "20/(2)", targetAct := "2004-CXXXVII", target := "20/(3)", actPos := 679, provPos := 87 },
  { site := "22", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "22", targetAct := "2004-CXXXVII", target := "fejezet:III A Médiatanács feladatai", actPos := 679, provPos := 55 },
]

def refs_a_2004_CXXXVII : Array Ref :=
  refs_a_2004_CXXXVII_c0

def faults_a_2004_CXXXVII_c0 : Array Ref :=
#[
  { site := "4/A/(1)", targetAct := "2010-CLXXXV", target := "136/(17)", actPos := 1009, provPos := 2331 },
  { site := "4/A/(3)", targetAct := "2010-CLXXXV", target := "100/(5)", actPos := 1009, provPos := 2331 },
  { site := "4/A/(3)", targetAct := "2010-CLXXXV", target := "100/(7)", actPos := 1009, provPos := 2331 },
  { site := "4/A/(3)", targetAct := "2010-CLXXXV", target := "100/(10)", actPos := 1009, provPos := 2331 },
  { site := "19/(2)", targetAct := "2010-CLXXXV", target := "136/(17)", actPos := 1009, provPos := 2331 },
]

def faults_a_2004_CXXXVII : Array Ref :=
  faults_a_2004_CXXXVII_c0
theorem a_2004_CXXXVII_refs :
    unresolvedAt lookup_a_2004_CXXXVII refs_a_2004_CXXXVII = faults_a_2004_CXXXVII := by
  native_decide

theorem S016_actPositions :
    #[
      refs_a_2004_VII,
      refs_a_2004_XXIV,
      refs_a_2004_XXIX,
      refs_a_2004_XXX,
      refs_a_2004_XXXIV,
      refs_a_2004_XXXVII,
      refs_a_2004_XXXIX,
      refs_a_2004_XLIV,
      refs_a_2004_XLV,
      refs_a_2004_XLIX,
      refs_a_2004_L,
      refs_a_2004_LI,
      refs_a_2004_LVII,
      refs_a_2004_LXVII,
      refs_a_2004_LXVIII,
      refs_a_2004_LXXIX,
      refs_a_2004_LXXX,
      refs_a_2004_LXXXI,
      refs_a_2004_LXXXVIII,
      refs_a_2004_XC,
      refs_a_2004_XCI,
      refs_a_2004_C,
      refs_a_2004_CVI,
      refs_a_2004_CVIII,
      refs_a_2004_CIX,
      refs_a_2004_CX,
      refs_a_2004_CXI,
      refs_a_2004_CXII,
      refs_a_2004_CXIII,
      refs_a_2004_CXIV,
      refs_a_2004_CXV,
      refs_a_2004_CXVI,
      refs_a_2004_CXVII,
      refs_a_2004_CXVIII,
      refs_a_2004_CXXIII,
      refs_a_2004_CXXVIII,
      refs_a_2004_CXXIX,
      refs_a_2004_CXXX,
      refs_a_2004_CXXXV,
      refs_a_2004_CXXXVII,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

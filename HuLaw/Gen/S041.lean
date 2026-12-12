import HuLaw.Index
import HuLaw.Keys.KAT
import HuLaw.Keys.K2017_C
import HuLaw.Keys.K2019_LXXIX
import HuLaw.Keys.K2011_CXCIV
import HuLaw.Keys.K2011_CXCV
import HuLaw.Keys.K1997_CXXIV
import HuLaw.Keys.K2011_CXC
import HuLaw.Keys.K2004_XXXIV
import HuLaw.Keys.K1997_XXXI
import HuLaw.Keys.K2013_LXXVII
import HuLaw.Keys.K2011_CCIV
import HuLaw.Keys.K2019_LXXX
import HuLaw.Keys.K2009_LXXVI
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2017_CXXV
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K2003_C
import HuLaw.Keys.K2018_CXXV
import HuLaw.Keys.K2018_LXXXIX
import HuLaw.Keys.K2023_CI
import HuLaw.Keys.K2011_CCVI
import HuLaw.Keys.K2017_CL
import HuLaw.Keys.K2016_CLV
import HuLaw.Keys.K1992_XXXIII
import HuLaw.Keys.K2006_LXV
import HuLaw.Keys.K2019_LXXXII
import HuLaw.Keys.K2011_CCIX
import HuLaw.Keys.K2019_LXXXV
import HuLaw.Keys.K2019_LXXXVI
import HuLaw.Keys.K2019_LXXXVIII
import HuLaw.Keys.K2019_LXXXIX
import HuLaw.Keys.K2019_XC
import HuLaw.Keys.K2019_XCI
import HuLaw.Keys.K2019_XCII
import HuLaw.Keys.K2019_XCIII
import HuLaw.Keys.K2017_CXLVIII
import HuLaw.Keys.K2019_XCIV
import HuLaw.Keys.K2010_CLXXXV
import HuLaw.Keys.K2019_XCV
import HuLaw.Keys.K2019_XCVI
import HuLaw.Keys.K2019_CVII
import HuLaw.Keys.K2023_CIII
import HuLaw.Keys.K2012_C
import HuLaw.Keys.K1995_CXXV
import HuLaw.Keys.K2016_LXXIII
import HuLaw.Keys.K2011_CXCIX
import HuLaw.Keys.K1997_LXXXI
import HuLaw.Keys.K2001_CXX
import HuLaw.Keys.K2021_IX
import HuLaw.Keys.K1997_LXXXIII
import HuLaw.Keys.K1998_LXXXIV
import HuLaw.Keys.K1995_CXVII
import HuLaw.Keys.K2017_XC
import HuLaw.Keys.K1993_XCIII
import HuLaw.Keys.K1991_XXIX
import HuLaw.Keys.K2010_CXXX
import HuLaw.Keys.K2019_CX
import HuLaw.Keys.K2019_CXIII
import HuLaw.Keys.K2013_CXXII
import HuLaw.Keys.K2019_CXXII
import HuLaw.Keys.K1992_LXVI
import HuLaw.Keys.K1993_III
import HuLaw.Keys.K2011_CXCVI
import HuLaw.Keys.K2022_XXI
import HuLaw.Keys.K1997_XLVII
import HuLaw.Keys.K2020_II
import HuLaw.Keys.K2020_III
import HuLaw.Keys.K2020_VIII
import HuLaw.Keys.K2020_IX
import HuLaw.Keys.K2020_X
import HuLaw.Keys.K2020_XI
import HuLaw.Keys.K2020_XIII
import HuLaw.Keys.K2020_XIV
import HuLaw.Keys.K2007_CVI
import HuLaw.Keys.K2020_XVI
import HuLaw.Keys.K2020_XVIII
import HuLaw.Keys.K2020_XXI
import HuLaw.Keys.K2020_XXII
import HuLaw.Keys.K2020_XXVI
import HuLaw.Keys.K2019_XXX
import HuLaw.Keys.K2020_XXVIII
import HuLaw.Keys.K2020_XXIX
import HuLaw.Keys.K2005_CLXXXIII
import HuLaw.Keys.K2023_XC
import HuLaw.Keys.K2016_XXIV
import HuLaw.Keys.K2020_XXX
import HuLaw.Keys.K2020_XXXII
import HuLaw.Keys.K1995_LXVI
import HuLaw.Keys.K1997_CXL
import HuLaw.Keys.K2008_XCIX
import HuLaw.Keys.K2020_XXXIV
import HuLaw.Keys.K2001_LXIV
import HuLaw.Keys.K2007_CXXVII
import HuLaw.Keys.K2020_XXXV

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2019_LXXIX (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | "2017-C" => HuLaw.Keys.p_2017_C
  | "2019-LXXIX" => HuLaw.Keys.p_2019_LXXIX
  | "2011-CXCIV" => HuLaw.Keys.p_2011_CXCIV
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "1997-CXXIV" => HuLaw.Keys.p_1997_CXXIV
  | _ => fun _ => none

def refs_a_2019_LXXIX_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "AT", target := "cikk:36/(1)", actPos := 1010, provPos := 566 },
  { site := "1/(1)", targetAct := "2017-C", target := "4", actPos := 1471, provPos := 32 },
  { site := "1/(1)", targetAct := "2017-C", target := "7", actPos := 1471, provPos := 69 },
  { site := "1/(2)", targetAct := "2019-LXXIX", target := "1/(1)", actPos := 1640, provPos := 5 },
  { site := "1/(3)", targetAct := "2019-LXXIX", target := "1/(1)", actPos := 1640, provPos := 5 },
  { site := "1/(4)", targetAct := "2019-LXXIX", target := "1/(1)", actPos := 1640, provPos := 5 },
  { site := "2", targetAct := "2019-LXXIX", target := "melleklet:1", actPos := 1640, provPos := 101 },
  { site := "3/(1)", targetAct := "2019-LXXIX", target := "3", actPos := 1640, provPos := 22 },
  { site := "3/(2)/a", targetAct := "2011-CXCIV", target := "2/(1)/a", actPos := 1091, provPos := 491 },
  { site := "3/(2)/b", targetAct := "2011-CXCIV", target := "2/(1)/b", actPos := 1091, provPos := 491 },
  { site := "3/(3)", targetAct := "2019-LXXIX", target := "3/(2)", actPos := 1640, provPos := 24 },
  { site := "3/(4)", targetAct := "2019-LXXIX", target := "3", actPos := 1640, provPos := 22 },
  { site := "3/(4)/a", targetAct := "2011-CXCIV", target := "2/(1)/a", actPos := 1091, provPos := 491 },
  { site := "3/(4)/b", targetAct := "2011-CXCIV", target := "2/(1)/b", actPos := 1091, provPos := 491 },
  { site := "3/(5)", targetAct := "AT", target := "cikk:36/(5)", actPos := 1010, provPos := 570 },
  { site := "3/(5)", targetAct := "2019-LXXIX", target := "3/(3)", actPos := 1640, provPos := 27 },
  { site := "4", targetAct := "2011-CXCIV", target := "11/(1)", actPos := 1091, provPos := 152 },
  { site := "5", targetAct := "2019-LXXIX", target := "1", actPos := 1640, provPos := 4 },
  { site := "5", targetAct := "2011-CXCIV", target := "11/(1)", actPos := 1091, provPos := 152 },
  { site := "6", targetAct := "2019-LXXIX", target := "4", actPos := 1640, provPos := 33 },
  { site := "6", targetAct := "2011-CXCIV", target := "11/(1)", actPos := 1091, provPos := 152 },
  { site := "7", targetAct := "2011-CXCIV", target := "11/(1)", actPos := 1091, provPos := 152 },
  { site := "10", targetAct := "2019-LXXIX", target := "11/(1)", actPos := 1640, provPos := 106 },
  { site := "10", targetAct := "2019-LXXIX", target := "11/(2)", actPos := 1640, provPos := 106 },
  { site := "10", targetAct := "2019-LXXIX", target := "16", actPos := 1640, provPos := 72 },
  { site := "11", targetAct := "2018-LXXXIV", target := "13", actPos := 2048, provPos := 0 },
  { site := "11", targetAct := "2018-LXXXIV", target := "14", actPos := 2048, provPos := 0 },
  { site := "11", targetAct := "2018-LXXXIV", target := "15", actPos := 2048, provPos := 0 },
  { site := "12/c", targetAct := "2019-LXXIX", target := "fejezet:MMI", actPos := 1640, provPos := 106 },
  { site := "12/d", targetAct := "2019-LXXIX", target := "fejezet:MMI", actPos := 1640, provPos := 106 },
  { site := "12/e", targetAct := "2019-LXXIX", target := "fejezet:MMI", actPos := 1640, provPos := 106 },
  { site := "12/f", targetAct := "2019-LXXIX", target := "fejezet:MMI", actPos := 1640, provPos := 106 },
  { site := "12/h", targetAct := "2019-LXXIX", target := "fejezet:MMI", actPos := 1640, provPos := 106 },
  { site := "12/i", targetAct := "2019-LXXIX", target := "fejezet:I A 2018. ÉVI KÖZPONTI KÖLTSÉGVETÉS VÉGREHAJTÁSA/alcim:1 A főösszegek, az egyenleg és az államadósság értéke", actPos := 1640, provPos := 3 },
  { site := "14", targetAct := "2019-LXXIX", target := "fejezet:LXXI", actPos := 1640, provPos := 106 },
  { site := "16", targetAct := "2019-LXXIX", target := "30/(1)", actPos := 1640, provPos := 106 },
  { site := "16", targetAct := "2019-LXXIX", target := "30/(2)", actPos := 1640, provPos := 106 },
  { site := "16", targetAct := "2019-LXXIX", target := "melleklet:5", actPos := 1640, provPos := 105 },
  { site := "17/(1)", targetAct := "2019-LXXIX", target := "melleklet:2", actPos := 1640, provPos := 102 },
  { site := "17/(1)", targetAct := "2019-LXXIX", target := "melleklet:2", actPos := 1640, provPos := 102 },
  { site := "17/(2)", targetAct := "2019-LXXIX", target := "melleklet:2", actPos := 1640, provPos := 102 },
  { site := "18/(1)", targetAct := "2011-CXCV", target := "58/(1)", actPos := 1092, provPos := 851 },
  { site := "18/(1)", targetAct := "2019-LXXIX", target := "18/(4)", actPos := 1640, provPos := 84 },
  { site := "18/(2)", targetAct := "2019-LXXIX", target := "18/(1)/a", actPos := 1640, provPos := 80 },
  { site := "18/(2)", targetAct := "2019-LXXIX", target := "18/(1)/b", actPos := 1640, provPos := 81 },
  { site := "18/(4)", targetAct := "2019-LXXIX", target := "58", actPos := 1640, provPos := 106 },
  { site := "19", targetAct := "2019-LXXIX", target := "melleklet:4", actPos := 1640, provPos := 104 },
  { site := "20/(1)", targetAct := "2019-LXXIX", target := "41/(6)", actPos := 1640, provPos := 106 },
  { site := "20/(1)", targetAct := "2019-LXXIX", target := "41/(2)", actPos := 1640, provPos := 106 },
  { site := "20/(1)", targetAct := "2019-LXXIX", target := "41/(3)", actPos := 1640, provPos := 106 },
  { site := "20/(1)", targetAct := "2019-LXXIX", target := "alcim:19", actPos := 1640, provPos := 106 },
  { site := "20/(1)", targetAct := "2019-LXXIX", target := "alcim:19", actPos := 1640, provPos := 106 },
  { site := "20/(1)", targetAct := "2018-L", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "20/(1)", targetAct := "2018-L", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "20/(1)", targetAct := "2018-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "20/(1)", targetAct := "2018-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "20/(2)", targetAct := "1997-CXXIV", target := "3/(2)", actPos := 342, provPos := 12 },
  { site := "20/(2)", targetAct := "2019-LXXIX", target := "fejezet:I A 2018. ÉVI KÖZPONTI KÖLTSÉGVETÉS VÉGREHAJTÁSA/alcim:1 A főösszegek, az egyenleg és az államadósság értéke", actPos := 1640, provPos := 3 },
  { site := "20/(2)", targetAct := "2018-L", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "20/(2)", targetAct := "2018-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "20/(3)", targetAct := "2019-LXXIX", target := "fejezet:I A 2018. ÉVI KÖZPONTI KÖLTSÉGVETÉS VÉGREHAJTÁSA/alcim:2 A költségvetés finanszírozásával kapcsolatos egyes rendelkezések", actPos := 1640, provPos := 32 },
  { site := "20/(3)", targetAct := "2018-L", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "20/(3)", targetAct := "2018-L", target := "act", actPos := 2048, provPos := 0 },
]

def refs_a_2019_LXXIX : Array Ref :=
  refs_a_2019_LXXIX_c0

def faults_a_2019_LXXIX_c0 : Array Ref :=
#[
  { site := "3/(2)/a", targetAct := "2011-CXCIV", target := "2/(1)/a", actPos := 1091, provPos := 491 },
  { site := "3/(2)/b", targetAct := "2011-CXCIV", target := "2/(1)/b", actPos := 1091, provPos := 491 },
  { site := "3/(4)/a", targetAct := "2011-CXCIV", target := "2/(1)/a", actPos := 1091, provPos := 491 },
  { site := "3/(4)/b", targetAct := "2011-CXCIV", target := "2/(1)/b", actPos := 1091, provPos := 491 },
  { site := "10", targetAct := "2019-LXXIX", target := "11/(1)", actPos := 1640, provPos := 106 },
  { site := "10", targetAct := "2019-LXXIX", target := "11/(2)", actPos := 1640, provPos := 106 },
  { site := "11", targetAct := "2018-LXXXIV", target := "13", actPos := 2048, provPos := 0 },
  { site := "11", targetAct := "2018-LXXXIV", target := "14", actPos := 2048, provPos := 0 },
  { site := "11", targetAct := "2018-LXXXIV", target := "15", actPos := 2048, provPos := 0 },
  { site := "12/c", targetAct := "2019-LXXIX", target := "fejezet:MMI", actPos := 1640, provPos := 106 },
  { site := "12/d", targetAct := "2019-LXXIX", target := "fejezet:MMI", actPos := 1640, provPos := 106 },
  { site := "12/e", targetAct := "2019-LXXIX", target := "fejezet:MMI", actPos := 1640, provPos := 106 },
  { site := "12/f", targetAct := "2019-LXXIX", target := "fejezet:MMI", actPos := 1640, provPos := 106 },
  { site := "12/h", targetAct := "2019-LXXIX", target := "fejezet:MMI", actPos := 1640, provPos := 106 },
  { site := "14", targetAct := "2019-LXXIX", target := "fejezet:LXXI", actPos := 1640, provPos := 106 },
  { site := "16", targetAct := "2019-LXXIX", target := "30/(1)", actPos := 1640, provPos := 106 },
  { site := "16", targetAct := "2019-LXXIX", target := "30/(2)", actPos := 1640, provPos := 106 },
  { site := "18/(4)", targetAct := "2019-LXXIX", target := "58", actPos := 1640, provPos := 106 },
  { site := "20/(1)", targetAct := "2019-LXXIX", target := "41/(6)", actPos := 1640, provPos := 106 },
  { site := "20/(1)", targetAct := "2019-LXXIX", target := "41/(2)", actPos := 1640, provPos := 106 },
  { site := "20/(1)", targetAct := "2019-LXXIX", target := "41/(3)", actPos := 1640, provPos := 106 },
  { site := "20/(1)", targetAct := "2019-LXXIX", target := "alcim:19", actPos := 1640, provPos := 106 },
  { site := "20/(1)", targetAct := "2019-LXXIX", target := "alcim:19", actPos := 1640, provPos := 106 },
  { site := "20/(1)", targetAct := "2018-L", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "20/(1)", targetAct := "2018-L", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "20/(1)", targetAct := "2018-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "20/(1)", targetAct := "2018-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "20/(2)", targetAct := "2018-L", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "20/(2)", targetAct := "2018-L", target := "act", actPos := 2048, provPos := 0 },
  { site := "20/(3)", targetAct := "2018-L", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "20/(3)", targetAct := "2018-L", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2019_LXXIX : Array Ref :=
  faults_a_2019_LXXIX_c0
theorem a_2019_LXXIX_refs :
    unresolvedAt lookup_a_2019_LXXIX refs_a_2019_LXXIX = faults_a_2019_LXXIX := by
  native_decide

def lookup_a_2019_LXXX (act : String) : Nat → Option String :=
  match act with
  | "2011-CXC" => HuLaw.Keys.p_2011_CXC
  | "2004-XXXIV" => HuLaw.Keys.p_2004_XXXIV
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | "2013-LXXVII" => HuLaw.Keys.p_2013_LXXVII
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2019-LXXX" => HuLaw.Keys.p_2019_LXXX
  | "2009-LXXVI" => HuLaw.Keys.p_2009_LXXVI
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2017-CXXV" => HuLaw.Keys.p_2017_CXXV
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "2003-C" => HuLaw.Keys.p_2003_C
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "2018-LXXXIX" => HuLaw.Keys.p_2018_LXXXIX
  | "2023-CI" => HuLaw.Keys.p_2023_CI
  | "2011-CCVI" => HuLaw.Keys.p_2011_CCVI
  | "2017-CL" => HuLaw.Keys.p_2017_CL
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "2006-LXV" => HuLaw.Keys.p_2006_LXV
  | _ => fun _ => none

def refs_a_2019_LXXX_c0 : Array Ref :=
#[
  { site := "7/n:1", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "7/n:1", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "7/n:3", targetAct := "2004-XXXIV", target := "4/(2)", actPos := 644, provPos := 20 },
  { site := "7/n:3", targetAct := "2004-XXXIV", target := "4/(5)", actPos := 644, provPos := 29 },
  { site := "7/n:5", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "7/n:8", targetAct := "1997-XXXI", target := "act", actPos := 311, provPos := 0 },
  { site := "7/n:10", targetAct := "2013-LXXVII", target := "act", actPos := 1200, provPos := 0 },
  { site := "12", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "12", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "14/(1)", targetAct := "2019-LXXX", target := "14/(2)", actPos := 1641, provPos := 68 },
  { site := "14/(6)", targetAct := "2009-LXXVI", target := "7/(1)", actPos := 927, provPos := 69 },
  { site := "14/A/(3)", targetAct := "2019-LXXX", target := "14/A/(2)", actPos := 1641, provPos := 77 },
  { site := "14/A/(5)", targetAct := "2019-LXXX", target := "14/A/(3)", actPos := 1641, provPos := 78 },
  { site := "14/A/(9)", targetAct := "2019-LXXX", target := "14/A/(3)", actPos := 1641, provPos := 78 },
  { site := "14/A/(9)/a", targetAct := "2019-LXXX", target := "17", actPos := 1641, provPos := 179 },
  { site := "14/A/(9)/b", targetAct := "2011-CCIV", target := "8/(5)", actPos := 1097, provPos := 73 },
  { site := "14/A/(10)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "14/A/(10)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "14/A/(11)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "14/B/(1)/a/ac", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "14/B/(1)/e", targetAct := "2009-LXXVI", target := "29/(2)", actPos := 927, provPos := 200 },
  { site := "14/B/(1)/e", targetAct := "2009-LXXVI", target := "29/(3)", actPos := 927, provPos := 206 },
  { site := "14/B/(1)/e", targetAct := "2009-LXXVI", target := "30", actPos := 927, provPos := 207 },
  { site := "14/B/(3)/a", targetAct := "2019-LXXX", target := "14/B/(1)/a", actPos := 1641, provPos := 91 },
  { site := "14/B/(3)/a", targetAct := "2019-LXXX", target := "14/B/(3)/b", actPos := 1641, provPos := 108 },
  { site := "14/B/(3)/a", targetAct := "2019-LXXX", target := "14/B/(3)/c", actPos := 1641, provPos := 1098 },
  { site := "14/B/(3)/a", targetAct := "2019-LXXX", target := "14/B/(3)/d", actPos := 1641, provPos := 1098 },
  { site := "14/B/(4)", targetAct := "2019-LXXX", target := "14/B/(1)", actPos := 1641, provPos := 90 },
  { site := "14/B/(4)", targetAct := "2019-LXXX", target := "14/B/(2)", actPos := 1641, provPos := 105 },
  { site := "14/B/(4)", targetAct := "2019-LXXX", target := "14/B/(1)", actPos := 1641, provPos := 90 },
  { site := "14/D/(4)", targetAct := "2019-LXXX", target := "14/D/(1)", actPos := 1641, provPos := 119 },
  { site := "14/D/(5)", targetAct := "2019-LXXX", target := "14/D/(1)", actPos := 1641, provPos := 119 },
  { site := "14/D/(6)", targetAct := "2017-CXXV", target := "6", actPos := 1487, provPos := 56 },
  { site := "14/D/(6)", targetAct := "2019-LXXX", target := "14/D/(1)", actPos := 1641, provPos := 119 },
  { site := "14/D/(7)/b", targetAct := "2019-LXXX", target := "15/(3)", actPos := 1641, provPos := 168 },
  { site := "14/D/(9)", targetAct := "2019-LXXX", target := "14/D/(8)", actPos := 1641, provPos := 131 },
  { site := "14/D/(11)", targetAct := "2019-LXXX", target := "14/D/(7)", actPos := 1641, provPos := 128 },
  { site := "14/D/(13)", targetAct := "2019-LXXX", target := "14/D/(7)", actPos := 1641, provPos := 128 },
  { site := "14/D/(14)", targetAct := "2019-LXXX", target := "14/D/(13)/a", actPos := 1641, provPos := 137 },
  { site := "14/D/(15)", targetAct := "2019-LXXX", target := "14/D/(8)", actPos := 1641, provPos := 131 },
  { site := "14/D/(15)", targetAct := "2019-LXXX", target := "14/D/(9)", actPos := 1641, provPos := 132 },
  { site := "14/D/(15)", targetAct := "2019-LXXX", target := "14/D/(10)", actPos := 1641, provPos := 133 },
  { site := "14/D/(15)", targetAct := "2019-LXXX", target := "14/D/(11)", actPos := 1641, provPos := 134 },
  { site := "14/D/(15)", targetAct := "2019-LXXX", target := "14/D/(12)", actPos := 1641, provPos := 135 },
  { site := "14/D/(15)", targetAct := "2019-LXXX", target := "14/D/(13)", actPos := 1641, provPos := 136 },
  { site := "14/D/(16)", targetAct := "2019-LXXX", target := "14/D/(7)/a", actPos := 1641, provPos := 129 },
  { site := "14/E/(1)/b", targetAct := "2019-LXXX", target := "14/E/(1)/a", actPos := 1641, provPos := 156 },
  { site := "14/E/(2)", targetAct := "2019-LXXX", target := "14/E/(1)", actPos := 1641, provPos := 155 },
  { site := "14/E/(3)", targetAct := "2019-LXXX", target := "14/E/(1)", actPos := 1641, provPos := 155 },
  { site := "16/(2)", targetAct := "2019-LXXX", target := "16/(1)", actPos := 1641, provPos := 174 },
  { site := "20/(2)", targetAct := "2019-LXXX", target := "20/(1)", actPos := 1641, provPos := 195 },
  { site := "21/B/(2)", targetAct := "2019-LXXX", target := "21/B", actPos := 1641, provPos := 207 },
  { site := "22/(3)", targetAct := "2019-LXXX", target := "22/(1)/b", actPos := 1641, provPos := 214 },
  { site := "22/(3)", targetAct := "2019-LXXX", target := "22/(1)/c", actPos := 1641, provPos := 215 },
  { site := "22/(3)", targetAct := "2019-LXXX", target := "22/(1)/d", actPos := 1641, provPos := 216 },
  { site := "22/(3)", targetAct := "2019-LXXX", target := "22/(1)/e", actPos := 1641, provPos := 217 },
  { site := "22/(3)", targetAct := "2019-LXXX", target := "22/(1)/f", actPos := 1641, provPos := 218 },
  { site := "24/(2)", targetAct := "2019-LXXX", target := "22", actPos := 1641, provPos := 211 },
  { site := "27/(1)/d", targetAct := "2019-LXXX", target := "27/(1)/a", actPos := 1641, provPos := 268 },
  { site := "27/(1)/d", targetAct := "2019-LXXX", target := "27/(1)/b", actPos := 1641, provPos := 269 },
  { site := "27/(1)/d", targetAct := "2019-LXXX", target := "27/(1)/c", actPos := 1641, provPos := 270 },
  { site := "27/(1)/d", targetAct := "2019-LXXX", target := "27/(1)/d", actPos := 1641, provPos := 271 },
  { site := "27/(2)", targetAct := "2019-LXXX", target := "27/(1)", actPos := 1641, provPos := 267 },
  { site := "27/(3)", targetAct := "2011-CCIV", target := "84/(3)", actPos := 1097, provPos := 1308 },
]

def refs_a_2019_LXXX_c1 : Array Ref :=
#[
  { site := "32/(2)", targetAct := "2019-LXXX", target := "33/(1a)", actPos := 1641, provPos := 293 },
  { site := "32/(2)", targetAct := "2019-LXXX", target := "33/(1b)", actPos := 1641, provPos := 298 },
  { site := "32/(3)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "32/(3)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "33/(1b)", targetAct := "2019-LXXX", target := "33/(1a)", actPos := 1641, provPos := 293 },
  { site := "33/(4)", targetAct := "2003-C", target := "149/B", actPos := 623, provPos := 1794 },
  { site := "35/B/(5)", targetAct := "2019-LXXX", target := "35/B/(1)", actPos := 1641, provPos := 320 },
  { site := "35/B/(5)", targetAct := "2019-LXXX", target := "35/B/(2)", actPos := 1641, provPos := 321 },
  { site := "35/B/(5)", targetAct := "2019-LXXX", target := "35/B/(3)", actPos := 1641, provPos := 322 },
  { site := "35/B/(5)", targetAct := "2019-LXXX", target := "35/B/(4)", actPos := 1641, provPos := 323 },
  { site := "36/(2)", targetAct := "2019-LXXX", target := "37/(1)", actPos := 1641, provPos := 330 },
  { site := "37/(4)", targetAct := "2019-LXXX", target := "37/(2)", actPos := 1641, provPos := 331 },
  { site := "37/(4)", targetAct := "2019-LXXX", target := "37/(3)", actPos := 1641, provPos := 334 },
  { site := "38/(3)", targetAct := "2019-LXXX", target := "38/(2)", actPos := 1641, provPos := 338 },
  { site := "39/(1)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "40/(3)", targetAct := "2018-CXXV", target := "act", actPos := 1590, provPos := 0 },
  { site := "41/(2)", targetAct := "2019-LXXX", target := "41/(1)/b", actPos := 1641, provPos := 362 },
  { site := "43/(1)", targetAct := "2019-LXXX", target := "40/(1)/a", actPos := 1641, provPos := 352 },
  { site := "43/(1)", targetAct := "2019-LXXX", target := "40/(1)/b", actPos := 1641, provPos := 353 },
  { site := "43/(1)", targetAct := "2019-LXXX", target := "40/(1)/c", actPos := 1641, provPos := 354 },
  { site := "43/(1)", targetAct := "2019-LXXX", target := "40/(1)/d", actPos := 1641, provPos := 355 },
  { site := "48/n:4", targetAct := "2019-LXXX", target := "4/(2)", actPos := 1641, provPos := 17 },
  { site := "49/(2)", targetAct := "2019-LXXX", target := "49/(1)", actPos := 1641, provPos := 401 },
  { site := "51/(4)", targetAct := "2019-LXXX", target := "51/(2)", actPos := 1641, provPos := 414 },
  { site := "53/(1a)", targetAct := "2019-LXXX", target := "13", actPos := 1641, provPos := 59 },
  { site := "53/(1a)", targetAct := "2019-LXXX", target := "12/A", actPos := 1641, provPos := 1098 },
  { site := "53/(1a)", targetAct := "2019-LXXX", target := "13/A", actPos := 1641, provPos := 1098 },
  { site := "53/(1a)", targetAct := "2019-LXXX", target := "66", actPos := 1641, provPos := 523 },
  { site := "53/(1a)", targetAct := "2019-LXXX", target := "67/(1)", actPos := 1641, provPos := 529 },
  { site := "53/(1a)", targetAct := "2019-LXXX", target := "67/(2)", actPos := 1641, provPos := 530 },
  { site := "53/(1a)", targetAct := "2019-LXXX", target := "59/(3)", actPos := 1641, provPos := 491 },
  { site := "53/(1a)", targetAct := "2019-LXXX", target := "60/(1)", actPos := 1641, provPos := 494 },
  { site := "53/(2)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "53/(4)/b", targetAct := "2019-LXXX", target := "53/(4)/b", actPos := 1641, provPos := 440 },
  { site := "56/A/(2)", targetAct := "2019-LXXX", target := "56/A/(1)", actPos := 1641, provPos := 464 },
  { site := "56/A/(3)", targetAct := "2019-LXXX", target := "56/A/(1)", actPos := 1641, provPos := 464 },
  { site := "56/A/(3)", targetAct := "2019-LXXX", target := "56/A/(2)", actPos := 1641, provPos := 465 },
  { site := "58/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "58/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "59/(2)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "60/(2)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "66/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "67/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "67/(1)", targetAct := "2019-LXXX", target := "67/(2)", actPos := 1641, provPos := 530 },
  { site := "73/(2)", targetAct := "2011-CXC", target := "melleklet:6", actPos := 1089, provPos := 1848 },
  { site := "73/(2)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "76/(1)/b", targetAct := "2019-LXXX", target := "90/A", actPos := 1641, provPos := 670 },
  { site := "79/(1)/a", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "81/(1a)", targetAct := "2019-LXXX", target := "81/(1)/a", actPos := 1641, provPos := 592 },
  { site := "81/(2)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "82/(1)/d", targetAct := "2019-LXXX", target := "19/(3)", actPos := 1641, provPos := 187 },
  { site := "83/(1)", targetAct := "2019-LXXX", target := "82/(1)/b", actPos := 1641, provPos := 602 },
  { site := "83/(5)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "83/(5)/c", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "83/(6)", targetAct := "2012-I", target := "193", actPos := 1102, provPos := 1359 },
  { site := "83/(6)", targetAct := "2012-I", target := "194", actPos := 1102, provPos := 1363 },
  { site := "83/(6)", targetAct := "2012-I", target := "195", actPos := 1102, provPos := 1369 },
  { site := "83/(6)", targetAct := "2012-I", target := "196", actPos := 1102, provPos := 1376 },
  { site := "83/(6)", targetAct := "2012-I", target := "197", actPos := 1102, provPos := 1386 },
  { site := "83/(6)", targetAct := "2012-I", target := "198", actPos := 1102, provPos := 1388 },
  { site := "83/(6)", targetAct := "2012-I", target := "199", actPos := 1102, provPos := 1392 },
  { site := "83/(6)", targetAct := "2012-I", target := "200", actPos := 1102, provPos := 1397 },
  { site := "83/(6)", targetAct := "2012-I", target := "201", actPos := 1102, provPos := 1401 },
  { site := "83/(6)", targetAct := "2012-I", target := "202", actPos := 1102, provPos := 1404 },
]

def refs_a_2019_LXXX_c2 : Array Ref :=
#[
  { site := "83/(6)", targetAct := "2012-I", target := "203", actPos := 1102, provPos := 1407 },
  { site := "83/(6)", targetAct := "2012-I", target := "204", actPos := 1102, provPos := 1427 },
  { site := "83/(6)", targetAct := "2012-I", target := "205", actPos := 1102, provPos := 1433 },
  { site := "83/(6)", targetAct := "2012-I", target := "206", actPos := 1102, provPos := 1445 },
  { site := "83/(6)", targetAct := "2012-I", target := "207", actPos := 1102, provPos := 1446 },
  { site := "83/(6)", targetAct := "2012-I", target := "208", actPos := 1102, provPos := 1453 },
  { site := "83/(6)", targetAct := "2012-I", target := "209", actPos := 1102, provPos := 1456 },
  { site := "83/(6)", targetAct := "2012-I", target := "210", actPos := 1102, provPos := 1469 },
  { site := "83/(6)", targetAct := "2012-I", target := "211", actPos := 1102, provPos := 1476 },
  { site := "83/(6)", targetAct := "2012-I", target := "212", actPos := 1102, provPos := 1483 },
  { site := "83/(6)", targetAct := "2012-I", target := "213", actPos := 1102, provPos := 1489 },
  { site := "83/(6)", targetAct := "2012-I", target := "214", actPos := 1102, provPos := 1499 },
  { site := "83/(6)", targetAct := "2012-I", target := "215", actPos := 1102, provPos := 1508 },
  { site := "83/(6)", targetAct := "2012-I", target := "216", actPos := 1102, provPos := 1513 },
  { site := "83/(6)", targetAct := "2012-I", target := "217", actPos := 1102, provPos := 1526 },
  { site := "83/(6)", targetAct := "2012-I", target := "218", actPos := 1102, provPos := 1543 },
  { site := "83/(6)", targetAct := "2012-I", target := "219", actPos := 1102, provPos := 1558 },
  { site := "83/(6)", targetAct := "2012-I", target := "220", actPos := 1102, provPos := 1571 },
  { site := "83/(6)", targetAct := "2012-I", target := "221", actPos := 1102, provPos := 1579 },
  { site := "83/(6)", targetAct := "2012-I", target := "222", actPos := 1102, provPos := 1585 },
  { site := "83/(6)", targetAct := "2012-I", target := "228", actPos := 1102, provPos := 1610 },
  { site := "83/(6)", targetAct := "2012-I", target := "229", actPos := 1102, provPos := 1618 },
  { site := "83/(6)", targetAct := "2012-I", target := "56", actPos := 1102, provPos := 381 },
  { site := "83/(6)", targetAct := "2012-I", target := "114/(2)", actPos := 1102, provPos := 868 },
  { site := "83/(6)", targetAct := "2012-I", target := "114/(3)", actPos := 1102, provPos := 869 },
  { site := "83/(6)", targetAct := "2012-I", target := "119/(1)", actPos := 1102, provPos := 914 },
  { site := "83/(6)", targetAct := "2012-I", target := "277/(2)", actPos := 1102, provPos := 1917 },
  { site := "83/(6)", targetAct := "2012-I", target := "279/(3)", actPos := 1102, provPos := 1930 },
  { site := "83/(6)", targetAct := "2012-I", target := "268", actPos := 1102, provPos := 1842 },
  { site := "83/(6)", targetAct := "2012-I", target := "276/(2)", actPos := 1102, provPos := 1904 },
  { site := "83/(6)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "84/(1)", targetAct := "2019-LXXX", target := "78/(1)", actPos := 1641, provPos := 575 },
  { site := "84/(1)", targetAct := "2019-LXXX", target := "78/(3)", actPos := 1641, provPos := 577 },
  { site := "85/(3)", targetAct := "2019-LXXX", target := "85", actPos := 1641, provPos := 634 },
  { site := "85/(3)", targetAct := "2019-LXXX", target := "85", actPos := 1641, provPos := 634 },
  { site := "86", targetAct := "2012-I", target := "resz:2 A MUNKAVISZONY/fejezet:XIV A MUNKAVÁLLALÓ KÁRTÉRÍTÉSI FELELŐSSÉGE", actPos := 1102, provPos := 1277 },
  { site := "86", targetAct := "2012-I", target := "resz:2 A MUNKAVISZONY/fejezet:XIII A MUNKÁLTATÓ KÁRTÉRÍTÉSI FELELŐSSÉGE", actPos := 1102, provPos := 1218 },
  { site := "86", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "86", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "87/(2)", targetAct := "2019-LXXX", target := "87/(1)/a", actPos := 1641, provPos := 644 },
  { site := "87/(3)", targetAct := "2019-LXXX", target := "87/(1)/b", actPos := 1641, provPos := 645 },
  { site := "88/(6)", targetAct := "2012-I", target := "82", actPos := 1102, provPos := 598 },
  { site := "88/(6)", targetAct := "2012-I", target := "84", actPos := 1102, provPos := 619 },
  { site := "89/(2)", targetAct := "2019-LXXX", target := "87/(1)/b", actPos := 1641, provPos := 645 },
  { site := "90/(2)", targetAct := "2019-LXXX", target := "87/(1)", actPos := 1641, provPos := 643 },
  { site := "90/A/(2)", targetAct := "2019-LXXX", target := "78", actPos := 1641, provPos := 574 },
  { site := "90/A/(2)", targetAct := "2019-LXXX", target := "84/(1)", actPos := 1641, provPos := 628 },
  { site := "90/A/(2)", targetAct := "2019-LXXX", target := "84/(2)", actPos := 1641, provPos := 629 },
  { site := "90/A/(2)", targetAct := "2019-LXXX", target := "84/(3)", actPos := 1641, provPos := 630 },
  { site := "90/A/(2)", targetAct := "2019-LXXX", target := "84/(5)", actPos := 1641, provPos := 632 },
  { site := "90/A/(2)", targetAct := "2019-LXXX", target := "90/A/(1)/a", actPos := 1641, provPos := 672 },
  { site := "90/A/(3)", targetAct := "2019-LXXX", target := "83", actPos := 1641, provPos := 614 },
  { site := "90/A/(3)", targetAct := "2019-LXXX", target := "84", actPos := 1641, provPos := 627 },
  { site := "90/A/(3)", targetAct := "2019-LXXX", target := "85", actPos := 1641, provPos := 634 },
  { site := "90/A/(3)", targetAct := "2019-LXXX", target := "86", actPos := 1641, provPos := 639 },
  { site := "90/A/(3)", targetAct := "2019-LXXX", target := "87", actPos := 1641, provPos := 642 },
  { site := "90/A/(3)", targetAct := "2019-LXXX", target := "88", actPos := 1641, provPos := 651 },
  { site := "90/A/(3)", targetAct := "2019-LXXX", target := "89", actPos := 1641, provPos := 663 },
  { site := "90/A/(3)", targetAct := "2019-LXXX", target := "90/A/(1)/b", actPos := 1641, provPos := 673 },
  { site := "90/B", targetAct := "2019-LXXX", target := "77/(2)", actPos := 1641, provPos := 573 },
  { site := "90/B", targetAct := "2019-LXXX", target := "83/(2)/b", actPos := 1641, provPos := 618 },
  { site := "90/B", targetAct := "2019-LXXX", target := "84/(1)", actPos := 1641, provPos := 628 },
  { site := "90/B", targetAct := "2019-LXXX", target := "84/(2)", actPos := 1641, provPos := 629 },
  { site := "90/B", targetAct := "2019-LXXX", target := "84/(3)", actPos := 1641, provPos := 630 },
]

def refs_a_2019_LXXX_c3 : Array Ref :=
#[
  { site := "90/B", targetAct := "2019-LXXX", target := "85/(1)", actPos := 1641, provPos := 635 },
  { site := "90/B", targetAct := "2019-LXXX", target := "85/(2)", actPos := 1641, provPos := 636 },
  { site := "92/(1)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "92/(4)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "94/(3)", targetAct := "2019-LXXX", target := "94", actPos := 1641, provPos := 713 },
  { site := "97/k", targetAct := "2018-LXXXIX", target := "4/(1)/i", actPos := 1575, provPos := 74 },
  { site := "97/A", targetAct := "2018-LXXXIX", target := "4/(1)/i", actPos := 1575, provPos := 74 },
  { site := "97/A", targetAct := "2018-LXXXIX", target := "6/A/(1)", actPos := 1575, provPos := 173 },
  { site := "97/A", targetAct := "2018-LXXXIX", target := "6/A/(2)", actPos := 1575, provPos := 180 },
  { site := "97/A", targetAct := "2023-CI", target := "act", actPos := 1900, provPos := 0 },
  { site := "100/(3)", targetAct := "2019-LXXX", target := "100/(1)/g", actPos := 1641, provPos := 782 },
  { site := "100/(3)", targetAct := "2019-LXXX", target := "100/(3)/h", actPos := 1641, provPos := 1098 },
  { site := "100/(3)/a", targetAct := "2019-LXXX", target := "27/(1)/a", actPos := 1641, provPos := 268 },
  { site := "109/(3)/a", targetAct := "2011-CCVI", target := "9/(2)", actPos := 1098, provPos := 53 },
  { site := "109/(3a)", targetAct := "2019-LXXX", target := "109/(3)", actPos := 1641, provPos := 815 },
  { site := "109/(4)", targetAct := "2019-LXXX", target := "109/(2)", actPos := 1641, provPos := 814 },
  { site := "109/B", targetAct := "2019-LXXX", target := "25", actPos := 1641, provPos := 253 },
  { site := "109/B", targetAct := "2019-LXXX", target := "109/B", actPos := 1641, provPos := 822 },
  { site := "114/(1)/d", targetAct := "2019-LXXX", target := "114/(1)/c", actPos := 1641, provPos := 862 },
  { site := "114/(1a)", targetAct := "2017-CL", target := "50/(2)", actPos := 1495, provPos := 349 },
  { site := "114/(2)/c/ca", targetAct := "2019-LXXX", target := "114/(2)/b", actPos := 1641, provPos := 892 },
  { site := "115/(2)", targetAct := "2019-LXXX", target := "114/(1)", actPos := 1641, provPos := 851 },
  { site := "115/(2)/g", targetAct := "2019-LXXX", target := "114/(1)/c", actPos := 1641, provPos := 862 },
  { site := "115/(3)", targetAct := "2019-LXXX", target := "114", actPos := 1641, provPos := 850 },
  { site := "115/(5)", targetAct := "2019-LXXX", target := "114/(1)", actPos := 1641, provPos := 851 },
  { site := "115/(5)", targetAct := "2019-LXXX", target := "115/(1)", actPos := 1641, provPos := 907 },
  { site := "115/(5)", targetAct := "2019-LXXX", target := "115/(2)", actPos := 1641, provPos := 908 },
  { site := "115/(5)", targetAct := "2019-LXXX", target := "115/(3)", actPos := 1641, provPos := 916 },
  { site := "115/(5)", targetAct := "2019-LXXX", target := "115/(4)", actPos := 1641, provPos := 917 },
  { site := "115/(7)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "115/(7)", targetAct := "2019-LXXX", target := "28", actPos := 1641, provPos := 275 },
  { site := "115/A", targetAct := "2018-LXXXIX", target := "4/(1)/b", actPos := 1575, provPos := 67 },
  { site := "115/A", targetAct := "2019-LXXX", target := "115/A/(2a)/b", actPos := 1641, provPos := 1098 },
  { site := "115/A", targetAct := "2019-LXXX", target := "115/A/(2a)/c", actPos := 1641, provPos := 1098 },
  { site := "116/(3)", targetAct := "1997-XXXI", target := "17/(2)", actPos := 311, provPos := 368 },
  { site := "117/(1)", targetAct := "2019-LXXX", target := "114/(1)", actPos := 1641, provPos := 851 },
  { site := "117/(1)", targetAct := "2019-LXXX", target := "114/(2)", actPos := 1641, provPos := 879 },
  { site := "117/(2)", targetAct := "2019-LXXX", target := "41/(1)/b", actPos := 1641, provPos := 362 },
  { site := "119/(2)", targetAct := "2019-LXXX", target := "119/(1)", actPos := 1641, provPos := 936 },
  { site := "120/(2)", targetAct := "2019-LXXX", target := "120/(1)", actPos := 1641, provPos := 947 },
  { site := "120/(2)", targetAct := "2019-LXXX", target := "120/(3)", actPos := 1641, provPos := 949 },
  { site := "121", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "123/(3)/b", targetAct := "2019-LXXX", target := "96/(2)", actPos := 1641, provPos := 735 },
  { site := "123/(3)/d", targetAct := "2019-LXXX", target := "14/A/(5)", actPos := 1641, provPos := 80 },
  { site := "124/(1)", targetAct := "2019-LXXX", target := "124/(2)", actPos := 1641, provPos := 1018 },
  { site := "124/(2)", targetAct := "2019-LXXX", target := "104", actPos := 1641, provPos := 806 },
  { site := "124/(2)", targetAct := "2019-LXXX", target := "105", actPos := 1641, provPos := 807 },
  { site := "124/(2)", targetAct := "2019-LXXX", target := "106", actPos := 1641, provPos := 808 },
  { site := "124/(2)", targetAct := "2019-LXXX", target := "107", actPos := 1641, provPos := 809 },
  { site := "124/(2)", targetAct := "2019-LXXX", target := "108", actPos := 1641, provPos := 810 },
  { site := "125/(1)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "125/(2)", targetAct := "2019-LXXX", target := "125/(3)", actPos := 1641, provPos := 1025 },
  { site := "125/(2)", targetAct := "2019-LXXX", target := "125/(4)", actPos := 1641, provPos := 1030 },
  { site := "125/(2)", targetAct := "2019-LXXX", target := "125/(5)", actPos := 1641, provPos := 1031 },
  { site := "125/(3)", targetAct := "2011-CLXXXVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "125/(3)", targetAct := "2011-CLV", target := "act", actPos := 2048, provPos := 0 },
  { site := "125/(3)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "125/(3)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "125/(4)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "125/(9)/b", targetAct := "2019-LXXX", target := "17", actPos := 1641, provPos := 179 },
  { site := "126", targetAct := "2024-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "126", targetAct := "2024-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "126", targetAct := "2024-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "127/(5)", targetAct := "1992-XXXIII", target := "25/A", actPos := 156, provPos := 284 },
]

def refs_a_2019_LXXX_c4 : Array Ref :=
#[
  { site := "127/(5)", targetAct := "1992-XXXIII", target := "25/B", actPos := 156, provPos := 297 },
  { site := "127/(5)", targetAct := "1992-XXXIII", target := "25/C", actPos := 156, provPos := 303 },
  { site := "127/(5)", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "127/(5)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "127/(5)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "127/(6)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "127/(6a)", targetAct := "2012-I", target := "134", actPos := 1102, provPos := 984 },
  { site := "128/(8)", targetAct := "1992-XXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/(8)", targetAct := "2006-LXV", target := "act", actPos := 761, provPos := 0 },
  { site := "128/(8a)", targetAct := "2019-LXXX", target := "22/(1a)", actPos := 1641, provPos := 219 },
  { site := "128/A", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(1)", targetAct := "2023-XXXIII", target := "12/b", actPos := 2048, provPos := 0 },
  { site := "128/A/(1)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(1)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(1)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(2)", targetAct := "2023-XXXIII", target := "22/(4a)", actPos := 2048, provPos := 0 },
  { site := "128/A/(2)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(3)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(4)", targetAct := "2023-XXXIII", target := "90/A/(1)", actPos := 2048, provPos := 0 },
  { site := "128/A/(4)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(4)", targetAct := "2019-LXXX", target := "128/A/(3)", actPos := 1641, provPos := 1068 },
  { site := "128/A/(5)", targetAct := "2023-XXXIII", target := "109/(3a)", actPos := 2048, provPos := 0 },
  { site := "128/A/(5)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(6)", targetAct := "2023-XXXIII", target := "125/(9a)", actPos := 2048, provPos := 0 },
  { site := "128/A/(6)", targetAct := "2023-XXXIII", target := "125/(9a)", actPos := 2048, provPos := 0 },
  { site := "128/A/(6)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(6)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/B/(1)", targetAct := "2024-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/B/(1)", targetAct := "2024-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/B/(2)", targetAct := "2019-LXXX", target := "128/B/(1)", actPos := 1641, provPos := 1073 },
  { site := "128/B/(2)", targetAct := "2019-LXXX", target := "128/B/(1)", actPos := 1641, provPos := 1073 },
  { site := "128/C/(1)", targetAct := "2019-LXXX", target := "63/(3)", actPos := 1641, provPos := 504 },
  { site := "128/C/(1)", targetAct := "2019-LXXX", target := "63/(4)", actPos := 1641, provPos := 505 },
  { site := "128/C/(1)", targetAct := "2019-LXXX", target := "63/(5)", actPos := 1641, provPos := 506 },
  { site := "128/C/(1)", targetAct := "2019-LXXX", target := "63/(6)", actPos := 1641, provPos := 507 },
  { site := "128/C/(1)", targetAct := "2019-LXXX", target := "63/(7)", actPos := 1641, provPos := 508 },
  { site := "128/C/(1)", targetAct := "2019-LXXX", target := "63/(8)", actPos := 1641, provPos := 509 },
  { site := "128/D/(2)", targetAct := "2019-LXXX", target := "27/(1)/a", actPos := 1641, provPos := 268 },
  { site := "128/D/(2)", targetAct := "2019-LXXX", target := "128/D", actPos := 1641, provPos := 1079 },
  { site := "130/(1)/b", targetAct := "2019-LXXX", target := "130/(1)/b", actPos := 1641, provPos := 1088 },
  { site := "130/(1)/e", targetAct := "2019-LXXX", target := "130/(1)", actPos := 1641, provPos := 1086 },
  { site := "130/(1)/f", targetAct := "2019-LXXX", target := "130/(1)/c", actPos := 1641, provPos := 1089 },
  { site := "130/(1)/g", targetAct := "2019-LXXX", target := "130/(1)", actPos := 1641, provPos := 1086 },
  { site := "130/(1)/g", targetAct := "2019-LXXX", target := "130/(2)", actPos := 1641, provPos := 1097 },
  { site := "130/(1)/h", targetAct := "2019-LXXX", target := "130/(1)/g", actPos := 1641, provPos := 1093 },
  { site := "130/(1)/j", targetAct := "2019-LXXX", target := "130/(3)", actPos := 1641, provPos := 1098 },
  { site := "130/(1)/j", targetAct := "2019-LXXX", target := "130/(4)", actPos := 1641, provPos := 1098 },
  { site := "130/(1)/j", targetAct := "2019-LXXX", target := "130/(6)", actPos := 1641, provPos := 1098 },
]

def refs_a_2019_LXXX : Array Ref :=
  refs_a_2019_LXXX_c0 ++ refs_a_2019_LXXX_c1 ++ refs_a_2019_LXXX_c2 ++ refs_a_2019_LXXX_c3 ++ refs_a_2019_LXXX_c4

def faults_a_2019_LXXX_c0 : Array Ref :=
#[
  { site := "14/B/(3)/a", targetAct := "2019-LXXX", target := "14/B/(3)/c", actPos := 1641, provPos := 1098 },
  { site := "14/B/(3)/a", targetAct := "2019-LXXX", target := "14/B/(3)/d", actPos := 1641, provPos := 1098 },
  { site := "53/(1a)", targetAct := "2019-LXXX", target := "12/A", actPos := 1641, provPos := 1098 },
  { site := "53/(1a)", targetAct := "2019-LXXX", target := "13/A", actPos := 1641, provPos := 1098 },
  { site := "100/(3)", targetAct := "2019-LXXX", target := "100/(3)/h", actPos := 1641, provPos := 1098 },
  { site := "115/A", targetAct := "2019-LXXX", target := "115/A/(2a)/b", actPos := 1641, provPos := 1098 },
  { site := "115/A", targetAct := "2019-LXXX", target := "115/A/(2a)/c", actPos := 1641, provPos := 1098 },
  { site := "125/(3)", targetAct := "2011-CLXXXVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "125/(3)", targetAct := "2011-CLV", target := "act", actPos := 2048, provPos := 0 },
  { site := "126", targetAct := "2024-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "126", targetAct := "2024-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "126", targetAct := "2024-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/(8)", targetAct := "1992-XXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(1)", targetAct := "2023-XXXIII", target := "12/b", actPos := 2048, provPos := 0 },
  { site := "128/A/(1)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(1)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(1)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(2)", targetAct := "2023-XXXIII", target := "22/(4a)", actPos := 2048, provPos := 0 },
  { site := "128/A/(2)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(3)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(4)", targetAct := "2023-XXXIII", target := "90/A/(1)", actPos := 2048, provPos := 0 },
  { site := "128/A/(4)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(5)", targetAct := "2023-XXXIII", target := "109/(3a)", actPos := 2048, provPos := 0 },
  { site := "128/A/(5)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(6)", targetAct := "2023-XXXIII", target := "125/(9a)", actPos := 2048, provPos := 0 },
  { site := "128/A/(6)", targetAct := "2023-XXXIII", target := "125/(9a)", actPos := 2048, provPos := 0 },
  { site := "128/A/(6)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/A/(6)", targetAct := "2023-XXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/B/(1)", targetAct := "2024-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "128/B/(1)", targetAct := "2024-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "130/(1)/j", targetAct := "2019-LXXX", target := "130/(3)", actPos := 1641, provPos := 1098 },
  { site := "130/(1)/j", targetAct := "2019-LXXX", target := "130/(4)", actPos := 1641, provPos := 1098 },
  { site := "130/(1)/j", targetAct := "2019-LXXX", target := "130/(6)", actPos := 1641, provPos := 1098 },
]

def faults_a_2019_LXXX : Array Ref :=
  faults_a_2019_LXXX_c0
theorem a_2019_LXXX_refs :
    unresolvedAt lookup_a_2019_LXXX refs_a_2019_LXXX = faults_a_2019_LXXX := by
  native_decide

def lookup_a_2019_LXXXII (act : String) : Nat → Option String :=
  match act with
  | "2019-LXXXII" => HuLaw.Keys.p_2019_LXXXII
  | "2011-CCIX" => HuLaw.Keys.p_2011_CCIX
  | _ => fun _ => none

def refs_a_2019_LXXXII_c0 : Array Ref :=
#[
  { site := "27/(1)", targetAct := "2019-LXXXII", target := "27/(2)", actPos := 1642, provPos := 32 },
  { site := "27/(1)", targetAct := "2019-LXXXII", target := "27/(3)", actPos := 1642, provPos := 33 },
  { site := "27/(1)", targetAct := "2019-LXXXII", target := "27/(4)", actPos := 1642, provPos := 34 },
  { site := "27/(1)", targetAct := "2019-LXXXII", target := "27/(5)", actPos := 1642, provPos := 35 },
  { site := "27/(2)", targetAct := "2019-LXXXII", target := "1", actPos := 1642, provPos := 1 },
  { site := "27/(2)", targetAct := "2019-LXXXII", target := "2", actPos := 1642, provPos := 3 },
  { site := "27/(2)", targetAct := "2019-LXXXII", target := "3", actPos := 1642, provPos := 4 },
  { site := "27/(2)", targetAct := "2019-LXXXII", target := "4", actPos := 1642, provPos := 5 },
  { site := "27/(2)", targetAct := "2019-LXXXII", target := "5", actPos := 1642, provPos := 6 },
  { site := "27/(2)", targetAct := "2019-LXXXII", target := "6", actPos := 1642, provPos := 7 },
  { site := "27/(2)", targetAct := "2019-LXXXII", target := "8", actPos := 1642, provPos := 9 },
  { site := "27/(2)", targetAct := "2019-LXXXII", target := "9", actPos := 1642, provPos := 10 },
  { site := "27/(2)", targetAct := "2019-LXXXII", target := "10", actPos := 1642, provPos := 11 },
  { site := "27/(2)", targetAct := "2019-LXXXII", target := "11", actPos := 1642, provPos := 12 },
  { site := "27/(2)", targetAct := "2019-LXXXII", target := "12", actPos := 1642, provPos := 13 },
  { site := "27/(2)", targetAct := "2019-LXXXII", target := "14", actPos := 1642, provPos := 15 },
  { site := "27/(2)", targetAct := "2019-LXXXII", target := "16", actPos := 1642, provPos := 17 },
  { site := "27/(3)", targetAct := "2019-LXXXII", target := "7", actPos := 1642, provPos := 8 },
  { site := "27/(4)", targetAct := "2019-LXXXII", target := "17", actPos := 1642, provPos := 19 },
  { site := "27/(4)", targetAct := "2019-LXXXII", target := "18", actPos := 1642, provPos := 20 },
  { site := "27/(4)", targetAct := "2019-LXXXII", target := "19", actPos := 1642, provPos := 21 },
  { site := "27/(4)", targetAct := "2019-LXXXII", target := "20", actPos := 1642, provPos := 22 },
  { site := "27/(4)", targetAct := "2019-LXXXII", target := "21", actPos := 1642, provPos := 23 },
  { site := "27/(4)", targetAct := "2019-LXXXII", target := "22", actPos := 1642, provPos := 24 },
  { site := "27/(4)", targetAct := "2019-LXXXII", target := "24", actPos := 1642, provPos := 26 },
  { site := "27/(5)", targetAct := "2019-LXXXII", target := "15", actPos := 1642, provPos := 16 },
  { site := "28", targetAct := "2011-CCIX", target := "act", actPos := 1099, provPos := 0 },
]

def refs_a_2019_LXXXII : Array Ref :=
  refs_a_2019_LXXXII_c0

def faults_a_2019_LXXXII : Array Ref := #[]
theorem a_2019_LXXXII_refs :
    unresolvedAt lookup_a_2019_LXXXII refs_a_2019_LXXXII = faults_a_2019_LXXXII := by
  native_decide

def lookup_a_2019_LXXXV (act : String) : Nat → Option String :=
  match act with
  | "2019-LXXXV" => HuLaw.Keys.p_2019_LXXXV
  | _ => fun _ => none

def refs_a_2019_LXXXV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2019-LXXXV", target := "4/(2)", actPos := 1643, provPos := 6 },
  { site := "4/(2)", targetAct := "2019-LXXXV", target := "2", actPos := 1643, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-LXXXV", target := "3", actPos := 1643, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-LXXXV", target := "melleklet:1", actPos := 1643, provPos := 9 },
  { site := "4/(2)", targetAct := "2019-LXXXV", target := "4/(2)", actPos := 1643, provPos := 6 },
  { site := "4/(3)", targetAct := "2019-LXXXV", target := "2", actPos := 1643, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-LXXXV", target := "3", actPos := 1643, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-LXXXV", target := "melleklet:1", actPos := 1643, provPos := 9 },
]

def refs_a_2019_LXXXV : Array Ref :=
  refs_a_2019_LXXXV_c0

def faults_a_2019_LXXXV : Array Ref := #[]
theorem a_2019_LXXXV_refs :
    unresolvedAt lookup_a_2019_LXXXV refs_a_2019_LXXXV = faults_a_2019_LXXXV := by
  native_decide

def lookup_a_2019_LXXXVI (act : String) : Nat → Option String :=
  match act with
  | "2019-LXXXVI" => HuLaw.Keys.p_2019_LXXXVI
  | _ => fun _ => none

def refs_a_2019_LXXXVI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2019-LXXXVI", target := "melleklet:1", actPos := 1644, provPos := 8 },
  { site := "3/(1)", targetAct := "2019-LXXXVI", target := "3/(2)", actPos := 1644, provPos := 5 },
  { site := "3/(2)", targetAct := "2019-LXXXVI", target := "1", actPos := 1644, provPos := 1 },
  { site := "3/(2)", targetAct := "2019-LXXXVI", target := "2", actPos := 1644, provPos := 2 },
  { site := "3/(2)", targetAct := "2019-LXXXVI", target := "melleklet:1", actPos := 1644, provPos := 8 },
  { site := "3/(2)", targetAct := "2019-LXXXVI", target := "3/(2)", actPos := 1644, provPos := 5 },
  { site := "3/(3)", targetAct := "2019-LXXXVI", target := "1", actPos := 1644, provPos := 1 },
  { site := "3/(3)", targetAct := "2019-LXXXVI", target := "2", actPos := 1644, provPos := 2 },
  { site := "3/(3)", targetAct := "2019-LXXXVI", target := "melleklet:1", actPos := 1644, provPos := 8 },
  { site := "3/(3)", targetAct := "2019-LXXXVI", target := "3/(2)", actPos := 1644, provPos := 5 },
]

def refs_a_2019_LXXXVI : Array Ref :=
  refs_a_2019_LXXXVI_c0

def faults_a_2019_LXXXVI : Array Ref := #[]
theorem a_2019_LXXXVI_refs :
    unresolvedAt lookup_a_2019_LXXXVI refs_a_2019_LXXXVI = faults_a_2019_LXXXVI := by
  native_decide

def lookup_a_2019_LXXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2019-LXXXVIII" => HuLaw.Keys.p_2019_LXXXVIII
  | _ => fun _ => none

def refs_a_2019_LXXXVIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2019-LXXXVIII", target := "melleklet:1", actPos := 1645, provPos := 11 },
  { site := "3/(2)", targetAct := "2019-LXXXVIII", target := "melleklet:2", actPos := 1645, provPos := 12 },
  { site := "4/(1)", targetAct := "2019-LXXXVIII", target := "4/(2)", actPos := 1645, provPos := 8 },
  { site := "4/(2)", targetAct := "2019-LXXXVIII", target := "2", actPos := 1645, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-LXXXVIII", target := "3", actPos := 1645, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-LXXXVIII", target := "melleklet:1", actPos := 1645, provPos := 11 },
  { site := "4/(2)", targetAct := "2019-LXXXVIII", target := "melleklet:2", actPos := 1645, provPos := 12 },
  { site := "4/(2)", targetAct := "2019-LXXXVIII", target := "4/(1)", actPos := 1645, provPos := 7 },
  { site := "4/(3)", targetAct := "2019-LXXXVIII", target := "2", actPos := 1645, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-LXXXVIII", target := "3", actPos := 1645, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-LXXXVIII", target := "melleklet:1", actPos := 1645, provPos := 11 },
  { site := "4/(3)", targetAct := "2019-LXXXVIII", target := "melleklet:2", actPos := 1645, provPos := 12 },
]

def refs_a_2019_LXXXVIII : Array Ref :=
  refs_a_2019_LXXXVIII_c0

def faults_a_2019_LXXXVIII : Array Ref := #[]
theorem a_2019_LXXXVIII_refs :
    unresolvedAt lookup_a_2019_LXXXVIII refs_a_2019_LXXXVIII = faults_a_2019_LXXXVIII := by
  native_decide

def lookup_a_2019_LXXXIX (act : String) : Nat → Option String :=
  match act with
  | "2019-LXXXIX" => HuLaw.Keys.p_2019_LXXXIX
  | _ => fun _ => none

def refs_a_2019_LXXXIX_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2019-LXXXIX", target := "melleklet:1", actPos := 1646, provPos := 11 },
  { site := "3/(1)", targetAct := "2019-LXXXIX", target := "3/(5)", actPos := 1646, provPos := 13 },
  { site := "3/(2)", targetAct := "2019-LXXXIX", target := "melleklet:2", actPos := 1646, provPos := 12 },
  { site := "3/(2)", targetAct := "2019-LXXXIX", target := "3/(5)", actPos := 1646, provPos := 13 },
  { site := "4/(1)", targetAct := "2019-LXXXIX", target := "4/(2)", actPos := 1646, provPos := 8 },
  { site := "4/(2)", targetAct := "2019-LXXXIX", target := "2", actPos := 1646, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-LXXXIX", target := "3", actPos := 1646, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-LXXXIX", target := "melleklet:1", actPos := 1646, provPos := 11 },
  { site := "4/(2)", targetAct := "2019-LXXXIX", target := "melleklet:2", actPos := 1646, provPos := 12 },
  { site := "4/(2)", targetAct := "2019-LXXXIX", target := "4/(2)", actPos := 1646, provPos := 8 },
  { site := "4/(3)", targetAct := "2019-LXXXIX", target := "2", actPos := 1646, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-LXXXIX", target := "3", actPos := 1646, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-LXXXIX", target := "melleklet:1", actPos := 1646, provPos := 11 },
  { site := "4/(3)", targetAct := "2019-LXXXIX", target := "melleklet:2", actPos := 1646, provPos := 12 },
]

def refs_a_2019_LXXXIX : Array Ref :=
  refs_a_2019_LXXXIX_c0

def faults_a_2019_LXXXIX_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2019-LXXXIX", target := "3/(5)", actPos := 1646, provPos := 13 },
  { site := "3/(2)", targetAct := "2019-LXXXIX", target := "3/(5)", actPos := 1646, provPos := 13 },
]

def faults_a_2019_LXXXIX : Array Ref :=
  faults_a_2019_LXXXIX_c0
theorem a_2019_LXXXIX_refs :
    unresolvedAt lookup_a_2019_LXXXIX refs_a_2019_LXXXIX = faults_a_2019_LXXXIX := by
  native_decide

def lookup_a_2019_XC (act : String) : Nat → Option String :=
  match act with
  | "2019-XC" => HuLaw.Keys.p_2019_XC
  | _ => fun _ => none

def refs_a_2019_XC_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2019-XC", target := "4/(2)", actPos := 1647, provPos := 6 },
  { site := "4/(2)", targetAct := "2019-XC", target := "2", actPos := 1647, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-XC", target := "3", actPos := 1647, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-XC", target := "melleklet:1", actPos := 1647, provPos := 9 },
  { site := "4/(2)", targetAct := "2019-XC", target := "melleklet:2", actPos := 1647, provPos := 10 },
  { site := "4/(2)", targetAct := "2019-XC", target := "4/(1)", actPos := 1647, provPos := 5 },
  { site := "4/(3)", targetAct := "2019-XC", target := "2", actPos := 1647, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-XC", target := "3", actPos := 1647, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-XC", target := "melleklet:1", actPos := 1647, provPos := 9 },
  { site := "4/(3)", targetAct := "2019-XC", target := "melleklet:2", actPos := 1647, provPos := 10 },
]

def refs_a_2019_XC : Array Ref :=
  refs_a_2019_XC_c0

def faults_a_2019_XC : Array Ref := #[]
theorem a_2019_XC_refs :
    unresolvedAt lookup_a_2019_XC refs_a_2019_XC = faults_a_2019_XC := by
  native_decide

def lookup_a_2019_XCI (act : String) : Nat → Option String :=
  match act with
  | "2019-XCI" => HuLaw.Keys.p_2019_XCI
  | _ => fun _ => none

def refs_a_2019_XCI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2019-XCI", target := "4/(2)", actPos := 1648, provPos := 6 },
  { site := "4/(2)", targetAct := "2019-XCI", target := "2", actPos := 1648, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-XCI", target := "3", actPos := 1648, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-XCI", target := "melleklet:1", actPos := 1648, provPos := 9 },
  { site := "4/(2)", targetAct := "2019-XCI", target := "melleklet:2", actPos := 1648, provPos := 10 },
  { site := "4/(2)", targetAct := "2019-XCI", target := "4/(2)", actPos := 1648, provPos := 6 },
  { site := "4/(3)", targetAct := "2019-XCI", target := "2", actPos := 1648, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-XCI", target := "3", actPos := 1648, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-XCI", target := "melleklet:1", actPos := 1648, provPos := 9 },
  { site := "4/(3)", targetAct := "2019-XCI", target := "melleklet:2", actPos := 1648, provPos := 10 },
]

def refs_a_2019_XCI : Array Ref :=
  refs_a_2019_XCI_c0

def faults_a_2019_XCI : Array Ref := #[]
theorem a_2019_XCI_refs :
    unresolvedAt lookup_a_2019_XCI refs_a_2019_XCI = faults_a_2019_XCI := by
  native_decide

def lookup_a_2019_XCII (act : String) : Nat → Option String :=
  match act with
  | "2019-XCII" => HuLaw.Keys.p_2019_XCII
  | _ => fun _ => none

def refs_a_2019_XCII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2019-XCII", target := "melleklet:1", actPos := 1649, provPos := 11 },
  { site := "3/(2)", targetAct := "2019-XCII", target := "melleklet:2", actPos := 1649, provPos := 12 },
  { site := "4/(1)", targetAct := "2019-XCII", target := "4/(2)", actPos := 1649, provPos := 8 },
  { site := "4/(2)", targetAct := "2019-XCII", target := "2", actPos := 1649, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-XCII", target := "3", actPos := 1649, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-XCII", target := "melleklet:1", actPos := 1649, provPos := 11 },
  { site := "4/(2)", targetAct := "2019-XCII", target := "melleklet:2", actPos := 1649, provPos := 12 },
  { site := "4/(3)", targetAct := "2019-XCII", target := "2", actPos := 1649, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-XCII", target := "3", actPos := 1649, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-XCII", target := "melleklet:1", actPos := 1649, provPos := 11 },
  { site := "4/(3)", targetAct := "2019-XCII", target := "melleklet:2", actPos := 1649, provPos := 12 },
]

def refs_a_2019_XCII : Array Ref :=
  refs_a_2019_XCII_c0

def faults_a_2019_XCII : Array Ref := #[]
theorem a_2019_XCII_refs :
    unresolvedAt lookup_a_2019_XCII refs_a_2019_XCII = faults_a_2019_XCII := by
  native_decide

def lookup_a_2019_XCIII (act : String) : Nat → Option String :=
  match act with
  | "2019-XCIII" => HuLaw.Keys.p_2019_XCIII
  | _ => fun _ => none

def refs_a_2019_XCIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2019-XCIII", target := "melleklet:1", actPos := 1650, provPos := 11 },
  { site := "3/(2)", targetAct := "2019-XCIII", target := "melleklet:2", actPos := 1650, provPos := 12 },
  { site := "4/(1)", targetAct := "2019-XCIII", target := "4/(2)", actPos := 1650, provPos := 8 },
  { site := "4/(2)", targetAct := "2019-XCIII", target := "2", actPos := 1650, provPos := 2 },
  { site := "4/(2)", targetAct := "2019-XCIII", target := "3", actPos := 1650, provPos := 3 },
  { site := "4/(2)", targetAct := "2019-XCIII", target := "melleklet:1", actPos := 1650, provPos := 11 },
  { site := "4/(2)", targetAct := "2019-XCIII", target := "melleklet:2", actPos := 1650, provPos := 12 },
  { site := "4/(3)", targetAct := "2019-XCIII", target := "2", actPos := 1650, provPos := 2 },
  { site := "4/(3)", targetAct := "2019-XCIII", target := "3", actPos := 1650, provPos := 3 },
  { site := "4/(3)", targetAct := "2019-XCIII", target := "melleklet:1", actPos := 1650, provPos := 11 },
  { site := "4/(3)", targetAct := "2019-XCIII", target := "melleklet:2", actPos := 1650, provPos := 12 },
]

def refs_a_2019_XCIII : Array Ref :=
  refs_a_2019_XCIII_c0

def faults_a_2019_XCIII : Array Ref := #[]
theorem a_2019_XCIII_refs :
    unresolvedAt lookup_a_2019_XCIII refs_a_2019_XCIII = faults_a_2019_XCIII := by
  native_decide

def lookup_a_2019_XCIV (act : String) : Nat → Option String :=
  match act with
  | "2017-CXLVIII" => HuLaw.Keys.p_2017_CXLVIII
  | "2019-XCIV" => HuLaw.Keys.p_2019_XCIV
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | _ => fun _ => none

def refs_a_2019_XCIV_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2017-CXLVIII", target := "act", actPos := 1493, provPos := 0 },
  { site := "1/(2)", targetAct := "2019-XCIV", target := "melleklet:2", actPos := 1651, provPos := 49 },
  { site := "5/(5)", targetAct := "2019-XCIV", target := "melleklet:4", actPos := 1651, provPos := 51 },
  { site := "5/(5)", targetAct := "2019-XCIV", target := "5/(1)", actPos := 1651, provPos := 38 },
  { site := "5/(5)", targetAct := "2019-XCIV", target := "5/(4)", actPos := 1651, provPos := 41 },
  { site := "6", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "6", targetAct := "2019-XCIV", target := "melleklet:5", actPos := 1651, provPos := 52 },
]

def refs_a_2019_XCIV : Array Ref :=
  refs_a_2019_XCIV_c0

def faults_a_2019_XCIV : Array Ref := #[]
theorem a_2019_XCIV_refs :
    unresolvedAt lookup_a_2019_XCIV refs_a_2019_XCIV = faults_a_2019_XCIV := by
  native_decide

def lookup_a_2019_XCV (act : String) : Nat → Option String :=
  match act with
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | "2019-XCV" => HuLaw.Keys.p_2019_XCV
  | _ => fun _ => none

def refs_a_2019_XCV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "1/(1)", targetAct := "2019-XCV", target := "melleklet:1", actPos := 1652, provPos := 24 },
  { site := "2/(1)", targetAct := "2010-CLXXXV", target := "135/(2)", actPos := 1009, provPos := 1524 },
  { site := "2/(1)", targetAct := "2010-CLXXXV", target := "melleklet:2", actPos := 1009, provPos := 2331 },
  { site := "3/(1)", targetAct := "2010-CLXXXV", target := "135/(2)", actPos := 1009, provPos := 1524 },
  { site := "3/(1)", targetAct := "2010-CLXXXV", target := "melleklet:3", actPos := 1009, provPos := 2331 },
  { site := "5/(1)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "5/(1)", targetAct := "2010-CLXXXV", target := "136/(15)", actPos := 1009, provPos := 2331 },
  { site := "5/(1)", targetAct := "2019-XCV", target := "melleklet:5", actPos := 1652, provPos := 28 },
  { site := "6", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "6", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
]

def refs_a_2019_XCV : Array Ref :=
  refs_a_2019_XCV_c0

def faults_a_2019_XCV_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2010-CLXXXV", target := "melleklet:2", actPos := 1009, provPos := 2331 },
  { site := "3/(1)", targetAct := "2010-CLXXXV", target := "melleklet:3", actPos := 1009, provPos := 2331 },
  { site := "5/(1)", targetAct := "2010-CLXXXV", target := "136/(15)", actPos := 1009, provPos := 2331 },
]

def faults_a_2019_XCV : Array Ref :=
  faults_a_2019_XCV_c0
theorem a_2019_XCV_refs :
    unresolvedAt lookup_a_2019_XCV refs_a_2019_XCV = faults_a_2019_XCV := by
  native_decide

def lookup_a_2019_XCVI (act : String) : Nat → Option String :=
  match act with
  | "2019-XCVI" => HuLaw.Keys.p_2019_XCVI
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2019_XCVI_c0 : Array Ref :=
#[
  { site := "31/(1)", targetAct := "2019-XCVI", target := "31/(2)", actPos := 1653, provPos := 69 },
  { site := "31/(1)", targetAct := "2019-XCVI", target := "31/(3)", actPos := 1653, provPos := 70 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "4/(1)", actPos := 1653, provPos := 7 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "5/(1)", actPos := 1653, provPos := 10 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "6/(1)", actPos := 1653, provPos := 13 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "6/(2)", actPos := 1653, provPos := 14 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "7/(1)", actPos := 1653, provPos := 17 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "8", actPos := 1653, provPos := 19 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "9/(1)", actPos := 1653, provPos := 21 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "14/(1)", actPos := 1653, provPos := 29 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "16/(1)", actPos := 1653, provPos := 33 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "17/(1)", actPos := 1653, provPos := 36 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "19/(1)", actPos := 1653, provPos := 40 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "20/(1)", actPos := 1653, provPos := 43 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "22/(1)", actPos := 1653, provPos := 47 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "23/(1)", actPos := 1653, provPos := 50 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "25/(1)", actPos := 1653, provPos := 54 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "26/(1)", actPos := 1653, provPos := 57 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "28/(1)", actPos := 1653, provPos := 61 },
  { site := "31/(2)", targetAct := "2019-XCVI", target := "31/(1)", actPos := 1653, provPos := 68 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "10", actPos := 1653, provPos := 24 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "11", actPos := 1653, provPos := 25 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "12", actPos := 1653, provPos := 26 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "13", actPos := 1653, provPos := 27 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "1", actPos := 1653, provPos := 2 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "2", actPos := 1653, provPos := 3 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "4/(2)", actPos := 1653, provPos := 8 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "5/(2)", actPos := 1653, provPos := 11 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "6/(3)", actPos := 1653, provPos := 15 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "7/(2)", actPos := 1653, provPos := 18 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "9/(2)", actPos := 1653, provPos := 22 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "14/(2)", actPos := 1653, provPos := 30 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "15", actPos := 1653, provPos := 31 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "16/(2)", actPos := 1653, provPos := 34 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "17/(2)", actPos := 1653, provPos := 37 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "18", actPos := 1653, provPos := 38 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "19/(2)", actPos := 1653, provPos := 41 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "20/(2)", actPos := 1653, provPos := 44 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "21", actPos := 1653, provPos := 45 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "22/(2)", actPos := 1653, provPos := 48 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "23/(2)", actPos := 1653, provPos := 51 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "24", actPos := 1653, provPos := 52 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "25/(2)", actPos := 1653, provPos := 55 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "26/(2)", actPos := 1653, provPos := 58 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "27", actPos := 1653, provPos := 59 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "28/(2)", actPos := 1653, provPos := 62 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "30", actPos := 1653, provPos := 65 },
  { site := "31/(3)", targetAct := "2019-XCVI", target := "31/(1)", actPos := 1653, provPos := 68 },
  { site := "31/(4)", targetAct := "2019-XCVI", target := "31/(2)", actPos := 1653, provPos := 69 },
  { site := "31/(5)", targetAct := "2019-XCVI", target := "31/(3)", actPos := 1653, provPos := 70 },
  { site := "32", targetAct := "2019-XCVI", target := "4", actPos := 1653, provPos := 6 },
  { site := "32", targetAct := "2019-XCVI", target := "7", actPos := 1653, provPos := 16 },
  { site := "32", targetAct := "2019-XCVI", target := "8", actPos := 1653, provPos := 19 },
  { site := "32", targetAct := "2019-XCVI", target := "10", actPos := 1653, provPos := 24 },
  { site := "32", targetAct := "2019-XCVI", target := "11", actPos := 1653, provPos := 25 },
  { site := "32", targetAct := "2019-XCVI", target := "14", actPos := 1653, provPos := 28 },
  { site := "32", targetAct := "2019-XCVI", target := "15", actPos := 1653, provPos := 31 },
  { site := "32", targetAct := "AT", target := "cikk:46/(6)", actPos := 1010, provPos := 637 },
  { site := "33/(2)", targetAct := "2019-XCVI", target := "29", actPos := 1653, provPos := 64 },
]

def refs_a_2019_XCVI : Array Ref :=
  refs_a_2019_XCVI_c0

def faults_a_2019_XCVI : Array Ref := #[]
theorem a_2019_XCVI_refs :
    unresolvedAt lookup_a_2019_XCVI refs_a_2019_XCVI = faults_a_2019_XCVI := by
  native_decide

def lookup_a_2019_XCIX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2019_XCIX : Array Ref := #[]

def faults_a_2019_XCIX : Array Ref := #[]
theorem a_2019_XCIX_refs :
    unresolvedAt lookup_a_2019_XCIX refs_a_2019_XCIX = faults_a_2019_XCIX := by
  native_decide

def lookup_a_2019_CVII (act : String) : Nat → Option String :=
  match act with
  | "2019-CVII" => HuLaw.Keys.p_2019_CVII
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "1995-CXXV" => HuLaw.Keys.p_1995_CXXV
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "2016-LXXIII" => HuLaw.Keys.p_2016_LXXIII
  | "2011-CXCIX" => HuLaw.Keys.p_2011_CXCIX
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "2001-CXX" => HuLaw.Keys.p_2001_CXX
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "1997-LXXXIII" => HuLaw.Keys.p_1997_LXXXIII
  | "1998-LXXXIV" => HuLaw.Keys.p_1998_LXXXIV
  | "1995-CXVII" => HuLaw.Keys.p_1995_CXVII
  | "2017-XC" => HuLaw.Keys.p_2017_XC
  | "1993-XCIII" => HuLaw.Keys.p_1993_XCIII
  | "1991-XXIX" => HuLaw.Keys.p_1991_XXIX
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "2010-CXXX" => HuLaw.Keys.p_2010_CXXX
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2019_CVII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2019-CVII", target := "2/(1)", actPos := 1655, provPos := 9 },
  { site := "1/(2)", targetAct := "2019-CVII", target := "fejezet:XVI A KÜLÖNLEGES JOGÁLLÁSÚ SZERVNÉL FOGLALKOZTATOTT MUNKAVÁLLALÓK", actPos := 1655, provPos := 1365 },
  { site := "4/(1)", targetAct := "2019-CVII", target := "4/(3)", actPos := 1655, provPos := 36 },
  { site := "4/(3)", targetAct := "2019-CVII", target := "69/(2)", actPos := 1655, provPos := 922 },
  { site := "4/(4)", targetAct := "2019-CVII", target := "4/(3)/b", actPos := 1655, provPos := 43 },
  { site := "5/(3)", targetAct := "2019-CVII", target := "5/(4)", actPos := 1655, provPos := 55 },
  { site := "5/(4)/e", targetAct := "2019-CVII", target := "5/(2)", actPos := 1655, provPos := 53 },
  { site := "6/(1)/a", targetAct := "2019-CVII", target := "5/(1)", actPos := 1655, provPos := 50 },
  { site := "6/(1)/b", targetAct := "2019-CVII", target := "6/(2)", actPos := 1655, provPos := 65 },
  { site := "8/(2)", targetAct := "2019-CVII", target := "8/(1)", actPos := 1655, provPos := 74 },
  { site := "11/(4)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "11/(4)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "11/(4)/a", targetAct := "2013-V", target := "2:51/(1)", actPos := 1179, provPos := 264 },
  { site := "11/(4)/a", targetAct := "2013-V", target := "2:52/(1)", actPos := 1179, provPos := 273 },
  { site := "11/(4)/b", targetAct := "2013-V", target := "2:52/(2)", actPos := 1179, provPos := 274 },
  { site := "11/(4)/b", targetAct := "2013-V", target := "2:52/(3)", actPos := 1179, provPos := 275 },
  { site := "11/(4)/b", targetAct := "2013-V", target := "2:53", actPos := 1179, provPos := 276 },
  { site := "11/(5)", targetAct := "2019-CVII", target := "86", actPos := 1655, provPos := 1115 },
  { site := "11/(6)", targetAct := "2019-CVII", target := "11/(5)", actPos := 1655, provPos := 96 },
  { site := "12/(4)", targetAct := "2019-CVII", target := "15", actPos := 1655, provPos := 113 },
  { site := "12/(4)", targetAct := "2019-CVII", target := "16", actPos := 1655, provPos := 120 },
  { site := "12/(4)", targetAct := "2019-CVII", target := "17", actPos := 1655, provPos := 138 },
  { site := "12/(4)", targetAct := "2019-CVII", target := "18", actPos := 1655, provPos := 143 },
  { site := "15/(4)", targetAct := "2019-CVII", target := "15/(3)", actPos := 1655, provPos := 116 },
  { site := "15/(5)", targetAct := "2019-CVII", target := "15/(3)", actPos := 1655, provPos := 116 },
  { site := "15/(5)", targetAct := "2019-CVII", target := "15/(4)", actPos := 1655, provPos := 117 },
  { site := "16/(7)", targetAct := "2019-CVII", target := "16/(9)", actPos := 1655, provPos := 129 },
  { site := "16/(8)", targetAct := "2019-CVII", target := "16/(7)", actPos := 1655, provPos := 127 },
  { site := "16/(12)", targetAct := "2019-CVII", target := "16/(10)", actPos := 1655, provPos := 130 },
  { site := "16/(14)", targetAct := "2019-CVII", target := "17", actPos := 1655, provPos := 138 },
  { site := "16/(14)", targetAct := "2019-CVII", target := "16/(7)", actPos := 1655, provPos := 127 },
  { site := "16/(14)", targetAct := "2019-CVII", target := "16/(9)", actPos := 1655, provPos := 129 },
  { site := "16/(14)", targetAct := "2019-CVII", target := "16/(10)", actPos := 1655, provPos := 130 },
  { site := "16/(15)", targetAct := "2019-CVII", target := "17/(4)", actPos := 1655, provPos := 142 },
  { site := "16/(15)", targetAct := "2019-CVII", target := "16/(14)", actPos := 1655, provPos := 136 },
  { site := "17/(1)", targetAct := "2023-CIII", target := "25", actPos := 1902, provPos := 321 },
  { site := "17/(1)", targetAct := "2023-CIII", target := "27", actPos := 1902, provPos := 335 },
  { site := "17/(1)", targetAct := "2019-CVII", target := "17/(3)", actPos := 1655, provPos := 141 },
  { site := "17/(3)", targetAct := "2019-CVII", target := "27", actPos := 1655, provPos := 264 },
  { site := "18/(1)", targetAct := "2019-CVII", target := "18/(2)", actPos := 1655, provPos := 145 },
  { site := "18/(1)", targetAct := "2019-CVII", target := "18/(3)", actPos := 1655, provPos := 146 },
  { site := "18/(1)", targetAct := "2019-CVII", target := "18/(4)", actPos := 1655, provPos := 147 },
  { site := "18/(1)", targetAct := "2019-CVII", target := "18/(5)", actPos := 1655, provPos := 148 },
  { site := "18/(1)", targetAct := "2019-CVII", target := "18/(6)", actPos := 1655, provPos := 149 },
  { site := "18/(9)", targetAct := "2019-CVII", target := "18/(4)", actPos := 1655, provPos := 147 },
  { site := "18/(9)", targetAct := "2019-CVII", target := "18/(5)", actPos := 1655, provPos := 148 },
  { site := "18/(9)", targetAct := "2019-CVII", target := "18/(6)", actPos := 1655, provPos := 149 },
  { site := "18/(9)", targetAct := "2019-CVII", target := "18/(7)", actPos := 1655, provPos := 150 },
  { site := "18/(9)", targetAct := "2019-CVII", target := "18/(8)", actPos := 1655, provPos := 151 },
  { site := "19/(5)", targetAct := "2019-CVII", target := "19/(4)", actPos := 1655, provPos := 157 },
  { site := "19/(9)", targetAct := "2019-CVII", target := "19/(7)", actPos := 1655, provPos := 160 },
  { site := "19/(9)", targetAct := "2019-CVII", target := "19/(8)", actPos := 1655, provPos := 161 },
  { site := "19/(11)", targetAct := "2019-CVII", target := "19/(10)", actPos := 1655, provPos := 163 },
  { site := "20/(2)", targetAct := "2019-CVII", target := "20/(1)", actPos := 1655, provPos := 168 },
  { site := "20/(5)", targetAct := "2019-CVII", target := "94", actPos := 1655, provPos := 1280 },
  { site := "22/(1)", targetAct := "2019-CVII", target := "22/(2)", actPos := 1655, provPos := 181 },
  { site := "22/(1)", targetAct := "2019-CVII", target := "22/(3)", actPos := 1655, provPos := 184 },
  { site := "22/(3)", targetAct := "2019-CVII", target := "84/(9)", actPos := 1655, provPos := 1042 },
  { site := "23/(1)", targetAct := "2019-CVII", target := "98", actPos := 1655, provPos := 1351 },
  { site := "23/(4)", targetAct := "2019-CVII", target := "23/(2)", actPos := 1655, provPos := 191 },
  { site := "24/(2)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXIV AZ ÁLLAM ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1780 },
  { site := "24/(2)", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVI AZ IGAZSÁGSZOLGÁLTATÁS ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1851 },
  { site := "24/(2)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
]

def refs_a_2019_CVII_c1 : Array Ref :=
#[
  { site := "24/(2)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVII A KORRUPCIÓS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1966 },
  { site := "24/(2)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVIII A HIVATALI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2044 },
  { site := "24/(2)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXIII A KÖZBIZALOM ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2385 },
  { site := "24/(2)", targetAct := "1978-IV", target := "fejezet:XVI", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "24/(2)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "24/(2)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "24/(2)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "24/(2)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "201", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "202/A", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "166/(2)/i", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "168/(2)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "175/(3)/e", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "175/B/(2)/a", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "175/B/(5)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "193/(2)/b", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "195/(1)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "195/(2)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "195/(3)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "197/(2)/a", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "197/(3)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "198/(2)/a", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "198/(3)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "204", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "205/(3)/a", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "282/B/(1)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "282/B/(2)/a", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "282/B/(2)/c", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "282/B/(5)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "282/B/(7)/a", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "146/(3)", actPos := 1140, provPos := 903 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "160/(2)/i", actPos := 1140, provPos := 973 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "162/(2)", actPos := 1140, provPos := 991 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "175/(3)/a", actPos := 1140, provPos := 1071 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "177/(1)/a", actPos := 1140, provPos := 1093 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "177/(1)/b", actPos := 1140, provPos := 1094 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "179/(1)/a", actPos := 1140, provPos := 1123 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "179/(2)", actPos := 1140, provPos := 1125 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "181", actPos := 1140, provPos := 1148 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "185/(3)", actPos := 1140, provPos := 1188 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "185/(5)", actPos := 1140, provPos := 1192 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "190/(2)/a", actPos := 1140, provPos := 1270 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "190/(3)/a", actPos := 1140, provPos := 1276 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "192/(5)/a", actPos := 1140, provPos := 1293 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "192/(6)/a", actPos := 1140, provPos := 1298 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "193/(2)/c", actPos := 1140, provPos := 3519 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "194/(2)/a", actPos := 1140, provPos := 1308 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "194/(3)", actPos := 1140, provPos := 1316 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "196/(2)/a", actPos := 1140, provPos := 1322 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "196/(3)", actPos := 1140, provPos := 1324 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "197/(2)", actPos := 1140, provPos := 1329 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "197/(3)/a", actPos := 1140, provPos := 1331 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "197/(4)", actPos := 1140, provPos := 1334 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "198", actPos := 1140, provPos := 1342 },
]

def refs_a_2019_CVII_c2 : Array Ref :=
#[
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "200/(2)", actPos := 1140, provPos := 1355 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "200/(4)/a", actPos := 1140, provPos := 1362 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "201/(1)/c", actPos := 1140, provPos := 1373 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "201/(2)", actPos := 1140, provPos := 1374 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "203", actPos := 1140, provPos := 1381 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "204", actPos := 1140, provPos := 1387 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "205/(2)", actPos := 1140, provPos := 1427 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "208", actPos := 1140, provPos := 1433 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "209", actPos := 1140, provPos := 1438 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "213/(2)/b", actPos := 1140, provPos := 1465 },
  { site := "24/(3)/b", targetAct := "2012-C", target := "52/(3)", actPos := 1140, provPos := 306 },
  { site := "24/(3)/c", targetAct := "2019-CVII", target := "24/(3)/a", actPos := 1655, provPos := 201 },
  { site := "24/(4)", targetAct := "2019-CVII", target := "24/(3)/a", actPos := 1655, provPos := 201 },
  { site := "24/(5)/b", targetAct := "1995-CXXV", target := "74/i", actPos := 253, provPos := 1082 },
  { site := "24/(7)/b", targetAct := "1995-CXXV", target := "74/i", actPos := 253, provPos := 1082 },
  { site := "24/(8)", targetAct := "2019-CVII", target := "24/(7)", actPos := 1655, provPos := 218 },
  { site := "24/(8)", targetAct := "2019-CVII", target := "24/(7a)", actPos := 1655, provPos := 221 },
  { site := "24/(12)", targetAct := "2019-CVII", target := "24/(2)", actPos := 1655, provPos := 199 },
  { site := "24/(15)/a", targetAct := "2019-CVII", target := "24/(2)", actPos := 1655, provPos := 199 },
  { site := "24/(15)/b", targetAct := "2019-CVII", target := "24/(14)", actPos := 1655, provPos := 231 },
  { site := "24/(16)", targetAct := "2019-CVII", target := "24/(13)", actPos := 1655, provPos := 230 },
  { site := "24/(16)", targetAct := "2019-CVII", target := "24/(14)", actPos := 1655, provPos := 231 },
  { site := "24/(17)", targetAct := "2019-CVII", target := "24/(12)", actPos := 1655, provPos := 229 },
  { site := "24/(17)", targetAct := "2019-CVII", target := "24/(13)", actPos := 1655, provPos := 230 },
  { site := "24/(17)", targetAct := "2019-CVII", target := "24/(14)", actPos := 1655, provPos := 231 },
  { site := "24/(17)", targetAct := "2019-CVII", target := "24/(15)", actPos := 1655, provPos := 232 },
  { site := "24/(17)", targetAct := "2019-CVII", target := "24/(16)", actPos := 1655, provPos := 235 },
  { site := "25/(1)/g", targetAct := "2019-CVII", target := "23/(3)", actPos := 1655, provPos := 192 },
  { site := "25/(2)", targetAct := "2019-CVII", target := "25/(1)/f", actPos := 1655, provPos := 246 },
  { site := "25/(7)", targetAct := "2019-CVII", target := "28/(4)", actPos := 1655, provPos := 278 },
  { site := "25/(7)", targetAct := "2019-CVII", target := "37", actPos := 1655, provPos := 375 },
  { site := "25/(7)", targetAct := "2019-CVII", target := "38/(5)", actPos := 1655, provPos := 396 },
  { site := "25/(7)", targetAct := "2019-CVII", target := "25/(10)", actPos := 1655, provPos := 259 },
  { site := "25/(11)", targetAct := "2019-CVII", target := "64/(19)", actPos := 1655, provPos := 870 },
  { site := "25/(11)", targetAct := "2019-CVII", target := "25/(10)", actPos := 1655, provPos := 259 },
  { site := "25/(11)", targetAct := "2019-CVII", target := "25/(7)", actPos := 1655, provPos := 255 },
  { site := "27/(3)", targetAct := "2019-CVII", target := "27/(2)", actPos := 1655, provPos := 266 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "16", actPos := 1655, provPos := 120 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "17", actPos := 1655, provPos := 138 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "18", actPos := 1655, provPos := 143 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "19", actPos := 1655, provPos := 153 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "20", actPos := 1655, provPos := 167 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "9", actPos := 1655, provPos := 77 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "10/(1)", actPos := 1655, provPos := 82 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "10/(3)", actPos := 1655, provPos := 84 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "11/(1)", actPos := 1655, provPos := 90 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "11/(7)", actPos := 1655, provPos := 98 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "11/(9)", actPos := 1655, provPos := 100 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "12", actPos := 1655, provPos := 101 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "13", actPos := 1655, provPos := 106 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "15/(2)", actPos := 1655, provPos := 115 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "15/(3)", actPos := 1655, provPos := 116 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "15/(4)", actPos := 1655, provPos := 117 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "15/(5)", actPos := 1655, provPos := 118 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "15/(6)", actPos := 1655, provPos := 119 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "25/(1)/b", actPos := 1655, provPos := 242 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "25/(1)/d", actPos := 1655, provPos := 244 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "25/(1)/f", actPos := 1655, provPos := 246 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "30/(1)", actPos := 1655, provPos := 305 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "36", actPos := 1655, provPos := 365 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "44", actPos := 1655, provPos := 529 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "46/(1)/a", actPos := 1655, provPos := 542 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "46/(1)/b", actPos := 1655, provPos := 543 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "46/(1)/c", actPos := 1655, provPos := 544 },
]

def refs_a_2019_CVII_c3 : Array Ref :=
#[
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "46/(1)/d", actPos := 1655, provPos := 545 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "46/(1)/e", actPos := 1655, provPos := 546 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "46/(1)/f", actPos := 1655, provPos := 547 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "46/(1)/g", actPos := 1655, provPos := 548 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "46/(1)/h", actPos := 1655, provPos := 549 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "46/(1)/i", actPos := 1655, provPos := 550 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "47", actPos := 1655, provPos := 561 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "53/(2)", actPos := 1655, provPos := 685 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "54/(1)", actPos := 1655, provPos := 693 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "54/(3)", actPos := 1655, provPos := 695 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "54/(5)", actPos := 1655, provPos := 697 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "54/(7)/a", actPos := 1655, provPos := 702 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "54/(11)", actPos := 1655, provPos := 707 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "55", actPos := 1655, provPos := 708 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "56/(1)", actPos := 1655, provPos := 721 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "56/(4)", actPos := 1655, provPos := 724 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "56/(6)", actPos := 1655, provPos := 726 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "62", actPos := 1655, provPos := 789 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "63/(1)", actPos := 1655, provPos := 803 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "63/(6)", actPos := 1655, provPos := 822 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "63/(7)", actPos := 1655, provPos := 823 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "63/(9)", actPos := 1655, provPos := 832 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "63/(12)", actPos := 1655, provPos := 838 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "64", actPos := 1655, provPos := 846 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "66/A", actPos := 1655, provPos := 902 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "68/(1)/a", actPos := 1655, provPos := 912 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "70/(3)/a", actPos := 1655, provPos := 935 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "70/(3)/d", actPos := 1655, provPos := 938 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "70/(4)", actPos := 1655, provPos := 939 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "71", actPos := 1655, provPos := 941 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "72", actPos := 1655, provPos := 944 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "86", actPos := 1655, provPos := 1115 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "87", actPos := 1655, provPos := 1152 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "92", actPos := 1655, provPos := 1256 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "93", actPos := 1655, provPos := 1266 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "28/(2)", actPos := 1655, provPos := 273 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "28/(3)", actPos := 1655, provPos := 274 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "28/(4)", actPos := 1655, provPos := 278 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "28/(5)", actPos := 1655, provPos := 279 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "28/(5)/c", actPos := 1655, provPos := 1486 },
  { site := "29/(2)", targetAct := "2019-CVII", target := "29/(1)", actPos := 1655, provPos := 290 },
  { site := "29/(3)", targetAct := "2019-CVII", target := "29/(2)/a", actPos := 1655, provPos := 292 },
  { site := "29/(4)", targetAct := "2019-CVII", target := "29/(2)/b", actPos := 1655, provPos := 293 },
  { site := "29/(5)", targetAct := "2019-CVII", target := "29/(2)/a", actPos := 1655, provPos := 292 },
  { site := "29/(5)", targetAct := "2019-CVII", target := "29/(2)/b", actPos := 1655, provPos := 293 },
  { site := "29/(6)", targetAct := "2019-CVII", target := "29/(5)", actPos := 1655, provPos := 297 },
  { site := "29/(7)", targetAct := "2019-CVII", target := "39/(3)/e", actPos := 1655, provPos := 416 },
  { site := "29/(7)", targetAct := "2019-CVII", target := "29/(2)/b", actPos := 1655, provPos := 293 },
  { site := "29/(7)", targetAct := "2019-CVII", target := "29/(2)/c", actPos := 1655, provPos := 294 },
  { site := "29/(8)", targetAct := "2019-CVII", target := "29/(7)", actPos := 1655, provPos := 299 },
  { site := "30/(2)", targetAct := "2019-CVII", target := "30/(1)", actPos := 1655, provPos := 305 },
  { site := "30/(3)", targetAct := "2019-CVII", target := "30/(1)", actPos := 1655, provPos := 305 },
  { site := "30/(3)", targetAct := "2019-CVII", target := "30/(2)", actPos := 1655, provPos := 306 },
  { site := "31/(1)", targetAct := "2019-CVII", target := "66", actPos := 1655, provPos := 880 },
  { site := "31/(4)", targetAct := "2019-CVII", target := "31/(3)/b", actPos := 1655, provPos := 313 },
  { site := "31/(5)", targetAct := "2019-CVII", target := "31/(1)", actPos := 1655, provPos := 309 },
  { site := "31/(6)", targetAct := "2019-CVII", target := "31/(1)", actPos := 1655, provPos := 309 },
  { site := "31/(7)", targetAct := "2019-CVII", target := "31/(1)", actPos := 1655, provPos := 309 },
  { site := "31/(7)", targetAct := "2019-CVII", target := "31/(2)", actPos := 1655, provPos := 310 },
  { site := "31/(7)", targetAct := "2019-CVII", target := "31/(3)", actPos := 1655, provPos := 311 },
  { site := "31/(7)", targetAct := "2019-CVII", target := "31/(4)", actPos := 1655, provPos := 314 },
  { site := "31/(7)", targetAct := "2019-CVII", target := "31/(5)", actPos := 1655, provPos := 315 },
  { site := "31/(7)", targetAct := "2019-CVII", target := "31/(6)", actPos := 1655, provPos := 318 },
  { site := "32/(6)", targetAct := "2019-CVII", target := "32/(5)", actPos := 1655, provPos := 328 },
]

def refs_a_2019_CVII_c4 : Array Ref :=
#[
  { site := "33/(8)", targetAct := "2019-CVII", target := "33/(11)", actPos := 1655, provPos := 347 },
  { site := "33/(10)", targetAct := "2019-CVII", target := "33/(7)", actPos := 1655, provPos := 341 },
  { site := "33/(12)", targetAct := "2019-CVII", target := "33/(11)", actPos := 1655, provPos := 347 },
  { site := "33/A/(2)", targetAct := "2018-CXXV", target := "act", actPos := 1590, provPos := 0 },
  { site := "33/A/(3)", targetAct := "2016-LXXIII", target := "act", actPos := 1394, provPos := 0 },
  { site := "33/A/(3)", targetAct := "2016-LXXIII", target := "act", actPos := 1394, provPos := 0 },
  { site := "33/A/(3)", targetAct := "2019-CVII", target := "33/A/(2)", actPos := 1655, provPos := 352 },
  { site := "33/A/(3)", targetAct := "2019-CVII", target := "33/A/(2)", actPos := 1655, provPos := 352 },
  { site := "33/A/(5)", targetAct := "2016-LXXIII", target := "act", actPos := 1394, provPos := 0 },
  { site := "33/A/(5)", targetAct := "2019-CVII", target := "33/A/(1)", actPos := 1655, provPos := 351 },
  { site := "33/A/(5)", targetAct := "2019-CVII", target := "33/A/(2)", actPos := 1655, provPos := 352 },
  { site := "33/A/(5)", targetAct := "2019-CVII", target := "33/A/(3)", actPos := 1655, provPos := 353 },
  { site := "33/A/(5)", targetAct := "2019-CVII", target := "33/A/(4)", actPos := 1655, provPos := 354 },
  { site := "35/(2)", targetAct := "2019-CVII", target := "35/(1)", actPos := 1655, provPos := 360 },
  { site := "35/(3)", targetAct := "2019-CVII", target := "35/(1)", actPos := 1655, provPos := 360 },
  { site := "35/(3)", targetAct := "2019-CVII", target := "35/(2)", actPos := 1655, provPos := 361 },
  { site := "35/(4)", targetAct := "2019-CVII", target := "39/(3)", actPos := 1655, provPos := 411 },
  { site := "35/(4)", targetAct := "2019-CVII", target := "35/(1)", actPos := 1655, provPos := 360 },
  { site := "35/(4)", targetAct := "2019-CVII", target := "35/(2)", actPos := 1655, provPos := 361 },
  { site := "35/(5)", targetAct := "2019-CVII", target := "35/(1)", actPos := 1655, provPos := 360 },
  { site := "35/(5)", targetAct := "2019-CVII", target := "35/(3)", actPos := 1655, provPos := 362 },
  { site := "36/(5)", targetAct := "2019-CVII", target := "36/(1)", actPos := 1655, provPos := 366 },
  { site := "36/(6)", targetAct := "2019-CVII", target := "39/(3)/e", actPos := 1655, provPos := 416 },
  { site := "36/(6)", targetAct := "2019-CVII", target := "36/(5)", actPos := 1655, provPos := 370 },
  { site := "36/(7)", targetAct := "2019-CVII", target := "36/(6)", actPos := 1655, provPos := 371 },
  { site := "38/(2)", targetAct := "2019-CVII", target := "38/(1)/e", actPos := 1655, provPos := 388 },
  { site := "38/(3)/b", targetAct := "2019-CVII", target := "38/(3)/a", actPos := 1655, provPos := 393 },
  { site := "38/(3)/b", targetAct := "2019-CVII", target := "38/(3)/b", actPos := 1655, provPos := 394 },
  { site := "38/(4)", targetAct := "2018-CXXV", target := "act", actPos := 1590, provPos := 0 },
  { site := "38/(4)", targetAct := "2011-CXCIX", target := "act", actPos := 1094, provPos := 0 },
  { site := "39/(2)/d", targetAct := "2019-CVII", target := "38/(1)/g", actPos := 1655, provPos := 390 },
  { site := "39/(2)/f", targetAct := "2019-CVII", target := "24/(7a)", actPos := 1655, provPos := 221 },
  { site := "39/(3)/d", targetAct := "2019-CVII", target := "24/(7)", actPos := 1655, provPos := 218 },
  { site := "39/(3)/e", targetAct := "2019-CVII", target := "29/(7)", actPos := 1655, provPos := 299 },
  { site := "39/(3)/e", targetAct := "2019-CVII", target := "36/(6)", actPos := 1655, provPos := 371 },
  { site := "39/(3)/f", targetAct := "1997-LXXXI", target := "18/(2a)", actPos := 329, provPos := 93 },
  { site := "39/(3)/h", targetAct := "2019-CVII", target := "84/(6)", actPos := 1655, provPos := 1039 },
  { site := "39/(4)", targetAct := "2019-CVII", target := "39/(3)/g", actPos := 1655, provPos := 418 },
  { site := "39/(4)", targetAct := "2019-CVII", target := "39/(5)", actPos := 1655, provPos := 421 },
  { site := "39/(5)", targetAct := "2019-CVII", target := "20/(1)", actPos := 1655, provPos := 168 },
  { site := "39/(5)", targetAct := "2019-CVII", target := "39/(3)/g", actPos := 1655, provPos := 418 },
  { site := "39/(5)/a", targetAct := "2019-CVII", target := "24/(14)", actPos := 1655, provPos := 231 },
  { site := "39/(5)/b", targetAct := "2019-CVII", target := "24/(12)", actPos := 1655, provPos := 229 },
  { site := "39/(5)/b", targetAct := "2019-CVII", target := "24/(13)", actPos := 1655, provPos := 230 },
  { site := "39/(6)", targetAct := "2019-CVII", target := "39/(4)", actPos := 1655, provPos := 420 },
  { site := "39/(8)", targetAct := "2019-CVII", target := "39/(3)/c", actPos := 1655, provPos := 414 },
  { site := "39/(9)", targetAct := "2019-CVII", target := "46", actPos := 1655, provPos := 540 },
  { site := "39/(10)", targetAct := "1997-LXXXI", target := "18/(2a)", actPos := 329, provPos := 93 },
  { site := "39/(12)", targetAct := "2019-CVII", target := "91/(4)", actPos := 1655, provPos := 1253 },
  { site := "39/(12)", targetAct := "2019-CVII", target := "39/(3)/f", actPos := 1655, provPos := 417 },
  { site := "39/(12)", targetAct := "2019-CVII", target := "39/(3)/f", actPos := 1655, provPos := 417 },
  { site := "39/(13)", targetAct := "2019-CVII", target := "39/(3)/f", actPos := 1655, provPos := 417 },
  { site := "39/(21)", targetAct := "2019-CVII", target := "39/(3)/b", actPos := 1655, provPos := 413 },
  { site := "39/(23)", targetAct := "2019-CVII", target := "39/(22)", actPos := 1655, provPos := 444 },
  { site := "39/(23)", targetAct := "2019-CVII", target := "39/(2)/a", actPos := 1655, provPos := 405 },
  { site := "39/(23)", targetAct := "2019-CVII", target := "39/(2)/b", actPos := 1655, provPos := 406 },
  { site := "39/(23)", targetAct := "2019-CVII", target := "39/(2)/c", actPos := 1655, provPos := 407 },
  { site := "39/(24)", targetAct := "2019-CVII", target := "39/(23)", actPos := 1655, provPos := 445 },
  { site := "39/(25)", targetAct := "2019-CVII", target := "39/(2)/e", actPos := 1655, provPos := 409 },
  { site := "39/(27)", targetAct := "2019-CVII", target := "39/(2)/e", actPos := 1655, provPos := 409 },
  { site := "39/(29)", targetAct := "2019-CVII", target := "39/(2)/e", actPos := 1655, provPos := 409 },
  { site := "39/(29)/a", targetAct := "2019-CVII", target := "39/(25)", actPos := 1655, provPos := 451 },
  { site := "39/(30)", targetAct := "2019-CVII", target := "39/(2)/e", actPos := 1655, provPos := 409 },
  { site := "40/(2)", targetAct := "2019-CVII", target := "40/(1)", actPos := 1655, provPos := 462 },
]

def refs_a_2019_CVII_c5 : Array Ref :=
#[
  { site := "40/(5)", targetAct := "2019-CVII", target := "51/(2)", actPos := 1655, provPos := 650 },
  { site := "40/(5)", targetAct := "2019-CVII", target := "51/(3)", actPos := 1655, provPos := 651 },
  { site := "41/(1)", targetAct := "2019-CVII", target := "41/(9)", actPos := 1655, provPos := 495 },
  { site := "41/(5)", targetAct := "2019-CVII", target := "41/(3)", actPos := 1655, provPos := 482 },
  { site := "41/(5)", targetAct := "2019-CVII", target := "41/(4)", actPos := 1655, provPos := 483 },
  { site := "41/(6)", targetAct := "2019-CVII", target := "41/(5)", actPos := 1655, provPos := 484 },
  { site := "41/(7)", targetAct := "2019-CVII", target := "39/(8)", actPos := 1655, provPos := 426 },
  { site := "41/(7)/d", targetAct := "2019-CVII", target := "41/(7)/a", actPos := 1655, provPos := 490 },
  { site := "41/(9)/b", targetAct := "2019-CVII", target := "39/(3)/b", actPos := 1655, provPos := 413 },
  { site := "41/(9)/c", targetAct := "2019-CVII", target := "43", actPos := 1655, provPos := 528 },
  { site := "41/(9)/f", targetAct := "2019-CVII", target := "41/(9)/a", actPos := 1655, provPos := 496 },
  { site := "41/(9)/f", targetAct := "2019-CVII", target := "41/(9)/b", actPos := 1655, provPos := 497 },
  { site := "41/(9)/f", targetAct := "2019-CVII", target := "41/(9)/c", actPos := 1655, provPos := 498 },
  { site := "41/(9)/f", targetAct := "2019-CVII", target := "41/(9)/d", actPos := 1655, provPos := 499 },
  { site := "41/(9)/f", targetAct := "2019-CVII", target := "41/(9)/e", actPos := 1655, provPos := 500 },
  { site := "41/(11)", targetAct := "2019-CVII", target := "38/(5)", actPos := 1655, provPos := 396 },
  { site := "41/(12)", targetAct := "2019-CVII", target := "41/(5)/b", actPos := 1655, provPos := 486 },
  { site := "42/(1)/i", targetAct := "2019-CVII", target := "47/(11)/o", actPos := 1655, provPos := 596 },
  { site := "42/(1)/i", targetAct := "2019-CVII", target := "47/(11a)", actPos := 1655, provPos := 597 },
  { site := "42/(1)/i", targetAct := "2019-CVII", target := "66/A", actPos := 1655, provPos := 902 },
  { site := "42/(2)", targetAct := "2019-CVII", target := "42/(1)", actPos := 1655, provPos := 511 },
  { site := "42/(3)", targetAct := "2019-CVII", target := "42/(1)/a", actPos := 1655, provPos := 512 },
  { site := "42/(3)", targetAct := "2019-CVII", target := "42/(1)/f", actPos := 1655, provPos := 517 },
  { site := "42/(4)", targetAct := "2019-CVII", target := "42/(1)/c", actPos := 1655, provPos := 514 },
  { site := "42/(6)", targetAct := "2019-CVII", target := "42/(5)", actPos := 1655, provPos := 524 },
  { site := "42/(7)", targetAct := "2019-CVII", target := "29/(7)", actPos := 1655, provPos := 299 },
  { site := "42/(7)", targetAct := "2019-CVII", target := "84/(6)", actPos := 1655, provPos := 1039 },
  { site := "42/(7)", targetAct := "2019-CVII", target := "42/(1)", actPos := 1655, provPos := 511 },
  { site := "42/(8)", targetAct := "2019-CVII", target := "39/(2)/f", actPos := 1655, provPos := 410 },
  { site := "42/(8)", targetAct := "2019-CVII", target := "39/(3)/a", actPos := 1655, provPos := 412 },
  { site := "42/(8)", targetAct := "2019-CVII", target := "39/(3)/d", actPos := 1655, provPos := 415 },
  { site := "42/(8)", targetAct := "2019-CVII", target := "39/(4)", actPos := 1655, provPos := 420 },
  { site := "44/(2)", targetAct := "2019-CVII", target := "64/(13)", actPos := 1655, provPos := 864 },
  { site := "45/(2)", targetAct := "2019-CVII", target := "45/(1)", actPos := 1655, provPos := 534 },
  { site := "47/(11b)", targetAct := "2019-CVII", target := "47/(11a)", actPos := 1655, provPos := 597 },
  { site := "47/(11c)", targetAct := "2019-CVII", target := "63/(12)", actPos := 1655, provPos := 838 },
  { site := "47/(11c)", targetAct := "2019-CVII", target := "63/(12a)", actPos := 1655, provPos := 839 },
  { site := "47/(11c)", targetAct := "2019-CVII", target := "47/(11a)", actPos := 1655, provPos := 597 },
  { site := "47/(11d)", targetAct := "2019-CVII", target := "47/(11a)", actPos := 1655, provPos := 597 },
  { site := "47/(12)", targetAct := "2019-CVII", target := "47/(11)/n", actPos := 1655, provPos := 595 },
  { site := "47/(13)", targetAct := "2019-CVII", target := "47/(11)/o", actPos := 1655, provPos := 596 },
  { site := "48/(4)", targetAct := "2019-CVII", target := "48/(3)", actPos := 1655, provPos := 608 },
  { site := "48/(7)", targetAct := "2019-CVII", target := "48/(1)", actPos := 1655, provPos := 606 },
  { site := "48/(8)", targetAct := "2019-CVII", target := "49", actPos := 1655, provPos := 623 },
  { site := "48/(8)", targetAct := "2019-CVII", target := "48/(1)", actPos := 1655, provPos := 606 },
  { site := "48/(10)", targetAct := "2019-CVII", target := "48/(9)", actPos := 1655, provPos := 619 },
  { site := "48/(12)", targetAct := "2019-CVII", target := "48/(10)", actPos := 1655, provPos := 620 },
  { site := "48/(12)", targetAct := "2019-CVII", target := "48/(11)", actPos := 1655, provPos := 621 },
  { site := "49/(12)", targetAct := "2019-CVII", target := "39/(1)/a", actPos := 1655, provPos := 399 },
  { site := "49/(12)", targetAct := "2019-CVII", target := "39/(1)/c", actPos := 1655, provPos := 401 },
  { site := "49/(12)", targetAct := "2019-CVII", target := "49/(1)", actPos := 1655, provPos := 624 },
  { site := "49/(13)", targetAct := "2019-CVII", target := "38/(1)/f", actPos := 1655, provPos := 389 },
  { site := "49/(13)", targetAct := "2019-CVII", target := "49/(8)", actPos := 1655, provPos := 633 },
  { site := "49/(14)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "49/(15)", targetAct := "2013-V", target := "2:51", actPos := 1179, provPos := 263 },
  { site := "49/(15)", targetAct := "2013-V", target := "2:52", actPos := 1179, provPos := 272 },
  { site := "49/(15)", targetAct := "2013-V", target := "2:53", actPos := 1179, provPos := 276 },
  { site := "50/(2)", targetAct := "2019-CVII", target := "50/(1)", actPos := 1655, provPos := 642 },
  { site := "50/(4)", targetAct := "2019-CVII", target := "fejezet:III ÁLTALÁNOS RENDELKEZÉSEK", actPos := 1655, provPos := 76 },
  { site := "50/(5)", targetAct := "2019-CVII", target := "50/(4)", actPos := 1655, provPos := 645 },
  { site := "50/(6)", targetAct := "2019-CVII", target := "50/(4)", actPos := 1655, provPos := 645 },
  { site := "51/(3)", targetAct := "2019-CVII", target := "51/(2)", actPos := 1655, provPos := 650 },
  { site := "51/(4)/c", targetAct := "2001-CXX", target := "act", actPos := 565, provPos := 0 },
  { site := "51/(4)/c", targetAct := "2019-CVII", target := "51/(10)/f", actPos := 1655, provPos := 668 },
]

def refs_a_2019_CVII_c6 : Array Ref :=
#[
  { site := "51/(5a)", targetAct := "2021-IX", target := "15/(3)", actPos := 1738, provPos := 148 },
  { site := "51/(8)", targetAct := "2019-CVII", target := "51/(1)", actPos := 1655, provPos := 649 },
  { site := "51/(9)", targetAct := "2019-CVII", target := "51/(4)/c", actPos := 1655, provPos := 655 },
  { site := "51/(10)", targetAct := "2019-CVII", target := "51/(9)", actPos := 1655, provPos := 661 },
  { site := "51/(10a)", targetAct := "2021-IX", target := "15/(3)", actPos := 1738, provPos := 148 },
  { site := "51/(10a)", targetAct := "2019-CVII", target := "51/(10)", actPos := 1655, provPos := 662 },
  { site := "51/(11)", targetAct := "2019-CVII", target := "51/(9)", actPos := 1655, provPos := 661 },
  { site := "51/(11)", targetAct := "2019-CVII", target := "51/(10a)", actPos := 1655, provPos := 671 },
  { site := "51/(12)", targetAct := "2019-CVII", target := "51/(4)/c", actPos := 1655, provPos := 655 },
  { site := "51/(12)", targetAct := "2019-CVII", target := "51/(6)", actPos := 1655, provPos := 658 },
  { site := "53/(3)", targetAct := "2019-CVII", target := "53/(2)", actPos := 1655, provPos := 685 },
  { site := "53/(6)", targetAct := "2019-CVII", target := "53/(3)", actPos := 1655, provPos := 686 },
  { site := "54/(7)/a", targetAct := "2019-CVII", target := "54/(6)/a", actPos := 1655, provPos := 699 },
  { site := "54/(7)/b", targetAct := "2019-CVII", target := "54/(6)/b", actPos := 1655, provPos := 700 },
  { site := "56/(3)", targetAct := "2019-CVII", target := "56/(1)", actPos := 1655, provPos := 721 },
  { site := "57/(6)/b", targetAct := "2019-CVII", target := "57/(5)", actPos := 1655, provPos := 736 },
  { site := "57/(9)", targetAct := "2019-CVII", target := "57/(8)", actPos := 1655, provPos := 741 },
  { site := "58/(5)", targetAct := "2019-CVII", target := "57/(4)", actPos := 1655, provPos := 735 },
  { site := "59/(2)", targetAct := "2019-CVII", target := "59/(1)", actPos := 1655, provPos := 759 },
  { site := "59/(3)", targetAct := "2019-CVII", target := "59/(2)", actPos := 1655, provPos := 760 },
  { site := "59/(7)", targetAct := "2019-CVII", target := "59/(6)", actPos := 1655, provPos := 766 },
  { site := "61/(2)", targetAct := "2019-CVII", target := "61/(1)", actPos := 1655, provPos := 783 },
  { site := "62/(1)", targetAct := "2019-CVII", target := "62/(2)", actPos := 1655, provPos := 791 },
  { site := "62/(1)", targetAct := "2019-CVII", target := "62/(3)", actPos := 1655, provPos := 795 },
  { site := "62/(2)", targetAct := "2019-CVII", target := "62/(1)", actPos := 1655, provPos := 790 },
  { site := "62/(3)", targetAct := "2019-CVII", target := "62/(1)", actPos := 1655, provPos := 790 },
  { site := "62/(5)", targetAct := "2019-CVII", target := "57/(5)", actPos := 1655, provPos := 736 },
  { site := "63/(1)", targetAct := "2019-CVII", target := "66/A", actPos := 1655, provPos := 902 },
  { site := "63/(1)", targetAct := "2019-CVII", target := "63/(4)", actPos := 1655, provPos := 812 },
  { site := "63/(1)", targetAct := "2019-CVII", target := "63/(5)", actPos := 1655, provPos := 818 },
  { site := "63/(1)", targetAct := "2019-CVII", target := "63/(6)", actPos := 1655, provPos := 822 },
  { site := "63/(1)", targetAct := "2019-CVII", target := "63/(7)", actPos := 1655, provPos := 823 },
  { site := "63/(1)", targetAct := "2019-CVII", target := "63/(8)", actPos := 1655, provPos := 824 },
  { site := "63/(1)", targetAct := "2019-CVII", target := "63/(9)", actPos := 1655, provPos := 832 },
  { site := "63/(1)", targetAct := "2019-CVII", target := "63/(10)", actPos := 1655, provPos := 836 },
  { site := "63/(1)", targetAct := "2019-CVII", target := "63/(11)", actPos := 1655, provPos := 837 },
  { site := "63/(1)", targetAct := "2019-CVII", target := "63/(12)", actPos := 1655, provPos := 838 },
  { site := "63/(1)", targetAct := "2019-CVII", target := "63/(13)", actPos := 1655, provPos := 840 },
  { site := "63/(1)", targetAct := "2019-CVII", target := "63/(14)", actPos := 1655, provPos := 841 },
  { site := "63/(1)", targetAct := "2019-CVII", target := "63/(15)", actPos := 1655, provPos := 842 },
  { site := "63/(2)", targetAct := "2019-CVII", target := "63/(1)", actPos := 1655, provPos := 803 },
  { site := "63/(2)/e", targetAct := "2019-CVII", target := "47/(11)/a", actPos := 1655, provPos := 582 },
  { site := "63/(2)/e", targetAct := "2019-CVII", target := "47/(11)/b", actPos := 1655, provPos := 583 },
  { site := "63/(2)/e", targetAct := "2019-CVII", target := "47/(11)/h", actPos := 1655, provPos := 589 },
  { site := "63/(2)/e", targetAct := "2019-CVII", target := "47/(11)/j", actPos := 1655, provPos := 591 },
  { site := "63/(2)/e", targetAct := "2019-CVII", target := "47/(11)/k", actPos := 1655, provPos := 592 },
  { site := "63/(2)/e", targetAct := "2019-CVII", target := "47/(11)/n", actPos := 1655, provPos := 595 },
  { site := "63/(2)/e", targetAct := "2019-CVII", target := "47/(11)/o", actPos := 1655, provPos := 596 },
  { site := "63/(2)/e", targetAct := "2019-CVII", target := "47/(11a)", actPos := 1655, provPos := 597 },
  { site := "63/(4)", targetAct := "2019-CVII", target := "69/(2)", actPos := 1655, provPos := 922 },
  { site := "63/(4)", targetAct := "2019-CVII", target := "63/(1)", actPos := 1655, provPos := 803 },
  { site := "63/(5)", targetAct := "2019-CVII", target := "63/(4)", actPos := 1655, provPos := 812 },
  { site := "63/(7)", targetAct := "2019-CVII", target := "63/(6)", actPos := 1655, provPos := 822 },
  { site := "63/(10)", targetAct := "2019-CVII", target := "63/(9)", actPos := 1655, provPos := 832 },
  { site := "63/(15)/a", targetAct := "2019-CVII", target := "63/(9)", actPos := 1655, provPos := 832 },
  { site := "63/(15)/a", targetAct := "2019-CVII", target := "63/(10)", actPos := 1655, provPos := 836 },
  { site := "63/(15)/b", targetAct := "2019-CVII", target := "63/(13)", actPos := 1655, provPos := 840 },
  { site := "63/(16)", targetAct := "2019-CVII", target := "63/(9)", actPos := 1655, provPos := 832 },
  { site := "63/(16)", targetAct := "2019-CVII", target := "63/(10)", actPos := 1655, provPos := 836 },
  { site := "64/(1)", targetAct := "2019-CVII", target := "63/(12)", actPos := 1655, provPos := 838 },
  { site := "64/(1)", targetAct := "2019-CVII", target := "63/(13)", actPos := 1655, provPos := 840 },
  { site := "64/(1)", targetAct := "2019-CVII", target := "63/(14)", actPos := 1655, provPos := 841 },
  { site := "64/(1)", targetAct := "2019-CVII", target := "66/A", actPos := 1655, provPos := 902 },
  { site := "64/(2)/b", targetAct := "2019-CVII", target := "64/(6)", actPos := 1655, provPos := 857 },
]

def refs_a_2019_CVII_c7 : Array Ref :=
#[
  { site := "64/(2)/b", targetAct := "2019-CVII", target := "64/(2)/a", actPos := 1655, provPos := 849 },
  { site := "64/(3)", targetAct := "2019-CVII", target := "64/(2)", actPos := 1655, provPos := 848 },
  { site := "64/(3)", targetAct := "2019-CVII", target := "64/(2a)", actPos := 1655, provPos := 851 },
  { site := "64/(4)", targetAct := "2019-CVII", target := "64/(2)/a", actPos := 1655, provPos := 849 },
  { site := "64/(6)", targetAct := "2019-CVII", target := "63/(9)", actPos := 1655, provPos := 832 },
  { site := "64/(6)", targetAct := "2019-CVII", target := "63/(12)", actPos := 1655, provPos := 838 },
  { site := "64/(6)", targetAct := "2019-CVII", target := "63/(14)", actPos := 1655, provPos := 841 },
  { site := "64/(6)", targetAct := "2019-CVII", target := "66/A", actPos := 1655, provPos := 902 },
  { site := "64/(7)", targetAct := "2019-CVII", target := "64/(3)", actPos := 1655, provPos := 852 },
  { site := "64/(8)", targetAct := "2019-CVII", target := "66/A", actPos := 1655, provPos := 902 },
  { site := "64/(11)", targetAct := "2019-CVII", target := "64/(13)", actPos := 1655, provPos := 864 },
  { site := "64/(11)", targetAct := "2019-CVII", target := "64/(22)", actPos := 1655, provPos := 873 },
  { site := "64/(13)", targetAct := "2019-CVII", target := "66/A", actPos := 1655, provPos := 902 },
  { site := "64/(13)", targetAct := "2019-CVII", target := "37/(5)", actPos := 1655, provPos := 380 },
  { site := "64/(13)", targetAct := "2019-CVII", target := "38/(5)", actPos := 1655, provPos := 396 },
  { site := "65/(2)", targetAct := "2019-CVII", target := "65/(1)", actPos := 1655, provPos := 875 },
  { site := "65/(4)", targetAct := "2019-CVII", target := "64", actPos := 1655, provPos := 846 },
  { site := "65/(5)", targetAct := "2019-CVII", target := "64/(19)", actPos := 1655, provPos := 870 },
  { site := "66/(9)", targetAct := "2019-CVII", target := "66/(1)", actPos := 1655, provPos := 881 },
  { site := "66/(9)", targetAct := "2019-CVII", target := "66/(2)", actPos := 1655, provPos := 882 },
  { site := "66/(9)", targetAct := "2019-CVII", target := "66/(3)", actPos := 1655, provPos := 883 },
  { site := "66/(9)", targetAct := "2019-CVII", target := "66/(4)", actPos := 1655, provPos := 884 },
  { site := "66/(9)", targetAct := "2019-CVII", target := "66/(5)", actPos := 1655, provPos := 885 },
  { site := "66/(9)", targetAct := "2019-CVII", target := "66/(6)", actPos := 1655, provPos := 886 },
  { site := "66/(9)", targetAct := "2019-CVII", target := "66/(7)", actPos := 1655, provPos := 887 },
  { site := "66/(9)", targetAct := "2019-CVII", target := "66/(8)", actPos := 1655, provPos := 888 },
  { site := "66/(10)", targetAct := "2019-CVII", target := "66/(9)", actPos := 1655, provPos := 889 },
  { site := "66/(11)", targetAct := "2019-CVII", target := "66/(7)", actPos := 1655, provPos := 887 },
  { site := "66/(17)", targetAct := "2019-CVII", target := "66/(15)", actPos := 1655, provPos := 899 },
  { site := "66/(17)", targetAct := "2019-CVII", target := "66/(16)", actPos := 1655, provPos := 900 },
  { site := "66/(17)", targetAct := "2019-CVII", target := "66/(13)", actPos := 1655, provPos := 897 },
  { site := "68/(3)", targetAct := "2019-CVII", target := "68/(1)/a", actPos := 1655, provPos := 912 },
  { site := "68/(3)", targetAct := "2019-CVII", target := "68/(2)", actPos := 1655, provPos := 916 },
  { site := "69/(2)", targetAct := "2019-CVII", target := "melleklet:2", actPos := 1655, provPos := 1484 },
  { site := "69/(3)", targetAct := "2019-CVII", target := "69/(2)", actPos := 1655, provPos := 922 },
  { site := "69/(4)", targetAct := "2019-CVII", target := "5/(2)", actPos := 1655, provPos := 53 },
  { site := "69/(4)", targetAct := "2019-CVII", target := "69/(2)", actPos := 1655, provPos := 922 },
  { site := "70/(2)", targetAct := "2019-CVII", target := "47/(11)/k", actPos := 1655, provPos := 592 },
  { site := "70/(2)", targetAct := "2019-CVII", target := "47/(11)/m", actPos := 1655, provPos := 594 },
  { site := "70/(3)/b", targetAct := "2019-CVII", target := "47/(11)/c", actPos := 1655, provPos := 584 },
  { site := "70/(3)/b", targetAct := "2019-CVII", target := "47/(11)/d", actPos := 1655, provPos := 585 },
  { site := "70/(3)/b", targetAct := "2019-CVII", target := "47/(11)/e", actPos := 1655, provPos := 586 },
  { site := "70/(3)/b", targetAct := "2019-CVII", target := "47/(11)/f", actPos := 1655, provPos := 587 },
  { site := "70/(3)/b", targetAct := "2019-CVII", target := "47/(11)/g", actPos := 1655, provPos := 588 },
  { site := "70/(3)/b", targetAct := "2019-CVII", target := "47/(11)/h", actPos := 1655, provPos := 589 },
  { site := "70/(3)/b", targetAct := "2019-CVII", target := "47/(11)/i", actPos := 1655, provPos := 590 },
  { site := "70/(3)/b", targetAct := "2019-CVII", target := "47/(11)/j", actPos := 1655, provPos := 591 },
  { site := "70/(3)/b", targetAct := "2019-CVII", target := "47/(11)/k", actPos := 1655, provPos := 592 },
  { site := "70/(3)/b", targetAct := "2019-CVII", target := "47/(11)/l", actPos := 1655, provPos := 593 },
  { site := "70/(3)/b", targetAct := "2019-CVII", target := "47/(11)/m", actPos := 1655, provPos := 594 },
  { site := "70/(3)/b", targetAct := "2019-CVII", target := "47/(11)/n", actPos := 1655, provPos := 595 },
  { site := "70/(5)", targetAct := "2019-CVII", target := "66/A", actPos := 1655, provPos := 902 },
  { site := "70/(5)", targetAct := "1997-LXXXIII", target := "42/A/(1)", actPos := 331, provPos := 782 },
  { site := "70/(5)", targetAct := "1997-LXXXIII", target := "42/E/(1)", actPos := 331, provPos := 830 },
  { site := "70/(5)", targetAct := "1998-LXXXIV", target := "20/(1)", actPos := 381, provPos := 139 },
  { site := "72/(5)", targetAct := "2019-CVII", target := "69/(6)", actPos := 1655, provPos := 926 },
  { site := "72/(12)", targetAct := "2019-CVII", target := "72", actPos := 1655, provPos := 944 },
  { site := "74/(2)", targetAct := "2019-CVII", target := "82/(1)", actPos := 1655, provPos := 1013 },
  { site := "74/(5)", targetAct := "2019-CVII", target := "74", actPos := 1655, provPos := 960 },
  { site := "75", targetAct := "2013-V", target := "6:47", actPos := 1179, provPos := 4024 },
  { site := "80/(2)", targetAct := "2019-CVII", target := "80/(1)", actPos := 1655, provPos := 986 },
  { site := "80/(3)/g", targetAct := "2019-CVII", target := "38/(5)", actPos := 1655, provPos := 396 },
  { site := "81/(4)", targetAct := "2019-CVII", target := "81/(2)", actPos := 1655, provPos := 1006 },
  { site := "81/(6)", targetAct := "2019-CVII", target := "81/(5)", actPos := 1655, provPos := 1009 },
]

def refs_a_2019_CVII_c8 : Array Ref :=
#[
  { site := "81/(7)", targetAct := "2019-CVII", target := "81/(5)", actPos := 1655, provPos := 1009 },
  { site := "81/(7)", targetAct := "2019-CVII", target := "81/(6)", actPos := 1655, provPos := 1010 },
  { site := "81/(7)", targetAct := "2019-CVII", target := "81/(1)", actPos := 1655, provPos := 1005 },
  { site := "81/(7)", targetAct := "2019-CVII", target := "81/(2)", actPos := 1655, provPos := 1006 },
  { site := "81/(7)", targetAct := "2019-CVII", target := "81/(3)", actPos := 1655, provPos := 1007 },
  { site := "81/(7)", targetAct := "2019-CVII", target := "81/(4)", actPos := 1655, provPos := 1008 },
  { site := "82/(1)", targetAct := "1995-CXVII", target := "71/(1)", actPos := 250, provPos := 1526 },
  { site := "82/(2)", targetAct := "2019-CVII", target := "82/(1)", actPos := 1655, provPos := 1013 },
  { site := "82/(4)", targetAct := "2019-CVII", target := "35", actPos := 1655, provPos := 359 },
  { site := "83/(2)", targetAct := "2019-CVII", target := "83/(1)", actPos := 1655, provPos := 1019 },
  { site := "84/(3)/a", targetAct := "2019-CVII", target := "84/(2)/b", actPos := 1655, provPos := 1030 },
  { site := "84/(3)/b", targetAct := "2019-CVII", target := "84/(2)/c", actPos := 1655, provPos := 1031 },
  { site := "84/(3)/c", targetAct := "2019-CVII", target := "84/(2)/d", actPos := 1655, provPos := 1032 },
  { site := "84/(5)", targetAct := "2019-CVII", target := "50/(4)", actPos := 1655, provPos := 645 },
  { site := "84/(6)", targetAct := "2019-CVII", target := "84/(7)", actPos := 1655, provPos := 1040 },
  { site := "84/(8)", targetAct := "2019-CVII", target := "50/(3)", actPos := 1655, provPos := 644 },
  { site := "84/(8)", targetAct := "2019-CVII", target := "84/(5)", actPos := 1655, provPos := 1038 },
  { site := "84/(17)/b", targetAct := "2019-CVII", target := "84/(9)", actPos := 1655, provPos := 1042 },
  { site := "84/(17)/b", targetAct := "2019-CVII", target := "84/(11)", actPos := 1655, provPos := 1044 },
  { site := "84/(17)/b", targetAct := "2019-CVII", target := "84/(12)", actPos := 1655, provPos := 1045 },
  { site := "84/(18)", targetAct := "2019-CVII", target := "84/(17)/a", actPos := 1655, provPos := 1051 },
  { site := "84/(18)", targetAct := "2019-CVII", target := "84/(18)/b", actPos := 1655, provPos := 1486 },
  { site := "84/(18)", targetAct := "2019-CVII", target := "84/(18)/c", actPos := 1655, provPos := 1486 },
  { site := "84/(18)", targetAct := "2019-CVII", target := "84/(18)/d", actPos := 1655, provPos := 1486 },
  { site := "84/(20)", targetAct := "2019-CVII", target := "84/(2)/b", actPos := 1655, provPos := 1030 },
  { site := "84/(20)", targetAct := "2019-CVII", target := "84/(2)/c", actPos := 1655, provPos := 1031 },
  { site := "84/(20)", targetAct := "2019-CVII", target := "84/(2)/d", actPos := 1655, provPos := 1032 },
  { site := "85/(2)", targetAct := "2019-CVII", target := "85/(9)", actPos := 1655, provPos := 1078 },
  { site := "85/(2)", targetAct := "2019-CVII", target := "85/(13)", actPos := 1655, provPos := 1082 },
  { site := "85/(2)", targetAct := "2019-CVII", target := "85/(19)", actPos := 1655, provPos := 1088 },
  { site := "85/(2)", targetAct := "2019-CVII", target := "85/(21)", actPos := 1655, provPos := 1090 },
  { site := "85/(2)", targetAct := "2019-CVII", target := "85/(29)", actPos := 1655, provPos := 1106 },
  { site := "85/(2)", targetAct := "2019-CVII", target := "85/(34)", actPos := 1655, provPos := 1111 },
  { site := "85/(3)/c", targetAct := "2019-CVII", target := "85/(26)", actPos := 1655, provPos := 1099 },
  { site := "85/(3)/d", targetAct := "2019-CVII", target := "85/(8)", actPos := 1655, provPos := 1077 },
  { site := "85/(3)/i", targetAct := "2019-CVII", target := "85/(16)", actPos := 1655, provPos := 1085 },
  { site := "85/(5)/a", targetAct := "2019-CVII", target := "85/(19)", actPos := 1655, provPos := 1088 },
  { site := "85/(7)", targetAct := "2019-CVII", target := "84/(13)", actPos := 1655, provPos := 1046 },
  { site := "85/(10)", targetAct := "2019-CVII", target := "85/(26)/b", actPos := 1655, provPos := 1101 },
  { site := "85/(10)", targetAct := "2019-CVII", target := "85/(26)/c", actPos := 1655, provPos := 1102 },
  { site := "85/(10)", targetAct := "2019-CVII", target := "85/(26)/d", actPos := 1655, provPos := 1103 },
  { site := "85/(14)", targetAct := "2019-CVII", target := "85/(15)", actPos := 1655, provPos := 1084 },
  { site := "85/(14)", targetAct := "2019-CVII", target := "85/(16)", actPos := 1655, provPos := 1085 },
  { site := "85/(17)", targetAct := "2019-CVII", target := "85/(16)", actPos := 1655, provPos := 1085 },
  { site := "85/(20)", targetAct := "2019-CVII", target := "85/(5)", actPos := 1655, provPos := 1072 },
  { site := "85/(22)", targetAct := "2019-CVII", target := "84/(2)/a", actPos := 1655, provPos := 1029 },
  { site := "85/(22)", targetAct := "2019-CVII", target := "84/(2)/b", actPos := 1655, provPos := 1030 },
  { site := "85/(22)", targetAct := "2019-CVII", target := "84/(2)/c", actPos := 1655, provPos := 1031 },
  { site := "85/(27)", targetAct := "2019-CVII", target := "85/(26)", actPos := 1655, provPos := 1099 },
  { site := "85/(35)", targetAct := "2019-CVII", target := "85/(6)", actPos := 1655, provPos := 1075 },
  { site := "85/(36)", targetAct := "2019-CVII", target := "84/(17)", actPos := 1655, provPos := 1050 },
  { site := "86/(2)", targetAct := "2019-CVII", target := "86/(1)", actPos := 1655, provPos := 1116 },
  { site := "86/(5)", targetAct := "2019-CVII", target := "47/(5)", actPos := 1655, provPos := 575 },
  { site := "86/(8)", targetAct := "2019-CVII", target := "86/(6)", actPos := 1655, provPos := 1121 },
  { site := "86/(9)", targetAct := "2019-CVII", target := "86/(8)", actPos := 1655, provPos := 1123 },
  { site := "86/(10)", targetAct := "2019-CVII", target := "86/(6)", actPos := 1655, provPos := 1121 },
  { site := "86/(10)", targetAct := "2019-CVII", target := "86/(8)", actPos := 1655, provPos := 1123 },
  { site := "86/(19)", targetAct := "2019-CVII", target := "86/(26)", actPos := 1655, provPos := 1149 },
  { site := "86/(19)", targetAct := "2019-CVII", target := "86/(27)", actPos := 1655, provPos := 1150 },
  { site := "86/(27)", targetAct := "2019-CVII", target := "86/(26)", actPos := 1655, provPos := 1149 },
  { site := "87/(5)", targetAct := "2019-CVII", target := "86/(23)", actPos := 1655, provPos := 1141 },
  { site := "87/(5)", targetAct := "2019-CVII", target := "86/(24)", actPos := 1655, provPos := 1145 },
  { site := "87/(5)", targetAct := "2019-CVII", target := "86/(25)", actPos := 1655, provPos := 1146 },
  { site := "87/(7)", targetAct := "2019-CVII", target := "87/(1)", actPos := 1655, provPos := 1153 },
]

def refs_a_2019_CVII_c9 : Array Ref :=
#[
  { site := "87/(7)", targetAct := "2019-CVII", target := "87/(2)", actPos := 1655, provPos := 1154 },
  { site := "87/(7)", targetAct := "2019-CVII", target := "87/(3)", actPos := 1655, provPos := 1157 },
  { site := "87/(7)", targetAct := "2019-CVII", target := "87/(4)", actPos := 1655, provPos := 1160 },
  { site := "87/(7)", targetAct := "2019-CVII", target := "87/(5)", actPos := 1655, provPos := 1161 },
  { site := "87/(7)", targetAct := "2019-CVII", target := "87/(6)", actPos := 1655, provPos := 1162 },
  { site := "87/(16)", targetAct := "2019-CVII", target := "87/(15)", actPos := 1655, provPos := 1171 },
  { site := "87/(23)", targetAct := "2019-CVII", target := "87/(22)", actPos := 1655, provPos := 1182 },
  { site := "87/(28)", targetAct := "2019-CVII", target := "87/(27)", actPos := 1655, provPos := 1187 },
  { site := "87/(29)", targetAct := "2019-CVII", target := "87/(26)", actPos := 1655, provPos := 1186 },
  { site := "88/(5)", targetAct := "2017-XC", target := "111", actPos := 1469, provPos := 1087 },
  { site := "89/(2)", targetAct := "2019-CVII", target := "melleklet:3", actPos := 1655, provPos := 1485 },
  { site := "89/(4)", targetAct := "2019-CVII", target := "89/(5)", actPos := 1655, provPos := 1211 },
  { site := "89/(5)", targetAct := "2019-CVII", target := "melleklet:3", actPos := 1655, provPos := 1485 },
  { site := "89/(6)", targetAct := "2019-CVII", target := "89/(5)", actPos := 1655, provPos := 1211 },
  { site := "89/(8)/j", targetAct := "2019-CVII", target := "melleklet:3", actPos := 1655, provPos := 1485 },
  { site := "89/(8)/n", targetAct := "2019-CVII", target := "melleklet:3", actPos := 1655, provPos := 1485 },
  { site := "89/(9)", targetAct := "2019-CVII", target := "91/(4)", actPos := 1655, provPos := 1253 },
  { site := "89/(9)", targetAct := "2019-CVII", target := "melleklet:3", actPos := 1655, provPos := 1485 },
  { site := "90/(2)", targetAct := "2019-CVII", target := "90/(1)", actPos := 1655, provPos := 1231 },
  { site := "91/(2)", targetAct := "2019-CVII", target := "89/(8)", actPos := 1655, provPos := 1214 },
  { site := "91/(4)", targetAct := "2019-CVII", target := "91/(3)", actPos := 1655, provPos := 1252 },
  { site := "91/(5)", targetAct := "2019-CVII", target := "91/(4)", actPos := 1655, provPos := 1253 },
  { site := "93/(5)", targetAct := "2019-CVII", target := "93/(3)/b", actPos := 1655, provPos := 1271 },
  { site := "93/(5)", targetAct := "2019-CVII", target := "93/(3)/c", actPos := 1655, provPos := 1272 },
  { site := "93/(5)", targetAct := "2019-CVII", target := "93/(3)/d", actPos := 1655, provPos := 1273 },
  { site := "93/(5)", targetAct := "2019-CVII", target := "93/(3)/e", actPos := 1655, provPos := 1274 },
  { site := "93/(5)", targetAct := "2019-CVII", target := "93/(3)/f", actPos := 1655, provPos := 1275 },
  { site := "93/(5)", targetAct := "2019-CVII", target := "93/(3)/g", actPos := 1655, provPos := 1276 },
  { site := "94/(1)/b", targetAct := "2019-CVII", target := "97/(10)", actPos := 1655, provPos := 1343 },
  { site := "94/(1)/b", targetAct := "1993-XCIII", target := "76/(3)", actPos := 189, provPos := 584 },
  { site := "94/(3)", targetAct := "2019-CVII", target := "94/(1)", actPos := 1655, provPos := 1281 },
  { site := "94/(4)", targetAct := "2019-CVII", target := "94/(1)", actPos := 1655, provPos := 1281 },
  { site := "94/(4)", targetAct := "2019-CVII", target := "94/(3)", actPos := 1655, provPos := 1292 },
  { site := "94/(5)", targetAct := "2019-CVII", target := "94/(1)", actPos := 1655, provPos := 1281 },
  { site := "94/(6)", targetAct := "2019-CVII", target := "94/(3)", actPos := 1655, provPos := 1292 },
  { site := "94/(8)", targetAct := "2019-CVII", target := "94/(7)", actPos := 1655, provPos := 1296 },
  { site := "94/(9)", targetAct := "2019-CVII", target := "94/(8)", actPos := 1655, provPos := 1297 },
  { site := "94/(10)", targetAct := "2019-CVII", target := "94/(7)", actPos := 1655, provPos := 1296 },
  { site := "94/(10)", targetAct := "2019-CVII", target := "94/(8)", actPos := 1655, provPos := 1297 },
  { site := "94/(10)", targetAct := "2019-CVII", target := "94/(9)", actPos := 1655, provPos := 1298 },
  { site := "95/(16)", targetAct := "1991-XXIX", target := "act", actPos := 133, provPos := 0 },
  { site := "96/(3)", targetAct := "2019-CVII", target := "96/(2)", actPos := 1655, provPos := 1322 },
  { site := "96/(4)", targetAct := "2019-CVII", target := "96/(2)", actPos := 1655, provPos := 1322 },
  { site := "97/(3)", targetAct := "2019-CVII", target := "97/(2)", actPos := 1655, provPos := 1328 },
  { site := "97/(4)/a", targetAct := "2019-CVII", target := "97/(2)", actPos := 1655, provPos := 1328 },
  { site := "97/(10)", targetAct := "2019-CVII", target := "33", actPos := 1655, provPos := 334 },
  { site := "97/(10)", targetAct := "2019-CVII", target := "34", actPos := 1655, provPos := 356 },
  { site := "97/(10)", targetAct := "2019-CVII", target := "39/(3)/a", actPos := 1655, provPos := 412 },
  { site := "97/(11)", targetAct := "2019-CVII", target := "97/(10)", actPos := 1655, provPos := 1343 },
  { site := "97/(12)", targetAct := "2019-CVII", target := "97/(10)", actPos := 1655, provPos := 1343 },
  { site := "97/(13)", targetAct := "2019-CVII", target := "97/(10)", actPos := 1655, provPos := 1343 },
  { site := "97/(14)", targetAct := "2019-CVII", target := "97/(11)", actPos := 1655, provPos := 1344 },
  { site := "98/(1a)", targetAct := "2019-CVII", target := "98/(1)", actPos := 1655, provPos := 1352 },
  { site := "98/(2a)", targetAct := "2019-CVII", target := "98/(1)", actPos := 1655, provPos := 1352 },
  { site := "98/(3)", targetAct := "2019-CVII", target := "98/(1)", actPos := 1655, provPos := 1352 },
  { site := "99/(1)", targetAct := "2019-CVII", target := "5/(2)", actPos := 1655, provPos := 53 },
  { site := "99/(1a)", targetAct := "2019-CVII", target := "4/(1)", actPos := 1655, provPos := 34 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "3/(1)", actPos := 1655, provPos := 31 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "3/(2)", actPos := 1655, provPos := 32 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "7", actPos := 1655, provPos := 72 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "16/(15)", actPos := 1655, provPos := 137 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "27/(2)", actPos := 1655, provPos := 266 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "39/(2)/a", actPos := 1655, provPos := 405 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "45/(5)", actPos := 1655, provPos := 538 },
]

def refs_a_2019_CVII_c10 : Array Ref :=
#[
  { site := "99/(2)", targetAct := "2019-CVII", target := "46/(5)", actPos := 1655, provPos := 555 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "50/(3)", actPos := 1655, provPos := 644 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "52/(4)", actPos := 1655, provPos := 680 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "60/(4)", actPos := 1655, provPos := 775 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "61/(6)", actPos := 1655, provPos := 788 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "76/(2)", actPos := 1655, provPos := 980 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "81/(5)", actPos := 1655, provPos := 1009 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "82/(1)", actPos := 1655, provPos := 1013 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "82/(5)", actPos := 1655, provPos := 1017 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "83/(2)", actPos := 1655, provPos := 1024 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "86/(12)", actPos := 1655, provPos := 1127 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "97/(1)", actPos := 1655, provPos := 1327 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "103/(1)/n:15", actPos := 1655, provPos := 1486 },
  { site := "101/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "101/(2)", targetAct := "2019-CVII", target := "101/(3)", actPos := 1655, provPos := 1369 },
  { site := "101/(3)", targetAct := "2019-CVII", target := "101/(2)", actPos := 1655, provPos := 1368 },
  { site := "101/(5)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXIV AZ ÁLLAM ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1780 },
  { site := "101/(5)", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "101/(5)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVI AZ IGAZSÁGSZOLGÁLTATÁS ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1851 },
  { site := "101/(5)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "101/(5)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVII A KORRUPCIÓS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1966 },
  { site := "101/(5)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "101/(5)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVIII A HIVATALI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2044 },
  { site := "101/(5)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "101/(5)", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXIII A KÖZBIZALOM ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2385 },
  { site := "101/(5)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "101/(5)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "101/(5)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "101/(5)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "101/(5)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "101/(5)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "101/(5)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "101/(5)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "101/(5)", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "102/(4)", targetAct := "2012-I", target := "71", actPos := 1102, provPos := 507 },
  { site := "102/(4)", targetAct := "2012-I", target := "72", actPos := 1102, provPos := 515 },
  { site := "102/(4)", targetAct := "2012-I", target := "73", actPos := 1102, provPos := 531 },
  { site := "102/(4)", targetAct := "2012-I", target := "74", actPos := 1102, provPos := 541 },
  { site := "102/(4)", targetAct := "2012-I", target := "75", actPos := 1102, provPos := 547 },
  { site := "102/(4)", targetAct := "2012-I", target := "76", actPos := 1102, provPos := 551 },
  { site := "102/(4)", targetAct := "2012-I", target := "82", actPos := 1102, provPos := 598 },
  { site := "102/(4)", targetAct := "2012-I", target := "83", actPos := 1102, provPos := 605 },
  { site := "102/(4)", targetAct := "2012-I", target := "84", actPos := 1102, provPos := 619 },
  { site := "102/(4)", targetAct := "2012-I", target := "158/(1)", actPos := 1102, provPos := 1176 },
  { site := "102/(4)", targetAct := "2012-I", target := "158/(3)", actPos := 1102, provPos := 1178 },
  { site := "102/(4)", targetAct := "2012-I", target := "159", actPos := 1102, provPos := 1180 },
  { site := "102/(4)", targetAct := "2019-CVII", target := "39/(23)", actPos := 1655, provPos := 445 },
  { site := "102/(4)", targetAct := "2019-CVII", target := "39/(24)", actPos := 1655, provPos := 450 },
  { site := "102/(4)", targetAct := "2019-CVII", target := "39/(25)", actPos := 1655, provPos := 451 },
  { site := "102/(4)", targetAct := "2019-CVII", target := "72/(1)", actPos := 1655, provPos := 945 },
  { site := "102/(4)", targetAct := "2019-CVII", target := "72/(2)", actPos := 1655, provPos := 946 },
  { site := "102/(4)", targetAct := "2019-CVII", target := "72/(3)", actPos := 1655, provPos := 947 },
  { site := "102/(4)", targetAct := "2019-CVII", target := "72/(4)", actPos := 1655, provPos := 948 },
  { site := "102/(4)", targetAct := "2019-CVII", target := "72/(5)", actPos := 1655, provPos := 949 },
  { site := "102/(4)", targetAct := "2019-CVII", target := "72/(6)", actPos := 1655, provPos := 950 },
  { site := "102/(4)", targetAct := "2019-CVII", target := "72/(7)", actPos := 1655, provPos := 951 },
  { site := "102/(4)", targetAct := "2019-CVII", target := "72/(8)", actPos := 1655, provPos := 952 },
  { site := "102/(4)", targetAct := "2019-CVII", target := "72/(9)", actPos := 1655, provPos := 953 },
  { site := "102/(4)", targetAct := "2019-CVII", target := "72/(10)", actPos := 1655, provPos := 954 },
  { site := "102/(4)", targetAct := "2019-CVII", target := "94", actPos := 1655, provPos := 1280 },
  { site := "102/(5)", targetAct := "2019-CVII", target := "16/(7)", actPos := 1655, provPos := 127 },
  { site := "102/(5)", targetAct := "2019-CVII", target := "16/(8)", actPos := 1655, provPos := 128 },
  { site := "102/(5)", targetAct := "2019-CVII", target := "16/(9)", actPos := 1655, provPos := 129 },
  { site := "102/(5)", targetAct := "2019-CVII", target := "16/(10)", actPos := 1655, provPos := 130 },
]

def refs_a_2019_CVII_c11 : Array Ref :=
#[
  { site := "102/(5)", targetAct := "2019-CVII", target := "16/(11)", actPos := 1655, provPos := 131 },
  { site := "102/(5)", targetAct := "2019-CVII", target := "16/(12)", actPos := 1655, provPos := 132 },
  { site := "102/(5)", targetAct := "2019-CVII", target := "16/(13)", actPos := 1655, provPos := 135 },
  { site := "102/(5)", targetAct := "2019-CVII", target := "17/(4)", actPos := 1655, provPos := 142 },
  { site := "103/n:1", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "103/a", targetAct := "2010-CXXX", target := "act", actPos := 998, provPos := 0 },
  { site := "103/(2)/d", targetAct := "2019-CVII", target := "39/(3)/f", actPos := 1655, provPos := 417 },
  { site := "103/(3)", targetAct := "2019-CVII", target := "103/(2)/b", actPos := 1655, provPos := 1419 },
  { site := "103/(3)", targetAct := "2019-CVII", target := "103/(2)/c", actPos := 1655, provPos := 1420 },
  { site := "103/(4)", targetAct := "2019-CVII", target := "103/(2)", actPos := 1655, provPos := 1417 },
  { site := "103/(5)", targetAct := "2019-CVII", target := "38/(1)/g", actPos := 1655, provPos := 390 },
  { site := "103/(5)", targetAct := "2019-CVII", target := "39/(2)/d", actPos := 1655, provPos := 408 },
  { site := "103/(5)", targetAct := "2019-CVII", target := "103/(2)/a", actPos := 1655, provPos := 1418 },
  { site := "103/(5)", targetAct := "2019-CVII", target := "103/(2)/b", actPos := 1655, provPos := 1419 },
  { site := "103/(5)", targetAct := "2019-CVII", target := "103/(2)/c", actPos := 1655, provPos := 1420 },
  { site := "105/(1)", targetAct := "2019-CVII", target := "105/(2)", actPos := 1655, provPos := 1430 },
  { site := "105/(1)", targetAct := "2019-CVII", target := "105/(27)", actPos := 1655, provPos := 1460 },
  { site := "105/(3)", targetAct := "2019-CVII", target := "98/(1)", actPos := 1655, provPos := 1352 },
  { site := "105/(4)", targetAct := "2019-CVII", target := "69", actPos := 1655, provPos := 920 },
  { site := "105/(4)", targetAct := "2019-CVII", target := "105/(3)", actPos := 1655, provPos := 1431 },
  { site := "105/(4)", targetAct := "2019-CVII", target := "105/(5)", actPos := 1655, provPos := 1433 },
  { site := "105/(5)", targetAct := "2019-CVII", target := "98/(1)", actPos := 1655, provPos := 1352 },
  { site := "105/(5)", targetAct := "2019-CVII", target := "98/(2)", actPos := 1655, provPos := 1354 },
  { site := "105/(6)", targetAct := "2019-CVII", target := "72/(3)", actPos := 1655, provPos := 947 },
  { site := "105/(6)", targetAct := "2019-CVII", target := "105/(3)", actPos := 1655, provPos := 1431 },
  { site := "105/(7)", targetAct := "2019-CVII", target := "98/(1)", actPos := 1655, provPos := 1352 },
  { site := "105/(7)", targetAct := "2019-CVII", target := "105/(5)", actPos := 1655, provPos := 1433 },
  { site := "105/(7)", targetAct := "2019-CVII", target := "105/(6)", actPos := 1655, provPos := 1434 },
  { site := "105/(8)", targetAct := "2019-CVII", target := "105/(3)", actPos := 1655, provPos := 1431 },
  { site := "105/(9)", targetAct := "2019-CVII", target := "105/(3)", actPos := 1655, provPos := 1431 },
  { site := "105/(10)", targetAct := "2019-CVII", target := "6/(2)", actPos := 1655, provPos := 65 },
  { site := "105/(12)", targetAct := "2019-CVII", target := "42/(1)", actPos := 1655, provPos := 511 },
  { site := "105/(12)", targetAct := "2019-CVII", target := "105/(4)", actPos := 1655, provPos := 1432 },
  { site := "105/(15)", targetAct := "2019-CVII", target := "69/(1)", actPos := 1655, provPos := 921 },
  { site := "105/(15)", targetAct := "2019-CVII", target := "69/(2)", actPos := 1655, provPos := 922 },
  { site := "105/(15)", targetAct := "2019-CVII", target := "melleklet:2", actPos := 1655, provPos := 1484 },
  { site := "105/(15)", targetAct := "2019-CVII", target := "105/(14)", actPos := 1655, provPos := 1442 },
  { site := "105/(16)", targetAct := "2019-CVII", target := "105/(15)", actPos := 1655, provPos := 1443 },
  { site := "105/(17)", targetAct := "2019-CVII", target := "105/(20)", actPos := 1655, provPos := 1448 },
  { site := "105/(17)", targetAct := "2019-CVII", target := "105/(21)", actPos := 1655, provPos := 1451 },
  { site := "105/(18)", targetAct := "2019-CVII", target := "105/(21)", actPos := 1655, provPos := 1451 },
  { site := "105/(19)", targetAct := "2019-CVII", target := "105/(18)", actPos := 1655, provPos := 1446 },
  { site := "105/(23)", targetAct := "2019-CVII", target := "105/(21)", actPos := 1655, provPos := 1451 },
  { site := "105/(24)", targetAct := "2019-CVII", target := "105/(21)", actPos := 1655, provPos := 1451 },
  { site := "105/(24)", targetAct := "2019-CVII", target := "105/(21)", actPos := 1655, provPos := 1451 },
  { site := "105/(26)", targetAct := "2019-CVII", target := "105/(25)", actPos := 1655, provPos := 1455 },
  { site := "105/(27)", targetAct := "2019-CVII", target := "105/(15)", actPos := 1655, provPos := 1443 },
  { site := "105/(28)", targetAct := "2019-CVII", target := "10/(5)", actPos := 1655, provPos := 86 },
  { site := "105/(29)", targetAct := "2019-CVII", target := "47/(11a)", actPos := 1655, provPos := 597 },
  { site := "105/(31)", targetAct := "2019-CVII", target := "38/(4)", actPos := 1655, provPos := 395 },
  { site := "105/(31)", targetAct := "2019-CVII", target := "41/(5)/b", actPos := 1655, provPos := 486 },
  { site := "105/(31)", targetAct := "2019-CVII", target := "41/(12)", actPos := 1655, provPos := 509 },
  { site := "106/(1)", targetAct := "2019-CVII", target := "99/(4)", actPos := 1655, provPos := 1363 },
  { site := "106/(1)", targetAct := "2019-CVII", target := "109", actPos := 1655, provPos := 1481 },
  { site := "106/(1)", targetAct := "AT", target := "cikk:24/(9)", actPos := 1010, provPos := 471 },
  { site := "106/(2)", targetAct := "2019-CVII", target := "51/(5a)", actPos := 1655, provPos := 657 },
  { site := "106/(2)", targetAct := "2019-CVII", target := "51/(10a)", actPos := 1655, provPos := 671 },
  { site := "106/(2)", targetAct := "2019-CVII", target := "51/(11)", actPos := 1655, provPos := 672 },
  { site := "106/(2)", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "107/g", targetAct := "2019-CVII", target := "107/(1)", actPos := 1655, provPos := 1486 },
]

def refs_a_2019_CVII_g0_0 : Array Ref :=
  refs_a_2019_CVII_c0 ++ refs_a_2019_CVII_c1 ++ refs_a_2019_CVII_c2 ++ refs_a_2019_CVII_c3 ++ refs_a_2019_CVII_c4 ++ refs_a_2019_CVII_c5 ++ refs_a_2019_CVII_c6 ++ refs_a_2019_CVII_c7

def refs_a_2019_CVII_g0_1 : Array Ref :=
  refs_a_2019_CVII_c8 ++ refs_a_2019_CVII_c9 ++ refs_a_2019_CVII_c10 ++ refs_a_2019_CVII_c11

def refs_a_2019_CVII : Array Ref :=
  refs_a_2019_CVII_g0_0 ++ refs_a_2019_CVII_g0_1

def faults_a_2019_CVII_c0 : Array Ref :=
#[
  { site := "24/(2)", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "fejezet:XVI", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/(2)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "201", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "202/A", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "166/(2)/i", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "168/(2)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "175/(3)/e", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "175/B/(2)/a", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "175/B/(5)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "193/(2)/b", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "195/(1)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "195/(2)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "195/(3)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "197/(2)/a", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "197/(3)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "198/(2)/a", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "198/(3)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "204", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "205/(3)/a", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "282/B/(1)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "282/B/(2)/a", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "282/B/(2)/c", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "282/B/(5)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/aa", targetAct := "1978-IV", target := "282/B/(7)/a", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a/ab", targetAct := "2012-C", target := "193/(2)/c", actPos := 1140, provPos := 3519 },
  { site := "28/(5)/a", targetAct := "2019-CVII", target := "28/(5)/c", actPos := 1655, provPos := 1486 },
  { site := "84/(18)", targetAct := "2019-CVII", target := "84/(18)/b", actPos := 1655, provPos := 1486 },
  { site := "84/(18)", targetAct := "2019-CVII", target := "84/(18)/c", actPos := 1655, provPos := 1486 },
  { site := "84/(18)", targetAct := "2019-CVII", target := "84/(18)/d", actPos := 1655, provPos := 1486 },
  { site := "99/(2)", targetAct := "2019-CVII", target := "103/(1)/n:15", actPos := 1655, provPos := 1486 },
  { site := "101/(5)", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "101/(5)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "101/(5)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "101/(5)", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "101/(5)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "101/(5)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "101/(5)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "101/(5)", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "107/g", targetAct := "2019-CVII", target := "107/(1)", actPos := 1655, provPos := 1486 },
]

def faults_a_2019_CVII : Array Ref :=
  faults_a_2019_CVII_c0
theorem a_2019_CVII_refs :
    unresolvedAt lookup_a_2019_CVII refs_a_2019_CVII = faults_a_2019_CVII := by
  native_decide

def lookup_a_2019_CX (act : String) : Nat → Option String :=
  match act with
  | "2019-CX" => HuLaw.Keys.p_2019_CX
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2019_CX_c0 : Array Ref :=
#[
  { site := "1/(7)", targetAct := "2019-CX", target := "1/(1)", actPos := 1656, provPos := 3 },
  { site := "1/(9)", targetAct := "2019-CX", target := "1/(7)", actPos := 1656, provPos := 9 },
  { site := "1/(10)", targetAct := "2019-CX", target := "1/(9)", actPos := 1656, provPos := 11 },
  { site := "1/(11)", targetAct := "2019-CX", target := "1/(7)", actPos := 1656, provPos := 9 },
  { site := "1/(16)", targetAct := "2019-CX", target := "1/(13)", actPos := 1656, provPos := 15 },
  { site := "100/(1)", targetAct := "2019-CX", target := "100/(2)", actPos := 1656, provPos := 428 },
  { site := "100/(1)", targetAct := "2019-CX", target := "100/(3)", actPos := 1656, provPos := 429 },
  { site := "100/(1)", targetAct := "2019-CX", target := "100/(4)", actPos := 1656, provPos := 430 },
  { site := "100/(1)", targetAct := "2019-CX", target := "100/(5)", actPos := 1656, provPos := 431 },
  { site := "100/(1)", targetAct := "2019-CX", target := "100/(6)", actPos := 1656, provPos := 432 },
  { site := "100/(1)", targetAct := "2019-CX", target := "100/(7)", actPos := 1656, provPos := 433 },
  { site := "100/(1)", targetAct := "2019-CX", target := "100/(8)", actPos := 1656, provPos := 434 },
  { site := "100/(1)", targetAct := "2019-CX", target := "100/(9)", actPos := 1656, provPos := 435 },
  { site := "100/(1)", targetAct := "2019-CX", target := "100/(10)", actPos := 1656, provPos := 436 },
  { site := "100/(2)", targetAct := "2019-CX", target := "7", actPos := 1656, provPos := 43 },
  { site := "100/(2)", targetAct := "2019-CX", target := "8", actPos := 1656, provPos := 44 },
  { site := "100/(2)", targetAct := "2019-CX", target := "43", actPos := 1656, provPos := 220 },
  { site := "100/(2)", targetAct := "2019-CX", target := "44", actPos := 1656, provPos := 222 },
  { site := "100/(2)", targetAct := "2019-CX", target := "90", actPos := 1656, provPos := 405 },
  { site := "100/(2)", targetAct := "2019-CX", target := "91", actPos := 1656, provPos := 407 },
  { site := "100/(2)", targetAct := "2019-CX", target := "2/(2)", actPos := 1656, provPos := 24 },
  { site := "100/(2)", targetAct := "2019-CX", target := "2/(4)/a", actPos := 1656, provPos := 27 },
  { site := "100/(2)", targetAct := "2019-CX", target := "2/(4)/b", actPos := 1656, provPos := 28 },
  { site := "100/(2)", targetAct := "2019-CX", target := "2/(4)/c", actPos := 1656, provPos := 29 },
  { site := "100/(2)", targetAct := "2019-CX", target := "2/(4)/d", actPos := 1656, provPos := 30 },
  { site := "100/(2)", targetAct := "2019-CX", target := "2/(4)/e", actPos := 1656, provPos := 31 },
  { site := "100/(2)", targetAct := "2019-CX", target := "2/(4)/f", actPos := 1656, provPos := 32 },
  { site := "100/(2)", targetAct := "2019-CX", target := "4/(1)", actPos := 1656, provPos := 37 },
  { site := "100/(2)", targetAct := "2019-CX", target := "9/(1)", actPos := 1656, provPos := 46 },
  { site := "100/(2)", targetAct := "2019-CX", target := "10", actPos := 1656, provPos := 51 },
  { site := "100/(2)", targetAct := "2019-CX", target := "12/(3)", actPos := 1656, provPos := 56 },
  { site := "100/(2)", targetAct := "2019-CX", target := "12/(4)", actPos := 1656, provPos := 57 },
  { site := "100/(2)", targetAct := "2019-CX", target := "12/(5)/a", actPos := 1656, provPos := 59 },
  { site := "100/(2)", targetAct := "2019-CX", target := "13/(1)", actPos := 1656, provPos := 64 },
  { site := "100/(2)", targetAct := "2019-CX", target := "13/(2)", actPos := 1656, provPos := 65 },
  { site := "100/(2)", targetAct := "2019-CX", target := "13/(4)/a", actPos := 1656, provPos := 68 },
  { site := "100/(2)", targetAct := "2019-CX", target := "13/(5)/a", actPos := 1656, provPos := 71 },
  { site := "100/(2)", targetAct := "2019-CX", target := "13/(5)/b", actPos := 1656, provPos := 72 },
  { site := "100/(2)", targetAct := "2019-CX", target := "13/(5)/c", actPos := 1656, provPos := 73 },
  { site := "100/(2)", targetAct := "2019-CX", target := "13/(5)/d", actPos := 1656, provPos := 74 },
  { site := "100/(2)", targetAct := "2019-CX", target := "13/(5)/e", actPos := 1656, provPos := 75 },
  { site := "100/(2)", targetAct := "2019-CX", target := "13/(5)/f", actPos := 1656, provPos := 76 },
  { site := "100/(2)", targetAct := "2019-CX", target := "13/(5)/g", actPos := 1656, provPos := 77 },
  { site := "100/(2)", targetAct := "2019-CX", target := "13/(5)/h", actPos := 1656, provPos := 78 },
  { site := "100/(2)", targetAct := "2019-CX", target := "15/(1)", actPos := 1656, provPos := 83 },
  { site := "100/(2)", targetAct := "2019-CX", target := "15/(2)", actPos := 1656, provPos := 84 },
  { site := "100/(2)", targetAct := "2019-CX", target := "15/(3)", actPos := 1656, provPos := 85 },
  { site := "100/(2)", targetAct := "2019-CX", target := "15/(4)", actPos := 1656, provPos := 86 },
  { site := "100/(2)", targetAct := "2019-CX", target := "15/(5)", actPos := 1656, provPos := 87 },
  { site := "100/(2)", targetAct := "2019-CX", target := "15/(6)", actPos := 1656, provPos := 88 },
  { site := "100/(2)", targetAct := "2019-CX", target := "15/(7)/a", actPos := 1656, provPos := 90 },
  { site := "100/(2)", targetAct := "2019-CX", target := "16", actPos := 1656, provPos := 93 },
  { site := "100/(2)", targetAct := "2019-CX", target := "17/(1)", actPos := 1656, provPos := 96 },
  { site := "100/(2)", targetAct := "2019-CX", target := "19/(1)", actPos := 1656, provPos := 102 },
  { site := "100/(2)", targetAct := "2019-CX", target := "19/(2)", actPos := 1656, provPos := 103 },
  { site := "100/(2)", targetAct := "2019-CX", target := "20", actPos := 1656, provPos := 106 },
  { site := "100/(2)", targetAct := "2019-CX", target := "22/(1)", actPos := 1656, provPos := 111 },
  { site := "100/(2)", targetAct := "2019-CX", target := "22/(2)", actPos := 1656, provPos := 112 },
  { site := "100/(2)", targetAct := "2019-CX", target := "22/(3)", actPos := 1656, provPos := 113 },
  { site := "100/(2)", targetAct := "2019-CX", target := "22/(4)", actPos := 1656, provPos := 114 },
  { site := "100/(2)", targetAct := "2019-CX", target := "22/(5)", actPos := 1656, provPos := 115 },
  { site := "100/(2)", targetAct := "2019-CX", target := "22/(6)/b", actPos := 1656, provPos := 118 },
  { site := "100/(2)", targetAct := "2019-CX", target := "23/(2)", actPos := 1656, provPos := 122 },
  { site := "100/(2)", targetAct := "2019-CX", target := "23/(3)", actPos := 1656, provPos := 123 },
]

def refs_a_2019_CX_c1 : Array Ref :=
#[
  { site := "100/(2)", targetAct := "2019-CX", target := "23/(4)", actPos := 1656, provPos := 124 },
  { site := "100/(2)", targetAct := "2019-CX", target := "23/(5)", actPos := 1656, provPos := 125 },
  { site := "100/(2)", targetAct := "2019-CX", target := "28/(1)", actPos := 1656, provPos := 134 },
  { site := "100/(2)", targetAct := "2019-CX", target := "28/(2)", actPos := 1656, provPos := 135 },
  { site := "100/(2)", targetAct := "2019-CX", target := "28/(4)", actPos := 1656, provPos := 137 },
  { site := "100/(2)", targetAct := "2019-CX", target := "28/(5)", actPos := 1656, provPos := 138 },
  { site := "100/(2)", targetAct := "2019-CX", target := "28/(8)", actPos := 1656, provPos := 141 },
  { site := "100/(2)", targetAct := "2019-CX", target := "28/(9)/d", actPos := 1656, provPos := 146 },
  { site := "100/(2)", targetAct := "2019-CX", target := "29/(2)/a", actPos := 1656, provPos := 150 },
  { site := "100/(2)", targetAct := "2019-CX", target := "29/(2)/c", actPos := 1656, provPos := 152 },
  { site := "100/(2)", targetAct := "2019-CX", target := "31/(1)", actPos := 1656, provPos := 157 },
  { site := "100/(2)", targetAct := "2019-CX", target := "31/(4)", actPos := 1656, provPos := 160 },
  { site := "100/(2)", targetAct := "2019-CX", target := "31/(6)/e", actPos := 1656, provPos := 167 },
  { site := "100/(2)", targetAct := "2019-CX", target := "32/(3)/a", actPos := 1656, provPos := 173 },
  { site := "100/(2)", targetAct := "2019-CX", target := "33/(2)", actPos := 1656, provPos := 179 },
  { site := "100/(2)", targetAct := "2019-CX", target := "33/(3)", actPos := 1656, provPos := 180 },
  { site := "100/(2)", targetAct := "2019-CX", target := "34/(4)/h", actPos := 1656, provPos := 195 },
  { site := "100/(2)", targetAct := "2019-CX", target := "34/(4)/i", actPos := 1656, provPos := 196 },
  { site := "100/(2)", targetAct := "2019-CX", target := "35", actPos := 1656, provPos := 198 },
  { site := "100/(2)", targetAct := "2019-CX", target := "39/(2)", actPos := 1656, provPos := 206 },
  { site := "100/(2)", targetAct := "2019-CX", target := "40/(1)", actPos := 1656, provPos := 209 },
  { site := "100/(2)", targetAct := "2019-CX", target := "40/(2)", actPos := 1656, provPos := 210 },
  { site := "100/(2)", targetAct := "2019-CX", target := "41", actPos := 1656, provPos := 214 },
  { site := "100/(2)", targetAct := "2019-CX", target := "42/(2)", actPos := 1656, provPos := 218 },
  { site := "100/(2)", targetAct := "2019-CX", target := "45/(1)", actPos := 1656, provPos := 225 },
  { site := "100/(2)", targetAct := "2019-CX", target := "45/(2)", actPos := 1656, provPos := 226 },
  { site := "100/(2)", targetAct := "2019-CX", target := "45/(3)", actPos := 1656, provPos := 227 },
  { site := "100/(2)", targetAct := "2019-CX", target := "47/(4)/a", actPos := 1656, provPos := 237 },
  { site := "100/(2)", targetAct := "2019-CX", target := "48/(1)", actPos := 1656, provPos := 240 },
  { site := "100/(2)", targetAct := "2019-CX", target := "48/(2)", actPos := 1656, provPos := 241 },
  { site := "100/(2)", targetAct := "2019-CX", target := "48/(3)", actPos := 1656, provPos := 242 },
  { site := "100/(2)", targetAct := "2019-CX", target := "48/(4)/a", actPos := 1656, provPos := 244 },
  { site := "100/(2)", targetAct := "2019-CX", target := "51/(1)", actPos := 1656, provPos := 251 },
  { site := "100/(2)", targetAct := "2019-CX", target := "52", actPos := 1656, provPos := 254 },
  { site := "100/(2)", targetAct := "2019-CX", target := "54", actPos := 1656, provPos := 256 },
  { site := "100/(2)", targetAct := "2019-CX", target := "57", actPos := 1656, provPos := 264 },
  { site := "100/(2)", targetAct := "2019-CX", target := "58/(1)", actPos := 1656, provPos := 267 },
  { site := "100/(2)", targetAct := "2019-CX", target := "59", actPos := 1656, provPos := 271 },
  { site := "100/(2)", targetAct := "2019-CX", target := "60/(2)", actPos := 1656, provPos := 274 },
  { site := "100/(2)", targetAct := "2019-CX", target := "60/(3)", actPos := 1656, provPos := 275 },
  { site := "100/(2)", targetAct := "2019-CX", target := "60/(4)", actPos := 1656, provPos := 276 },
  { site := "100/(2)", targetAct := "2019-CX", target := "60/(5)", actPos := 1656, provPos := 277 },
  { site := "100/(2)", targetAct := "2019-CX", target := "60/(6)", actPos := 1656, provPos := 278 },
  { site := "100/(2)", targetAct := "2019-CX", target := "60/(8)/a", actPos := 1656, provPos := 281 },
  { site := "100/(2)", targetAct := "2019-CX", target := "60/(8)/b", actPos := 1656, provPos := 282 },
  { site := "100/(2)", targetAct := "2019-CX", target := "61", actPos := 1656, provPos := 284 },
  { site := "100/(2)", targetAct := "2019-CX", target := "63/(1)", actPos := 1656, provPos := 287 },
  { site := "100/(2)", targetAct := "2019-CX", target := "63/(3)", actPos := 1656, provPos := 289 },
  { site := "100/(2)", targetAct := "2019-CX", target := "63/(5)/a", actPos := 1656, provPos := 292 },
  { site := "100/(2)", targetAct := "2019-CX", target := "63/(5)/b", actPos := 1656, provPos := 293 },
  { site := "100/(2)", targetAct := "2019-CX", target := "64/(1)", actPos := 1656, provPos := 300 },
  { site := "100/(2)", targetAct := "2019-CX", target := "64/(2)", actPos := 1656, provPos := 301 },
  { site := "100/(2)", targetAct := "2019-CX", target := "64/(4)", actPos := 1656, provPos := 303 },
  { site := "100/(2)", targetAct := "2019-CX", target := "65/(2)", actPos := 1656, provPos := 307 },
  { site := "100/(2)", targetAct := "2019-CX", target := "66/(1)", actPos := 1656, provPos := 309 },
  { site := "100/(2)", targetAct := "2019-CX", target := "67", actPos := 1656, provPos := 312 },
  { site := "100/(2)", targetAct := "2019-CX", target := "68/(7)/d", actPos := 1656, provPos := 324 },
  { site := "100/(2)", targetAct := "2019-CX", target := "68/(8)/a", actPos := 1656, provPos := 329 },
  { site := "100/(2)", targetAct := "2019-CX", target := "68/(8)/b", actPos := 1656, provPos := 330 },
  { site := "100/(2)", targetAct := "2019-CX", target := "68/(8)/c", actPos := 1656, provPos := 331 },
  { site := "100/(2)", targetAct := "2019-CX", target := "68/(8)/d", actPos := 1656, provPos := 332 },
  { site := "100/(2)", targetAct := "2019-CX", target := "68/(8)/e", actPos := 1656, provPos := 333 },
  { site := "100/(2)", targetAct := "2019-CX", target := "68/(8)/f", actPos := 1656, provPos := 334 },
  { site := "100/(2)", targetAct := "2019-CX", target := "68/(8)/g", actPos := 1656, provPos := 335 },
]

def refs_a_2019_CX_c2 : Array Ref :=
#[
  { site := "100/(2)", targetAct := "2019-CX", target := "68/(8)/h", actPos := 1656, provPos := 336 },
  { site := "100/(2)", targetAct := "2019-CX", target := "68/(8)/i", actPos := 1656, provPos := 337 },
  { site := "100/(2)", targetAct := "2019-CX", target := "68/(8)/j", actPos := 1656, provPos := 338 },
  { site := "100/(2)", targetAct := "2019-CX", target := "68/(8)/k", actPos := 1656, provPos := 339 },
  { site := "100/(2)", targetAct := "2019-CX", target := "69/(2)", actPos := 1656, provPos := 343 },
  { site := "100/(2)", targetAct := "2019-CX", target := "69/(3)", actPos := 1656, provPos := 344 },
  { site := "100/(2)", targetAct := "2019-CX", target := "69/(6)", actPos := 1656, provPos := 347 },
  { site := "100/(2)", targetAct := "2019-CX", target := "69/(7)", actPos := 1656, provPos := 348 },
  { site := "100/(2)", targetAct := "2019-CX", target := "71", actPos := 1656, provPos := 351 },
  { site := "100/(2)", targetAct := "2019-CX", target := "72/(2)", actPos := 1656, provPos := 354 },
  { site := "100/(2)", targetAct := "2019-CX", target := "72/(3)", actPos := 1656, provPos := 355 },
  { site := "100/(2)", targetAct := "2019-CX", target := "73", actPos := 1656, provPos := 357 },
  { site := "100/(2)", targetAct := "2019-CX", target := "75/(1)", actPos := 1656, provPos := 361 },
  { site := "100/(2)", targetAct := "2019-CX", target := "75/(2)", actPos := 1656, provPos := 362 },
  { site := "100/(2)", targetAct := "2019-CX", target := "75/(3)", actPos := 1656, provPos := 363 },
  { site := "100/(2)", targetAct := "2019-CX", target := "75/(4)", actPos := 1656, provPos := 364 },
  { site := "100/(2)", targetAct := "2019-CX", target := "75/(5)", actPos := 1656, provPos := 365 },
  { site := "100/(2)", targetAct := "2019-CX", target := "76/(1)", actPos := 1656, provPos := 368 },
  { site := "100/(2)", targetAct := "2019-CX", target := "76/(2)", actPos := 1656, provPos := 369 },
  { site := "100/(2)", targetAct := "2019-CX", target := "76/(3)", actPos := 1656, provPos := 370 },
  { site := "100/(2)", targetAct := "2019-CX", target := "76/(4)", actPos := 1656, provPos := 371 },
  { site := "100/(2)", targetAct := "2019-CX", target := "76/(5)", actPos := 1656, provPos := 372 },
  { site := "100/(2)", targetAct := "2019-CX", target := "76/(6)", actPos := 1656, provPos := 373 },
  { site := "100/(2)", targetAct := "2019-CX", target := "77", actPos := 1656, provPos := 378 },
  { site := "100/(2)", targetAct := "2019-CX", target := "79", actPos := 1656, provPos := 382 },
  { site := "100/(2)", targetAct := "2019-CX", target := "83", actPos := 1656, provPos := 389 },
  { site := "100/(2)", targetAct := "2019-CX", target := "85/(1)", actPos := 1656, provPos := 396 },
  { site := "100/(2)", targetAct := "2019-CX", target := "86", actPos := 1656, provPos := 398 },
  { site := "100/(2)", targetAct := "2019-CX", target := "88", actPos := 1656, provPos := 400 },
  { site := "100/(2)", targetAct := "2019-CX", target := "89/(1)", actPos := 1656, provPos := 402 },
  { site := "100/(2)", targetAct := "2019-CX", target := "94", actPos := 1656, provPos := 411 },
  { site := "100/(2)", targetAct := "2019-CX", target := "95/(1)", actPos := 1656, provPos := 414 },
  { site := "100/(2)", targetAct := "2019-CX", target := "98/(2)", actPos := 1656, provPos := 422 },
  { site := "100/(3)", targetAct := "2019-CX", target := "60/(1)", actPos := 1656, provPos := 273 },
  { site := "100/(4)", targetAct := "2019-CX", target := "64/(3)", actPos := 1656, provPos := 302 },
  { site := "100/(5)", targetAct := "2019-CX", target := "5", actPos := 1656, provPos := 40 },
  { site := "100/(5)", targetAct := "2019-CX", target := "6", actPos := 1656, provPos := 41 },
  { site := "100/(5)", targetAct := "2019-CX", target := "24", actPos := 1656, provPos := 127 },
  { site := "100/(5)", targetAct := "2019-CX", target := "25", actPos := 1656, provPos := 128 },
  { site := "100/(5)", targetAct := "2019-CX", target := "26", actPos := 1656, provPos := 130 },
  { site := "100/(5)", targetAct := "2019-CX", target := "27", actPos := 1656, provPos := 132 },
  { site := "100/(5)", targetAct := "2019-CX", target := "36", actPos := 1656, provPos := 200 },
  { site := "100/(5)", targetAct := "2019-CX", target := "37", actPos := 1656, provPos := 201 },
  { site := "100/(5)", targetAct := "2019-CX", target := "38", actPos := 1656, provPos := 203 },
  { site := "100/(5)", targetAct := "2019-CX", target := "49", actPos := 1656, provPos := 247 },
  { site := "100/(5)", targetAct := "2019-CX", target := "50", actPos := 1656, provPos := 248 },
  { site := "100/(5)", targetAct := "2019-CX", target := "2/(1)", actPos := 1656, provPos := 23 },
  { site := "100/(5)", targetAct := "2019-CX", target := "2/(3)", actPos := 1656, provPos := 25 },
  { site := "100/(5)", targetAct := "2019-CX", target := "2/(4)/b", actPos := 1656, provPos := 28 },
  { site := "100/(5)", targetAct := "2019-CX", target := "2/(5)", actPos := 1656, provPos := 33 },
  { site := "100/(5)", targetAct := "2019-CX", target := "3", actPos := 1656, provPos := 35 },
  { site := "100/(5)", targetAct := "2019-CX", target := "4/(3)", actPos := 1656, provPos := 39 },
  { site := "100/(5)", targetAct := "2019-CX", target := "11", actPos := 1656, provPos := 52 },
  { site := "100/(5)", targetAct := "2019-CX", target := "12/(1)", actPos := 1656, provPos := 54 },
  { site := "100/(5)", targetAct := "2019-CX", target := "12/(5)/b", actPos := 1656, provPos := 60 },
  { site := "100/(5)", targetAct := "2019-CX", target := "12/(6)", actPos := 1656, provPos := 61 },
  { site := "100/(5)", targetAct := "2019-CX", target := "13/(3)", actPos := 1656, provPos := 66 },
  { site := "100/(5)", targetAct := "2019-CX", target := "13/(4)/b", actPos := 1656, provPos := 69 },
  { site := "100/(5)", targetAct := "2019-CX", target := "13/(5)/d", actPos := 1656, provPos := 74 },
  { site := "100/(5)", targetAct := "2019-CX", target := "13/(5)/e", actPos := 1656, provPos := 75 },
  { site := "100/(5)", targetAct := "2019-CX", target := "13/(5)/f", actPos := 1656, provPos := 76 },
  { site := "100/(5)", targetAct := "2019-CX", target := "13/(5)/g", actPos := 1656, provPos := 77 },
  { site := "100/(5)", targetAct := "2019-CX", target := "14", actPos := 1656, provPos := 80 },
  { site := "100/(5)", targetAct := "2019-CX", target := "15/(7)/b", actPos := 1656, provPos := 91 },
]

def refs_a_2019_CX_c3 : Array Ref :=
#[
  { site := "100/(5)", targetAct := "2019-CX", target := "17/(2)", actPos := 1656, provPos := 97 },
  { site := "100/(5)", targetAct := "2019-CX", target := "17/(3)", actPos := 1656, provPos := 98 },
  { site := "100/(5)", targetAct := "2019-CX", target := "18", actPos := 1656, provPos := 100 },
  { site := "100/(5)", targetAct := "2019-CX", target := "19/(3)", actPos := 1656, provPos := 104 },
  { site := "100/(5)", targetAct := "2019-CX", target := "22/(6)/a", actPos := 1656, provPos := 117 },
  { site := "100/(5)", targetAct := "2019-CX", target := "22/(6)/c", actPos := 1656, provPos := 119 },
  { site := "100/(5)", targetAct := "2019-CX", target := "23/(1)", actPos := 1656, provPos := 121 },
  { site := "100/(5)", targetAct := "2019-CX", target := "28/(3)", actPos := 1656, provPos := 136 },
  { site := "100/(5)", targetAct := "2019-CX", target := "28/(6)", actPos := 1656, provPos := 139 },
  { site := "100/(5)", targetAct := "2019-CX", target := "28/(9)/a", actPos := 1656, provPos := 143 },
  { site := "100/(5)", targetAct := "2019-CX", target := "28/(9)/b", actPos := 1656, provPos := 144 },
  { site := "100/(5)", targetAct := "2019-CX", target := "28/(9)/c", actPos := 1656, provPos := 145 },
  { site := "100/(5)", targetAct := "2019-CX", target := "29/(2)/b", actPos := 1656, provPos := 151 },
  { site := "100/(5)", targetAct := "2019-CX", target := "29/(3)", actPos := 1656, provPos := 153 },
  { site := "100/(5)", targetAct := "2019-CX", target := "30", actPos := 1656, provPos := 154 },
  { site := "100/(5)", targetAct := "2019-CX", target := "31/(5)", actPos := 1656, provPos := 161 },
  { site := "100/(5)", targetAct := "2019-CX", target := "31/(6)", actPos := 1656, provPos := 162 },
  { site := "100/(5)", targetAct := "2019-CX", target := "32/(1)", actPos := 1656, provPos := 170 },
  { site := "100/(5)", targetAct := "2019-CX", target := "32/(3)/b", actPos := 1656, provPos := 174 },
  { site := "100/(5)", targetAct := "2019-CX", target := "32/(3)/c", actPos := 1656, provPos := 175 },
  { site := "100/(5)", targetAct := "2019-CX", target := "32/(3)/d", actPos := 1656, provPos := 176 },
  { site := "100/(5)", targetAct := "2019-CX", target := "34/(1)", actPos := 1656, provPos := 184 },
  { site := "100/(5)", targetAct := "2019-CX", target := "34/(3)", actPos := 1656, provPos := 186 },
  { site := "100/(5)", targetAct := "2019-CX", target := "34/(4)/a", actPos := 1656, provPos := 188 },
  { site := "100/(5)", targetAct := "2019-CX", target := "34/(4)/b", actPos := 1656, provPos := 189 },
  { site := "100/(5)", targetAct := "2019-CX", target := "34/(4)/c", actPos := 1656, provPos := 190 },
  { site := "100/(5)", targetAct := "2019-CX", target := "34/(4)/d", actPos := 1656, provPos := 191 },
  { site := "100/(5)", targetAct := "2019-CX", target := "34/(4)/e", actPos := 1656, provPos := 192 },
  { site := "100/(5)", targetAct := "2019-CX", target := "34/(4)/f", actPos := 1656, provPos := 193 },
  { site := "100/(5)", targetAct := "2019-CX", target := "34/(4)/g", actPos := 1656, provPos := 194 },
  { site := "100/(5)", targetAct := "2019-CX", target := "39/(1)", actPos := 1656, provPos := 205 },
  { site := "100/(5)", targetAct := "2019-CX", target := "40/(5)", actPos := 1656, provPos := 213 },
  { site := "100/(5)", targetAct := "2019-CX", target := "45/(4)", actPos := 1656, provPos := 228 },
  { site := "100/(5)", targetAct := "2019-CX", target := "46", actPos := 1656, provPos := 230 },
  { site := "100/(5)", targetAct := "2019-CX", target := "47/(4)/b", actPos := 1656, provPos := 238 },
  { site := "100/(5)", targetAct := "2019-CX", target := "48/(4)/b", actPos := 1656, provPos := 245 },
  { site := "100/(5)", targetAct := "2019-CX", target := "51/(2)", actPos := 1656, provPos := 252 },
  { site := "100/(5)", targetAct := "2019-CX", target := "53", actPos := 1656, provPos := 255 },
  { site := "100/(5)", targetAct := "2019-CX", target := "55/(3)", actPos := 1656, provPos := 260 },
  { site := "100/(5)", targetAct := "2019-CX", target := "56", actPos := 1656, provPos := 262 },
  { site := "100/(5)", targetAct := "2019-CX", target := "58/(2)", actPos := 1656, provPos := 268 },
  { site := "100/(5)", targetAct := "2019-CX", target := "58/(3)", actPos := 1656, provPos := 269 },
  { site := "100/(5)", targetAct := "2019-CX", target := "60/(7)", actPos := 1656, provPos := 279 },
  { site := "100/(5)", targetAct := "2019-CX", target := "60/(8)/c", actPos := 1656, provPos := 283 },
  { site := "100/(5)", targetAct := "2019-CX", target := "62", actPos := 1656, provPos := 285 },
  { site := "100/(5)", targetAct := "2019-CX", target := "63/(4)", actPos := 1656, provPos := 290 },
  { site := "100/(5)", targetAct := "2019-CX", target := "63/(5)/c", actPos := 1656, provPos := 294 },
  { site := "100/(5)", targetAct := "2019-CX", target := "63/(5)/d", actPos := 1656, provPos := 295 },
  { site := "100/(5)", targetAct := "2019-CX", target := "63/(5)/e", actPos := 1656, provPos := 296 },
  { site := "100/(5)", targetAct := "2019-CX", target := "63/(5)/f", actPos := 1656, provPos := 297 },
  { site := "100/(5)", targetAct := "2019-CX", target := "63/(5)/g", actPos := 1656, provPos := 298 },
  { site := "100/(5)", targetAct := "2019-CX", target := "66/(2)", actPos := 1656, provPos := 310 },
  { site := "100/(5)", targetAct := "2019-CX", target := "69/(1)", actPos := 1656, provPos := 342 },
  { site := "100/(5)", targetAct := "2019-CX", target := "72/(1)", actPos := 1656, provPos := 353 },
  { site := "100/(5)", targetAct := "2019-CX", target := "74", actPos := 1656, provPos := 358 },
  { site := "100/(5)", targetAct := "2019-CX", target := "75/(6)", actPos := 1656, provPos := 366 },
  { site := "100/(5)", targetAct := "2019-CX", target := "76/(9)", actPos := 1656, provPos := 376 },
  { site := "100/(5)", targetAct := "2019-CX", target := "78", actPos := 1656, provPos := 380 },
  { site := "100/(5)", targetAct := "2019-CX", target := "80", actPos := 1656, provPos := 383 },
  { site := "100/(5)", targetAct := "2019-CX", target := "81/(2)", actPos := 1656, provPos := 386 },
  { site := "100/(5)", targetAct := "2019-CX", target := "82", actPos := 1656, provPos := 388 },
  { site := "100/(5)", targetAct := "2019-CX", target := "84/(3)", actPos := 1656, provPos := 394 },
  { site := "100/(5)", targetAct := "2019-CX", target := "85/(2)", actPos := 1656, provPos := 397 },
  { site := "100/(5)", targetAct := "2019-CX", target := "89/(2)", actPos := 1656, provPos := 403 },
]

def refs_a_2019_CX_c4 : Array Ref :=
#[
  { site := "100/(5)", targetAct := "2019-CX", target := "92", actPos := 1656, provPos := 409 },
  { site := "100/(5)", targetAct := "2019-CX", target := "98/(1)", actPos := 1656, provPos := 421 },
  { site := "100/(5)", targetAct := "2019-CX", target := "98/(3)", actPos := 1656, provPos := 423 },
  { site := "100/(5)", targetAct := "2019-CX", target := "101/(1)", actPos := 1656, provPos := 438 },
  { site := "100/(5)", targetAct := "2019-CX", target := "melleklet:1", actPos := 1656, provPos := 449 },
  { site := "100/(5)", targetAct := "2019-CX", target := "100/(5)/d", actPos := 1656, provPos := 450 },
  { site := "100/(6)", targetAct := "2019-CX", target := "70", actPos := 1656, provPos := 349 },
  { site := "100/(7)", targetAct := "2019-CX", target := "68/(1)", actPos := 1656, provPos := 314 },
  { site := "100/(7)", targetAct := "2019-CX", target := "68/(2)", actPos := 1656, provPos := 315 },
  { site := "100/(7)", targetAct := "2019-CX", target := "68/(3)", actPos := 1656, provPos := 316 },
  { site := "100/(7)", targetAct := "2019-CX", target := "68/(4)", actPos := 1656, provPos := 317 },
  { site := "100/(7)", targetAct := "2019-CX", target := "68/(7)/a", actPos := 1656, provPos := 321 },
  { site := "100/(7)", targetAct := "2019-CX", target := "68/(7)/b", actPos := 1656, provPos := 322 },
  { site := "100/(7)", targetAct := "2019-CX", target := "68/(7)/c", actPos := 1656, provPos := 323 },
  { site := "100/(7)", targetAct := "2019-CX", target := "68/(7)/d", actPos := 1656, provPos := 324 },
  { site := "100/(7)", targetAct := "2019-CX", target := "68/(7)/e", actPos := 1656, provPos := 325 },
  { site := "100/(7)", targetAct := "2019-CX", target := "68/(7)/f", actPos := 1656, provPos := 326 },
  { site := "100/(7)", targetAct := "2019-CX", target := "68/(8)/e", actPos := 1656, provPos := 333 },
  { site := "100/(7)", targetAct := "2019-CX", target := "68/(8)/g", actPos := 1656, provPos := 335 },
  { site := "100/(7)", targetAct := "2019-CX", target := "95/(2)", actPos := 1656, provPos := 415 },
  { site := "100/(8)", targetAct := "2019-CX", target := "9/(3)", actPos := 1656, provPos := 48 },
  { site := "100/(8)", targetAct := "2019-CX", target := "9/(4)", actPos := 1656, provPos := 49 },
  { site := "100/(8)", targetAct := "2019-CX", target := "93", actPos := 1656, provPos := 410 },
  { site := "100/(9)", targetAct := "2019-CX", target := "12/(2)", actPos := 1656, provPos := 55 },
  { site := "100/(9)", targetAct := "2019-CX", target := "40/(4)", actPos := 1656, provPos := 212 },
  { site := "100/(9)", targetAct := "2019-CX", target := "87", actPos := 1656, provPos := 399 },
  { site := "100/(10)", targetAct := "2019-CX", target := "4/(2)", actPos := 1656, provPos := 38 },
  { site := "100/(10)", targetAct := "2019-CX", target := "9/(2)", actPos := 1656, provPos := 47 },
  { site := "100/(10)", targetAct := "2019-CX", target := "21", actPos := 1656, provPos := 108 },
  { site := "100/(10)", targetAct := "2019-CX", target := "28/(7)", actPos := 1656, provPos := 140 },
  { site := "100/(10)", targetAct := "2019-CX", target := "29/(1)", actPos := 1656, provPos := 148 },
  { site := "100/(10)", targetAct := "2019-CX", target := "31/(2)", actPos := 1656, provPos := 158 },
  { site := "100/(10)", targetAct := "2019-CX", target := "31/(3)", actPos := 1656, provPos := 159 },
  { site := "100/(10)", targetAct := "2019-CX", target := "32/(2)", actPos := 1656, provPos := 171 },
  { site := "100/(10)", targetAct := "2019-CX", target := "34/(2)", actPos := 1656, provPos := 185 },
  { site := "100/(10)", targetAct := "2019-CX", target := "42/(1)", actPos := 1656, provPos := 217 },
  { site := "100/(10)", targetAct := "2019-CX", target := "47/(2)", actPos := 1656, provPos := 234 },
  { site := "100/(10)", targetAct := "2019-CX", target := "63/(2)", actPos := 1656, provPos := 288 },
  { site := "100/(10)", targetAct := "2019-CX", target := "65/(1)", actPos := 1656, provPos := 306 },
  { site := "100/(10)", targetAct := "2019-CX", target := "69/(4)", actPos := 1656, provPos := 345 },
  { site := "100/(10)", targetAct := "2019-CX", target := "69/(5)", actPos := 1656, provPos := 346 },
  { site := "100/(10)", targetAct := "2019-CX", target := "76/(7)", actPos := 1656, provPos := 374 },
  { site := "100/(10)", targetAct := "2019-CX", target := "76/(8)", actPos := 1656, provPos := 375 },
  { site := "100/(10)", targetAct := "2019-CX", target := "81/(1)", actPos := 1656, provPos := 385 },
  { site := "100/(10)", targetAct := "2019-CX", target := "84/(1)", actPos := 1656, provPos := 392 },
  { site := "100/(10)", targetAct := "2019-CX", target := "84/(2)", actPos := 1656, provPos := 393 },
  { site := "100/(10)", targetAct := "2019-CX", target := "96", actPos := 1656, provPos := 417 },
  { site := "101/(4)", targetAct := "2019-CX", target := "101/(3)", actPos := 1656, provPos := 440 },
  { site := "102/a", targetAct := "2019-CX", target := "1", actPos := 1656, provPos := 2 },
  { site := "102/a", targetAct := "AT", target := "cikk:31/(3)", actPos := 1010, provPos := 528 },
  { site := "102/a", targetAct := "2019-CX", target := "102/(1)", actPos := 1656, provPos := 450 },
  { site := "102/b", targetAct := "2019-CX", target := "16/(1)", actPos := 1656, provPos := 450 },
  { site := "102/b", targetAct := "AT", target := "cikk:46/(6)", actPos := 1010, provPos := 637 },
  { site := "102/c", targetAct := "2019-CX", target := "70", actPos := 1656, provPos := 349 },
  { site := "102/c", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "102/d", targetAct := "2019-CX", target := "85", actPos := 1656, provPos := 395 },
  { site := "102/d", targetAct := "AT", target := "cikk:P)/(2)", actPos := 1010, provPos := 57 },
  { site := "103", targetAct := "2019-CX", target := "35", actPos := 1656, provPos := 198 },
  { site := "103", targetAct := "2019-CX", target := "44", actPos := 1656, provPos := 222 },
  { site := "103", targetAct := "2019-CX", target := "48/(1)", actPos := 1656, provPos := 240 },
  { site := "103", targetAct := "2019-CX", target := "48/(2)", actPos := 1656, provPos := 241 },
  { site := "103", targetAct := "2019-CX", target := "48/(3)", actPos := 1656, provPos := 242 },
  { site := "103", targetAct := "2019-CX", target := "48/(4)/a", actPos := 1656, provPos := 244 },
  { site := "103", targetAct := "2019-CX", target := "58/(1)", actPos := 1656, provPos := 267 },
]

def refs_a_2019_CX_c5 : Array Ref :=
#[
  { site := "103", targetAct := "2019-CX", target := "60/(2)", actPos := 1656, provPos := 274 },
  { site := "103", targetAct := "2019-CX", target := "66/(1)", actPos := 1656, provPos := 309 },
  { site := "103", targetAct := "2019-CX", target := "90", actPos := 1656, provPos := 405 },
]

def refs_a_2019_CX : Array Ref :=
  refs_a_2019_CX_c0 ++ refs_a_2019_CX_c1 ++ refs_a_2019_CX_c2 ++ refs_a_2019_CX_c3 ++ refs_a_2019_CX_c4 ++ refs_a_2019_CX_c5

def faults_a_2019_CX_c0 : Array Ref :=
#[
  { site := "100/(5)", targetAct := "2019-CX", target := "100/(5)/d", actPos := 1656, provPos := 450 },
  { site := "102/a", targetAct := "2019-CX", target := "102/(1)", actPos := 1656, provPos := 450 },
  { site := "102/b", targetAct := "2019-CX", target := "16/(1)", actPos := 1656, provPos := 450 },
]

def faults_a_2019_CX : Array Ref :=
  faults_a_2019_CX_c0
theorem a_2019_CX_refs :
    unresolvedAt lookup_a_2019_CX refs_a_2019_CX = faults_a_2019_CX := by
  native_decide

def lookup_a_2019_CXIII (act : String) : Nat → Option String :=
  match act with
  | "2019-CXIII" => HuLaw.Keys.p_2019_CXIII
  | "2013-CXXII" => HuLaw.Keys.p_2013_CXXII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2019_CXIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2019-CXIII", target := "2/(1)", actPos := 1657, provPos := 10 },
  { site := "3/(1)/b", targetAct := "2019-CXIII", target := "2/(1)", actPos := 1657, provPos := 10 },
  { site := "3/(4)", targetAct := "2019-CXIII", target := "3/(1)/a", actPos := 1657, provPos := 16 },
  { site := "3/(4)", targetAct := "2019-CXIII", target := "3/(1)/b", actPos := 1657, provPos := 17 },
  { site := "4/(3)", targetAct := "2019-CXIII", target := "4/(2)/b", actPos := 1657, provPos := 25 },
  { site := "7/(1)", targetAct := "2019-CXIII", target := "7/(2)", actPos := 1657, provPos := 39 },
  { site := "7/(1a)", targetAct := "2019-CXIII", target := "7/(2)", actPos := 1657, provPos := 39 },
  { site := "7/(2a)", targetAct := "2019-CXIII", target := "7/(2)/b", actPos := 1657, provPos := 41 },
  { site := "7/(2a)", targetAct := "2019-CXIII", target := "7/(2)/b", actPos := 1657, provPos := 41 },
  { site := "7/(3)", targetAct := "2019-CXIII", target := "7/(2)", actPos := 1657, provPos := 39 },
  { site := "9/(3)", targetAct := "2019-CXIII", target := "7/(2)/a", actPos := 1657, provPos := 40 },
  { site := "9/(3)", targetAct := "2019-CXIII", target := "9/(1)", actPos := 1657, provPos := 59 },
  { site := "9/(3)", targetAct := "2019-CXIII", target := "9/(2)", actPos := 1657, provPos := 60 },
  { site := "9/(3)", targetAct := "2019-CXIII", target := "9/(3)/b", actPos := 1657, provPos := 152 },
  { site := "9/A/(3)", targetAct := "2019-CXIII", target := "8/(5)", actPos := 1657, provPos := 57 },
  { site := "10/(1)", targetAct := "2019-CXIII", target := "7/(2)/a", actPos := 1657, provPos := 40 },
  { site := "10/(1)", targetAct := "2019-CXIII", target := "7/(2)/b", actPos := 1657, provPos := 41 },
  { site := "10/(1)/b", targetAct := "2019-CXIII", target := "7/(2)/a", actPos := 1657, provPos := 40 },
  { site := "10/(1)/b", targetAct := "2019-CXIII", target := "7/(2)/b", actPos := 1657, provPos := 41 },
  { site := "11/(1)/b", targetAct := "2019-CXIII", target := "7/(2)/a", actPos := 1657, provPos := 40 },
  { site := "11/(1)/b", targetAct := "2019-CXIII", target := "7/(2)/b", actPos := 1657, provPos := 41 },
  { site := "11/A/(1)", targetAct := "2019-CXIII", target := "11/A", actPos := 1657, provPos := 78 },
  { site := "11/A/(3)", targetAct := "2013-CXXII", target := "act", actPos := 1213, provPos := 0 },
  { site := "11/A/(4)", targetAct := "2019-CXIII", target := "6:71", actPos := 1657, provPos := 152 },
  { site := "11/A/(4)", targetAct := "2019-CXIII", target := "11/A/(3)", actPos := 1657, provPos := 81 },
  { site := "11/A/(5)", targetAct := "2019-CXIII", target := "11/A/(3)", actPos := 1657, provPos := 81 },
  { site := "11/A/(7)", targetAct := "2019-CXIII", target := "11/A/(6)", actPos := 1657, provPos := 84 },
  { site := "11/A/(9)/b", targetAct := "2019-CXIII", target := "13/(1)", actPos := 1657, provPos := 118 },
  { site := "11/A/(9)/b", targetAct := "2019-CXIII", target := "13/(2)", actPos := 1657, provPos := 122 },
  { site := "11/A/(9)/c", targetAct := "2019-CXIII", target := "11/A/(1)", actPos := 1657, provPos := 79 },
  { site := "11/A/(10)", targetAct := "2019-CXIII", target := "11/A/(2)", actPos := 1657, provPos := 80 },
  { site := "11/A/(11)", targetAct := "2019-CXIII", target := "11/A/(2)", actPos := 1657, provPos := 80 },
  { site := "11/A/(12)", targetAct := "2019-CXIII", target := "11/A/(9)", actPos := 1657, provPos := 87 },
  { site := "11/A/(12)", targetAct := "2019-CXIII", target := "11/A/(10)", actPos := 1657, provPos := 91 },
  { site := "11/A/(12)", targetAct := "2019-CXIII", target := "11/A/(3)", actPos := 1657, provPos := 81 },
  { site := "11/A/(14)", targetAct := "2019-CXIII", target := "11/A/(9)", actPos := 1657, provPos := 87 },
  { site := "11/A/(14)", targetAct := "2019-CXIII", target := "11/A/(10)", actPos := 1657, provPos := 91 },
  { site := "11/A/(15)", targetAct := "2019-CXIII", target := "11/A/(13)", actPos := 1657, provPos := 94 },
  { site := "12/(3)", targetAct := "2019-CXIII", target := "12/(2)", actPos := 1657, provPos := 101 },
  { site := "12/(4)", targetAct := "2019-CXIII", target := "12/(3)", actPos := 1657, provPos := 102 },
  { site := "12/(5)", targetAct := "2019-CXIII", target := "12/(1)", actPos := 1657, provPos := 100 },
  { site := "12/A/(2)", targetAct := "2019-CXIII", target := "12/A/(1)", actPos := 1657, provPos := 106 },
  { site := "12/A/(6)", targetAct := "2019-CXIII", target := "12/A/(2)", actPos := 1657, provPos := 107 },
  { site := "12/A/(7)", targetAct := "2019-CXIII", target := "12/A/(6)", actPos := 1657, provPos := 114 },
  { site := "13/(2)", targetAct := "2019-CXIII", target := "13/(1)/a", actPos := 1657, provPos := 119 },
  { site := "13/(2)", targetAct := "2019-CXIII", target := "13/(1)/b", actPos := 1657, provPos := 120 },
  { site := "13/(3)", targetAct := "2019-CXIII", target := "13/(1)/c", actPos := 1657, provPos := 121 },
  { site := "17/(1)", targetAct := "2023-XLIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "17/(3)", targetAct := "2019-CXIII", target := "17/(1)", actPos := 1657, provPos := 141 },
  { site := "17/(3)", targetAct := "2019-CXIII", target := "17/(2)", actPos := 1657, provPos := 142 },
  { site := "18/(1)", targetAct := "2019-CXIII", target := "6/(4)", actPos := 1657, provPos := 33 },
  { site := "18/(1)", targetAct := "2019-CXIII", target := "10/(2)", actPos := 1657, provPos := 70 },
  { site := "19", targetAct := "2023-XCIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "23", targetAct := "2019-CXIII", target := "12", actPos := 1657, provPos := 99 },
  { site := "23", targetAct := "2019-CXIII", target := "12/A", actPos := 1657, provPos := 105 },
  { site := "23", targetAct := "2019-CXIII", target := "12/B", actPos := 1657, provPos := 116 },
  { site := "23", targetAct := "2019-CXIII", target := "11/A", actPos := 1657, provPos := 78 },
  { site := "23", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "23", targetAct := "AT", target := "cikk:P)/(2)", actPos := 1010, provPos := 57 },
]

def refs_a_2019_CXIII : Array Ref :=
  refs_a_2019_CXIII_c0

def faults_a_2019_CXIII_c0 : Array Ref :=
#[
  { site := "9/(3)", targetAct := "2019-CXIII", target := "9/(3)/b", actPos := 1657, provPos := 152 },
  { site := "11/A/(4)", targetAct := "2019-CXIII", target := "6:71", actPos := 1657, provPos := 152 },
  { site := "17/(1)", targetAct := "2023-XLIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "19", targetAct := "2023-XCIV", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2019_CXIII : Array Ref :=
  faults_a_2019_CXIII_c0
theorem a_2019_CXIII_refs :
    unresolvedAt lookup_a_2019_CXIII refs_a_2019_CXIII = faults_a_2019_CXIII := by
  native_decide

def lookup_a_2019_CXXII (act : String) : Nat → Option String :=
  match act with
  | "2019-CXXII" => HuLaw.Keys.p_2019_CXXII
  | "1992-LXVI" => HuLaw.Keys.p_1992_LXVI
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "1993-III" => HuLaw.Keys.p_1993_III
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | "1995-CXVII" => HuLaw.Keys.p_1995_CXVII
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "1997-LXXXIII" => HuLaw.Keys.p_1997_LXXXIII
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2022-XXI" => HuLaw.Keys.p_2022_XXI
  | "1997-XLVII" => HuLaw.Keys.p_1997_XLVII
  | "1995-CXXV" => HuLaw.Keys.p_1995_CXXV
  | _ => fun _ => none

def refs_a_2019_CXXII_c0 : Array Ref :=
#[
  { site := "2/(1)/c", targetAct := "2019-CXXII", target := "2/(1)/b", actPos := 1658, provPos := 15 },
  { site := "4/n:1", targetAct := "1992-LXVI", target := "act", actPos := 163, provPos := 0 },
  { site := "4/n:4", targetAct := "2012-I", target := "195", actPos := 1102, provPos := 1369 },
  { site := "4/n:4", targetAct := "2012-I", target := "resz:2 A MUNKAVISZONY/fejezet:XVI A MUNKAERŐ-KÖLCSÖNZÉS KÜLÖNÖS SZABÁLYAI", actPos := 1102, provPos := 1497 },
  { site := "4/n:4", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "4/n:4", targetAct := "1993-III", target := "act", actPos := 168, provPos := 0 },
  { site := "4/n:4", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "4/n:4", targetAct := "1993-III", target := "act", actPos := 168, provPos := 0 },
  { site := "4/n:4", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "48", actPos := 1658, provPos := 374 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "49", actPos := 1658, provPos := 388 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "50", actPos := 1658, provPos := 397 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "51", actPos := 1658, provPos := 398 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "52", actPos := 1658, provPos := 399 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "60", actPos := 1658, provPos := 504 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "61", actPos := 1658, provPos := 516 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "62", actPos := 1658, provPos := 535 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "60", actPos := 1658, provPos := 504 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "61", actPos := 1658, provPos := 516 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "60", actPos := 1658, provPos := 504 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "61", actPos := 1658, provPos := 516 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "60", actPos := 1658, provPos := 504 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "61", actPos := 1658, provPos := 516 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "41/(4)", actPos := 1658, provPos := 319 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "41/(5)", actPos := 1658, provPos := 320 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "48/(1)", actPos := 1658, provPos := 375 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "48/(4)", actPos := 1658, provPos := 382 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "48/(7)", actPos := 1658, provPos := 387 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "52", actPos := 1658, provPos := 399 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "55", actPos := 1658, provPos := 422 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "59/(3)", actPos := 1658, provPos := 486 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "50", actPos := 1658, provPos := 397 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "52", actPos := 1658, provPos := 399 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "55", actPos := 1658, provPos := 422 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "59/(3)", actPos := 1658, provPos := 486 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "59/(4)", actPos := 1658, provPos := 487 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "59/(5)", actPos := 1658, provPos := 488 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "55", actPos := 1658, provPos := 422 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "59/(3)", actPos := 1658, provPos := 486 },
  { site := "4/n:8", targetAct := "2019-CXXII", target := "59/(4)", actPos := 1658, provPos := 487 },
  { site := "4/n:11", targetAct := "2019-CXXII", target := "6", actPos := 1658, provPos := 75 },
  { site := "4/n:15", targetAct := "1997-XXXI", target := "act", actPos := 311, provPos := 0 },
  { site := "4/n:16", targetAct := "1995-CXVII", target := "3", actPos := 250, provPos := 50 },
  { site := "4/n:17", targetAct := "1997-LXXXI", target := "5/(3)/a", actPos := 329, provPos := 790 },
  { site := "4/n:17", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "4/n:18", targetAct := "2019-CXXII", target := "6/(1)/b", actPos := 1658, provPos := 78 },
  { site := "4/n:18", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "4/n:18", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "4/n:19", targetAct := "2019-CXXII", target := "6/(1)/b", actPos := 1658, provPos := 78 },
  { site := "4/n:25", targetAct := "2019-CXXII", target := "58/(2)/n:24", actPos := 1658, provPos := 963 },
  { site := "6/(1)/b/bd", targetAct := "2019-CXXII", target := "6/(2)", actPos := 1658, provPos := 96 },
  { site := "6/(1)/b/bd", targetAct := "2019-CXXII", target := "6/(1)/f", actPos := 1658, provPos := 86 },
  { site := "6/(1)/h/hb", targetAct := "2019-CXXII", target := "6/(2)", actPos := 1658, provPos := 96 },
  { site := "6/(1)/h/hb", targetAct := "2019-CXXII", target := "6/(1)/f", actPos := 1658, provPos := 86 },
  { site := "6/(2)", targetAct := "2019-CXXII", target := "6/(1)/f", actPos := 1658, provPos := 86 },
  { site := "6/(2)", targetAct := "2019-CXXII", target := "6/(1)/f", actPos := 1658, provPos := 86 },
  { site := "12/(1)", targetAct := "2019-CXXII", target := "6/(1)/f", actPos := 1658, provPos := 86 },
  { site := "12/(1)", targetAct := "2019-CXXII", target := "6/(2)", actPos := 1658, provPos := 96 },
  { site := "12/(2)", targetAct := "2019-CXXII", target := "6/(1)/f", actPos := 1658, provPos := 86 },
  { site := "12/(2)", targetAct := "2019-CXXII", target := "6/(2)", actPos := 1658, provPos := 96 },
  { site := "12/(2)", targetAct := "2019-CXXII", target := "8", actPos := 1658, provPos := 100 },
  { site := "13/(1)", targetAct := "2019-CXXII", target := "8", actPos := 1658, provPos := 100 },
  { site := "13/(4)", targetAct := "2019-CXXII", target := "6/(2)", actPos := 1658, provPos := 96 },
  { site := "14/(1)/c", targetAct := "2019-CXXII", target := "6/(1)/h", actPos := 1658, provPos := 88 },
]

def refs_a_2019_CXXII_c1 : Array Ref :=
#[
  { site := "16/d", targetAct := "2019-CXXII", target := "6", actPos := 1658, provPos := 75 },
  { site := "16/h", targetAct := "2019-CXXII", target := "16/a", actPos := 1658, provPos := 128 },
  { site := "16/h", targetAct := "2019-CXXII", target := "16/b", actPos := 1658, provPos := 132 },
  { site := "16/h", targetAct := "2019-CXXII", target := "16/c", actPos := 1658, provPos := 133 },
  { site := "16/h", targetAct := "2019-CXXII", target := "16/d", actPos := 1658, provPos := 134 },
  { site := "16/h", targetAct := "2019-CXXII", target := "16/e", actPos := 1658, provPos := 135 },
  { site := "16/h", targetAct := "2019-CXXII", target := "16/f", actPos := 1658, provPos := 136 },
  { site := "16/h", targetAct := "2019-CXXII", target := "16/g", actPos := 1658, provPos := 137 },
  { site := "17/(1)/d", targetAct := "2019-CXXII", target := "1/B", actPos := 1658, provPos := 963 },
  { site := "17/(2)/b", targetAct := "2011-CCIV", target := "44/(1)/a", actPos := 1097, provPos := 616 },
  { site := "17/(2)/c", targetAct := "2019-CXXII", target := "melleklet:1", actPos := 1658, provPos := 956 },
  { site := "18/(1)", targetAct := "2019-CXXII", target := "17/(2)/a", actPos := 1658, provPos := 147 },
  { site := "18/(1)", targetAct := "2019-CXXII", target := "melleklet:1", actPos := 1658, provPos := 956 },
  { site := "18/(2)", targetAct := "2019-CXXII", target := "17/(2)/a", actPos := 1658, provPos := 147 },
  { site := "18/(2)", targetAct := "2019-CXXII", target := "melleklet:1", actPos := 1658, provPos := 956 },
  { site := "19/(1)", targetAct := "2019-CXXII", target := "17/(2)/a", actPos := 1658, provPos := 147 },
  { site := "19/(1)/b", targetAct := "2019-CXXII", target := "19/(1)/a", actPos := 1658, provPos := 155 },
  { site := "19/(2)", targetAct := "2019-CXXII", target := "19/(1)", actPos := 1658, provPos := 154 },
  { site := "20", targetAct := "2019-CXXII", target := "48", actPos := 1658, provPos := 374 },
  { site := "20", targetAct := "2019-CXXII", target := "49", actPos := 1658, provPos := 388 },
  { site := "20", targetAct := "2019-CXXII", target := "17/(1)", actPos := 1658, provPos := 141 },
  { site := "21", targetAct := "2019-CXXII", target := "3", actPos := 1658, provPos := 19 },
  { site := "22/(1)", targetAct := "2019-CXXII", target := "3", actPos := 1658, provPos := 19 },
  { site := "22/(1)/b", targetAct := "2019-CXXII", target := "5/(3)", actPos := 1658, provPos := 67 },
  { site := "22/(1)/o", targetAct := "1993-III", target := "54", actPos := 168, provPos := 836 },
  { site := "22/(1)/v", targetAct := "2019-CXXII", target := "43/(1)", actPos := 1658, provPos := 339 },
  { site := "22/(2)", targetAct := "2019-CXXII", target := "3", actPos := 1658, provPos := 19 },
  { site := "22/(2)", targetAct := "2019-CXXII", target := "3", actPos := 1658, provPos := 19 },
  { site := "22/(3)", targetAct := "2019-CXXII", target := "22/(1)", actPos := 1658, provPos := 168 },
  { site := "22/(3)", targetAct := "2019-CXXII", target := "22/(1)/i", actPos := 1658, provPos := 177 },
  { site := "22/(3)", targetAct := "2019-CXXII", target := "22/(3)/t", actPos := 1658, provPos := 963 },
  { site := "22/(4)", targetAct := "2019-CXXII", target := "22/(1)", actPos := 1658, provPos := 168 },
  { site := "22/(4)", targetAct := "2019-CXXII", target := "22/(2)", actPos := 1658, provPos := 196 },
  { site := "22/(4)", targetAct := "2019-CXXII", target := "22/(1)", actPos := 1658, provPos := 168 },
  { site := "22/(6)", targetAct := "2019-CXXII", target := "22/(1)/i", actPos := 1658, provPos := 177 },
  { site := "22/(7)/a", targetAct := "2019-CXXII", target := "22/(1)/l", actPos := 1658, provPos := 185 },
  { site := "22/(7)/a", targetAct := "2019-CXXII", target := "22/(3)", actPos := 1658, provPos := 197 },
  { site := "22/(7)/b", targetAct := "2019-CXXII", target := "43/(1)/a", actPos := 1658, provPos := 340 },
  { site := "22/(7)/b", targetAct := "1997-LXXXIII", target := "80/(5)", actPos := 331, provPos := 1243 },
  { site := "22/(8)", targetAct := "2019-CXXII", target := "43/(2)", actPos := 1658, provPos := 343 },
  { site := "22/(8)", targetAct := "2019-CXXII", target := "22/(7)", actPos := 1658, provPos := 201 },
  { site := "22/(8)", targetAct := "2019-CXXII", target := "22/(3)", actPos := 1658, provPos := 197 },
  { site := "23/(1)/a", targetAct := "2019-CXXII", target := "23/(1)/c", actPos := 1658, provPos := 211 },
  { site := "23/(1)/c", targetAct := "2019-CXXII", target := "37", actPos := 1658, provPos := 280 },
  { site := "23/(1)/c", targetAct := "2019-CXXII", target := "6/(1)/c", actPos := 1658, provPos := 83 },
  { site := "23/(1)/c", targetAct := "2019-CXXII", target := "6/(1)/g", actPos := 1658, provPos := 87 },
  { site := "23/(3)", targetAct := "2019-CXXII", target := "27/(2)", actPos := 1658, provPos := 235 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/b", actPos := 1658, provPos := 170 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/c", actPos := 1658, provPos := 171 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/d", actPos := 1658, provPos := 172 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/e", actPos := 1658, provPos := 173 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/f", actPos := 1658, provPos := 174 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/g", actPos := 1658, provPos := 175 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/h", actPos := 1658, provPos := 176 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/i", actPos := 1658, provPos := 177 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/j", actPos := 1658, provPos := 183 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/k", actPos := 1658, provPos := 184 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/l", actPos := 1658, provPos := 185 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/m", actPos := 1658, provPos := 186 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/n", actPos := 1658, provPos := 187 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/o", actPos := 1658, provPos := 188 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/p", actPos := 1658, provPos := 189 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/q", actPos := 1658, provPos := 190 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/r", actPos := 1658, provPos := 191 },
]

def refs_a_2019_CXXII_c2 : Array Ref :=
#[
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/s", actPos := 1658, provPos := 192 },
  { site := "25/(4)", targetAct := "2019-CXXII", target := "22/(1)/t", actPos := 1658, provPos := 193 },
  { site := "25/(5)", targetAct := "2019-CXXII", target := "6", actPos := 1658, provPos := 75 },
  { site := "25/(5)", targetAct := "2019-CXXII", target := "melleklet:2", actPos := 1658, provPos := 957 },
  { site := "27/(1)/b", targetAct := "2019-CXXII", target := "27/(1)/a", actPos := 1658, provPos := 230 },
  { site := "27/(2)", targetAct := "2019-CXXII", target := "6/(1)/a", actPos := 1658, provPos := 77 },
  { site := "27/(2)", targetAct := "2019-CXXII", target := "6/(1)/l", actPos := 1658, provPos := 95 },
  { site := "27/(2)/b", targetAct := "2019-CXXII", target := "16", actPos := 1658, provPos := 127 },
  { site := "27/(2)/c", targetAct := "2019-CXXII", target := "27/(2)/a", actPos := 1658, provPos := 236 },
  { site := "27/(2)/c", targetAct := "2019-CXXII", target := "27/(2)/b", actPos := 1658, provPos := 237 },
  { site := "27/(2)/c", targetAct := "2019-CXXII", target := "27/(2)/c", actPos := 1658, provPos := 238 },
  { site := "27/(2)/c", targetAct := "2019-CXXII", target := "27/(2)/a", actPos := 1658, provPos := 236 },
  { site := "27/(2)/c", targetAct := "2019-CXXII", target := "27/(2)/b", actPos := 1658, provPos := 237 },
  { site := "27/(2)/c", targetAct := "2019-CXXII", target := "27/(2)/c", actPos := 1658, provPos := 238 },
  { site := "27/(3)", targetAct := "2019-CXXII", target := "27/(2)", actPos := 1658, provPos := 235 },
  { site := "27/(4)", targetAct := "2019-CXXII", target := "3", actPos := 1658, provPos := 19 },
  { site := "27/(4)", targetAct := "2019-CXXII", target := "27/(1)/a", actPos := 1658, provPos := 230 },
  { site := "27/(4)", targetAct := "2019-CXXII", target := "27/(1)/b", actPos := 1658, provPos := 231 },
  { site := "27/(5)", targetAct := "2019-CXXII", target := "27/(1)/a", actPos := 1658, provPos := 230 },
  { site := "27/(5)", targetAct := "2019-CXXII", target := "27/(1)/b", actPos := 1658, provPos := 231 },
  { site := "27/(6)/a", targetAct := "2019-CXXII", target := "27/(1)/a", actPos := 1658, provPos := 230 },
  { site := "27/(6)/b", targetAct := "2019-CXXII", target := "27/(1)/b", actPos := 1658, provPos := 231 },
  { site := "27/(7)", targetAct := "2019-CXXII", target := "6/(1)/k", actPos := 1658, provPos := 94 },
  { site := "28", targetAct := "2019-CXXII", target := "13/(5)", actPos := 1658, provPos := 119 },
  { site := "32/e", targetAct := "2019-CXXII", target := "17", actPos := 1658, provPos := 140 },
  { site := "32/e", targetAct := "2019-CXXII", target := "18", actPos := 1658, provPos := 150 },
  { site := "32/e", targetAct := "2019-CXXII", target := "19", actPos := 1658, provPos := 153 },
  { site := "32/e", targetAct := "2019-CXXII", target := "3", actPos := 1658, provPos := 19 },
  { site := "33/(1)", targetAct := "2019-CXXII", target := "32", actPos := 1658, provPos := 253 },
  { site := "34/(3)/d", targetAct := "2019-CXXII", target := "34/(3)/b", actPos := 1658, provPos := 270 },
  { site := "34/(3)/d", targetAct := "2019-CXXII", target := "34/(3)/c", actPos := 1658, provPos := 271 },
  { site := "34/(4)", targetAct := "2019-CXXII", target := "34/(3)/b", actPos := 1658, provPos := 270 },
  { site := "34/(4)", targetAct := "2019-CXXII", target := "34/(3)/c", actPos := 1658, provPos := 271 },
  { site := "34/(4)", targetAct := "2019-CXXII", target := "34/(3)/d", actPos := 1658, provPos := 272 },
  { site := "34/(5)", targetAct := "2019-CXXII", target := "34/(3)", actPos := 1658, provPos := 268 },
  { site := "34/(6)", targetAct := "2019-CXXII", target := "7/(1)/m", actPos := 1658, provPos := 963 },
  { site := "34/(6)", targetAct := "2019-CXXII", target := "40/(2)", actPos := 1658, provPos := 304 },
  { site := "34/(6)", targetAct := "2019-CXXII", target := "42/(2)/a", actPos := 1658, provPos := 326 },
  { site := "34/(6)", targetAct := "2019-CXXII", target := "42/(2)/b", actPos := 1658, provPos := 327 },
  { site := "34/(6)", targetAct := "2019-CXXII", target := "42/(2)/a", actPos := 1658, provPos := 326 },
  { site := "34/(6)", targetAct := "2019-CXXII", target := "42/(2)/b", actPos := 1658, provPos := 327 },
  { site := "34/(7)", targetAct := "2019-CXXII", target := "34", actPos := 1658, provPos := 265 },
  { site := "36", targetAct := "2019-CXXII", target := "81/(3)", actPos := 1658, provPos := 698 },
  { site := "39/(2)", targetAct := "2019-CXXII", target := "4/n:21", actPos := 1658, provPos := 44 },
  { site := "39/(3)", targetAct := "2019-CXXII", target := "39/(1)", actPos := 1658, provPos := 291 },
  { site := "39/(4)", targetAct := "2019-CXXII", target := "39/(3)", actPos := 1658, provPos := 293 },
  { site := "39/(4)", targetAct := "2019-CXXII", target := "39/(1)", actPos := 1658, provPos := 291 },
  { site := "40/(2)", targetAct := "2019-CXXII", target := "6/(1)/d", actPos := 1658, provPos := 84 },
  { site := "40/(5)", targetAct := "2019-CXXII", target := "40/(4)/a", actPos := 1658, provPos := 307 },
  { site := "40/(5)", targetAct := "2019-CXXII", target := "40/(4)/b", actPos := 1658, provPos := 308 },
  { site := "40/(5)", targetAct := "2019-CXXII", target := "40/(4)/c", actPos := 1658, provPos := 309 },
  { site := "40/(5)", targetAct := "2019-CXXII", target := "40/(4)/d", actPos := 1658, provPos := 310 },
  { site := "40/(5)", targetAct := "2019-CXXII", target := "40/(4)/e", actPos := 1658, provPos := 311 },
  { site := "41/(2)", targetAct := "2019-CXXII", target := "41/(1)", actPos := 1658, provPos := 316 },
  { site := "41/(3)", targetAct := "2019-CXXII", target := "41/(2)", actPos := 1658, provPos := 317 },
  { site := "41/(4)", targetAct := "2019-CXXII", target := "41/(1)", actPos := 1658, provPos := 316 },
  { site := "41/(4)", targetAct := "2019-CXXII", target := "41/(2)", actPos := 1658, provPos := 317 },
  { site := "41/(5)", targetAct := "2019-CXXII", target := "41/(4)", actPos := 1658, provPos := 319 },
  { site := "41/(6)", targetAct := "2019-CXXII", target := "40/(4)", actPos := 1658, provPos := 306 },
  { site := "41/(6)", targetAct := "2019-CXXII", target := "40/(5)", actPos := 1658, provPos := 313 },
  { site := "42/(2)", targetAct := "2019-CXXII", target := "40/(2)", actPos := 1658, provPos := 304 },
  { site := "42/(3)", targetAct := "2019-CXXII", target := "42/(2)", actPos := 1658, provPos := 325 },
  { site := "42/(5)", targetAct := "2019-CXXII", target := "42/(4)", actPos := 1658, provPos := 329 },
  { site := "42/(6)", targetAct := "2019-CXXII", target := "42/(4)", actPos := 1658, provPos := 329 },
]

def refs_a_2019_CXXII_c3 : Array Ref :=
#[
  { site := "42/(8)", targetAct := "2019-CXXII", target := "40", actPos := 1658, provPos := 302 },
  { site := "42/(8)", targetAct := "2019-CXXII", target := "42/(2)", actPos := 1658, provPos := 325 },
  { site := "42/(10)", targetAct := "2019-CXXII", target := "42/(2)", actPos := 1658, provPos := 325 },
  { site := "42/(11)", targetAct := "2019-CXXII", target := "melleklet:1", actPos := 1658, provPos := 956 },
  { site := "42/(11)", targetAct := "2019-CXXII", target := "42/(2)", actPos := 1658, provPos := 325 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/a", actPos := 1658, provPos := 169 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/b", actPos := 1658, provPos := 170 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/c", actPos := 1658, provPos := 171 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/d", actPos := 1658, provPos := 172 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/e", actPos := 1658, provPos := 173 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/f", actPos := 1658, provPos := 174 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/g", actPos := 1658, provPos := 175 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/h", actPos := 1658, provPos := 176 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/i", actPos := 1658, provPos := 177 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/j", actPos := 1658, provPos := 183 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/k", actPos := 1658, provPos := 184 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/l", actPos := 1658, provPos := 185 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/m", actPos := 1658, provPos := 186 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/n", actPos := 1658, provPos := 187 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/o", actPos := 1658, provPos := 188 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/p", actPos := 1658, provPos := 189 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/q", actPos := 1658, provPos := 190 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/r", actPos := 1658, provPos := 191 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/s", actPos := 1658, provPos := 192 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/t", actPos := 1658, provPos := 193 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "22/(1)/u", actPos := 1658, provPos := 194 },
  { site := "43/(1)/a", targetAct := "2019-CXXII", target := "3", actPos := 1658, provPos := 19 },
  { site := "43/(1)/a", targetAct := "1997-LXXXIII", target := "29/(9)", actPos := 331, provPos := 490 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/b", actPos := 1658, provPos := 170 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/a", actPos := 1658, provPos := 169 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/b", actPos := 1658, provPos := 170 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/c", actPos := 1658, provPos := 171 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/d", actPos := 1658, provPos := 172 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/e", actPos := 1658, provPos := 173 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/f", actPos := 1658, provPos := 174 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/g", actPos := 1658, provPos := 175 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/h", actPos := 1658, provPos := 176 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/i", actPos := 1658, provPos := 177 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/j", actPos := 1658, provPos := 183 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/k", actPos := 1658, provPos := 184 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/l", actPos := 1658, provPos := 185 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/m", actPos := 1658, provPos := 186 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/n", actPos := 1658, provPos := 187 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/o", actPos := 1658, provPos := 188 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/p", actPos := 1658, provPos := 189 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/q", actPos := 1658, provPos := 190 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/r", actPos := 1658, provPos := 191 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/s", actPos := 1658, provPos := 192 },
  { site := "43/(1)/c", targetAct := "2019-CXXII", target := "22/(1)/t", actPos := 1658, provPos := 193 },
  { site := "43/(2)", targetAct := "2019-CXXII", target := "71/(2)", actPos := 1658, provPos := 594 },
  { site := "43/(2)", targetAct := "2019-CXXII", target := "22/(7)", actPos := 1658, provPos := 201 },
  { site := "43/(2)", targetAct := "2019-CXXII", target := "43/(1)", actPos := 1658, provPos := 339 },
  { site := "43/(3)", targetAct := "2019-CXXII", target := "43", actPos := 1658, provPos := 338 },
  { site := "44/(1)", targetAct := "2019-CXXII", target := "43/(1)/a", actPos := 1658, provPos := 340 },
  { site := "44/(2)", targetAct := "2019-CXXII", target := "44/(1)", actPos := 1658, provPos := 346 },
  { site := "44/(2)", targetAct := "2019-CXXII", target := "44/(1)", actPos := 1658, provPos := 346 },
  { site := "44/(3)", targetAct := "2019-CXXII", target := "71/(2)", actPos := 1658, provPos := 594 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "43/(1)/a", actPos := 1658, provPos := 340 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/a", actPos := 1658, provPos := 169 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/b", actPos := 1658, provPos := 170 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/c", actPos := 1658, provPos := 171 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/d", actPos := 1658, provPos := 172 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/e", actPos := 1658, provPos := 173 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/f", actPos := 1658, provPos := 174 },
]

def refs_a_2019_CXXII_c4 : Array Ref :=
#[
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/g", actPos := 1658, provPos := 175 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/h", actPos := 1658, provPos := 176 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/i", actPos := 1658, provPos := 177 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/j", actPos := 1658, provPos := 183 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/k", actPos := 1658, provPos := 184 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/l", actPos := 1658, provPos := 185 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/m", actPos := 1658, provPos := 186 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/n", actPos := 1658, provPos := 187 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/o", actPos := 1658, provPos := 188 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/p", actPos := 1658, provPos := 189 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/q", actPos := 1658, provPos := 190 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/r", actPos := 1658, provPos := 191 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/s", actPos := 1658, provPos := 192 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/t", actPos := 1658, provPos := 193 },
  { site := "45/(1)", targetAct := "2019-CXXII", target := "22/(1)/u", actPos := 1658, provPos := 194 },
  { site := "45/(2)", targetAct := "2019-CXXII", target := "45/(1)", actPos := 1658, provPos := 350 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/a", actPos := 1658, provPos := 169 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/b", actPos := 1658, provPos := 170 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/c", actPos := 1658, provPos := 171 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/d", actPos := 1658, provPos := 172 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/e", actPos := 1658, provPos := 173 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/f", actPos := 1658, provPos := 174 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/g", actPos := 1658, provPos := 175 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/h", actPos := 1658, provPos := 176 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/i", actPos := 1658, provPos := 177 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/j", actPos := 1658, provPos := 183 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/k", actPos := 1658, provPos := 184 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/l", actPos := 1658, provPos := 185 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/m", actPos := 1658, provPos := 186 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/n", actPos := 1658, provPos := 187 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/o", actPos := 1658, provPos := 188 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/p", actPos := 1658, provPos := 189 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/q", actPos := 1658, provPos := 190 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/r", actPos := 1658, provPos := 191 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/s", actPos := 1658, provPos := 192 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/t", actPos := 1658, provPos := 193 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "22/(1)/u", actPos := 1658, provPos := 194 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "3", actPos := 1658, provPos := 19 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "45", actPos := 1658, provPos := 349 },
  { site := "45/(3)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "45/(3)", targetAct := "2019-CXXII", target := "45/(1)", actPos := 1658, provPos := 350 },
  { site := "45/(4)", targetAct := "2019-CXXII", target := "43/(1)/a", actPos := 1658, provPos := 340 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "3", actPos := 1658, provPos := 19 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/a", actPos := 1658, provPos := 169 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/b", actPos := 1658, provPos := 170 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/c", actPos := 1658, provPos := 171 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/d", actPos := 1658, provPos := 172 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/e", actPos := 1658, provPos := 173 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/f", actPos := 1658, provPos := 174 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/g", actPos := 1658, provPos := 175 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/h", actPos := 1658, provPos := 176 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/i", actPos := 1658, provPos := 177 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/j", actPos := 1658, provPos := 183 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/k", actPos := 1658, provPos := 184 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/l", actPos := 1658, provPos := 185 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/m", actPos := 1658, provPos := 186 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/n", actPos := 1658, provPos := 187 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/o", actPos := 1658, provPos := 188 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/p", actPos := 1658, provPos := 189 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/q", actPos := 1658, provPos := 190 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/r", actPos := 1658, provPos := 191 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/s", actPos := 1658, provPos := 192 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/t", actPos := 1658, provPos := 193 },
  { site := "45/(5)/a", targetAct := "2019-CXXII", target := "22/(1)/u", actPos := 1658, provPos := 194 },
]

def refs_a_2019_CXXII_c5 : Array Ref :=
#[
  { site := "45/(5)/b", targetAct := "2019-CXXII", target := "6", actPos := 1658, provPos := 75 },
  { site := "45/(6)", targetAct := "2019-CXXII", target := "69/(2)", actPos := 1658, provPos := 588 },
  { site := "45/(6)", targetAct := "2019-CXXII", target := "69/(4)", actPos := 1658, provPos := 590 },
  { site := "45/(6)", targetAct := "2019-CXXII", target := "45/(5)/a", actPos := 1658, provPos := 355 },
  { site := "45/(6)", targetAct := "2019-CXXII", target := "45/(5)/b", actPos := 1658, provPos := 356 },
  { site := "45/(7)", targetAct := "2019-CXXII", target := "73/(12)", actPos := 1658, provPos := 634 },
  { site := "45/(7)", targetAct := "2019-CXXII", target := "45/(5)", actPos := 1658, provPos := 354 },
  { site := "45/(8)", targetAct := "2019-CXXII", target := "46/(2)", actPos := 1658, provPos := 364 },
  { site := "45/(8)", targetAct := "2019-CXXII", target := "45/(6)", actPos := 1658, provPos := 357 },
  { site := "45/(10)", targetAct := "2019-CXXII", target := "45/(3)", actPos := 1658, provPos := 352 },
  { site := "46/(1)", targetAct := "2019-CXXII", target := "43/(1)/a", actPos := 1658, provPos := 340 },
  { site := "46/(1)", targetAct := "2019-CXXII", target := "22/(1)/v", actPos := 1658, provPos := 195 },
  { site := "46/(2)", targetAct := "2019-CXXII", target := "43/(1)/a", actPos := 1658, provPos := 340 },
  { site := "47/(3)", targetAct := "2019-CXXII", target := "47/(2)", actPos := 1658, provPos := 368 },
  { site := "47/(4)", targetAct := "2019-CXXII", target := "47/(2)", actPos := 1658, provPos := 368 },
  { site := "47/(5)", targetAct := "2019-CXXII", target := "47/(2)", actPos := 1658, provPos := 368 },
  { site := "48/(1)/a", targetAct := "2019-CXXII", target := "3", actPos := 1658, provPos := 19 },
  { site := "48/(1)/a", targetAct := "2019-CXXII", target := "6", actPos := 1658, provPos := 75 },
  { site := "48/(1)/b", targetAct := "2019-CXXII", target := "17", actPos := 1658, provPos := 140 },
  { site := "48/(1a)", targetAct := "2019-CXXII", target := "48/(1)/a", actPos := 1658, provPos := 376 },
  { site := "48/(2)", targetAct := "2019-CXXII", target := "48/(1)", actPos := 1658, provPos := 375 },
  { site := "48/(4)/a", targetAct := "1997-LXXXI", target := "41", actPos := 329, provPos := 210 },
  { site := "48/(4)/b", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "48/(5)", targetAct := "2019-CXXII", target := "48/(4)", actPos := 1658, provPos := 382 },
  { site := "48/(5)", targetAct := "2019-CXXII", target := "48/(4)/a", actPos := 1658, provPos := 383 },
  { site := "48/(6)", targetAct := "2019-CXXII", target := "48/(4)/b", actPos := 1658, provPos := 384 },
  { site := "49/A/(1)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "49/A/(2)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "50", targetAct := "2019-CXXII", target := "48", actPos := 1658, provPos := 374 },
  { site := "50", targetAct := "2019-CXXII", target := "49", actPos := 1658, provPos := 388 },
  { site := "50", targetAct := "2019-CXXII", target := "49/A", actPos := 1658, provPos := 394 },
  { site := "51", targetAct := "2019-CXXII", target := "48", actPos := 1658, provPos := 374 },
  { site := "51", targetAct := "2019-CXXII", target := "49", actPos := 1658, provPos := 388 },
  { site := "51", targetAct := "2019-CXXII", target := "49/A", actPos := 1658, provPos := 394 },
  { site := "52/(1)", targetAct := "2019-CXXII", target := "48", actPos := 1658, provPos := 374 },
  { site := "52/(1)", targetAct := "2019-CXXII", target := "49", actPos := 1658, provPos := 388 },
  { site := "52/(1)", targetAct := "2019-CXXII", target := "49/A", actPos := 1658, provPos := 394 },
  { site := "52/(5)", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "52/(5)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "52/(6)", targetAct := "2019-CXXII", target := "49/(1)", actPos := 1658, provPos := 389 },
  { site := "52/(6)", targetAct := "2019-CXXII", target := "49/(3)", actPos := 1658, provPos := 393 },
  { site := "52/(6)", targetAct := "2019-CXXII", target := "52/(4)", actPos := 1658, provPos := 403 },
  { site := "53/(1)", targetAct := "2019-CXXII", target := "48", actPos := 1658, provPos := 374 },
  { site := "54/(1)", targetAct := "2019-CXXII", target := "48/(4)/b", actPos := 1658, provPos := 384 },
  { site := "54/(3a)", targetAct := "2019-CXXII", target := "49/A/(1)", actPos := 1658, provPos := 395 },
  { site := "54/(3a)", targetAct := "2019-CXXII", target := "49/A/(2)", actPos := 1658, provPos := 396 },
  { site := "54/(4)/a", targetAct := "2019-CXXII", target := "48/(1)", actPos := 1658, provPos := 375 },
  { site := "54/(4)/a", targetAct := "2019-CXXII", target := "48/(4)", actPos := 1658, provPos := 382 },
  { site := "54/(5)", targetAct := "2019-CXXII", target := "54/(4)/c", actPos := 1658, provPos := 419 },
  { site := "55/(1)", targetAct := "2019-CXXII", target := "55/(2)", actPos := 1658, provPos := 424 },
  { site := "55/(2)/b", targetAct := "2019-CXXII", target := "55/(2)/d", actPos := 1658, provPos := 428 },
  { site := "55/(2)/b", targetAct := "2019-CXXII", target := "55/(2)/e", actPos := 1658, provPos := 429 },
  { site := "56", targetAct := "2011-CXCVI", target := "3/(1)/n:1", actPos := 1093, provPos := 448 },
  { site := "57/(2a)", targetAct := "2019-CXXII", target := "57/(2)/a", actPos := 1658, provPos := 434 },
  { site := "57/(4)", targetAct := "2022-XXI", target := "19/t", actPos := 1824, provPos := 1634 },
  { site := "57/(4)", targetAct := "2022-XXI", target := "20/(1)/h", actPos := 1824, provPos := 202 },
  { site := "58/(2a)", targetAct := "2019-CXXII", target := "58/(2)", actPos := 1658, provPos := 454 },
  { site := "58/(4)", targetAct := "2019-CXXII", target := "58/(2)", actPos := 1658, provPos := 454 },
  { site := "58/(4)", targetAct := "2019-CXXII", target := "58/(2)", actPos := 1658, provPos := 454 },
  { site := "58/(4)", targetAct := "2019-CXXII", target := "58/(2)", actPos := 1658, provPos := 454 },
  { site := "58/(5)", targetAct := "2019-CXXII", target := "58/(2)", actPos := 1658, provPos := 454 },
  { site := "59/(1)", targetAct := "2019-CXXII", target := "55", actPos := 1658, provPos := 422 },
  { site := "59/(5)", targetAct := "2019-CXXII", target := "59/(4)", actPos := 1658, provPos := 487 },
  { site := "59/A/(1)", targetAct := "2019-CXXII", target := "57", actPos := 1658, provPos := 431 },
]

def refs_a_2019_CXXII_c6 : Array Ref :=
#[
  { site := "59/A/(1)", targetAct := "2019-CXXII", target := "58", actPos := 1658, provPos := 452 },
  { site := "59/A/(2)", targetAct := "2019-CXXII", target := "59/A/(1)", actPos := 1658, provPos := 491 },
  { site := "61/(1)", targetAct := "2019-CXXII", target := "60/(1)", actPos := 1658, provPos := 505 },
  { site := "61/(1)/a", targetAct := "2019-CXXII", target := "60/(1)/a", actPos := 1658, provPos := 506 },
  { site := "61/(1)/a", targetAct := "2019-CXXII", target := "60/(1)/d", actPos := 1658, provPos := 509 },
  { site := "61/(1)/a", targetAct := "2019-CXXII", target := "60/(1)/f", actPos := 1658, provPos := 511 },
  { site := "61/(1)/a", targetAct := "2019-CXXII", target := "61/(1)/g", actPos := 1658, provPos := 524 },
  { site := "61/(1)/b", targetAct := "2019-CXXII", target := "60/(1)/a", actPos := 1658, provPos := 506 },
  { site := "61/(1)/b", targetAct := "2019-CXXII", target := "60/(1)/d", actPos := 1658, provPos := 509 },
  { site := "61/(1)/b", targetAct := "2019-CXXII", target := "60/(1)/e", actPos := 1658, provPos := 510 },
  { site := "61/(1)/c", targetAct := "2019-CXXII", target := "60/(1)/a", actPos := 1658, provPos := 506 },
  { site := "61/(1)/c", targetAct := "2019-CXXII", target := "60/(1)/b", actPos := 1658, provPos := 507 },
  { site := "61/(1)/c", targetAct := "2019-CXXII", target := "60/(1)/c", actPos := 1658, provPos := 508 },
  { site := "61/(1)/c", targetAct := "2019-CXXII", target := "60/(1)/d", actPos := 1658, provPos := 509 },
  { site := "61/(1)/c", targetAct := "2019-CXXII", target := "60/(1)/e", actPos := 1658, provPos := 510 },
  { site := "61/(1)/c", targetAct := "2019-CXXII", target := "60/(1)/f", actPos := 1658, provPos := 511 },
  { site := "61/(1)/c", targetAct := "2019-CXXII", target := "60/(1)/g", actPos := 1658, provPos := 512 },
  { site := "61/(1)/d", targetAct := "2019-CXXII", target := "60/(1)/a", actPos := 1658, provPos := 506 },
  { site := "61/(1)/d", targetAct := "2019-CXXII", target := "60/(1)/b", actPos := 1658, provPos := 507 },
  { site := "61/(1)/d", targetAct := "2019-CXXII", target := "60/(1)/c", actPos := 1658, provPos := 508 },
  { site := "61/(1)/d", targetAct := "2019-CXXII", target := "60/(1)/d", actPos := 1658, provPos := 509 },
  { site := "61/(1)/d", targetAct := "2019-CXXII", target := "60/(1)/e", actPos := 1658, provPos := 510 },
  { site := "61/(1)/d", targetAct := "2019-CXXII", target := "60/(1)/f", actPos := 1658, provPos := 511 },
  { site := "61/(1)/d", targetAct := "2019-CXXII", target := "60/(1)/g", actPos := 1658, provPos := 512 },
  { site := "61/(1)/f", targetAct := "2019-CXXII", target := "60/(1)/a", actPos := 1658, provPos := 506 },
  { site := "61/(1)/f", targetAct := "2019-CXXII", target := "60/(1)/d", actPos := 1658, provPos := 509 },
  { site := "61/(1)/f", targetAct := "2019-CXXII", target := "60/(1)/f", actPos := 1658, provPos := 511 },
  { site := "61/(1)/g", targetAct := "2019-CXXII", target := "60/(1)/a", actPos := 1658, provPos := 506 },
  { site := "61/(1)/g", targetAct := "2019-CXXII", target := "60/(1)/b", actPos := 1658, provPos := 507 },
  { site := "61/(1)/g", targetAct := "2019-CXXII", target := "60/(1)/c", actPos := 1658, provPos := 508 },
  { site := "61/(1)/g", targetAct := "2019-CXXII", target := "60/(1)/d", actPos := 1658, provPos := 509 },
  { site := "61/(1)/g", targetAct := "2019-CXXII", target := "60/(1)/e", actPos := 1658, provPos := 510 },
  { site := "61/(1)/g", targetAct := "2019-CXXII", target := "60/(1)/f", actPos := 1658, provPos := 511 },
  { site := "61/(1)/g", targetAct := "2019-CXXII", target := "60/(1)/g", actPos := 1658, provPos := 512 },
  { site := "61/(1)/h", targetAct := "2019-CXXII", target := "60/(1)/a", actPos := 1658, provPos := 506 },
  { site := "61/(1)/h", targetAct := "2019-CXXII", target := "60/(1)/b", actPos := 1658, provPos := 507 },
  { site := "61/(1)/h", targetAct := "2019-CXXII", target := "60/(1)/c", actPos := 1658, provPos := 508 },
  { site := "61/(1)/h", targetAct := "2019-CXXII", target := "60/(1)/d", actPos := 1658, provPos := 509 },
  { site := "61/(1)/h", targetAct := "2019-CXXII", target := "60/(1)/e", actPos := 1658, provPos := 510 },
  { site := "61/(1)/h", targetAct := "2019-CXXII", target := "60/(1)/f", actPos := 1658, provPos := 511 },
  { site := "61/(1)/i", targetAct := "1993-III", target := "20/C", actPos := 168, provPos := 297 },
  { site := "61/(1)/i", targetAct := "1993-III", target := "139/(2)", actPos := 168, provPos := 2320 },
  { site := "61/(1)/i", targetAct := "2019-CXXII", target := "60/(1)/g", actPos := 1658, provPos := 512 },
  { site := "61/(1)/j", targetAct := "2019-CXXII", target := "60/(1)/a", actPos := 1658, provPos := 506 },
  { site := "61/(1)/j", targetAct := "2019-CXXII", target := "60/(1)/b", actPos := 1658, provPos := 507 },
  { site := "61/(1)/j", targetAct := "2019-CXXII", target := "60/(1)/c", actPos := 1658, provPos := 508 },
  { site := "61/(1)/j", targetAct := "2019-CXXII", target := "60/(1)/d", actPos := 1658, provPos := 509 },
  { site := "61/(1)/j", targetAct := "2019-CXXII", target := "60/(1)/e", actPos := 1658, provPos := 510 },
  { site := "61/(1)/j", targetAct := "2019-CXXII", target := "60/(1)/f", actPos := 1658, provPos := 511 },
  { site := "61/(1)/j", targetAct := "2019-CXXII", target := "60/(1)/g", actPos := 1658, provPos := 512 },
  { site := "61/(1)/k", targetAct := "2019-CXXII", target := "60/(1)/a", actPos := 1658, provPos := 506 },
  { site := "61/(1)/k", targetAct := "2019-CXXII", target := "60/(1)/d", actPos := 1658, provPos := 509 },
  { site := "61/(1)/l", targetAct := "1997-XLVII", target := "35/A", actPos := 322, provPos := 486 },
  { site := "61/(1)/l", targetAct := "1997-XLVII", target := "60/(1)/a", actPos := 322, provPos := 854 },
  { site := "61/(1)/l", targetAct := "2019-CXXII", target := "60/(1)/g", actPos := 1658, provPos := 512 },
  { site := "61/(2)", targetAct := "2019-CXXII", target := "60/(1)", actPos := 1658, provPos := 505 },
  { site := "61/(3)", targetAct := "2019-CXXII", target := "60/(1)", actPos := 1658, provPos := 505 },
  { site := "62", targetAct := "2019-CXXII", target := "87/(7)", actPos := 1658, provPos := 745 },
  { site := "64", targetAct := "1995-CXXV", target := "28/(5)", actPos := 253, provPos := 353 },
  { site := "65/(1)", targetAct := "2019-CXXII", target := "60/(1)/g", actPos := 1658, provPos := 512 },
  { site := "65/(2)", targetAct := "2019-CXXII", target := "60/(1)/g", actPos := 1658, provPos := 512 },
  { site := "66/(1)", targetAct := "2019-CXXII", target := "87", actPos := 1658, provPos := 736 },
  { site := "67/(1)", targetAct := "2019-CXXII", target := "60/(1)/a", actPos := 1658, provPos := 506 },
  { site := "67/(2)", targetAct := "2019-CXXII", target := "60/(1)/a", actPos := 1658, provPos := 506 },
]

def refs_a_2019_CXXII_c7 : Array Ref :=
#[
  { site := "67/(2)", targetAct := "1993-III", target := "54", actPos := 168, provPos := 836 },
  { site := "67/(3)/b", targetAct := "2019-CXXII", target := "67/(4)", actPos := 1658, provPos := 560 },
  { site := "67/(3)/b", targetAct := "2019-CXXII", target := "67/(3)/a", actPos := 1658, provPos := 556 },
  { site := "67/(3)/c", targetAct := "2019-CXXII", target := "22/(1)/i", actPos := 1658, provPos := 177 },
  { site := "67/(6)", targetAct := "2019-CXXII", target := "22/(1)/j", actPos := 1658, provPos := 183 },
  { site := "67/(7)", targetAct := "2019-CXXII", target := "22/(1)/k", actPos := 1658, provPos := 184 },
  { site := "67/(8)", targetAct := "2019-CXXII", target := "66/(4)", actPos := 1658, provPos := 551 },
  { site := "67/(10)", targetAct := "2019-CXXII", target := "67/(8)", actPos := 1658, provPos := 566 },
  { site := "67/(10)", targetAct := "2019-CXXII", target := "67/(9)", actPos := 1658, provPos := 567 },
  { site := "67/(10)", targetAct := "2019-CXXII", target := "67/(9)", actPos := 1658, provPos := 567 },
  { site := "67/(10)", targetAct := "2019-CXXII", target := "67/(9)", actPos := 1658, provPos := 567 },
  { site := "67/(13)", targetAct := "2019-CXXII", target := "67/(11)", actPos := 1658, provPos := 569 },
  { site := "68/(2)", targetAct := "2019-CXXII", target := "melleklet:1", actPos := 1658, provPos := 956 },
  { site := "68/(3)", targetAct := "2019-CXXII", target := "melleklet:1", actPos := 1658, provPos := 956 },
  { site := "68/(5)", targetAct := "1997-LXXXIII", target := "29/(9)", actPos := 331, provPos := 490 },
  { site := "68/(5)", targetAct := "2019-CXXII", target := "68/(1)", actPos := 1658, provPos := 578 },
  { site := "68/(5)", targetAct := "2019-CXXII", target := "68/(2)", actPos := 1658, provPos := 579 },
  { site := "68/(5)", targetAct := "2019-CXXII", target := "68/(3)", actPos := 1658, provPos := 580 },
  { site := "68/(5)", targetAct := "2019-CXXII", target := "68/(4)", actPos := 1658, provPos := 581 },
  { site := "68/(5)", targetAct := "2019-CXXII", target := "68/(2)", actPos := 1658, provPos := 579 },
  { site := "68/(5)", targetAct := "2019-CXXII", target := "68/(3)", actPos := 1658, provPos := 580 },
  { site := "68/(6)", targetAct := "2019-CXXII", target := "69/(3)", actPos := 1658, provPos := 589 },
  { site := "68/(6)", targetAct := "2019-CXXII", target := "68/(1)", actPos := 1658, provPos := 578 },
  { site := "68/(6)", targetAct := "2019-CXXII", target := "68/(2)", actPos := 1658, provPos := 579 },
  { site := "68/(6)", targetAct := "2019-CXXII", target := "68/(3)", actPos := 1658, provPos := 580 },
  { site := "68/(6)", targetAct := "2019-CXXII", target := "68/(4)", actPos := 1658, provPos := 581 },
  { site := "68/(7)", targetAct := "2019-CXXII", target := "45/(3)", actPos := 1658, provPos := 352 },
  { site := "68/(8)", targetAct := "2019-CXXII", target := "43/(1)", actPos := 1658, provPos := 339 },
  { site := "69/(1)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "69/(3)", targetAct := "2019-CXXII", target := "68/(4)", actPos := 1658, provPos := 581 },
  { site := "69/(3)", targetAct := "2019-CXXII", target := "69/(2)", actPos := 1658, provPos := 588 },
  { site := "69/(4)", targetAct := "2019-CXXII", target := "69/(1)", actPos := 1658, provPos := 587 },
  { site := "69/(4)", targetAct := "2019-CXXII", target := "69/(2)", actPos := 1658, provPos := 588 },
  { site := "69/(4)", targetAct := "2019-CXXII", target := "69/(3)", actPos := 1658, provPos := 589 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "43", actPos := 1658, provPos := 338 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "44", actPos := 1658, provPos := 345 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "45", actPos := 1658, provPos := 349 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "46", actPos := 1658, provPos := 362 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "43/(1)/a", actPos := 1658, provPos := 340 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/a", actPos := 1658, provPos := 169 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/b", actPos := 1658, provPos := 170 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/c", actPos := 1658, provPos := 171 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/d", actPos := 1658, provPos := 172 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/e", actPos := 1658, provPos := 173 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/f", actPos := 1658, provPos := 174 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/g", actPos := 1658, provPos := 175 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/h", actPos := 1658, provPos := 176 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/i", actPos := 1658, provPos := 177 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/j", actPos := 1658, provPos := 183 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/k", actPos := 1658, provPos := 184 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/l", actPos := 1658, provPos := 185 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/m", actPos := 1658, provPos := 186 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/n", actPos := 1658, provPos := 187 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/o", actPos := 1658, provPos := 188 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/p", actPos := 1658, provPos := 189 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/q", actPos := 1658, provPos := 190 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/r", actPos := 1658, provPos := 191 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/s", actPos := 1658, provPos := 192 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/t", actPos := 1658, provPos := 193 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "22/(1)/u", actPos := 1658, provPos := 194 },
  { site := "71/(1)", targetAct := "2019-CXXII", target := "3", actPos := 1658, provPos := 19 },
  { site := "71/(1)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "43", actPos := 1658, provPos := 338 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "73/(13)", actPos := 1658, provPos := 640 },
]

def refs_a_2019_CXXII_c8 : Array Ref :=
#[
  { site := "71/(2)", targetAct := "2019-CXXII", target := "43", actPos := 1658, provPos := 338 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "43", actPos := 1658, provPos := 338 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/a", actPos := 1658, provPos := 169 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/b", actPos := 1658, provPos := 170 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/c", actPos := 1658, provPos := 171 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/d", actPos := 1658, provPos := 172 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/e", actPos := 1658, provPos := 173 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/f", actPos := 1658, provPos := 174 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/g", actPos := 1658, provPos := 175 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/h", actPos := 1658, provPos := 176 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/i", actPos := 1658, provPos := 177 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/j", actPos := 1658, provPos := 183 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/k", actPos := 1658, provPos := 184 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/l", actPos := 1658, provPos := 185 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/m", actPos := 1658, provPos := 186 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/n", actPos := 1658, provPos := 187 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/o", actPos := 1658, provPos := 188 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/p", actPos := 1658, provPos := 189 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/q", actPos := 1658, provPos := 190 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/r", actPos := 1658, provPos := 191 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/s", actPos := 1658, provPos := 192 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/t", actPos := 1658, provPos := 193 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "22/(1)/u", actPos := 1658, provPos := 194 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "3", actPos := 1658, provPos := 19 },
  { site := "71/(2)", targetAct := "2019-CXXII", target := "71/(1)", actPos := 1658, provPos := 593 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/a", actPos := 1658, provPos := 169 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/b", actPos := 1658, provPos := 170 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/c", actPos := 1658, provPos := 171 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/d", actPos := 1658, provPos := 172 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/e", actPos := 1658, provPos := 173 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/f", actPos := 1658, provPos := 174 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/g", actPos := 1658, provPos := 175 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/h", actPos := 1658, provPos := 176 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/i", actPos := 1658, provPos := 177 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/j", actPos := 1658, provPos := 183 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/k", actPos := 1658, provPos := 184 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/l", actPos := 1658, provPos := 185 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/m", actPos := 1658, provPos := 186 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/n", actPos := 1658, provPos := 187 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/o", actPos := 1658, provPos := 188 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/p", actPos := 1658, provPos := 189 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/q", actPos := 1658, provPos := 190 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/r", actPos := 1658, provPos := 191 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/s", actPos := 1658, provPos := 192 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/t", actPos := 1658, provPos := 193 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/u", actPos := 1658, provPos := 194 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/a", actPos := 1658, provPos := 169 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/b", actPos := 1658, provPos := 170 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/c", actPos := 1658, provPos := 171 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/d", actPos := 1658, provPos := 172 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/e", actPos := 1658, provPos := 173 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/f", actPos := 1658, provPos := 174 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/g", actPos := 1658, provPos := 175 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/h", actPos := 1658, provPos := 176 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/i", actPos := 1658, provPos := 177 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/j", actPos := 1658, provPos := 183 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/k", actPos := 1658, provPos := 184 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/l", actPos := 1658, provPos := 185 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/m", actPos := 1658, provPos := 186 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/n", actPos := 1658, provPos := 187 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/o", actPos := 1658, provPos := 188 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/p", actPos := 1658, provPos := 189 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/q", actPos := 1658, provPos := 190 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/r", actPos := 1658, provPos := 191 },
]

def refs_a_2019_CXXII_c9 : Array Ref :=
#[
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/s", actPos := 1658, provPos := 192 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/t", actPos := 1658, provPos := 193 },
  { site := "71/(4)", targetAct := "2019-CXXII", target := "22/(1)/u", actPos := 1658, provPos := 194 },
  { site := "71/(5)", targetAct := "2019-CXXII", target := "43", actPos := 1658, provPos := 338 },
  { site := "71/(6)", targetAct := "2019-CXXII", target := "71/(5)", actPos := 1658, provPos := 597 },
  { site := "71/(7)", targetAct := "2019-CXXII", target := "43", actPos := 1658, provPos := 338 },
  { site := "71/(7)/b", targetAct := "2019-CXXII", target := "71/(8)", actPos := 1658, provPos := 602 },
  { site := "71/(8)", targetAct := "2019-CXXII", target := "71/(7)", actPos := 1658, provPos := 599 },
  { site := "71/(9)", targetAct := "2019-CXXII", target := "68", actPos := 1658, provPos := 577 },
  { site := "71/(9)", targetAct := "2019-CXXII", target := "69", actPos := 1658, provPos := 586 },
  { site := "71/(9)/b", targetAct := "2019-CXXII", target := "43", actPos := 1658, provPos := 338 },
  { site := "71/(10)", targetAct := "2019-CXXII", target := "68", actPos := 1658, provPos := 577 },
  { site := "71/(10)", targetAct := "2019-CXXII", target := "69", actPos := 1658, provPos := 586 },
  { site := "71/(10)", targetAct := "2019-CXXII", target := "22", actPos := 1658, provPos := 167 },
  { site := "71/(10)", targetAct := "2019-CXXII", target := "71/(9)/a", actPos := 1658, provPos := 604 },
  { site := "71/(10)", targetAct := "2019-CXXII", target := "71/(9)/b", actPos := 1658, provPos := 605 },
  { site := "71/(10)", targetAct := "2019-CXXII", target := "71/(9)/c", actPos := 1658, provPos := 606 },
  { site := "71/(12)", targetAct := "2019-CXXII", target := "71/(10)", actPos := 1658, provPos := 607 },
  { site := "71/(14)", targetAct := "2019-CXXII", target := "68", actPos := 1658, provPos := 577 },
  { site := "71/(14)", targetAct := "2019-CXXII", target := "69", actPos := 1658, provPos := 586 },
  { site := "72/(2)", targetAct := "2019-CXXII", target := "72/(1)", actPos := 1658, provPos := 613 },
  { site := "72/(3)/a", targetAct := "2019-CXXII", target := "4/n:17", actPos := 1658, provPos := 40 },
  { site := "72/(3)/c", targetAct := "2019-CXXII", target := "72/(1)", actPos := 1658, provPos := 613 },
  { site := "73/(1)", targetAct := "2019-CXXII", target := "67/(2)", actPos := 1658, provPos := 554 },
  { site := "73/(2)", targetAct := "2019-CXXII", target := "67/(3)", actPos := 1658, provPos := 555 },
  { site := "73/(3)", targetAct := "2019-CXXII", target := "22/(1)/a", actPos := 1658, provPos := 169 },
  { site := "73/(4)", targetAct := "2019-CXXII", target := "22/(1)/j", actPos := 1658, provPos := 183 },
  { site := "73/(4)", targetAct := "2019-CXXII", target := "67/(6)", actPos := 1658, provPos := 564 },
  { site := "73/(5)", targetAct := "2019-CXXII", target := "22/(1)/k", actPos := 1658, provPos := 184 },
  { site := "73/(7)", targetAct := "2019-CXXII", target := "67/(5)", actPos := 1658, provPos := 563 },
  { site := "73/(8)", targetAct := "2019-CXXII", target := "67/(11)", actPos := 1658, provPos := 569 },
  { site := "73/(8)", targetAct := "2019-CXXII", target := "73/(1)", actPos := 1658, provPos := 623 },
  { site := "73/(8)", targetAct := "2019-CXXII", target := "73/(2)", actPos := 1658, provPos := 624 },
  { site := "73/(8)", targetAct := "2019-CXXII", target := "73/(4)", actPos := 1658, provPos := 626 },
  { site := "73/(11)", targetAct := "2019-CXXII", target := "43", actPos := 1658, provPos := 338 },
  { site := "73/(12)", targetAct := "2019-CXXII", target := "43", actPos := 1658, provPos := 338 },
  { site := "73/(13)", targetAct := "2019-CXXII", target := "71/(2)", actPos := 1658, provPos := 594 },
  { site := "73/(13)", targetAct := "2019-CXXII", target := "73/(12)", actPos := 1658, provPos := 634 },
  { site := "73/(14)", targetAct := "2019-CXXII", target := "84/(2)/a", actPos := 1658, provPos := 715 },
  { site := "73/(14)", targetAct := "2019-CXXII", target := "84/(3)", actPos := 1658, provPos := 717 },
  { site := "74/(2)", targetAct := "2019-CXXII", target := "74/(1)", actPos := 1658, provPos := 644 },
  { site := "74/(4)", targetAct := "2012-I", target := "resz:2 A MUNKAVISZONY/fejezet:XVI A MUNKAERŐ-KÖLCSÖNZÉS KÜLÖNÖS SZABÁLYAI", actPos := 1102, provPos := 1497 },
  { site := "74/(4)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "75/(1)", targetAct := "2019-CXXII", target := "74/(4)", actPos := 1658, provPos := 647 },
  { site := "75/(3)", targetAct := "2019-CXXII", target := "75", actPos := 1658, provPos := 648 },
  { site := "77/(1)", targetAct := "2019-CXXII", target := "27/(2)", actPos := 1658, provPos := 235 },
  { site := "77/(1)", targetAct := "2019-CXXII", target := "27/(2)", actPos := 1658, provPos := 235 },
  { site := "77/(1)", targetAct := "2019-CXXII", target := "27/(2)", actPos := 1658, provPos := 235 },
  { site := "77/(1)", targetAct := "2019-CXXII", target := "82", actPos := 1658, provPos := 703 },
  { site := "78/(1)/a", targetAct := "2019-CXXII", target := "6", actPos := 1658, provPos := 75 },
  { site := "78/(1)/a", targetAct := "1997-LXXX", target := "5", actPos := 2048, provPos := 0 },
  { site := "78/(1)/b", targetAct := "2019-CXXII", target := "6", actPos := 1658, provPos := 75 },
  { site := "78/(1)/b", targetAct := "1997-LXXX", target := "5", actPos := 2048, provPos := 0 },
  { site := "78/(1)/c", targetAct := "2019-CXXII", target := "6", actPos := 1658, provPos := 75 },
  { site := "78/(1)/c", targetAct := "1997-LXXX", target := "5", actPos := 2048, provPos := 0 },
  { site := "78/(2)", targetAct := "2019-CXXII", target := "78/(1)", actPos := 1658, provPos := 666 },
  { site := "78/(2)/a", targetAct := "2019-CXXII", target := "78/(2)/a", actPos := 1658, provPos := 671 },
  { site := "78/(2)/a/aa", targetAct := "2019-CXXII", target := "78/(2)/a", actPos := 1658, provPos := 671 },
  { site := "78/(2)/a/ab", targetAct := "2019-CXXII", target := "78/(2)/a", actPos := 1658, provPos := 671 },
  { site := "78/(2)/b", targetAct := "2019-CXXII", target := "78/(2)/b", actPos := 1658, provPos := 674 },
  { site := "78/(2)/c", targetAct := "2019-CXXII", target := "78/(2)/c", actPos := 1658, provPos := 675 },
  { site := "78/(3)", targetAct := "2019-CXXII", target := "78/(1)", actPos := 1658, provPos := 666 },
  { site := "78/(4)", targetAct := "2019-CXXII", target := "78/(1)/a", actPos := 1658, provPos := 667 },
  { site := "78/(4)", targetAct := "2019-CXXII", target := "78/(2)/a", actPos := 1658, provPos := 671 },
]

def refs_a_2019_CXXII_c10 : Array Ref :=
#[
  { site := "78/(5)", targetAct := "2019-CXXII", target := "78/(1)/b", actPos := 1658, provPos := 668 },
  { site := "78/(7)", targetAct := "2019-CXXII", target := "78/(1)", actPos := 1658, provPos := 666 },
  { site := "78/(8)", targetAct := "2019-CXXII", target := "78/(4)", actPos := 1658, provPos := 677 },
  { site := "80/(2)", targetAct := "2019-CXXII", target := "40/(2)", actPos := 1658, provPos := 304 },
  { site := "80/(2)", targetAct := "2019-CXXII", target := "42/(2)/a", actPos := 1658, provPos := 326 },
  { site := "80/(2)", targetAct := "2019-CXXII", target := "42/(2)/b", actPos := 1658, provPos := 327 },
  { site := "81/(1)", targetAct := "2019-CXXII", target := "34/(3)", actPos := 1658, provPos := 268 },
  { site := "81/(2)", targetAct := "2019-CXXII", target := "34", actPos := 1658, provPos := 265 },
  { site := "82/(6)", targetAct := "2019-CXXII", target := "77/(4)", actPos := 1658, provPos := 659 },
  { site := "82/(6)", targetAct := "2019-CXXII", target := "77/(4)", actPos := 1658, provPos := 659 },
  { site := "83", targetAct := "2019-CXXII", target := "82", actPos := 1658, provPos := 703 },
  { site := "84/(1)", targetAct := "2019-CXXII", target := "74/(1)", actPos := 1658, provPos := 644 },
  { site := "84/(1)", targetAct := "2019-CXXII", target := "74/(4)", actPos := 1658, provPos := 647 },
  { site := "84/(2)", targetAct := "2019-CXXII", target := "84/(1)", actPos := 1658, provPos := 713 },
  { site := "84/(3)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "84/(3)", targetAct := "2019-CXXII", target := "84/(2)", actPos := 1658, provPos := 714 },
  { site := "84/(4)", targetAct := "2019-CXXII", target := "84/(2)/a", actPos := 1658, provPos := 715 },
  { site := "84/(4)", targetAct := "2019-CXXII", target := "84/(2)/b", actPos := 1658, provPos := 716 },
  { site := "86", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "86", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "86/c", targetAct := "1997-LXXXI", target := "act", actPos := 329, provPos := 0 },
  { site := "86/c", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "86/A/(1)", targetAct := "2019-CXXII", target := "melleklet:1", actPos := 1658, provPos := 956 },
  { site := "86/A/(2)", targetAct := "2019-CXXII", target := "melleklet:1", actPos := 1658, provPos := 956 },
  { site := "86/A/(2)", targetAct := "2019-CXXII", target := "melleklet:1", actPos := 1658, provPos := 956 },
  { site := "86/B/(1)", targetAct := "2019-CXXII", target := "86/A", actPos := 1658, provPos := 728 },
  { site := "86/B/(2)", targetAct := "2019-CXXII", target := "melleklet:1", actPos := 1658, provPos := 956 },
  { site := "86/B/(2)", targetAct := "2019-CXXII", target := "86/B/(1)", actPos := 1658, provPos := 732 },
  { site := "86/B/(3)", targetAct := "2019-CXXII", target := "86/B/(2)", actPos := 1658, provPos := 733 },
  { site := "87/(3)", targetAct := "2019-CXXII", target := "87/(2)", actPos := 1658, provPos := 738 },
  { site := "87/(4)", targetAct := "2019-CXXII", target := "87/(2)", actPos := 1658, provPos := 738 },
  { site := "87/(5)/b", targetAct := "2019-CXXII", target := "87/(5)/a", actPos := 1658, provPos := 742 },
  { site := "87/(5)/b", targetAct := "2019-CXXII", target := "87/(5)/b", actPos := 1658, provPos := 743 },
  { site := "87/(6)", targetAct := "2019-CXXII", target := "74", actPos := 1658, provPos := 643 },
  { site := "87/(6)", targetAct := "2019-CXXII", target := "75", actPos := 1658, provPos := 648 },
  { site := "87/(6)", targetAct := "2019-CXXII", target := "66/(1)", actPos := 1658, provPos := 548 },
  { site := "87/(6)", targetAct := "2019-CXXII", target := "77/(5)", actPos := 1658, provPos := 660 },
  { site := "87/(6)", targetAct := "2019-CXXII", target := "87/(2)", actPos := 1658, provPos := 738 },
  { site := "87/(6)", targetAct := "2019-CXXII", target := "87/(3)", actPos := 1658, provPos := 739 },
  { site := "87/(6)", targetAct := "2019-CXXII", target := "87/(7)", actPos := 1658, provPos := 745 },
  { site := "87/(6)", targetAct := "2019-CXXII", target := "87/(2)", actPos := 1658, provPos := 738 },
  { site := "87/(6)", targetAct := "2019-CXXII", target := "87/(3)", actPos := 1658, provPos := 739 },
  { site := "87/(7)", targetAct := "2019-CXXII", target := "87/(6)", actPos := 1658, provPos := 744 },
  { site := "87/(7)/f", targetAct := "2019-CXXII", target := "87/(4)", actPos := 1658, provPos := 740 },
  { site := "88/(2)", targetAct := "2019-CXXII", target := "88/(1)", actPos := 1658, provPos := 754 },
  { site := "89/(1)", targetAct := "2019-CXXII", target := "90", actPos := 1658, provPos := 767 },
  { site := "89/(1)", targetAct := "2019-CXXII", target := "91", actPos := 1658, provPos := 768 },
  { site := "89/(1)", targetAct := "2019-CXXII", target := "92", actPos := 1658, provPos := 788 },
  { site := "89/(1)", targetAct := "2019-CXXII", target := "93", actPos := 1658, provPos := 792 },
  { site := "89/(1)", targetAct := "2019-CXXII", target := "94", actPos := 1658, provPos := 798 },
  { site := "89/(1)", targetAct := "2019-CXXII", target := "95", actPos := 1658, provPos := 806 },
  { site := "89/(1)/b", targetAct := "2019-CXXII", target := "89/(1)/a", actPos := 1658, provPos := 759 },
  { site := "89/(1)/b", targetAct := "2019-CXXII", target := "89/(1)/b", actPos := 1658, provPos := 760 },
  { site := "89/(2)", targetAct := "2019-CXXII", target := "90", actPos := 1658, provPos := 767 },
  { site := "89/(2)", targetAct := "2019-CXXII", target := "91", actPos := 1658, provPos := 768 },
  { site := "89/(2)", targetAct := "2019-CXXII", target := "92", actPos := 1658, provPos := 788 },
  { site := "89/(2)", targetAct := "2019-CXXII", target := "93", actPos := 1658, provPos := 792 },
  { site := "89/(2)", targetAct := "2019-CXXII", target := "94", actPos := 1658, provPos := 798 },
  { site := "89/(2)", targetAct := "2019-CXXII", target := "95", actPos := 1658, provPos := 806 },
  { site := "89/(2)/a", targetAct := "2019-CXXII", target := "6/(1)/a", actPos := 1658, provPos := 77 },
  { site := "89/(2)/a", targetAct := "2019-CXXII", target := "6/(1)/b", actPos := 1658, provPos := 78 },
  { site := "89/(2)/a", targetAct := "2019-CXXII", target := "6/(1)/f", actPos := 1658, provPos := 86 },
  { site := "89/(2)/a", targetAct := "2019-CXXII", target := "6/(1)/g", actPos := 1658, provPos := 87 },
  { site := "89/(2)/a", targetAct := "2019-CXXII", target := "6/(2)", actPos := 1658, provPos := 96 },
]

def refs_a_2019_CXXII_c11 : Array Ref :=
#[
  { site := "89/(2)/b", targetAct := "2019-CXXII", target := "89/(2)/a", actPos := 1658, provPos := 763 },
  { site := "89/(2)/c", targetAct := "2019-CXXII", target := "89/(2)/a", actPos := 1658, provPos := 763 },
  { site := "89/(2)/d", targetAct := "2019-CXXII", target := "6/(1)/h", actPos := 1658, provPos := 88 },
  { site := "90", targetAct := "2019-CXXII", target := "melleklet:3", actPos := 1658, provPos := 958 },
  { site := "91/(2a)", targetAct := "2019-CXXII", target := "91/(2)/b", actPos := 1658, provPos := 772 },
  { site := "91/(3)", targetAct := "2019-CXXII", target := "91/(2)", actPos := 1658, provPos := 770 },
  { site := "92/(1)", targetAct := "2019-CXXII", target := "melleklet:3", actPos := 1658, provPos := 958 },
  { site := "92/(3)", targetAct := "2019-CXXII", target := "melleklet:3", actPos := 1658, provPos := 958 },
  { site := "93/(1)", targetAct := "2019-CXXII", target := "melleklet:3", actPos := 1658, provPos := 958 },
  { site := "93/(3)", targetAct := "2019-CXXII", target := "93/(2)", actPos := 1658, provPos := 794 },
  { site := "97/(1)", targetAct := "2019-CXXII", target := "97/(2)", actPos := 1658, provPos := 819 },
  { site := "99", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "100/(1)/a", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "100/(2)", targetAct := "2019-CXXII", target := "30", actPos := 1658, provPos := 250 },
  { site := "100/(2)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "100/(3)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "100/(3)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "101", targetAct := "1997-LXXX", target := "44/A", actPos := 2048, provPos := 0 },
  { site := "101", targetAct := "1997-LXXX", target := "44/C", actPos := 2048, provPos := 0 },
  { site := "102", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "103", targetAct := "2019-CXXII", target := "25/(4)", actPos := 1658, provPos := 220 },
  { site := "104/(1)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "104/(2)", targetAct := "2019-CXXII", target := "46/(2)", actPos := 1658, provPos := 364 },
  { site := "104/(2)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "104/(3)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "104/(4)", targetAct := "2019-CXXII", target := "71/(1)", actPos := 1658, provPos := 593 },
  { site := "104/(4)", targetAct := "2019-CXXII", target := "104/(3)", actPos := 1658, provPos := 837 },
  { site := "104/(5)/a", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "104/(6)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "104/(6)", targetAct := "2019-CXXII", target := "104/(5)/a", actPos := 1658, provPos := 840 },
  { site := "104/(6)", targetAct := "2019-CXXII", target := "104/(5)/b", actPos := 1658, provPos := 841 },
  { site := "104/(7)", targetAct := "2019-CXXII", target := "27/(2)", actPos := 1658, provPos := 235 },
  { site := "104/(7)", targetAct := "2019-CXXII", target := "27/(1)", actPos := 1658, provPos := 229 },
  { site := "105/(1)", targetAct := "1997-LXXX", target := "4/a", actPos := 2048, provPos := 0 },
  { site := "105/(1)", targetAct := "1997-LXXX", target := "4/k", actPos := 2048, provPos := 0 },
  { site := "105/(1)", targetAct := "1997-LXXX", target := "4/p", actPos := 2048, provPos := 0 },
  { site := "105/(1)", targetAct := "1997-LXXX", target := "5/(1)/c", actPos := 2048, provPos := 0 },
  { site := "105/(1)", targetAct := "1997-LXXX", target := "8/h", actPos := 2048, provPos := 0 },
  { site := "105/(1)", targetAct := "2019-CXXII", target := "16/A", actPos := 1658, provPos := 963 },
  { site := "105/(1)", targetAct := "2019-CXXII", target := "19/(2)", actPos := 1658, provPos := 157 },
  { site := "105/(1)", targetAct := "2019-CXXII", target := "19/(3)", actPos := 1658, provPos := 963 },
  { site := "105/(1)", targetAct := "2019-CXXII", target := "25/A/b", actPos := 1658, provPos := 963 },
  { site := "105/(1)", targetAct := "2019-CXXII", target := "31/(4)/b", actPos := 1658, provPos := 963 },
  { site := "105/(1)", targetAct := "2019-CXXII", target := "44/A/(3)/e", actPos := 1658, provPos := 963 },
  { site := "105/(2)", targetAct := "2019-CXXII", target := "27/(1)/b", actPos := 1658, provPos := 231 },
  { site := "105/(2)", targetAct := "2019-CXXII", target := "27/(3)/a", actPos := 1658, provPos := 240 },
  { site := "105/(2)", targetAct := "2019-CXXII", target := "42/(8)", actPos := 1658, provPos := 333 },
  { site := "105/(2)", targetAct := "2019-CXXII", target := "73/(2)", actPos := 1658, provPos := 624 },
  { site := "105/(2)", targetAct := "2019-CXXII", target := "100/(3)", actPos := 1658, provPos := 830 },
  { site := "105/A", targetAct := "2019-CXXII", target := "41/(2)", actPos := 1658, provPos := 317 },
  { site := "105/B", targetAct := "2019-CXXII", target := "1/(1)", actPos := 1658, provPos := 5 },
  { site := "105/B", targetAct := "2019-CXXII", target := "1/(3)", actPos := 1658, provPos := 7 },
  { site := "105/B", targetAct := "2019-CXXII", target := "105/B", actPos := 1658, provPos := 848 },
  { site := "105/C/(2)", targetAct := "2019-CXXII", target := "49/A", actPos := 1658, provPos := 394 },
  { site := "105/D", targetAct := "2019-CXXII", target := "34/(6)", actPos := 1658, provPos := 275 },
  { site := "105/D", targetAct := "2019-CXXII", target := "80/(2)", actPos := 1658, provPos := 691 },
  { site := "105/D", targetAct := "2019-CXXII", target := "42/(2)/a", actPos := 1658, provPos := 326 },
  { site := "105/D", targetAct := "2019-CXXII", target := "42/(2)/b", actPos := 1658, provPos := 327 },
  { site := "105/E/(1)", targetAct := "2019-CXXII", target := "34/(6)", actPos := 1658, provPos := 275 },
  { site := "105/E/(2)", targetAct := "2019-CXXII", target := "71/(7)", actPos := 1658, provPos := 599 },
  { site := "106/(1)/a", targetAct := "2019-CXXII", target := "106/(1)/d", actPos := 1658, provPos := 963 },
]

def refs_a_2019_CXXII_g0_0 : Array Ref :=
  refs_a_2019_CXXII_c0 ++ refs_a_2019_CXXII_c1 ++ refs_a_2019_CXXII_c2 ++ refs_a_2019_CXXII_c3 ++ refs_a_2019_CXXII_c4 ++ refs_a_2019_CXXII_c5 ++ refs_a_2019_CXXII_c6 ++ refs_a_2019_CXXII_c7

def refs_a_2019_CXXII_g0_1 : Array Ref :=
  refs_a_2019_CXXII_c8 ++ refs_a_2019_CXXII_c9 ++ refs_a_2019_CXXII_c10 ++ refs_a_2019_CXXII_c11

def refs_a_2019_CXXII : Array Ref :=
  refs_a_2019_CXXII_g0_0 ++ refs_a_2019_CXXII_g0_1

def faults_a_2019_CXXII_c0 : Array Ref :=
#[
  { site := "4/n:17", targetAct := "1997-LXXXI", target := "5/(3)/a", actPos := 329, provPos := 790 },
  { site := "4/n:25", targetAct := "2019-CXXII", target := "58/(2)/n:24", actPos := 1658, provPos := 963 },
  { site := "17/(1)/d", targetAct := "2019-CXXII", target := "1/B", actPos := 1658, provPos := 963 },
  { site := "22/(3)", targetAct := "2019-CXXII", target := "22/(3)/t", actPos := 1658, provPos := 963 },
  { site := "34/(6)", targetAct := "2019-CXXII", target := "7/(1)/m", actPos := 1658, provPos := 963 },
  { site := "56", targetAct := "2011-CXCVI", target := "3/(1)/n:1", actPos := 1093, provPos := 448 },
  { site := "57/(4)", targetAct := "2022-XXI", target := "19/t", actPos := 1824, provPos := 1634 },
  { site := "61/(1)/l", targetAct := "1997-XLVII", target := "60/(1)/a", actPos := 322, provPos := 854 },
  { site := "78/(1)/a", targetAct := "1997-LXXX", target := "5", actPos := 2048, provPos := 0 },
  { site := "78/(1)/b", targetAct := "1997-LXXX", target := "5", actPos := 2048, provPos := 0 },
  { site := "78/(1)/c", targetAct := "1997-LXXX", target := "5", actPos := 2048, provPos := 0 },
  { site := "99", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "100/(1)/a", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "100/(2)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "100/(3)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "100/(3)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "101", targetAct := "1997-LXXX", target := "44/A", actPos := 2048, provPos := 0 },
  { site := "101", targetAct := "1997-LXXX", target := "44/C", actPos := 2048, provPos := 0 },
  { site := "102", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "104/(1)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "104/(2)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "104/(3)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "104/(5)/a", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "104/(6)", targetAct := "1997-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "105/(1)", targetAct := "1997-LXXX", target := "4/a", actPos := 2048, provPos := 0 },
  { site := "105/(1)", targetAct := "1997-LXXX", target := "4/k", actPos := 2048, provPos := 0 },
  { site := "105/(1)", targetAct := "1997-LXXX", target := "4/p", actPos := 2048, provPos := 0 },
  { site := "105/(1)", targetAct := "1997-LXXX", target := "5/(1)/c", actPos := 2048, provPos := 0 },
  { site := "105/(1)", targetAct := "1997-LXXX", target := "8/h", actPos := 2048, provPos := 0 },
  { site := "105/(1)", targetAct := "2019-CXXII", target := "16/A", actPos := 1658, provPos := 963 },
  { site := "105/(1)", targetAct := "2019-CXXII", target := "19/(3)", actPos := 1658, provPos := 963 },
  { site := "105/(1)", targetAct := "2019-CXXII", target := "25/A/b", actPos := 1658, provPos := 963 },
  { site := "105/(1)", targetAct := "2019-CXXII", target := "31/(4)/b", actPos := 1658, provPos := 963 },
  { site := "105/(1)", targetAct := "2019-CXXII", target := "44/A/(3)/e", actPos := 1658, provPos := 963 },
  { site := "106/(1)/a", targetAct := "2019-CXXII", target := "106/(1)/d", actPos := 1658, provPos := 963 },
]

def faults_a_2019_CXXII : Array Ref :=
  faults_a_2019_CXXII_c0
theorem a_2019_CXXII_refs :
    unresolvedAt lookup_a_2019_CXXII refs_a_2019_CXXII = faults_a_2019_CXXII := by
  native_decide

def lookup_a_2019_CXXIV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2019_CXXIV : Array Ref := #[]

def faults_a_2019_CXXIV : Array Ref := #[]
theorem a_2019_CXXIV_refs :
    unresolvedAt lookup_a_2019_CXXIV refs_a_2019_CXXIV = faults_a_2019_CXXIV := by
  native_decide

def lookup_a_2020_II (act : String) : Nat → Option String :=
  match act with
  | "2020-II" => HuLaw.Keys.p_2020_II
  | _ => fun _ => none

def refs_a_2020_II_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2020-II", target := "melleklet:1", actPos := 1660, provPos := 11 },
  { site := "3/(2)", targetAct := "2020-II", target := "melleklet:2", actPos := 1660, provPos := 12 },
  { site := "4/(1)", targetAct := "2020-II", target := "4/(2)", actPos := 1660, provPos := 8 },
  { site := "4/(2)", targetAct := "2020-II", target := "2", actPos := 1660, provPos := 2 },
  { site := "4/(2)", targetAct := "2020-II", target := "3", actPos := 1660, provPos := 3 },
  { site := "4/(2)", targetAct := "2020-II", target := "melleklet:1", actPos := 1660, provPos := 11 },
  { site := "4/(2)", targetAct := "2020-II", target := "melleklet:2", actPos := 1660, provPos := 12 },
  { site := "4/(2)", targetAct := "2020-II", target := "4/(1)", actPos := 1660, provPos := 7 },
  { site := "4/(3)", targetAct := "2020-II", target := "2", actPos := 1660, provPos := 2 },
  { site := "4/(3)", targetAct := "2020-II", target := "3", actPos := 1660, provPos := 3 },
  { site := "4/(3)", targetAct := "2020-II", target := "melleklet:1", actPos := 1660, provPos := 11 },
  { site := "4/(3)", targetAct := "2020-II", target := "melleklet:2", actPos := 1660, provPos := 12 },
]

def refs_a_2020_II : Array Ref :=
  refs_a_2020_II_c0

def faults_a_2020_II : Array Ref := #[]
theorem a_2020_II_refs :
    unresolvedAt lookup_a_2020_II refs_a_2020_II = faults_a_2020_II := by
  native_decide

def lookup_a_2020_III (act : String) : Nat → Option String :=
  match act with
  | "2020-III" => HuLaw.Keys.p_2020_III
  | _ => fun _ => none

def refs_a_2020_III_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2020-III", target := "melleklet:1", actPos := 1661, provPos := 9 },
]

def refs_a_2020_III : Array Ref :=
  refs_a_2020_III_c0

def faults_a_2020_III : Array Ref := #[]
theorem a_2020_III_refs :
    unresolvedAt lookup_a_2020_III refs_a_2020_III = faults_a_2020_III := by
  native_decide

def lookup_a_2020_IV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2020_IV : Array Ref := #[]

def faults_a_2020_IV : Array Ref := #[]
theorem a_2020_IV_refs :
    unresolvedAt lookup_a_2020_IV refs_a_2020_IV = faults_a_2020_IV := by
  native_decide

def lookup_a_2020_VIII (act : String) : Nat → Option String :=
  match act with
  | "2020-VIII" => HuLaw.Keys.p_2020_VIII
  | _ => fun _ => none

def refs_a_2020_VIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2020-VIII", target := "melleklet:1", actPos := 1663, provPos := 11 },
  { site := "3/(2)", targetAct := "2020-VIII", target := "melleklet:2", actPos := 1663, provPos := 12 },
  { site := "4/(1)", targetAct := "2020-VIII", target := "4/(2)", actPos := 1663, provPos := 8 },
  { site := "4/(2)", targetAct := "2020-VIII", target := "2", actPos := 1663, provPos := 2 },
  { site := "4/(2)", targetAct := "2020-VIII", target := "3", actPos := 1663, provPos := 3 },
  { site := "4/(2)", targetAct := "2020-VIII", target := "melleklet:1", actPos := 1663, provPos := 11 },
  { site := "4/(2)", targetAct := "2020-VIII", target := "melleklet:2", actPos := 1663, provPos := 12 },
  { site := "4/(3)", targetAct := "2020-VIII", target := "2", actPos := 1663, provPos := 2 },
  { site := "4/(3)", targetAct := "2020-VIII", target := "3", actPos := 1663, provPos := 3 },
  { site := "4/(3)", targetAct := "2020-VIII", target := "melleklet:1", actPos := 1663, provPos := 11 },
  { site := "4/(3)", targetAct := "2020-VIII", target := "melleklet:2", actPos := 1663, provPos := 12 },
]

def refs_a_2020_VIII : Array Ref :=
  refs_a_2020_VIII_c0

def faults_a_2020_VIII : Array Ref := #[]
theorem a_2020_VIII_refs :
    unresolvedAt lookup_a_2020_VIII refs_a_2020_VIII = faults_a_2020_VIII := by
  native_decide

def lookup_a_2020_IX (act : String) : Nat → Option String :=
  match act with
  | "2020-IX" => HuLaw.Keys.p_2020_IX
  | _ => fun _ => none

def refs_a_2020_IX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2020-IX", target := "melleklet:1", actPos := 1664, provPos := 6 },
]

def refs_a_2020_IX : Array Ref :=
  refs_a_2020_IX_c0

def faults_a_2020_IX : Array Ref := #[]
theorem a_2020_IX_refs :
    unresolvedAt lookup_a_2020_IX refs_a_2020_IX = faults_a_2020_IX := by
  native_decide

def lookup_a_2020_X (act : String) : Nat → Option String :=
  match act with
  | "2020-X" => HuLaw.Keys.p_2020_X
  | _ => fun _ => none

def refs_a_2020_X_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2020-X", target := "melleklet:1", actPos := 1665, provPos := 11 },
  { site := "3/(2)", targetAct := "2020-X", target := "melleklet:2", actPos := 1665, provPos := 12 },
  { site := "4/(1)", targetAct := "2020-X", target := "4/(2)", actPos := 1665, provPos := 8 },
  { site := "4/(2)", targetAct := "2020-X", target := "2", actPos := 1665, provPos := 2 },
  { site := "4/(2)", targetAct := "2020-X", target := "3", actPos := 1665, provPos := 3 },
  { site := "4/(2)", targetAct := "2020-X", target := "melleklet:1", actPos := 1665, provPos := 11 },
  { site := "4/(2)", targetAct := "2020-X", target := "melleklet:2", actPos := 1665, provPos := 12 },
  { site := "4/(2)", targetAct := "2020-X", target := "4/(2)", actPos := 1665, provPos := 8 },
  { site := "4/(3)", targetAct := "2020-X", target := "2", actPos := 1665, provPos := 2 },
  { site := "4/(3)", targetAct := "2020-X", target := "3", actPos := 1665, provPos := 3 },
  { site := "4/(3)", targetAct := "2020-X", target := "melleklet:1", actPos := 1665, provPos := 11 },
  { site := "4/(3)", targetAct := "2020-X", target := "melleklet:2", actPos := 1665, provPos := 12 },
]

def refs_a_2020_X : Array Ref :=
  refs_a_2020_X_c0

def faults_a_2020_X : Array Ref := #[]
theorem a_2020_X_refs :
    unresolvedAt lookup_a_2020_X refs_a_2020_X = faults_a_2020_X := by
  native_decide

def lookup_a_2020_XI (act : String) : Nat → Option String :=
  match act with
  | "2020-XI" => HuLaw.Keys.p_2020_XI
  | _ => fun _ => none

def refs_a_2020_XI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2020-XI", target := "melleklet:1", actPos := 1666, provPos := 12 },
  { site := "3/(2)", targetAct := "2020-XI", target := "melleklet:2", actPos := 1666, provPos := 13 },
  { site := "4/(1)", targetAct := "2020-XI", target := "4/(2)", actPos := 1666, provPos := 8 },
  { site := "4/(2)", targetAct := "2020-XI", target := "2", actPos := 1666, provPos := 2 },
  { site := "4/(2)", targetAct := "2020-XI", target := "3", actPos := 1666, provPos := 3 },
  { site := "4/(2)", targetAct := "2020-XI", target := "6", actPos := 1666, provPos := 11 },
  { site := "4/(2)", targetAct := "2020-XI", target := "melleklet:1", actPos := 1666, provPos := 12 },
  { site := "4/(2)", targetAct := "2020-XI", target := "melleklet:2", actPos := 1666, provPos := 13 },
  { site := "4/(2)", targetAct := "2020-XI", target := "4/(1)", actPos := 1666, provPos := 7 },
  { site := "4/(3)", targetAct := "2020-XI", target := "2", actPos := 1666, provPos := 2 },
  { site := "4/(3)", targetAct := "2020-XI", target := "3", actPos := 1666, provPos := 3 },
  { site := "4/(3)", targetAct := "2020-XI", target := "6", actPos := 1666, provPos := 11 },
  { site := "4/(3)", targetAct := "2020-XI", target := "melleklet:1", actPos := 1666, provPos := 12 },
  { site := "4/(3)", targetAct := "2020-XI", target := "melleklet:2", actPos := 1666, provPos := 13 },
]

def refs_a_2020_XI : Array Ref :=
  refs_a_2020_XI_c0

def faults_a_2020_XI : Array Ref := #[]
theorem a_2020_XI_refs :
    unresolvedAt lookup_a_2020_XI refs_a_2020_XI = faults_a_2020_XI := by
  native_decide

def lookup_a_2020_XIII (act : String) : Nat → Option String :=
  match act with
  | "2020-XIII" => HuLaw.Keys.p_2020_XIII
  | _ => fun _ => none

def refs_a_2020_XIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2020-XIII", target := "melleklet:1", actPos := 1667, provPos := 8 },
]

def refs_a_2020_XIII : Array Ref :=
  refs_a_2020_XIII_c0

def faults_a_2020_XIII : Array Ref := #[]
theorem a_2020_XIII_refs :
    unresolvedAt lookup_a_2020_XIII refs_a_2020_XIII = faults_a_2020_XIII := by
  native_decide

def lookup_a_2020_XIV (act : String) : Nat → Option String :=
  match act with
  | "2020-XIV" => HuLaw.Keys.p_2020_XIV
  | _ => fun _ => none

def refs_a_2020_XIV_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2020-XIV", target := "melleklet:1", actPos := 1668, provPos := 9 },
  { site := "4/(1)", targetAct := "2020-XIV", target := "4/(2)", actPos := 1668, provPos := 6 },
  { site := "4/(2)", targetAct := "2020-XIV", target := "2", actPos := 1668, provPos := 2 },
  { site := "4/(2)", targetAct := "2020-XIV", target := "3", actPos := 1668, provPos := 3 },
  { site := "4/(2)", targetAct := "2020-XIV", target := "melleklet:1", actPos := 1668, provPos := 9 },
  { site := "4/(2)", targetAct := "2020-XIV", target := "4/(2)", actPos := 1668, provPos := 6 },
  { site := "4/(3)", targetAct := "2020-XIV", target := "2", actPos := 1668, provPos := 2 },
  { site := "4/(3)", targetAct := "2020-XIV", target := "3", actPos := 1668, provPos := 3 },
  { site := "4/(3)", targetAct := "2020-XIV", target := "melleklet:1", actPos := 1668, provPos := 9 },
]

def refs_a_2020_XIV : Array Ref :=
  refs_a_2020_XIV_c0

def faults_a_2020_XIV : Array Ref := #[]
theorem a_2020_XIV_refs :
    unresolvedAt lookup_a_2020_XIV refs_a_2020_XIV = faults_a_2020_XIV := by
  native_decide

def lookup_a_2020_XVI (act : String) : Nat → Option String :=
  match act with
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2020-XVI" => HuLaw.Keys.p_2020_XVI
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2020_XVI_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "1", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "1/A/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "1/A/(1)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "1/A/(1)", targetAct := "2020-XVI", target := "1/B/(1)", actPos := 1669, provPos := 17 },
  { site := "1/A/(2)", targetAct := "2011-CXCVI", target := "6/(1)", actPos := 1093, provPos := 120 },
  { site := "1/A/(2)", targetAct := "2020-XVI", target := "1/A/(1)", actPos := 1669, provPos := 14 },
  { site := "1/B/(1)", targetAct := "2020-XVI", target := "2", actPos := 1669, provPos := 19 },
  { site := "1/B/(2)", targetAct := "2020-XVI", target := "1/A/(1)", actPos := 1669, provPos := 14 },
  { site := "1/B/(2)", targetAct := "2020-XVI", target := "2", actPos := 1669, provPos := 19 },
  { site := "2", targetAct := "2020-XVI", target := "1", actPos := 1669, provPos := 2 },
  { site := "2", targetAct := "2020-XVI", target := "1/A/(1)", actPos := 1669, provPos := 14 },
  { site := "2", targetAct := "2020-XVI", target := "1", actPos := 1669, provPos := 2 },
  { site := "2", targetAct := "2020-XVI", target := "1/A/(1)", actPos := 1669, provPos := 14 },
  { site := "3", targetAct := "2020-XVI", target := "1", actPos := 1669, provPos := 2 },
  { site := "3", targetAct := "2020-XVI", target := "1/A/(1)", actPos := 1669, provPos := 14 },
  { site := "3", targetAct := "2011-CXCVI", target := "13/(4)/b", actPos := 1093, provPos := 313 },
  { site := "4", targetAct := "2020-XVI", target := "1/A/(1)", actPos := 1669, provPos := 14 },
  { site := "7", targetAct := "2020-XVI", target := "1", actPos := 1669, provPos := 2 },
  { site := "7", targetAct := "2020-XVI", target := "1/A", actPos := 1669, provPos := 13 },
  { site := "7", targetAct := "2020-XVI", target := "3", actPos := 1669, provPos := 20 },
  { site := "7", targetAct := "2020-XVI", target := "4", actPos := 1669, provPos := 21 },
  { site := "7", targetAct := "2020-XVI", target := "8", actPos := 1669, provPos := 25 },
  { site := "7", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "7", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
]

def refs_a_2020_XVI : Array Ref :=
  refs_a_2020_XVI_c0

def faults_a_2020_XVI : Array Ref := #[]
theorem a_2020_XVI_refs :
    unresolvedAt lookup_a_2020_XVI refs_a_2020_XVI = faults_a_2020_XVI := by
  native_decide

def lookup_a_2020_XVIII (act : String) : Nat → Option String :=
  match act with
  | "2020-XVIII" => HuLaw.Keys.p_2020_XVIII
  | _ => fun _ => none

def refs_a_2020_XVIII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2020-XVIII", target := "melleklet:1", actPos := 1670, provPos := 6 },
]

def refs_a_2020_XVIII : Array Ref :=
  refs_a_2020_XVIII_c0

def faults_a_2020_XVIII : Array Ref := #[]
theorem a_2020_XVIII_refs :
    unresolvedAt lookup_a_2020_XVIII refs_a_2020_XVIII = faults_a_2020_XVIII := by
  native_decide

def lookup_a_2020_XXI (act : String) : Nat → Option String :=
  match act with
  | "2020-XXI" => HuLaw.Keys.p_2020_XXI
  | _ => fun _ => none

def refs_a_2020_XXI_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2020-XXI", target := "5/(2)", actPos := 1671, provPos := 9 },
  { site := "5/(1)", targetAct := "2020-XXI", target := "5/(3)", actPos := 1671, provPos := 10 },
  { site := "5/(2)", targetAct := "2020-XXI", target := "2/(1)", actPos := 1671, provPos := 3 },
  { site := "5/(2)", targetAct := "2020-XXI", target := "3", actPos := 1671, provPos := 5 },
  { site := "5/(2)", targetAct := "2020-XXI", target := "melleklet:1", actPos := 1671, provPos := 13 },
  { site := "5/(2)", targetAct := "2020-XXI", target := "melleklet:2", actPos := 1671, provPos := 14 },
  { site := "5/(3)", targetAct := "2020-XXI", target := "2/(2)", actPos := 1671, provPos := 4 },
  { site := "5/(3)", targetAct := "2020-XXI", target := "4", actPos := 1671, provPos := 6 },
  { site := "5/(3)", targetAct := "2020-XXI", target := "melleklet:3", actPos := 1671, provPos := 15 },
  { site := "5/(3)", targetAct := "2020-XXI", target := "melleklet:4", actPos := 1671, provPos := 16 },
  { site := "5/(4)", targetAct := "2020-XXI", target := "2", actPos := 1671, provPos := 2 },
  { site := "5/(4)", targetAct := "2020-XXI", target := "3", actPos := 1671, provPos := 5 },
  { site := "5/(4)", targetAct := "2020-XXI", target := "4", actPos := 1671, provPos := 6 },
  { site := "5/(4)", targetAct := "2020-XXI", target := "melleklet:4", actPos := 1671, provPos := 16 },
]

def refs_a_2020_XXI : Array Ref :=
  refs_a_2020_XXI_c0

def faults_a_2020_XXI : Array Ref := #[]
theorem a_2020_XXI_refs :
    unresolvedAt lookup_a_2020_XXI refs_a_2020_XXI = faults_a_2020_XXI := by
  native_decide

def lookup_a_2020_XXII (act : String) : Nat → Option String :=
  match act with
  | "2020-XXII" => HuLaw.Keys.p_2020_XXII
  | _ => fun _ => none

def refs_a_2020_XXII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2020-XXII", target := "4/(2)", actPos := 1672, provPos := 6 },
  { site := "4/(2)", targetAct := "2020-XXII", target := "2", actPos := 1672, provPos := 2 },
  { site := "4/(2)", targetAct := "2020-XXII", target := "3", actPos := 1672, provPos := 3 },
  { site := "4/(2)", targetAct := "2020-XXII", target := "melleklet:1", actPos := 1672, provPos := 9 },
  { site := "4/(2)", targetAct := "2020-XXII", target := "4/(1)", actPos := 1672, provPos := 5 },
  { site := "4/(3)", targetAct := "2020-XXII", target := "2", actPos := 1672, provPos := 2 },
  { site := "4/(3)", targetAct := "2020-XXII", target := "3", actPos := 1672, provPos := 3 },
  { site := "4/(3)", targetAct := "2020-XXII", target := "melleklet:1", actPos := 1672, provPos := 9 },
]

def refs_a_2020_XXII : Array Ref :=
  refs_a_2020_XXII_c0

def faults_a_2020_XXII : Array Ref := #[]
theorem a_2020_XXII_refs :
    unresolvedAt lookup_a_2020_XXII refs_a_2020_XXII = faults_a_2020_XXII := by
  native_decide

def lookup_a_2020_XXVI (act : String) : Nat → Option String :=
  match act with
  | "2020-XXVI" => HuLaw.Keys.p_2020_XXVI
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2019-XXX" => HuLaw.Keys.p_2019_XXX
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2020_XXVI_c0 : Array Ref :=
#[
  { site := "5", targetAct := "2006-LIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(1)", targetAct := "2020-XXVI", target := "5", actPos := 1673, provPos := 8 },
  { site := "6/(2)", targetAct := "2020-XXVI", target := "5", actPos := 1673, provPos := 8 },
  { site := "6/(3)", targetAct := "2020-XXVI", target := "6/(2)", actPos := 1673, provPos := 11 },
  { site := "6/(3)", targetAct := "2020-XXVI", target := "6/(2)", actPos := 1673, provPos := 11 },
  { site := "6/(4)", targetAct := "2020-XXVI", target := "5", actPos := 1673, provPos := 8 },
  { site := "7/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "7/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "7/(1)", targetAct := "2020-XXVI", target := "36/(2)", actPos := 1673, provPos := 35 },
  { site := "7/(1)", targetAct := "2020-XXVI", target := "melleklet:1", actPos := 1673, provPos := 34 },
  { site := "7/(1)", targetAct := "2019-XXX", target := "act", actPos := 1613, provPos := 0 },
  { site := "7/(1)", targetAct := "2020-XXVI", target := "7/(2)", actPos := 1673, provPos := 17 },
  { site := "7/(2)", targetAct := "2020-XXVI", target := "3/(1)/a", actPos := 1673, provPos := 35 },
  { site := "7/(2)", targetAct := "2020-XXVI", target := "7/(1)", actPos := 1673, provPos := 16 },
  { site := "7/(2)", targetAct := "2020-XXVI", target := "7/(1)", actPos := 1673, provPos := 16 },
  { site := "7/(2)", targetAct := "2020-XXVI", target := "7/(1)", actPos := 1673, provPos := 16 },
  { site := "7/(2)", targetAct := "2020-XXVI", target := "7/(1)", actPos := 1673, provPos := 16 },
  { site := "7/(3)", targetAct := "2020-XXVI", target := "1/(2)", actPos := 1673, provPos := 35 },
  { site := "7/(3)", targetAct := "2020-XXVI", target := "7/(1)", actPos := 1673, provPos := 16 },
  { site := "7/(3)", targetAct := "2020-XXVI", target := "7/(2)", actPos := 1673, provPos := 17 },
  { site := "7/(6)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "7/(6)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "7/(6)", targetAct := "2020-XXVI", target := "7/(4)", actPos := 1673, provPos := 19 },
  { site := "7/(7)", targetAct := "2020-XXVI", target := "7/(1)", actPos := 1673, provPos := 16 },
  { site := "7/(8)", targetAct := "2011-CXCVI", target := "13/(4)/b", actPos := 1093, provPos := 313 },
  { site := "7/(8)", targetAct := "2020-XXVI", target := "7/(1)", actPos := 1673, provPos := 16 },
  { site := "7/(8)", targetAct := "2020-XXVI", target := "7/(7)", actPos := 1673, provPos := 22 },
  { site := "7/(8)", targetAct := "2020-XXVI", target := "7/(8)", actPos := 1673, provPos := 23 },
  { site := "9/b", targetAct := "2020-XXVI", target := "6/(4)", actPos := 1673, provPos := 13 },
  { site := "11", targetAct := "2020-XXVI", target := "5", actPos := 1673, provPos := 8 },
  { site := "11", targetAct := "2020-XXVI", target := "6", actPos := 1673, provPos := 9 },
  { site := "12", targetAct := "2020-XXVI", target := "3", actPos := 1673, provPos := 6 },
  { site := "12", targetAct := "2020-XXVI", target := "4", actPos := 1673, provPos := 7 },
  { site := "12", targetAct := "2020-XXVI", target := "7", actPos := 1673, provPos := 15 },
  { site := "12", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "12", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "13", targetAct := "2020-XXVI", target := "3/(9)", actPos := 1673, provPos := 35 },
  { site := "13", targetAct := "2020-XXVI", target := "4/(6)", actPos := 1673, provPos := 35 },
  { site := "13", targetAct := "2020-XXVI", target := "7/(6)", actPos := 1673, provPos := 21 },
  { site := "13", targetAct := "2020-XXVI", target := "7/(7)", actPos := 1673, provPos := 22 },
  { site := "13", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "13", targetAct := "2020-XXVI", target := "melleklet:1", actPos := 1673, provPos := 34 },
]

def refs_a_2020_XXVI : Array Ref :=
  refs_a_2020_XXVI_c0

def faults_a_2020_XXVI_c0 : Array Ref :=
#[
  { site := "5", targetAct := "2006-LIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "7/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "7/(1)", targetAct := "2020-XXVI", target := "36/(2)", actPos := 1673, provPos := 35 },
  { site := "7/(2)", targetAct := "2020-XXVI", target := "3/(1)/a", actPos := 1673, provPos := 35 },
  { site := "7/(3)", targetAct := "2020-XXVI", target := "1/(2)", actPos := 1673, provPos := 35 },
  { site := "13", targetAct := "2020-XXVI", target := "3/(9)", actPos := 1673, provPos := 35 },
  { site := "13", targetAct := "2020-XXVI", target := "4/(6)", actPos := 1673, provPos := 35 },
]

def faults_a_2020_XXVI : Array Ref :=
  faults_a_2020_XXVI_c0
theorem a_2020_XXVI_refs :
    unresolvedAt lookup_a_2020_XXVI refs_a_2020_XXVI = faults_a_2020_XXVI := by
  native_decide

def lookup_a_2020_XXVIII (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | "2011-CCVI" => HuLaw.Keys.p_2011_CCVI
  | "2020-XXVIII" => HuLaw.Keys.p_2020_XXVIII
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | _ => fun _ => none

def refs_a_2020_XXVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "AT", target := "cikk:XVI", actPos := 1010, provPos := 164 },
  { site := "preambulum", targetAct := "AT", target := "cikk:VII", actPos := 1010, provPos := 119 },
  { site := "1/n:2", targetAct := "2011-CCVI", target := "9/(2)", actPos := 1098, provPos := 53 },
  { site := "1/n:2", targetAct := "2011-CCVI", target := "38/A", actPos := 1098, provPos := 388 },
  { site := "2/(2)", targetAct := "2020-XXVIII", target := "2/(1)", actPos := 1674, provPos := 9 },
  { site := "3/(1)", targetAct := "2020-XXVIII", target := "2/(1)", actPos := 1674, provPos := 9 },
  { site := "3/(2)", targetAct := "2020-XXVIII", target := "3/(1)", actPos := 1674, provPos := 12 },
  { site := "3/(3)/a", targetAct := "2007-CVI", target := "36/(4)", actPos := 821, provPos := 455 },
  { site := "3/(3)/b", targetAct := "2011-CXCVI", target := "13/(4)", actPos := 1093, provPos := 309 },
  { site := "3/(3)/b", targetAct := "2011-CXCVI", target := "13/(5)", actPos := 1093, provPos := 314 },
  { site := "3/(3)/b", targetAct := "2011-CXCVI", target := "13/(6)", actPos := 1093, provPos := 315 },
  { site := "3/(3)/b", targetAct := "2011-CXCVI", target := "13/(7)", actPos := 1093, provPos := 316 },
  { site := "3/(3)/b", targetAct := "2011-CXCVI", target := "13/(8)", actPos := 1093, provPos := 317 },
  { site := "3/(4)", targetAct := "2020-XXVIII", target := "3/(2)", actPos := 1674, provPos := 13 },
  { site := "3/(5)", targetAct := "2020-XXVIII", target := "act", actPos := 1674, provPos := 0 },
  { site := "3/(5)", targetAct := "2020-XXVIII", target := "act", actPos := 1674, provPos := 0 },
  { site := "4/(2)", targetAct := "2020-XXVIII", target := "4/(1)", actPos := 1674, provPos := 20 },
  { site := "5/(3)", targetAct := "2020-XXVIII", target := "4/(1)", actPos := 1674, provPos := 20 },
  { site := "6/(1)", targetAct := "2020-XXVIII", target := "alcim:4 Az átadott feladatok visszaszállása", actPos := 1674, provPos := 38 },
  { site := "6/(4)", targetAct := "2020-XXVIII", target := "6/(2)", actPos := 1674, provPos := 30 },
  { site := "6/(4)", targetAct := "2020-XXVIII", target := "6/(3)", actPos := 1674, provPos := 36 },
  { site := "6/(4)", targetAct := "2020-XXVIII", target := "6/(3)", actPos := 1674, provPos := 36 },
  { site := "7/(1)", targetAct := "2020-XXVIII", target := "4/(1)", actPos := 1674, provPos := 20 },
  { site := "7/(1)/b", targetAct := "2020-XXVIII", target := "7/(1)/a", actPos := 1674, provPos := 41 },
  { site := "7/(1)/d", targetAct := "2020-XXVIII", target := "7/(2)", actPos := 1674, provPos := 45 },
  { site := "7/(1)/d", targetAct := "2020-XXVIII", target := "7/(3)", actPos := 1674, provPos := 46 },
  { site := "7/(2)", targetAct := "2020-XXVIII", target := "4/(1)", actPos := 1674, provPos := 20 },
  { site := "7/(2)", targetAct := "2020-XXVIII", target := "9", actPos := 1674, provPos := 49 },
  { site := "7/(3)", targetAct := "2020-XXVIII", target := "6/(2)", actPos := 1674, provPos := 30 },
  { site := "7/(3)", targetAct := "2020-XXVIII", target := "4/(1)", actPos := 1674, provPos := 20 },
  { site := "7/(4)", targetAct := "2020-XXVIII", target := "4/(1)", actPos := 1674, provPos := 20 },
  { site := "8", targetAct := "2020-XXVIII", target := "7/(1)/a", actPos := 1674, provPos := 41 },
  { site := "9/(1)", targetAct := "2020-XXVIII", target := "7/(1)/b", actPos := 1674, provPos := 42 },
  { site := "9/(1)", targetAct := "2020-XXVIII", target := "7/(1)/c", actPos := 1674, provPos := 43 },
  { site := "9/(1)", targetAct := "2020-XXVIII", target := "7/(1)/d", actPos := 1674, provPos := 44 },
  { site := "9/(2)", targetAct := "2020-XXVIII", target := "9/(1)", actPos := 1674, provPos := 50 },
  { site := "9/(3)", targetAct := "2020-XXVIII", target := "9/(1)", actPos := 1674, provPos := 50 },
  { site := "10/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "10/(1)", targetAct := "2011-CXCVI", target := "melleklet:1", actPos := 1093, provPos := 446 },
  { site := "10/(1)", targetAct := "2020-XXVIII", target := "melleklet:1", actPos := 1674, provPos := 67 },
  { site := "10/(1)", targetAct := "2020-XXVIII", target := "melleklet:1", actPos := 1674, provPos := 67 },
  { site := "10/(2)", targetAct := "2020-XXVIII", target := "melleklet:1", actPos := 1674, provPos := 67 },
  { site := "10/(2)", targetAct := "2020-XXVIII", target := "10/(1)", actPos := 1674, provPos := 55 },
  { site := "10/(3)", targetAct := "2020-XXVIII", target := "10/(1)", actPos := 1674, provPos := 55 },
  { site := "10/(3)", targetAct := "2020-XXVIII", target := "10/(2)", actPos := 1674, provPos := 56 },
  { site := "10/(3)", targetAct := "2020-XXVIII", target := "10/(4)", actPos := 1674, provPos := 61 },
  { site := "10/(3)/a", targetAct := "2020-XXVIII", target := "3/(3)", actPos := 1674, provPos := 14 },
  { site := "10/(3)/b", targetAct := "2020-XXVIII", target := "4/(2)", actPos := 1674, provPos := 21 },
  { site := "10/(3)/c", targetAct := "2020-XXVIII", target := "5", actPos := 1674, provPos := 23 },
  { site := "10/(3)/c", targetAct := "2020-XXVIII", target := "6", actPos := 1674, provPos := 28 },
  { site := "10/(3)/c", targetAct := "2020-XXVIII", target := "7", actPos := 1674, provPos := 39 },
  { site := "10/(3)/c", targetAct := "2020-XXVIII", target := "8", actPos := 1674, provPos := 48 },
  { site := "10/(3)/c", targetAct := "2020-XXVIII", target := "9", actPos := 1674, provPos := 49 },
  { site := "10/(3)/c", targetAct := "2020-XXVIII", target := "4/(1)", actPos := 1674, provPos := 20 },
  { site := "10/(3)/c", targetAct := "2020-XXVIII", target := "4/(1)", actPos := 1674, provPos := 20 },
  { site := "10/(3)/c", targetAct := "2020-XXVIII", target := "10/(2)", actPos := 1674, provPos := 56 },
  { site := "10/(3)/c", targetAct := "2020-XXVIII", target := "10/(2)", actPos := 1674, provPos := 56 },
  { site := "10/(4)", targetAct := "2020-XXVIII", target := "10/(1)", actPos := 1674, provPos := 55 },
  { site := "12", targetAct := "2020-XXVIII", target := "3/(1)", actPos := 1674, provPos := 12 },
  { site := "12", targetAct := "2020-XXVIII", target := "3/(3)/b", actPos := 1674, provPos := 16 },
  { site := "12", targetAct := "2020-XXVIII", target := "10/(1)", actPos := 1674, provPos := 55 },
  { site := "12", targetAct := "2020-XXVIII", target := "10/(3)/a", actPos := 1674, provPos := 58 },
  { site := "12", targetAct := "2020-XXVIII", target := "14", actPos := 1674, provPos := 66 },
  { site := "12", targetAct := "AT", target := "cikk:P)/(2)", actPos := 1010, provPos := 57 },
]

def refs_a_2020_XXVIII_c1 : Array Ref :=
#[
  { site := "12", targetAct := "2020-XXVIII", target := "melleklet:1", actPos := 1674, provPos := 67 },
  { site := "12", targetAct := "2020-XXVIII", target := "12/(1)", actPos := 1674, provPos := 68 },
  { site := "12", targetAct := "2020-XXVIII", target := "12/(2)", actPos := 1674, provPos := 68 },
]

def refs_a_2020_XXVIII : Array Ref :=
  refs_a_2020_XXVIII_c0 ++ refs_a_2020_XXVIII_c1

def faults_a_2020_XXVIII_c0 : Array Ref :=
#[
  { site := "12", targetAct := "2020-XXVIII", target := "12/(1)", actPos := 1674, provPos := 68 },
  { site := "12", targetAct := "2020-XXVIII", target := "12/(2)", actPos := 1674, provPos := 68 },
]

def faults_a_2020_XXVIII : Array Ref :=
  faults_a_2020_XXVIII_c0
theorem a_2020_XXVIII_refs :
    unresolvedAt lookup_a_2020_XXVIII refs_a_2020_XXVIII = faults_a_2020_XXVIII := by
  native_decide

def lookup_a_2020_XXIX (act : String) : Nat → Option String :=
  match act with
  | "2020-XXIX" => HuLaw.Keys.p_2020_XXIX
  | "2005-CLXXXIII" => HuLaw.Keys.p_2005_CLXXXIII
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2023-XC" => HuLaw.Keys.p_2023_XC
  | "2016-XXIV" => HuLaw.Keys.p_2016_XXIV
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2020_XXIX_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2006-LIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "2/(4)", targetAct := "2020-XXIX", target := "2/(3)", actPos := 1675, provPos := 8 },
  { site := "4/(2)", targetAct := "2005-CLXXXIII", target := "act", actPos := 735, provPos := 0 },
  { site := "7", targetAct := "2020-XXIX", target := "11/E", actPos := 1675, provPos := 56 },
  { site := "7", targetAct := "2020-XXIX", target := "11/F/(2)", actPos := 1675, provPos := 56 },
  { site := "7", targetAct := "2020-XXIX", target := "11/F/(3)", actPos := 1675, provPos := 56 },
  { site := "7", targetAct := "2020-XXIX", target := "11/F/(4)", actPos := 1675, provPos := 56 },
  { site := "7", targetAct := "2020-XXIX", target := "11/F/(5)", actPos := 1675, provPos := 56 },
  { site := "7", targetAct := "2020-XXIX", target := "11/F/(6)", actPos := 1675, provPos := 56 },
  { site := "7", targetAct := "2020-XXIX", target := "11/F/(7)", actPos := 1675, provPos := 56 },
  { site := "8/(3)", targetAct := "2020-XXIX", target := "8/(2)", actPos := 1675, provPos := 26 },
  { site := "8/(5)", targetAct := "2011-CXCVI", target := "11/(7a)", actPos := 1093, provPos := 196 },
  { site := "8/(5)", targetAct := "2011-CXCVI", target := "11/(7a)", actPos := 1093, provPos := 196 },
  { site := "8/(5)", targetAct := "2020-XXIX", target := "8/(2)", actPos := 1675, provPos := 26 },
  { site := "8/(5)", targetAct := "2020-XXIX", target := "8/(3)", actPos := 1675, provPos := 27 },
  { site := "8/(5)", targetAct := "2020-XXIX", target := "8/(2)", actPos := 1675, provPos := 26 },
  { site := "8/(6)", targetAct := "2020-XXIX", target := "8/(5)", actPos := 1675, provPos := 29 },
  { site := "8/(8)", targetAct := "2020-XXIX", target := "8/(2)", actPos := 1675, provPos := 26 },
  { site := "8/(8)", targetAct := "2020-XXIX", target := "8/(3)", actPos := 1675, provPos := 27 },
  { site := "10/(2)", targetAct := "2020-XXIX", target := "10/(1)", actPos := 1675, provPos := 39 },
  { site := "10/A/(1)", targetAct := "2023-XC", target := "10/B", actPos := 1897, provPos := 3037 },
  { site := "10/A/(1)", targetAct := "2016-XXIV", target := "act", actPos := 1381, provPos := 0 },
  { site := "10/A/(1)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "10/A/(1)", targetAct := "2020-XXIX", target := "10/A/(2)", actPos := 1675, provPos := 43 },
  { site := "10/A/(1)", targetAct := "2020-XXIX", target := "10/A/(3)", actPos := 1675, provPos := 44 },
  { site := "10/A/(1)", targetAct := "2020-XXIX", target := "10/A/(4)", actPos := 1675, provPos := 45 },
  { site := "10/A/(1)", targetAct := "2020-XXIX", target := "10/A/(5)", actPos := 1675, provPos := 46 },
  { site := "10/A/(1)", targetAct := "2020-XXIX", target := "10/A/(6)", actPos := 1675, provPos := 47 },
  { site := "10/A/(2)", targetAct := "2023-XC", target := "24/(1)/b", actPos := 1897, provPos := 253 },
  { site := "10/A/(3)", targetAct := "2023-XC", target := "25/(1)", actPos := 1897, provPos := 257 },
  { site := "10/A/(3)", targetAct := "2023-XC", target := "25/(2)", actPos := 1897, provPos := 258 },
  { site := "10/A/(3)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "10/A/(3)", targetAct := "2020-XXIX", target := "10/A/(4)", actPos := 1675, provPos := 45 },
  { site := "10/A/(4)", targetAct := "2023-XC", target := "17/(1)/a", actPos := 1897, provPos := 137 },
  { site := "10/A/(4)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "10/A/(4)", targetAct := "2020-XXIX", target := "10/A/(4)/c", actPos := 1675, provPos := 56 },
  { site := "10/A/(4)", targetAct := "2020-XXIX", target := "10/A/(4)/d", actPos := 1675, provPos := 56 },
  { site := "10/A/(4)", targetAct := "2020-XXIX", target := "10/A/(4)/e", actPos := 1675, provPos := 56 },
  { site := "10/A/(4)", targetAct := "2020-XXIX", target := "10/A/(4)/f", actPos := 1675, provPos := 56 },
  { site := "10/A/(4)", targetAct := "2020-XXIX", target := "10/A/(4)/g", actPos := 1675, provPos := 56 },
  { site := "10/A/(4)", targetAct := "2020-XXIX", target := "10/A/(4)/h", actPos := 1675, provPos := 56 },
  { site := "10/A/(4)", targetAct := "2020-XXIX", target := "10/A/(4)/i", actPos := 1675, provPos := 56 },
  { site := "10/A/(6)", targetAct := "2016-XXIV", target := "act", actPos := 1381, provPos := 0 },
  { site := "10/B", targetAct := "2023-XC", target := "168", actPos := 1897, provPos := 1605 },
  { site := "14", targetAct := "2020-XXIX", target := "10/B", actPos := 1675, provPos := 48 },
  { site := "14", targetAct := "AT", target := "cikk:XIV/(1)", actPos := 1010, provPos := 153 },
]

def refs_a_2020_XXIX : Array Ref :=
  refs_a_2020_XXIX_c0

def faults_a_2020_XXIX_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2006-LIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "7", targetAct := "2020-XXIX", target := "11/E", actPos := 1675, provPos := 56 },
  { site := "7", targetAct := "2020-XXIX", target := "11/F/(2)", actPos := 1675, provPos := 56 },
  { site := "7", targetAct := "2020-XXIX", target := "11/F/(3)", actPos := 1675, provPos := 56 },
  { site := "7", targetAct := "2020-XXIX", target := "11/F/(4)", actPos := 1675, provPos := 56 },
  { site := "7", targetAct := "2020-XXIX", target := "11/F/(5)", actPos := 1675, provPos := 56 },
  { site := "7", targetAct := "2020-XXIX", target := "11/F/(6)", actPos := 1675, provPos := 56 },
  { site := "7", targetAct := "2020-XXIX", target := "11/F/(7)", actPos := 1675, provPos := 56 },
  { site := "10/A/(1)", targetAct := "2023-XC", target := "10/B", actPos := 1897, provPos := 3037 },
  { site := "10/A/(4)", targetAct := "2020-XXIX", target := "10/A/(4)/c", actPos := 1675, provPos := 56 },
  { site := "10/A/(4)", targetAct := "2020-XXIX", target := "10/A/(4)/d", actPos := 1675, provPos := 56 },
  { site := "10/A/(4)", targetAct := "2020-XXIX", target := "10/A/(4)/e", actPos := 1675, provPos := 56 },
  { site := "10/A/(4)", targetAct := "2020-XXIX", target := "10/A/(4)/f", actPos := 1675, provPos := 56 },
  { site := "10/A/(4)", targetAct := "2020-XXIX", target := "10/A/(4)/g", actPos := 1675, provPos := 56 },
  { site := "10/A/(4)", targetAct := "2020-XXIX", target := "10/A/(4)/h", actPos := 1675, provPos := 56 },
  { site := "10/A/(4)", targetAct := "2020-XXIX", target := "10/A/(4)/i", actPos := 1675, provPos := 56 },
]

def faults_a_2020_XXIX : Array Ref :=
  faults_a_2020_XXIX_c0
theorem a_2020_XXIX_refs :
    unresolvedAt lookup_a_2020_XXIX refs_a_2020_XXIX = faults_a_2020_XXIX := by
  native_decide

def lookup_a_2020_XXX (act : String) : Nat → Option String :=
  match act with
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2020-XXX" => HuLaw.Keys.p_2020_XXX
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2020_XXX_c0 : Array Ref :=
#[
  { site := "50", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "50", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "52", targetAct := "2020-XXX", target := "50", actPos := 1676, provPos := 82 },
  { site := "52", targetAct := "2020-XXX", target := "50", actPos := 1676, provPos := 82 },
  { site := "53", targetAct := "2020-XXX", target := "50/a", actPos := 1676, provPos := 83 },
  { site := "53", targetAct := "2011-CXCVI", target := "13/(4)/a", actPos := 1093, provPos := 310 },
  { site := "53/A", targetAct := "2020-XXX", target := "53", actPos := 1676, provPos := 87 },
  { site := "53/A", targetAct := "2020-XXX", target := "53/A", actPos := 1676, provPos := 88 },
  { site := "53/A", targetAct := "2020-XXX", target := "53/A", actPos := 1676, provPos := 88 },
  { site := "54/(1)", targetAct := "2020-XXX", target := "50/a", actPos := 1676, provPos := 83 },
  { site := "54/(1)", targetAct := "2011-CXCVI", target := "act", actPos := 1093, provPos := 0 },
  { site := "54/(1)/a", targetAct := "2011-CXCVI", target := "13/(4)/b", actPos := 1093, provPos := 313 },
  { site := "54/(1)/b", targetAct := "2011-CXCVI", target := "13/(5)", actPos := 1093, provPos := 314 },
  { site := "54/(2)", targetAct := "2020-XXX", target := "50/b", actPos := 1676, provPos := 84 },
  { site := "54/(2)", targetAct := "2011-CXCVI", target := "13/(4)", actPos := 1093, provPos := 309 },
  { site := "54/(2)", targetAct := "2011-CXCVI", target := "13/(5)", actPos := 1093, provPos := 314 },
  { site := "54/(2)", targetAct := "2011-CXCVI", target := "13/(7)", actPos := 1093, provPos := 316 },
  { site := "54/(2)", targetAct := "2011-CXCVI", target := "13/(8)", actPos := 1093, provPos := 317 },
  { site := "55/(1)", targetAct := "2020-XXX", target := "55/(2)", actPos := 1676, provPos := 97 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "5", actPos := 1676, provPos := 9 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "6", actPos := 1676, provPos := 11 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "7", actPos := 1676, provPos := 13 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "8", actPos := 1676, provPos := 14 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "9", actPos := 1676, provPos := 15 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "16", actPos := 1676, provPos := 31 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "17", actPos := 1676, provPos := 32 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "18", actPos := 1676, provPos := 34 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "19", actPos := 1676, provPos := 35 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "20", actPos := 1676, provPos := 36 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "21", actPos := 1676, provPos := 37 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "22", actPos := 1676, provPos := 39 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "24", actPos := 1676, provPos := 42 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "25", actPos := 1676, provPos := 43 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "26", actPos := 1676, provPos := 45 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "27", actPos := 1676, provPos := 47 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "28", actPos := 1676, provPos := 49 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "29", actPos := 1676, provPos := 50 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "30", actPos := 1676, provPos := 51 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "31", actPos := 1676, provPos := 52 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "32", actPos := 1676, provPos := 53 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "35", actPos := 1676, provPos := 60 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "36", actPos := 1676, provPos := 61 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "37", actPos := 1676, provPos := 63 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "38", actPos := 1676, provPos := 65 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "39", actPos := 1676, provPos := 66 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "40", actPos := 1676, provPos := 68 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "41", actPos := 1676, provPos := 69 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "43", actPos := 1676, provPos := 71 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "44", actPos := 1676, provPos := 73 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "45", actPos := 1676, provPos := 75 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "46", actPos := 1676, provPos := 77 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "47", actPos := 1676, provPos := 78 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "48", actPos := 1676, provPos := 80 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "49", actPos := 1676, provPos := 81 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "1", actPos := 1676, provPos := 1 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "3", actPos := 1676, provPos := 3 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "4/(3)", actPos := 1676, provPos := 8 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "11", actPos := 1676, provPos := 18 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "12/(1)/a", actPos := 1676, provPos := 22 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "12/(2)", actPos := 1676, provPos := 24 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "13", actPos := 1676, provPos := 26 },
  { site := "55/(2)", targetAct := "2020-XXX", target := "34/(2)", actPos := 1676, provPos := 58 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "5", actPos := 1676, provPos := 9 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "6", actPos := 1676, provPos := 11 },
]

def refs_a_2020_XXX_c1 : Array Ref :=
#[
  { site := "56/(4)", targetAct := "2020-XXX", target := "7", actPos := 1676, provPos := 13 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "8", actPos := 1676, provPos := 14 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "9", actPos := 1676, provPos := 15 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "16", actPos := 1676, provPos := 31 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "17", actPos := 1676, provPos := 32 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "18", actPos := 1676, provPos := 34 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "19", actPos := 1676, provPos := 35 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "20", actPos := 1676, provPos := 36 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "21", actPos := 1676, provPos := 37 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "22", actPos := 1676, provPos := 39 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "24", actPos := 1676, provPos := 42 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "25", actPos := 1676, provPos := 43 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "26", actPos := 1676, provPos := 45 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "27", actPos := 1676, provPos := 47 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "28", actPos := 1676, provPos := 49 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "29", actPos := 1676, provPos := 50 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "30", actPos := 1676, provPos := 51 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "31", actPos := 1676, provPos := 52 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "32", actPos := 1676, provPos := 53 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "35", actPos := 1676, provPos := 60 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "36", actPos := 1676, provPos := 61 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "37", actPos := 1676, provPos := 63 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "38", actPos := 1676, provPos := 65 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "39", actPos := 1676, provPos := 66 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "40", actPos := 1676, provPos := 68 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "41", actPos := 1676, provPos := 69 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "46", actPos := 1676, provPos := 77 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "47", actPos := 1676, provPos := 78 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "48", actPos := 1676, provPos := 80 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "49", actPos := 1676, provPos := 81 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "1", actPos := 1676, provPos := 1 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "3", actPos := 1676, provPos := 3 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "4/(3)", actPos := 1676, provPos := 8 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "11", actPos := 1676, provPos := 18 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "12/(1)/a", actPos := 1676, provPos := 22 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "12/(2)", actPos := 1676, provPos := 24 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "13", actPos := 1676, provPos := 26 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "34/(2)", actPos := 1676, provPos := 58 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "43", actPos := 1676, provPos := 71 },
  { site := "56/(4)", targetAct := "2020-XXX", target := "44", actPos := 1676, provPos := 73 },
  { site := "57/a", targetAct := "2020-XXX", target := "10/(2)", actPos := 1676, provPos := 109 },
  { site := "57/a", targetAct := "2020-XXX", target := "10/(8)", actPos := 1676, provPos := 109 },
  { site := "57/a", targetAct := "2020-XXX", target := "10/(12)", actPos := 1676, provPos := 109 },
  { site := "57/a", targetAct := "AT", target := "cikk:31/(3)", actPos := 1010, provPos := 528 },
  { site := "57/a", targetAct := "2020-XXX", target := "57/(1)", actPos := 1676, provPos := 109 },
  { site := "57/b", targetAct := "2020-XXX", target := "34", actPos := 1676, provPos := 56 },
  { site := "57/b", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "57/c", targetAct := "2020-XXX", target := "53", actPos := 1676, provPos := 87 },
  { site := "57/c", targetAct := "2020-XXX", target := "54", actPos := 1676, provPos := 89 },
  { site := "57/c", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "57/c", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "57/d", targetAct := "2020-XXX", target := "53/A", actPos := 1676, provPos := 88 },
  { site := "57/d", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "57/d", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "57/d", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
]

def refs_a_2020_XXX : Array Ref :=
  refs_a_2020_XXX_c0 ++ refs_a_2020_XXX_c1

def faults_a_2020_XXX_c0 : Array Ref :=
#[
  { site := "57/a", targetAct := "2020-XXX", target := "10/(2)", actPos := 1676, provPos := 109 },
  { site := "57/a", targetAct := "2020-XXX", target := "10/(8)", actPos := 1676, provPos := 109 },
  { site := "57/a", targetAct := "2020-XXX", target := "10/(12)", actPos := 1676, provPos := 109 },
  { site := "57/a", targetAct := "2020-XXX", target := "57/(1)", actPos := 1676, provPos := 109 },
]

def faults_a_2020_XXX : Array Ref :=
  faults_a_2020_XXX_c0
theorem a_2020_XXX_refs :
    unresolvedAt lookup_a_2020_XXX refs_a_2020_XXX = faults_a_2020_XXX := by
  native_decide

def lookup_a_2020_XXXII (act : String) : Nat → Option String :=
  match act with
  | "2020-XXXII" => HuLaw.Keys.p_2020_XXXII
  | "1995-LXVI" => HuLaw.Keys.p_1995_LXVI
  | "1997-CXL" => HuLaw.Keys.p_1997_CXL
  | "2008-XCIX" => HuLaw.Keys.p_2008_XCIX
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "2012-I" => HuLaw.Keys.p_2012_I
  | _ => fun _ => none

def refs_a_2020_XXXII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2020-XXXII", target := "1/(1)/a", actPos := 1677, provPos := 5 },
  { site := "1/(1)", targetAct := "2020-XXXII", target := "1/(1)/b", actPos := 1677, provPos := 6 },
  { site := "1/(1)", targetAct := "2020-XXXII", target := "1/(1)/c", actPos := 1677, provPos := 7 },
  { site := "1/(1)/a", targetAct := "1995-LXVI", target := "act", actPos := 233, provPos := 0 },
  { site := "1/(1)/b", targetAct := "1997-CXL", target := "act", actPos := 345, provPos := 0 },
  { site := "1/(1)/b", targetAct := "1997-CXL", target := "act", actPos := 345, provPos := 0 },
  { site := "1/(1)/c", targetAct := "2008-XCIX", target := "act", actPos := 895, provPos := 0 },
  { site := "1/(1)/c", targetAct := "2008-XCIX", target := "act", actPos := 895, provPos := 0 },
  { site := "1/(2)", targetAct := "2020-XXXII", target := "2/(8)", actPos := 1677, provPos := 21 },
  { site := "1/(2)", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "1/(2)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "2/(1)", targetAct := "2020-XXXII", target := "1/(2)", actPos := 1677, provPos := 8 },
  { site := "2/(1)", targetAct := "2020-XXXII", target := "25/A/(2)", actPos := 1677, provPos := 110 },
  { site := "2/(3)", targetAct := "2020-XXXII", target := "2/(2)", actPos := 1677, provPos := 12 },
  { site := "2/(5)/b", targetAct := "2020-XXXII", target := "2/(5)/a", actPos := 1677, provPos := 16 },
  { site := "2/(5)/c", targetAct := "2020-XXXII", target := "2/(5)/a", actPos := 1677, provPos := 16 },
  { site := "2/(6)", targetAct := "2020-XXXII", target := "37/(2)", actPos := 1677, provPos := 110 },
  { site := "2/(6)", targetAct := "2020-XXXII", target := "37/(4)", actPos := 1677, provPos := 110 },
  { site := "2/(6)", targetAct := "2020-XXXII", target := "37/(6)", actPos := 1677, provPos := 110 },
  { site := "2/(6)", targetAct := "2020-XXXII", target := "27/(2)", actPos := 1677, provPos := 110 },
  { site := "2/(6)", targetAct := "2020-XXXII", target := "2/(5)", actPos := 1677, provPos := 15 },
  { site := "3/(1)", targetAct := "2020-XXXII", target := "1/(1)", actPos := 1677, provPos := 4 },
  { site := "3/(2)", targetAct := "2020-XXXII", target := "1/(2)", actPos := 1677, provPos := 8 },
  { site := "3/(2)/b", targetAct := "2020-XXXII", target := "2/(8)", actPos := 1677, provPos := 21 },
  { site := "3/(3)", targetAct := "2020-XXXII", target := "3/(2)", actPos := 1677, provPos := 25 },
  { site := "3/(5)", targetAct := "2020-XXXII", target := "1/(2)", actPos := 1677, provPos := 8 },
  { site := "3/(7)", targetAct := "2020-XXXII", target := "8", actPos := 1677, provPos := 44 },
  { site := "3/(7)", targetAct := "2020-XXXII", target := "2/(8)", actPos := 1677, provPos := 21 },
  { site := "3/(7)", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "3/(8)", targetAct := "2020-XXXII", target := "167/C/(5)", actPos := 1677, provPos := 110 },
  { site := "3/(9)", targetAct := "2020-XXXII", target := "1/(2)", actPos := 1677, provPos := 8 },
  { site := "3/(9)", targetAct := "2020-XXXII", target := "2/(8)", actPos := 1677, provPos := 21 },
  { site := "4/(1)", targetAct := "2020-XXXII", target := "4/(2)", actPos := 1677, provPos := 39 },
  { site := "4/(1)", targetAct := "2020-XXXII", target := "4/(3)", actPos := 1677, provPos := 40 },
  { site := "4/(2)", targetAct := "2020-XXXII", target := "5", actPos := 1677, provPos := 41 },
  { site := "4/(3)", targetAct := "2020-XXXII", target := "29/(2)", actPos := 1677, provPos := 67 },
  { site := "4/(3)", targetAct := "2020-XXXII", target := "31/(2)", actPos := 1677, provPos := 71 },
  { site := "4/(3)", targetAct := "2020-XXXII", target := "33", actPos := 1677, provPos := 73 },
  { site := "4/(3)", targetAct := "2020-XXXII", target := "34/(1)", actPos := 1677, provPos := 75 },
  { site := "4/(3)", targetAct := "2020-XXXII", target := "36/(2)", actPos := 1677, provPos := 80 },
  { site := "4/(3)", targetAct := "2020-XXXII", target := "46/(3)", actPos := 1677, provPos := 93 },
  { site := "4/(3)", targetAct := "2020-XXXII", target := "48/(1)", actPos := 1677, provPos := 96 },
  { site := "4/(3)", targetAct := "2020-XXXII", target := "melleklet:1", actPos := 1677, provPos := 108 },
]

def refs_a_2020_XXXII : Array Ref :=
  refs_a_2020_XXXII_c0

def faults_a_2020_XXXII_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2020-XXXII", target := "25/A/(2)", actPos := 1677, provPos := 110 },
  { site := "2/(6)", targetAct := "2020-XXXII", target := "37/(2)", actPos := 1677, provPos := 110 },
  { site := "2/(6)", targetAct := "2020-XXXII", target := "37/(4)", actPos := 1677, provPos := 110 },
  { site := "2/(6)", targetAct := "2020-XXXII", target := "37/(6)", actPos := 1677, provPos := 110 },
  { site := "2/(6)", targetAct := "2020-XXXII", target := "27/(2)", actPos := 1677, provPos := 110 },
  { site := "3/(8)", targetAct := "2020-XXXII", target := "167/C/(5)", actPos := 1677, provPos := 110 },
]

def faults_a_2020_XXXII : Array Ref :=
  faults_a_2020_XXXII_c0
theorem a_2020_XXXII_refs :
    unresolvedAt lookup_a_2020_XXXII refs_a_2020_XXXII = faults_a_2020_XXXII := by
  native_decide

def lookup_a_2020_XXXIV (act : String) : Nat → Option String :=
  match act with
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2020-XXXIV" => HuLaw.Keys.p_2020_XXXIV
  | "2001-LXIV" => HuLaw.Keys.p_2001_LXIV
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2020_XXXIV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/(1)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "36/(2)", actPos := 1097, provPos := 472 },
  { site := "3/(2)", targetAct := "2011-CXCVI", target := "13/(4)/b", actPos := 1093, provPos := 313 },
  { site := "3/(2)", targetAct := "2020-XXXIV", target := "3/(1)", actPos := 1678, provPos := 11 },
  { site := "3/(2)", targetAct := "2020-XXXIV", target := "3/(7)", actPos := 1678, provPos := 37 },
  { site := "3/(2)", targetAct := "2020-XXXIV", target := "3/(8)", actPos := 1678, provPos := 37 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "4/(1)", targetAct := "2020-XXXIV", target := "melleklet:1", actPos := 1678, provPos := 36 },
  { site := "4/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "4/(2)", targetAct := "2001-LXIV", target := "44/(1)/a", actPos := 548, provPos := 813 },
  { site := "4/(2)", targetAct := "2001-LXIV", target := "44/(4)", actPos := 548, provPos := 813 },
  { site := "4/(2)", targetAct := "2001-LXIV", target := "25/(5)", actPos := 548, provPos := 813 },
  { site := "4/(2)", targetAct := "2020-XXXIV", target := "melleklet:1", actPos := 1678, provPos := 36 },
  { site := "4/(3)", targetAct := "2020-XXXIV", target := "melleklet:1", actPos := 1678, provPos := 36 },
  { site := "4/(4)", targetAct := "2020-XXXIV", target := "4/(1)", actPos := 1678, provPos := 16 },
  { site := "4/(4)", targetAct := "2020-XXXIV", target := "4/(1)", actPos := 1678, provPos := 16 },
  { site := "4/(5)", targetAct := "2020-XXXIV", target := "4/(4)", actPos := 1678, provPos := 19 },
  { site := "4/(6)", targetAct := "2020-XXXIV", target := "melleklet:1", actPos := 1678, provPos := 36 },
  { site := "5/(2)", targetAct := "2020-XXXIV", target := "4", actPos := 1678, provPos := 15 },
  { site := "5/(2)", targetAct := "2011-CXCVI", target := "13", actPos := 1093, provPos := 305 },
  { site := "5/(2)", targetAct := "2020-XXXIV", target := "5/(1)", actPos := 1678, provPos := 23 },
  { site := "5/(2)", targetAct := "2020-XXXIV", target := "5/(7)", actPos := 1678, provPos := 37 },
  { site := "5/(2)", targetAct := "2020-XXXIV", target := "5/(8)", actPos := 1678, provPos := 37 },
  { site := "5/(3)", targetAct := "2020-XXXIV", target := "4", actPos := 1678, provPos := 15 },
  { site := "5/(3)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "5/(3)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "5/(4)", targetAct := "2020-XXXIV", target := "4", actPos := 1678, provPos := 15 },
  { site := "5/(4)", targetAct := "2007-CXXVII", target := "17/(1)", actPos := 831, provPos := 194 },
  { site := "5/(4)", targetAct := "2007-CXXVII", target := "18/(1)", actPos := 831, provPos := 216 },
  { site := "6/(1)", targetAct := "2020-XXXIV", target := "6/(2)", actPos := 1678, provPos := 30 },
  { site := "6/(1)", targetAct := "2020-XXXIV", target := "6/(3)", actPos := 1678, provPos := 31 },
  { site := "6/(2)", targetAct := "2020-XXXIV", target := "3", actPos := 1678, provPos := 10 },
  { site := "6/(2)", targetAct := "2020-XXXIV", target := "4", actPos := 1678, provPos := 15 },
  { site := "6/(2)", targetAct := "2020-XXXIV", target := "5", actPos := 1678, provPos := 22 },
  { site := "6/(2)", targetAct := "2020-XXXIV", target := "melleklet:1", actPos := 1678, provPos := 36 },
  { site := "6/(3)", targetAct := "2020-XXXIV", target := "8", actPos := 1678, provPos := 33 },
  { site := "6/(3)", targetAct := "2020-XXXIV", target := "9", actPos := 1678, provPos := 34 },
  { site := "7", targetAct := "2020-XXXIV", target := "3/(1)", actPos := 1678, provPos := 11 },
  { site := "7", targetAct := "2020-XXXIV", target := "3/(2)", actPos := 1678, provPos := 12 },
  { site := "7", targetAct := "2020-XXXIV", target := "5/(1)", actPos := 1678, provPos := 23 },
  { site := "7", targetAct := "2020-XXXIV", target := "5/(2)", actPos := 1678, provPos := 24 },
  { site := "7", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "7", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "10", targetAct := "2020-XXXIV", target := "5/(3)", actPos := 1678, provPos := 25 },
  { site := "10", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
]

def refs_a_2020_XXXIV : Array Ref :=
  refs_a_2020_XXXIV_c0

def faults_a_2020_XXXIV_c0 : Array Ref :=
#[
  { site := "3/(2)", targetAct := "2020-XXXIV", target := "3/(7)", actPos := 1678, provPos := 37 },
  { site := "3/(2)", targetAct := "2020-XXXIV", target := "3/(8)", actPos := 1678, provPos := 37 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "4/(2)", targetAct := "2001-LXIV", target := "44/(1)/a", actPos := 548, provPos := 813 },
  { site := "4/(2)", targetAct := "2001-LXIV", target := "44/(4)", actPos := 548, provPos := 813 },
  { site := "4/(2)", targetAct := "2001-LXIV", target := "25/(5)", actPos := 548, provPos := 813 },
  { site := "5/(2)", targetAct := "2020-XXXIV", target := "5/(7)", actPos := 1678, provPos := 37 },
  { site := "5/(2)", targetAct := "2020-XXXIV", target := "5/(8)", actPos := 1678, provPos := 37 },
]

def faults_a_2020_XXXIV : Array Ref :=
  faults_a_2020_XXXIV_c0
theorem a_2020_XXXIV_refs :
    unresolvedAt lookup_a_2020_XXXIV refs_a_2020_XXXIV = faults_a_2020_XXXIV := by
  native_decide

def lookup_a_2020_XXXV (act : String) : Nat → Option String :=
  match act with
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2020-XXXV" => HuLaw.Keys.p_2020_XXXV
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2020_XXXV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/(1)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "36/(2)", actPos := 1097, provPos := 472 },
  { site := "3/(2)", targetAct := "2011-CXCVI", target := "13/(4)/b", actPos := 1093, provPos := 313 },
  { site := "3/(2)", targetAct := "2020-XXXV", target := "3/(1)", actPos := 1679, provPos := 11 },
  { site := "3/(2)", targetAct := "2020-XXXV", target := "3/(7)", actPos := 1679, provPos := 41 },
  { site := "3/(2)", targetAct := "2020-XXXV", target := "3/(8)", actPos := 1679, provPos := 41 },
  { site := "3/A/(1)", targetAct := "2021-IX", target := "13/(1)", actPos := 1738, provPos := 103 },
  { site := "3/A/(1)", targetAct := "2021-IX", target := "13/(9)", actPos := 1738, provPos := 117 },
  { site := "3/A/(1)", targetAct := "2020-XXXV", target := "melleklet:1", actPos := 1679, provPos := 40 },
  { site := "3/A/(2)", targetAct := "2020-XXXV", target := "3/A/(1)", actPos := 1679, provPos := 15 },
  { site := "3/A/(2)", targetAct := "2020-XXXV", target := "3/A/(1)", actPos := 1679, provPos := 15 },
  { site := "3/A/(2)", targetAct := "2020-XXXV", target := "3/A/(1)", actPos := 1679, provPos := 15 },
  { site := "3/B/(1)", targetAct := "2020-XXXV", target := "13/(2)", actPos := 1679, provPos := 41 },
  { site := "3/B/(2)", targetAct := "2020-XXXV", target := "3/A/(2)", actPos := 1679, provPos := 16 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "4/(1)", targetAct := "2020-XXXV", target := "melleklet:1", actPos := 1679, provPos := 40 },
  { site := "4/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "4/(2)", targetAct := "2020-XXXV", target := "melleklet:1", actPos := 1679, provPos := 40 },
  { site := "4/(3)", targetAct := "2020-XXXV", target := "4/(1)", actPos := 1679, provPos := 22 },
  { site := "4/(3)", targetAct := "2020-XXXV", target := "4/(1)", actPos := 1679, provPos := 22 },
  { site := "4/(4)", targetAct := "2020-XXXV", target := "4/(3)", actPos := 1679, provPos := 24 },
  { site := "4/(5)", targetAct := "2020-XXXV", target := "melleklet:1", actPos := 1679, provPos := 40 },
  { site := "5/(1)", targetAct := "2020-XXXV", target := "4", actPos := 1679, provPos := 21 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "13", actPos := 1093, provPos := 305 },
  { site := "5/(1)", targetAct := "2020-XXXV", target := "5/(7)", actPos := 1679, provPos := 41 },
  { site := "5/(1)", targetAct := "2020-XXXV", target := "5/(8)", actPos := 1679, provPos := 41 },
  { site := "5/(2)", targetAct := "2020-XXXV", target := "4", actPos := 1679, provPos := 21 },
  { site := "5/(2)", targetAct := "2020-XXXV", target := "melleklet:1", actPos := 1679, provPos := 40 },
  { site := "5/(3)", targetAct := "2020-XXXV", target := "4", actPos := 1679, provPos := 21 },
  { site := "5/(3)", targetAct := "2007-CXXVII", target := "17/(1)", actPos := 831, provPos := 194 },
  { site := "5/(3)", targetAct := "2007-CXXVII", target := "18/(1)", actPos := 831, provPos := 216 },
  { site := "6/(1)", targetAct := "2020-XXXV", target := "6/(2)", actPos := 1679, provPos := 34 },
  { site := "6/(1)", targetAct := "2020-XXXV", target := "6/(3)", actPos := 1679, provPos := 35 },
  { site := "6/(2)", targetAct := "2020-XXXV", target := "3", actPos := 1679, provPos := 10 },
  { site := "6/(2)", targetAct := "2020-XXXV", target := "4", actPos := 1679, provPos := 21 },
  { site := "6/(2)", targetAct := "2020-XXXV", target := "5", actPos := 1679, provPos := 27 },
  { site := "6/(2)", targetAct := "2020-XXXV", target := "melleklet:1", actPos := 1679, provPos := 40 },
  { site := "6/(3)", targetAct := "2020-XXXV", target := "8", actPos := 1679, provPos := 37 },
  { site := "6/(3)", targetAct := "2020-XXXV", target := "9", actPos := 1679, provPos := 38 },
  { site := "7", targetAct := "2020-XXXV", target := "3/(1)", actPos := 1679, provPos := 11 },
  { site := "7", targetAct := "2020-XXXV", target := "3/(2)", actPos := 1679, provPos := 12 },
  { site := "7", targetAct := "2020-XXXV", target := "5/(1)", actPos := 1679, provPos := 28 },
  { site := "7", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "7", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "10", targetAct := "2020-XXXV", target := "3/A", actPos := 1679, provPos := 14 },
  { site := "10", targetAct := "2020-XXXV", target := "5/(2)", actPos := 1679, provPos := 29 },
  { site := "10", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
]

def refs_a_2020_XXXV : Array Ref :=
  refs_a_2020_XXXV_c0

def faults_a_2020_XXXV_c0 : Array Ref :=
#[
  { site := "3/(2)", targetAct := "2020-XXXV", target := "3/(7)", actPos := 1679, provPos := 41 },
  { site := "3/(2)", targetAct := "2020-XXXV", target := "3/(8)", actPos := 1679, provPos := 41 },
  { site := "3/B/(1)", targetAct := "2020-XXXV", target := "13/(2)", actPos := 1679, provPos := 41 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2020-XXXV", target := "5/(7)", actPos := 1679, provPos := 41 },
  { site := "5/(1)", targetAct := "2020-XXXV", target := "5/(8)", actPos := 1679, provPos := 41 },
]

def faults_a_2020_XXXV : Array Ref :=
  faults_a_2020_XXXV_c0
theorem a_2020_XXXV_refs :
    unresolvedAt lookup_a_2020_XXXV refs_a_2020_XXXV = faults_a_2020_XXXV := by
  native_decide

theorem S041_actPositions :
    #[
      refs_a_2019_LXXIX,
      refs_a_2019_LXXX,
      refs_a_2019_LXXXII,
      refs_a_2019_LXXXV,
      refs_a_2019_LXXXVI,
      refs_a_2019_LXXXVIII,
      refs_a_2019_LXXXIX,
      refs_a_2019_XC,
      refs_a_2019_XCI,
      refs_a_2019_XCII,
      refs_a_2019_XCIII,
      refs_a_2019_XCIV,
      refs_a_2019_XCV,
      refs_a_2019_XCVI,
      refs_a_2019_XCIX,
      refs_a_2019_CVII,
      refs_a_2019_CX,
      refs_a_2019_CXIII,
      refs_a_2019_CXXII,
      refs_a_2019_CXXIV,
      refs_a_2020_II,
      refs_a_2020_III,
      refs_a_2020_IV,
      refs_a_2020_VIII,
      refs_a_2020_IX,
      refs_a_2020_X,
      refs_a_2020_XI,
      refs_a_2020_XIII,
      refs_a_2020_XIV,
      refs_a_2020_XVI,
      refs_a_2020_XVIII,
      refs_a_2020_XXI,
      refs_a_2020_XXII,
      refs_a_2020_XXVI,
      refs_a_2020_XXVIII,
      refs_a_2020_XXIX,
      refs_a_2020_XXX,
      refs_a_2020_XXXII,
      refs_a_2020_XXXIV,
      refs_a_2020_XXXV,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

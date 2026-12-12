import HuLaw.Index
import HuLaw.Keys.K2014_XXXVIII
import HuLaw.Keys.K2013_CCXXXVII
import HuLaw.Keys.K2013_CXXXIX
import HuLaw.Keys.K2016_CXXX
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2014_XL
import HuLaw.Keys.K1997_XXX
import HuLaw.Keys.K2009_IV
import HuLaw.Keys.K2011_CXXII
import HuLaw.Keys.K1990_XCIII
import HuLaw.Keys.K1994_LIII
import HuLaw.Keys.K2015_CV
import HuLaw.Keys.K2000_C
import HuLaw.Keys.K2014_LXXVII
import HuLaw.Keys.K2014_XLII
import HuLaw.Keys.K2014_XLIV
import HuLaw.Keys.K2014_XLV
import HuLaw.Keys.K2014_XLVI
import HuLaw.Keys.K2014_XLIX
import HuLaw.Keys.K2014_L
import HuLaw.Keys.K2014_LI
import HuLaw.Keys.K2014_LII
import HuLaw.Keys.K2014_LIII
import HuLaw.Keys.K2014_LVI
import HuLaw.Keys.K2014_LVII
import HuLaw.Keys.K2014_LVIII
import HuLaw.Keys.K2012_CXCIV
import HuLaw.Keys.K2014_LXIII
import HuLaw.Keys.K2010_CLXXXV
import HuLaw.Keys.K2014_LXIV
import HuLaw.Keys.K2002_XLIX
import HuLaw.Keys.K2014_LXVIII
import HuLaw.Keys.K2014_LXIX
import HuLaw.Keys.K2015_CXLIII
import HuLaw.Keys.K2014_LXXV
import HuLaw.Keys.K2011_CLXXV
import HuLaw.Keys.K2014_LXXVI
import HuLaw.Keys.K2001_LXII
import HuLaw.Keys.K2004_XXXIV
import HuLaw.Keys.K2011_CXCV
import HuLaw.Keys.K1990_C
import HuLaw.Keys.K2007_CVI
import HuLaw.Keys.K1996_LXXXI
import HuLaw.Keys.K2024_XCI
import HuLaw.Keys.K1994_XL
import HuLaw.Keys.K2007_CXXVII
import HuLaw.Keys.K2011_CXCIX
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K1992_XXXIII
import HuLaw.Keys.K2023_XLI
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2017_I
import HuLaw.Keys.K2022_XXIV
import HuLaw.Keys.K2011_LXXV
import HuLaw.Keys.K2009_CLXII
import HuLaw.Keys.K2014_LXXX
import HuLaw.Keys.K2014_LXXXI
import HuLaw.Keys.K2014_LXXXII
import HuLaw.Keys.K1992_LXVI
import HuLaw.Keys.K2014_LXXXIII
import HuLaw.Keys.K2015_CLXXXVIII
import HuLaw.Keys.K1996_XX
import HuLaw.Keys.K1994_XXXIV
import HuLaw.Keys.K2016_CLV
import HuLaw.Keys.K1990_LXXXVII
import HuLaw.Keys.K2011_CXC
import HuLaw.Keys.K2011_CCIV
import HuLaw.Keys.KAT
import HuLaw.Keys.K2014_LXXXVIII
import HuLaw.Keys.K2009_LXII
import HuLaw.Keys.K2014_XVI
import HuLaw.Keys.K2001_CXX
import HuLaw.Keys.K2009_XLVII
import HuLaw.Keys.K2013_CLXXVI
import HuLaw.Keys.K2007_CXXXVIII
import HuLaw.Keys.K2012_C
import HuLaw.Keys.K2007_LXXV
import HuLaw.Keys.K2003_CXXV
import HuLaw.Keys.K1997_CLIV
import HuLaw.Keys.K2013_XXXVII
import HuLaw.Keys.K2014_XIX
import HuLaw.Keys.K2010_CXXII
import HuLaw.Keys.K2017_XC
import HuLaw.Keys.K2017_LIII
import HuLaw.Keys.K2018_LIV
import HuLaw.Keys.K2007_CXVII
import HuLaw.Keys.K1991_XLIX
import HuLaw.Keys.K2011_CLXXXI
import HuLaw.Keys.K2006_V
import HuLaw.Keys.K1993_XCVI
import HuLaw.Keys.K2015_III
import HuLaw.Keys.K1996_CXVI
import HuLaw.Keys.K2014_II
import HuLaw.Keys.K2015_VII
import HuLaw.Keys.K2016_XXX
import HuLaw.Keys.K2011_CXCVI
import HuLaw.Keys.K2023_XC
import HuLaw.Keys.K2011_CXII
import HuLaw.Keys.K2015_XVIII
import HuLaw.Keys.K2015_XIX
import HuLaw.Keys.K2015_XX
import HuLaw.Keys.K2015_XXI
import HuLaw.Keys.K2015_XXII
import HuLaw.Keys.K2015_XXIII
import HuLaw.Keys.K2015_XXIV
import HuLaw.Keys.K2015_XXV

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2014_XXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2014-XXXVIII" => HuLaw.Keys.p_2014_XXXVIII
  | "2013-CCXXXVII" => HuLaw.Keys.p_2013_CCXXXVII
  | "2013-CXXXIX" => HuLaw.Keys.p_2013_CXXXIX
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "2013-V" => HuLaw.Keys.p_2013_V
  | _ => fun _ => none

def refs_a_2014_XXXVIII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2014-XXXVIII", target := "3/(1)", actPos := 1280, provPos := 22 },
  { site := "1/(1)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "1/(1a)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "1/(1a)", targetAct := "2014-XXXVIII", target := "1/(1)", actPos := 1280, provPos := 4 },
  { site := "1/(1a)", targetAct := "2014-XXXVIII", target := "1/(1)", actPos := 1280, provPos := 4 },
  { site := "1/(5)", targetAct := "2014-XXXVIII", target := "1/(3)", actPos := 1280, provPos := 9 },
  { site := "1/(6)", targetAct := "1959-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "1/(7)", targetAct := "2014-XXXVIII", target := "3/(5)", actPos := 1280, provPos := 26 },
  { site := "1/(7)", targetAct := "2014-XXXVIII", target := "4/(3)", actPos := 1280, provPos := 40 },
  { site := "1/(7)", targetAct := "2014-XXXVIII", target := "1/(6)", actPos := 1280, provPos := 12 },
  { site := "1/(7a)", targetAct := "2014-XXXVIII", target := "3/(5)", actPos := 1280, provPos := 26 },
  { site := "1/(7a)", targetAct := "2014-XXXVIII", target := "4/(3)", actPos := 1280, provPos := 40 },
  { site := "1/(7a)", targetAct := "2014-XXXVIII", target := "1/(1a)", actPos := 1280, provPos := 5 },
  { site := "1/(7a)", targetAct := "2014-XXXVIII", target := "1/(6)", actPos := 1280, provPos := 12 },
  { site := "2/n:1", targetAct := "2013-CCXXXVII", target := "6/(1)/n:28", actPos := 1255, provPos := 3792 },
  { site := "2/n:2", targetAct := "2014-XXXVIII", target := "7/(1)", actPos := 1280, provPos := 51 },
  { site := "2/n:3", targetAct := "2014-XXXVIII", target := "6/(1)/n:89", actPos := 1280, provPos := 159 },
  { site := "3/(2)", targetAct := "2014-XXXVIII", target := "3/(1)", actPos := 1280, provPos := 22 },
  { site := "3/(2)", targetAct := "2014-XXXVIII", target := "3/(3)", actPos := 1280, provPos := 24 },
  { site := "3/(3)", targetAct := "1996-CXII", target := "200/A", actPos := 2048, provPos := 0 },
  { site := "3/(3)", targetAct := "1996-CXII", target := "267", actPos := 2048, provPos := 0 },
  { site := "3/(3)", targetAct := "2014-XXXVIII", target := "3/(2)", actPos := 1280, provPos := 23 },
  { site := "4/(2)", targetAct := "2014-XXXVIII", target := "8/(1)", actPos := 1280, provPos := 70 },
  { site := "4/(2)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "4/(2)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "4/(2)", targetAct := "2014-XXXVIII", target := "4/(2a)", actPos := 1280, provPos := 39 },
  { site := "4/(2a)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "4/(3)", targetAct := "2014-XXXVIII", target := "4/(2a)", actPos := 1280, provPos := 39 },
  { site := "5/(2)", targetAct := "2014-XXXVIII", target := "5/(1)", actPos := 1280, provPos := 42 },
  { site := "5/(3)", targetAct := "2014-XXXVIII", target := "1/(1a)", actPos := 1280, provPos := 5 },
  { site := "5/(4)", targetAct := "2014-XXXVIII", target := "5/(3)", actPos := 1280, provPos := 44 },
  { site := "6/(1)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "6/(1)", targetAct := "2014-XXXVIII", target := "alcim:6 A polgári peres eljárás", actPos := 1280, provPos := 49 },
  { site := "6/(1)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "6/(2)", targetAct := "2014-XXXVIII", target := "1/(1a)", actPos := 1280, provPos := 5 },
  { site := "6/(2)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "6/(2)", targetAct := "2013-CXXXIX", target := "act", actPos := 1217, provPos := 0 },
  { site := "6/(2)", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "7/(1)", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "7/(1)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "7/(2)", targetAct := "2013-V", target := "3:405/(2)", actPos := 1179, provPos := 2076 },
  { site := "7/(7)/e", targetAct := "2016-CXXX", target := "104/A/(1)", actPos := 1407, provPos := 3572 },
  { site := "7/(7)/f", targetAct := "2016-CXXX", target := "121/A/(1)", actPos := 1407, provPos := 3572 },
  { site := "7/(7)/f", targetAct := "2016-CXXX", target := "121/A/(2)", actPos := 1407, provPos := 3572 },
  { site := "7/(7)/f", targetAct := "2016-CXXX", target := "121/A/(3)", actPos := 1407, provPos := 3572 },
  { site := "7/(7)/j", targetAct := "2016-CXXX", target := "resz:6 PERORVOSLATOK ÉS AZZAL ÖSSZEFÜGGŐ ELJÁRÁSOK/fejezet:XXVIII PERÚJÍTÁS", actPos := 1407, provPos := 2395 },
  { site := "7/(7)/j", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "8/(1)", targetAct := "2014-XXXVIII", target := "6", actPos := 1280, provPos := 46 },
  { site := "8/(1)/c", targetAct := "2014-XXXVIII", target := "1/(1a)", actPos := 1280, provPos := 5 },
  { site := "8/(1a)", targetAct := "2014-XXXVIII", target := "8/(1)/b", actPos := 1280, provPos := 72 },
  { site := "8/(1a)", targetAct := "2014-XXXVIII", target := "8/(1)/c", actPos := 1280, provPos := 73 },
  { site := "8/(2)", targetAct := "2014-XXXVIII", target := "8/(1)", actPos := 1280, provPos := 70 },
  { site := "8/(3)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "8/(3)", targetAct := "2014-XXXVIII", target := "8/(3a)", actPos := 1280, provPos := 77 },
  { site := "8/(3a)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "8/(4)", targetAct := "2014-XXXVIII", target := "11/(3)", actPos := 1280, provPos := 96 },
  { site := "8/(5)", targetAct := "2016-CXXX", target := "121/(2)", actPos := 1407, provPos := 724 },
  { site := "8/(5)", targetAct := "2016-CXXX", target := "121/(3)", actPos := 1407, provPos := 725 },
  { site := "8/(5)", targetAct := "2014-XXXVIII", target := "8/(3)", actPos := 1280, provPos := 76 },
  { site := "8/(6)", targetAct := "2016-CXXX", target := "130", actPos := 1407, provPos := 774 },
  { site := "10/(6)", targetAct := "2014-XXXVIII", target := "8/(1)/b", actPos := 1280, provPos := 72 },
  { site := "10/(6)", targetAct := "2014-XXXVIII", target := "8/(1)/c", actPos := 1280, provPos := 73 },
  { site := "10/(6)", targetAct := "2014-XXXVIII", target := "9/(3)", actPos := 1280, provPos := 85 },
  { site := "11/(1)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
]

def refs_a_2014_XXXVIII_c1 : Array Ref :=
#[
  { site := "11/(2)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "11/(3)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "13/(3)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "13/(4)", targetAct := "2014-XXXVIII", target := "13/(3)", actPos := 1280, provPos := 103 },
  { site := "15/(4)", targetAct := "2014-XXXVIII", target := "15/(3)", actPos := 1280, provPos := 114 },
  { site := "16/(1)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "16/(1)", targetAct := "2014-XXXVIII", target := "3/(1)", actPos := 1280, provPos := 22 },
  { site := "16/(1)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "16/(1)", targetAct := "2016-CXXX", target := "155", actPos := 1407, provPos := 931 },
  { site := "16/(1)", targetAct := "2014-XXXVIII", target := "alcim:6 A polgári peres eljárás", actPos := 1280, provPos := 49 },
  { site := "16/(2)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "16/(2)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "16/(2)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "16/(2)", targetAct := "2014-XXXVIII", target := "1/(1a)", actPos := 1280, provPos := 5 },
  { site := "16/(2)", targetAct := "2014-XXXVIII", target := "alcim:6 A polgári peres eljárás", actPos := 1280, provPos := 49 },
  { site := "16/(2)", targetAct := "2014-XXXVIII", target := "16/(1)", actPos := 1280, provPos := 120 },
  { site := "17/(1)", targetAct := "2014-XXXVIII", target := "17", actPos := 1280, provPos := 122 },
  { site := "17/(2)", targetAct := "2014-XXXVIII", target := "17", actPos := 1280, provPos := 122 },
  { site := "17/(2a)", targetAct := "2014-XXXVIII", target := "17", actPos := 1280, provPos := 122 },
  { site := "17/(2a)", targetAct := "2014-XXXVIII", target := "17/(2)", actPos := 1280, provPos := 124 },
  { site := "17/(3)", targetAct := "2014-XXXVIII", target := "17/(4)", actPos := 1280, provPos := 127 },
  { site := "17/(3)", targetAct := "2014-XXXVIII", target := "17/(7)", actPos := 1280, provPos := 134 },
  { site := "17/(3)", targetAct := "2014-XXXVIII", target := "17/(8)", actPos := 1280, provPos := 135 },
  { site := "17/(3)", targetAct := "2014-XXXVIII", target := "17/(10)", actPos := 1280, provPos := 139 },
  { site := "17/(4)", targetAct := "2014-XXXVIII", target := "17", actPos := 1280, provPos := 122 },
  { site := "17/(4)/b", targetAct := "2014-XXXVIII", target := "303", actPos := 1280, provPos := 159 },
  { site := "17/(5)", targetAct := "2014-XXXVIII", target := "17/(3)", actPos := 1280, provPos := 126 },
  { site := "17/(5)", targetAct := "2014-XXXVIII", target := "17/(3)", actPos := 1280, provPos := 126 },
  { site := "17/(5)", targetAct := "2014-XXXVIII", target := "17/(4)", actPos := 1280, provPos := 127 },
  { site := "17/(6)", targetAct := "2014-XXXVIII", target := "17", actPos := 1280, provPos := 122 },
  { site := "17/(7)", targetAct := "2014-XXXVIII", target := "3/(1)", actPos := 1280, provPos := 22 },
  { site := "17/(7)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "17/(8)", targetAct := "2014-XXXVIII", target := "3/(1)", actPos := 1280, provPos := 22 },
  { site := "17/(8)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "17/(8)", targetAct := "2014-XXXVIII", target := "17/(3)", actPos := 1280, provPos := 126 },
  { site := "17/(8)", targetAct := "2014-XXXVIII", target := "17/(4)", actPos := 1280, provPos := 127 },
  { site := "17/(8)", targetAct := "2014-XXXVIII", target := "17/(5)", actPos := 1280, provPos := 130 },
  { site := "17/(8)", targetAct := "2014-XXXVIII", target := "17/(6)", actPos := 1280, provPos := 131 },
  { site := "17/(9)/b", targetAct := "2014-XXXVIII", target := "17/(3)", actPos := 1280, provPos := 126 },
  { site := "18/(1)", targetAct := "2014-XXXVIII", target := "18", actPos := 1280, provPos := 143 },
  { site := "18/(2)", targetAct := "1959-IV", target := "257", actPos := 2048, provPos := 0 },
  { site := "18/(2)", targetAct := "1959-IV", target := "258", actPos := 2048, provPos := 0 },
  { site := "18/(2)", targetAct := "2013-V", target := "5:127", actPos := 1179, provPos := 3574 },
  { site := "18/(2)", targetAct := "2013-V", target := "5:128", actPos := 1179, provPos := 3580 },
  { site := "18/(2)", targetAct := "2013-V", target := "5:129", actPos := 1179, provPos := 3584 },
  { site := "18/(2)", targetAct := "2013-V", target := "5:130", actPos := 1179, provPos := 3587 },
  { site := "18/(2)", targetAct := "2013-V", target := "5:131", actPos := 1179, provPos := 3589 },
  { site := "18/(2)", targetAct := "2013-V", target := "5:132", actPos := 1179, provPos := 3606 },
  { site := "18/(2)", targetAct := "2013-V", target := "5:133", actPos := 1179, provPos := 3611 },
  { site := "18/(2)", targetAct := "2013-V", target := "5:134", actPos := 1179, provPos := 3616 },
  { site := "18/(2)", targetAct := "2013-V", target := "5:135", actPos := 1179, provPos := 3623 },
  { site := "19/(1)", targetAct := "2014-XXXVIII", target := "19/(2)", actPos := 1280, provPos := 149 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "1", actPos := 1280, provPos := 3 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "2", actPos := 1280, provPos := 16 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "3", actPos := 1280, provPos := 21 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "4", actPos := 1280, provPos := 29 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "5", actPos := 1280, provPos := 41 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "6", actPos := 1280, provPos := 46 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "7", actPos := 1280, provPos := 50 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "8", actPos := 1280, provPos := 69 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "9", actPos := 1280, provPos := 82 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "10", actPos := 1280, provPos := 86 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "11", actPos := 1280, provPos := 93 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "12", actPos := 1280, provPos := 97 },
]

def refs_a_2014_XXXVIII_c2 : Array Ref :=
#[
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "13", actPos := 1280, provPos := 100 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "14", actPos := 1280, provPos := 108 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "15", actPos := 1280, provPos := 111 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "16", actPos := 1280, provPos := 119 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "17", actPos := 1280, provPos := 122 },
  { site := "19/(2)", targetAct := "2014-XXXVIII", target := "18", actPos := 1280, provPos := 143 },
  { site := "20", targetAct := "2014-XXXVIII", target := "279/(8)", actPos := 1280, provPos := 159 },
  { site := "21", targetAct := "2014-XXXVIII", target := "279/(8)", actPos := 1280, provPos := 159 },
  { site := "22/(1)", targetAct := "2014-XXXVIII", target := "17/(2)", actPos := 1280, provPos := 124 },
  { site := "22/(2)", targetAct := "2014-XXXVIII", target := "1/(2)", actPos := 1280, provPos := 6 },
  { site := "22/(2)", targetAct := "2014-XXXVIII", target := "16", actPos := 1280, provPos := 119 },
  { site := "22/(2)", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "22/(3)", targetAct := "2014-XXXVIII", target := "1/(2)", actPos := 1280, provPos := 6 },
  { site := "22/(3)", targetAct := "2014-XXXVIII", target := "17/(7)", actPos := 1280, provPos := 134 },
  { site := "22/(3)", targetAct := "2014-XXXVIII", target := "17/(8)", actPos := 1280, provPos := 135 },
  { site := "22/(4)", targetAct := "2014-XXXVIII", target := "1/(2)", actPos := 1280, provPos := 6 },
  { site := "22/(4)", targetAct := "2014-XXXVIII", target := "18", actPos := 1280, provPos := 143 },
]

def refs_a_2014_XXXVIII : Array Ref :=
  refs_a_2014_XXXVIII_c0 ++ refs_a_2014_XXXVIII_c1 ++ refs_a_2014_XXXVIII_c2

def faults_a_2014_XXXVIII_c0 : Array Ref :=
#[
  { site := "1/(6)", targetAct := "1959-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "2/n:1", targetAct := "2013-CCXXXVII", target := "6/(1)/n:28", actPos := 1255, provPos := 3792 },
  { site := "2/n:3", targetAct := "2014-XXXVIII", target := "6/(1)/n:89", actPos := 1280, provPos := 159 },
  { site := "3/(3)", targetAct := "1996-CXII", target := "200/A", actPos := 2048, provPos := 0 },
  { site := "3/(3)", targetAct := "1996-CXII", target := "267", actPos := 2048, provPos := 0 },
  { site := "7/(1)", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "7/(7)/e", targetAct := "2016-CXXX", target := "104/A/(1)", actPos := 1407, provPos := 3572 },
  { site := "7/(7)/f", targetAct := "2016-CXXX", target := "121/A/(1)", actPos := 1407, provPos := 3572 },
  { site := "7/(7)/f", targetAct := "2016-CXXX", target := "121/A/(2)", actPos := 1407, provPos := 3572 },
  { site := "7/(7)/f", targetAct := "2016-CXXX", target := "121/A/(3)", actPos := 1407, provPos := 3572 },
  { site := "17/(4)/b", targetAct := "2014-XXXVIII", target := "303", actPos := 1280, provPos := 159 },
  { site := "18/(2)", targetAct := "1959-IV", target := "257", actPos := 2048, provPos := 0 },
  { site := "18/(2)", targetAct := "1959-IV", target := "258", actPos := 2048, provPos := 0 },
  { site := "20", targetAct := "2014-XXXVIII", target := "279/(8)", actPos := 1280, provPos := 159 },
  { site := "21", targetAct := "2014-XXXVIII", target := "279/(8)", actPos := 1280, provPos := 159 },
]

def faults_a_2014_XXXVIII : Array Ref :=
  faults_a_2014_XXXVIII_c0
theorem a_2014_XXXVIII_refs :
    unresolvedAt lookup_a_2014_XXXVIII refs_a_2014_XXXVIII = faults_a_2014_XXXVIII := by
  native_decide

def lookup_a_2014_XL (act : String) : Nat → Option String :=
  match act with
  | "2014-XXXVIII" => HuLaw.Keys.p_2014_XXXVIII
  | "2014-XL" => HuLaw.Keys.p_2014_XL
  | "2013-CCXXXVII" => HuLaw.Keys.p_2013_CCXXXVII
  | "1997-XXX" => HuLaw.Keys.p_1997_XXX
  | "2009-IV" => HuLaw.Keys.p_2009_IV
  | "2011-CXXII" => HuLaw.Keys.p_2011_CXXII
  | "2013-CXXXIX" => HuLaw.Keys.p_2013_CXXXIX
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "1990-XCIII" => HuLaw.Keys.p_1990_XCIII
  | "1994-LIII" => HuLaw.Keys.p_1994_LIII
  | "2015-CV" => HuLaw.Keys.p_2015_CV
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "2014-LXXVII" => HuLaw.Keys.p_2014_LXXVII
  | _ => fun _ => none

def refs_a_2014_XL_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "1", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "2/n:1", targetAct := "2014-XXXVIII", target := "5/(1)", actPos := 1280, provPos := 42 },
  { site := "2/n:2", targetAct := "2014-XXXVIII", target := "2/n:1", actPos := 1280, provPos := 17 },
  { site := "2/n:3", targetAct := "2014-XXXVIII", target := "1/(1)", actPos := 1280, provPos := 4 },
  { site := "2/n:3", targetAct := "2014-XXXVIII", target := "1/(1a)", actPos := 1280, provPos := 5 },
  { site := "2/n:4", targetAct := "2014-XXXVIII", target := "2/n:2", actPos := 1280, provPos := 18 },
  { site := "2/n:5", targetAct := "2014-XXXVIII", target := "2/n:3", actPos := 1280, provPos := 19 },
  { site := "3/(1)", targetAct := "2014-XXXVIII", target := "3/(1)", actPos := 1280, provPos := 22 },
  { site := "3/(1)", targetAct := "2014-XL", target := "3/(2)", actPos := 1281, provPos := 13 },
  { site := "3/(1)", targetAct := "2014-XL", target := "3/(2)", actPos := 1281, provPos := 13 },
  { site := "3/(2)", targetAct := "2014-XL", target := "3/(3)", actPos := 1281, provPos := 14 },
  { site := "3/(3)", targetAct := "2014-XXXVIII", target := "3/(3)", actPos := 1280, provPos := 24 },
  { site := "4/(1)", targetAct := "2014-XXXVIII", target := "4/(2)", actPos := 1280, provPos := 38 },
  { site := "4/(2)", targetAct := "2014-XL", target := "4/(1)", actPos := 1281, provPos := 16 },
  { site := "4/(3)", targetAct := "2014-XL", target := "4/(2)", actPos := 1281, provPos := 17 },
  { site := "4/(4)", targetAct := "2014-XL", target := "5/(5)", actPos := 1281, provPos := 28 },
  { site := "4/(4)", targetAct := "2014-XL", target := "5/(6)", actPos := 1281, provPos := 29 },
  { site := "4/(4)", targetAct := "2014-XL", target := "4/(3)", actPos := 1281, provPos := 18 },
  { site := "4/(6)", targetAct := "2014-XL", target := "4", actPos := 1281, provPos := 15 },
  { site := "5/(1)", targetAct := "2014-XL", target := "3", actPos := 1281, provPos := 11 },
  { site := "5/(1)", targetAct := "2014-XL", target := "4", actPos := 1281, provPos := 15 },
  { site := "5/(2)", targetAct := "2014-XL", target := "3", actPos := 1281, provPos := 11 },
  { site := "5/(2)", targetAct := "2014-XL", target := "4", actPos := 1281, provPos := 15 },
  { site := "5/(3)", targetAct := "2014-XL", target := "5/(4)", actPos := 1281, provPos := 27 },
  { site := "5/(6)", targetAct := "2014-XL", target := "5/(5)", actPos := 1281, provPos := 28 },
  { site := "6/(5)", targetAct := "2014-XXXVIII", target := "1/(1)", actPos := 1280, provPos := 4 },
  { site := "6/(5)", targetAct := "2014-XXXVIII", target := "1/(1a)", actPos := 1280, provPos := 5 },
  { site := "6/(5)", targetAct := "2014-XXXVIII", target := "1/(1)", actPos := 1280, provPos := 4 },
  { site := "6/(11)", targetAct := "2014-XL", target := "6/(10)", actPos := 1281, provPos := 48 },
  { site := "6/(12)", targetAct := "2014-XL", target := "16/(3)", actPos := 1281, provPos := 88 },
  { site := "6/(12)", targetAct := "2014-XL", target := "6/(3)", actPos := 1281, provPos := 40 },
  { site := "7/(1)", targetAct := "2014-XL", target := "5/(2)", actPos := 1281, provPos := 25 },
  { site := "7/(2)", targetAct := "2014-XL", target := "5/(3)", actPos := 1281, provPos := 26 },
  { site := "7/(2)", targetAct := "2014-XL", target := "5/(5)", actPos := 1281, provPos := 28 },
  { site := "7/(2)", targetAct := "2014-XL", target := "5/(6)", actPos := 1281, provPos := 29 },
  { site := "7/(3)", targetAct := "2014-XL", target := "7/(2)", actPos := 1281, provPos := 53 },
  { site := "7/(3)", targetAct := "2014-XL", target := "7/(2)", actPos := 1281, provPos := 53 },
  { site := "7/(4)", targetAct := "2014-XL", target := "7", actPos := 1281, provPos := 51 },
  { site := "7/(5)", targetAct := "2014-XL", target := "7/(2)", actPos := 1281, provPos := 53 },
  { site := "7/(5)", targetAct := "2014-XL", target := "7/(1)", actPos := 1281, provPos := 52 },
  { site := "8", targetAct := "2014-XL", target := "7/(2)", actPos := 1281, provPos := 53 },
  { site := "8", targetAct := "2013-CCXXXVII", target := "act", actPos := 1255, provPos := 0 },
  { site := "9", targetAct := "2014-XXXVIII", target := "1/(7)", actPos := 1280, provPos := 13 },
  { site := "9/A", targetAct := "1997-XXX", target := "act", actPos := 310, provPos := 0 },
  { site := "10/(1)", targetAct := "1996-CXII", target := "200/B", actPos := 2048, provPos := 0 },
  { site := "10/(1)", targetAct := "2014-XL", target := "5/(5)", actPos := 1281, provPos := 28 },
  { site := "10/(1)", targetAct := "2014-XL", target := "5/(6)", actPos := 1281, provPos := 29 },
  { site := "10/(1)", targetAct := "2014-XL", target := "10/(3)", actPos := 1281, provPos := 64 },
  { site := "10/(2)", targetAct := "2014-XL", target := "10/(1)", actPos := 1281, provPos := 62 },
  { site := "12/(1)", targetAct := "2014-XL", target := "5/(3)", actPos := 1281, provPos := 26 },
  { site := "12/(2)", targetAct := "2014-XL", target := "5/(6)", actPos := 1281, provPos := 29 },
  { site := "12/(3)", targetAct := "2014-XL", target := "5/(5)", actPos := 1281, provPos := 28 },
  { site := "12/(3)", targetAct := "2014-XL", target := "12/(1)", actPos := 1281, provPos := 69 },
  { site := "12/A/(1)", targetAct := "2009-IV", target := "5/(3)", actPos := 900, provPos := 92 },
  { site := "12/A/(1)", targetAct := "2009-IV", target := "act", actPos := 900, provPos := 0 },
  { site := "13/(1)", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "13/(2)", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "13/(3)", targetAct := "2014-XL", target := "10/(3)", actPos := 1281, provPos := 64 },
  { site := "13/(5)", targetAct := "2014-XL", target := "13", actPos := 1281, provPos := 76 },
  { site := "14", targetAct := "2014-XL", target := "7/(2)", actPos := 1281, provPos := 53 },
  { site := "16/(1)", targetAct := "2014-XL", target := "15", actPos := 1281, provPos := 84 },
  { site := "16/(3)", targetAct := "2014-XL", target := "13", actPos := 1281, provPos := 76 },
  { site := "16/(3)", targetAct := "2014-XL", target := "13", actPos := 1281, provPos := 76 },
]

def refs_a_2014_XL_c1 : Array Ref :=
#[
  { site := "16/(5)", targetAct := "2014-XL", target := "18/(1)", actPos := 1281, provPos := 101 },
  { site := "16/(6)", targetAct := "2014-XL", target := "16/(3)", actPos := 1281, provPos := 88 },
  { site := "17/(1a)", targetAct := "2014-XL", target := "17/(1)", actPos := 1281, provPos := 93 },
  { site := "17/(2)", targetAct := "2014-XL", target := "17/(1)", actPos := 1281, provPos := 93 },
  { site := "17/A", targetAct := "2011-CXXII", target := "15/(6)", actPos := 1059, provPos := 148 },
  { site := "17/A", targetAct := "2014-XL", target := "13", actPos := 1281, provPos := 76 },
  { site := "18/(1)", targetAct := "2014-XL", target := "18/(2)", actPos := 1281, provPos := 102 },
  { site := "18/(2)", targetAct := "2014-XL", target := "31/(2)", actPos := 1281, provPos := 199 },
  { site := "18/(2)", targetAct := "2014-XL", target := "18/(4)", actPos := 1281, provPos := 107 },
  { site := "18/(3)/c", targetAct := "2014-XL", target := "16/(3)", actPos := 1281, provPos := 88 },
  { site := "18/(4)", targetAct := "2014-XL", target := "16/(3)", actPos := 1281, provPos := 88 },
  { site := "18/(4)", targetAct := "2014-XL", target := "18/(2)", actPos := 1281, provPos := 102 },
  { site := "18/(5)", targetAct := "2014-XL", target := "18/(1)", actPos := 1281, provPos := 101 },
  { site := "18/(5)", targetAct := "2014-XL", target := "18/(2)", actPos := 1281, provPos := 102 },
  { site := "18/(5)", targetAct := "2014-XL", target := "18/(3)", actPos := 1281, provPos := 103 },
  { site := "18/(5)", targetAct := "2014-XL", target := "18/(4)", actPos := 1281, provPos := 107 },
  { site := "19/(1)", targetAct := "2014-XL", target := "16/(3)", actPos := 1281, provPos := 88 },
  { site := "19/(1)", targetAct := "2014-XL", target := "31/(2)", actPos := 1281, provPos := 199 },
  { site := "19/(1)", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "19/(1)", targetAct := "2014-XL", target := "19/(2)", actPos := 1281, provPos := 111 },
  { site := "19/(2)", targetAct := "2014-XL", target := "16/(3)", actPos := 1281, provPos := 88 },
  { site := "19/(2)", targetAct := "2014-XL", target := "19/(1)", actPos := 1281, provPos := 110 },
  { site := "20", targetAct := "2014-XL", target := "18", actPos := 1281, provPos := 100 },
  { site := "20", targetAct := "2014-XL", target := "19", actPos := 1281, provPos := 109 },
  { site := "20", targetAct := "2014-XL", target := "21/(1)", actPos := 1281, provPos := 122 },
  { site := "20", targetAct := "2014-XL", target := "21/(1a)", actPos := 1281, provPos := 123 },
  { site := "20/(4)", targetAct := "2014-XL", target := "20/(3)", actPos := 1281, provPos := 114 },
  { site := "20/(5)", targetAct := "2014-XL", target := "20/(4)/b", actPos := 1281, provPos := 117 },
  { site := "21/(1)", targetAct := "2014-XL", target := "288/(8)", actPos := 1281, provPos := 365 },
  { site := "21/(2)", targetAct := "2013-CXXXIX", target := "act", actPos := 1217, provPos := 0 },
  { site := "21/(3)/c", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "21/(4)", targetAct := "2014-XL", target := "6/(2)", actPos := 1281, provPos := 39 },
  { site := "21/(4)", targetAct := "2014-XL", target := "6/(4)", actPos := 1281, provPos := 41 },
  { site := "21/(4)", targetAct := "2014-XL", target := "21/(3)/c", actPos := 1281, provPos := 128 },
  { site := "21/(5)/a", targetAct := "2014-XL", target := "21/(3)/a", actPos := 1281, provPos := 126 },
  { site := "21/(5)/b", targetAct := "2014-XL", target := "21/(3)/b", actPos := 1281, provPos := 127 },
  { site := "21/(5)/c", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "21/(5)/c", targetAct := "2014-XL", target := "21/(3)/c", actPos := 1281, provPos := 128 },
  { site := "22/(1)", targetAct := "2014-XL", target := "21/(3)", actPos := 1281, provPos := 125 },
  { site := "22/(1a)", targetAct := "2014-XL", target := "20/(3)", actPos := 1281, provPos := 114 },
  { site := "22/(1b)", targetAct := "2014-XL", target := "22/(1a)/b", actPos := 1281, provPos := 138 },
  { site := "22/(2a)", targetAct := "2014-XL", target := "22/(2)", actPos := 1281, provPos := 141 },
  { site := "23/(1)", targetAct := "2014-XL", target := "24", actPos := 1281, provPos := 151 },
  { site := "23/(1)", targetAct := "2014-XL", target := "25", actPos := 1281, provPos := 152 },
  { site := "23/(1)", targetAct := "2014-XL", target := "26", actPos := 1281, provPos := 164 },
  { site := "23/(1)", targetAct := "2014-XL", target := "27", actPos := 1281, provPos := 171 },
  { site := "23/(1)", targetAct := "2014-XL", target := "28", actPos := 1281, provPos := 182 },
  { site := "23/(1)", targetAct := "2014-XL", target := "29", actPos := 1281, provPos := 190 },
  { site := "23/(1)", targetAct := "2014-XL", target := "116/(1)", actPos := 1281, provPos := 365 },
  { site := "23/(2)", targetAct := "2014-XL", target := "116/(2)", actPos := 1281, provPos := 365 },
  { site := "23/(2)", targetAct := "2014-XL", target := "116/(3)", actPos := 1281, provPos := 365 },
  { site := "24", targetAct := "2014-XL", target := "25", actPos := 1281, provPos := 152 },
  { site := "24", targetAct := "2014-XL", target := "26", actPos := 1281, provPos := 164 },
  { site := "24", targetAct := "2014-XL", target := "27", actPos := 1281, provPos := 171 },
  { site := "24", targetAct := "2014-XL", target := "28", actPos := 1281, provPos := 182 },
  { site := "24", targetAct := "2014-XL", target := "29", actPos := 1281, provPos := 190 },
  { site := "24", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "24", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "25/(1)", targetAct := "2014-XL", target := "21/(3)/a", actPos := 1281, provPos := 126 },
  { site := "25/(2)/c", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "25/(4)", targetAct := "2014-XL", target := "25/(2)/a", actPos := 1281, provPos := 155 },
  { site := "25/(4)", targetAct := "2014-XL", target := "25/(3)", actPos := 1281, provPos := 159 },
  { site := "25/(4)", targetAct := "2014-XL", target := "25/(3)", actPos := 1281, provPos := 159 },
  { site := "25/(5)", targetAct := "2014-XL", target := "25/(2)/b", actPos := 1281, provPos := 156 },
]

def refs_a_2014_XL_c2 : Array Ref :=
#[
  { site := "25/(6)", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "25/(6)", targetAct := "2014-XL", target := "25/(2)/c", actPos := 1281, provPos := 157 },
  { site := "25/(7)", targetAct := "2014-XL", target := "25/(2)/d", actPos := 1281, provPos := 158 },
  { site := "26/(2)/c", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "27/(1)", targetAct := "2014-XL", target := "27/(3)/d", actPos := 1281, provPos := 178 },
  { site := "27/(3)", targetAct := "2014-XL", target := "20/(3)", actPos := 1281, provPos := 114 },
  { site := "27/(4)", targetAct := "2016-CXXX", target := "155", actPos := 1407, provPos := 931 },
  { site := "27/(6)", targetAct := "2014-XL", target := "27/(3)/d", actPos := 1281, provPos := 178 },
  { site := "28/(7)", targetAct := "2014-XL", target := "22/(5)", actPos := 1281, provPos := 145 },
  { site := "29", targetAct := "2014-XL", target := "23/(1)", actPos := 1281, provPos := 149 },
  { site := "30/(1)", targetAct := "2014-XL", target := "18", actPos := 1281, provPos := 100 },
  { site := "30/(1)", targetAct := "2014-XL", target := "19", actPos := 1281, provPos := 109 },
  { site := "30/(1)", targetAct := "2014-XL", target := "20", actPos := 1281, provPos := 112 },
  { site := "30/(1)", targetAct := "2014-XL", target := "21", actPos := 1281, provPos := 121 },
  { site := "30/(1)", targetAct := "2014-XL", target := "22", actPos := 1281, provPos := 134 },
  { site := "30/(1)", targetAct := "2014-XL", target := "23", actPos := 1281, provPos := 148 },
  { site := "30/(1)", targetAct := "2014-XL", target := "24", actPos := 1281, provPos := 151 },
  { site := "30/(1)", targetAct := "2014-XL", target := "25", actPos := 1281, provPos := 152 },
  { site := "30/(1)", targetAct := "2014-XL", target := "26", actPos := 1281, provPos := 164 },
  { site := "30/(1)", targetAct := "2014-XL", target := "27", actPos := 1281, provPos := 171 },
  { site := "30/(1)", targetAct := "2014-XL", target := "28", actPos := 1281, provPos := 182 },
  { site := "30/(1)", targetAct := "2014-XL", target := "29", actPos := 1281, provPos := 190 },
  { site := "30/(1)", targetAct := "2014-XL", target := "7", actPos := 1281, provPos := 51 },
  { site := "30/(2)", targetAct := "2014-XL", target := "7", actPos := 1281, provPos := 51 },
  { site := "30/(3)", targetAct := "2014-XL", target := "18", actPos := 1281, provPos := 100 },
  { site := "30/(3)", targetAct := "2014-XL", target := "19", actPos := 1281, provPos := 109 },
  { site := "30/(3)", targetAct := "2014-XL", target := "20", actPos := 1281, provPos := 112 },
  { site := "30/(3)", targetAct := "2014-XL", target := "21", actPos := 1281, provPos := 121 },
  { site := "30/(3)", targetAct := "2014-XL", target := "22", actPos := 1281, provPos := 134 },
  { site := "30/(3)", targetAct := "2014-XL", target := "23", actPos := 1281, provPos := 148 },
  { site := "30/(3)", targetAct := "2014-XL", target := "24", actPos := 1281, provPos := 151 },
  { site := "30/(3)", targetAct := "2014-XL", target := "25", actPos := 1281, provPos := 152 },
  { site := "30/(3)", targetAct := "2014-XL", target := "26", actPos := 1281, provPos := 164 },
  { site := "30/(3)", targetAct := "2014-XL", target := "27", actPos := 1281, provPos := 171 },
  { site := "30/(3)", targetAct := "2014-XL", target := "28", actPos := 1281, provPos := 182 },
  { site := "30/(3)", targetAct := "2014-XL", target := "29", actPos := 1281, provPos := 190 },
  { site := "30/(3)", targetAct := "2014-XL", target := "18", actPos := 1281, provPos := 100 },
  { site := "30/(3)", targetAct := "2014-XL", target := "19", actPos := 1281, provPos := 109 },
  { site := "30/(3)", targetAct := "2014-XL", target := "20", actPos := 1281, provPos := 112 },
  { site := "30/(3)", targetAct := "2014-XL", target := "21", actPos := 1281, provPos := 121 },
  { site := "30/(3)", targetAct := "2014-XL", target := "22", actPos := 1281, provPos := 134 },
  { site := "30/(3)", targetAct := "2014-XL", target := "23", actPos := 1281, provPos := 148 },
  { site := "30/(3)", targetAct := "2014-XL", target := "24", actPos := 1281, provPos := 151 },
  { site := "30/(3)", targetAct := "2014-XL", target := "25", actPos := 1281, provPos := 152 },
  { site := "30/(3)", targetAct := "2014-XL", target := "26", actPos := 1281, provPos := 164 },
  { site := "30/(3)", targetAct := "2014-XL", target := "27", actPos := 1281, provPos := 171 },
  { site := "30/(3)", targetAct := "2014-XL", target := "28", actPos := 1281, provPos := 182 },
  { site := "30/(3)", targetAct := "2014-XL", target := "29", actPos := 1281, provPos := 190 },
  { site := "31/(2)", targetAct := "2014-XL", target := "18/(2)", actPos := 1281, provPos := 102 },
  { site := "31/(2)", targetAct := "2014-XL", target := "19/(1)", actPos := 1281, provPos := 110 },
  { site := "31/(2)", targetAct := "2014-XL", target := "16/(3)", actPos := 1281, provPos := 88 },
  { site := "31/(2)", targetAct := "2014-XL", target := "18/(2)", actPos := 1281, provPos := 102 },
  { site := "31/(2)", targetAct := "2014-XL", target := "19/(1)", actPos := 1281, provPos := 110 },
  { site := "32/(1)", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "32/(2)", targetAct := "2014-XL", target := "81", actPos := 1281, provPos := 365 },
  { site := "32/(2)", targetAct := "2014-XL", target := "89/B", actPos := 1281, provPos := 365 },
  { site := "32/(2)", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "32/A/(1)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "32/A/(1)", targetAct := "2014-XL", target := "32/A/(2)", actPos := 1281, provPos := 208 },
  { site := "32/A/(1)", targetAct := "2014-XL", target := "32/A/(3)", actPos := 1281, provPos := 209 },
  { site := "32/A/(1)", targetAct := "2014-XL", target := "32/A/(4)", actPos := 1281, provPos := 210 },
  { site := "32/A/(1)", targetAct := "2014-XL", target := "32/A/(5)", actPos := 1281, provPos := 211 },
  { site := "32/A/(1)", targetAct := "2014-XL", target := "32/A/(6)", actPos := 1281, provPos := 212 },
  { site := "32/A/(1)", targetAct := "2014-XL", target := "32/A/(7)", actPos := 1281, provPos := 213 },
]

def refs_a_2014_XL_c3 : Array Ref :=
#[
  { site := "32/A/(1)", targetAct := "2014-XL", target := "32/A/(8)", actPos := 1281, provPos := 214 },
  { site := "32/A/(2)", targetAct := "2014-XL", target := "32/A/(1)", actPos := 1281, provPos := 207 },
  { site := "32/A/(2)", targetAct := "2014-XL", target := "32/A/(1)", actPos := 1281, provPos := 207 },
  { site := "32/A/(3)", targetAct := "2014-XL", target := "melleklet:1", actPos := 1281, provPos := 364 },
  { site := "32/A/(8)", targetAct := "2014-XL", target := "32/A/(7)", actPos := 1281, provPos := 213 },
  { site := "32/B/(1)", targetAct := "2014-XL", target := "32/A/(1)", actPos := 1281, provPos := 207 },
  { site := "32/B/(1)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "32/B/(1)/b", targetAct := "2014-XL", target := "32/A/(1)", actPos := 1281, provPos := 207 },
  { site := "32/B/(2)", targetAct := "2014-XL", target := "13/(2)", actPos := 1281, provPos := 78 },
  { site := "32/B/(2)", targetAct := "2014-XL", target := "32/B/(1)", actPos := 1281, provPos := 218 },
  { site := "32/B/(3)", targetAct := "2014-XL", target := "30/I", actPos := 1281, provPos := 365 },
  { site := "32/B/(3)", targetAct := "2014-XL", target := "32/B/(1)", actPos := 1281, provPos := 218 },
  { site := "32/B/(4)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "32/B/(4)", targetAct := "2014-XL", target := "32/B/(1)", actPos := 1281, provPos := 218 },
  { site := "32/B/(4)", targetAct := "2014-XL", target := "32/B/(1)", actPos := 1281, provPos := 218 },
  { site := "32/B/(5)", targetAct := "2014-XL", target := "32/B/(1)", actPos := 1281, provPos := 218 },
  { site := "32/B/(6)", targetAct := "2014-XL", target := "32/B/(1)", actPos := 1281, provPos := 218 },
  { site := "32/B/(7)", targetAct := "2014-XL", target := "32/A/(1)", actPos := 1281, provPos := 207 },
  { site := "32/B/(7)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "32/B/(7)", targetAct := "2014-XL", target := "32/B/(1)", actPos := 1281, provPos := 218 },
  { site := "32/C", targetAct := "2014-XL", target := "32/A", actPos := 1281, provPos := 206 },
  { site := "32/C", targetAct := "2014-XL", target := "32/B", actPos := 1281, provPos := 217 },
  { site := "32/C", targetAct := "2014-XL", target := "fejezet:VII", actPos := 1281, provPos := 365 },
  { site := "32/C", targetAct := "2014-XL", target := "alcim:29", actPos := 1281, provPos := 365 },
  { site := "33/(1)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "33/(2)", targetAct := "2014-XXXVIII", target := "34", actPos := 1280, provPos := 159 },
  { site := "33/(2)", targetAct := "2014-XXXVIII", target := "36/D", actPos := 1280, provPos := 159 },
  { site := "33/(2)", targetAct := "2014-XXXVIII", target := "alcim:6 A polgári peres eljárás", actPos := 1280, provPos := 49 },
  { site := "34/(3)", targetAct := "2014-XXXVIII", target := "7/(2)", actPos := 1280, provPos := 52 },
  { site := "34/(3)", targetAct := "2014-XXXVIII", target := "8/(1)", actPos := 1280, provPos := 70 },
  { site := "34/(3)", targetAct := "2014-XXXVIII", target := "13/(6)", actPos := 1280, provPos := 106 },
  { site := "35/(1)", targetAct := "2014-XXXVIII", target := "8/(3)", actPos := 1280, provPos := 76 },
  { site := "35/(1)", targetAct := "2014-XXXVIII", target := "8/(4)", actPos := 1280, provPos := 78 },
  { site := "35/(1)", targetAct := "2014-XXXVIII", target := "8/(5)", actPos := 1280, provPos := 79 },
  { site := "35/(1)", targetAct := "2014-XL", target := "35", actPos := 1281, provPos := 236 },
  { site := "35/(2)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "35/(3)", targetAct := "2014-XL", target := "36/(2)", actPos := 1281, provPos := 245 },
  { site := "35/(4)", targetAct := "2016-CXXX", target := "121/(2)", actPos := 1407, provPos := 724 },
  { site := "35/(4)", targetAct := "2016-CXXX", target := "121/(3)", actPos := 1407, provPos := 725 },
  { site := "35/(4)", targetAct := "2014-XL", target := "35/(2)", actPos := 1281, provPos := 238 },
  { site := "35/A", targetAct := "2014-XXXVIII", target := "13/(4)", actPos := 1280, provPos := 104 },
  { site := "35/A", targetAct := "2014-XXXVIII", target := "13/(4)", actPos := 1280, provPos := 104 },
  { site := "36/(1)", targetAct := "2014-XXXVIII", target := "11", actPos := 1280, provPos := 93 },
  { site := "36/(1)", targetAct := "2014-XL", target := "36", actPos := 1281, provPos := 243 },
  { site := "36/(2)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "36/(3)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "36/(4)", targetAct := "2014-XXXVIII", target := "4/(1)", actPos := 1280, provPos := 30 },
  { site := "36/A/(1)", targetAct := "2014-XL", target := "32/A", actPos := 1281, provPos := 206 },
  { site := "36/A/(2)", targetAct := "2014-XL", target := "32/A", actPos := 1281, provPos := 206 },
  { site := "36/A/(2)", targetAct := "2014-XL", target := "36/A/(1)", actPos := 1281, provPos := 249 },
  { site := "36/A/(3)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "36/A/(3)", targetAct := "2014-XL", target := "36/A/(1)", actPos := 1281, provPos := 249 },
  { site := "36/B/(1)", targetAct := "2014-XL", target := "36/A/(1)", actPos := 1281, provPos := 249 },
  { site := "36/B/(1)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "36/B/(1)", targetAct := "2014-XL", target := "36/A/(1)", actPos := 1281, provPos := 249 },
  { site := "36/B/(2)", targetAct := "2014-XL", target := "36/A/(1)", actPos := 1281, provPos := 249 },
  { site := "36/B/(3)", targetAct := "2014-XL", target := "36/A/(1)", actPos := 1281, provPos := 249 },
  { site := "36/B/(3)", targetAct := "2014-XL", target := "36/B/(2)", actPos := 1281, provPos := 254 },
  { site := "36/B/(4)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "36/B/(4)", targetAct := "2014-XXXVIII", target := "32/A", actPos := 1280, provPos := 159 },
  { site := "36/B/(5)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "36/B/(5)", targetAct := "2014-XL", target := "36/B/(4)", actPos := 1281, provPos := 256 },
  { site := "36/B/(6)", targetAct := "2014-XL", target := "36/B/(3)", actPos := 1281, provPos := 255 },
  { site := "36/B/(6)", targetAct := "2014-XL", target := "36/B/(4)", actPos := 1281, provPos := 256 },
]

def refs_a_2014_XL_c4 : Array Ref :=
#[
  { site := "36/B/(6)", targetAct := "2014-XL", target := "36/B/(3)", actPos := 1281, provPos := 255 },
  { site := "36/B/(6)", targetAct := "2014-XL", target := "36/B/(4)", actPos := 1281, provPos := 256 },
  { site := "36/C/(1)", targetAct := "2014-XL", target := "36/B/(2)", actPos := 1281, provPos := 254 },
  { site := "36/C/(1)", targetAct := "2014-XL", target := "36/B/(4)", actPos := 1281, provPos := 256 },
  { site := "36/C/(1)", targetAct := "2014-XL", target := "36/B/(4)", actPos := 1281, provPos := 256 },
  { site := "36/C/(2)", targetAct := "2014-XL", target := "36/C/(1)", actPos := 1281, provPos := 260 },
  { site := "36/C/(2)", targetAct := "2014-XL", target := "36/C/(4)", actPos := 1281, provPos := 365 },
  { site := "36/D/(1)", targetAct := "2014-XL", target := "36/A/(1)", actPos := 1281, provPos := 249 },
  { site := "36/D/(1)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "36/D/(1)", targetAct := "2014-XXXVIII", target := "36/A/(1)", actPos := 1280, provPos := 159 },
  { site := "36/D/(2)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "36/D/(2)", targetAct := "2014-XL", target := "36/D/(1)", actPos := 1281, provPos := 264 },
  { site := "36/D/(2)", targetAct := "2014-XL", target := "36/D/(3)", actPos := 1281, provPos := 266 },
  { site := "36/D/(2)", targetAct := "2014-XL", target := "36/D/(4)", actPos := 1281, provPos := 267 },
  { site := "36/D/(2)", targetAct := "2014-XL", target := "36/D/(5)", actPos := 1281, provPos := 271 },
  { site := "36/D/(3)", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "36/D/(4)/a", targetAct := "2014-XL", target := "35/(2)", actPos := 1281, provPos := 238 },
  { site := "36/D/(4)/a", targetAct := "2014-XL", target := "35/(4)", actPos := 1281, provPos := 240 },
  { site := "36/D/(4)/b", targetAct := "2014-XXXVIII", target := "7/(7)/b", actPos := 1280, provPos := 59 },
  { site := "36/D/(4)/b", targetAct := "2014-XXXVIII", target := "7/(7)/k", actPos := 1280, provPos := 68 },
  { site := "36/D/(4)/c", targetAct := "2016-CXXX", target := "121/(2)", actPos := 1407, provPos := 724 },
  { site := "36/D/(4)/c", targetAct := "2016-CXXX", target := "260", actPos := 1407, provPos := 1619 },
  { site := "36/D/(4)/c", targetAct := "2016-CXXX", target := "261", actPos := 1407, provPos := 1621 },
  { site := "36/D/(4)/c", targetAct := "2016-CXXX", target := "264", actPos := 1407, provPos := 1637 },
  { site := "36/D/(4)/c", targetAct := "2016-CXXX", target := "266", actPos := 1407, provPos := 1647 },
  { site := "36/D/(4)/c", targetAct := "2016-CXXX", target := "266/A", actPos := 1407, provPos := 3572 },
  { site := "36/D/(4)/c", targetAct := "2016-CXXX", target := "267", actPos := 1407, provPos := 1653 },
  { site := "36/D/(5)", targetAct := "2016-CXXX", target := "121/(3)", actPos := 1407, provPos := 725 },
  { site := "36/D/(5)", targetAct := "2014-XXXVIII", target := "6/(2)", actPos := 1280, provPos := 48 },
  { site := "36/E", targetAct := "2014-XL", target := "36/A", actPos := 1281, provPos := 248 },
  { site := "36/E", targetAct := "2014-XL", target := "36/B", actPos := 1281, provPos := 252 },
  { site := "36/E", targetAct := "2014-XL", target := "36/C", actPos := 1281, provPos := 259 },
  { site := "36/E", targetAct := "2014-XL", target := "36/D", actPos := 1281, provPos := 263 },
  { site := "36/E", targetAct := "2014-XL", target := "36/A", actPos := 1281, provPos := 248 },
  { site := "36/E", targetAct := "2014-XL", target := "36/B", actPos := 1281, provPos := 252 },
  { site := "36/E", targetAct := "2014-XL", target := "36/C", actPos := 1281, provPos := 259 },
  { site := "36/E", targetAct := "2014-XL", target := "36/D", actPos := 1281, provPos := 263 },
  { site := "36/E", targetAct := "2014-XL", target := "13/(2)", actPos := 1281, provPos := 78 },
  { site := "37/(2)", targetAct := "1959-IV", target := "239/A/(1)", actPos := 2048, provPos := 0 },
  { site := "37/(2)", targetAct := "2013-V", target := "6:108/(2)", actPos := 1179, provPos := 4294 },
  { site := "37/(2)", targetAct := "2014-XL", target := "37/(1)", actPos := 1281, provPos := 276 },
  { site := "37/A/(1)", targetAct := "2014-XL", target := "38/(6)", actPos := 1281, provPos := 292 },
  { site := "38/(1)", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "38/(1)/a", targetAct := "2014-XXXVIII", target := "16/(1)", actPos := 1280, provPos := 120 },
  { site := "38/(1)/b", targetAct := "2014-XXXVIII", target := "16/(2)", actPos := 1280, provPos := 121 },
  { site := "38/(1)/b", targetAct := "2014-XL", target := "38/(5)", actPos := 1281, provPos := 290 },
  { site := "38/(2)", targetAct := "2014-XL", target := "38/(1)/a", actPos := 1281, provPos := 285 },
  { site := "38/(3)", targetAct := "2014-XL", target := "38/(1)/b", actPos := 1281, provPos := 286 },
  { site := "38/(4)", targetAct := "2014-XL", target := "38/(2)", actPos := 1281, provPos := 287 },
  { site := "38/(4)", targetAct := "2014-XL", target := "38/(3)", actPos := 1281, provPos := 288 },
  { site := "38/(4)", targetAct := "2014-XL", target := "38/(5)", actPos := 1281, provPos := 290 },
  { site := "38/(5)", targetAct := "2014-XL", target := "41", actPos := 1281, provPos := 306 },
  { site := "38/(5)", targetAct := "2014-XL", target := "42", actPos := 1281, provPos := 321 },
  { site := "38/(5)", targetAct := "2014-XL", target := "38/(4)", actPos := 1281, provPos := 289 },
  { site := "38/(5)", targetAct := "2014-XL", target := "38/(1)", actPos := 1281, provPos := 284 },
  { site := "38/(5)", targetAct := "2014-XL", target := "38/(4)", actPos := 1281, provPos := 289 },
  { site := "38/(5a)", targetAct := "2014-XL", target := "43", actPos := 1281, provPos := 330 },
  { site := "38/(5a)", targetAct := "2014-XL", target := "38/(4)", actPos := 1281, provPos := 289 },
  { site := "38/(5a)", targetAct := "2014-XL", target := "38/(1)", actPos := 1281, provPos := 284 },
  { site := "38/(5a)", targetAct := "2014-XL", target := "38/(4)", actPos := 1281, provPos := 289 },
  { site := "38/(6)/c", targetAct := "2014-XL", target := "23/(1)", actPos := 1281, provPos := 149 },
  { site := "38/(6)/c", targetAct := "2014-XL", target := "23/(2)", actPos := 1281, provPos := 150 },
  { site := "38/(6)/d", targetAct := "2014-XL", target := "23/(1)", actPos := 1281, provPos := 149 },
  { site := "38/(6)/d", targetAct := "2014-XL", target := "23/(2)", actPos := 1281, provPos := 150 },
]

def refs_a_2014_XL_c5 : Array Ref :=
#[
  { site := "39", targetAct := "2014-XXXVIII", target := "16", actPos := 1280, provPos := 119 },
  { site := "39", targetAct := "2014-XL", target := "37/(1)", actPos := 1281, provPos := 276 },
  { site := "40/(1)", targetAct := "2014-XL", target := "39", actPos := 1281, provPos := 297 },
  { site := "40/(2)", targetAct := "2014-XL", target := "39", actPos := 1281, provPos := 297 },
  { site := "40/(2)", targetAct := "2016-CXXX", target := "160/(1)", actPos := 1407, provPos := 964 },
  { site := "40/(3)", targetAct := "2014-XL", target := "39", actPos := 1281, provPos := 297 },
  { site := "40/(4)", targetAct := "1990-XCIII", target := "80/(1)", actPos := 123, provPos := 847 },
  { site := "40/(4)", targetAct := "2014-XL", target := "40/(1)", actPos := 1281, provPos := 299 },
  { site := "40/(4)", targetAct := "2014-XL", target := "40/(2)", actPos := 1281, provPos := 302 },
  { site := "40/(4)", targetAct := "2014-XL", target := "40/(3)", actPos := 1281, provPos := 303 },
  { site := "41/(1)", targetAct := "2014-XXXVIII", target := "17", actPos := 1280, provPos := 122 },
  { site := "41/(1)", targetAct := "2014-XL", target := "41/(3)", actPos := 1281, provPos := 309 },
  { site := "41/(1)", targetAct := "2014-XL", target := "41/(4)", actPos := 1281, provPos := 310 },
  { site := "41/(2)", targetAct := "1994-LIII", target := "act", actPos := 204, provPos := 0 },
  { site := "41/(2)", targetAct := "2014-XL", target := "41/(1)", actPos := 1281, provPos := 307 },
  { site := "41/(3)", targetAct := "2014-XL", target := "41/(2)", actPos := 1281, provPos := 308 },
  { site := "41/(4)", targetAct := "2014-XL", target := "7/(2)", actPos := 1281, provPos := 53 },
  { site := "41/(4)", targetAct := "2014-XL", target := "16/(3)", actPos := 1281, provPos := 88 },
  { site := "41/(4)", targetAct := "2014-XL", target := "41/(2)", actPos := 1281, provPos := 308 },
  { site := "41/(5)", targetAct := "2014-XL", target := "16/(3)", actPos := 1281, provPos := 88 },
  { site := "41/(5)", targetAct := "2014-XL", target := "41/(1)", actPos := 1281, provPos := 307 },
  { site := "41/(6)", targetAct := "2014-XXXVIII", target := "17", actPos := 1280, provPos := 122 },
  { site := "41/(6)", targetAct := "2014-XL", target := "41/(2)", actPos := 1281, provPos := 308 },
  { site := "41/(7)", targetAct := "2014-XXXVIII", target := "17", actPos := 1280, provPos := 122 },
  { site := "41/(7)", targetAct := "2014-XXXVIII", target := "17", actPos := 1280, provPos := 122 },
  { site := "41/(7)", targetAct := "2014-XXXVIII", target := "17/(9)", actPos := 1280, provPos := 136 },
  { site := "41/(7)", targetAct := "2014-XXXVIII", target := "17/(3)", actPos := 1280, provPos := 126 },
  { site := "41/(7)", targetAct := "2014-XL", target := "41/(1)", actPos := 1281, provPos := 307 },
  { site := "41/(8)", targetAct := "2014-XXXVIII", target := "17", actPos := 1280, provPos := 122 },
  { site := "41/(8)", targetAct := "2014-XXXVIII", target := "17", actPos := 1280, provPos := 122 },
  { site := "41/(8)", targetAct := "2014-XXXVIII", target := "17/(9)", actPos := 1280, provPos := 136 },
  { site := "41/(8)", targetAct := "2014-XXXVIII", target := "17/(3)", actPos := 1280, provPos := 126 },
  { site := "41/(8)", targetAct := "2014-XL", target := "41/(1)", actPos := 1281, provPos := 307 },
  { site := "41/(9)", targetAct := "2014-XL", target := "41/(1)", actPos := 1281, provPos := 307 },
  { site := "41/(10)", targetAct := "2014-XL", target := "41/(1)", actPos := 1281, provPos := 307 },
  { site := "41/(11)", targetAct := "2014-XXXVIII", target := "17", actPos := 1280, provPos := 122 },
  { site := "41/(11)", targetAct := "2014-XXXVIII", target := "17", actPos := 1280, provPos := 122 },
  { site := "41/(11)", targetAct := "1994-LIII", target := "52/c", actPos := 204, provPos := 480 },
  { site := "41/(11)", targetAct := "2014-XL", target := "41/(2)", actPos := 1281, provPos := 308 },
  { site := "41/(11)", targetAct := "2014-XL", target := "41/(3)", actPos := 1281, provPos := 309 },
  { site := "41/(11)", targetAct := "2014-XL", target := "41/(4)", actPos := 1281, provPos := 310 },
  { site := "41/(12)", targetAct := "2014-XL", target := "17/(1)", actPos := 1281, provPos := 93 },
  { site := "41/(12)", targetAct := "2014-XL", target := "41/(1)", actPos := 1281, provPos := 307 },
  { site := "41/(13)", targetAct := "2014-XL", target := "41/(12)", actPos := 1281, provPos := 318 },
  { site := "41/(14)", targetAct := "2014-XL", target := "34/(5)", actPos := 1281, provPos := 365 },
  { site := "41/(14)", targetAct := "2014-XL", target := "41/(12)", actPos := 1281, provPos := 318 },
  { site := "42/(1)", targetAct := "2014-XL", target := "303", actPos := 1281, provPos := 365 },
  { site := "42/(1)", targetAct := "2014-XL", target := "182/A", actPos := 1281, provPos := 365 },
  { site := "42/(1)", targetAct := "2014-XL", target := "41/(2)", actPos := 1281, provPos := 308 },
  { site := "42/(1)", targetAct := "2014-XL", target := "42/(3)", actPos := 1281, provPos := 324 },
  { site := "42/(2)", targetAct := "2014-XL", target := "41/(2)", actPos := 1281, provPos := 308 },
  { site := "42/(3)", targetAct := "2014-XL", target := "7/(2)", actPos := 1281, provPos := 53 },
  { site := "42/(3)", targetAct := "2014-XL", target := "16/(3)", actPos := 1281, provPos := 88 },
  { site := "42/(3)", targetAct := "2014-XL", target := "41/(2)", actPos := 1281, provPos := 308 },
  { site := "42/(4)", targetAct := "2014-XL", target := "303", actPos := 1281, provPos := 365 },
  { site := "42/(4)", targetAct := "2014-XL", target := "182/A", actPos := 1281, provPos := 365 },
  { site := "42/A/(1)", targetAct := "2014-XL", target := "41", actPos := 1281, provPos := 306 },
  { site := "42/A/(1)", targetAct := "2014-XL", target := "42", actPos := 1281, provPos := 321 },
  { site := "42/A/(1)", targetAct := "2014-XL", target := "41", actPos := 1281, provPos := 306 },
  { site := "42/A/(1)", targetAct := "2014-XL", target := "42", actPos := 1281, provPos := 321 },
  { site := "42/A/(2)", targetAct := "2014-XL", target := "157", actPos := 1281, provPos := 365 },
  { site := "42/A/(2)", targetAct := "2015-CV", target := "104/(5)", actPos := 1342, provPos := 1145 },
  { site := "42/A/(2)", targetAct := "2015-CV", target := "104/(6)", actPos := 1342, provPos := 1146 },
  { site := "43/(1)", targetAct := "2014-XXXVIII", target := "18", actPos := 1280, provPos := 143 },
]

def refs_a_2014_XL_c6 : Array Ref :=
#[
  { site := "43/(1)", targetAct := "2014-XXXVIII", target := "18", actPos := 1280, provPos := 143 },
  { site := "43/(2)", targetAct := "2014-XXXVIII", target := "18", actPos := 1280, provPos := 143 },
  { site := "43/(2)", targetAct := "2014-XXXVIII", target := "18", actPos := 1280, provPos := 143 },
  { site := "43/(3)", targetAct := "2014-XXXVIII", target := "18", actPos := 1280, provPos := 143 },
  { site := "43/(3)", targetAct := "2014-XXXVIII", target := "18", actPos := 1280, provPos := 143 },
  { site := "43/(3)", targetAct := "2014-XL", target := "7/(2)", actPos := 1281, provPos := 53 },
  { site := "43/(3)", targetAct := "2014-XL", target := "16/(3)", actPos := 1281, provPos := 88 },
  { site := "43/(4)", targetAct := "2014-XXXVIII", target := "18", actPos := 1280, provPos := 143 },
  { site := "43/A/(1)", targetAct := "2014-XXXVIII", target := "18", actPos := 1280, provPos := 143 },
  { site := "43/A/(1)", targetAct := "2014-XXXVIII", target := "43", actPos := 1280, provPos := 159 },
  { site := "43/A/(1)", targetAct := "2014-XL", target := "43", actPos := 1281, provPos := 330 },
  { site := "43/A/(2)", targetAct := "2015-CV", target := "104/(5)", actPos := 1342, provPos := 1145 },
  { site := "43/A/(2)", targetAct := "2015-CV", target := "104/(6)", actPos := 1342, provPos := 1146 },
  { site := "44", targetAct := "2000-C", target := "19/(3)", actPos := 516, provPos := 214 },
  { site := "44", targetAct := "2000-C", target := "37/(5)", actPos := 516, provPos := 400 },
  { site := "44", targetAct := "2000-C", target := "170", actPos := 516, provPos := 2472 },
  { site := "44", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "44", targetAct := "2000-C", target := "act", actPos := 516, provPos := 0 },
  { site := "44/A", targetAct := "2014-LXXVII", target := "act", actPos := 1303, provPos := 0 },
  { site := "44/A", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "45/(3)", targetAct := "2014-XL", target := "45/(2)", actPos := 1281, provPos := 343 },
  { site := "46", targetAct := "2014-XL", target := "4/(7)", actPos := 1281, provPos := 365 },
  { site := "46", targetAct := "2014-XL", target := "4/(9)/a", actPos := 1281, provPos := 365 },
  { site := "46", targetAct := "2014-XL", target := "4/(9)/d", actPos := 1281, provPos := 365 },
  { site := "47/(1)", targetAct := "2014-XL", target := "47/(2)", actPos := 1281, provPos := 358 },
  { site := "47/(2)", targetAct := "2014-XL", target := "1", actPos := 1281, provPos := 2 },
  { site := "47/(2)", targetAct := "2014-XL", target := "2", actPos := 1281, provPos := 4 },
  { site := "47/(2)", targetAct := "2014-XL", target := "3", actPos := 1281, provPos := 11 },
  { site := "47/(2)", targetAct := "2014-XL", target := "4", actPos := 1281, provPos := 15 },
  { site := "47/(2)", targetAct := "2014-XL", target := "5", actPos := 1281, provPos := 23 },
  { site := "47/(2)", targetAct := "2014-XL", target := "6", actPos := 1281, provPos := 37 },
  { site := "47/(2)", targetAct := "2014-XL", target := "7", actPos := 1281, provPos := 51 },
  { site := "47/(2)", targetAct := "2014-XL", target := "8", actPos := 1281, provPos := 57 },
  { site := "47/(2)", targetAct := "2014-XL", target := "9", actPos := 1281, provPos := 58 },
  { site := "47/(2)", targetAct := "2014-XL", target := "9/A", actPos := 1281, provPos := 59 },
  { site := "47/(2)", targetAct := "2014-XL", target := "10", actPos := 1281, provPos := 61 },
  { site := "47/(2)", targetAct := "2014-XL", target := "11", actPos := 1281, provPos := 66 },
  { site := "47/(2)", targetAct := "2014-XL", target := "12", actPos := 1281, provPos := 68 },
  { site := "47/(2)", targetAct := "2014-XL", target := "12/A", actPos := 1281, provPos := 72 },
  { site := "47/(2)", targetAct := "2014-XL", target := "13", actPos := 1281, provPos := 76 },
  { site := "47/(2)", targetAct := "2014-XL", target := "14", actPos := 1281, provPos := 82 },
  { site := "47/(2)", targetAct := "2014-XL", target := "15", actPos := 1281, provPos := 84 },
  { site := "47/(2)", targetAct := "2014-XL", target := "16", actPos := 1281, provPos := 85 },
  { site := "47/(2)", targetAct := "2014-XL", target := "17", actPos := 1281, provPos := 92 },
  { site := "47/(2)", targetAct := "2014-XL", target := "17/A", actPos := 1281, provPos := 98 },
  { site := "47/(2)", targetAct := "2014-XL", target := "18", actPos := 1281, provPos := 100 },
  { site := "47/(2)", targetAct := "2014-XL", target := "19", actPos := 1281, provPos := 109 },
  { site := "47/(2)", targetAct := "2014-XL", target := "20", actPos := 1281, provPos := 112 },
  { site := "47/(2)", targetAct := "2014-XL", target := "21", actPos := 1281, provPos := 121 },
  { site := "47/(2)", targetAct := "2014-XL", target := "22", actPos := 1281, provPos := 134 },
  { site := "47/(2)", targetAct := "2014-XL", target := "23", actPos := 1281, provPos := 148 },
  { site := "47/(2)", targetAct := "2014-XL", target := "24", actPos := 1281, provPos := 151 },
  { site := "47/(2)", targetAct := "2014-XL", target := "25", actPos := 1281, provPos := 152 },
  { site := "47/(2)", targetAct := "2014-XL", target := "26", actPos := 1281, provPos := 164 },
  { site := "47/(2)", targetAct := "2014-XL", target := "27", actPos := 1281, provPos := 171 },
  { site := "47/(2)", targetAct := "2014-XL", target := "28", actPos := 1281, provPos := 182 },
  { site := "47/(2)", targetAct := "2014-XL", target := "29", actPos := 1281, provPos := 190 },
  { site := "47/(2)", targetAct := "2014-XL", target := "30", actPos := 1281, provPos := 192 },
  { site := "47/(2)", targetAct := "2014-XL", target := "31", actPos := 1281, provPos := 197 },
  { site := "47/(2)", targetAct := "2014-XL", target := "32", actPos := 1281, provPos := 201 },
  { site := "47/(2)", targetAct := "2014-XL", target := "32/A", actPos := 1281, provPos := 206 },
  { site := "47/(2)", targetAct := "2014-XL", target := "32/B", actPos := 1281, provPos := 217 },
  { site := "47/(2)", targetAct := "2014-XL", target := "32/C", actPos := 1281, provPos := 227 },
  { site := "47/(2)", targetAct := "2014-XL", target := "33", actPos := 1281, provPos := 228 },
]

def refs_a_2014_XL_c7 : Array Ref :=
#[
  { site := "47/(2)", targetAct := "2014-XL", target := "34", actPos := 1281, provPos := 231 },
  { site := "47/(2)", targetAct := "2014-XL", target := "35", actPos := 1281, provPos := 236 },
  { site := "47/(2)", targetAct := "2014-XL", target := "35/A", actPos := 1281, provPos := 242 },
  { site := "47/(2)", targetAct := "2014-XL", target := "36", actPos := 1281, provPos := 243 },
  { site := "47/(2)", targetAct := "2014-XL", target := "36/A", actPos := 1281, provPos := 248 },
  { site := "47/(2)", targetAct := "2014-XL", target := "36/B", actPos := 1281, provPos := 252 },
  { site := "47/(2)", targetAct := "2014-XL", target := "36/C", actPos := 1281, provPos := 259 },
  { site := "47/(2)", targetAct := "2014-XL", target := "36/D", actPos := 1281, provPos := 263 },
  { site := "47/(2)", targetAct := "2014-XL", target := "36/E", actPos := 1281, provPos := 274 },
  { site := "47/(2)", targetAct := "2014-XL", target := "37", actPos := 1281, provPos := 275 },
  { site := "47/(2)", targetAct := "2014-XL", target := "37/A", actPos := 1281, provPos := 279 },
  { site := "47/(2)", targetAct := "2014-XL", target := "38", actPos := 1281, provPos := 283 },
  { site := "47/(2)", targetAct := "2014-XL", target := "39", actPos := 1281, provPos := 297 },
  { site := "47/(2)", targetAct := "2014-XL", target := "40", actPos := 1281, provPos := 298 },
  { site := "47/(2)", targetAct := "2014-XL", target := "41", actPos := 1281, provPos := 306 },
  { site := "47/(2)", targetAct := "2014-XL", target := "42", actPos := 1281, provPos := 321 },
  { site := "47/(2)", targetAct := "2014-XL", target := "42/A", actPos := 1281, provPos := 326 },
  { site := "47/(2)", targetAct := "2014-XL", target := "43", actPos := 1281, provPos := 330 },
  { site := "47/(2)", targetAct := "2014-XL", target := "43/A", actPos := 1281, provPos := 335 },
  { site := "47/(2)", targetAct := "2014-XL", target := "44", actPos := 1281, provPos := 339 },
  { site := "47/(2)", targetAct := "2014-XL", target := "44/A", actPos := 1281, provPos := 340 },
  { site := "47/(2)", targetAct := "2014-XL", target := "45", actPos := 1281, provPos := 341 },
  { site := "47/(2)", targetAct := "2014-XL", target := "48", actPos := 1281, provPos := 359 },
  { site := "47/(2)", targetAct := "2014-XL", target := "49", actPos := 1281, provPos := 365 },
  { site := "47/(2)", targetAct := "2014-XL", target := "50", actPos := 1281, provPos := 365 },
  { site := "47/(2)", targetAct := "2014-XL", target := "51", actPos := 1281, provPos := 365 },
  { site := "48/(2)", targetAct := "2014-XL", target := "18/(1)", actPos := 1281, provPos := 101 },
  { site := "48/(2)", targetAct := "2014-XL", target := "18/(1)", actPos := 1281, provPos := 101 },
]

def refs_a_2014_XL : Array Ref :=
  refs_a_2014_XL_c0 ++ refs_a_2014_XL_c1 ++ refs_a_2014_XL_c2 ++ refs_a_2014_XL_c3 ++ refs_a_2014_XL_c4 ++ refs_a_2014_XL_c5 ++ refs_a_2014_XL_c6 ++ refs_a_2014_XL_c7

def faults_a_2014_XL_c0 : Array Ref :=
#[
  { site := "10/(1)", targetAct := "1996-CXII", target := "200/B", actPos := 2048, provPos := 0 },
  { site := "21/(1)", targetAct := "2014-XL", target := "288/(8)", actPos := 1281, provPos := 365 },
  { site := "23/(1)", targetAct := "2014-XL", target := "116/(1)", actPos := 1281, provPos := 365 },
  { site := "23/(2)", targetAct := "2014-XL", target := "116/(2)", actPos := 1281, provPos := 365 },
  { site := "23/(2)", targetAct := "2014-XL", target := "116/(3)", actPos := 1281, provPos := 365 },
  { site := "24", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "32/(2)", targetAct := "2014-XL", target := "81", actPos := 1281, provPos := 365 },
  { site := "32/(2)", targetAct := "2014-XL", target := "89/B", actPos := 1281, provPos := 365 },
  { site := "32/B/(3)", targetAct := "2014-XL", target := "30/I", actPos := 1281, provPos := 365 },
  { site := "32/C", targetAct := "2014-XL", target := "fejezet:VII", actPos := 1281, provPos := 365 },
  { site := "32/C", targetAct := "2014-XL", target := "alcim:29", actPos := 1281, provPos := 365 },
  { site := "33/(2)", targetAct := "2014-XXXVIII", target := "34", actPos := 1280, provPos := 159 },
  { site := "33/(2)", targetAct := "2014-XXXVIII", target := "36/D", actPos := 1280, provPos := 159 },
  { site := "36/B/(4)", targetAct := "2014-XXXVIII", target := "32/A", actPos := 1280, provPos := 159 },
  { site := "36/C/(2)", targetAct := "2014-XL", target := "36/C/(4)", actPos := 1281, provPos := 365 },
  { site := "36/D/(1)", targetAct := "2014-XXXVIII", target := "36/A/(1)", actPos := 1280, provPos := 159 },
  { site := "36/D/(4)/c", targetAct := "2016-CXXX", target := "266/A", actPos := 1407, provPos := 3572 },
  { site := "37/(2)", targetAct := "1959-IV", target := "239/A/(1)", actPos := 2048, provPos := 0 },
  { site := "41/(14)", targetAct := "2014-XL", target := "34/(5)", actPos := 1281, provPos := 365 },
  { site := "42/(1)", targetAct := "2014-XL", target := "303", actPos := 1281, provPos := 365 },
  { site := "42/(1)", targetAct := "2014-XL", target := "182/A", actPos := 1281, provPos := 365 },
  { site := "42/(4)", targetAct := "2014-XL", target := "303", actPos := 1281, provPos := 365 },
  { site := "42/(4)", targetAct := "2014-XL", target := "182/A", actPos := 1281, provPos := 365 },
  { site := "42/A/(2)", targetAct := "2014-XL", target := "157", actPos := 1281, provPos := 365 },
  { site := "43/A/(1)", targetAct := "2014-XXXVIII", target := "43", actPos := 1280, provPos := 159 },
  { site := "46", targetAct := "2014-XL", target := "4/(7)", actPos := 1281, provPos := 365 },
  { site := "46", targetAct := "2014-XL", target := "4/(9)/a", actPos := 1281, provPos := 365 },
  { site := "46", targetAct := "2014-XL", target := "4/(9)/d", actPos := 1281, provPos := 365 },
  { site := "47/(2)", targetAct := "2014-XL", target := "49", actPos := 1281, provPos := 365 },
  { site := "47/(2)", targetAct := "2014-XL", target := "50", actPos := 1281, provPos := 365 },
  { site := "47/(2)", targetAct := "2014-XL", target := "51", actPos := 1281, provPos := 365 },
]

def faults_a_2014_XL : Array Ref :=
  faults_a_2014_XL_c0
theorem a_2014_XL_refs :
    unresolvedAt lookup_a_2014_XL refs_a_2014_XL = faults_a_2014_XL := by
  native_decide

def lookup_a_2014_XLII (act : String) : Nat → Option String :=
  match act with
  | "2014-XLII" => HuLaw.Keys.p_2014_XLII
  | _ => fun _ => none

def refs_a_2014_XLII_c0 : Array Ref :=
#[
  { site := "7/(1)", targetAct := "2014-XLII", target := "7/(2)", actPos := 1282, provPos := 64 },
  { site := "7/(1)", targetAct := "2014-XLII", target := "7/(3)", actPos := 1282, provPos := 65 },
  { site := "7/(2)", targetAct := "2014-XLII", target := "2", actPos := 1282, provPos := 2 },
  { site := "7/(2)", targetAct := "2014-XLII", target := "3", actPos := 1282, provPos := 3 },
  { site := "7/(3)", targetAct := "2014-XLII", target := "4", actPos := 1282, provPos := 47 },
  { site := "7/(3)", targetAct := "2014-XLII", target := "5", actPos := 1282, provPos := 48 },
  { site := "7/(4)", targetAct := "2014-XLII", target := "2", actPos := 1282, provPos := 2 },
  { site := "7/(4)", targetAct := "2014-XLII", target := "3", actPos := 1282, provPos := 3 },
  { site := "7/(4)", targetAct := "2014-XLII", target := "4", actPos := 1282, provPos := 47 },
  { site := "7/(4)", targetAct := "2014-XLII", target := "5", actPos := 1282, provPos := 48 },
]

def refs_a_2014_XLII : Array Ref :=
  refs_a_2014_XLII_c0

def faults_a_2014_XLII : Array Ref := #[]
theorem a_2014_XLII_refs :
    unresolvedAt lookup_a_2014_XLII refs_a_2014_XLII = faults_a_2014_XLII := by
  native_decide

def lookup_a_2014_XLIV (act : String) : Nat → Option String :=
  match act with
  | "2014-XLIV" => HuLaw.Keys.p_2014_XLIV
  | _ => fun _ => none

def refs_a_2014_XLIV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2014-XLIV", target := "4/(2)", actPos := 1283, provPos := 44 },
  { site := "4/(2)", targetAct := "2014-XLIV", target := "2", actPos := 1283, provPos := 2 },
  { site := "4/(2)", targetAct := "2014-XLIV", target := "3", actPos := 1283, provPos := 3 },
  { site := "4/(3)", targetAct := "2014-XLIV", target := "2", actPos := 1283, provPos := 2 },
  { site := "4/(3)", targetAct := "2014-XLIV", target := "3", actPos := 1283, provPos := 3 },
]

def refs_a_2014_XLIV : Array Ref :=
  refs_a_2014_XLIV_c0

def faults_a_2014_XLIV : Array Ref := #[]
theorem a_2014_XLIV_refs :
    unresolvedAt lookup_a_2014_XLIV refs_a_2014_XLIV = faults_a_2014_XLIV := by
  native_decide

def lookup_a_2014_XLV (act : String) : Nat → Option String :=
  match act with
  | "2014-XLV" => HuLaw.Keys.p_2014_XLV
  | _ => fun _ => none

def refs_a_2014_XLV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2014-XLV", target := "4/(2)", actPos := 1284, provPos := 14 },
  { site := "4/(2)", targetAct := "2014-XLV", target := "2", actPos := 1284, provPos := 2 },
  { site := "4/(2)", targetAct := "2014-XLV", target := "3", actPos := 1284, provPos := 3 },
  { site := "4/(3)", targetAct := "2014-XLV", target := "2", actPos := 1284, provPos := 2 },
  { site := "4/(3)", targetAct := "2014-XLV", target := "3", actPos := 1284, provPos := 3 },
]

def refs_a_2014_XLV : Array Ref :=
  refs_a_2014_XLV_c0

def faults_a_2014_XLV : Array Ref := #[]
theorem a_2014_XLV_refs :
    unresolvedAt lookup_a_2014_XLV refs_a_2014_XLV = faults_a_2014_XLV := by
  native_decide

def lookup_a_2014_XLVI (act : String) : Nat → Option String :=
  match act with
  | "2014-XLVI" => HuLaw.Keys.p_2014_XLVI
  | _ => fun _ => none

def refs_a_2014_XLVI_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2014-XLVI", target := "5/(2)", actPos := 1285, provPos := 25 },
  { site := "5/(2)", targetAct := "2014-XLVI", target := "2", actPos := 1285, provPos := 2 },
  { site := "5/(2)", targetAct := "2014-XLVI", target := "3", actPos := 1285, provPos := 3 },
  { site := "5/(2)", targetAct := "2014-XLVI", target := "5/(1)", actPos := 1285, provPos := 24 },
  { site := "5/(3)", targetAct := "2014-XLVI", target := "2", actPos := 1285, provPos := 2 },
  { site := "5/(3)", targetAct := "2014-XLVI", target := "3", actPos := 1285, provPos := 3 },
]

def refs_a_2014_XLVI : Array Ref :=
  refs_a_2014_XLVI_c0

def faults_a_2014_XLVI : Array Ref := #[]
theorem a_2014_XLVI_refs :
    unresolvedAt lookup_a_2014_XLVI refs_a_2014_XLVI = faults_a_2014_XLVI := by
  native_decide

def lookup_a_2014_XLVII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2014_XLVII : Array Ref := #[]

def faults_a_2014_XLVII : Array Ref := #[]
theorem a_2014_XLVII_refs :
    unresolvedAt lookup_a_2014_XLVII refs_a_2014_XLVII = faults_a_2014_XLVII := by
  native_decide

def lookup_a_2014_XLVIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2014_XLVIII : Array Ref := #[]

def faults_a_2014_XLVIII : Array Ref := #[]
theorem a_2014_XLVIII_refs :
    unresolvedAt lookup_a_2014_XLVIII refs_a_2014_XLVIII = faults_a_2014_XLVIII := by
  native_decide

def lookup_a_2014_XLIX (act : String) : Nat → Option String :=
  match act with
  | "2014-XLIX" => HuLaw.Keys.p_2014_XLIX
  | _ => fun _ => none

def refs_a_2014_XLIX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2014-XLIX", target := "4/(2)", actPos := 1288, provPos := 35 },
  { site := "4/(2)", targetAct := "2014-XLIX", target := "2", actPos := 1288, provPos := 2 },
  { site := "4/(2)", targetAct := "2014-XLIX", target := "3", actPos := 1288, provPos := 3 },
  { site := "4/(3)", targetAct := "2014-XLIX", target := "2", actPos := 1288, provPos := 2 },
  { site := "4/(3)", targetAct := "2014-XLIX", target := "3", actPos := 1288, provPos := 3 },
]

def refs_a_2014_XLIX : Array Ref :=
  refs_a_2014_XLIX_c0

def faults_a_2014_XLIX : Array Ref := #[]
theorem a_2014_XLIX_refs :
    unresolvedAt lookup_a_2014_XLIX refs_a_2014_XLIX = faults_a_2014_XLIX := by
  native_decide

def lookup_a_2014_L (act : String) : Nat → Option String :=
  match act with
  | "2014-L" => HuLaw.Keys.p_2014_L
  | _ => fun _ => none

def refs_a_2014_L_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2014-L", target := "4/(2)", actPos := 1289, provPos := 36 },
  { site := "4/(2)", targetAct := "2014-L", target := "2", actPos := 1289, provPos := 2 },
  { site := "4/(2)", targetAct := "2014-L", target := "3", actPos := 1289, provPos := 3 },
  { site := "4/(3)", targetAct := "2014-L", target := "2", actPos := 1289, provPos := 2 },
  { site := "4/(3)", targetAct := "2014-L", target := "3", actPos := 1289, provPos := 3 },
]

def refs_a_2014_L : Array Ref :=
  refs_a_2014_L_c0

def faults_a_2014_L : Array Ref := #[]
theorem a_2014_L_refs :
    unresolvedAt lookup_a_2014_L refs_a_2014_L = faults_a_2014_L := by
  native_decide

def lookup_a_2014_LI (act : String) : Nat → Option String :=
  match act with
  | "2014-LI" => HuLaw.Keys.p_2014_LI
  | _ => fun _ => none

def refs_a_2014_LI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2014-LI", target := "4/(2)", actPos := 1290, provPos := 17 },
  { site := "4/(2)", targetAct := "2014-LI", target := "2", actPos := 1290, provPos := 2 },
  { site := "4/(2)", targetAct := "2014-LI", target := "3", actPos := 1290, provPos := 3 },
  { site := "4/(2)", targetAct := "2014-LI", target := "4/(1)", actPos := 1290, provPos := 16 },
  { site := "4/(3)", targetAct := "2014-LI", target := "2", actPos := 1290, provPos := 2 },
  { site := "4/(3)", targetAct := "2014-LI", target := "3", actPos := 1290, provPos := 3 },
]

def refs_a_2014_LI : Array Ref :=
  refs_a_2014_LI_c0

def faults_a_2014_LI : Array Ref := #[]
theorem a_2014_LI_refs :
    unresolvedAt lookup_a_2014_LI refs_a_2014_LI = faults_a_2014_LI := by
  native_decide

def lookup_a_2014_LII (act : String) : Nat → Option String :=
  match act with
  | "2014-LII" => HuLaw.Keys.p_2014_LII
  | _ => fun _ => none

def refs_a_2014_LII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2014-LII", target := "4/(2)", actPos := 1291, provPos := 51 },
  { site := "4/(2)", targetAct := "2014-LII", target := "2", actPos := 1291, provPos := 2 },
  { site := "4/(2)", targetAct := "2014-LII", target := "3", actPos := 1291, provPos := 3 },
  { site := "4/(3)", targetAct := "2014-LII", target := "2", actPos := 1291, provPos := 2 },
  { site := "4/(3)", targetAct := "2014-LII", target := "3", actPos := 1291, provPos := 3 },
]

def refs_a_2014_LII : Array Ref :=
  refs_a_2014_LII_c0

def faults_a_2014_LII : Array Ref := #[]
theorem a_2014_LII_refs :
    unresolvedAt lookup_a_2014_LII refs_a_2014_LII = faults_a_2014_LII := by
  native_decide

def lookup_a_2014_LIII (act : String) : Nat → Option String :=
  match act with
  | "2014-LIII" => HuLaw.Keys.p_2014_LIII
  | _ => fun _ => none

def refs_a_2014_LIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2014-LIII", target := "4/(2)", actPos := 1292, provPos := 25 },
  { site := "4/(2)", targetAct := "2014-LIII", target := "2", actPos := 1292, provPos := 2 },
  { site := "4/(2)", targetAct := "2014-LIII", target := "3", actPos := 1292, provPos := 3 },
  { site := "4/(3)", targetAct := "2014-LIII", target := "2", actPos := 1292, provPos := 2 },
  { site := "4/(3)", targetAct := "2014-LIII", target := "3", actPos := 1292, provPos := 3 },
]

def refs_a_2014_LIII : Array Ref :=
  refs_a_2014_LIII_c0

def faults_a_2014_LIII : Array Ref := #[]
theorem a_2014_LIII_refs :
    unresolvedAt lookup_a_2014_LIII refs_a_2014_LIII = faults_a_2014_LIII := by
  native_decide

def lookup_a_2014_LVI (act : String) : Nat → Option String :=
  match act with
  | "2014-LVI" => HuLaw.Keys.p_2014_LVI
  | _ => fun _ => none

def refs_a_2014_LVI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2014-LVI", target := "4/(2)", actPos := 1293, provPos := 21 },
  { site := "4/(2)", targetAct := "2014-LVI", target := "2", actPos := 1293, provPos := 2 },
  { site := "4/(2)", targetAct := "2014-LVI", target := "3", actPos := 1293, provPos := 3 },
  { site := "4/(3)", targetAct := "2014-LVI", target := "2", actPos := 1293, provPos := 2 },
  { site := "4/(3)", targetAct := "2014-LVI", target := "3", actPos := 1293, provPos := 3 },
]

def refs_a_2014_LVI : Array Ref :=
  refs_a_2014_LVI_c0

def faults_a_2014_LVI : Array Ref := #[]
theorem a_2014_LVI_refs :
    unresolvedAt lookup_a_2014_LVI refs_a_2014_LVI = faults_a_2014_LVI := by
  native_decide

def lookup_a_2014_LVII (act : String) : Nat → Option String :=
  match act with
  | "2014-LVII" => HuLaw.Keys.p_2014_LVII
  | _ => fun _ => none

def refs_a_2014_LVII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2014-LVII", target := "4/(2)", actPos := 1294, provPos := 79 },
  { site := "4/(2)", targetAct := "2014-LVII", target := "2", actPos := 1294, provPos := 2 },
  { site := "4/(2)", targetAct := "2014-LVII", target := "3", actPos := 1294, provPos := 3 },
  { site := "4/(2)", targetAct := "2014-LVII", target := "5", actPos := 1294, provPos := 82 },
  { site := "4/(2)", targetAct := "2014-LVII", target := "4/(1)", actPos := 1294, provPos := 78 },
  { site := "4/(4)", targetAct := "2014-LVII", target := "2", actPos := 1294, provPos := 2 },
  { site := "4/(4)", targetAct := "2014-LVII", target := "3", actPos := 1294, provPos := 3 },
  { site := "4/(4)", targetAct := "2014-LVII", target := "5", actPos := 1294, provPos := 82 },
]

def refs_a_2014_LVII : Array Ref :=
  refs_a_2014_LVII_c0

def faults_a_2014_LVII : Array Ref := #[]
theorem a_2014_LVII_refs :
    unresolvedAt lookup_a_2014_LVII refs_a_2014_LVII = faults_a_2014_LVII := by
  native_decide

def lookup_a_2014_LVIII (act : String) : Nat → Option String :=
  match act with
  | "2014-LVIII" => HuLaw.Keys.p_2014_LVIII
  | _ => fun _ => none

def refs_a_2014_LVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2014-LVIII", target := "4/(2)", actPos := 1295, provPos := 30 },
  { site := "4/(2)", targetAct := "2014-LVIII", target := "2", actPos := 1295, provPos := 2 },
  { site := "4/(2)", targetAct := "2014-LVIII", target := "3", actPos := 1295, provPos := 3 },
  { site := "4/(2)", targetAct := "2014-LVIII", target := "4/(1)", actPos := 1295, provPos := 29 },
  { site := "4/(3)", targetAct := "2014-LVIII", target := "2", actPos := 1295, provPos := 2 },
  { site := "4/(3)", targetAct := "2014-LVIII", target := "3", actPos := 1295, provPos := 3 },
]

def refs_a_2014_LVIII : Array Ref :=
  refs_a_2014_LVIII_c0

def faults_a_2014_LVIII : Array Ref := #[]
theorem a_2014_LVIII_refs :
    unresolvedAt lookup_a_2014_LVIII refs_a_2014_LVIII = faults_a_2014_LVIII := by
  native_decide

def lookup_a_2014_LXIII (act : String) : Nat → Option String :=
  match act with
  | "2012-CXCIV" => HuLaw.Keys.p_2012_CXCIV
  | "2014-LXIII" => HuLaw.Keys.p_2014_LXIII
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | _ => fun _ => none

def refs_a_2014_LXIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2012-CXCIV", target := "act", actPos := 1171, provPos := 0 },
  { site := "1/(2)", targetAct := "2014-LXIII", target := "melleklet:2", actPos := 1296, provPos := 39 },
  { site := "5/(3)", targetAct := "2014-LXIII", target := "melleklet:4", actPos := 1296, provPos := 41 },
  { site := "5/(3)", targetAct := "2014-LXIII", target := "5/(1)", actPos := 1296, provPos := 30 },
  { site := "5/(3)", targetAct := "2014-LXIII", target := "5/(2)", actPos := 1296, provPos := 31 },
  { site := "6", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "6", targetAct := "2014-LXIII", target := "melleklet:5", actPos := 1296, provPos := 42 },
]

def refs_a_2014_LXIII : Array Ref :=
  refs_a_2014_LXIII_c0

def faults_a_2014_LXIII : Array Ref := #[]
theorem a_2014_LXIII_refs :
    unresolvedAt lookup_a_2014_LXIII refs_a_2014_LXIII = faults_a_2014_LXIII := by
  native_decide

def lookup_a_2014_LXIV (act : String) : Nat → Option String :=
  match act with
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | "2014-LXIV" => HuLaw.Keys.p_2014_LXIV
  | _ => fun _ => none

def refs_a_2014_LXIV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "1/(2)", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "1/(2)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "2/(1)", targetAct := "2010-CLXXXV", target := "135/(2)", actPos := 1009, provPos := 1524 },
  { site := "2/(2)", targetAct := "2014-LXIV", target := "1/(1)/a", actPos := 1297, provPos := 3 },
  { site := "2/(2)", targetAct := "2014-LXIV", target := "2/(1)/a", actPos := 1297, provPos := 8 },
  { site := "2/(2)", targetAct := "2014-LXIV", target := "2/(1)/c", actPos := 1297, provPos := 10 },
  { site := "2/(2)", targetAct := "2014-LXIV", target := "1/(1)/b", actPos := 1297, provPos := 4 },
  { site := "2/(2)", targetAct := "2014-LXIV", target := "2/(1)/b", actPos := 1297, provPos := 9 },
  { site := "2/(2)", targetAct := "2014-LXIV", target := "2/(1)/d", actPos := 1297, provPos := 11 },
  { site := "2/(2)", targetAct := "2014-LXIV", target := "melleklet:1", actPos := 1297, provPos := 22 },
  { site := "2/(2)", targetAct := "2014-LXIV", target := "melleklet:2", actPos := 1297, provPos := 23 },
  { site := "3", targetAct := "2014-LXIV", target := "2/(1)/b", actPos := 1297, provPos := 9 },
  { site := "4", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "5/(1)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "5/(1)", targetAct := "2010-CLXXXV", target := "136/(15)", actPos := 1009, provPos := 2331 },
  { site := "5/(1)", targetAct := "2014-LXIV", target := "melleklet:3", actPos := 1297, provPos := 24 },
  { site := "6", targetAct := "2010-CLXXXV", target := "136/(1)", actPos := 1009, provPos := 1526 },
]

def refs_a_2014_LXIV : Array Ref :=
  refs_a_2014_LXIV_c0

def faults_a_2014_LXIV_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2010-CLXXXV", target := "136/(15)", actPos := 1009, provPos := 2331 },
]

def faults_a_2014_LXIV : Array Ref :=
  faults_a_2014_LXIV_c0
theorem a_2014_LXIV_refs :
    unresolvedAt lookup_a_2014_LXIV refs_a_2014_LXIV = faults_a_2014_LXIV := by
  native_decide

def lookup_a_2014_LXVIII (act : String) : Nat → Option String :=
  match act with
  | "2002-XLIX" => HuLaw.Keys.p_2002_XLIX
  | "2014-LXVIII" => HuLaw.Keys.p_2014_LXVIII
  | _ => fun _ => none

def refs_a_2014_LXVIII_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2002-XLIX", target := "3/(1)", actPos := 583, provPos := 51 },
  { site := "5/(1)", targetAct := "2014-LXVIII", target := "5/(2)", actPos := 1298, provPos := 26 },
  { site := "5/(1)", targetAct := "2014-LXVIII", target := "5/(3)", actPos := 1298, provPos := 27 },
  { site := "5/(2)", targetAct := "2014-LXVIII", target := "2", actPos := 1298, provPos := 2 },
  { site := "5/(2)", targetAct := "2014-LXVIII", target := "3", actPos := 1298, provPos := 3 },
  { site := "5/(3)", targetAct := "2014-LXVIII", target := "4", actPos := 1298, provPos := 23 },
  { site := "5/(3)", targetAct := "2014-LXVIII", target := "5/(5)", actPos := 1298, provPos := 29 },
  { site := "5/(4)", targetAct := "2014-LXVIII", target := "2", actPos := 1298, provPos := 2 },
  { site := "5/(4)", targetAct := "2014-LXVIII", target := "3", actPos := 1298, provPos := 3 },
  { site := "5/(6)", targetAct := "2014-LXVIII", target := "4", actPos := 1298, provPos := 23 },
  { site := "5/(6)", targetAct := "2014-LXVIII", target := "5/(5)", actPos := 1298, provPos := 29 },
]

def refs_a_2014_LXVIII : Array Ref :=
  refs_a_2014_LXVIII_c0

def faults_a_2014_LXVIII : Array Ref := #[]
theorem a_2014_LXVIII_refs :
    unresolvedAt lookup_a_2014_LXVIII refs_a_2014_LXVIII = faults_a_2014_LXVIII := by
  native_decide

def lookup_a_2014_LXIX (act : String) : Nat → Option String :=
  match act with
  | "2014-LXIX" => HuLaw.Keys.p_2014_LXIX
  | _ => fun _ => none

def refs_a_2014_LXIX_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2014-LXIX", target := "1/(4)", actPos := 1299, provPos := 5 },
  { site := "1/(1)", targetAct := "2014-LXIX", target := "1/(2)", actPos := 1299, provPos := 3 },
  { site := "1/(1)", targetAct := "2014-LXIX", target := "1/(2)", actPos := 1299, provPos := 3 },
  { site := "1/(1)", targetAct := "2014-LXIX", target := "1/(4)", actPos := 1299, provPos := 5 },
  { site := "1/(2)", targetAct := "2014-LXIX", target := "1/(2)", actPos := 1299, provPos := 3 },
  { site := "1/(2)", targetAct := "2014-LXIX", target := "1/(2)", actPos := 1299, provPos := 3 },
  { site := "1/(2)", targetAct := "2014-LXIX", target := "1/(1)/a", actPos := 1299, provPos := 14 },
  { site := "1/(2)", targetAct := "2014-LXIX", target := "1/(1)/b", actPos := 1299, provPos := 14 },
  { site := "1/(2)", targetAct := "2014-LXIX", target := "1/(1)/c", actPos := 1299, provPos := 14 },
  { site := "1/(2)", targetAct := "2014-LXIX", target := "1/(1)/d", actPos := 1299, provPos := 14 },
  { site := "1/(2)", targetAct := "2014-LXIX", target := "1/(1)/e", actPos := 1299, provPos := 14 },
  { site := "1/(2)", targetAct := "2014-LXIX", target := "1/(1)/f", actPos := 1299, provPos := 14 },
  { site := "1/(3)", targetAct := "2014-LXIX", target := "1/(2)", actPos := 1299, provPos := 3 },
  { site := "1/(3)", targetAct := "2014-LXIX", target := "1/(2)", actPos := 1299, provPos := 3 },
  { site := "1/(4)", targetAct := "2014-LXIX", target := "1/(3)", actPos := 1299, provPos := 4 },
  { site := "1/(4)", targetAct := "2014-LXIX", target := "1/(2)", actPos := 1299, provPos := 3 },
  { site := "1/(5)", targetAct := "2014-LXIX", target := "1/(1)", actPos := 1299, provPos := 2 },
  { site := "1/(5)", targetAct := "2014-LXIX", target := "1/(2)", actPos := 1299, provPos := 3 },
  { site := "1/(6)", targetAct := "2014-LXIX", target := "1/(2)", actPos := 1299, provPos := 3 },
  { site := "1/(6)", targetAct := "2014-LXIX", target := "1/(2)", actPos := 1299, provPos := 3 },
  { site := "1/(7)", targetAct := "2014-LXIX", target := "1/(5)", actPos := 1299, provPos := 6 },
  { site := "1/(7)", targetAct := "2014-LXIX", target := "1/(2)", actPos := 1299, provPos := 3 },
  { site := "1/(7)", targetAct := "2014-LXIX", target := "1/(3)", actPos := 1299, provPos := 4 },
  { site := "1/(7)", targetAct := "2014-LXIX", target := "1/(4)", actPos := 1299, provPos := 5 },
  { site := "1/(8)", targetAct := "2014-LXIX", target := "1/(2)", actPos := 1299, provPos := 3 },
  { site := "1/(8)", targetAct := "2014-LXIX", target := "1/(2)", actPos := 1299, provPos := 3 },
]

def refs_a_2014_LXIX : Array Ref :=
  refs_a_2014_LXIX_c0

def faults_a_2014_LXIX_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2014-LXIX", target := "1/(1)/a", actPos := 1299, provPos := 14 },
  { site := "1/(2)", targetAct := "2014-LXIX", target := "1/(1)/b", actPos := 1299, provPos := 14 },
  { site := "1/(2)", targetAct := "2014-LXIX", target := "1/(1)/c", actPos := 1299, provPos := 14 },
  { site := "1/(2)", targetAct := "2014-LXIX", target := "1/(1)/d", actPos := 1299, provPos := 14 },
  { site := "1/(2)", targetAct := "2014-LXIX", target := "1/(1)/e", actPos := 1299, provPos := 14 },
  { site := "1/(2)", targetAct := "2014-LXIX", target := "1/(1)/f", actPos := 1299, provPos := 14 },
]

def faults_a_2014_LXIX : Array Ref :=
  faults_a_2014_LXIX_c0
theorem a_2014_LXIX_refs :
    unresolvedAt lookup_a_2014_LXIX refs_a_2014_LXIX = faults_a_2014_LXIX := by
  native_decide

def lookup_a_2014_LXX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2014_LXX : Array Ref := #[]

def faults_a_2014_LXX : Array Ref := #[]
theorem a_2014_LXX_refs :
    unresolvedAt lookup_a_2014_LXX refs_a_2014_LXX = faults_a_2014_LXX := by
  native_decide

def lookup_a_2014_LXXV (act : String) : Nat → Option String :=
  match act with
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | "2014-LXXV" => HuLaw.Keys.p_2014_LXXV
  | "2011-CLXXV" => HuLaw.Keys.p_2011_CLXXV
  | _ => fun _ => none

def refs_a_2014_LXXV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2015-CXLIII", target := "5/(1)", actPos := 1348, provPos := 66 },
  { site := "2", targetAct := "2014-LXXV", target := "2/(1)", actPos := 1301, provPos := 124 },
  { site := "3/(3)", targetAct := "2011-CLXXV", target := "act", actPos := 1084, provPos := 0 },
  { site := "5/(2)", targetAct := "2014-LXXV", target := "5/(3)", actPos := 1301, provPos := 26 },
  { site := "5/(2)/a", targetAct := "2015-CXLIII", target := "5/(1)/a", actPos := 1348, provPos := 67 },
  { site := "5/(2)/a", targetAct := "2015-CXLIII", target := "5/(1)/b", actPos := 1348, provPos := 68 },
  { site := "5/(2)/a", targetAct := "2015-CXLIII", target := "5/(1)/c", actPos := 1348, provPos := 69 },
  { site := "5/(2)/a", targetAct := "2014-LXXV", target := "5/(2)/b", actPos := 1301, provPos := 24 },
  { site := "5/(2)/a", targetAct := "2014-LXXV", target := "5/(2)/c", actPos := 1301, provPos := 25 },
  { site := "5/(3)", targetAct := "2014-LXXV", target := "5/(2)/b", actPos := 1301, provPos := 24 },
  { site := "5/(3)", targetAct := "2014-LXXV", target := "5/(2)/c", actPos := 1301, provPos := 25 },
  { site := "5/(4)", targetAct := "2014-LXXV", target := "5/(1)", actPos := 1301, provPos := 21 },
  { site := "5/(5)", targetAct := "2014-LXXV", target := "5/(4)", actPos := 1301, provPos := 27 },
  { site := "7/(5)", targetAct := "2014-LXXV", target := "7/(2)/g", actPos := 1301, provPos := 46 },
  { site := "7/(6)", targetAct := "2014-LXXV", target := "7/(2)/b", actPos := 1301, provPos := 41 },
  { site := "7/(6)", targetAct := "2014-LXXV", target := "7/(2)/f", actPos := 1301, provPos := 45 },
  { site := "9/(2)", targetAct := "2014-LXXV", target := "9/(1)", actPos := 1301, provPos := 60 },
  { site := "9/(3)", targetAct := "2014-LXXV", target := "9/(2)", actPos := 1301, provPos := 61 },
  { site := "9/(3)", targetAct := "2014-LXXV", target := "9/(2)", actPos := 1301, provPos := 61 },
  { site := "14/(2)", targetAct := "2014-LXXV", target := "14/(1)", actPos := 1301, provPos := 74 },
  { site := "14/(2)", targetAct := "2014-LXXV", target := "14/(1)", actPos := 1301, provPos := 74 },
  { site := "14/(3)", targetAct := "2014-LXXV", target := "14/(2)", actPos := 1301, provPos := 75 },
  { site := "14/(4)", targetAct := "2014-LXXV", target := "14/(2)", actPos := 1301, provPos := 75 },
  { site := "17/b", targetAct := "2014-LXXV", target := "5", actPos := 1301, provPos := 20 },
  { site := "18/(3)", targetAct := "2014-LXXV", target := "9", actPos := 1301, provPos := 59 },
  { site := "18/(3)", targetAct := "2014-LXXV", target := "9/I", actPos := 1301, provPos := 124 },
  { site := "18/(3)", targetAct := "2014-LXXV", target := "9/M", actPos := 1301, provPos := 124 },
  { site := "18/(3)", targetAct := "2014-LXXV", target := "9/N", actPos := 1301, provPos := 124 },
  { site := "18/(3)", targetAct := "2014-LXXV", target := "10", actPos := 1301, provPos := 64 },
  { site := "18/(3)", targetAct := "2014-LXXV", target := "18", actPos := 1301, provPos := 86 },
  { site := "26", targetAct := "2014-LXXV", target := "4", actPos := 1301, provPos := 18 },
]

def refs_a_2014_LXXV : Array Ref :=
  refs_a_2014_LXXV_c0

def faults_a_2014_LXXV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2014-LXXV", target := "2/(1)", actPos := 1301, provPos := 124 },
  { site := "18/(3)", targetAct := "2014-LXXV", target := "9/I", actPos := 1301, provPos := 124 },
  { site := "18/(3)", targetAct := "2014-LXXV", target := "9/M", actPos := 1301, provPos := 124 },
  { site := "18/(3)", targetAct := "2014-LXXV", target := "9/N", actPos := 1301, provPos := 124 },
]

def faults_a_2014_LXXV : Array Ref :=
  faults_a_2014_LXXV_c0
theorem a_2014_LXXV_refs :
    unresolvedAt lookup_a_2014_LXXV refs_a_2014_LXXV = faults_a_2014_LXXV := by
  native_decide

def lookup_a_2014_LXXVI (act : String) : Nat → Option String :=
  match act with
  | "2014-LXXVI" => HuLaw.Keys.p_2014_LXXVI
  | "2001-LXII" => HuLaw.Keys.p_2001_LXII
  | "2004-XXXIV" => HuLaw.Keys.p_2004_XXXIV
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "1990-C" => HuLaw.Keys.p_1990_C
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "1996-LXXXI" => HuLaw.Keys.p_1996_LXXXI
  | "2024-XCI" => HuLaw.Keys.p_2024_XCI
  | "1994-XL" => HuLaw.Keys.p_1994_XL
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "2011-CXCIX" => HuLaw.Keys.p_2011_CXCIX
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "2023-XLI" => HuLaw.Keys.p_2023_XLI
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2017-I" => HuLaw.Keys.p_2017_I
  | "2022-XXIV" => HuLaw.Keys.p_2022_XXIV
  | _ => fun _ => none

def refs_a_2014_LXXVI_c0 : Array Ref :=
#[
  { site := "1/(2)/a", targetAct := "2014-LXXVI", target := "1/(1)", actPos := 1302, provPos := 5 },
  { site := "1/(2)/b/ba", targetAct := "2014-LXXVI", target := "1/(1)", actPos := 1302, provPos := 5 },
  { site := "1/(2)/b/bb", targetAct := "2014-LXXVI", target := "1/(1)", actPos := 1302, provPos := 5 },
  { site := "1/(2)/c", targetAct := "2001-LXII", target := "1/(1)", actPos := 546, provPos := 4 },
  { site := "3/n:2", targetAct := "2014-LXXVI", target := "3/(1)/b", actPos := 1302, provPos := 530 },
  { site := "3/n:2", targetAct := "2014-LXXVI", target := "3/(1)/c", actPos := 1302, provPos := 530 },
  { site := "3/n:2", targetAct := "2014-LXXVI", target := "3/(1)/d", actPos := 1302, provPos := 530 },
  { site := "3/f", targetAct := "2014-LXXVI", target := "3/a", actPos := 1302, provPos := 29 },
  { site := "3/n:17", targetAct := "2004-XXXIV", target := "3", actPos := 644, provPos := 5 },
  { site := "3/n:22", targetAct := "2004-XXXIV", target := "19/n:5", actPos := 644, provPos := 145 },
  { site := "11/(4)", targetAct := "2014-LXXVI", target := "13/(1)/a", actPos := 1302, provPos := 137 },
  { site := "11/(4)", targetAct := "2011-CXCV", target := "49", actPos := 1092, provPos := 731 },
  { site := "11/(5)", targetAct := "2014-LXXVI", target := "11/(4)", actPos := 1302, provPos := 121 },
  { site := "12/(2)", targetAct := "2014-LXXVI", target := "10/D/(1a)", actPos := 1302, provPos := 109 },
  { site := "12/(3)", targetAct := "2014-LXXVI", target := "12/(2)", actPos := 1302, provPos := 133 },
  { site := "13/(1)/b", targetAct := "2014-LXXVI", target := "13/(3)", actPos := 1302, provPos := 144 },
  { site := "13/(1)/d", targetAct := "2014-LXXVI", target := "13/(4)", actPos := 1302, provPos := 145 },
  { site := "13/(2)", targetAct := "2014-LXXVI", target := "25/(2)", actPos := 1302, provPos := 289 },
  { site := "13/(2)", targetAct := "2014-LXXVI", target := "29/(2)", actPos := 1302, provPos := 322 },
  { site := "13/(2)", targetAct := "2014-LXXVI", target := "29/B/(2)", actPos := 1302, provPos := 352 },
  { site := "13/(2)", targetAct := "2014-LXXVI", target := "12/(2)", actPos := 1302, provPos := 133 },
  { site := "15/(1)", targetAct := "2000-C", target := "act", actPos := 516, provPos := 0 },
  { site := "15/(1)", targetAct := "1990-C", target := "act", actPos := 124, provPos := 0 },
  { site := "15/(1)", targetAct := "1990-C", target := "act", actPos := 124, provPos := 0 },
  { site := "15/(2)/a", targetAct := "2004-XXXIV", target := "act", actPos := 644, provPos := 0 },
  { site := "15/(3)", targetAct := "2014-LXXVI", target := "15/(1)", actPos := 1302, provPos := 162 },
  { site := "15/(3)", targetAct := "2014-LXXVI", target := "15/(2)", actPos := 1302, provPos := 163 },
  { site := "16/(1)/a", targetAct := "1990-C", target := "39/(1)", actPos := 124, provPos := 215 },
  { site := "16/(1)/a", targetAct := "1990-C", target := "39/(11)", actPos := 124, provPos := 234 },
  { site := "16/(1)/a", targetAct := "1990-C", target := "39/(12)", actPos := 124, provPos := 235 },
  { site := "16/(1)/a", targetAct := "1990-C", target := "act", actPos := 124, provPos := 0 },
  { site := "16/(1)/b", targetAct := "1990-C", target := "39/B/(1)", actPos := 124, provPos := 259 },
  { site := "16/(1)/b", targetAct := "1990-C", target := "39/B/(1)", actPos := 124, provPos := 259 },
  { site := "16/(1)/b", targetAct := "1990-C", target := "39/B/(3)", actPos := 124, provPos := 261 },
  { site := "16/(1)/b", targetAct := "2014-LXXVI", target := "16/(1)/a", actPos := 1302, provPos := 174 },
  { site := "16/(2)", targetAct := "2014-LXXVI", target := "16/(1)", actPos := 1302, provPos := 173 },
  { site := "16/(4)", targetAct := "2014-LXXVI", target := "16/(6)", actPos := 1302, provPos := 180 },
  { site := "16/(5)", targetAct := "2014-LXXVI", target := "16/(8)", actPos := 1302, provPos := 184 },
  { site := "16/(6)/b", targetAct := "2014-LXXVI", target := "16/(6)/a", actPos := 1302, provPos := 181 },
  { site := "16/(9)", targetAct := "2014-LXXVI", target := "16/(3)", actPos := 1302, provPos := 177 },
  { site := "16/(9)", targetAct := "2014-LXXVI", target := "16/(4)", actPos := 1302, provPos := 178 },
  { site := "16/(9)", targetAct := "2014-LXXVI", target := "16/(5)", actPos := 1302, provPos := 179 },
  { site := "16/(9)", targetAct := "2014-LXXVI", target := "16/(6)", actPos := 1302, provPos := 180 },
  { site := "16/(10)", targetAct := "2014-LXXVI", target := "16/(1)/b", actPos := 1302, provPos := 175 },
  { site := "16/(14)", targetAct := "1990-C", target := "40/J", actPos := 124, provPos := 357 },
  { site := "16/(14)", targetAct := "1990-C", target := "40/K", actPos := 124, provPos := 374 },
  { site := "16/(14)", targetAct := "1990-C", target := "40/L", actPos := 124, provPos := 379 },
  { site := "16/(14)", targetAct := "2014-LXXVI", target := "3/(10)/n:2", actPos := 1302, provPos := 530 },
  { site := "19/e", targetAct := "2014-LXXVI", target := "33/(1)", actPos := 1302, provPos := 369 },
  { site := "21/(1)/a", targetAct := "2014-LXXVI", target := "part:A KUTATÁSI KIVÁLÓSÁGI TANÁCS/fejezet:V/alcim:11 Az NKFI Alap Kutatási Alaprészének terhére nyújtott támogatások", actPos := 1302, provPos := 270 },
  { site := "21/(1)/b", targetAct := "2014-LXXVI", target := "part:A KUTATÁSI KIVÁLÓSÁGI TANÁCS/fejezet:V/alcim:12 Az NKFI Alap Innovációs Alaprészének terhére nyújtott támogatások", actPos := 1302, provPos := 304 },
  { site := "21/(1)/c", targetAct := "2014-LXXVI", target := "alcim:12/A", actPos := 1302, provPos := 530 },
  { site := "22/C", targetAct := "2014-LXXVI", target := "25/(3)", actPos := 1302, provPos := 290 },
  { site := "22/C", targetAct := "2014-LXXVI", target := "29/(3)", actPos := 1302, provPos := 323 },
  { site := "22/C", targetAct := "2014-LXXVI", target := "29/B/(4)", actPos := 1302, provPos := 354 },
  { site := "22/E", targetAct := "2014-LXXVI", target := "11/(3)", actPos := 1302, provPos := 120 },
  { site := "22/E", targetAct := "2014-LXXVI", target := "13/(2)", actPos := 1302, provPos := 141 },
  { site := "22/E", targetAct := "2014-LXXVI", target := "25/(1)", actPos := 1302, provPos := 288 },
  { site := "22/E", targetAct := "2014-LXXVI", target := "25/(2)", actPos := 1302, provPos := 289 },
  { site := "22/E", targetAct := "2014-LXXVI", target := "27", actPos := 1302, provPos := 297 },
  { site := "22/E/b", targetAct := "2014-LXXVI", target := "25/(2)", actPos := 1302, provPos := 289 },
  { site := "22/E/c", targetAct := "2014-LXXVI", target := "22/B", actPos := 1302, provPos := 234 },
  { site := "22/E/c", targetAct := "2014-LXXVI", target := "22/b", actPos := 1302, provPos := 530 },
  { site := "23/(1)/b", targetAct := "2014-LXXVI", target := "melleklet:1", actPos := 1302, provPos := 528 },
]

def refs_a_2014_LXXVI_c1 : Array Ref :=
#[
  { site := "23/(2)", targetAct := "2014-LXXVI", target := "23/(1)", actPos := 1302, provPos := 246 },
  { site := "23/(2)/b", targetAct := "2014-LXXVI", target := "melleklet:1", actPos := 1302, provPos := 528 },
  { site := "23/(2)/b", targetAct := "2014-LXXVI", target := "melleklet:1", actPos := 1302, provPos := 528 },
  { site := "23/(2)/b", targetAct := "2014-LXXVI", target := "melleklet:1", actPos := 1302, provPos := 528 },
  { site := "23/(2)/b", targetAct := "2014-LXXVI", target := "23/(1)/b", actPos := 1302, provPos := 248 },
  { site := "23/(4)", targetAct := "2014-LXXVI", target := "23/(1)", actPos := 1302, provPos := 246 },
  { site := "23/(4)/b", targetAct := "2014-LXXVI", target := "23/(4)/a", actPos := 1302, provPos := 254 },
  { site := "23/(5)", targetAct := "2014-LXXVI", target := "23/(4)", actPos := 1302, provPos := 253 },
  { site := "23/(6)", targetAct := "2014-LXXVI", target := "23/(4)", actPos := 1302, provPos := 253 },
  { site := "23/(7)", targetAct := "2014-LXXVI", target := "23/(4)", actPos := 1302, provPos := 253 },
  { site := "25/(3)", targetAct := "2014-LXXVI", target := "25/(2)", actPos := 1302, provPos := 289 },
  { site := "29/(3)", targetAct := "2014-LXXVI", target := "29/(2)", actPos := 1302, provPos := 322 },
  { site := "29/B/(4)", targetAct := "2014-LXXVI", target := "29/B/(2)", actPos := 1302, provPos := 352 },
  { site := "30", targetAct := "2014-LXXVI", target := "34", actPos := 1302, provPos := 380 },
  { site := "30", targetAct := "2007-CVI", target := "2/(2)", actPos := 821, provPos := 25 },
  { site := "31/(1)", targetAct := "2014-LXXVI", target := "31/(2)", actPos := 1302, provPos := 361 },
  { site := "32/(3)", targetAct := "2014-LXXVI", target := "32/(1)", actPos := 1302, provPos := 363 },
  { site := "33/(2)/b", targetAct := "2014-LXXVI", target := "33/(2)/a", actPos := 1302, provPos := 371 },
  { site := "33/(2)/f", targetAct := "2014-LXXVI", target := "33/(2)/a", actPos := 1302, provPos := 371 },
  { site := "33/(2)/f", targetAct := "2014-LXXVI", target := "33/(2)/b", actPos := 1302, provPos := 372 },
  { site := "33/(2)/f", targetAct := "2014-LXXVI", target := "33/(2)/c", actPos := 1302, provPos := 373 },
  { site := "33/(2)/f", targetAct := "2014-LXXVI", target := "33/(2)/d", actPos := 1302, provPos := 374 },
  { site := "33/(2)/f", targetAct := "2014-LXXVI", target := "33/(2)/e", actPos := 1302, provPos := 375 },
  { site := "33/(3)", targetAct := "2014-LXXVI", target := "33/(1)", actPos := 1302, provPos := 369 },
  { site := "33/(5)", targetAct := "2014-LXXVI", target := "33/(1)", actPos := 1302, provPos := 369 },
  { site := "34/(3)", targetAct := "2014-LXXVI", target := "34/(4)", actPos := 1302, provPos := 384 },
  { site := "36/(1)/b", targetAct := "2014-LXXVI", target := "3", actPos := 1302, provPos := 22 },
  { site := "42/(2)", targetAct := "1996-LXXXI", target := "4/n:32", actPos := 279, provPos := 109 },
  { site := "42/(3)", targetAct := "2014-LXXVI", target := "42/(1)", actPos := 1302, provPos := 419 },
  { site := "42/(3)", targetAct := "2014-LXXVI", target := "42/(2)", actPos := 1302, provPos := 420 },
  { site := "42/(4)", targetAct := "2014-LXXVI", target := "42/(2)", actPos := 1302, provPos := 420 },
  { site := "42/B/(3)", targetAct := "2024-XCI", target := "act", actPos := 1952, provPos := 0 },
  { site := "42/B/(5)", targetAct := "2014-LXXVI", target := "46/(1)", actPos := 1302, provPos := 488 },
  { site := "42/B/(5)", targetAct := "1994-XL", target := "3/(1a)", actPos := 199, provPos := 31 },
  { site := "42/B/(5)", targetAct := "2014-LXXVI", target := "42/B/(3)", actPos := 1302, provPos := 430 },
  { site := "42/J/(1)", targetAct := "2004-XXXIV", target := "9/A", actPos := 644, provPos := 82 },
  { site := "42/J/(1)", targetAct := "2004-XXXIV", target := "9/A/(7)", actPos := 644, provPos := 91 },
  { site := "42/J/(1)", targetAct := "2014-LXXVI", target := "42/J/(2)", actPos := 1302, provPos := 448 },
  { site := "42/J/(2)", targetAct := "2014-LXXVI", target := "42/J/(1)", actPos := 1302, provPos := 447 },
  { site := "42/J/(3)", targetAct := "2014-LXXVI", target := "42/J/(1)", actPos := 1302, provPos := 447 },
  { site := "42/J/(3)", targetAct := "2014-LXXVI", target := "42/J/(2)", actPos := 1302, provPos := 448 },
  { site := "42/J/(4)", targetAct := "2014-LXXVI", target := "42/J/(2)", actPos := 1302, provPos := 448 },
  { site := "42/J/(5)", targetAct := "2014-LXXVI", target := "42/J/(1)", actPos := 1302, provPos := 447 },
  { site := "42/J/(6)", targetAct := "2014-LXXVI", target := "42/J/(2)", actPos := 1302, provPos := 448 },
  { site := "44/(1)", targetAct := "2014-LXXVI", target := "44/(2)", actPos := 1302, provPos := 484 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "1", actPos := 1302, provPos := 4 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "2", actPos := 1302, provPos := 13 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "3", actPos := 1302, provPos := 22 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "4", actPos := 1302, provPos := 52 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "5", actPos := 1302, provPos := 68 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "6", actPos := 1302, provPos := 81 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "7", actPos := 1302, provPos := 85 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "8", actPos := 1302, provPos := 87 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "9", actPos := 1302, provPos := 88 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "10", actPos := 1302, provPos := 90 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "10/A", actPos := 1302, provPos := 93 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "10/B", actPos := 1302, provPos := 96 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "10/C", actPos := 1302, provPos := 104 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "10/D", actPos := 1302, provPos := 107 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "10/E", actPos := 1302, provPos := 113 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "10/F", actPos := 1302, provPos := 114 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "11", actPos := 1302, provPos := 117 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "12", actPos := 1302, provPos := 125 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "13", actPos := 1302, provPos := 135 },
]

def refs_a_2014_LXXVI_c2 : Array Ref :=
#[
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "14", actPos := 1302, provPos := 155 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "15", actPos := 1302, provPos := 161 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "16", actPos := 1302, provPos := 172 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "17", actPos := 1302, provPos := 191 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "18", actPos := 1302, provPos := 194 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "19", actPos := 1302, provPos := 208 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "19/A", actPos := 1302, provPos := 217 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "20", actPos := 1302, provPos := 218 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "21", actPos := 1302, provPos := 221 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "22", actPos := 1302, provPos := 229 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "22/A", actPos := 1302, provPos := 233 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "22/B", actPos := 1302, provPos := 234 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "22/C", actPos := 1302, provPos := 235 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "22/D", actPos := 1302, provPos := 236 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "22/E", actPos := 1302, provPos := 240 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "23", actPos := 1302, provPos := 245 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "24", actPos := 1302, provPos := 271 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "25", actPos := 1302, provPos := 287 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "26", actPos := 1302, provPos := 296 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "27", actPos := 1302, provPos := 297 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "27/A", actPos := 1302, provPos := 303 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "28", actPos := 1302, provPos := 305 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "29", actPos := 1302, provPos := 320 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "29/A", actPos := 1302, provPos := 327 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "29/B", actPos := 1302, provPos := 350 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "29/C", actPos := 1302, provPos := 357 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "30", actPos := 1302, provPos := 358 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "31", actPos := 1302, provPos := 359 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "32", actPos := 1302, provPos := 362 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "33", actPos := 1302, provPos := 368 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "34", actPos := 1302, provPos := 380 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "34/A", actPos := 1302, provPos := 386 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "35", actPos := 1302, provPos := 395 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "36", actPos := 1302, provPos := 399 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "37", actPos := 1302, provPos := 407 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "38", actPos := 1302, provPos := 414 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "39", actPos := 1302, provPos := 415 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "40", actPos := 1302, provPos := 416 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "41", actPos := 1302, provPos := 417 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "42", actPos := 1302, provPos := 418 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "42/A", actPos := 1302, provPos := 424 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "42/B", actPos := 1302, provPos := 426 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "42/C", actPos := 1302, provPos := 436 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "42/D", actPos := 1302, provPos := 437 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "42/E", actPos := 1302, provPos := 438 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "42/F", actPos := 1302, provPos := 439 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "42/G", actPos := 1302, provPos := 440 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "42/H", actPos := 1302, provPos := 442 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "42/I", actPos := 1302, provPos := 444 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "42/J", actPos := 1302, provPos := 446 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "43", actPos := 1302, provPos := 469 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "47", actPos := 1302, provPos := 492 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "48", actPos := 1302, provPos := 512 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "49", actPos := 1302, provPos := 514 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "50", actPos := 1302, provPos := 518 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "51", actPos := 1302, provPos := 524 },
  { site := "44/(2)", targetAct := "2014-LXXVI", target := "melleklet:1", actPos := 1302, provPos := 528 },
  { site := "46/(1)", targetAct := "2014-LXXVI", target := "42/B/(5)", actPos := 1302, provPos := 432 },
  { site := "46/(3)", targetAct := "2007-CXXVII", target := "act", actPos := 831, provPos := 0 },
  { site := "46/(3)", targetAct := "2014-LXXVI", target := "46/(1)", actPos := 1302, provPos := 488 },
  { site := "46/(3)", targetAct := "2014-LXXVI", target := "46/(1)", actPos := 1302, provPos := 488 },
  { site := "46/(4)", targetAct := "2014-LXXVI", target := "3/(1)/c", actPos := 1302, provPos := 530 },
  { site := "47/(1)", targetAct := "2014-LXXVI", target := "3/(1)/b", actPos := 1302, provPos := 530 },
  { site := "47/(1)", targetAct := "2011-CXCIX", target := "72", actPos := 1094, provPos := 679 },
]

def refs_a_2014_LXXVI_c3 : Array Ref :=
#[
  { site := "47/(3)/b", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "47/(3)/b", targetAct := "2014-LXXVI", target := "47/(3)/a", actPos := 1302, provPos := 496 },
  { site := "47/(3)/b", targetAct := "2014-LXXVI", target := "47/(3)/b", actPos := 1302, provPos := 497 },
  { site := "47/A/(1)", targetAct := "1992-XXXIII", target := "25/A", actPos := 156, provPos := 284 },
  { site := "47/A/(4)", targetAct := "2014-LXXVI", target := "47/A/(1)", actPos := 1302, provPos := 499 },
  { site := "47/A/(5)", targetAct := "2014-LXXVI", target := "47/A/(1)", actPos := 1302, provPos := 499 },
  { site := "47/B", targetAct := "2023-XLI", target := "act", actPos := 1868, provPos := 0 },
  { site := "47/B", targetAct := "2023-XLI", target := "act", actPos := 1868, provPos := 0 },
  { site := "47/B", targetAct := "2023-XLI", target := "act", actPos := 1868, provPos := 0 },
  { site := "47/C", targetAct := "2023-XLI", target := "act", actPos := 1868, provPos := 0 },
  { site := "47/C", targetAct := "2023-XLI", target := "act", actPos := 1868, provPos := 0 },
  { site := "47/D", targetAct := "2014-LXXVI", target := "42/C/(2c)", actPos := 1302, provPos := 530 },
  { site := "47/D", targetAct := "2014-LXXVI", target := "42/A", actPos := 1302, provPos := 424 },
  { site := "47/E", targetAct := "2024-XCI", target := "28/(3)", actPos := 1952, provPos := 247 },
  { site := "48/A", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "48/A", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "48/A", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "48/A", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "49/(1)", targetAct := "2014-LXXVI", target := "16/(14)", actPos := 1302, provPos := 190 },
  { site := "49/(2)", targetAct := "2014-LXXVI", target := "16/(14)", actPos := 1302, provPos := 190 },
  { site := "49/(3)", targetAct := "2014-LXXVI", target := "16/(4)", actPos := 1302, provPos := 178 },
  { site := "49/(3)", targetAct := "2014-LXXVI", target := "16/(11)", actPos := 1302, provPos := 187 },
  { site := "49/(3)", targetAct := "2014-LXXVI", target := "16/(10)", actPos := 1302, provPos := 186 },
  { site := "49/(3)", targetAct := "2014-LXXVI", target := "16/(4)", actPos := 1302, provPos := 178 },
  { site := "49/(3)", targetAct := "2014-LXXVI", target := "16/(11)", actPos := 1302, provPos := 187 },
  { site := "49/(3)", targetAct := "2014-LXXVI", target := "16/(10)", actPos := 1302, provPos := 186 },
  { site := "51/(1)", targetAct := "2022-XXIV", target := "act", actPos := 1826, provPos := 0 },
  { site := "51/(1)", targetAct := "2022-XXIV", target := "act", actPos := 1826, provPos := 0 },
  { site := "51/(1)", targetAct := "1990-C", target := "act", actPos := 124, provPos := 0 },
  { site := "51/(2)", targetAct := "2022-XXIV", target := "act", actPos := 1826, provPos := 0 },
  { site := "51/(2)", targetAct := "1990-C", target := "act", actPos := 124, provPos := 0 },
  { site := "51/(3)", targetAct := "2014-LXXVI", target := "16/(1)/b", actPos := 1302, provPos := 175 },
  { site := "51/(3)", targetAct := "2014-LXXVI", target := "16/(1)", actPos := 1302, provPos := 173 },
]

def refs_a_2014_LXXVI : Array Ref :=
  refs_a_2014_LXXVI_c0 ++ refs_a_2014_LXXVI_c1 ++ refs_a_2014_LXXVI_c2 ++ refs_a_2014_LXXVI_c3

def faults_a_2014_LXXVI_c0 : Array Ref :=
#[
  { site := "3/n:2", targetAct := "2014-LXXVI", target := "3/(1)/b", actPos := 1302, provPos := 530 },
  { site := "3/n:2", targetAct := "2014-LXXVI", target := "3/(1)/c", actPos := 1302, provPos := 530 },
  { site := "3/n:2", targetAct := "2014-LXXVI", target := "3/(1)/d", actPos := 1302, provPos := 530 },
  { site := "16/(14)", targetAct := "2014-LXXVI", target := "3/(10)/n:2", actPos := 1302, provPos := 530 },
  { site := "21/(1)/c", targetAct := "2014-LXXVI", target := "alcim:12/A", actPos := 1302, provPos := 530 },
  { site := "22/E/c", targetAct := "2014-LXXVI", target := "22/b", actPos := 1302, provPos := 530 },
  { site := "46/(4)", targetAct := "2014-LXXVI", target := "3/(1)/c", actPos := 1302, provPos := 530 },
  { site := "47/(1)", targetAct := "2014-LXXVI", target := "3/(1)/b", actPos := 1302, provPos := 530 },
  { site := "47/D", targetAct := "2014-LXXVI", target := "42/C/(2c)", actPos := 1302, provPos := 530 },
]

def faults_a_2014_LXXVI : Array Ref :=
  faults_a_2014_LXXVI_c0
theorem a_2014_LXXVI_refs :
    unresolvedAt lookup_a_2014_LXXVI refs_a_2014_LXXVI = faults_a_2014_LXXVI := by
  native_decide

def lookup_a_2014_LXXVII (act : String) : Nat → Option String :=
  match act with
  | "2014-XXXVIII" => HuLaw.Keys.p_2014_XXXVIII
  | "2014-XL" => HuLaw.Keys.p_2014_XL
  | "2011-LXXV" => HuLaw.Keys.p_2011_LXXV
  | "2014-LXXVII" => HuLaw.Keys.p_2014_LXXVII
  | "2013-CCXXXVII" => HuLaw.Keys.p_2013_CCXXXVII
  | "2009-CLXII" => HuLaw.Keys.p_2009_CLXII
  | "1997-XXX" => HuLaw.Keys.p_1997_XXX
  | "2011-CXXII" => HuLaw.Keys.p_2011_CXXII
  | "2013-CXXXIX" => HuLaw.Keys.p_2013_CXXXIX
  | _ => fun _ => none

def refs_a_2014_LXXVII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "1/(1)", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "1/(1)/b", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "1/(1)/b", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "1/(1)/b", targetAct := "2014-XL", target := "act", actPos := 1281, provPos := 0 },
  { site := "2/(1)/a", targetAct := "2011-LXXV", target := "1/(1)/n:1", actPos := 1039, provPos := 179 },
  { site := "2/(1)/f/fa", targetAct := "2014-LXXVII", target := "2/(1)/b", actPos := 1303, provPos := 13 },
  { site := "2/(1)/i", targetAct := "2013-CCXXXVII", target := "6/(1)/n:28", actPos := 1255, provPos := 3792 },
  { site := "2/(1)/j", targetAct := "2014-LXXVII", target := "6/(5)", actPos := 1303, provPos := 187 },
  { site := "2/(1)/m", targetAct := "2014-LXXVII", target := "6/(1)/n:50", actPos := 1303, provPos := 187 },
  { site := "2/(1)/n", targetAct := "2009-CLXII", target := "3/n:22", actPos := 953, provPos := 59 },
  { site := "2/(1)/o", targetAct := "2014-LXXVII", target := "7/(1)", actPos := 1303, provPos := 75 },
  { site := "2/(1)/p", targetAct := "2014-LXXVII", target := "6/(1)/n:89", actPos := 1303, provPos := 187 },
  { site := "3/(3)/a", targetAct := "2014-LXXVII", target := "3/(3)/b", actPos := 1303, provPos := 42 },
  { site := "3/(3)/a", targetAct := "2014-LXXVII", target := "3/(3)/c", actPos := 1303, provPos := 43 },
  { site := "3/(3)/b", targetAct := "2014-LXXVII", target := "12/(1)", actPos := 1303, provPos := 109 },
  { site := "3/(3)/c", targetAct := "2014-LXXVII", target := "12/(3)", actPos := 1303, provPos := 111 },
  { site := "3/(3)/c", targetAct := "2014-LXXVII", target := "12/(4)", actPos := 1303, provPos := 116 },
  { site := "3/(6)", targetAct := "2014-LXXVII", target := "10", actPos := 1303, provPos := 92 },
  { site := "3/(6)", targetAct := "1997-XXX", target := "act", actPos := 310, provPos := 0 },
  { site := "4/(2)", targetAct := "2014-LXXVII", target := "15/(1)", actPos := 1303, provPos := 137 },
  { site := "4/(2)/c", targetAct := "2014-LXXVII", target := "15/(1)", actPos := 1303, provPos := 137 },
  { site := "4/(3)", targetAct := "2014-LXXVII", target := "15/(1)", actPos := 1303, provPos := 137 },
  { site := "4/(4)", targetAct := "2014-LXXVII", target := "41/(9)", actPos := 1303, provPos := 187 },
  { site := "4/(5)", targetAct := "2014-LXXVII", target := "15/(1)", actPos := 1303, provPos := 137 },
  { site := "4/(5)", targetAct := "2014-LXXVII", target := "41/(2)", actPos := 1303, provPos := 187 },
  { site := "4/(7)", targetAct := "2014-LXXVII", target := "10", actPos := 1303, provPos := 92 },
  { site := "5/(1)", targetAct := "2014-LXXVII", target := "16/(1)", actPos := 1303, provPos := 150 },
  { site := "5/(2)", targetAct := "2014-LXXVII", target := "5/(1)", actPos := 1303, provPos := 59 },
  { site := "5/(2)/c", targetAct := "2014-LXXVII", target := "13", actPos := 1303, provPos := 123 },
  { site := "5/(2)/d", targetAct := "2014-LXXVII", target := "12", actPos := 1303, provPos := 108 },
  { site := "5/(2)/d/db", targetAct := "2014-LXXVII", target := "12/(3)/c", actPos := 1303, provPos := 114 },
  { site := "5/(2)/d/db", targetAct := "2014-LXXVII", target := "12/(3)/d", actPos := 1303, provPos := 115 },
  { site := "5/(2)/d/dc", targetAct := "2014-LXXVII", target := "12/(3)", actPos := 1303, provPos := 111 },
  { site := "5/(2)/e", targetAct := "2011-CXXII", target := "15/(6)", actPos := 1059, provPos := 148 },
  { site := "6/(1)", targetAct := "2014-LXXVII", target := "13/(1)", actPos := 1303, provPos := 124 },
  { site := "6/(1)", targetAct := "2014-LXXVII", target := "13/(2)", actPos := 1303, provPos := 125 },
  { site := "6/(2)", targetAct := "2014-LXXVII", target := "6/(1)", actPos := 1303, provPos := 70 },
  { site := "7/(2)", targetAct := "2014-LXXVII", target := "7", actPos := 1303, provPos := 74 },
  { site := "7/(4)", targetAct := "2014-LXXVII", target := "7/(1)", actPos := 1303, provPos := 75 },
  { site := "8/(1)", targetAct := "2009-CLXII", target := "act", actPos := 953, provPos := 0 },
  { site := "8/(2)/b", targetAct := "2014-LXXVII", target := "8", actPos := 1303, provPos := 82 },
  { site := "8/(2)/b", targetAct := "2009-CLXII", target := "act", actPos := 953, provPos := 0 },
  { site := "9/(1)", targetAct := "2014-LXXVII", target := "9", actPos := 1303, provPos := 87 },
  { site := "9/(2)", targetAct := "2009-CLXII", target := "17/E", actPos := 953, provPos := 313 },
  { site := "11/(5)", targetAct := "2014-LXXVII", target := "11/(4)/b", actPos := 1303, provPos := 103 },
  { site := "11/(6)", targetAct := "2014-LXXVII", target := "11", actPos := 1303, provPos := 95 },
  { site := "12/(1)", targetAct := "2014-LXXVII", target := "10", actPos := 1303, provPos := 92 },
  { site := "12/(1)", targetAct := "2014-LXXVII", target := "11", actPos := 1303, provPos := 95 },
  { site := "12/(2)", targetAct := "2014-LXXVII", target := "12/(1)", actPos := 1303, provPos := 109 },
  { site := "12/(3)", targetAct := "2014-LXXVII", target := "12/(1)", actPos := 1303, provPos := 109 },
  { site := "12/(3)/b", targetAct := "2014-LXXVII", target := "5/(2)/d", actPos := 1303, provPos := 64 },
  { site := "12/(3)/d", targetAct := "2014-LXXVII", target := "12/(7)", actPos := 1303, provPos := 119 },
  { site := "12/(4)", targetAct := "2014-LXXVII", target := "12/(3)", actPos := 1303, provPos := 111 },
  { site := "12/(4)", targetAct := "2014-LXXVII", target := "12/(1)", actPos := 1303, provPos := 109 },
  { site := "12/(5)", targetAct := "2014-LXXVII", target := "5/(2)/a", actPos := 1303, provPos := 61 },
  { site := "12/(5)", targetAct := "2014-LXXVII", target := "5/(2)/b", actPos := 1303, provPos := 62 },
  { site := "12/(5)", targetAct := "2014-LXXVII", target := "12/(3)", actPos := 1303, provPos := 111 },
  { site := "12/(6)", targetAct := "2009-CLXII", target := "21/B/(1)", actPos := 953, provPos := 406 },
  { site := "12/(6)", targetAct := "2009-CLXII", target := "21/B/(2)", actPos := 953, provPos := 407 },
  { site := "12/(6)", targetAct := "2014-LXXVII", target := "12/(3)", actPos := 1303, provPos := 111 },
  { site := "12/(7)", targetAct := "2014-LXXVII", target := "12/(3)", actPos := 1303, provPos := 111 },
  { site := "12/(8)", targetAct := "2014-LXXVII", target := "10", actPos := 1303, provPos := 92 },
  { site := "12/(8)", targetAct := "2014-LXXVII", target := "11", actPos := 1303, provPos := 95 },
]

def refs_a_2014_LXXVII_c1 : Array Ref :=
#[
  { site := "12/(8)", targetAct := "2014-LXXVII", target := "12/(3)", actPos := 1303, provPos := 111 },
  { site := "13/(2)", targetAct := "2014-LXXVII", target := "13/(1)", actPos := 1303, provPos := 124 },
  { site := "13/(3)", targetAct := "2014-LXXVII", target := "13/(2)", actPos := 1303, provPos := 125 },
  { site := "13/(3)/b", targetAct := "2014-LXXVII", target := "13/(2)", actPos := 1303, provPos := 125 },
  { site := "13/(3)/c/cc", targetAct := "2014-LXXVII", target := "13/(2)", actPos := 1303, provPos := 125 },
  { site := "13/(4)", targetAct := "2014-LXXVII", target := "13/(2)", actPos := 1303, provPos := 125 },
  { site := "15/(2)", targetAct := "2014-LXXVII", target := "15/(1)", actPos := 1303, provPos := 137 },
  { site := "15/(2)", targetAct := "2014-LXXVII", target := "15/(3)", actPos := 1303, provPos := 142 },
  { site := "15/(2a)", targetAct := "2014-LXXVII", target := "6/(3)", actPos := 1303, provPos := 187 },
  { site := "15/(2a)", targetAct := "2014-LXXVII", target := "15/(2)", actPos := 1303, provPos := 140 },
  { site := "15/(3)", targetAct := "2014-LXXVII", target := "15/(2)", actPos := 1303, provPos := 140 },
  { site := "15/(3)", targetAct := "2014-LXXVII", target := "15/(1)", actPos := 1303, provPos := 137 },
  { site := "16/(1)/a", targetAct := "2014-LXXVII", target := "15/(2)", actPos := 1303, provPos := 140 },
  { site := "16/(1)/b", targetAct := "2014-LXXVII", target := "10", actPos := 1303, provPos := 92 },
  { site := "16/(1)/b", targetAct := "2014-LXXVII", target := "15", actPos := 1303, provPos := 136 },
  { site := "16/(1)/b", targetAct := "2014-LXXVII", target := "alcim:11", actPos := 1303, provPos := 187 },
  { site := "16/(1)/b", targetAct := "2014-LXXVII", target := "16/(2)", actPos := 1303, provPos := 153 },
  { site := "16/(1)/b", targetAct := "2014-LXXVII", target := "16/(3)", actPos := 1303, provPos := 154 },
  { site := "16/(2)", targetAct := "2014-LXXVII", target := "18/(4)", actPos := 1303, provPos := 164 },
  { site := "16/(2)", targetAct := "2014-LXXVII", target := "16/(1)", actPos := 1303, provPos := 150 },
  { site := "16/(3)", targetAct := "2014-LXXVII", target := "18/(1)", actPos := 1303, provPos := 161 },
  { site := "16/(3)", targetAct := "2014-LXXVII", target := "16/(1)/a", actPos := 1303, provPos := 151 },
  { site := "16/(4)", targetAct := "2014-LXXVII", target := "5/(1)", actPos := 1303, provPos := 59 },
  { site := "16/(4)", targetAct := "2014-LXXVII", target := "5/(2)", actPos := 1303, provPos := 60 },
  { site := "16/(4)", targetAct := "2014-LXXVII", target := "12/(5)", actPos := 1303, provPos := 117 },
  { site := "16/(4)", targetAct := "2014-LXXVII", target := "15/(2)", actPos := 1303, provPos := 140 },
  { site := "16/(4)", targetAct := "2014-LXXVII", target := "alcim:11", actPos := 1303, provPos := 187 },
  { site := "16/A", targetAct := "2014-LXXVII", target := "81", actPos := 1303, provPos := 187 },
  { site := "16/A", targetAct := "2014-LXXVII", target := "89/B", actPos := 1303, provPos := 187 },
  { site := "16/A", targetAct := "2013-CXXXIX", target := "act", actPos := 1217, provPos := 0 },
  { site := "18/(3)", targetAct := "2014-LXXVII", target := "12", actPos := 1303, provPos := 108 },
  { site := "18/(4)", targetAct := "2014-LXXVII", target := "4", actPos := 1303, provPos := 47 },
  { site := "18/(4)", targetAct := "2014-LXXVII", target := "18/(2)", actPos := 1303, provPos := 162 },
  { site := "18/(5)", targetAct := "2014-LXXVII", target := "18/(4)", actPos := 1303, provPos := 164 },
  { site := "18/(6)", targetAct := "2014-LXXVII", target := "4", actPos := 1303, provPos := 47 },
  { site := "18/(6)", targetAct := "2014-LXXVII", target := "18/(2)", actPos := 1303, provPos := 162 },
  { site := "18/(6)", targetAct := "2014-LXXVII", target := "18/(2)", actPos := 1303, provPos := 162 },
  { site := "18/(6)", targetAct := "2014-LXXVII", target := "18/(4)", actPos := 1303, provPos := 164 },
  { site := "19/(1)", targetAct := "2013-CXXXIX", target := "4/(9)", actPos := 1217, provPos := 23 },
  { site := "19/(1)/b", targetAct := "2013-CXXXIX", target := "12/(1)", actPos := 1217, provPos := 104 },
  { site := "19/(2)", targetAct := "2014-LXXVII", target := "18/(4)", actPos := 1303, provPos := 164 },
  { site := "19/(3)", targetAct := "2014-LXXVII", target := "alcim:7 Felülvizsgálat", actPos := 1303, provPos := 148 },
  { site := "20/(1)", targetAct := "2014-LXXVII", target := "20/(2)", actPos := 1303, provPos := 176 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "5", actPos := 1303, provPos := 58 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "6", actPos := 1303, provPos := 69 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "7", actPos := 1303, provPos := 74 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "8", actPos := 1303, provPos := 82 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "9", actPos := 1303, provPos := 87 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "10", actPos := 1303, provPos := 92 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "11", actPos := 1303, provPos := 95 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "12", actPos := 1303, provPos := 108 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "13", actPos := 1303, provPos := 123 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "14", actPos := 1303, provPos := 134 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "3", actPos := 1303, provPos := 37 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "4/(1)", actPos := 1303, provPos := 48 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "18/(4)", actPos := 1303, provPos := 164 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "18/(5)", actPos := 1303, provPos := 165 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "21/(2)", actPos := 1303, provPos := 181 },
  { site := "20/(2)", targetAct := "2014-LXXVII", target := "22", actPos := 1303, provPos := 185 },
  { site := "21/(2)", targetAct := "2014-LXXVII", target := "12/(3)", actPos := 1303, provPos := 111 },
  { site := "21/(2)", targetAct := "2014-LXXVII", target := "21/(1)", actPos := 1303, provPos := 178 },
  { site := "21/(4)", targetAct := "2014-LXXVII", target := "13/(1)", actPos := 1303, provPos := 124 },
  { site := "21/(4)", targetAct := "2014-LXXVII", target := "13/(2)", actPos := 1303, provPos := 125 },
  { site := "21/(4)", targetAct := "2009-CLXII", target := "act", actPos := 953, provPos := 0 },
]

def refs_a_2014_LXXVII_c2 : Array Ref :=
#[
  { site := "21/(5)", targetAct := "2014-LXXVII", target := "21/(1)", actPos := 1303, provPos := 178 },
  { site := "22", targetAct := "2011-CXXII", target := "15/(6)", actPos := 1059, provPos := 148 },
  { site := "22", targetAct := "2014-LXXVII", target := "5/(1)", actPos := 1303, provPos := 59 },
]

def refs_a_2014_LXXVII : Array Ref :=
  refs_a_2014_LXXVII_c0 ++ refs_a_2014_LXXVII_c1 ++ refs_a_2014_LXXVII_c2

def faults_a_2014_LXXVII_c0 : Array Ref :=
#[
  { site := "2/(1)/a", targetAct := "2011-LXXV", target := "1/(1)/n:1", actPos := 1039, provPos := 179 },
  { site := "2/(1)/i", targetAct := "2013-CCXXXVII", target := "6/(1)/n:28", actPos := 1255, provPos := 3792 },
  { site := "2/(1)/j", targetAct := "2014-LXXVII", target := "6/(5)", actPos := 1303, provPos := 187 },
  { site := "2/(1)/m", targetAct := "2014-LXXVII", target := "6/(1)/n:50", actPos := 1303, provPos := 187 },
  { site := "2/(1)/p", targetAct := "2014-LXXVII", target := "6/(1)/n:89", actPos := 1303, provPos := 187 },
  { site := "4/(4)", targetAct := "2014-LXXVII", target := "41/(9)", actPos := 1303, provPos := 187 },
  { site := "4/(5)", targetAct := "2014-LXXVII", target := "41/(2)", actPos := 1303, provPos := 187 },
  { site := "15/(2a)", targetAct := "2014-LXXVII", target := "6/(3)", actPos := 1303, provPos := 187 },
  { site := "16/(1)/b", targetAct := "2014-LXXVII", target := "alcim:11", actPos := 1303, provPos := 187 },
  { site := "16/(4)", targetAct := "2014-LXXVII", target := "alcim:11", actPos := 1303, provPos := 187 },
  { site := "16/A", targetAct := "2014-LXXVII", target := "81", actPos := 1303, provPos := 187 },
  { site := "16/A", targetAct := "2014-LXXVII", target := "89/B", actPos := 1303, provPos := 187 },
]

def faults_a_2014_LXXVII : Array Ref :=
  faults_a_2014_LXXVII_c0
theorem a_2014_LXXVII_refs :
    unresolvedAt lookup_a_2014_LXXVII refs_a_2014_LXXVII = faults_a_2014_LXXVII := by
  native_decide

def lookup_a_2014_LXXX (act : String) : Nat → Option String :=
  match act with
  | "2014-LXXX" => HuLaw.Keys.p_2014_LXXX
  | _ => fun _ => none

def refs_a_2014_LXXX_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2014-LXXX", target := "melleklet:1", actPos := 1304, provPos := 9 },
  { site := "4/(1)", targetAct := "2014-LXXX", target := "4/(2)", actPos := 1304, provPos := 6 },
  { site := "4/(2)", targetAct := "2014-LXXX", target := "2", actPos := 1304, provPos := 2 },
  { site := "4/(2)", targetAct := "2014-LXXX", target := "3", actPos := 1304, provPos := 3 },
  { site := "4/(3)", targetAct := "2014-LXXX", target := "2", actPos := 1304, provPos := 2 },
  { site := "4/(3)", targetAct := "2014-LXXX", target := "3", actPos := 1304, provPos := 3 },
]

def refs_a_2014_LXXX : Array Ref :=
  refs_a_2014_LXXX_c0

def faults_a_2014_LXXX : Array Ref := #[]
theorem a_2014_LXXX_refs :
    unresolvedAt lookup_a_2014_LXXX refs_a_2014_LXXX = faults_a_2014_LXXX := by
  native_decide

def lookup_a_2014_LXXXI (act : String) : Nat → Option String :=
  match act with
  | "2014-LXXXI" => HuLaw.Keys.p_2014_LXXXI
  | _ => fun _ => none

def refs_a_2014_LXXXI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2014-LXXXI", target := "melleklet:1", actPos := 1305, provPos := 9 },
  { site := "4/(1)", targetAct := "2014-LXXXI", target := "4/(2)", actPos := 1305, provPos := 6 },
  { site := "4/(2)", targetAct := "2014-LXXXI", target := "2", actPos := 1305, provPos := 2 },
  { site := "4/(2)", targetAct := "2014-LXXXI", target := "3", actPos := 1305, provPos := 3 },
  { site := "4/(3)", targetAct := "2014-LXXXI", target := "2", actPos := 1305, provPos := 2 },
  { site := "4/(3)", targetAct := "2014-LXXXI", target := "3", actPos := 1305, provPos := 3 },
]

def refs_a_2014_LXXXI : Array Ref :=
  refs_a_2014_LXXXI_c0

def faults_a_2014_LXXXI : Array Ref := #[]
theorem a_2014_LXXXI_refs :
    unresolvedAt lookup_a_2014_LXXXI refs_a_2014_LXXXI = faults_a_2014_LXXXI := by
  native_decide

def lookup_a_2014_LXXXII (act : String) : Nat → Option String :=
  match act with
  | "2014-LXXXII" => HuLaw.Keys.p_2014_LXXXII
  | _ => fun _ => none

def refs_a_2014_LXXXII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2014-LXXXII", target := "melleklet:1", actPos := 1306, provPos := 9 },
  { site := "4/(1)", targetAct := "2014-LXXXII", target := "4/(2)", actPos := 1306, provPos := 6 },
  { site := "4/(2)", targetAct := "2014-LXXXII", target := "2", actPos := 1306, provPos := 2 },
  { site := "4/(2)", targetAct := "2014-LXXXII", target := "3", actPos := 1306, provPos := 3 },
  { site := "4/(3)", targetAct := "2014-LXXXII", target := "2", actPos := 1306, provPos := 2 },
  { site := "4/(3)", targetAct := "2014-LXXXII", target := "3", actPos := 1306, provPos := 3 },
]

def refs_a_2014_LXXXII : Array Ref :=
  refs_a_2014_LXXXII_c0

def faults_a_2014_LXXXII : Array Ref := #[]
theorem a_2014_LXXXII_refs :
    unresolvedAt lookup_a_2014_LXXXII refs_a_2014_LXXXII = faults_a_2014_LXXXII := by
  native_decide

def lookup_a_2014_LXXXIII (act : String) : Nat → Option String :=
  match act with
  | "1992-LXVI" => HuLaw.Keys.p_1992_LXVI
  | "2014-LXXXIII" => HuLaw.Keys.p_2014_LXXXIII
  | "2015-CLXXXVIII" => HuLaw.Keys.p_2015_CLXXXVIII
  | "1996-XX" => HuLaw.Keys.p_1996_XX
  | "1994-XXXIV" => HuLaw.Keys.p_1994_XXXIV
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "1990-LXXXVII" => HuLaw.Keys.p_1990_LXXXVII
  | "2011-CXC" => HuLaw.Keys.p_2011_CXC
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2014_LXXXIII_c0 : Array Ref :=
#[
  { site := "1/(3)/a", targetAct := "1992-LXVI", target := "act", actPos := 163, provPos := 0 },
  { site := "1/(3)/a", targetAct := "1992-LXVI", target := "act", actPos := 163, provPos := 0 },
  { site := "1/(3)/b", targetAct := "2014-LXXXIII", target := "1/(4)/a", actPos := 1307, provPos := 10 },
  { site := "1/(3)/b", targetAct := "2014-LXXXIII", target := "1/(3)/a", actPos := 1307, provPos := 6 },
  { site := "1/(3)/c", targetAct := "2014-LXXXIII", target := "5/(4)", actPos := 1307, provPos := 72 },
  { site := "1/(5)", targetAct := "2014-LXXXIII", target := "1/(4)/a", actPos := 1307, provPos := 10 },
  { site := "4/(3)", targetAct := "2014-LXXXIII", target := "1/(4)/a", actPos := 1307, provPos := 10 },
  { site := "4/(3)", targetAct := "2014-LXXXIII", target := "1/(4)/a", actPos := 1307, provPos := 10 },
  { site := "4/(3)", targetAct := "2014-LXXXIII", target := "1/(4)/a", actPos := 1307, provPos := 10 },
  { site := "4/(3)", targetAct := "2014-LXXXIII", target := "1/(4)/b", actPos := 1307, provPos := 11 },
  { site := "4/(6)", targetAct := "2014-LXXXIII", target := "4/(5)", actPos := 1307, provPos := 47 },
  { site := "4/(7)", targetAct := "2014-LXXXIII", target := "4/(2)/a", actPos := 1307, provPos := 43 },
  { site := "5/(1)", targetAct := "2014-LXXXIII", target := "5/(4)", actPos := 1307, provPos := 72 },
  { site := "5/(5)", targetAct := "2014-LXXXIII", target := "5/(1)/a", actPos := 1307, provPos := 52 },
  { site := "5/(5)", targetAct := "2014-LXXXIII", target := "5/(2)/b", actPos := 1307, provPos := 65 },
  { site := "5/(5)", targetAct := "2014-LXXXIII", target := "5/(5)/b", actPos := 1307, provPos := 289 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "6", actPos := 1307, provPos := 77 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "7", actPos := 1307, provPos := 87 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "9", actPos := 1307, provPos := 162 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "10", actPos := 1307, provPos := 183 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "11", actPos := 1307, provPos := 184 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "12", actPos := 1307, provPos := 185 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "16", actPos := 1307, provPos := 229 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "17", actPos := 1307, provPos := 240 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "18", actPos := 1307, provPos := 246 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "19", actPos := 1307, provPos := 251 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "4/(2)", actPos := 1307, provPos := 42 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "4/(3)", actPos := 1307, provPos := 45 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "4/(4)", actPos := 1307, provPos := 46 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "4/(5)", actPos := 1307, provPos := 47 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "4/(6)", actPos := 1307, provPos := 48 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "4/(7)", actPos := 1307, provPos := 49 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "8/(2)", actPos := 1307, provPos := 107 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "8/(3)", actPos := 1307, provPos := 125 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "8/(5)/a", actPos := 1307, provPos := 148 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "8/(5)/b", actPos := 1307, provPos := 149 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "8/(5)/c", actPos := 1307, provPos := 150 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "8/(5)/d", actPos := 1307, provPos := 151 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "8/(5)/e", actPos := 1307, provPos := 152 },
  { site := "5/(6)", targetAct := "2014-LXXXIII", target := "8/(5)/f", actPos := 1307, provPos := 153 },
  { site := "6/(3)", targetAct := "2014-LXXXIII", target := "1/(3)/a", actPos := 1307, provPos := 6 },
  { site := "6/(3)", targetAct := "2014-LXXXIII", target := "7/A/(2)/b", actPos := 1307, provPos := 97 },
  { site := "6/(3)", targetAct := "1992-LXVI", target := "act", actPos := 163, provPos := 0 },
  { site := "6/(4)", targetAct := "2014-LXXXIII", target := "1/(3)/a", actPos := 1307, provPos := 6 },
  { site := "6/(4)", targetAct := "1992-LXVI", target := "act", actPos := 163, provPos := 0 },
  { site := "6/(5)", targetAct := "2014-LXXXIII", target := "1/(3)/b", actPos := 1307, provPos := 7 },
  { site := "6/(5)", targetAct := "2014-LXXXIII", target := "8/(3)/a", actPos := 1307, provPos := 126 },
  { site := "6/(6)", targetAct := "2014-LXXXIII", target := "1/(3)/b", actPos := 1307, provPos := 7 },
  { site := "6/(6)", targetAct := "2014-LXXXIII", target := "6/(5)", actPos := 1307, provPos := 82 },
  { site := "6/A/(2)", targetAct := "2014-LXXXIII", target := "6/A/(1)", actPos := 1307, provPos := 85 },
  { site := "7/(1)", targetAct := "2014-LXXXIII", target := "1/(3)/a", actPos := 1307, provPos := 6 },
  { site := "7/(3)", targetAct := "2014-LXXXIII", target := "7/(1)", actPos := 1307, provPos := 88 },
  { site := "7/A/(1)", targetAct := "2014-LXXXIII", target := "1/(3)/a", actPos := 1307, provPos := 6 },
  { site := "7/A/(2)", targetAct := "2014-LXXXIII", target := "6/(3)", actPos := 1307, provPos := 80 },
  { site := "7/A/(3)", targetAct := "2014-LXXXIII", target := "7/A/(2)/b", actPos := 1307, provPos := 97 },
  { site := "7/A/(4)", targetAct := "2015-CLXXXVIII", target := "12/B", actPos := 1360, provPos := 219 },
  { site := "8/(2)", targetAct := "2014-LXXXIII", target := "1/(3)/a", actPos := 1307, provPos := 6 },
  { site := "8/(2)/b/ba", targetAct := "2014-LXXXIII", target := "5/(1)/a", actPos := 1307, provPos := 52 },
  { site := "8/(2)/b/ba", targetAct := "2014-LXXXIII", target := "5/(2)/a", actPos := 1307, provPos := 61 },
  { site := "8/(2)/b/ba", targetAct := "2014-LXXXIII", target := "5/(2)/c", actPos := 1307, provPos := 70 },
  { site := "8/(2)/c/ca", targetAct := "2014-LXXXIII", target := "5/(1)/a", actPos := 1307, provPos := 52 },
  { site := "8/(2)/c/ca", targetAct := "2014-LXXXIII", target := "5/(2)/a", actPos := 1307, provPos := 61 },
  { site := "8/(2)/c/ca", targetAct := "2014-LXXXIII", target := "5/(2)/c", actPos := 1307, provPos := 70 },
  { site := "8/(3)", targetAct := "2014-LXXXIII", target := "1/(3)/b", actPos := 1307, provPos := 7 },
]

def refs_a_2014_LXXXIII_c1 : Array Ref :=
#[
  { site := "8/(3)/b", targetAct := "2014-LXXXIII", target := "8/(3)/a", actPos := 1307, provPos := 126 },
  { site := "8/(3)/b/ba", targetAct := "2014-LXXXIII", target := "5/(1)/a", actPos := 1307, provPos := 52 },
  { site := "8/(3)/b/ba", targetAct := "2014-LXXXIII", target := "5/(2)/a", actPos := 1307, provPos := 61 },
  { site := "8/(3)/b/ba", targetAct := "2014-LXXXIII", target := "5/(2)/c", actPos := 1307, provPos := 70 },
  { site := "8/(3)/c/ca", targetAct := "2014-LXXXIII", target := "5/(1)/a", actPos := 1307, provPos := 52 },
  { site := "8/(3)/c/ca", targetAct := "2014-LXXXIII", target := "5/(2)/a", actPos := 1307, provPos := 61 },
  { site := "8/(3)/c/ca", targetAct := "2014-LXXXIII", target := "5/(2)/c", actPos := 1307, provPos := 70 },
  { site := "8/(5)/a", targetAct := "2014-LXXXIII", target := "7", actPos := 1307, provPos := 87 },
  { site := "8/(5)/a", targetAct := "2014-LXXXIII", target := "8/(2)/a", actPos := 1307, provPos := 108 },
  { site := "8/(5)/a", targetAct := "2014-LXXXIII", target := "8/(5)/d", actPos := 1307, provPos := 151 },
  { site := "8/(5)/b", targetAct := "2014-LXXXIII", target := "6/(5)", actPos := 1307, provPos := 82 },
  { site := "8/(5)/b", targetAct := "2014-LXXXIII", target := "8/(3)/a", actPos := 1307, provPos := 126 },
  { site := "8/(5)/c", targetAct := "2014-LXXXIII", target := "8/(2)/b", actPos := 1307, provPos := 111 },
  { site := "8/(5)/c", targetAct := "2014-LXXXIII", target := "8/(2)/c", actPos := 1307, provPos := 117 },
  { site := "8/(5)/c", targetAct := "2014-LXXXIII", target := "8/(2)/b", actPos := 1307, provPos := 111 },
  { site := "8/(5)/c", targetAct := "2014-LXXXIII", target := "8/(2)/c", actPos := 1307, provPos := 117 },
  { site := "8/(5)/d", targetAct := "2014-LXXXIII", target := "8/(3)/b", actPos := 1307, provPos := 131 },
  { site := "8/(5)/d", targetAct := "2014-LXXXIII", target := "8/(3)/c", actPos := 1307, provPos := 136 },
  { site := "8/(5)/e", targetAct := "2014-LXXXIII", target := "8/(4)", actPos := 1307, provPos := 143 },
  { site := "8/(5)/f", targetAct := "2014-LXXXIII", target := "9/(8)/b", actPos := 1307, provPos := 179 },
  { site := "8/(5)/f", targetAct := "2014-LXXXIII", target := "8/(3)/d", actPos := 1307, provPos := 142 },
  { site := "8/(7)/a", targetAct := "2014-LXXXIII", target := "8/(2)/b", actPos := 1307, provPos := 111 },
  { site := "8/(7)/a", targetAct := "2014-LXXXIII", target := "8/(2)/c", actPos := 1307, provPos := 117 },
  { site := "8/(7)/b", targetAct := "2014-LXXXIII", target := "8/(3)/b", actPos := 1307, provPos := 131 },
  { site := "8/(7)/b", targetAct := "2014-LXXXIII", target := "8/(3)/c", actPos := 1307, provPos := 136 },
  { site := "8/(7)/c", targetAct := "2014-LXXXIII", target := "8/(4)/a", actPos := 1307, provPos := 144 },
  { site := "8/(7)/c", targetAct := "2014-LXXXIII", target := "8/(4)/b", actPos := 1307, provPos := 145 },
  { site := "8/(7)/c", targetAct := "2014-LXXXIII", target := "8/(4)/c", actPos := 1307, provPos := 146 },
  { site := "8/(9)", targetAct := "2014-LXXXIII", target := "6/A/(1)", actPos := 1307, provPos := 85 },
  { site := "8/(9)", targetAct := "1996-XX", target := "32/n:29", actPos := 263, provPos := 296 },
  { site := "8/(9)", targetAct := "1996-XX", target := "36/n:28", actPos := 263, provPos := 339 },
  { site := "9/(6)", targetAct := "2014-LXXXIII", target := "9/(5)", actPos := 1307, provPos := 172 },
  { site := "9/(7)", targetAct := "2014-LXXXIII", target := "9/(5)", actPos := 1307, provPos := 172 },
  { site := "9/(8)", targetAct := "2014-LXXXIII", target := "9/(5)/b", actPos := 1307, provPos := 174 },
  { site := "9/(8)/a", targetAct := "2014-LXXXIII", target := "1/(3)/a", actPos := 1307, provPos := 6 },
  { site := "9/(8)/b", targetAct := "2014-LXXXIII", target := "1/(3)/b", actPos := 1307, provPos := 7 },
  { site := "9/(9)", targetAct := "2014-LXXXIII", target := "9/(5)", actPos := 1307, provPos := 172 },
  { site := "9/(10)", targetAct := "2014-LXXXIII", target := "9/(3)/c", actPos := 1307, provPos := 168 },
  { site := "9/(10)", targetAct := "2014-LXXXIII", target := "9/(3)/e", actPos := 1307, provPos := 170 },
  { site := "12", targetAct := "2014-LXXXIII", target := "8/(2)/b", actPos := 1307, provPos := 111 },
  { site := "12", targetAct := "2014-LXXXIII", target := "8/(2)/c", actPos := 1307, provPos := 117 },
  { site := "12", targetAct := "2014-LXXXIII", target := "8/(3)/b", actPos := 1307, provPos := 131 },
  { site := "12", targetAct := "2014-LXXXIII", target := "8/(3)/c", actPos := 1307, provPos := 136 },
  { site := "12/e", targetAct := "1994-XXXIV", target := "1/(2)", actPos := 198, provPos := 5 },
  { site := "12/A", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "12/A", targetAct := "2014-LXXXIII", target := "28", actPos := 1307, provPos := 287 },
  { site := "13/(1)/a", targetAct := "2014-LXXXIII", target := "1/(4)/a", actPos := 1307, provPos := 10 },
  { site := "13/(1)/b", targetAct := "2014-LXXXIII", target := "1/(4)/b", actPos := 1307, provPos := 11 },
  { site := "13/(3)", targetAct := "2014-LXXXIII", target := "13/(1)", actPos := 1307, provPos := 196 },
  { site := "13/(4)", targetAct := "2014-LXXXIII", target := "1/(4)/b", actPos := 1307, provPos := 11 },
  { site := "13/(4)", targetAct := "1990-LXXXVII", target := "act", actPos := 122, provPos := 0 },
  { site := "13/(4)", targetAct := "2014-LXXXIII", target := "13/(1)", actPos := 1307, provPos := 196 },
  { site := "14/(1)", targetAct := "2014-LXXXIII", target := "1/(4)/b", actPos := 1307, provPos := 11 },
  { site := "14/(4)/b", targetAct := "2014-LXXXIII", target := "1/(4)/b", actPos := 1307, provPos := 11 },
  { site := "14/(6)", targetAct := "2014-LXXXIII", target := "13/(1)/b", actPos := 1307, provPos := 198 },
  { site := "14/(6)", targetAct := "2014-LXXXIII", target := "14/(5)", actPos := 1307, provPos := 221 },
  { site := "16/(2)", targetAct := "2014-LXXXIII", target := "16/(1)", actPos := 1307, provPos := 230 },
  { site := "16/(2)/c", targetAct := "2014-LXXXIII", target := "16/(2)/a", actPos := 1307, provPos := 232 },
  { site := "16/(2)/c", targetAct := "2014-LXXXIII", target := "16/(2)/b", actPos := 1307, provPos := 233 },
  { site := "16/(2)/d", targetAct := "2014-LXXXIII", target := "1/(3)/b", actPos := 1307, provPos := 7 },
  { site := "16/(4)", targetAct := "2014-LXXXIII", target := "16/(2)/a", actPos := 1307, provPos := 232 },
  { site := "16/(4)", targetAct := "2014-LXXXIII", target := "16/(2)/b", actPos := 1307, provPos := 233 },
  { site := "16/(4)", targetAct := "2014-LXXXIII", target := "16/(2)/d", actPos := 1307, provPos := 235 },
  { site := "16/(4)", targetAct := "2014-LXXXIII", target := "16/(2)/e", actPos := 1307, provPos := 236 },
]

def refs_a_2014_LXXXIII_c2 : Array Ref :=
#[
  { site := "16/(4)", targetAct := "2014-LXXXIII", target := "16/(2)/f", actPos := 1307, provPos := 237 },
  { site := "17/(1)", targetAct := "2014-LXXXIII", target := "1/(3)/a", actPos := 1307, provPos := 6 },
  { site := "17/(1)", targetAct := "2014-LXXXIII", target := "16/(2)", actPos := 1307, provPos := 231 },
  { site := "17/(1)", targetAct := "2014-LXXXIII", target := "16/(2)/a", actPos := 1307, provPos := 232 },
  { site := "17/(1)", targetAct := "2014-LXXXIII", target := "16/(2)/b", actPos := 1307, provPos := 233 },
  { site := "17/(2)", targetAct := "2014-LXXXIII", target := "17/(1)", actPos := 1307, provPos := 241 },
  { site := "17/(3)", targetAct := "2014-LXXXIII", target := "8/(2)/a", actPos := 1307, provPos := 108 },
  { site := "17/(3)", targetAct := "2014-LXXXIII", target := "8/(2)/b", actPos := 1307, provPos := 111 },
  { site := "17/(4)", targetAct := "2014-LXXXIII", target := "8/(2)/b", actPos := 1307, provPos := 111 },
  { site := "17/(4)", targetAct := "2014-LXXXIII", target := "19/a", actPos := 1307, provPos := 252 },
  { site := "17/(4)", targetAct := "2014-LXXXIII", target := "19/b", actPos := 1307, provPos := 253 },
  { site := "17/(4)", targetAct := "2014-LXXXIII", target := "19/c", actPos := 1307, provPos := 254 },
  { site := "17/(4)", targetAct := "2014-LXXXIII", target := "19/d", actPos := 1307, provPos := 255 },
  { site := "17/(4)", targetAct := "2014-LXXXIII", target := "19", actPos := 1307, provPos := 251 },
  { site := "17/(5)", targetAct := "2014-LXXXIII", target := "8/(2)/c", actPos := 1307, provPos := 117 },
  { site := "17/(5)", targetAct := "2014-LXXXIII", target := "17/(1)", actPos := 1307, provPos := 241 },
  { site := "17/(5)", targetAct := "2014-LXXXIII", target := "17/(2)", actPos := 1307, provPos := 242 },
  { site := "17/(5)", targetAct := "2014-LXXXIII", target := "17/(3)", actPos := 1307, provPos := 243 },
  { site := "17/(5)", targetAct := "2014-LXXXIII", target := "17/(4)", actPos := 1307, provPos := 244 },
  { site := "18/(1)", targetAct := "2014-LXXXIII", target := "1/(3)/b", actPos := 1307, provPos := 7 },
  { site := "18/(1)", targetAct := "2014-LXXXIII", target := "16/(2)/d", actPos := 1307, provPos := 235 },
  { site := "18/(1)", targetAct := "2014-LXXXIII", target := "8/(3)/a", actPos := 1307, provPos := 126 },
  { site := "18/(2)", targetAct := "2014-LXXXIII", target := "8/(3)/b", actPos := 1307, provPos := 131 },
  { site := "18/(3)", targetAct := "2014-LXXXIII", target := "19/a", actPos := 1307, provPos := 252 },
  { site := "18/(3)", targetAct := "2014-LXXXIII", target := "19/b", actPos := 1307, provPos := 253 },
  { site := "18/(3)", targetAct := "2014-LXXXIII", target := "19/c", actPos := 1307, provPos := 254 },
  { site := "18/(3)", targetAct := "2014-LXXXIII", target := "19/d", actPos := 1307, provPos := 255 },
  { site := "18/(3)", targetAct := "2014-LXXXIII", target := "19", actPos := 1307, provPos := 251 },
  { site := "18/(4)", targetAct := "2014-LXXXIII", target := "8/(3)/c", actPos := 1307, provPos := 136 },
  { site := "18/(4)", targetAct := "2014-LXXXIII", target := "18/(1)", actPos := 1307, provPos := 247 },
  { site := "18/(4)", targetAct := "2014-LXXXIII", target := "18/(2)", actPos := 1307, provPos := 248 },
  { site := "18/(4)", targetAct := "2014-LXXXIII", target := "18/(3)", actPos := 1307, provPos := 249 },
  { site := "20/(1)", targetAct := "2014-LXXXIII", target := "19", actPos := 1307, provPos := 251 },
  { site := "20/(2)", targetAct := "2014-LXXXIII", target := "19/g", actPos := 1307, provPos := 258 },
  { site := "20/(3)", targetAct := "2014-LXXXIII", target := "4/(5)", actPos := 1307, provPos := 47 },
  { site := "20/(3)", targetAct := "2014-LXXXIII", target := "20/(1)", actPos := 1307, provPos := 261 },
  { site := "22/(1)", targetAct := "2014-LXXXIII", target := "22/(2)", actPos := 1307, provPos := 278 },
  { site := "22/(2)", targetAct := "2014-LXXXIII", target := "27", actPos := 1307, provPos := 286 },
  { site := "23/(2)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "23/(2)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "23/(2)", targetAct := "2011-CXC", target := "act", actPos := 1089, provPos := 0 },
  { site := "23/(2)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "23/(2)", targetAct := "2014-LXXXIII", target := "23/(1)", actPos := 1307, provPos := 280 },
  { site := "28", targetAct := "2014-LXXXIII", target := "25", actPos := 1307, provPos := 284 },
  { site := "28", targetAct := "AT", target := "cikk:46/(6)", actPos := 1010, provPos := 637 },
]

def refs_a_2014_LXXXIII : Array Ref :=
  refs_a_2014_LXXXIII_c0 ++ refs_a_2014_LXXXIII_c1 ++ refs_a_2014_LXXXIII_c2

def faults_a_2014_LXXXIII_c0 : Array Ref :=
#[
  { site := "5/(5)", targetAct := "2014-LXXXIII", target := "5/(5)/b", actPos := 1307, provPos := 289 },
]

def faults_a_2014_LXXXIII : Array Ref :=
  faults_a_2014_LXXXIII_c0
theorem a_2014_LXXXIII_refs :
    unresolvedAt lookup_a_2014_LXXXIII refs_a_2014_LXXXIII = faults_a_2014_LXXXIII := by
  native_decide

def lookup_a_2014_LXXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2014-LXXXVIII" => HuLaw.Keys.p_2014_LXXXVIII
  | "2009-LXII" => HuLaw.Keys.p_2009_LXII
  | "2014-XVI" => HuLaw.Keys.p_2014_XVI
  | "2013-CCXXXVII" => HuLaw.Keys.p_2013_CCXXXVII
  | "2001-CXX" => HuLaw.Keys.p_2001_CXX
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2013-CXXXIX" => HuLaw.Keys.p_2013_CXXXIX
  | "2009-XLVII" => HuLaw.Keys.p_2009_XLVII
  | "2011-CLXXV" => HuLaw.Keys.p_2011_CLXXV
  | "2013-CLXXVI" => HuLaw.Keys.p_2013_CLXXVI
  | "2007-CXXXVIII" => HuLaw.Keys.p_2007_CXXXVIII
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2007-LXXV" => HuLaw.Keys.p_2007_LXXV
  | "2003-CXXV" => HuLaw.Keys.p_2003_CXXV
  | "1997-CLIV" => HuLaw.Keys.p_1997_CLIV
  | "2013-XXXVII" => HuLaw.Keys.p_2013_XXXVII
  | "2014-XIX" => HuLaw.Keys.p_2014_XIX
  | "1994-XXXIV" => HuLaw.Keys.p_1994_XXXIV
  | "2010-CXXII" => HuLaw.Keys.p_2010_CXXII
  | "2017-XC" => HuLaw.Keys.p_2017_XC
  | "2017-LIII" => HuLaw.Keys.p_2017_LIII
  | "2018-LIV" => HuLaw.Keys.p_2018_LIV
  | "2007-CXVII" => HuLaw.Keys.p_2007_CXVII
  | "1991-XLIX" => HuLaw.Keys.p_1991_XLIX
  | "2017-I" => HuLaw.Keys.p_2017_I
  | "2011-CLXXXI" => HuLaw.Keys.p_2011_CLXXXI
  | "2006-V" => HuLaw.Keys.p_2006_V
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2004-XXXIV" => HuLaw.Keys.p_2004_XXXIV
  | "1993-XCVI" => HuLaw.Keys.p_1993_XCVI
  | _ => fun _ => none

def refs_a_2014_LXXXVIII_c0 : Array Ref :=
#[
  { site := "1/(1)/c", targetAct := "2014-LXXXVIII", target := "1/(1)/b", actPos := 1308, provPos := 7 },
  { site := "2/(1)/h", targetAct := "2009-LXII", target := "42", actPos := 922, provPos := 345 },
  { site := "2/(2)", targetAct := "2014-LXXXVIII", target := "2/(1)/a", actPos := 1308, provPos := 21 },
  { site := "2/(2)", targetAct := "2014-LXXXVIII", target := "2/(1)/e", actPos := 1308, provPos := 25 },
  { site := "3/(1)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "3/(2)", targetAct := "2014-LXXXVIII", target := "3/(1)/b", actPos := 1308, provPos := 35 },
  { site := "4/n:1", targetAct := "2014-XVI", target := "act", actPos := 1272, provPos := 0 },
  { site := "4/n:7", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "4/n:7", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "4/n:13", targetAct := "2014-LXXXVIII", target := "4/(1)/e", actPos := 1308, provPos := 3901 },
  { site := "4/c", targetAct := "2014-LXXXVIII", target := "368/(1)", actPos := 1308, provPos := 2939 },
  { site := "4/n:17", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "4/n:26", targetAct := "2013-CCXXXVII", target := "act", actPos := 1255, provPos := 0 },
  { site := "4/n:28", targetAct := "2001-CXX", target := "act", actPos := 565, provPos := 0 },
  { site := "4/n:31", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "4/n:36", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "4/n:46", targetAct := "2000-C", target := "act", actPos := 516, provPos := 0 },
  { site := "4/n:64", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "4/n:64", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "4/n:65", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "4/n:66", targetAct := "2014-LXXXVIII", target := "melleklet:5", actPos := 1308, provPos := 3896 },
  { site := "4/n:82", targetAct := "2013-CXXXIX", target := "39/(1)", actPos := 1217, provPos := 359 },
  { site := "4/n:82", targetAct := "2014-LXXXVIII", target := "4/k", actPos := 1308, provPos := 3901 },
  { site := "4/n:82", targetAct := "2014-LXXXVIII", target := "4/l", actPos := 1308, provPos := 3901 },
  { site := "4/n:82", targetAct := "2014-LXXXVIII", target := "4/m", actPos := 1308, provPos := 3901 },
  { site := "4/n:98", targetAct := "2014-LXXXVIII", target := "melleklet:3", actPos := 1308, provPos := 3894 },
  { site := "4/n:111", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "4/n:125", targetAct := "2014-LXXXVIII", target := "4/(1)", actPos := 1308, provPos := 43 },
  { site := "4/(3)", targetAct := "2014-LXXXVIII", target := "4/(1)/n:21", actPos := 1308, provPos := 3901 },
  { site := "4/(3)/a", targetAct := "2009-XLVII", target := "71/(1)", actPos := 919, provPos := 775 },
  { site := "4/(3)/b", targetAct := "2014-LXXXVIII", target := "4/(3)/a", actPos := 1308, provPos := 193 },
  { site := "6/(3)/a", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "6/(3)/b", targetAct := "2014-LXXXVIII", target := "act", actPos := 1308, provPos := 0 },
  { site := "6/(3)/c", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "6/(3)/d", targetAct := "2011-CLXXV", target := "act", actPos := 1084, provPos := 0 },
  { site := "6/(3)/d", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "7/(3)", targetAct := "2014-LXXXVIII", target := "93/(2)/a", actPos := 1308, provPos := 843 },
  { site := "10/(2)", targetAct := "2014-LXXXVIII", target := "93/(2)/b", actPos := 1308, provPos := 844 },
  { site := "10/(3)", targetAct := "2014-LXXXVIII", target := "93/(2)/b", actPos := 1308, provPos := 844 },
  { site := "12/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "15/(1)/b", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "15/(2)", targetAct := "2014-LXXXVIII", target := "15/(1)", actPos := 1308, provPos := 243 },
  { site := "18", targetAct := "2013-V", target := "6:457", actPos := 1179, provPos := 5534 },
  { site := "18", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "19/(1)", targetAct := "2014-LXXXVIII", target := "93/(2)/c", actPos := 1308, provPos := 845 },
  { site := "21/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "21/(1)/f", targetAct := "2014-LXXXVIII", target := "21/(2)", actPos := 1308, provPos := 273 },
  { site := "21/(1)/h", targetAct := "2013-V", target := "27/(1)", actPos := 1179, provPos := 6391 },
  { site := "21/(2)", targetAct := "2014-LXXXVIII", target := "21/(1)/f", actPos := 1308, provPos := 270 },
  { site := "21/(3)", targetAct := "2013-V", target := "3:85", actPos := 1179, provPos := 672 },
  { site := "21/(3)", targetAct := "2014-LXXXVIII", target := "21/(1)/g", actPos := 1308, provPos := 271 },
  { site := "24/(1)", targetAct := "2014-LXXXVIII", target := "21/(1)/f", actPos := 1308, provPos := 270 },
  { site := "24/(2)", targetAct := "2014-LXXXVIII", target := "320/(2)", actPos := 1308, provPos := 2796 },
  { site := "27/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "27/(2)", targetAct := "2014-LXXXVIII", target := "27/(1)", actPos := 1308, provPos := 300 },
  { site := "28/(1)", targetAct := "2013-CLXXVI", target := "29", actPos := 1237, provPos := 192 },
  { site := "28/(1)", targetAct := "2013-CLXXVI", target := "30", actPos := 1237, provPos := 199 },
  { site := "28/(1)", targetAct := "2014-LXXXVIII", target := "28", actPos := 1308, provPos := 302 },
  { site := "28/(1)", targetAct := "2013-CLXXVI", target := "act", actPos := 1237, provPos := 0 },
  { site := "28/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "28/(1)", targetAct := "2013-CLXXVI", target := "act", actPos := 1237, provPos := 0 },
  { site := "28/(4)", targetAct := "2013-V", target := "3:135", actPos := 1179, provPos := 873 },
  { site := "28/(4)", targetAct := "2013-CLXXVI", target := "2/(2)", actPos := 1237, provPos := 8 },
  { site := "28/(4)", targetAct := "2013-CLXXVI", target := "2/(3)", actPos := 1237, provPos := 9 },
]

def refs_a_2014_LXXXVIII_c1 : Array Ref :=
#[
  { site := "28/(4)", targetAct := "2013-CLXXVI", target := "4/(2)", actPos := 1237, provPos := 21 },
  { site := "28/(4)", targetAct := "2013-CLXXVI", target := "10/(3)", actPos := 1237, provPos := 61 },
  { site := "28/(4)", targetAct := "2013-CLXXVI", target := "10/(5)", actPos := 1237, provPos := 66 },
  { site := "29/(2)", targetAct := "2014-LXXXVIII", target := "28/(3)", actPos := 1308, provPos := 305 },
  { site := "29/(2)", targetAct := "2014-LXXXVIII", target := "29/(1)", actPos := 1308, provPos := 308 },
  { site := "29/(6)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "29/(6)", targetAct := "2013-CLXXVI", target := "act", actPos := 1237, provPos := 0 },
  { site := "30/(3)", targetAct := "2014-LXXXVIII", target := "30/(2)", actPos := 1308, provPos := 329 },
  { site := "30/(4)", targetAct := "2014-LXXXVIII", target := "445/(2)", actPos := 1308, provPos := 3724 },
  { site := "30/(5)", targetAct := "2014-LXXXVIII", target := "30/(3)/b", actPos := 1308, provPos := 332 },
  { site := "30/(5)", targetAct := "2014-LXXXVIII", target := "30/(4)", actPos := 1308, provPos := 333 },
  { site := "31/(3)", targetAct := "2014-LXXXVIII", target := "43/(1)", actPos := 1308, provPos := 411 },
  { site := "32/(3)", targetAct := "2014-LXXXVIII", target := "32/(1)", actPos := 1308, provPos := 341 },
  { site := "32/(5)", targetAct := "2014-LXXXVIII", target := "255", actPos := 1308, provPos := 2196 },
  { site := "32/(5)", targetAct := "2014-LXXXVIII", target := "32/(4)", actPos := 1308, provPos := 344 },
  { site := "32/(6)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "33/(2)", targetAct := "2014-LXXXVIII", target := "33/(1)", actPos := 1308, provPos := 351 },
  { site := "34/(2)", targetAct := "2014-LXXXVIII", target := "34/(1)", actPos := 1308, provPos := 354 },
  { site := "36/(2)", targetAct := "2014-LXXXVIII", target := "36/(1)", actPos := 1308, provPos := 361 },
  { site := "36/(3)", targetAct := "2014-LXXXVIII", target := "36/(1)", actPos := 1308, provPos := 361 },
  { site := "39/(2)", targetAct := "2014-LXXXVIII", target := "39/(1)", actPos := 1308, provPos := 372 },
  { site := "39/(3)", targetAct := "2014-LXXXVIII", target := "39/(1)", actPos := 1308, provPos := 372 },
  { site := "40/(3)/c", targetAct := "2007-CXXXVIII", target := "act", actPos := 837, provPos := 0 },
  { site := "40/(5)", targetAct := "2014-LXXXVIII", target := "40/(4)", actPos := 1308, provPos := 390 },
  { site := "41/(2)", targetAct := "2014-LXXXVIII", target := "41/(3)", actPos := 1308, provPos := 398 },
  { site := "41/(5)", targetAct := "2014-LXXXVIII", target := "304/(3)", actPos := 1308, provPos := 2695 },
  { site := "41/(6)", targetAct := "2014-LXXXVIII", target := "41/(5)", actPos := 1308, provPos := 404 },
  { site := "43/(1)", targetAct := "2014-LXXXVIII", target := "43/(3)", actPos := 1308, provPos := 413 },
  { site := "43/(2)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "43/(3)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "43/(4)", targetAct := "2014-LXXXVIII", target := "43/(2)", actPos := 1308, provPos := 412 },
  { site := "43/(4)", targetAct := "2014-LXXXVIII", target := "43/(3)", actPos := 1308, provPos := 413 },
  { site := "44/(3)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "45/(2)", targetAct := "2014-LXXXVIII", target := "43/(2)", actPos := 1308, provPos := 412 },
  { site := "45/(2)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "45/(3)", targetAct := "2014-LXXXVIII", target := "43/(2)", actPos := 1308, provPos := 412 },
  { site := "45/(3)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "45/(4)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "46/(2)", targetAct := "2014-LXXXVIII", target := "45", actPos := 1308, provPos := 421 },
  { site := "47/(1)", targetAct := "2014-LXXXVIII", target := "47/(2)", actPos := 1308, provPos := 445 },
  { site := "47/(2)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "47/(2)", targetAct := "2014-LXXXVIII", target := "47/(3)", actPos := 1308, provPos := 446 },
  { site := "47/(3)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "47/(3)", targetAct := "2014-LXXXVIII", target := "47/(1)", actPos := 1308, provPos := 441 },
  { site := "48/A/(2)", targetAct := "2014-LXXXVIII", target := "48/A/(1)", actPos := 1308, provPos := 452 },
  { site := "48/A/(3)/b", targetAct := "2014-LXXXVIII", target := "75/A/(1)", actPos := 1308, provPos := 674 },
  { site := "48/A/(3)/b", targetAct := "2014-LXXXVIII", target := "134/A", actPos := 1308, provPos := 1218 },
  { site := "48/A/(4)/b", targetAct := "2014-LXXXVIII", target := "75/A/(1)", actPos := 1308, provPos := 674 },
  { site := "48/A/(4)/b", targetAct := "2014-LXXXVIII", target := "134/A", actPos := 1308, provPos := 1218 },
  { site := "48/A/(5)", targetAct := "2014-LXXXVIII", target := "48/A/(1)", actPos := 1308, provPos := 452 },
  { site := "49/(3)", targetAct := "2014-LXXXVIII", target := "49/(1)", actPos := 1308, provPos := 465 },
  { site := "49/(3)", targetAct := "2014-LXXXVIII", target := "49/(2)", actPos := 1308, provPos := 468 },
  { site := "51/(3)", targetAct := "2014-LXXXVIII", target := "51/(1)", actPos := 1308, provPos := 475 },
  { site := "51/(3)", targetAct := "2014-LXXXVIII", target := "51/(1)", actPos := 1308, provPos := 475 },
  { site := "52/(1)", targetAct := "2014-LXXXVIII", target := "71/(1)", actPos := 1308, provPos := 636 },
  { site := "52/(2)", targetAct := "2014-LXXXVIII", target := "62/(2)", actPos := 1308, provPos := 568 },
  { site := "53/(4)/a", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "53/(4)/a", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:5/fejezet:XVII A HATÁRON ÁTNYÚLÓ EGYÜTTBIZTOSÍTÁSRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1774 },
  { site := "53/(4)/a", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/fejezet:XVIII A KISBIZTOSÍTÓKRA VONATKOZÓ ELTÉRŐ SZABÁLYOK", actPos := 1308, provPos := 1817 },
  { site := "53/(4)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXV A VAGYON ELLENI ERŐSZAKOS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2576 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXVI A VAGYON ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2625 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXVII A SZELLEMI TULAJDONJOG ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2803 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXVIII A PÉNZ- ÉS BÉLYEGFORGALOM BIZTONSÁGA ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2856 },
]

def refs_a_2014_LXXXVIII_c2 : Array Ref :=
#[
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXIX A KÖLTSÉGVETÉST KÁROSÍTÓ BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2913 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XL PÉNZMOSÁS", actPos := 1140, provPos := 2957 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XLI A GAZDÁLKODÁS RENDJÉT SÉRTŐ BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2993 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XLII A FOGYASZTÓK ÉRDEKEIT ÉS A GAZDASÁGI VERSENY TISZTASÁGÁT SÉRTŐ BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 3084 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XLIII TILTOTT ADATSZERZÉS ÉS AZ INFORMÁCIÓS RENDSZER ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 3132 },
  { site := "53/(4)/b", targetAct := "1978-IV", target := "fejezet:XVIII", actPos := 2048, provPos := 0 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXV A VAGYON ELLENI ERŐSZAKOS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2576 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXVI A VAGYON ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2625 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXVII A SZELLEMI TULAJDONJOG ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2803 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXVIII A PÉNZ- ÉS BÉLYEGFORGALOM BIZTONSÁGA ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2856 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXIX A KÖLTSÉGVETÉST KÁROSÍTÓ BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2913 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XL PÉNZMOSÁS", actPos := 1140, provPos := 2957 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XLI A GAZDÁLKODÁS RENDJÉT SÉRTŐ BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2993 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XLII A FOGYASZTÓK ÉRDEKEIT ÉS A GAZDASÁGI VERSENY TISZTASÁGÁT SÉRTŐ BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 3084 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XLIII TILTOTT ADATSZERZÉS ÉS AZ INFORMÁCIÓS RENDSZER ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 3132 },
  { site := "53/(4)/b", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "53/(4)/b", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "53/(5)", targetAct := "2014-LXXXVIII", target := "53/(4)", actPos := 1308, provPos := 487 },
  { site := "54/(2)", targetAct := "2014-LXXXVIII", target := "54/(1)/c", actPos := 1308, provPos := 496 },
  { site := "54/(3)", targetAct := "2014-LXXXVIII", target := "54/(1)/c", actPos := 1308, provPos := 496 },
  { site := "54/(3)", targetAct := "2014-LXXXVIII", target := "54/(1)/d", actPos := 1308, provPos := 497 },
  { site := "54/(4)", targetAct := "2014-LXXXVIII", target := "54/(1)", actPos := 1308, provPos := 493 },
  { site := "54/(4)", targetAct := "2014-LXXXVIII", target := "54/(2)", actPos := 1308, provPos := 499 },
  { site := "54/(4)", targetAct := "2014-LXXXVIII", target := "54/(3)", actPos := 1308, provPos := 503 },
  { site := "55/(3)", targetAct := "2014-LXXXVIII", target := "55/(1)/d", actPos := 1308, provPos := 511 },
  { site := "56/(1)", targetAct := "2014-LXXXVIII", target := "53/(3)", actPos := 1308, provPos := 486 },
  { site := "56/(1)", targetAct := "2014-LXXXVIII", target := "53/(4)", actPos := 1308, provPos := 487 },
  { site := "56/(1)", targetAct := "2014-LXXXVIII", target := "53/(5)", actPos := 1308, provPos := 490 },
  { site := "56/(1)", targetAct := "2014-LXXXVIII", target := "53/(6)", actPos := 1308, provPos := 491 },
  { site := "56/(3)", targetAct := "2014-LXXXVIII", target := "55/(1)/a", actPos := 1308, provPos := 508 },
  { site := "56/(3)", targetAct := "2014-LXXXVIII", target := "55/(1)/b", actPos := 1308, provPos := 509 },
  { site := "56/(3)", targetAct := "2014-LXXXVIII", target := "55/(1)/c", actPos := 1308, provPos := 510 },
  { site := "56/(4)", targetAct := "2014-LXXXVIII", target := "55/(1)/a", actPos := 1308, provPos := 508 },
  { site := "56/(4)", targetAct := "2014-LXXXVIII", target := "55/(1)/b", actPos := 1308, provPos := 509 },
  { site := "56/(4)", targetAct := "2014-LXXXVIII", target := "55/(1)/c", actPos := 1308, provPos := 510 },
  { site := "56/(4)", targetAct := "2014-LXXXVIII", target := "55/(1)/d", actPos := 1308, provPos := 511 },
  { site := "56/(4)", targetAct := "2014-LXXXVIII", target := "55/(1)/e", actPos := 1308, provPos := 512 },
  { site := "56/(4)", targetAct := "2014-LXXXVIII", target := "55/(1)/f", actPos := 1308, provPos := 513 },
  { site := "56/(5)", targetAct := "2014-LXXXVIII", target := "55/(1)/d", actPos := 1308, provPos := 511 },
  { site := "57/(3)", targetAct := "2014-LXXXVIII", target := "57/(1)/a", actPos := 1308, provPos := 525 },
  { site := "57/(3)", targetAct := "2014-LXXXVIII", target := "57/(3)/b", actPos := 1308, provPos := 3901 },
  { site := "58/(2)", targetAct := "2014-LXXXVIII", target := "58/(1)", actPos := 1308, provPos := 539 },
  { site := "58/(3)", targetAct := "2014-LXXXVIII", target := "58/(1)", actPos := 1308, provPos := 539 },
  { site := "58/(3)", targetAct := "2014-LXXXVIII", target := "58/(2)", actPos := 1308, provPos := 542 },
  { site := "59/(2)", targetAct := "2014-LXXXVIII", target := "59/(1)/c", actPos := 1308, provPos := 550 },
  { site := "61/(2)", targetAct := "2014-LXXXVIII", target := "61/(1)/c", actPos := 1308, provPos := 561 },
  { site := "62/(1)", targetAct := "2014-LXXXVIII", target := "109", actPos := 1308, provPos := 988 },
  { site := "63/(4)", targetAct := "2014-LXXXVIII", target := "63/(2)/b", actPos := 1308, provPos := 574 },
  { site := "65/(2)", targetAct := "2014-LXXXVIII", target := "65/(1)/b", actPos := 1308, provPos := 588 },
  { site := "67/(2)", targetAct := "2014-LXXXVIII", target := "67/(1)/b", actPos := 1308, provPos := 603 },
  { site := "70/(2)/a", targetAct := "2014-LXXXVIII", target := "57/(1)/a", actPos := 1308, provPos := 525 },
  { site := "70/(2)/a", targetAct := "2014-LXXXVIII", target := "57/(1)/b", actPos := 1308, provPos := 528 },
  { site := "71/(3)", targetAct := "2014-LXXXVIII", target := "71/(1)", actPos := 1308, provPos := 636 },
  { site := "71/(3)", targetAct := "2014-LXXXVIII", target := "71/(2)", actPos := 1308, provPos := 637 },
  { site := "71/(4)/a", targetAct := "2014-LXXXVIII", target := "269/(2)/a", actPos := 1308, provPos := 2395 },
  { site := "71/(4)/c", targetAct := "2014-LXXXVIII", target := "94/(1)/b", actPos := 1308, provPos := 851 },
  { site := "71/(5)", targetAct := "2014-LXXXVIII", target := "71/(6)", actPos := 1308, provPos := 653 },
  { site := "71/(6)", targetAct := "2014-LXXXVIII", target := "269/(2)/a", actPos := 1308, provPos := 2395 },
  { site := "71/(6)", targetAct := "2014-LXXXVIII", target := "71/(5)", actPos := 1308, provPos := 652 },
  { site := "71/(7)", targetAct := "2014-LXXXVIII", target := "71/(5)", actPos := 1308, provPos := 652 },
  { site := "74/(2)", targetAct := "2014-LXXXVIII", target := "74/(1)", actPos := 1308, provPos := 662 },
  { site := "75/(2)", targetAct := "2014-LXXXVIII", target := "75/(1)", actPos := 1308, provPos := 669 },
  { site := "75/(3)", targetAct := "2014-LXXXVIII", target := "75/(1)", actPos := 1308, provPos := 669 },
]

def refs_a_2014_LXXXVIII_c3 : Array Ref :=
#[
  { site := "75/(3)", targetAct := "2014-LXXXVIII", target := "75/(2)", actPos := 1308, provPos := 670 },
  { site := "75/(4)", targetAct := "2014-LXXXVIII", target := "75/(1)", actPos := 1308, provPos := 669 },
  { site := "75/(4)", targetAct := "2014-LXXXVIII", target := "75/(2)", actPos := 1308, provPos := 670 },
  { site := "75/(4)", targetAct := "2014-LXXXVIII", target := "75/(3)", actPos := 1308, provPos := 671 },
  { site := "75/A/(1)", targetAct := "2014-LXXXVIII", target := "69/A", actPos := 1308, provPos := 620 },
  { site := "75/A/(2)", targetAct := "2014-LXXXVIII", target := "69/A", actPos := 1308, provPos := 620 },
  { site := "75/A/(3)", targetAct := "2014-LXXXVIII", target := "48/A/(4)", actPos := 1308, provPos := 457 },
  { site := "84/(1)/e", targetAct := "2014-LXXXVIII", target := "84/(2)", actPos := 1308, provPos := 735 },
  { site := "85/(2)", targetAct := "2014-LXXXVIII", target := "85/(1)", actPos := 1308, provPos := 741 },
  { site := "87/(3)", targetAct := "2014-LXXXVIII", target := "87/(1)/b", actPos := 1308, provPos := 761 },
  { site := "87/(4)", targetAct := "2014-LXXXVIII", target := "269/(2)/a", actPos := 1308, provPos := 2395 },
  { site := "87/(4)", targetAct := "2014-LXXXVIII", target := "87/(2)/a", actPos := 1308, provPos := 770 },
  { site := "87/(4)", targetAct := "2014-LXXXVIII", target := "87/(2)/b", actPos := 1308, provPos := 771 },
  { site := "87/(4)", targetAct := "2014-LXXXVIII", target := "87/(2)/c", actPos := 1308, provPos := 772 },
  { site := "88/(1)", targetAct := "2014-LXXXVIII", target := "86", actPos := 1308, provPos := 755 },
  { site := "88/(2)", targetAct := "2014-LXXXVIII", target := "103", actPos := 1308, provPos := 915 },
  { site := "88/(2)", targetAct := "2014-LXXXVIII", target := "104", actPos := 1308, provPos := 920 },
  { site := "88/(2)", targetAct := "2014-LXXXVIII", target := "105", actPos := 1308, provPos := 946 },
  { site := "88/(2)", targetAct := "2014-LXXXVIII", target := "106", actPos := 1308, provPos := 952 },
  { site := "89/(3)", targetAct := "2014-LXXXVIII", target := "89/(2)/d", actPos := 1308, provPos := 796 },
  { site := "89/(5)", targetAct := "2014-LXXXVIII", target := "89/(2)", actPos := 1308, provPos := 792 },
  { site := "89/(5)", targetAct := "2014-LXXXVIII", target := "89/(4)", actPos := 1308, provPos := 799 },
  { site := "89/(8)", targetAct := "2014-LXXXVIII", target := "89/(2)", actPos := 1308, provPos := 792 },
  { site := "89/(8)", targetAct := "2014-LXXXVIII", target := "89/(4)", actPos := 1308, provPos := 799 },
  { site := "90/(2)", targetAct := "2014-LXXXVIII", target := "91", actPos := 1308, provPos := 825 },
  { site := "90/(2)", targetAct := "2014-LXXXVIII", target := "92", actPos := 1308, provPos := 833 },
  { site := "90/(2)", targetAct := "2014-LXXXVIII", target := "90/(3)", actPos := 1308, provPos := 813 },
  { site := "90/(2)", targetAct := "2014-LXXXVIII", target := "90/(4)", actPos := 1308, provPos := 817 },
  { site := "90/(2)", targetAct := "2014-LXXXVIII", target := "90/(5)", actPos := 1308, provPos := 818 },
  { site := "90/(2)", targetAct := "2014-LXXXVIII", target := "90/(6)", actPos := 1308, provPos := 824 },
  { site := "90/(2)", targetAct := "2014-LXXXVIII", target := "90/(7)", actPos := 1308, provPos := 3901 },
  { site := "91/(5)", targetAct := "2014-LXXXVIII", target := "91/(4)", actPos := 1308, provPos := 829 },
  { site := "93/(3)", targetAct := "2014-LXXXVIII", target := "93/(2)", actPos := 1308, provPos := 842 },
  { site := "94/(1)/f", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "95/(2)", targetAct := "2014-LXXXVIII", target := "95/(1)", actPos := 1308, provPos := 866 },
  { site := "95/(3)", targetAct := "2014-LXXXVIII", target := "95/(2)", actPos := 1308, provPos := 873 },
  { site := "96/(1)", targetAct := "2014-LXXXVIII", target := "96/(2)", actPos := 1308, provPos := 886 },
  { site := "96/(1)", targetAct := "2014-LXXXVIII", target := "96/(3)", actPos := 1308, provPos := 887 },
  { site := "96/(1)", targetAct := "2014-LXXXVIII", target := "96/(4)", actPos := 1308, provPos := 888 },
  { site := "96/(4)", targetAct := "2014-LXXXVIII", target := "96/(3)", actPos := 1308, provPos := 887 },
  { site := "96/(5)", targetAct := "2014-LXXXVIII", target := "96", actPos := 1308, provPos := 884 },
  { site := "96/(5)", targetAct := "2014-LXXXVIII", target := "96/(2)", actPos := 1308, provPos := 886 },
  { site := "97/(5)", targetAct := "2014-LXXXVIII", target := "97/(4)", actPos := 1308, provPos := 895 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "97", actPos := 1308, provPos := 891 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/(1)/a", actPos := 1308, provPos := 3901 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/(1)/b", actPos := 1308, provPos := 3901 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/(1)/c", actPos := 1308, provPos := 3901 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/(1)/d", actPos := 1308, provPos := 3901 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/f", actPos := 1308, provPos := 3901 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/g", actPos := 1308, provPos := 3901 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/h", actPos := 1308, provPos := 3901 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/i", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "99", actPos := 1308, provPos := 899 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/a", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/b", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/c", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/d", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/e", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/f", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/g", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/h", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/i", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/j", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/k", actPos := 1308, provPos := 3901 },
]

def refs_a_2014_LXXXVIII_c4 : Array Ref :=
#[
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/l", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/m", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/n", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/o", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/p", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/q", actPos := 1308, provPos := 3901 },
  { site := "101/(2)", targetAct := "2014-LXXXVIII", target := "102", actPos := 1308, provPos := 907 },
  { site := "101/(2)", targetAct := "2014-LXXXVIII", target := "101/(3)", actPos := 1308, provPos := 905 },
  { site := "101/(2)", targetAct := "2014-LXXXVIII", target := "101/(4)", actPos := 1308, provPos := 906 },
  { site := "102/(2)", targetAct := "2014-LXXXVIII", target := "102/(1)", actPos := 1308, provPos := 908 },
  { site := "102/(2)", targetAct := "2014-LXXXVIII", target := "102/(2)/a", actPos := 1308, provPos := 910 },
  { site := "102/(2)", targetAct := "2014-LXXXVIII", target := "102/(2)/b", actPos := 1308, provPos := 911 },
  { site := "102/(2)", targetAct := "2014-LXXXVIII", target := "102/(2)/c", actPos := 1308, provPos := 912 },
  { site := "102/(2)/a", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "103/(1)", targetAct := "2014-LXXXVIII", target := "103/(4)", actPos := 1308, provPos := 919 },
  { site := "103/(4)", targetAct := "2014-LXXXVIII", target := "104", actPos := 1308, provPos := 920 },
  { site := "103/(4)", targetAct := "2014-LXXXVIII", target := "105", actPos := 1308, provPos := 946 },
  { site := "103/(4)", targetAct := "2014-LXXXVIII", target := "106", actPos := 1308, provPos := 952 },
  { site := "103/(4)", targetAct := "2014-LXXXVIII", target := "107", actPos := 1308, provPos := 957 },
  { site := "103/(4)", targetAct := "2014-LXXXVIII", target := "103/(1)/a", actPos := 1308, provPos := 3901 },
  { site := "103/(4)", targetAct := "2014-LXXXVIII", target := "103/(1)/b", actPos := 1308, provPos := 3901 },
  { site := "103/(4)", targetAct := "2014-LXXXVIII", target := "103/(2)", actPos := 1308, provPos := 917 },
  { site := "104/(2)", targetAct := "2014-LXXXVIII", target := "89/(2)/b", actPos := 1308, provPos := 794 },
  { site := "104/A/(2)", targetAct := "2014-LXXXVIII", target := "53/(4)", actPos := 1308, provPos := 487 },
  { site := "104/A/(2)", targetAct := "2014-LXXXVIII", target := "53/(5)", actPos := 1308, provPos := 490 },
  { site := "104/A/(2)", targetAct := "2014-LXXXVIII", target := "53/(6)", actPos := 1308, provPos := 491 },
  { site := "104/A/(2)", targetAct := "2014-LXXXVIII", target := "104/A/(1)", actPos := 1308, provPos := 928 },
  { site := "104/A/(3)", targetAct := "2014-LXXXVIII", target := "104/A/(1)/d", actPos := 1308, provPos := 932 },
  { site := "104/A/(4)", targetAct := "2014-LXXXVIII", target := "104/A/(1)", actPos := 1308, provPos := 928 },
  { site := "104/B/(2)", targetAct := "2014-LXXXVIII", target := "104/B/(1)", actPos := 1308, provPos := 939 },
  { site := "104/B/(3)", targetAct := "2014-LXXXVIII", target := "109/(1)", actPos := 1308, provPos := 989 },
  { site := "104/B/(3)", targetAct := "2014-LXXXVIII", target := "110/(1)", actPos := 1308, provPos := 994 },
  { site := "104/B/(3)", targetAct := "2014-LXXXVIII", target := "110/(3)", actPos := 1308, provPos := 996 },
  { site := "105/(1)", targetAct := "2014-LXXXVIII", target := "104", actPos := 1308, provPos := 920 },
  { site := "105/(2)", targetAct := "2014-LXXXVIII", target := "105/(1)", actPos := 1308, provPos := 947 },
  { site := "105/(3)", targetAct := "2014-LXXXVIII", target := "106", actPos := 1308, provPos := 952 },
  { site := "105/(3)", targetAct := "2014-LXXXVIII", target := "105/(2)", actPos := 1308, provPos := 950 },
  { site := "106/(1)", targetAct := "2014-LXXXVIII", target := "104", actPos := 1308, provPos := 920 },
  { site := "106/(1)", targetAct := "2014-LXXXVIII", target := "106/(2)", actPos := 1308, provPos := 954 },
  { site := "107/(1)/a", targetAct := "2014-LXXXVIII", target := "melleklet:12", actPos := 1308, provPos := 3901 },
  { site := "107/(1)/c", targetAct := "2014-LXXXVIII", target := "melleklet:10", actPos := 1308, provPos := 3891 },
  { site := "107/(2)", targetAct := "2014-LXXXVIII", target := "107/(1)/a", actPos := 1308, provPos := 959 },
  { site := "107/(4)", targetAct := "2014-LXXXVIII", target := "107/(5)", actPos := 1308, provPos := 971 },
  { site := "107/(4)", targetAct := "2014-LXXXVIII", target := "107/(3)", actPos := 1308, provPos := 969 },
  { site := "107/(7)", targetAct := "2014-LXXXVIII", target := "107", actPos := 1308, provPos := 957 },
  { site := "108/(2)", targetAct := "2014-LXXXVIII", target := "108/(1)", actPos := 1308, provPos := 975 },
  { site := "108/(3)", targetAct := "2014-LXXXVIII", target := "108/(1)", actPos := 1308, provPos := 975 },
  { site := "108/(4)", targetAct := "2014-LXXXVIII", target := "108/(1)", actPos := 1308, provPos := 975 },
  { site := "108/A/(2)", targetAct := "2014-LXXXVIII", target := "108/A/(1)", actPos := 1308, provPos := 982 },
  { site := "108/A/(3)", targetAct := "2014-LXXXVIII", target := "108/A/(1)", actPos := 1308, provPos := 982 },
  { site := "108/A/(4)", targetAct := "2014-LXXXVIII", target := "108/A/(1)", actPos := 1308, provPos := 982 },
  { site := "109/(1)", targetAct := "2014-LXXXVIII", target := "melleklet:6", actPos := 1308, provPos := 3897 },
  { site := "109/(1)", targetAct := "2014-LXXXVIII", target := "melleklet:6", actPos := 1308, provPos := 3897 },
  { site := "110/(3)", targetAct := "2014-LXXXVIII", target := "110/(1)", actPos := 1308, provPos := 994 },
  { site := "112/(2)", targetAct := "2014-LXXXVIII", target := "112/(1)", actPos := 1308, provPos := 1004 },
  { site := "112/(3)", targetAct := "2014-LXXXVIII", target := "112/(1)", actPos := 1308, provPos := 1004 },
  { site := "112/(3)", targetAct := "2014-LXXXVIII", target := "112/(2)", actPos := 1308, provPos := 1005 },
  { site := "116/(1)", targetAct := "2014-LXXXVIII", target := "116/(7)", actPos := 1308, provPos := 1025 },
  { site := "116/(4)", targetAct := "2014-LXXXVIII", target := "116/(1)", actPos := 1308, provPos := 1019 },
  { site := "116/(4)", targetAct := "2014-LXXXVIII", target := "116/(7)", actPos := 1308, provPos := 1025 },
  { site := "116/(5)", targetAct := "2014-LXXXVIII", target := "116/(1)", actPos := 1308, provPos := 1019 },
  { site := "116/(5)", targetAct := "2014-LXXXVIII", target := "116/(1)", actPos := 1308, provPos := 1019 },
  { site := "116/(5)", targetAct := "2014-LXXXVIII", target := "116/(2)", actPos := 1308, provPos := 1020 },
  { site := "116/(5)", targetAct := "2014-LXXXVIII", target := "116/(3)", actPos := 1308, provPos := 1021 },
]

def refs_a_2014_LXXXVIII_c5 : Array Ref :=
#[
  { site := "116/(5)", targetAct := "2014-LXXXVIII", target := "116/(7)", actPos := 1308, provPos := 1025 },
  { site := "116/(6)", targetAct := "2014-LXXXVIII", target := "116/(5)", actPos := 1308, provPos := 1023 },
  { site := "116/(6)", targetAct := "2014-LXXXVIII", target := "116/(7)", actPos := 1308, provPos := 1025 },
  { site := "116/(7)", targetAct := "2013-V", target := "3:291/(1)", actPos := 1179, provPos := 1535 },
  { site := "116/(7)/a", targetAct := "2013-V", target := "95/I/(1)", actPos := 1179, provPos := 6391 },
  { site := "116/(7)/a", targetAct := "2013-V", target := "134/J/(1)", actPos := 1179, provPos := 6391 },
  { site := "116/(7)/a", targetAct := "2013-V", target := "95/I/(1)", actPos := 1179, provPos := 6391 },
  { site := "116/(7)/a", targetAct := "2013-V", target := "134/J/(1)", actPos := 1179, provPos := 6391 },
  { site := "116/(7)/a", targetAct := "2013-V", target := "95/D/(1)/n:3", actPos := 1179, provPos := 6391 },
  { site := "116/(7)/b", targetAct := "2007-LXXV", target := "act", actPos := 813, provPos := 0 },
  { site := "117/(1)", targetAct := "2013-V", target := "3:291", actPos := 1179, provPos := 1534 },
  { site := "117/(1)", targetAct := "2013-V", target := "116/(2)", actPos := 1179, provPos := 6391 },
  { site := "117/(1)", targetAct := "2013-V", target := "116/(7)", actPos := 1179, provPos := 6391 },
  { site := "117/(2)", targetAct := "2014-LXXXVIII", target := "117/(1)", actPos := 1308, provPos := 1031 },
  { site := "117/(2)", targetAct := "2014-LXXXVIII", target := "117/(1)", actPos := 1308, provPos := 1031 },
  { site := "117/(3)", targetAct := "2014-LXXXVIII", target := "116/(7)", actPos := 1308, provPos := 1025 },
  { site := "117/(3)", targetAct := "2014-LXXXVIII", target := "117/(2)", actPos := 1308, provPos := 1032 },
  { site := "118/(2)/b", targetAct := "2014-LXXXVIII", target := "291", actPos := 1308, provPos := 2583 },
  { site := "120", targetAct := "2014-LXXXVIII", target := "118", actPos := 1308, provPos := 1036 },
  { site := "120", targetAct := "2014-LXXXVIII", target := "119", actPos := 1308, provPos := 1052 },
  { site := "121/(1)/f", targetAct := "2014-LXXXVIII", target := "122", actPos := 1308, provPos := 1079 },
  { site := "121/(1)/n", targetAct := "2014-LXXXVIII", target := "127", actPos := 1308, provPos := 1143 },
  { site := "121/(2)", targetAct := "2013-V", target := "6:470/(3)", actPos := 1179, provPos := 5580 },
  { site := "122/(1)", targetAct := "2014-LXXXVIII", target := "157", actPos := 1308, provPos := 1459 },
  { site := "122/(4)", targetAct := "2014-LXXXVIII", target := "122/(1)", actPos := 1308, provPos := 1080 },
  { site := "122/A/(3)", targetAct := "2014-LXXXVIII", target := "152/(1)", actPos := 1308, provPos := 1414 },
  { site := "122/A/(3)", targetAct := "2014-LXXXVIII", target := "122/A/(2)", actPos := 1308, provPos := 1089 },
  { site := "123/(2)", targetAct := "2014-LXXXVIII", target := "123/(1)", actPos := 1308, provPos := 1094 },
  { site := "123/A/(1)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "123/A/(4)", targetAct := "2014-LXXXVIII", target := "123/A/(1)", actPos := 1308, provPos := 1097 },
  { site := "124/A/(2)", targetAct := "2014-LXXXVIII", target := "124/A/(1)", actPos := 1308, provPos := 1112 },
  { site := "124/C/(2)", targetAct := "2014-LXXXVIII", target := "124/C/(1)", actPos := 1308, provPos := 1124 },
  { site := "127/(4)", targetAct := "2014-LXXXVIII", target := "127/(8)", actPos := 1308, provPos := 1154 },
  { site := "127/(5)", targetAct := "2014-LXXXVIII", target := "127/(8)", actPos := 1308, provPos := 1154 },
  { site := "127/(5)", targetAct := "2014-LXXXVIII", target := "127/(8)", actPos := 1308, provPos := 1154 },
  { site := "127/(8)", targetAct := "2014-LXXXVIII", target := "127/(7)", actPos := 1308, provPos := 1150 },
  { site := "127/(10)", targetAct := "2014-LXXXVIII", target := "127/(1)", actPos := 1308, provPos := 1144 },
  { site := "127/(10)", targetAct := "2014-LXXXVIII", target := "127/(2)", actPos := 1308, provPos := 1145 },
  { site := "127/(10)", targetAct := "2014-LXXXVIII", target := "127/(3)", actPos := 1308, provPos := 1146 },
  { site := "127/(10)", targetAct := "2014-LXXXVIII", target := "127/(4)", actPos := 1308, provPos := 1147 },
  { site := "127/(10)", targetAct := "2014-LXXXVIII", target := "127/(5)", actPos := 1308, provPos := 1148 },
  { site := "127/(10)", targetAct := "2014-LXXXVIII", target := "127/(6)", actPos := 1308, provPos := 1149 },
  { site := "127/(10)", targetAct := "2014-LXXXVIII", target := "127/(7)", actPos := 1308, provPos := 1150 },
  { site := "127/(10)", targetAct := "2014-LXXXVIII", target := "127/(8)", actPos := 1308, provPos := 1154 },
  { site := "127/(10)", targetAct := "2014-LXXXVIII", target := "127/(2)", actPos := 1308, provPos := 1145 },
  { site := "127/(10)", targetAct := "2014-LXXXVIII", target := "127/(3)", actPos := 1308, provPos := 1146 },
  { site := "127/(11)", targetAct := "2014-LXXXVIII", target := "127", actPos := 1308, provPos := 1143 },
  { site := "127/(12)", targetAct := "2014-LXXXVIII", target := "127/(13)", actPos := 1308, provPos := 1161 },
  { site := "127/(13)", targetAct := "2014-LXXXVIII", target := "127/(12)", actPos := 1308, provPos := 1158 },
  { site := "129/(1)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "129/(2)", targetAct := "2014-LXXXVIII", target := "129/(1)", actPos := 1308, provPos := 1172 },
  { site := "129/(3)", targetAct := "2014-LXXXVIII", target := "129/(2)", actPos := 1308, provPos := 1173 },
  { site := "131/A/(2)", targetAct := "2014-LXXXVIII", target := "131/A/(1)", actPos := 1308, provPos := 1189 },
  { site := "131/A/(3)", targetAct := "2014-LXXXVIII", target := "131/A/(1)", actPos := 1308, provPos := 1189 },
  { site := "131/A/(5)", targetAct := "2014-LXXXVIII", target := "131/A/(4)", actPos := 1308, provPos := 1192 },
  { site := "131/A/(6)", targetAct := "2014-LXXXVIII", target := "131/A", actPos := 1308, provPos := 1188 },
  { site := "131/A/(7)", targetAct := "2014-LXXXVIII", target := "131/A", actPos := 1308, provPos := 1188 },
  { site := "131/A/(7)", targetAct := "2014-LXXXVIII", target := "131/A/(2)", actPos := 1308, provPos := 1190 },
  { site := "132/(1)", targetAct := "2014-LXXXVIII", target := "melleklet:3", actPos := 1308, provPos := 3894 },
  { site := "132/(3)", targetAct := "2014-LXXXVIII", target := "132/(2)", actPos := 1308, provPos := 1199 },
  { site := "133/(2)", targetAct := "2014-LXXXVIII", target := "133/(1)", actPos := 1308, provPos := 1202 },
  { site := "133/(4)", targetAct := "2014-LXXXVIII", target := "133/(3)", actPos := 1308, provPos := 1204 },
  { site := "134/(1)", targetAct := "2003-CXXV", target := "act", actPos := 631, provPos := 0 },
  { site := "134/(1)", targetAct := "2003-CXXV", target := "act", actPos := 631, provPos := 0 },
]

def refs_a_2014_LXXXVIII_c6 : Array Ref :=
#[
  { site := "134/(2)", targetAct := "2014-LXXXVIII", target := "134/(1)", actPos := 1308, provPos := 1208 },
  { site := "134/(2)/b", targetAct := "2003-CXXV", target := "30/A", actPos := 631, provPos := 284 },
  { site := "134/A/(2)", targetAct := "2014-LXXXVIII", target := "melleklet:7", actPos := 1308, provPos := 3898 },
  { site := "134/A/(2)", targetAct := "2014-LXXXVIII", target := "134/A/(1)", actPos := 1308, provPos := 1219 },
  { site := "134/A/(3)", targetAct := "2014-LXXXVIII", target := "134/A/(1)", actPos := 1308, provPos := 1219 },
  { site := "134/A/(3)", targetAct := "2014-LXXXVIII", target := "134/A/(2)", actPos := 1308, provPos := 1220 },
  { site := "134/A/(4)", targetAct := "2014-LXXXVIII", target := "134/A/(2)", actPos := 1308, provPos := 1220 },
  { site := "134/A/(5)", targetAct := "2014-LXXXVIII", target := "134/A/(2)", actPos := 1308, provPos := 1220 },
  { site := "134/A/(5)", targetAct := "2014-LXXXVIII", target := "134/A/(1)", actPos := 1308, provPos := 1219 },
  { site := "134/A/(6)", targetAct := "2014-LXXXVIII", target := "134/A/(1)", actPos := 1308, provPos := 1219 },
  { site := "134/A/(7)", targetAct := "2014-LXXXVIII", target := "134/A/(1)", actPos := 1308, provPos := 1219 },
  { site := "134/A/(8)", targetAct := "2014-LXXXVIII", target := "75/A/(1)", actPos := 1308, provPos := 674 },
  { site := "134/A/(8)", targetAct := "2014-LXXXVIII", target := "134/A", actPos := 1308, provPos := 1218 },
  { site := "135/(2)", targetAct := "2014-LXXXVIII", target := "135/(1)", actPos := 1308, provPos := 1230 },
  { site := "136", targetAct := "2014-LXXXVIII", target := "135/(1)", actPos := 1308, provPos := 1230 },
  { site := "138/(1)/e", targetAct := "2014-LXXXVIII", target := "138/(2)", actPos := 1308, provPos := 1263 },
  { site := "138/(1)/i", targetAct := "1997-CLIV", target := "108/(2)", actPos := 351, provPos := 1131 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/a", actPos := 1308, provPos := 1241 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/b", actPos := 1308, provPos := 1242 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/c", actPos := 1308, provPos := 1243 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/d", actPos := 1308, provPos := 1244 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/e", actPos := 1308, provPos := 1245 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/f", actPos := 1308, provPos := 1246 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/g", actPos := 1308, provPos := 1247 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/h", actPos := 1308, provPos := 1248 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/i", actPos := 1308, provPos := 1249 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/j", actPos := 1308, provPos := 1250 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/k", actPos := 1308, provPos := 1251 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/l", actPos := 1308, provPos := 1252 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/m", actPos := 1308, provPos := 1253 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/n", actPos := 1308, provPos := 1254 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/o", actPos := 1308, provPos := 1255 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/p", actPos := 1308, provPos := 1256 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/q", actPos := 1308, provPos := 1257 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/r", actPos := 1308, provPos := 1258 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/s", actPos := 1308, provPos := 1259 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/t", actPos := 1308, provPos := 1260 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/u", actPos := 1308, provPos := 1261 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/p", actPos := 1308, provPos := 1256 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/q", actPos := 1308, provPos := 1257 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/r", actPos := 1308, provPos := 1258 },
  { site := "138/(1)/v", targetAct := "2014-LXXXVIII", target := "138/(1)/s", actPos := 1308, provPos := 1259 },
  { site := "138/(2)", targetAct := "2014-LXXXVIII", target := "138/(1)/e", actPos := 1308, provPos := 1245 },
  { site := "138/(3)", targetAct := "2013-XXXVII", target := "43/B", actPos := 1190, provPos := 1002 },
  { site := "138/(3)", targetAct := "2013-XXXVII", target := "43/C", actPos := 1190, provPos := 1009 },
  { site := "138/(3)", targetAct := "2014-XIX", target := "act", actPos := 1273, provPos := 0 },
  { site := "138/(3a)", targetAct := "2014-LXXXVIII", target := "43/B", actPos := 1308, provPos := 3901 },
  { site := "138/(3a)", targetAct := "2014-LXXXVIII", target := "43/C", actPos := 1308, provPos := 3901 },
  { site := "138/(3a)", targetAct := "2014-LXXXVIII", target := "43/H", actPos := 1308, provPos := 3901 },
  { site := "138/(4)", targetAct := "2014-LXXXVIII", target := "137", actPos := 1308, provPos := 1234 },
  { site := "138/(4)", targetAct := "2014-LXXXVIII", target := "140", actPos := 1308, provPos := 1282 },
  { site := "138/(4)", targetAct := "2014-LXXXVIII", target := "141", actPos := 1308, provPos := 1287 },
  { site := "138/(4)", targetAct := "2014-LXXXVIII", target := "138/(1)", actPos := 1308, provPos := 1240 },
  { site := "138/(4)", targetAct := "2014-LXXXVIII", target := "138/(6)", actPos := 1308, provPos := 1269 },
  { site := "138/(5)", targetAct := "2014-LXXXVIII", target := "138/(1)", actPos := 1308, provPos := 1240 },
  { site := "138/(6)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "138/(6)/b", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "138/(6)/c", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "138/(6a)", targetAct := "1994-XXXIV", target := "69/(3)", actPos := 198, provPos := 988 },
  { site := "138/(6a)", targetAct := "1994-XXXIV", target := "69/(4)", actPos := 198, provPos := 989 },
  { site := "138/(6a)", targetAct := "2010-CXXII", target := "58/(3)", actPos := 995, provPos := 611 },
  { site := "138/(6a)", targetAct := "2017-XC", target := "262/(3)", actPos := 1469, provPos := 2218 },
  { site := "138/(6a)", targetAct := "2017-XC", target := "262/(4)", actPos := 1469, provPos := 2219 },
  { site := "138/(6a)", targetAct := "2017-XC", target := "262/(5)", actPos := 1469, provPos := 2223 },
]

def refs_a_2014_LXXXVIII_c7 : Array Ref :=
#[
  { site := "138/(6a)", targetAct := "2017-XC", target := "262/A", actPos := 1469, provPos := 2224 },
  { site := "138/(9)", targetAct := "2014-LXXXVIII", target := "164/B", actPos := 1308, provPos := 3901 },
  { site := "139/b", targetAct := "2017-LIII", target := "act", actPos := 1456, provPos := 0 },
  { site := "141/(2)", targetAct := "2014-LXXXVIII", target := "141/(1)", actPos := 1308, provPos := 1288 },
  { site := "142/(2)", targetAct := "2014-LXXXVIII", target := "138/(1)/b", actPos := 1308, provPos := 1242 },
  { site := "142/(2)", targetAct := "2014-LXXXVIII", target := "138/(1)/f", actPos := 1308, provPos := 1246 },
  { site := "142/(2)", targetAct := "2014-LXXXVIII", target := "138/(1)/j", actPos := 1308, provPos := 1250 },
  { site := "142/(2)", targetAct := "2014-LXXXVIII", target := "138/(6)", actPos := 1308, provPos := 1269 },
  { site := "143/(6)", targetAct := "2014-LXXXVIII", target := "142/(3)", actPos := 1308, provPos := 1297 },
  { site := "143/(6)", targetAct := "2014-LXXXVIII", target := "142/(3)", actPos := 1308, provPos := 1297 },
  { site := "143/(6)", targetAct := "2014-LXXXVIII", target := "143/(5)", actPos := 1308, provPos := 1303 },
  { site := "145/(1)", targetAct := "2014-LXXXVIII", target := "144", actPos := 1308, provPos := 1308 },
  { site := "145/(2)", targetAct := "2014-LXXXVIII", target := "43/B", actPos := 1308, provPos := 3901 },
  { site := "145/(2)", targetAct := "2014-LXXXVIII", target := "43/C", actPos := 1308, provPos := 3901 },
  { site := "145/(4)", targetAct := "2014-LXXXVIII", target := "144", actPos := 1308, provPos := 1308 },
  { site := "147/(3)", targetAct := "2018-LIV", target := "act", actPos := 1552, provPos := 0 },
  { site := "147/(3)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "147/A/(1)", targetAct := "2014-LXXXVIII", target := "164/B", actPos := 1308, provPos := 3901 },
  { site := "147/A/(1)", targetAct := "2014-LXXXVIII", target := "147/A/(2)", actPos := 1308, provPos := 1337 },
  { site := "147/A/(2)", targetAct := "2014-LXXXVIII", target := "164/B/(2)", actPos := 1308, provPos := 3901 },
  { site := "147/A/(3)", targetAct := "2014-LXXXVIII", target := "164/B", actPos := 1308, provPos := 3901 },
  { site := "147/A/(3)", targetAct := "2014-LXXXVIII", target := "147/A", actPos := 1308, provPos := 1335 },
  { site := "148/(1)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "148/(2)/b", targetAct := "2014-LXXXVIII", target := "43/B", actPos := 1308, provPos := 3901 },
  { site := "148/(2)/b", targetAct := "2014-LXXXVIII", target := "43/C", actPos := 1308, provPos := 3901 },
  { site := "148/(3)", targetAct := "2014-LXXXVIII", target := "43/B", actPos := 1308, provPos := 3901 },
  { site := "148/(3)", targetAct := "2014-LXXXVIII", target := "43/C", actPos := 1308, provPos := 3901 },
  { site := "148/A/(1)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "148/A/(1)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "148/A/(2)/b", targetAct := "2014-LXXXVIII", target := "43/H", actPos := 1308, provPos := 3901 },
  { site := "148/A/(3)", targetAct := "2014-LXXXVIII", target := "43/H", actPos := 1308, provPos := 3901 },
  { site := "149/(1)", targetAct := "2014-LXXXVIII", target := "135/(1)", actPos := 1308, provPos := 1230 },
  { site := "149/(1)", targetAct := "2014-LXXXVIII", target := "149", actPos := 1308, provPos := 1355 },
  { site := "149/(1)", targetAct := "2014-LXXXVIII", target := "149", actPos := 1308, provPos := 1355 },
  { site := "149/(1)", targetAct := "2014-LXXXVIII", target := "149/(3)", actPos := 1308, provPos := 1358 },
  { site := "149/(1)", targetAct := "2014-LXXXVIII", target := "149/(4)", actPos := 1308, provPos := 1364 },
  { site := "149/(1)", targetAct := "2014-LXXXVIII", target := "149/(5)", actPos := 1308, provPos := 1370 },
  { site := "149/(1)", targetAct := "2014-LXXXVIII", target := "149/(6)", actPos := 1308, provPos := 1376 },
  { site := "149/(3)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "149/(3)", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "149/(3)/c", targetAct := "2014-LXXXVIII", target := "149/(3)/a", actPos := 1308, provPos := 1359 },
  { site := "149/(4)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "149/(4)/c", targetAct := "2014-LXXXVIII", target := "149/(4)/b", actPos := 1308, provPos := 1366 },
  { site := "149/(5)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "149/(5)/b", targetAct := "2014-LXXXVIII", target := "149/(4)/b", actPos := 1308, provPos := 1366 },
  { site := "149/(5)/b", targetAct := "2014-LXXXVIII", target := "149/(4)/c", actPos := 1308, provPos := 1367 },
  { site := "149/(5)/b", targetAct := "2014-LXXXVIII", target := "149/(4)/d", actPos := 1308, provPos := 1368 },
  { site := "149/(5)/b", targetAct := "2014-LXXXVIII", target := "149/(4)/e", actPos := 1308, provPos := 1369 },
  { site := "149/(6)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "149/(6)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "149/(7)", targetAct := "2014-LXXXVIII", target := "149/(1)", actPos := 1308, provPos := 1356 },
  { site := "149/(7)", targetAct := "2014-LXXXVIII", target := "149/(1)", actPos := 1308, provPos := 1356 },
  { site := "149/(9)", targetAct := "2014-LXXXVIII", target := "149/(8)", actPos := 1308, provPos := 1380 },
  { site := "149/(11)", targetAct := "2014-LXXXVIII", target := "149/(1)", actPos := 1308, provPos := 1356 },
  { site := "149/(12)", targetAct := "2014-LXXXVIII", target := "149/(8)", actPos := 1308, provPos := 1380 },
  { site := "149/(12)", targetAct := "2014-LXXXVIII", target := "149/(9)", actPos := 1308, provPos := 1381 },
  { site := "149/(12)", targetAct := "2014-LXXXVIII", target := "149/(10)", actPos := 1308, provPos := 1382 },
  { site := "149/(13)", targetAct := "2014-LXXXVIII", target := "149/(1)", actPos := 1308, provPos := 1356 },
  { site := "150/(1)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "150/(1)/c", targetAct := "2014-LXXXVIII", target := "150/(1)/a", actPos := 1308, provPos := 1389 },
  { site := "150/(1)/c", targetAct := "2014-LXXXVIII", target := "150/(1)/b", actPos := 1308, provPos := 1390 },
  { site := "150/(2)", targetAct := "2014-LXXXVIII", target := "150/(1)", actPos := 1308, provPos := 1388 },
  { site := "150/(7)", targetAct := "2014-LXXXVIII", target := "138/(1)/b", actPos := 1308, provPos := 1242 },
  { site := "150/(7)", targetAct := "2014-LXXXVIII", target := "138/(1)/f", actPos := 1308, provPos := 1246 },
]

def refs_a_2014_LXXXVIII_c8 : Array Ref :=
#[
  { site := "150/(7)", targetAct := "2014-LXXXVIII", target := "138/(1)/q", actPos := 1308, provPos := 1257 },
  { site := "150/(7)", targetAct := "2014-LXXXVIII", target := "138/(1)/r", actPos := 1308, provPos := 1258 },
  { site := "150/(7)", targetAct := "2014-LXXXVIII", target := "150/(3)", actPos := 1308, provPos := 1394 },
  { site := "150/(8)", targetAct := "2014-LXXXVIII", target := "150/(3)", actPos := 1308, provPos := 1394 },
  { site := "150/(10)", targetAct := "2014-LXXXVIII", target := "150/(1)", actPos := 1308, provPos := 1388 },
  { site := "150/(10)", targetAct := "2014-LXXXVIII", target := "150/(11)", actPos := 1308, provPos := 1402 },
  { site := "150/(11)", targetAct := "2014-LXXXVIII", target := "150/(1)", actPos := 1308, provPos := 1388 },
  { site := "150/(11)", targetAct := "2014-LXXXVIII", target := "150/(1)", actPos := 1308, provPos := 1388 },
  { site := "150/(13)", targetAct := "2014-LXXXVIII", target := "150/(12)", actPos := 1308, provPos := 1403 },
  { site := "150/(15)", targetAct := "2014-LXXXVIII", target := "150/(1)", actPos := 1308, provPos := 1388 },
  { site := "150/(16)", targetAct := "2014-LXXXVIII", target := "150/(3)", actPos := 1308, provPos := 1394 },
  { site := "151/(1)", targetAct := "2014-LXXXVIII", target := "150/(1)", actPos := 1308, provPos := 1388 },
  { site := "151/(1)", targetAct := "2014-LXXXVIII", target := "150/(1)", actPos := 1308, provPos := 1388 },
  { site := "152/(1)/d", targetAct := "2014-LXXXVIII", target := "melleklet:4", actPos := 1308, provPos := 3895 },
  { site := "152/(1)/e", targetAct := "2014-LXXXVIII", target := "108/(1)", actPos := 1308, provPos := 975 },
  { site := "152/(2)", targetAct := "2014-LXXXVIII", target := "152/(1)", actPos := 1308, provPos := 1414 },
  { site := "152/(3)", targetAct := "2014-LXXXVIII", target := "152/(1)", actPos := 1308, provPos := 1414 },
  { site := "152/(3)", targetAct := "2014-LXXXVIII", target := "152/(3b)", actPos := 1308, provPos := 1429 },
  { site := "152/(3a)", targetAct := "2014-LXXXVIII", target := "152/(3)", actPos := 1308, provPos := 1427 },
  { site := "152/(3b)", targetAct := "2014-LXXXVIII", target := "152/(3)", actPos := 1308, provPos := 1427 },
  { site := "152/(3b)/b", targetAct := "2014-LXXXVIII", target := "152/(3a)", actPos := 1308, provPos := 1428 },
  { site := "152/(3c)", targetAct := "2014-LXXXVIII", target := "152/(1)", actPos := 1308, provPos := 1414 },
  { site := "152/(4)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "152/(4)", targetAct := "2014-LXXXVIII", target := "152/(2)", actPos := 1308, provPos := 1422 },
  { site := "152/(5)", targetAct := "2014-LXXXVIII", target := "melleklet:4", actPos := 1308, provPos := 3895 },
  { site := "152/(5)", targetAct := "2014-LXXXVIII", target := "152/(1)/g", actPos := 1308, provPos := 1421 },
  { site := "152/(5)", targetAct := "2014-LXXXVIII", target := "152/(1)", actPos := 1308, provPos := 1414 },
  { site := "152/(5)", targetAct := "2014-LXXXVIII", target := "152/(5)/a", actPos := 1308, provPos := 3901 },
  { site := "152/(6)", targetAct := "2014-LXXXVIII", target := "152/(1)/g", actPos := 1308, provPos := 1421 },
  { site := "152/A", targetAct := "2014-LXXXVIII", target := "368/(1)", actPos := 1308, provPos := 2939 },
  { site := "152/A", targetAct := "2014-LXXXVIII", target := "152", actPos := 1308, provPos := 1413 },
  { site := "152/A", targetAct := "2014-LXXXVIII", target := "130/A", actPos := 1308, provPos := 1181 },
  { site := "152/A", targetAct := "2014-LXXXVIII", target := "158/A", actPos := 1308, provPos := 1463 },
  { site := "152/A", targetAct := "2014-LXXXVIII", target := "158/C/(3)", actPos := 1308, provPos := 1495 },
  { site := "152/A", targetAct := "2014-LXXXVIII", target := "158/C/(4)", actPos := 1308, provPos := 1496 },
  { site := "152/A", targetAct := "2014-LXXXVIII", target := "158/C/(5)", actPos := 1308, provPos := 1497 },
  { site := "152/A", targetAct := "2014-LXXXVIII", target := "158/B/(5)", actPos := 1308, provPos := 1469 },
  { site := "152/A", targetAct := "2014-LXXXVIII", target := "melleklet:4", actPos := 1308, provPos := 3895 },
  { site := "152/A", targetAct := "2014-LXXXVIII", target := "152/A/a", actPos := 1308, provPos := 3901 },
  { site := "153/(2)", targetAct := "2014-LXXXVIII", target := "152", actPos := 1308, provPos := 1413 },
  { site := "153/(2)", targetAct := "2014-LXXXVIII", target := "152/(1)", actPos := 1308, provPos := 1414 },
  { site := "153/(2)", targetAct := "2014-LXXXVIII", target := "melleklet:4", actPos := 1308, provPos := 3895 },
  { site := "153/(2)", targetAct := "2014-LXXXVIII", target := "153/(1)", actPos := 1308, provPos := 1439 },
  { site := "153/(2)", targetAct := "2014-LXXXVIII", target := "153/(1)", actPos := 1308, provPos := 1439 },
  { site := "153/(2)", targetAct := "2014-LXXXVIII", target := "153/(2)/b", actPos := 1308, provPos := 3901 },
  { site := "153/(2a)", targetAct := "2014-LXXXVIII", target := "melleklet:4", actPos := 1308, provPos := 3895 },
  { site := "153/(2a)", targetAct := "2014-LXXXVIII", target := "153/(2a)/b", actPos := 1308, provPos := 3901 },
  { site := "153/(3)", targetAct := "2014-LXXXVIII", target := "152", actPos := 1308, provPos := 1413 },
  { site := "153/(3)", targetAct := "2014-LXXXVIII", target := "155/(1)", actPos := 1308, provPos := 1452 },
  { site := "153/(3)", targetAct := "2014-LXXXVIII", target := "153/(1)", actPos := 1308, provPos := 1439 },
  { site := "153/(3)", targetAct := "2014-LXXXVIII", target := "153/(2a)", actPos := 1308, provPos := 1441 },
  { site := "153/(3)", targetAct := "2014-LXXXVIII", target := "153/(5)", actPos := 1308, provPos := 1446 },
  { site := "153/(5)", targetAct := "2014-LXXXVIII", target := "153/(2)", actPos := 1308, provPos := 1440 },
  { site := "154/(2)", targetAct := "2014-LXXXVIII", target := "152/(2)", actPos := 1308, provPos := 1422 },
  { site := "155/(1)", targetAct := "2014-LXXXVIII", target := "152/(1)", actPos := 1308, provPos := 1414 },
  { site := "155/(1)", targetAct := "2014-LXXXVIII", target := "153/(2)", actPos := 1308, provPos := 1440 },
  { site := "155/(1)", targetAct := "2014-LXXXVIII", target := "153/(2a)", actPos := 1308, provPos := 1441 },
  { site := "155/(2)", targetAct := "2014-LXXXVIII", target := "155/(1)", actPos := 1308, provPos := 1452 },
  { site := "157/(2)", targetAct := "2014-LXXXVIII", target := "122", actPos := 1308, provPos := 1079 },
  { site := "157/(2)", targetAct := "2014-LXXXVIII", target := "157/(1)", actPos := 1308, provPos := 1460 },
  { site := "158", targetAct := "2014-LXXXVIII", target := "152", actPos := 1308, provPos := 1413 },
  { site := "158/B/(1)", targetAct := "2014-LXXXVIII", target := "158/C", actPos := 1308, provPos := 1492 },
  { site := "158/B/(2)", targetAct := "2014-LXXXVIII", target := "158/B/(1)", actPos := 1308, provPos := 1465 },
  { site := "158/B/(3)", targetAct := "2014-LXXXVIII", target := "158/B/(1)", actPos := 1308, provPos := 1465 },
]

def refs_a_2014_LXXXVIII_c9 : Array Ref :=
#[
  { site := "158/B/(3)", targetAct := "2014-LXXXVIII", target := "158/B/(2)", actPos := 1308, provPos := 1466 },
  { site := "158/B/(4)", targetAct := "2014-LXXXVIII", target := "158/B/(1)", actPos := 1308, provPos := 1465 },
  { site := "158/B/(4)", targetAct := "2014-LXXXVIII", target := "158/B/(2)", actPos := 1308, provPos := 1466 },
  { site := "158/B/(4)", targetAct := "2014-LXXXVIII", target := "158/B/(3)", actPos := 1308, provPos := 1467 },
  { site := "158/B/(5)", targetAct := "2014-LXXXVIII", target := "158/B", actPos := 1308, provPos := 1464 },
  { site := "158/B/(5)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "158/B/(6)", targetAct := "2014-LXXXVIII", target := "158/B/(5)", actPos := 1308, provPos := 1469 },
  { site := "158/B/(7)", targetAct := "2014-LXXXVIII", target := "158/B/(5)", actPos := 1308, provPos := 1469 },
  { site := "158/B/(8)", targetAct := "2014-LXXXVIII", target := "152/(1)", actPos := 1308, provPos := 1414 },
  { site := "158/B/(8)", targetAct := "2014-LXXXVIII", target := "158/B/(5)", actPos := 1308, provPos := 1469 },
  { site := "158/B/(8)", targetAct := "2014-LXXXVIII", target := "158/B/(6)", actPos := 1308, provPos := 1470 },
  { site := "158/B/(9)", targetAct := "2014-LXXXVIII", target := "158/B", actPos := 1308, provPos := 1464 },
  { site := "158/B/(10)", targetAct := "2014-LXXXVIII", target := "158/B", actPos := 1308, provPos := 1464 },
  { site := "158/C/(2)", targetAct := "2014-LXXXVIII", target := "158/C/(1)", actPos := 1308, provPos := 1493 },
  { site := "158/C/(4)", targetAct := "2014-LXXXVIII", target := "158/C/(1)", actPos := 1308, provPos := 1493 },
  { site := "158/C/(4)", targetAct := "2014-LXXXVIII", target := "158/C/(3)", actPos := 1308, provPos := 1495 },
  { site := "158/C/(5)", targetAct := "2014-LXXXVIII", target := "158/C", actPos := 1308, provPos := 1492 },
  { site := "159/(1)", targetAct := "2014-LXXXVIII", target := "159", actPos := 1308, provPos := 1499 },
  { site := "159/(6)", targetAct := "2014-LXXXVIII", target := "159", actPos := 1308, provPos := 1499 },
  { site := "160/(1)", targetAct := "2014-LXXXVIII", target := "160/(2)", actPos := 1308, provPos := 1511 },
  { site := "160/(3)", targetAct := "2014-LXXXVIII", target := "160/(2)/c", actPos := 1308, provPos := 1514 },
  { site := "160/(3)", targetAct := "2014-LXXXVIII", target := "160/(2)/c", actPos := 1308, provPos := 1514 },
  { site := "160/(4)", targetAct := "2014-LXXXVIII", target := "161", actPos := 1308, provPos := 1518 },
  { site := "160/(4)", targetAct := "2014-LXXXVIII", target := "162", actPos := 1308, provPos := 1522 },
  { site := "160/(4)", targetAct := "2014-LXXXVIII", target := "163", actPos := 1308, provPos := 1529 },
  { site := "161/a", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "162/(1)", targetAct := "2014-LXXXVIII", target := "161/b", actPos := 1308, provPos := 1520 },
  { site := "162/(2)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "162/(2)", targetAct := "2014-LXXXVIII", target := "162/(1)", actPos := 1308, provPos := 1523 },
  { site := "162/(4)", targetAct := "2014-LXXXVIII", target := "161/b", actPos := 1308, provPos := 1520 },
  { site := "162/(5)", targetAct := "2014-LXXXVIII", target := "162/(4)", actPos := 1308, provPos := 1526 },
  { site := "163", targetAct := "2014-LXXXVIII", target := "161", actPos := 1308, provPos := 1518 },
  { site := "165/(1)", targetAct := "2014-LXXXVIII", target := "121", actPos := 1308, provPos := 1060 },
  { site := "165/(1)/c", targetAct := "2014-LXXXVIII", target := "165/(1)/b", actPos := 1308, provPos := 1538 },
  { site := "165/(1)/d", targetAct := "2014-LXXXVIII", target := "165/(1)/b", actPos := 1308, provPos := 1538 },
  { site := "165/(1)/d", targetAct := "2014-LXXXVIII", target := "165/(1)/c", actPos := 1308, provPos := 1539 },
  { site := "165/(1)/f", targetAct := "2014-LXXXVIII", target := "165/(1)/a", actPos := 1308, provPos := 1537 },
  { site := "165/(1)/f", targetAct := "2014-LXXXVIII", target := "165/(1)/b", actPos := 1308, provPos := 1538 },
  { site := "165/(1)/f", targetAct := "2014-LXXXVIII", target := "165/(1)/c", actPos := 1308, provPos := 1539 },
  { site := "165/(2)", targetAct := "2014-LXXXVIII", target := "165/(1)/b", actPos := 1308, provPos := 1538 },
  { site := "165/(3)", targetAct := "2014-LXXXVIII", target := "165/(1)/a", actPos := 1308, provPos := 1537 },
  { site := "165/(3)", targetAct := "2014-LXXXVIII", target := "165/(1)/b", actPos := 1308, provPos := 1538 },
  { site := "165/(3)", targetAct := "2014-LXXXVIII", target := "165/(1)/c", actPos := 1308, provPos := 1539 },
  { site := "166/A", targetAct := "2014-LXXXVIII", target := "166/A/(4)", actPos := 1308, provPos := 3901 },
  { site := "166/A", targetAct := "2014-LXXXVIII", target := "166/A/(4)", actPos := 1308, provPos := 3901 },
  { site := "166/A", targetAct := "2014-LXXXVIII", target := "166/A/(6)", actPos := 1308, provPos := 3901 },
  { site := "166/C/(2)", targetAct := "2014-LXXXVIII", target := "166/C/(1)", actPos := 1308, provPos := 1554 },
  { site := "166/C/(3)", targetAct := "2014-LXXXVIII", target := "166/C/(2)", actPos := 1308, provPos := 1555 },
  { site := "166/D/(1)/a", targetAct := "2014-LXXXVIII", target := "166/E/(7)", actPos := 1308, provPos := 1581 },
  { site := "166/D/(2)", targetAct := "2014-LXXXVIII", target := "166/D/(1)/c", actPos := 1308, provPos := 1563 },
  { site := "166/D/(3)", targetAct := "2014-LXXXVIII", target := "166/E/(4)", actPos := 1308, provPos := 1575 },
  { site := "166/D/(3)", targetAct := "2014-LXXXVIII", target := "166/D/(2)", actPos := 1308, provPos := 1564 },
  { site := "166/D/(4)", targetAct := "2014-LXXXVIII", target := "166/D/(1)", actPos := 1308, provPos := 1560 },
  { site := "166/D/(4)", targetAct := "2014-LXXXVIII", target := "166/D/(2)", actPos := 1308, provPos := 1564 },
  { site := "166/D/(4)", targetAct := "2014-LXXXVIII", target := "166/D/(3)", actPos := 1308, provPos := 1565 },
  { site := "166/D/(5)", targetAct := "2014-LXXXVIII", target := "130/A/(1)", actPos := 1308, provPos := 1182 },
  { site := "166/D/(5)", targetAct := "2014-LXXXVIII", target := "166/C", actPos := 1308, provPos := 1553 },
  { site := "166/D/(5)/b", targetAct := "2014-LXXXVIII", target := "130/A/(1)", actPos := 1308, provPos := 1182 },
  { site := "166/E/(1)", targetAct := "2014-LXXXVIII", target := "158/B/(1)", actPos := 1308, provPos := 1465 },
  { site := "166/E/(1)", targetAct := "2014-LXXXVIII", target := "158/B/(2)", actPos := 1308, provPos := 1466 },
  { site := "166/E/(1)", targetAct := "2014-LXXXVIII", target := "158/B/(3)", actPos := 1308, provPos := 1467 },
  { site := "166/E/(2)", targetAct := "2014-LXXXVIII", target := "158/C", actPos := 1308, provPos := 1492 },
  { site := "166/E/(4)", targetAct := "2014-LXXXVIII", target := "156/(1)", actPos := 1308, provPos := 1455 },
  { site := "166/E/(4a)", targetAct := "2014-LXXXVIII", target := "156/(3)", actPos := 1308, provPos := 1457 },
]

def refs_a_2014_LXXXVIII_c10 : Array Ref :=
#[
  { site := "166/E/(4a)", targetAct := "2014-LXXXVIII", target := "166/E/(4)", actPos := 1308, provPos := 1575 },
  { site := "166/E/(5)", targetAct := "2014-LXXXVIII", target := "152/(1)", actPos := 1308, provPos := 1414 },
  { site := "166/E/(5)", targetAct := "2014-LXXXVIII", target := "152/(3a)", actPos := 1308, provPos := 1428 },
  { site := "166/E/(7)", targetAct := "2014-LXXXVIII", target := "166/E/(4)", actPos := 1308, provPos := 1575 },
  { site := "166/F", targetAct := "2014-LXXXVIII", target := "166/D", actPos := 1308, provPos := 1559 },
  { site := "166/F", targetAct := "2014-LXXXVIII", target := "166/E", actPos := 1308, provPos := 1571 },
  { site := "166/G", targetAct := "2007-CXVII", target := "fejezet:VI A PÁNEURÓPAI EGYÉNI NYUGDÍJTERMÉK (PEPP) SZOLGÁLTATÁSÁVAL ÉS FORGALMAZÁSÁVAL", actPos := 828, provPos := 1122 },
  { site := "166/G", targetAct := "2007-CXVII", target := "act", actPos := 828, provPos := 0 },
  { site := "167/(1)", targetAct := "2014-LXXXVIII", target := "304/(4)", actPos := 1308, provPos := 2696 },
  { site := "167/(2)", targetAct := "2014-LXXXVIII", target := "167/(1)", actPos := 1308, provPos := 1589 },
  { site := "167/(4)", targetAct := "2014-LXXXVIII", target := "167/(3)", actPos := 1308, provPos := 1591 },
  { site := "167/(5)", targetAct := "2014-LXXXVIII", target := "167/(6)", actPos := 1308, provPos := 1596 },
  { site := "167/(6)", targetAct := "2014-LXXXVIII", target := "167/(9)", actPos := 1308, provPos := 1600 },
  { site := "167/(6a)", targetAct := "2014-LXXXVIII", target := "188/(2)", actPos := 1308, provPos := 1718 },
  { site := "167/(6a)", targetAct := "2014-LXXXVIII", target := "188/(3)", actPos := 1308, provPos := 1719 },
  { site := "167/(6a)", targetAct := "2014-LXXXVIII", target := "167/(3)", actPos := 1308, provPos := 1591 },
  { site := "167/(6a)", targetAct := "2014-LXXXVIII", target := "167/(4)", actPos := 1308, provPos := 1592 },
  { site := "167/(6a)", targetAct := "2014-LXXXVIII", target := "167/(5)", actPos := 1308, provPos := 1595 },
  { site := "167/(6a)", targetAct := "2014-LXXXVIII", target := "167/(6)", actPos := 1308, provPos := 1596 },
  { site := "167/(7)", targetAct := "2014-LXXXVIII", target := "256/(1)", actPos := 1308, provPos := 2213 },
  { site := "167/(7)", targetAct := "2014-LXXXVIII", target := "167/(6)", actPos := 1308, provPos := 1596 },
  { site := "167/(9)", targetAct := "2014-LXXXVIII", target := "167/(4)/b", actPos := 1308, provPos := 1594 },
  { site := "167/(10)", targetAct := "2014-LXXXVIII", target := "167", actPos := 1308, provPos := 1588 },
  { site := "168/(1)", targetAct := "2014-LXXXVIII", target := "167", actPos := 1308, provPos := 1588 },
  { site := "168/(2)", targetAct := "2014-LXXXVIII", target := "167/(3)", actPos := 1308, provPos := 1591 },
  { site := "168/(2)", targetAct := "2014-LXXXVIII", target := "167/(4)", actPos := 1308, provPos := 1592 },
  { site := "168/(2)", targetAct := "2014-LXXXVIII", target := "167/(5)", actPos := 1308, provPos := 1595 },
  { site := "168/(2)", targetAct := "2014-LXXXVIII", target := "167/(6)", actPos := 1308, provPos := 1596 },
  { site := "168/(2)", targetAct := "2014-LXXXVIII", target := "168/(1)", actPos := 1308, provPos := 1603 },
  { site := "168/(3)", targetAct := "2014-LXXXVIII", target := "167/(3)", actPos := 1308, provPos := 1591 },
  { site := "168/(3)", targetAct := "2014-LXXXVIII", target := "167/(4)", actPos := 1308, provPos := 1592 },
  { site := "168/(3)", targetAct := "2014-LXXXVIII", target := "168/(2)", actPos := 1308, provPos := 1604 },
  { site := "168/(3)", targetAct := "2014-LXXXVIII", target := "168/(2)", actPos := 1308, provPos := 1604 },
  { site := "168/A/(1)", targetAct := "2014-LXXXVIII", target := "167", actPos := 1308, provPos := 1588 },
  { site := "168/A/(1)", targetAct := "2014-LXXXVIII", target := "168", actPos := 1308, provPos := 1602 },
  { site := "168/A/(2)", targetAct := "2014-LXXXVIII", target := "167", actPos := 1308, provPos := 1588 },
  { site := "168/A/(2)", targetAct := "2014-LXXXVIII", target := "168", actPos := 1308, provPos := 1602 },
  { site := "168/A/(2)", targetAct := "2014-LXXXVIII", target := "melleklet:11", actPos := 1308, provPos := 3892 },
  { site := "173/(1)", targetAct := "1991-XLIX", target := "act", actPos := 142, provPos := 0 },
  { site := "175/(1)", targetAct := "2013-CXXXIX", target := "39", actPos := 1217, provPos := 358 },
  { site := "175/(2)", targetAct := "2014-LXXXVIII", target := "135", actPos := 1308, provPos := 1229 },
  { site := "175/(2)", targetAct := "2014-LXXXVIII", target := "136", actPos := 1308, provPos := 1233 },
  { site := "175/(2)", targetAct := "2014-LXXXVIII", target := "137", actPos := 1308, provPos := 1234 },
  { site := "175/(2)", targetAct := "2014-LXXXVIII", target := "138", actPos := 1308, provPos := 1239 },
  { site := "175/(2)", targetAct := "2014-LXXXVIII", target := "139", actPos := 1308, provPos := 1278 },
  { site := "175/(2)", targetAct := "2014-LXXXVIII", target := "140", actPos := 1308, provPos := 1282 },
  { site := "175/(2)", targetAct := "2014-LXXXVIII", target := "141", actPos := 1308, provPos := 1287 },
  { site := "175/(2)", targetAct := "2014-LXXXVIII", target := "142", actPos := 1308, provPos := 1294 },
  { site := "175/(2)", targetAct := "2014-LXXXVIII", target := "143", actPos := 1308, provPos := 1298 },
  { site := "175/(2)", targetAct := "2014-LXXXVIII", target := "144", actPos := 1308, provPos := 1308 },
  { site := "175/(2)", targetAct := "2014-LXXXVIII", target := "145", actPos := 1308, provPos := 1309 },
  { site := "175/(2)", targetAct := "2014-LXXXVIII", target := "146", actPos := 1308, provPos := 1326 },
  { site := "175/(2)", targetAct := "2014-LXXXVIII", target := "147", actPos := 1308, provPos := 1331 },
  { site := "176/(2)", targetAct := "2014-LXXXVIII", target := "176/(1)", actPos := 1308, provPos := 1633 },
  { site := "177/(2)", targetAct := "2014-LXXXVIII", target := "59", actPos := 1308, provPos := 546 },
  { site := "177/(2)", targetAct := "2014-LXXXVIII", target := "60/(4)", actPos := 1308, provPos := 3901 },
  { site := "177/(2)", targetAct := "2014-LXXXVIII", target := "60/(5)", actPos := 1308, provPos := 3901 },
  { site := "177/(2)", targetAct := "2014-LXXXVIII", target := "60/(6)", actPos := 1308, provPos := 3901 },
  { site := "178/(2)", targetAct := "2014-LXXXVIII", target := "27/A/(4)", actPos := 1308, provPos := 3901 },
  { site := "178/(2)", targetAct := "2014-LXXXVIII", target := "178/(1)", actPos := 1308, provPos := 1640 },
  { site := "178/(3)", targetAct := "2014-LXXXVIII", target := "178/(1)", actPos := 1308, provPos := 1640 },
  { site := "178/(4)", targetAct := "2014-LXXXVIII", target := "178/(3)", actPos := 1308, provPos := 1642 },
  { site := "178/(5)", targetAct := "2014-LXXXVIII", target := "57/(1)/a", actPos := 1308, provPos := 525 },
  { site := "178/(5)", targetAct := "2014-LXXXVIII", target := "178/(1)", actPos := 1308, provPos := 1640 },
]

def refs_a_2014_LXXXVIII_c11 : Array Ref :=
#[
  { site := "179/(1)", targetAct := "2014-LXXXVIII", target := "10/(3)", actPos := 1308, provPos := 230 },
  { site := "179/(1)", targetAct := "2014-LXXXVIII", target := "10/(5)", actPos := 1308, provPos := 3901 },
  { site := "179/(1)", targetAct := "2014-LXXXVIII", target := "10/(6)", actPos := 1308, provPos := 3901 },
  { site := "179/(2)", targetAct := "2014-LXXXVIII", target := "46/(7)", actPos := 1308, provPos := 3901 },
  { site := "180/(1)", targetAct := "2014-LXXXVIII", target := "40", actPos := 1308, provPos := 379 },
  { site := "180/(2)", targetAct := "2014-LXXXVIII", target := "196", actPos := 1308, provPos := 1755 },
  { site := "180/(2)", targetAct := "2014-LXXXVIII", target := "40", actPos := 1308, provPos := 379 },
  { site := "180/(2)", targetAct := "2014-LXXXVIII", target := "180/(1)", actPos := 1308, provPos := 1650 },
  { site := "181/(6)", targetAct := "2014-LXXXVIII", target := "181/(2)", actPos := 1308, provPos := 1655 },
  { site := "181/(6)/b", targetAct := "2014-LXXXVIII", target := "183/(2)", actPos := 1308, provPos := 1672 },
  { site := "181/(7)", targetAct := "2014-LXXXVIII", target := "181/(6)", actPos := 1308, provPos := 1659 },
  { site := "181/(7)", targetAct := "2014-LXXXVIII", target := "181/(2)", actPos := 1308, provPos := 1655 },
  { site := "182/(1)", targetAct := "2014-LXXXVIII", target := "188/(3)", actPos := 1308, provPos := 1719 },
  { site := "182/(2)", targetAct := "2014-LXXXVIII", target := "182/(1)", actPos := 1308, provPos := 1667 },
  { site := "183/(1)", targetAct := "2014-LXXXVIII", target := "57/(1)/a", actPos := 1308, provPos := 525 },
  { site := "183/(1)", targetAct := "2014-LXXXVIII", target := "57/(1)/b", actPos := 1308, provPos := 528 },
  { site := "183/(1)", targetAct := "2014-LXXXVIII", target := "57/(1)/c", actPos := 1308, provPos := 529 },
  { site := "183/(1)", targetAct := "2014-LXXXVIII", target := "57/(1)/d", actPos := 1308, provPos := 530 },
  { site := "183/(1)", targetAct := "2014-LXXXVIII", target := "57/(1)/e", actPos := 1308, provPos := 531 },
  { site := "183/(1)", targetAct := "2014-LXXXVIII", target := "57/(1)/f", actPos := 1308, provPos := 3901 },
  { site := "183/(1)", targetAct := "2014-LXXXVIII", target := "57/(1)/g", actPos := 1308, provPos := 3901 },
  { site := "183/(1)", targetAct := "2014-LXXXVIII", target := "57/(1)/h", actPos := 1308, provPos := 3901 },
  { site := "183/(1)", targetAct := "2014-LXXXVIII", target := "185/A", actPos := 1308, provPos := 1701 },
  { site := "183/(2)/b", targetAct := "2014-LXXXVIII", target := "183/(2)/a", actPos := 1308, provPos := 1673 },
  { site := "183/(2)/c", targetAct := "2014-LXXXVIII", target := "183/(2)/a", actPos := 1308, provPos := 1673 },
  { site := "183/(2)/c", targetAct := "2014-LXXXVIII", target := "183/(2)/b", actPos := 1308, provPos := 1677 },
  { site := "184/(2)", targetAct := "2014-LXXXVIII", target := "183/(2)/a", actPos := 1308, provPos := 1673 },
  { site := "184/(3)", targetAct := "2014-LXXXVIII", target := "183/(2)/a", actPos := 1308, provPos := 1673 },
  { site := "184/(3)", targetAct := "2014-LXXXVIII", target := "183/(2)/a", actPos := 1308, provPos := 1673 },
  { site := "184/(4)", targetAct := "2014-LXXXVIII", target := "183/(2)/a", actPos := 1308, provPos := 1673 },
  { site := "184/(4)", targetAct := "2014-LXXXVIII", target := "183/(2)/b", actPos := 1308, provPos := 1677 },
  { site := "184/(4)/a", targetAct := "2014-LXXXVIII", target := "183/(2)/a", actPos := 1308, provPos := 1673 },
  { site := "184/(4)/b", targetAct := "2014-LXXXVIII", target := "183/(2)/a", actPos := 1308, provPos := 1673 },
  { site := "184/(5)", targetAct := "2014-LXXXVIII", target := "183/(2)/a", actPos := 1308, provPos := 1673 },
  { site := "184/(5)", targetAct := "2014-LXXXVIII", target := "183/(2)/b", actPos := 1308, provPos := 1677 },
  { site := "184/(5)", targetAct := "2014-LXXXVIII", target := "183/(2)/b", actPos := 1308, provPos := 1677 },
  { site := "184/(5)", targetAct := "2014-LXXXVIII", target := "184/(4)", actPos := 1308, provPos := 1685 },
  { site := "184/(6)", targetAct := "2014-LXXXVIII", target := "183/(2)/a", actPos := 1308, provPos := 1673 },
  { site := "184/(6)", targetAct := "2014-LXXXVIII", target := "183/(2)/b", actPos := 1308, provPos := 1677 },
  { site := "184/(6)", targetAct := "2014-LXXXVIII", target := "183/(2)/c", actPos := 1308, provPos := 1678 },
  { site := "184/(6)", targetAct := "2014-LXXXVIII", target := "184/(4)", actPos := 1308, provPos := 1685 },
  { site := "184/(7)", targetAct := "2014-LXXXVIII", target := "183/(2)/a", actPos := 1308, provPos := 1673 },
  { site := "184/(7)", targetAct := "2014-LXXXVIII", target := "183/(2)/b", actPos := 1308, provPos := 1677 },
  { site := "184/(7)", targetAct := "2014-LXXXVIII", target := "183/(2)/c", actPos := 1308, provPos := 1678 },
  { site := "184/(7)", targetAct := "2014-LXXXVIII", target := "183/(2)/c", actPos := 1308, provPos := 1678 },
  { site := "184/(7)", targetAct := "2014-LXXXVIII", target := "184/(4)", actPos := 1308, provPos := 1685 },
  { site := "184/(7)", targetAct := "2014-LXXXVIII", target := "184/(6)", actPos := 1308, provPos := 1689 },
  { site := "184/(8)", targetAct := "2014-LXXXVIII", target := "183/(2)/a", actPos := 1308, provPos := 1673 },
  { site := "184/(8)", targetAct := "2014-LXXXVIII", target := "183/(2)/b", actPos := 1308, provPos := 1677 },
  { site := "184/(8)", targetAct := "2014-LXXXVIII", target := "183/(2)/c", actPos := 1308, provPos := 1678 },
  { site := "184/(8)", targetAct := "2014-LXXXVIII", target := "184/(4)", actPos := 1308, provPos := 1685 },
  { site := "184/(8)", targetAct := "2014-LXXXVIII", target := "184/(6)", actPos := 1308, provPos := 1689 },
  { site := "184/(8)/a", targetAct := "2014-LXXXVIII", target := "184/(4)", actPos := 1308, provPos := 1685 },
  { site := "184/(8)/a", targetAct := "2014-LXXXVIII", target := "184/(6)", actPos := 1308, provPos := 1689 },
  { site := "184/(8)/a", targetAct := "2014-LXXXVIII", target := "184/(4)/a", actPos := 1308, provPos := 1686 },
  { site := "184/(8)/a", targetAct := "2014-LXXXVIII", target := "184/(4)/b", actPos := 1308, provPos := 1687 },
  { site := "184/(8)/a", targetAct := "2014-LXXXVIII", target := "184/(6)", actPos := 1308, provPos := 1689 },
  { site := "184/(8)/b", targetAct := "2014-LXXXVIII", target := "183/(2)/d", actPos := 1308, provPos := 1679 },
  { site := "184/(9)", targetAct := "2014-LXXXVIII", target := "184/(8)", actPos := 1308, provPos := 1691 },
  { site := "184/(9)", targetAct := "2014-LXXXVIII", target := "184/(4)", actPos := 1308, provPos := 1685 },
  { site := "184/(9)", targetAct := "2014-LXXXVIII", target := "184/(6)", actPos := 1308, provPos := 1689 },
  { site := "184/(9)", targetAct := "2014-LXXXVIII", target := "184/(4)/a", actPos := 1308, provPos := 1686 },
  { site := "184/(9)", targetAct := "2014-LXXXVIII", target := "184/(4)/b", actPos := 1308, provPos := 1687 },
  { site := "184/(9)", targetAct := "2014-LXXXVIII", target := "184/(6)", actPos := 1308, provPos := 1689 },
]

def refs_a_2014_LXXXVIII_c12 : Array Ref :=
#[
  { site := "184/(10)", targetAct := "2014-LXXXVIII", target := "184/(9)", actPos := 1308, provPos := 1694 },
  { site := "184/(10)/b", targetAct := "2014-LXXXVIII", target := "183/(2)/e", actPos := 1308, provPos := 1680 },
  { site := "185/(2)", targetAct := "2014-LXXXVIII", target := "184", actPos := 1308, provPos := 1681 },
  { site := "185/A/(1)", targetAct := "2014-LXXXVIII", target := "57/(1)/a", actPos := 1308, provPos := 525 },
  { site := "185/A/(2)", targetAct := "2014-LXXXVIII", target := "183", actPos := 1308, provPos := 1670 },
  { site := "185/A/(2)", targetAct := "2014-LXXXVIII", target := "184", actPos := 1308, provPos := 1681 },
  { site := "185/A/(2)", targetAct := "2014-LXXXVIII", target := "185", actPos := 1308, provPos := 1698 },
  { site := "185/A/(2)", targetAct := "2014-LXXXVIII", target := "185/A/(1)", actPos := 1308, provPos := 1702 },
  { site := "185/A/(2)", targetAct := "2014-LXXXVIII", target := "185/A/(1)", actPos := 1308, provPos := 1702 },
  { site := "186/(2)", targetAct := "2014-LXXXVIII", target := "186/(1)", actPos := 1308, provPos := 1705 },
  { site := "186/(2)", targetAct := "2014-LXXXVIII", target := "186/(1)", actPos := 1308, provPos := 1705 },
  { site := "186/(3)", targetAct := "2014-LXXXVIII", target := "186/(1)", actPos := 1308, provPos := 1705 },
  { site := "186/(4)", targetAct := "2014-LXXXVIII", target := "186/(1)", actPos := 1308, provPos := 1705 },
  { site := "186/(5)", targetAct := "2014-LXXXVIII", target := "186/(1)", actPos := 1308, provPos := 1705 },
  { site := "187/(1)", targetAct := "2014-LXXXVIII", target := "188", actPos := 1308, provPos := 1716 },
  { site := "188/(1)", targetAct := "2014-LXXXVIII", target := "167", actPos := 1308, provPos := 1588 },
  { site := "188/(1)", targetAct := "2014-LXXXVIII", target := "168", actPos := 1308, provPos := 1602 },
  { site := "188/(2)", targetAct := "2014-LXXXVIII", target := "167", actPos := 1308, provPos := 1588 },
  { site := "188/(2)", targetAct := "2014-LXXXVIII", target := "168", actPos := 1308, provPos := 1602 },
  { site := "188/(2)", targetAct := "2014-LXXXVIII", target := "167/(6a)", actPos := 1308, provPos := 1597 },
  { site := "188/(2)", targetAct := "2014-LXXXVIII", target := "188/(1)", actPos := 1308, provPos := 1717 },
  { site := "188/(3)", targetAct := "2014-LXXXVIII", target := "182/(1)", actPos := 1308, provPos := 1667 },
  { site := "188/(3)", targetAct := "2014-LXXXVIII", target := "167/(6a)", actPos := 1308, provPos := 1597 },
  { site := "188/(3)", targetAct := "2014-LXXXVIII", target := "188/(1)", actPos := 1308, provPos := 1717 },
  { site := "189/(2)", targetAct := "2014-LXXXVIII", target := "melleklet:11", actPos := 1308, provPos := 3892 },
  { site := "189/(3)", targetAct := "2014-LXXXVIII", target := "28", actPos := 1308, provPos := 302 },
  { site := "189/(3)", targetAct := "2014-LXXXVIII", target := "189/(2)", actPos := 1308, provPos := 1723 },
  { site := "191/(1)/e", targetAct := "2014-LXXXVIII", target := "183", actPos := 1308, provPos := 1670 },
  { site := "191/(1)/e", targetAct := "2014-LXXXVIII", target := "184", actPos := 1308, provPos := 1681 },
  { site := "191/(1)/e", targetAct := "2014-LXXXVIII", target := "185/A", actPos := 1308, provPos := 1701 },
  { site := "191/(1)/f", targetAct := "2014-LXXXVIII", target := "193/(3)", actPos := 1308, provPos := 1742 },
  { site := "191/(3)", targetAct := "2014-LXXXVIII", target := "191/(1)", actPos := 1308, provPos := 1727 },
  { site := "191/(4)", targetAct := "2014-LXXXVIII", target := "melleklet:11", actPos := 1308, provPos := 3892 },
  { site := "191/(4)", targetAct := "2014-LXXXVIII", target := "191/(3)", actPos := 1308, provPos := 1735 },
  { site := "191/(5)", targetAct := "2014-LXXXVIII", target := "191/(3)", actPos := 1308, provPos := 1735 },
  { site := "194/(1)", targetAct := "2014-LXXXVIII", target := "109/(1)", actPos := 1308, provPos := 989 },
  { site := "194/(1)", targetAct := "2014-LXXXVIII", target := "212/(1)", actPos := 1308, provPos := 1845 },
  { site := "194/(2)", targetAct := "2014-LXXXVIII", target := "194/(1)", actPos := 1308, provPos := 1744 },
  { site := "194/(3)", targetAct := "2014-LXXXVIII", target := "194/(1)", actPos := 1308, provPos := 1744 },
  { site := "194/(4)", targetAct := "2014-LXXXVIII", target := "194/(1)", actPos := 1308, provPos := 1744 },
  { site := "196/(2)", targetAct := "2014-LXXXVIII", target := "196/(1)", actPos := 1308, provPos := 1756 },
  { site := "198/(2)", targetAct := "2014-LXXXVIII", target := "198/(1)", actPos := 1308, provPos := 1768 },
  { site := "198/(2)", targetAct := "2014-LXXXVIII", target := "198/(2)", actPos := 1308, provPos := 1769 },
  { site := "199/(1)", targetAct := "2014-LXXXVIII", target := "199/(2)/a", actPos := 1308, provPos := 3901 },
  { site := "199/(1)", targetAct := "2014-LXXXVIII", target := "199/(2)/b", actPos := 1308, provPos := 3901 },
  { site := "199/(1)", targetAct := "2014-LXXXVIII", target := "199/(2)/c", actPos := 1308, provPos := 3901 },
  { site := "199/(1)", targetAct := "2014-LXXXVIII", target := "199/(2)/d", actPos := 1308, provPos := 3901 },
  { site := "199/(1)", targetAct := "2014-LXXXVIII", target := "199/(2)/e", actPos := 1308, provPos := 3901 },
  { site := "199/(1)", targetAct := "2014-LXXXVIII", target := "199/(2)/f", actPos := 1308, provPos := 3901 },
  { site := "199/(1)", targetAct := "2014-LXXXVIII", target := "199/(2)/g", actPos := 1308, provPos := 3901 },
  { site := "200", targetAct := "2014-LXXXVIII", target := "201", actPos := 1308, provPos := 1784 },
  { site := "200", targetAct := "2014-LXXXVIII", target := "202", actPos := 1308, provPos := 1787 },
  { site := "200", targetAct := "2014-LXXXVIII", target := "203", actPos := 1308, provPos := 1790 },
  { site := "200", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "201/(1)", targetAct := "2014-LXXXVIII", target := "284", actPos := 1308, provPos := 2526 },
  { site := "201/(1)", targetAct := "2014-LXXXVIII", target := "285", actPos := 1308, provPos := 2540 },
  { site := "202/(2)", targetAct := "2014-LXXXVIII", target := "202/(1)", actPos := 1308, provPos := 1788 },
  { site := "204/(1)/c", targetAct := "2014-LXXXVIII", target := "47", actPos := 1308, provPos := 440 },
  { site := "204/(2)", targetAct := "2014-LXXXVIII", target := "204/(1)", actPos := 1308, provPos := 1794 },
  { site := "204/(2)", targetAct := "2014-LXXXVIII", target := "204/(1)", actPos := 1308, provPos := 1794 },
  { site := "205/(1)", targetAct := "2014-LXXXVIII", target := "204", actPos := 1308, provPos := 1793 },
  { site := "205/(1)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:4 A BIZTOSÍTÓK REORGANIZÁCIÓJA ÉS FELSZÁMOLÁSA", actPos := 1308, provPos := 1585 },
  { site := "205/(2)", targetAct := "2014-LXXXVIII", target := "204/(1)", actPos := 1308, provPos := 1794 },
  { site := "205/(2)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:4 A BIZTOSÍTÓK REORGANIZÁCIÓJA ÉS FELSZÁMOLÁSA", actPos := 1308, provPos := 1585 },
]

def refs_a_2014_LXXXVIII_c13 : Array Ref :=
#[
  { site := "206/(1)", targetAct := "2014-LXXXVIII", target := "204/(1)", actPos := 1308, provPos := 1794 },
  { site := "206/(2)", targetAct := "2014-LXXXVIII", target := "204/(1)", actPos := 1308, provPos := 1794 },
  { site := "206/(2)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:4 A BIZTOSÍTÓK REORGANIZÁCIÓJA ÉS FELSZÁMOLÁSA", actPos := 1308, provPos := 1585 },
  { site := "207", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:4 A BIZTOSÍTÓK REORGANIZÁCIÓJA ÉS FELSZÁMOLÁSA", actPos := 1308, provPos := 1585 },
  { site := "207/a", targetAct := "2014-LXXXVIII", target := "204/(1)", actPos := 1308, provPos := 1794 },
  { site := "207/b", targetAct := "2014-LXXXVIII", target := "204/(1)", actPos := 1308, provPos := 1794 },
  { site := "208/(1)", targetAct := "2014-LXXXVIII", target := "204", actPos := 1308, provPos := 1793 },
  { site := "208/(1)", targetAct := "2014-LXXXVIII", target := "205", actPos := 1308, provPos := 1803 },
  { site := "208/(1)", targetAct := "2014-LXXXVIII", target := "206", actPos := 1308, provPos := 1806 },
  { site := "208/(1)", targetAct := "2014-LXXXVIII", target := "207", actPos := 1308, provPos := 1809 },
  { site := "208/(1)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:4 A BIZTOSÍTÓK REORGANIZÁCIÓJA ÉS FELSZÁMOLÁSA", actPos := 1308, provPos := 1585 },
  { site := "208/(1)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:4 A BIZTOSÍTÓK REORGANIZÁCIÓJA ÉS FELSZÁMOLÁSA", actPos := 1308, provPos := 1585 },
  { site := "209/(1)", targetAct := "2014-LXXXVIII", target := "8", actPos := 1308, provPos := 219 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "65", actPos := 1308, provPos := 585 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "66", actPos := 1308, provPos := 595 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "67", actPos := 1308, provPos := 600 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "68", actPos := 1308, provPos := 610 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "76", actPos := 1308, provPos := 679 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "77", actPos := 1308, provPos := 682 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "78", actPos := 1308, provPos := 693 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "79", actPos := 1308, provPos := 701 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "80", actPos := 1308, provPos := 702 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "81", actPos := 1308, provPos := 704 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "82", actPos := 1308, provPos := 709 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "83", actPos := 1308, provPos := 726 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "84", actPos := 1308, provPos := 727 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "86", actPos := 1308, provPos := 755 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "87", actPos := 1308, provPos := 758 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "88", actPos := 1308, provPos := 786 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "89", actPos := 1308, provPos := 790 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "90", actPos := 1308, provPos := 810 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "55/(1)/e", actPos := 1308, provPos := 512 },
  { site := "209/(2)", targetAct := "2014-LXXXVIII", target := "55/(1)/f", actPos := 1308, provPos := 513 },
  { site := "209/(3)", targetAct := "2014-LXXXVIII", target := "93/(1)/b", actPos := 1308, provPos := 841 },
  { site := "209/(4)", targetAct := "2014-LXXXVIII", target := "62/(1)", actPos := 1308, provPos := 567 },
  { site := "209/(4)", targetAct := "2014-LXXXVIII", target := "109", actPos := 1308, provPos := 988 },
  { site := "210/(1)", targetAct := "2014-LXXXVIII", target := "71/(4)", actPos := 1308, provPos := 647 },
  { site := "210/(1)/c", targetAct := "2014-LXXXVIII", target := "71/(4)/b", actPos := 1308, provPos := 649 },
  { site := "210/(1)/c", targetAct := "2014-LXXXVIII", target := "71/(4)/c", actPos := 1308, provPos := 650 },
  { site := "210/(1)/c", targetAct := "2014-LXXXVIII", target := "71/(4)/d", actPos := 1308, provPos := 651 },
  { site := "210/(2)", targetAct := "2014-LXXXVIII", target := "210/(3)", actPos := 1308, provPos := 1830 },
  { site := "210/(3)", targetAct := "2014-LXXXVIII", target := "210/(2)", actPos := 1308, provPos := 1829 },
  { site := "211/(1)", targetAct := "2014-LXXXVIII", target := "58/(1)", actPos := 1308, provPos := 539 },
  { site := "211/(1)/e", targetAct := "2014-LXXXVIII", target := "211/(1)/a", actPos := 1308, provPos := 1834 },
  { site := "211/(1)/e", targetAct := "2014-LXXXVIII", target := "211/(1)/b", actPos := 1308, provPos := 1835 },
  { site := "211/(1)/e", targetAct := "2014-LXXXVIII", target := "211/(1)/c", actPos := 1308, provPos := 1836 },
  { site := "211/(1)/e", targetAct := "2014-LXXXVIII", target := "211/(1)/d", actPos := 1308, provPos := 1837 },
  { site := "211/(2)", targetAct := "2014-LXXXVIII", target := "211/(1)", actPos := 1308, provPos := 1833 },
  { site := "211/(4)", targetAct := "2014-LXXXVIII", target := "58/(3)", actPos := 1308, provPos := 543 },
  { site := "212/(1)", targetAct := "2014-LXXXVIII", target := "melleklet:6", actPos := 1308, provPos := 3897 },
  { site := "212/(2)", targetAct := "2014-LXXXVIII", target := "212/(1)", actPos := 1308, provPos := 1845 },
  { site := "213/(1)/a", targetAct := "2014-LXXXVIII", target := "95/(1)/a", actPos := 1308, provPos := 867 },
  { site := "213/(1)/a", targetAct := "2014-LXXXVIII", target := "95/(1)/b", actPos := 1308, provPos := 868 },
  { site := "213/(1)/a", targetAct := "2014-LXXXVIII", target := "95/(1)/d", actPos := 1308, provPos := 870 },
  { site := "213/(2)", targetAct := "2014-LXXXVIII", target := "213/(1)", actPos := 1308, provPos := 1850 },
  { site := "213/(3)", targetAct := "2014-LXXXVIII", target := "213/(2)", actPos := 1308, provPos := 1853 },
  { site := "214/(2)", targetAct := "2014-LXXXVIII", target := "214/(1)", actPos := 1308, provPos := 1863 },
  { site := "214/(4)", targetAct := "2014-LXXXVIII", target := "214/(3)", actPos := 1308, provPos := 1871 },
  { site := "217/(2)", targetAct := "2014-LXXXVIII", target := "218", actPos := 1308, provPos := 1895 },
  { site := "217/(2)", targetAct := "2014-LXXXVIII", target := "218", actPos := 1308, provPos := 1895 },
  { site := "218/(1)/b", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "218/(1)/c", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "218/(2)", targetAct := "2014-LXXXVIII", target := "218/(3)", actPos := 1308, provPos := 1903 },
  { site := "218/(2)", targetAct := "2014-LXXXVIII", target := "218/(4)", actPos := 1308, provPos := 1918 },
]

def refs_a_2014_LXXXVIII_c14 : Array Ref :=
#[
  { site := "218/(2)", targetAct := "2014-LXXXVIII", target := "218/(1)", actPos := 1308, provPos := 1896 },
  { site := "218/(3)", targetAct := "2014-LXXXVIII", target := "218/(2)", actPos := 1308, provPos := 1902 },
  { site := "218/(3)/a", targetAct := "2014-LXXXVIII", target := "218/(2)", actPos := 1308, provPos := 1902 },
  { site := "218/(3)/a/aa", targetAct := "2014-LXXXVIII", target := "218/(2)", actPos := 1308, provPos := 1902 },
  { site := "218/(3)/a/ab", targetAct := "2014-LXXXVIII", target := "218/(2)", actPos := 1308, provPos := 1902 },
  { site := "218/(3)/a/ac", targetAct := "2014-LXXXVIII", target := "218/(2)", actPos := 1308, provPos := 1902 },
  { site := "218/(3)/a/ad", targetAct := "2014-LXXXVIII", target := "218/(2)", actPos := 1308, provPos := 1902 },
  { site := "218/(3)/a/ae", targetAct := "2014-LXXXVIII", target := "218/(2)", actPos := 1308, provPos := 1902 },
  { site := "218/(3)/a/af", targetAct := "2014-LXXXVIII", target := "218/(2)", actPos := 1308, provPos := 1902 },
  { site := "218/(3)/b", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "218/(4)", targetAct := "2014-LXXXVIII", target := "218/(3)/b", actPos := 1308, provPos := 1911 },
  { site := "219", targetAct := "2014-LXXXVIII", target := "96", actPos := 1308, provPos := 884 },
  { site := "219", targetAct := "2014-LXXXVIII", target := "97", actPos := 1308, provPos := 891 },
  { site := "219", targetAct := "2014-LXXXVIII", target := "98", actPos := 1308, provPos := 897 },
  { site := "219", targetAct := "2014-LXXXVIII", target := "99", actPos := 1308, provPos := 899 },
  { site := "219", targetAct := "2014-LXXXVIII", target := "100", actPos := 1308, provPos := 900 },
  { site := "219", targetAct := "2014-LXXXVIII", target := "101", actPos := 1308, provPos := 902 },
  { site := "219", targetAct := "2014-LXXXVIII", target := "102", actPos := 1308, provPos := 907 },
  { site := "219", targetAct := "2014-LXXXVIII", target := "103", actPos := 1308, provPos := 915 },
  { site := "219", targetAct := "2014-LXXXVIII", target := "104", actPos := 1308, provPos := 920 },
  { site := "219", targetAct := "2014-LXXXVIII", target := "105", actPos := 1308, provPos := 946 },
  { site := "219", targetAct := "2014-LXXXVIII", target := "106", actPos := 1308, provPos := 952 },
  { site := "219", targetAct := "2014-LXXXVIII", target := "108", actPos := 1308, provPos := 974 },
  { site := "220/(3)", targetAct := "2014-LXXXVIII", target := "melleklet:8", actPos := 1308, provPos := 3899 },
  { site := "220/(4)", targetAct := "2014-LXXXVIII", target := "melleklet:6", actPos := 1308, provPos := 3897 },
  { site := "221/(4)", targetAct := "2014-LXXXVIII", target := "221/(1)", actPos := 1308, provPos := 1928 },
  { site := "221/(4)", targetAct := "2014-LXXXVIII", target := "221/(2)", actPos := 1308, provPos := 1929 },
  { site := "222/(1)/b", targetAct := "2014-LXXXVIII", target := "223/(2)/f", actPos := 1308, provPos := 1952 },
  { site := "223/(2)/a", targetAct := "2014-LXXXVIII", target := "melleklet:6", actPos := 1308, provPos := 3897 },
  { site := "223/(2)/a", targetAct := "2014-LXXXVIII", target := "223/(2)/a", actPos := 1308, provPos := 1947 },
  { site := "223/(2)/b", targetAct := "2014-LXXXVIII", target := "melleklet:6", actPos := 1308, provPos := 3897 },
  { site := "223/(2)/b", targetAct := "2014-LXXXVIII", target := "223/(2)/c", actPos := 1308, provPos := 1949 },
  { site := "223/(2)/c", targetAct := "2014-LXXXVIII", target := "melleklet:6", actPos := 1308, provPos := 3897 },
  { site := "223/(2)/c", targetAct := "2014-LXXXVIII", target := "223/(2)/d", actPos := 1308, provPos := 1950 },
  { site := "223/(3)", targetAct := "2014-LXXXVIII", target := "melleklet:6", actPos := 1308, provPos := 3897 },
  { site := "223/(3)", targetAct := "2014-LXXXVIII", target := "223/(3)/h", actPos := 1308, provPos := 3901 },
  { site := "223/(5)", targetAct := "2014-LXXXVIII", target := "223/(2)", actPos := 1308, provPos := 1946 },
  { site := "224/(6)", targetAct := "2014-LXXXVIII", target := "223/(4)", actPos := 1308, provPos := 1958 },
  { site := "224/(6)", targetAct := "2014-LXXXVIII", target := "224/(5)", actPos := 1308, provPos := 1965 },
  { site := "227/(1)", targetAct := "2014-LXXXVIII", target := "223/(2)", actPos := 1308, provPos := 1946 },
  { site := "227/(1)", targetAct := "2014-LXXXVIII", target := "223/(3)", actPos := 1308, provPos := 1957 },
  { site := "227/(1)", targetAct := "2014-LXXXVIII", target := "224/(1)", actPos := 1308, provPos := 1961 },
  { site := "227/(1)", targetAct := "2014-LXXXVIII", target := "224/(2)", actPos := 1308, provPos := 1962 },
  { site := "227/(1)", targetAct := "2014-LXXXVIII", target := "224/(3)", actPos := 1308, provPos := 1963 },
  { site := "227/(1)", targetAct := "2014-LXXXVIII", target := "224/(4)", actPos := 1308, provPos := 1964 },
  { site := "227/(1)", targetAct := "2014-LXXXVIII", target := "224/(5)", actPos := 1308, provPos := 1965 },
  { site := "227/(1)", targetAct := "2014-LXXXVIII", target := "224/(6)", actPos := 1308, provPos := 1966 },
  { site := "227/(1)/a", targetAct := "2014-LXXXVIII", target := "220/(2)", actPos := 1308, provPos := 1924 },
  { site := "227/(1)/c", targetAct := "2014-LXXXVIII", target := "melleklet:6", actPos := 1308, provPos := 3897 },
  { site := "227/(1)/c", targetAct := "2014-LXXXVIII", target := "227/(1)/f", actPos := 1308, provPos := 1985 },
  { site := "227/(1)/d", targetAct := "2014-LXXXVIII", target := "227", actPos := 1308, provPos := 1978 },
  { site := "227/(2)", targetAct := "2014-LXXXVIII", target := "223/(2)/e", actPos := 1308, provPos := 1951 },
  { site := "227/(3)", targetAct := "2014-LXXXVIII", target := "melleklet:6", actPos := 1308, provPos := 3897 },
  { site := "227/(4)", targetAct := "2014-LXXXVIII", target := "222", actPos := 1308, provPos := 1933 },
  { site := "227/(4)", targetAct := "2014-LXXXVIII", target := "223", actPos := 1308, provPos := 1940 },
  { site := "227/(4)", targetAct := "2014-LXXXVIII", target := "melleklet:6", actPos := 1308, provPos := 3897 },
  { site := "228/(1)", targetAct := "2014-LXXXVIII", target := "223/(2)", actPos := 1308, provPos := 1946 },
  { site := "228/(1)", targetAct := "2014-LXXXVIII", target := "223/(3)", actPos := 1308, provPos := 1957 },
  { site := "228/(1)", targetAct := "2014-LXXXVIII", target := "223/(4)", actPos := 1308, provPos := 1958 },
  { site := "228/(1)", targetAct := "2014-LXXXVIII", target := "224", actPos := 1308, provPos := 1960 },
  { site := "228/(1)", targetAct := "2014-LXXXVIII", target := "227/(1)/a", actPos := 1308, provPos := 1980 },
  { site := "228/(1)", targetAct := "2014-LXXXVIII", target := "227/(1)/b", actPos := 1308, provPos := 1981 },
  { site := "228/(1)", targetAct := "2014-LXXXVIII", target := "227/(1)/d", actPos := 1308, provPos := 1983 },
  { site := "228/(1)", targetAct := "2014-LXXXVIII", target := "227/(1)/e", actPos := 1308, provPos := 1984 },
]

def refs_a_2014_LXXXVIII_c15 : Array Ref :=
#[
  { site := "228/(1)", targetAct := "2014-LXXXVIII", target := "227/(1)/f", actPos := 1308, provPos := 1985 },
  { site := "228/(1)", targetAct := "2014-LXXXVIII", target := "227/(2)", actPos := 1308, provPos := 1986 },
  { site := "228/(1)", targetAct := "2014-LXXXVIII", target := "227/(3)", actPos := 1308, provPos := 1987 },
  { site := "228/(2)", targetAct := "2014-LXXXVIII", target := "223/(2)", actPos := 1308, provPos := 1946 },
  { site := "228/(2)", targetAct := "2014-LXXXVIII", target := "223/(3)", actPos := 1308, provPos := 1957 },
  { site := "228/(2)", targetAct := "2014-LXXXVIII", target := "224/(1)", actPos := 1308, provPos := 1961 },
  { site := "228/(2)", targetAct := "2014-LXXXVIII", target := "224/(2)", actPos := 1308, provPos := 1962 },
  { site := "228/(2)", targetAct := "2014-LXXXVIII", target := "224/(3)", actPos := 1308, provPos := 1963 },
  { site := "228/(2)", targetAct := "2014-LXXXVIII", target := "224/(4)", actPos := 1308, provPos := 1964 },
  { site := "228/(2)", targetAct := "2014-LXXXVIII", target := "224/(5)", actPos := 1308, provPos := 1965 },
  { site := "228/(2)", targetAct := "2014-LXXXVIII", target := "224/(6)", actPos := 1308, provPos := 1966 },
  { site := "228/(2)", targetAct := "2014-LXXXVIII", target := "227/(1)/a", actPos := 1308, provPos := 1980 },
  { site := "228/(2)", targetAct := "2014-LXXXVIII", target := "227/(1)/b", actPos := 1308, provPos := 1981 },
  { site := "228/(2)", targetAct := "2014-LXXXVIII", target := "227/(1)/d", actPos := 1308, provPos := 1983 },
  { site := "228/(2)", targetAct := "2014-LXXXVIII", target := "227/(1)/e", actPos := 1308, provPos := 1984 },
  { site := "228/(2)", targetAct := "2014-LXXXVIII", target := "227/(1)/f", actPos := 1308, provPos := 1985 },
  { site := "228/(2)", targetAct := "2014-LXXXVIII", target := "227/(2)", actPos := 1308, provPos := 1986 },
  { site := "228/(2)", targetAct := "2014-LXXXVIII", target := "227/(3)", actPos := 1308, provPos := 1987 },
  { site := "230/(1)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:4 A BIZTOSÍTÓK REORGANIZÁCIÓJA ÉS FELSZÁMOLÁSA", actPos := 1308, provPos := 1585 },
  { site := "230/(2)", targetAct := "2014-LXXXVIII", target := "230/(1)", actPos := 1308, provPos := 1997 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "55/(1)/a", actPos := 1308, provPos := 508 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "55/(1)/b", actPos := 1308, provPos := 509 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "55/(1)/c", actPos := 1308, provPos := 510 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "55/(1)/a", actPos := 1308, provPos := 508 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "55/(1)/b", actPos := 1308, provPos := 509 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "55/(1)/c", actPos := 1308, provPos := 510 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "55/(1)/d", actPos := 1308, provPos := 511 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "59/(1)/a", actPos := 1308, provPos := 548 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "59/(1)/b", actPos := 1308, provPos := 549 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "59/(1)/c", actPos := 1308, provPos := 550 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "59/(1)/d", actPos := 1308, provPos := 551 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "61/(1)/a", actPos := 1308, provPos := 559 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "61/(1)/b", actPos := 1308, provPos := 560 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "61/(1)/c", actPos := 1308, provPos := 561 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "61/(1)/d", actPos := 1308, provPos := 562 },
  { site := "233/(1)", targetAct := "2014-LXXXVIII", target := "61/(1)/e", actPos := 1308, provPos := 563 },
  { site := "233/(2)", targetAct := "2014-LXXXVIII", target := "55/(1)/a", actPos := 1308, provPos := 508 },
  { site := "233/(2)", targetAct := "2014-LXXXVIII", target := "55/(1)/b", actPos := 1308, provPos := 509 },
  { site := "233/(2)", targetAct := "2014-LXXXVIII", target := "55/(1)/c", actPos := 1308, provPos := 510 },
  { site := "233/(3)", targetAct := "2014-LXXXVIII", target := "55/(1)/d", actPos := 1308, provPos := 511 },
  { site := "233/(3)", targetAct := "2014-LXXXVIII", target := "55/(1)/e", actPos := 1308, provPos := 512 },
  { site := "233/(3)", targetAct := "2014-LXXXVIII", target := "55/(1)/f", actPos := 1308, provPos := 513 },
  { site := "233/(3a)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "234/(2)", targetAct := "2014-LXXXVIII", target := "53", actPos := 1308, provPos := 483 },
  { site := "234/(2)", targetAct := "2014-LXXXVIII", target := "234/(1)", actPos := 1308, provPos := 2011 },
  { site := "234/(2)", targetAct := "2014-LXXXVIII", target := "234/(1)", actPos := 1308, provPos := 2011 },
  { site := "235/(1)", targetAct := "2014-LXXXVIII", target := "17/(2)", actPos := 1308, provPos := 253 },
  { site := "235/(2)", targetAct := "2014-LXXXVIII", target := "21/(1)/h", actPos := 1308, provPos := 272 },
  { site := "235/(3)", targetAct := "2014-LXXXVIII", target := "26", actPos := 1308, provPos := 296 },
  { site := "235/(3)", targetAct := "2014-LXXXVIII", target := "27", actPos := 1308, provPos := 299 },
  { site := "235/(3)", targetAct := "2014-LXXXVIII", target := "28", actPos := 1308, provPos := 302 },
  { site := "235/(3)", targetAct := "2014-LXXXVIII", target := "29", actPos := 1308, provPos := 307 },
  { site := "235/(3)", targetAct := "2014-LXXXVIII", target := "30", actPos := 1308, provPos := 327 },
  { site := "235/(4)", targetAct := "2014-LXXXVIII", target := "131/A", actPos := 1308, provPos := 1188 },
  { site := "236/(2)", targetAct := "2014-LXXXVIII", target := "94/(1)/e", actPos := 1308, provPos := 854 },
  { site := "236/(3)", targetAct := "2014-LXXXVIII", target := "159", actPos := 1308, provPos := 1499 },
  { site := "236/(4)", targetAct := "2014-LXXXVIII", target := "134/A", actPos := 1308, provPos := 1218 },
  { site := "236/(4)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "237/(1)/g", targetAct := "2014-LXXXVIII", target := "237/(1)", actPos := 1308, provPos := 2026 },
  { site := "237/(2)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "237/(2)/a", targetAct := "2014-LXXXVIII", target := "237/(1)/a", actPos := 1308, provPos := 2027 },
  { site := "237/(2)/a", targetAct := "2014-LXXXVIII", target := "237/(1)/b", actPos := 1308, provPos := 2028 },
  { site := "237/(2)/a", targetAct := "2014-LXXXVIII", target := "237/(1)/c", actPos := 1308, provPos := 2029 },
  { site := "237/(2)/a", targetAct := "2014-LXXXVIII", target := "237/(1)/d", actPos := 1308, provPos := 2030 },
]

def refs_a_2014_LXXXVIII_c16 : Array Ref :=
#[
  { site := "237/(2)/a", targetAct := "2014-LXXXVIII", target := "237/(1)/e", actPos := 1308, provPos := 2031 },
  { site := "237/(2)/a", targetAct := "2014-LXXXVIII", target := "237/(1)/f", actPos := 1308, provPos := 2032 },
  { site := "237/(2)/a", targetAct := "2014-LXXXVIII", target := "237/(1)/g", actPos := 1308, provPos := 2033 },
  { site := "237/(2)/a", targetAct := "2014-LXXXVIII", target := "237/(1)/h", actPos := 1308, provPos := 2034 },
  { site := "237/(2)/a", targetAct := "2014-LXXXVIII", target := "237/(1)/i", actPos := 1308, provPos := 2035 },
  { site := "237/(2)/a", targetAct := "2014-LXXXVIII", target := "237/(1)/j", actPos := 1308, provPos := 2036 },
  { site := "237/(2)/a", targetAct := "2014-LXXXVIII", target := "237/(1)/k", actPos := 1308, provPos := 2037 },
  { site := "237/(2)/a", targetAct := "2014-LXXXVIII", target := "237/(1)/l", actPos := 1308, provPos := 2038 },
  { site := "237/(2)/a", targetAct := "2014-LXXXVIII", target := "237/(1)/m", actPos := 1308, provPos := 2039 },
  { site := "237/(2)/a", targetAct := "2014-LXXXVIII", target := "237/(1)/n", actPos := 1308, provPos := 2040 },
  { site := "237/(2)/c", targetAct := "2014-LXXXVIII", target := "218/(4)", actPos := 1308, provPos := 1918 },
  { site := "238/c", targetAct := "2014-LXXXVIII", target := "54/(1)", actPos := 1308, provPos := 493 },
  { site := "238/f", targetAct := "2014-LXXXVIII", target := "238/e", actPos := 1308, provPos := 2055 },
  { site := "239/(1)", targetAct := "2014-LXXXVIII", target := "238", actPos := 1308, provPos := 2050 },
  { site := "239/(1)", targetAct := "2014-LXXXVIII", target := "239/(2)", actPos := 1308, provPos := 2064 },
  { site := "239/(1)/a", targetAct := "2014-LXXXVIII", target := "258/(3)/b", actPos := 1308, provPos := 2267 },
  { site := "239/(1)/a", targetAct := "2014-LXXXVIII", target := "258/(3)/c", actPos := 1308, provPos := 2268 },
  { site := "239/(1)/a", targetAct := "2014-LXXXVIII", target := "258/(3)/d", actPos := 1308, provPos := 2269 },
  { site := "239/(1)/a", targetAct := "2014-LXXXVIII", target := "258/(3)/e", actPos := 1308, provPos := 2270 },
  { site := "239/(1)/a", targetAct := "2014-LXXXVIII", target := "258/(3)/f", actPos := 1308, provPos := 2271 },
  { site := "239/(1)/a", targetAct := "2014-LXXXVIII", target := "258/(3)/g", actPos := 1308, provPos := 2272 },
  { site := "239/(1)/a", targetAct := "2014-LXXXVIII", target := "258/(3)/h", actPos := 1308, provPos := 2273 },
  { site := "239/(1)/a", targetAct := "2014-LXXXVIII", target := "258/(3)/i", actPos := 1308, provPos := 2274 },
  { site := "239/(1)/a", targetAct := "2014-LXXXVIII", target := "258/(3)/j", actPos := 1308, provPos := 2275 },
  { site := "239/(1)/a", targetAct := "2014-LXXXVIII", target := "258/(3)/k", actPos := 1308, provPos := 2276 },
  { site := "239/(1)/b", targetAct := "2014-LXXXVIII", target := "258/(5)", actPos := 1308, provPos := 2279 },
  { site := "239/(2)", targetAct := "2014-LXXXVIII", target := "258/(3)/d", actPos := 1308, provPos := 2269 },
  { site := "239/(2)", targetAct := "2014-LXXXVIII", target := "258/(3)/e", actPos := 1308, provPos := 2270 },
  { site := "239/(2)", targetAct := "2014-LXXXVIII", target := "258/(3)/i", actPos := 1308, provPos := 2274 },
  { site := "241/(1)/b", targetAct := "2014-LXXXVIII", target := "238", actPos := 1308, provPos := 2050 },
  { site := "241/(1)/b", targetAct := "2014-LXXXVIII", target := "239", actPos := 1308, provPos := 2059 },
  { site := "241/(2)", targetAct := "2014-LXXXVIII", target := "241/(1)", actPos := 1308, provPos := 2073 },
  { site := "241/(3)", targetAct := "2014-LXXXVIII", target := "241/(1)", actPos := 1308, provPos := 2073 },
  { site := "241/(3)", targetAct := "2014-LXXXVIII", target := "241/(2)", actPos := 1308, provPos := 2078 },
  { site := "241/(4)", targetAct := "2014-LXXXVIII", target := "261/(1)", actPos := 1308, provPos := 2301 },
  { site := "241/(4)", targetAct := "2014-LXXXVIII", target := "241/(1)", actPos := 1308, provPos := 2073 },
  { site := "243/(2)", targetAct := "2014-LXXXVIII", target := "243/(1)", actPos := 1308, provPos := 2087 },
  { site := "244/(1)/a", targetAct := "2014-LXXXVIII", target := "95", actPos := 1308, provPos := 865 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "49", actPos := 1308, provPos := 464 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "50", actPos := 1308, provPos := 473 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "51", actPos := 1308, provPos := 474 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "52", actPos := 1308, provPos := 479 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "53", actPos := 1308, provPos := 483 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "54", actPos := 1308, provPos := 492 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "55", actPos := 1308, provPos := 506 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "56", actPos := 1308, provPos := 516 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "57", actPos := 1308, provPos := 523 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "58", actPos := 1308, provPos := 538 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "59", actPos := 1308, provPos := 546 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "60", actPos := 1308, provPos := 555 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "61", actPos := 1308, provPos := 557 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "62", actPos := 1308, provPos := 566 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "63", actPos := 1308, provPos := 570 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "64", actPos := 1308, provPos := 583 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "65", actPos := 1308, provPos := 585 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "66", actPos := 1308, provPos := 595 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "67", actPos := 1308, provPos := 600 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "68", actPos := 1308, provPos := 610 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "69", actPos := 1308, provPos := 612 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "70", actPos := 1308, provPos := 624 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "71", actPos := 1308, provPos := 635 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "72", actPos := 1308, provPos := 656 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "73", actPos := 1308, provPos := 660 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "74", actPos := 1308, provPos := 661 },
]

def refs_a_2014_LXXXVIII_c17 : Array Ref :=
#[
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "75", actPos := 1308, provPos := 668 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "76", actPos := 1308, provPos := 679 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "77", actPos := 1308, provPos := 682 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "78", actPos := 1308, provPos := 693 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "79", actPos := 1308, provPos := 701 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "80", actPos := 1308, provPos := 702 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "81", actPos := 1308, provPos := 704 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "82", actPos := 1308, provPos := 709 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "83", actPos := 1308, provPos := 726 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "84", actPos := 1308, provPos := 727 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "85", actPos := 1308, provPos := 740 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "86", actPos := 1308, provPos := 755 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "87", actPos := 1308, provPos := 758 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "88", actPos := 1308, provPos := 786 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "89", actPos := 1308, provPos := 790 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "90", actPos := 1308, provPos := 810 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "91", actPos := 1308, provPos := 825 },
  { site := "244/(1)/e", targetAct := "2014-LXXXVIII", target := "92", actPos := 1308, provPos := 833 },
  { site := "244/(1)/e/eb", targetAct := "2014-LXXXVIII", target := "54/(1)", actPos := 1308, provPos := 493 },
  { site := "244/(1)/e/eb", targetAct := "2014-LXXXVIII", target := "57/(1)", actPos := 1308, provPos := 524 },
  { site := "244/(1)/e/eb", targetAct := "2014-LXXXVIII", target := "59/(1)", actPos := 1308, provPos := 547 },
  { site := "244/(1)/e/eb", targetAct := "2014-LXXXVIII", target := "61/(1)", actPos := 1308, provPos := 558 },
  { site := "244/(1)/e/eb", targetAct := "2014-LXXXVIII", target := "63/(2)", actPos := 1308, provPos := 572 },
  { site := "244/(1)/e/eb", targetAct := "2014-LXXXVIII", target := "65/(1)", actPos := 1308, provPos := 586 },
  { site := "244/(1)/e/eb", targetAct := "2014-LXXXVIII", target := "67/(1)", actPos := 1308, provPos := 601 },
  { site := "244/(1)/e/eb", targetAct := "2014-LXXXVIII", target := "238/c", actPos := 1308, provPos := 2053 },
  { site := "244/(1)/f", targetAct := "2014-LXXXVIII", target := "93", actPos := 1308, provPos := 838 },
  { site := "244/(1)/f", targetAct := "2014-LXXXVIII", target := "94", actPos := 1308, provPos := 848 },
  { site := "244/(1a)", targetAct := "2014-LXXXVIII", target := "244/(1)", actPos := 1308, provPos := 2090 },
  { site := "244/(2)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "244/(2)/a", targetAct := "2014-LXXXVIII", target := "213", actPos := 1308, provPos := 1849 },
  { site := "244/(2)/a", targetAct := "2014-LXXXVIII", target := "244/(1)/a", actPos := 1308, provPos := 2091 },
  { site := "244/(2)/a", targetAct := "2014-LXXXVIII", target := "244/(1)/b", actPos := 1308, provPos := 2092 },
  { site := "244/(2)/a", targetAct := "2014-LXXXVIII", target := "244/(1)/c", actPos := 1308, provPos := 2093 },
  { site := "244/(2)/a", targetAct := "2014-LXXXVIII", target := "244/(1)/d", actPos := 1308, provPos := 2094 },
  { site := "244/(2)/a", targetAct := "2014-LXXXVIII", target := "244/(1)/e", actPos := 1308, provPos := 2095 },
  { site := "244/(2)/a", targetAct := "2014-LXXXVIII", target := "244/(1)/f", actPos := 1308, provPos := 2099 },
  { site := "244/(2)/a", targetAct := "2014-LXXXVIII", target := "244/(1)/g", actPos := 1308, provPos := 2106 },
  { site := "244/(2)/a", targetAct := "2014-LXXXVIII", target := "244/(1)/h", actPos := 1308, provPos := 2107 },
  { site := "244/(2)/b", targetAct := "2014-LXXXVIII", target := "218", actPos := 1308, provPos := 1895 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "49", actPos := 1308, provPos := 464 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "50", actPos := 1308, provPos := 473 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "51", actPos := 1308, provPos := 474 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "52", actPos := 1308, provPos := 479 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "53", actPos := 1308, provPos := 483 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "54", actPos := 1308, provPos := 492 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "55", actPos := 1308, provPos := 506 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "56", actPos := 1308, provPos := 516 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "57", actPos := 1308, provPos := 523 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "58", actPos := 1308, provPos := 538 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "59", actPos := 1308, provPos := 546 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "60", actPos := 1308, provPos := 555 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "61", actPos := 1308, provPos := 557 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "62", actPos := 1308, provPos := 566 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "63", actPos := 1308, provPos := 570 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "64", actPos := 1308, provPos := 583 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "65", actPos := 1308, provPos := 585 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "66", actPos := 1308, provPos := 595 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "67", actPos := 1308, provPos := 600 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "68", actPos := 1308, provPos := 610 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "69", actPos := 1308, provPos := 612 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "70", actPos := 1308, provPos := 624 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "71", actPos := 1308, provPos := 635 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "72", actPos := 1308, provPos := 656 },
]

def refs_a_2014_LXXXVIII_c18 : Array Ref :=
#[
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "73", actPos := 1308, provPos := 660 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "74", actPos := 1308, provPos := 661 },
  { site := "244/(2)/c", targetAct := "2014-LXXXVIII", target := "75", actPos := 1308, provPos := 668 },
  { site := "244/(3)", targetAct := "2014-LXXXVIII", target := "231", actPos := 1308, provPos := 2000 },
  { site := "244/(3)", targetAct := "2014-LXXXVIII", target := "232", actPos := 1308, provPos := 2003 },
  { site := "244/(3)", targetAct := "2014-LXXXVIII", target := "233", actPos := 1308, provPos := 2004 },
  { site := "244/(3)", targetAct := "2014-LXXXVIII", target := "234", actPos := 1308, provPos := 2010 },
  { site := "244/(3)", targetAct := "2014-LXXXVIII", target := "235", actPos := 1308, provPos := 2013 },
  { site := "244/(3)", targetAct := "2014-LXXXVIII", target := "236", actPos := 1308, provPos := 2018 },
  { site := "244/(3)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/fejezet:XVIII A KISBIZTOSÍTÓKRA VONATKOZÓ ELTÉRŐ SZABÁLYOK", actPos := 1308, provPos := 1817 },
  { site := "244/(3)", targetAct := "2014-LXXXVIII", target := "244/(2)", actPos := 1308, provPos := 2109 },
  { site := "244/(4)", targetAct := "2014-LXXXVIII", target := "161/a", actPos := 1308, provPos := 1519 },
  { site := "244/(4)", targetAct := "2014-LXXXVIII", target := "161/b", actPos := 1308, provPos := 1520 },
  { site := "244/(4)", targetAct := "2014-LXXXVIII", target := "161/c", actPos := 1308, provPos := 1521 },
  { site := "245/(2)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "245/(2)/a", targetAct := "2014-LXXXVIII", target := "245/(1)/e", actPos := 1308, provPos := 2122 },
  { site := "245/(2)/a", targetAct := "2014-LXXXVIII", target := "245/(1)/f", actPos := 1308, provPos := 2123 },
  { site := "245/(2)/a", targetAct := "2014-LXXXVIII", target := "245/(1)/g", actPos := 1308, provPos := 2124 },
  { site := "245/(2)/b", targetAct := "2014-LXXXVIII", target := "218", actPos := 1308, provPos := 1895 },
  { site := "245/(3)", targetAct := "2014-LXXXVIII", target := "231", actPos := 1308, provPos := 2000 },
  { site := "245/(3)", targetAct := "2014-LXXXVIII", target := "232", actPos := 1308, provPos := 2003 },
  { site := "245/(3)", targetAct := "2014-LXXXVIII", target := "233", actPos := 1308, provPos := 2004 },
  { site := "245/(3)", targetAct := "2014-LXXXVIII", target := "234", actPos := 1308, provPos := 2010 },
  { site := "245/(3)", targetAct := "2014-LXXXVIII", target := "235", actPos := 1308, provPos := 2013 },
  { site := "245/(3)", targetAct := "2014-LXXXVIII", target := "236", actPos := 1308, provPos := 2018 },
  { site := "245/(3)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/fejezet:XVIII A KISBIZTOSÍTÓKRA VONATKOZÓ ELTÉRŐ SZABÁLYOK", actPos := 1308, provPos := 1817 },
  { site := "245/(3)", targetAct := "2014-LXXXVIII", target := "245/(2)", actPos := 1308, provPos := 2125 },
  { site := "247/(1)", targetAct := "2014-LXXXVIII", target := "244/(1)", actPos := 1308, provPos := 2090 },
  { site := "247/(1)", targetAct := "2014-LXXXVIII", target := "244/(4)", actPos := 1308, provPos := 2115 },
  { site := "247/(2)", targetAct := "2014-LXXXVIII", target := "245/(1)", actPos := 1308, provPos := 2117 },
  { site := "247/(2)", targetAct := "2014-LXXXVIII", target := "247/(1)", actPos := 1308, provPos := 2131 },
  { site := "247/(3)", targetAct := "2014-LXXXVIII", target := "247/(2)/a", actPos := 1308, provPos := 2136 },
  { site := "247/(4)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "247/(4)/a", targetAct := "2014-LXXXVIII", target := "244/(2)", actPos := 1308, provPos := 2109 },
  { site := "247/(4)/a", targetAct := "2014-LXXXVIII", target := "244/(4)", actPos := 1308, provPos := 2115 },
  { site := "247/(4)/a", targetAct := "2014-LXXXVIII", target := "247/(1)", actPos := 1308, provPos := 2131 },
  { site := "247/(4)/b", targetAct := "2014-LXXXVIII", target := "245/(2)", actPos := 1308, provPos := 2125 },
  { site := "247/(4)/b", targetAct := "2014-LXXXVIII", target := "247/(2)", actPos := 1308, provPos := 2135 },
  { site := "247/(4)/b", targetAct := "2014-LXXXVIII", target := "247/(2)/h", actPos := 1308, provPos := 2143 },
  { site := "247/(5)", targetAct := "2014-LXXXVIII", target := "231", actPos := 1308, provPos := 2000 },
  { site := "247/(5)", targetAct := "2014-LXXXVIII", target := "232", actPos := 1308, provPos := 2003 },
  { site := "247/(5)", targetAct := "2014-LXXXVIII", target := "233", actPos := 1308, provPos := 2004 },
  { site := "247/(5)", targetAct := "2014-LXXXVIII", target := "234", actPos := 1308, provPos := 2010 },
  { site := "247/(5)", targetAct := "2014-LXXXVIII", target := "235", actPos := 1308, provPos := 2013 },
  { site := "247/(5)", targetAct := "2014-LXXXVIII", target := "236", actPos := 1308, provPos := 2018 },
  { site := "247/(5)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/fejezet:XVIII A KISBIZTOSÍTÓKRA VONATKOZÓ ELTÉRŐ SZABÁLYOK", actPos := 1308, provPos := 1817 },
  { site := "247/(5)", targetAct := "2014-LXXXVIII", target := "247/(4)", actPos := 1308, provPos := 2150 },
  { site := "248/(2)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "248/(2)", targetAct := "2014-LXXXVIII", target := "248/(1)", actPos := 1308, provPos := 2156 },
  { site := "248/(2)/a", targetAct := "2014-LXXXVIII", target := "248/(1)/a", actPos := 1308, provPos := 2157 },
  { site := "248/(2)/a", targetAct := "2014-LXXXVIII", target := "248/(1)/b", actPos := 1308, provPos := 2158 },
  { site := "248/(3)", targetAct := "2014-LXXXVIII", target := "161/a", actPos := 1308, provPos := 1519 },
  { site := "248/(3)", targetAct := "2014-LXXXVIII", target := "161/b", actPos := 1308, provPos := 1520 },
  { site := "248/(3)", targetAct := "2014-LXXXVIII", target := "161/c", actPos := 1308, provPos := 1521 },
  { site := "248/(4)", targetAct := "2014-LXXXVIII", target := "248/(1)", actPos := 1308, provPos := 2156 },
  { site := "249", targetAct := "2014-LXXXVIII", target := "245", actPos := 1308, provPos := 2116 },
  { site := "249", targetAct := "2014-LXXXVIII", target := "45", actPos := 1308, provPos := 421 },
  { site := "250/(3)", targetAct := "2014-LXXXVIII", target := "250/(1)", actPos := 1308, provPos := 2170 },
  { site := "251", targetAct := "2014-LXXXVIII", target := "250", actPos := 1308, provPos := 2169 },
  { site := "252/(1)/a", targetAct := "2014-LXXXVIII", target := "54/(1)", actPos := 1308, provPos := 493 },
  { site := "252/(1)/a", targetAct := "2014-LXXXVIII", target := "57/(1)", actPos := 1308, provPos := 524 },
  { site := "252/(1)/a", targetAct := "2014-LXXXVIII", target := "59/(1)", actPos := 1308, provPos := 547 },
  { site := "252/(1)/a", targetAct := "2014-LXXXVIII", target := "61/(1)", actPos := 1308, provPos := 558 },
  { site := "252/(1)/a", targetAct := "2014-LXXXVIII", target := "63/(2)", actPos := 1308, provPos := 572 },
]

def refs_a_2014_LXXXVIII_c19 : Array Ref :=
#[
  { site := "252/(1)/a", targetAct := "2014-LXXXVIII", target := "65/(1)", actPos := 1308, provPos := 586 },
  { site := "252/(1)/a", targetAct := "2014-LXXXVIII", target := "67/(1)", actPos := 1308, provPos := 601 },
  { site := "252/(1)/b", targetAct := "2014-LXXXVIII", target := "53/(4)", actPos := 1308, provPos := 487 },
  { site := "252/(1)/b", targetAct := "2014-LXXXVIII", target := "53/(5)", actPos := 1308, provPos := 490 },
  { site := "252/(1)/b", targetAct := "2014-LXXXVIII", target := "56/(2)", actPos := 1308, provPos := 518 },
  { site := "252/(1)/c", targetAct := "2014-LXXXVIII", target := "69", actPos := 1308, provPos := 612 },
  { site := "252/(2)", targetAct := "2014-LXXXVIII", target := "252/(1)", actPos := 1308, provPos := 2181 },
  { site := "252/(2)", targetAct := "2014-LXXXVIII", target := "252/(1)", actPos := 1308, provPos := 2181 },
  { site := "253/(3)", targetAct := "2014-LXXXVIII", target := "253/(2)", actPos := 1308, provPos := 2188 },
  { site := "254/(1)", targetAct := "2014-LXXXVIII", target := "253/(2)", actPos := 1308, provPos := 2188 },
  { site := "254/(2)", targetAct := "2014-LXXXVIII", target := "254/(1)", actPos := 1308, provPos := 2193 },
  { site := "254/A", targetAct := "2014-LXXXVIII", target := "252/(1)", actPos := 1308, provPos := 2181 },
  { site := "255/(1)/a", targetAct := "2014-LXXXVIII", target := "244/(1)/c", actPos := 1308, provPos := 2093 },
  { site := "255/(1)/b", targetAct := "2014-LXXXVIII", target := "247/(2)/h", actPos := 1308, provPos := 2143 },
  { site := "255/(1)/b", targetAct := "2014-LXXXVIII", target := "255/(3)", actPos := 1308, provPos := 2202 },
  { site := "255/(2)", targetAct := "2014-LXXXVIII", target := "255/(1)", actPos := 1308, provPos := 2197 },
  { site := "255/(3)", targetAct := "2014-LXXXVIII", target := "255/(1)", actPos := 1308, provPos := 2197 },
  { site := "255/(4)", targetAct := "2014-LXXXVIII", target := "255/(1)", actPos := 1308, provPos := 2197 },
  { site := "255/(5)", targetAct := "2014-LXXXVIII", target := "255/(1)", actPos := 1308, provPos := 2197 },
  { site := "255/(5)", targetAct := "2014-LXXXVIII", target := "255/(3)", actPos := 1308, provPos := 2202 },
  { site := "255/(6)", targetAct := "2014-LXXXVIII", target := "255/(3)", actPos := 1308, provPos := 2202 },
  { site := "255/(7)", targetAct := "2014-LXXXVIII", target := "255/(3)", actPos := 1308, provPos := 2202 },
  { site := "255/(7)", targetAct := "2014-LXXXVIII", target := "255/(1)", actPos := 1308, provPos := 2197 },
  { site := "255/(8)", targetAct := "2014-LXXXVIII", target := "255/(1)", actPos := 1308, provPos := 2197 },
  { site := "255/(9)", targetAct := "2014-LXXXVIII", target := "255/(1)/a", actPos := 1308, provPos := 2198 },
  { site := "255/(10)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "255/(10)", targetAct := "2014-LXXXVIII", target := "255/(1)", actPos := 1308, provPos := 2197 },
  { site := "255/(11)", targetAct := "2014-LXXXVIII", target := "309", actPos := 1308, provPos := 2713 },
  { site := "255/(11)", targetAct := "2014-LXXXVIII", target := "310", actPos := 1308, provPos := 2718 },
  { site := "255/(11)", targetAct := "2014-LXXXVIII", target := "307/(1)", actPos := 1308, provPos := 2709 },
  { site := "255/(11)", targetAct := "2014-LXXXVIII", target := "312/(1)", actPos := 1308, provPos := 2733 },
  { site := "255/(11)", targetAct := "2014-LXXXVIII", target := "312/(2)", actPos := 1308, provPos := 2734 },
  { site := "255/(11)", targetAct := "2014-LXXXVIII", target := "312/(3)", actPos := 1308, provPos := 2737 },
  { site := "255/(11)", targetAct := "2014-LXXXVIII", target := "255/(3)", actPos := 1308, provPos := 2202 },
  { site := "256/(1)", targetAct := "2014-LXXXVIII", target := "118/(3)", actPos := 1308, provPos := 1044 },
  { site := "256/(1)/e/eb", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "256/(2)", targetAct := "2014-LXXXVIII", target := "256/(1)/e", actPos := 1308, provPos := 2218 },
  { site := "256/(5)", targetAct := "2014-LXXXVIII", target := "256/(4)", actPos := 1308, provPos := 2223 },
  { site := "256/(6)", targetAct := "2014-LXXXVIII", target := "256/(3)", actPos := 1308, provPos := 2222 },
  { site := "256/(6)", targetAct := "2014-LXXXVIII", target := "256/(5)", actPos := 1308, provPos := 2224 },
  { site := "256/(7)/a", targetAct := "2014-LXXXVIII", target := "256/(1)", actPos := 1308, provPos := 2213 },
  { site := "257/A/(1)/b", targetAct := "2014-LXXXVIII", target := "244", actPos := 1308, provPos := 2089 },
  { site := "257/A/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "257/A/(2)", targetAct := "2013-CLXXVI", target := "act", actPos := 1237, provPos := 0 },
  { site := "257/A/(2)/d/db", targetAct := "2013-CLXXVI", target := "resz:6", actPos := 1237, provPos := 228 },
  { site := "257/A/(2)/e", targetAct := "2013-CLXXVI", target := "28", actPos := 1237, provPos := 181 },
  { site := "257/A/(2)/e", targetAct := "2013-CLXXVI", target := "29", actPos := 1237, provPos := 192 },
  { site := "257/A/(2)/e", targetAct := "2013-CLXXVI", target := "30", actPos := 1237, provPos := 199 },
  { site := "257/A/(3)", targetAct := "2014-LXXXVIII", target := "257/A/(2)/d", actPos := 1308, provPos := 2242 },
  { site := "257/A/(6)", targetAct := "2014-LXXXVIII", target := "257/A/(4)", actPos := 1308, provPos := 2247 },
  { site := "257/A/(6)", targetAct := "2014-LXXXVIII", target := "257/A/(5)", actPos := 1308, provPos := 2248 },
  { site := "257/A/(7)/a", targetAct := "2014-LXXXVIII", target := "257/A/(1)", actPos := 1308, provPos := 2235 },
  { site := "257/A/(7)/a", targetAct := "2014-LXXXVIII", target := "257/A/(2)", actPos := 1308, provPos := 2238 },
  { site := "257/A/(7)/b", targetAct := "2014-LXXXVIII", target := "245", actPos := 1308, provPos := 2116 },
  { site := "257/A/(7)/c", targetAct := "2014-LXXXVIII", target := "257/A/(4)", actPos := 1308, provPos := 2247 },
  { site := "257/A/(7)/c", targetAct := "2014-LXXXVIII", target := "257/A/(5)", actPos := 1308, provPos := 2248 },
  { site := "257/A/(7)/c", targetAct := "2014-LXXXVIII", target := "257/A/(6)", actPos := 1308, provPos := 2249 },
  { site := "258/(3)", targetAct := "2014-LXXXVIII", target := "258/(2)", actPos := 1308, provPos := 2264 },
  { site := "258/(3)", targetAct := "2014-LXXXVIII", target := "258/(6)", actPos := 1308, provPos := 2280 },
  { site := "258/(3)/b", targetAct := "2014-LXXXVIII", target := "4/(3)", actPos := 1308, provPos := 192 },
  { site := "258/(3)/c", targetAct := "2014-LXXXVIII", target := "258/(7)", actPos := 1308, provPos := 2281 },
  { site := "258/(3)/j", targetAct := "2014-LXXXVIII", target := "238/g", actPos := 1308, provPos := 2057 },
  { site := "258/(3)/j", targetAct := "2014-LXXXVIII", target := "238/h", actPos := 1308, provPos := 2058 },
  { site := "258/(3a)", targetAct := "2014-LXXXVIII", target := "258/(2)", actPos := 1308, provPos := 2264 },
]

def refs_a_2014_LXXXVIII_c20 : Array Ref :=
#[
  { site := "258/(3a)", targetAct := "2014-LXXXVIII", target := "258/(3)/a", actPos := 1308, provPos := 2266 },
  { site := "258/(3a)", targetAct := "2014-LXXXVIII", target := "258/(3)/b", actPos := 1308, provPos := 2267 },
  { site := "258/(3a)", targetAct := "2014-LXXXVIII", target := "258/(3)/c", actPos := 1308, provPos := 2268 },
  { site := "258/(3a)", targetAct := "2014-LXXXVIII", target := "258/(3)/d", actPos := 1308, provPos := 2269 },
  { site := "258/(3a)", targetAct := "2014-LXXXVIII", target := "258/(3)/e", actPos := 1308, provPos := 2270 },
  { site := "258/(3a)", targetAct := "2014-LXXXVIII", target := "258/(3)/f", actPos := 1308, provPos := 2271 },
  { site := "258/(3a)", targetAct := "2014-LXXXVIII", target := "258/(3)/g", actPos := 1308, provPos := 2272 },
  { site := "258/(3a)", targetAct := "2014-LXXXVIII", target := "258/(3)/h", actPos := 1308, provPos := 2273 },
  { site := "258/(3a)", targetAct := "2014-LXXXVIII", target := "258/(3)/i", actPos := 1308, provPos := 2274 },
  { site := "258/(3a)", targetAct := "2014-LXXXVIII", target := "258/(3)/j", actPos := 1308, provPos := 2275 },
  { site := "258/(3a)", targetAct := "2014-LXXXVIII", target := "258/(3)/k", actPos := 1308, provPos := 2276 },
  { site := "258/(5)", targetAct := "2014-LXXXVIII", target := "258/(3)", actPos := 1308, provPos := 2265 },
  { site := "258/(5)", targetAct := "2014-LXXXVIII", target := "258/(4)", actPos := 1308, provPos := 2278 },
  { site := "258/(6)", targetAct := "2014-LXXXVIII", target := "258/(3)/d", actPos := 1308, provPos := 2269 },
  { site := "258/(6)", targetAct := "2014-LXXXVIII", target := "258/(3)/e", actPos := 1308, provPos := 2270 },
  { site := "258/(6)", targetAct := "2014-LXXXVIII", target := "258/(3)/i", actPos := 1308, provPos := 2274 },
  { site := "259/(1)/b", targetAct := "2014-LXXXVIII", target := "259/(1)/a", actPos := 1308, provPos := 2287 },
  { site := "259/(1)/c", targetAct := "2014-LXXXVIII", target := "259/(1)/a", actPos := 1308, provPos := 2287 },
  { site := "260/(2)", targetAct := "2014-LXXXVIII", target := "258/(1)", actPos := 1308, provPos := 2263 },
  { site := "260/(4)", targetAct := "2014-LXXXVIII", target := "260/(3)", actPos := 1308, provPos := 2294 },
  { site := "261/(1)", targetAct := "2014-LXXXVIII", target := "258/(1)", actPos := 1308, provPos := 2263 },
  { site := "261/(1a)", targetAct := "2014-LXXXVIII", target := "261/(1)", actPos := 1308, provPos := 2301 },
  { site := "261/(3)", targetAct := "2014-LXXXVIII", target := "261/(2)", actPos := 1308, provPos := 2311 },
  { site := "263/(1)/b/ba", targetAct := "2014-LXXXVIII", target := "95", actPos := 1308, provPos := 865 },
  { site := "263/(1)/b/bb", targetAct := "2014-LXXXVIII", target := "213", actPos := 1308, provPos := 1849 },
  { site := "263/(2)", targetAct := "2014-LXXXVIII", target := "263/(1)", actPos := 1308, provPos := 2317 },
  { site := "263/(3)/b", targetAct := "2014-LXXXVIII", target := "95", actPos := 1308, provPos := 865 },
  { site := "263/(3)/b", targetAct := "2014-LXXXVIII", target := "213", actPos := 1308, provPos := 1849 },
  { site := "263/(4)", targetAct := "2014-LXXXVIII", target := "263/(1)", actPos := 1308, provPos := 2317 },
  { site := "263/(4)", targetAct := "2014-LXXXVIII", target := "263/(2)", actPos := 1308, provPos := 2327 },
  { site := "263/(4)", targetAct := "2014-LXXXVIII", target := "263/(3)", actPos := 1308, provPos := 2328 },
  { site := "263/(4)/a", targetAct := "2014-LXXXVIII", target := "263/(1)", actPos := 1308, provPos := 2317 },
  { site := "263/(4)/a", targetAct := "2014-LXXXVIII", target := "263/(2)", actPos := 1308, provPos := 2327 },
  { site := "263/(4)/a", targetAct := "2014-LXXXVIII", target := "263/(3)", actPos := 1308, provPos := 2328 },
  { site := "264/(1)", targetAct := "2014-LXXXVIII", target := "446/(6)", actPos := 1308, provPos := 3759 },
  { site := "264/(2)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "264/(2)", targetAct := "2014-LXXXVIII", target := "264/(1)", actPos := 1308, provPos := 2337 },
  { site := "264/(3)/a", targetAct := "2014-LXXXVIII", target := "264/(1)", actPos := 1308, provPos := 2337 },
  { site := "264/(3)/b", targetAct := "2014-LXXXVIII", target := "264/(2)", actPos := 1308, provPos := 2341 },
  { site := "265/(1)", targetAct := "2014-LXXXVIII", target := "218/(4)", actPos := 1308, provPos := 1918 },
  { site := "265/(2)", targetAct := "2014-LXXXVIII", target := "265/(1)", actPos := 1308, provPos := 2350 },
  { site := "266/(1)/b/bb", targetAct := "2014-LXXXVIII", target := "395/(2)", actPos := 1308, provPos := 3188 },
  { site := "266/(1)/b/bb", targetAct := "2014-LXXXVIII", target := "395/(3)", actPos := 1308, provPos := 3195 },
  { site := "266/(1)/c", targetAct := "2014-LXXXVIII", target := "395/(2)", actPos := 1308, provPos := 3188 },
  { site := "266/(1)/c", targetAct := "2014-LXXXVIII", target := "395/(3)", actPos := 1308, provPos := 3195 },
  { site := "266/(2)", targetAct := "2014-LXXXVIII", target := "266/(1)", actPos := 1308, provPos := 2356 },
  { site := "267/(1)/h", targetAct := "2014-LXXXVIII", target := "267/(2)", actPos := 1308, provPos := 2378 },
  { site := "267/(1)/k", targetAct := "2014-LXXXVIII", target := "446/(7)", actPos := 1308, provPos := 3762 },
  { site := "268/(1)/b", targetAct := "2014-LXXXVIII", target := "258/(1)", actPos := 1308, provPos := 2263 },
  { site := "268/(1)/c", targetAct := "2014-LXXXVIII", target := "63/(5)", actPos := 1308, provPos := 582 },
  { site := "268/(1)/i", targetAct := "2014-LXXXVIII", target := "102/(1)", actPos := 1308, provPos := 908 },
  { site := "268/(2)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "268/(2)", targetAct := "2014-LXXXVIII", target := "268/(1)/e", actPos := 1308, provPos := 2385 },
  { site := "268/(2)", targetAct := "2014-LXXXVIII", target := "268/(1)/f", actPos := 1308, provPos := 2386 },
  { site := "268/(2)", targetAct := "2014-LXXXVIII", target := "268/(1)/g", actPos := 1308, provPos := 2387 },
  { site := "268/(2)", targetAct := "2014-LXXXVIII", target := "268/(1)/h", actPos := 1308, provPos := 2388 },
  { site := "268/(2)", targetAct := "2014-LXXXVIII", target := "268/(1)/i", actPos := 1308, provPos := 2389 },
  { site := "269/(3)", targetAct := "2014-LXXXVIII", target := "269/(2)/b", actPos := 1308, provPos := 2396 },
  { site := "269/(4)", targetAct := "2014-LXXXVIII", target := "269/(3)", actPos := 1308, provPos := 2399 },
  { site := "269/(5)", targetAct := "2014-LXXXVIII", target := "269/(3)", actPos := 1308, provPos := 2399 },
  { site := "269/(6)", targetAct := "2014-LXXXVIII", target := "269/(2)", actPos := 1308, provPos := 2394 },
  { site := "269/(7)", targetAct := "2014-LXXXVIII", target := "269/(6)", actPos := 1308, provPos := 2402 },
  { site := "269/(7)", targetAct := "2014-LXXXVIII", target := "269/(4)", actPos := 1308, provPos := 2400 },
  { site := "269/(7)", targetAct := "2014-LXXXVIII", target := "269/(5)", actPos := 1308, provPos := 2401 },
]

def refs_a_2014_LXXXVIII_c21 : Array Ref :=
#[
  { site := "269/(7)", targetAct := "2014-LXXXVIII", target := "269/(4)", actPos := 1308, provPos := 2400 },
  { site := "269/(8)", targetAct := "2014-LXXXVIII", target := "269/(6)", actPos := 1308, provPos := 2402 },
  { site := "269/(8)", targetAct := "2014-LXXXVIII", target := "269/(7)", actPos := 1308, provPos := 2407 },
  { site := "269/(8)/g", targetAct := "2014-LXXXVIII", target := "269/(1)", actPos := 1308, provPos := 2393 },
  { site := "269/(9)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "269/(9)", targetAct := "2014-LXXXVIII", target := "269/(2)", actPos := 1308, provPos := 2394 },
  { site := "269/(9)/c", targetAct := "2014-LXXXVIII", target := "269/(2)/b", actPos := 1308, provPos := 2396 },
  { site := "269/(10)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/fejezet:XVIII A KISBIZTOSÍTÓKRA VONATKOZÓ ELTÉRŐ SZABÁLYOK", actPos := 1308, provPos := 1817 },
  { site := "269/(10)", targetAct := "2014-LXXXVIII", target := "269/(2)", actPos := 1308, provPos := 2394 },
  { site := "269/(10)", targetAct := "2014-LXXXVIII", target := "269/(9)/b", actPos := 1308, provPos := 2421 },
  { site := "269/(10)", targetAct := "2014-LXXXVIII", target := "269/(9)/c", actPos := 1308, provPos := 2422 },
  { site := "269/(11)", targetAct := "2014-LXXXVIII", target := "269/(2)/a", actPos := 1308, provPos := 2395 },
  { site := "269/(12)", targetAct := "2014-LXXXVIII", target := "269/(9)/a", actPos := 1308, provPos := 2420 },
  { site := "273/(3)", targetAct := "2014-LXXXVIII", target := "273/(1)/b", actPos := 1308, provPos := 2444 },
  { site := "274/(3)", targetAct := "2014-LXXXVIII", target := "258/(1)", actPos := 1308, provPos := 2263 },
  { site := "274/(4)", targetAct := "2014-LXXXVIII", target := "258/(1)", actPos := 1308, provPos := 2263 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "76", actPos := 1308, provPos := 679 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "77", actPos := 1308, provPos := 682 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "78", actPos := 1308, provPos := 693 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "79", actPos := 1308, provPos := 701 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "80", actPos := 1308, provPos := 702 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "81", actPos := 1308, provPos := 704 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "82", actPos := 1308, provPos := 709 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "83", actPos := 1308, provPos := 726 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "84", actPos := 1308, provPos := 727 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "85", actPos := 1308, provPos := 740 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "86", actPos := 1308, provPos := 755 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "87", actPos := 1308, provPos := 758 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "88", actPos := 1308, provPos := 786 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "89", actPos := 1308, provPos := 790 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "90", actPos := 1308, provPos := 810 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "91", actPos := 1308, provPos := 825 },
  { site := "276/(3)/a", targetAct := "2014-LXXXVIII", target := "92", actPos := 1308, provPos := 833 },
  { site := "276/(3)/c", targetAct := "2014-LXXXVIII", target := "103", actPos := 1308, provPos := 915 },
  { site := "276/(3)/c", targetAct := "2014-LXXXVIII", target := "104", actPos := 1308, provPos := 920 },
  { site := "276/(3)/c", targetAct := "2014-LXXXVIII", target := "105", actPos := 1308, provPos := 946 },
  { site := "276/(3)/c", targetAct := "2014-LXXXVIII", target := "106", actPos := 1308, provPos := 952 },
  { site := "276/(3)/c", targetAct := "2014-LXXXVIII", target := "107", actPos := 1308, provPos := 957 },
  { site := "276/(3)/c", targetAct := "2014-LXXXVIII", target := "108", actPos := 1308, provPos := 974 },
  { site := "276/(5)", targetAct := "2014-LXXXVIII", target := "276/(4)", actPos := 1308, provPos := 2467 },
  { site := "276/(7)", targetAct := "2014-LXXXVIII", target := "276", actPos := 1308, provPos := 2460 },
  { site := "276/(7)", targetAct := "2014-LXXXVIII", target := "276/(3)", actPos := 1308, provPos := 2463 },
  { site := "276/(8)", targetAct := "2014-LXXXVIII", target := "276", actPos := 1308, provPos := 2460 },
  { site := "276/(8)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "277/(3)", targetAct := "2014-LXXXVIII", target := "277/(2)", actPos := 1308, provPos := 2475 },
  { site := "277/(5)", targetAct := "2014-LXXXVIII", target := "277/(2)", actPos := 1308, provPos := 2475 },
  { site := "278/(2)", targetAct := "2014-LXXXVIII", target := "278/(1)", actPos := 1308, provPos := 2480 },
  { site := "278/(3)", targetAct := "2014-LXXXVIII", target := "278/(1)", actPos := 1308, provPos := 2480 },
  { site := "278/A/(5)", targetAct := "2014-LXXXVIII", target := "278/A", actPos := 1308, provPos := 2484 },
  { site := "279/(2)", targetAct := "2014-LXXXVIII", target := "279/(1)", actPos := 1308, provPos := 2496 },
  { site := "279/(3)", targetAct := "2014-LXXXVIII", target := "279/(1)", actPos := 1308, provPos := 2496 },
  { site := "279/(4)", targetAct := "2014-LXXXVIII", target := "279/(3)", actPos := 1308, provPos := 2505 },
  { site := "279/(5)", targetAct := "2014-LXXXVIII", target := "279/(3)", actPos := 1308, provPos := 2505 },
  { site := "279/(5)/a", targetAct := "2014-LXXXVIII", target := "279/(2)", actPos := 1308, provPos := 2497 },
  { site := "279/(5)/b", targetAct := "2014-LXXXVIII", target := "279/(3)", actPos := 1308, provPos := 2505 },
  { site := "279/(6)", targetAct := "2014-LXXXVIII", target := "279/(5)", actPos := 1308, provPos := 2509 },
  { site := "279/(6)", targetAct := "2014-LXXXVIII", target := "279/(1)", actPos := 1308, provPos := 2496 },
  { site := "279/(7)", targetAct := "2014-LXXXVIII", target := "280/(2)", actPos := 1308, provPos := 2516 },
  { site := "280/(1)", targetAct := "2014-LXXXVIII", target := "279/(3)", actPos := 1308, provPos := 2505 },
  { site := "280/(2)", targetAct := "2014-LXXXVIII", target := "280/(1)", actPos := 1308, provPos := 2515 },
  { site := "281", targetAct := "2014-LXXXVIII", target := "279/(2)/b", actPos := 1308, provPos := 2499 },
  { site := "281", targetAct := "2014-LXXXVIII", target := "279/(2)/c", actPos := 1308, provPos := 2500 },
  { site := "281", targetAct := "2014-LXXXVIII", target := "279/(2)/d", actPos := 1308, provPos := 2501 },
  { site := "281", targetAct := "2014-LXXXVIII", target := "279/(2)/e", actPos := 1308, provPos := 2502 },
]

def refs_a_2014_LXXXVIII_c22 : Array Ref :=
#[
  { site := "281", targetAct := "2014-LXXXVIII", target := "279/(2)/f", actPos := 1308, provPos := 2503 },
  { site := "281", targetAct := "2014-LXXXVIII", target := "279/(2)/g", actPos := 1308, provPos := 2504 },
  { site := "281", targetAct := "2014-LXXXVIII", target := "279/(3)", actPos := 1308, provPos := 2505 },
  { site := "281", targetAct := "2014-LXXXVIII", target := "279/(4)", actPos := 1308, provPos := 2508 },
  { site := "281", targetAct := "2014-LXXXVIII", target := "279/(5)", actPos := 1308, provPos := 2509 },
  { site := "281", targetAct := "2014-LXXXVIII", target := "279/(6)", actPos := 1308, provPos := 2512 },
  { site := "281", targetAct := "2014-LXXXVIII", target := "280", actPos := 1308, provPos := 2514 },
  { site := "281", targetAct := "2014-LXXXVIII", target := "283", actPos := 1308, provPos := 2521 },
  { site := "282/(1)", targetAct := "2014-LXXXVIII", target := "279", actPos := 1308, provPos := 2495 },
  { site := "282/(1)", targetAct := "2014-LXXXVIII", target := "280", actPos := 1308, provPos := 2514 },
  { site := "282/(1)", targetAct := "2014-LXXXVIII", target := "281", actPos := 1308, provPos := 2517 },
  { site := "282/(2)", targetAct := "2014-LXXXVIII", target := "282", actPos := 1308, provPos := 2518 },
  { site := "283/(2)", targetAct := "2014-LXXXVIII", target := "283/(1)", actPos := 1308, provPos := 2522 },
  { site := "283/(3)", targetAct := "2014-LXXXVIII", target := "279/(2)/b", actPos := 1308, provPos := 2499 },
  { site := "283/(3)", targetAct := "2014-LXXXVIII", target := "279/(2)/c", actPos := 1308, provPos := 2500 },
  { site := "283/(3)", targetAct := "2014-LXXXVIII", target := "279/(2)/d", actPos := 1308, provPos := 2501 },
  { site := "283/(3)", targetAct := "2014-LXXXVIII", target := "279/(2)/e", actPos := 1308, provPos := 2502 },
  { site := "283/(3)", targetAct := "2014-LXXXVIII", target := "279/(2)/f", actPos := 1308, provPos := 2503 },
  { site := "283/(3)", targetAct := "2014-LXXXVIII", target := "279/(2)/g", actPos := 1308, provPos := 2504 },
  { site := "284/(2)", targetAct := "2014-LXXXVIII", target := "284/(1)", actPos := 1308, provPos := 2527 },
  { site := "284/(3)", targetAct := "2014-LXXXVIII", target := "284/(2)", actPos := 1308, provPos := 2528 },
  { site := "284/(3)/a", targetAct := "2014-LXXXVIII", target := "284/(1)", actPos := 1308, provPos := 2527 },
  { site := "284/(4)", targetAct := "2014-LXXXVIII", target := "284/(3)", actPos := 1308, provPos := 2535 },
  { site := "284/(4)", targetAct := "2014-LXXXVIII", target := "284/(1)", actPos := 1308, provPos := 2527 },
  { site := "284/(5)", targetAct := "2014-LXXXVIII", target := "285/(1)", actPos := 1308, provPos := 2541 },
  { site := "285/(1)", targetAct := "2014-LXXXVIII", target := "284/(2)", actPos := 1308, provPos := 2528 },
  { site := "285/(2)", targetAct := "2014-LXXXVIII", target := "284/(1)", actPos := 1308, provPos := 2527 },
  { site := "285/(2)", targetAct := "2014-LXXXVIII", target := "284/(2)", actPos := 1308, provPos := 2528 },
  { site := "285/(2)", targetAct := "2014-LXXXVIII", target := "284/(1)", actPos := 1308, provPos := 2527 },
  { site := "285/(2)", targetAct := "2014-LXXXVIII", target := "284/(2)", actPos := 1308, provPos := 2528 },
  { site := "285/(2)", targetAct := "2014-LXXXVIII", target := "284/(3)", actPos := 1308, provPos := 2535 },
  { site := "287/(2)", targetAct := "2014-LXXXVIII", target := "287/(1)", actPos := 1308, provPos := 2546 },
  { site := "287/(3)", targetAct := "2014-LXXXVIII", target := "287/(1)", actPos := 1308, provPos := 2546 },
  { site := "287/(3)", targetAct := "2014-LXXXVIII", target := "287/(2)", actPos := 1308, provPos := 2547 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/a", actPos := 1308, provPos := 2585 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/b", actPos := 1308, provPos := 2586 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/c", actPos := 1308, provPos := 2587 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/d", actPos := 1308, provPos := 2588 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/e", actPos := 1308, provPos := 2589 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/f", actPos := 1308, provPos := 2590 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/g", actPos := 1308, provPos := 2591 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/h", actPos := 1308, provPos := 2595 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/i", actPos := 1308, provPos := 2596 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/j", actPos := 1308, provPos := 2597 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/k", actPos := 1308, provPos := 2598 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/l", actPos := 1308, provPos := 2599 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/m", actPos := 1308, provPos := 2604 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/n", actPos := 1308, provPos := 2607 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/o", actPos := 1308, provPos := 2608 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/p", actPos := 1308, provPos := 2609 },
  { site := "289/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/q", actPos := 1308, provPos := 2610 },
  { site := "289/(4)", targetAct := "2014-LXXXVIII", target := "289/(1)", actPos := 1308, provPos := 2551 },
  { site := "289/(4)", targetAct := "2014-LXXXVIII", target := "289/(2)", actPos := 1308, provPos := 2552 },
  { site := "289/(4)", targetAct := "2014-LXXXVIII", target := "289/(3)", actPos := 1308, provPos := 2553 },
  { site := "289/(7)", targetAct := "2014-LXXXVIII", target := "289/(3)", actPos := 1308, provPos := 2553 },
  { site := "289/(7)", targetAct := "2014-LXXXVIII", target := "289/(4)", actPos := 1308, provPos := 2554 },
  { site := "289/(7)", targetAct := "2014-LXXXVIII", target := "289/(5)", actPos := 1308, provPos := 2555 },
  { site := "289/(7)", targetAct := "2014-LXXXVIII", target := "289/(6)", actPos := 1308, provPos := 2556 },
  { site := "289/(7)", targetAct := "2014-LXXXVIII", target := "289/(1)", actPos := 1308, provPos := 2551 },
  { site := "290/(2)", targetAct := "2014-LXXXVIII", target := "290/(1)", actPos := 1308, provPos := 2561 },
  { site := "290/A/(2)", targetAct := "2014-LXXXVIII", target := "290/A/(1)", actPos := 1308, provPos := 2566 },
  { site := "290/A/(4)", targetAct := "2014-LXXXVIII", target := "290/A/(2)", actPos := 1308, provPos := 2567 },
  { site := "290/A/(4)", targetAct := "2014-LXXXVIII", target := "290/A/(3)", actPos := 1308, provPos := 2568 },
  { site := "290/A/(5)", targetAct := "2014-LXXXVIII", target := "290/A/(1)", actPos := 1308, provPos := 2566 },
]

def refs_a_2014_LXXXVIII_c23 : Array Ref :=
#[
  { site := "290/A/(5)", targetAct := "2014-LXXXVIII", target := "290/A/(2)", actPos := 1308, provPos := 2567 },
  { site := "290/A/(5)", targetAct := "2014-LXXXVIII", target := "290/A/(3)", actPos := 1308, provPos := 2568 },
  { site := "290/A/(6)", targetAct := "2014-LXXXVIII", target := "290/A/(1)", actPos := 1308, provPos := 2566 },
  { site := "290/A/(6)", targetAct := "2014-LXXXVIII", target := "290/A/(2)", actPos := 1308, provPos := 2567 },
  { site := "290/A/(6)", targetAct := "2014-LXXXVIII", target := "290/A/(3)", actPos := 1308, provPos := 2568 },
  { site := "290/B/(1)/b", targetAct := "2014-LXXXVIII", target := "290/A/(2)", actPos := 1308, provPos := 2567 },
  { site := "290/B/(1)/c", targetAct := "2014-LXXXVIII", target := "290/A/(4)", actPos := 1308, provPos := 2569 },
  { site := "290/B/(2)", targetAct := "2014-LXXXVIII", target := "290/B/(1)", actPos := 1308, provPos := 2574 },
  { site := "290/B/(3)", targetAct := "2014-LXXXVIII", target := "290/B/(2)", actPos := 1308, provPos := 2578 },
  { site := "291/(1)/m", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "291/(1)/w", targetAct := "2014-LXXXVIII", target := "368/(1)", actPos := 1308, provPos := 2939 },
  { site := "291/(2)", targetAct := "2014-LXXXVIII", target := "291/(1)/q", actPos := 1308, provPos := 2610 },
  { site := "291/(3)", targetAct := "2014-LXXXVIII", target := "291/(1)/q", actPos := 1308, provPos := 2610 },
  { site := "291/(4)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "291/(4)", targetAct := "2014-LXXXVIII", target := "291/(1)/h", actPos := 1308, provPos := 2595 },
  { site := "291/(5)", targetAct := "2014-LXXXVIII", target := "291/(1)/o", actPos := 1308, provPos := 2608 },
  { site := "291/(6)", targetAct := "2014-LXXXVIII", target := "291/(1)", actPos := 1308, provPos := 2584 },
  { site := "291/(7)", targetAct := "2014-LXXXVIII", target := "291/(6)", actPos := 1308, provPos := 2628 },
  { site := "291/(8)", targetAct := "2014-LXXXVIII", target := "291/(1)/p", actPos := 1308, provPos := 2609 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/a", actPos := 1308, provPos := 2585 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/b", actPos := 1308, provPos := 2586 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/c", actPos := 1308, provPos := 2587 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/d", actPos := 1308, provPos := 2588 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/e", actPos := 1308, provPos := 2589 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/f", actPos := 1308, provPos := 2590 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/g", actPos := 1308, provPos := 2591 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/h", actPos := 1308, provPos := 2595 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/i", actPos := 1308, provPos := 2596 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/j", actPos := 1308, provPos := 2597 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/k", actPos := 1308, provPos := 2598 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/l", actPos := 1308, provPos := 2599 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/m", actPos := 1308, provPos := 2604 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/n", actPos := 1308, provPos := 2607 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/o", actPos := 1308, provPos := 2608 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/p", actPos := 1308, provPos := 2609 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/q", actPos := 1308, provPos := 2610 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/r", actPos := 1308, provPos := 2618 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/s", actPos := 1308, provPos := 2619 },
  { site := "291/(9)", targetAct := "2014-LXXXVIII", target := "291/(1)/t", actPos := 1308, provPos := 2620 },
  { site := "292/(2)", targetAct := "2014-LXXXVIII", target := "292/(1)", actPos := 1308, provPos := 2633 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "291/(1)", actPos := 1308, provPos := 2584 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/a", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/b", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/c", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/d", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/e", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/f", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/g", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/h", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/i", actPos := 1308, provPos := 3901 },
  { site := "295/(1)", targetAct := "2014-LXXXVIII", target := "320", actPos := 1308, provPos := 2786 },
  { site := "295/(4)", targetAct := "2014-LXXXVIII", target := "295/(3)", actPos := 1308, provPos := 2651 },
  { site := "297/(3)", targetAct := "2014-LXXXVIII", target := "181/(2)", actPos := 1308, provPos := 1655 },
  { site := "297/(3)", targetAct := "2014-LXXXVIII", target := "297/(2)", actPos := 1308, provPos := 2656 },
  { site := "297/(4)", targetAct := "2017-I", target := "17/a", actPos := 1426, provPos := 161 },
  { site := "297/(4)", targetAct := "2014-LXXXVIII", target := "297/(3)", actPos := 1308, provPos := 2657 },
  { site := "299", targetAct := "2011-CLXXXI", target := "71/G/(2)", actPos := 1086, provPos := 599 },
  { site := "300/(1)/c", targetAct := "2014-LXXXVIII", target := "melleklet:3", actPos := 1308, provPos := 3894 },
  { site := "300/(2)", targetAct := "2014-LXXXVIII", target := "300/(1)", actPos := 1308, provPos := 2663 },
  { site := "301/(1)", targetAct := "2014-LXXXVIII", target := "300/(1)", actPos := 1308, provPos := 2663 },
  { site := "303/c", targetAct := "2014-LXXXVIII", target := "303/b", actPos := 1308, provPos := 2679 },
  { site := "304/(1)/f", targetAct := "2014-LXXXVIII", target := "291", actPos := 1308, provPos := 2583 },
  { site := "304/(2)", targetAct := "2014-LXXXVIII", target := "304/(1)", actPos := 1308, provPos := 2683 },
  { site := "304/(6)", targetAct := "2014-LXXXVIII", target := "304/(4)", actPos := 1308, provPos := 2696 },
]

def refs_a_2014_LXXXVIII_c24 : Array Ref :=
#[
  { site := "305/(1)", targetAct := "2014-LXXXVIII", target := "71", actPos := 1308, provPos := 635 },
  { site := "305/(1)", targetAct := "2014-LXXXVIII", target := "70/(2)", actPos := 1308, provPos := 626 },
  { site := "305/(2)", targetAct := "2014-LXXXVIII", target := "305/(1)", actPos := 1308, provPos := 2701 },
  { site := "306/(1)", targetAct := "2014-LXXXVIII", target := "91/(2)", actPos := 1308, provPos := 827 },
  { site := "306/(2)", targetAct := "2014-LXXXVIII", target := "306/(1)", actPos := 1308, provPos := 2705 },
  { site := "307/(2)", targetAct := "2014-LXXXVIII", target := "307/(1)", actPos := 1308, provPos := 2709 },
  { site := "308", targetAct := "2014-LXXXVIII", target := "303", actPos := 1308, provPos := 2677 },
  { site := "309/(1)", targetAct := "2014-LXXXVIII", target := "267/(1)/c", actPos := 1308, provPos := 2369 },
  { site := "309/(2)", targetAct := "2014-LXXXVIII", target := "267/(1)/c", actPos := 1308, provPos := 2369 },
  { site := "309/(2)", targetAct := "2014-LXXXVIII", target := "309/(1)", actPos := 1308, provPos := 2714 },
  { site := "310/(2)/c", targetAct := "2014-LXXXVIII", target := "310/(1)", actPos := 1308, provPos := 2719 },
  { site := "310/(3)", targetAct := "2014-LXXXVIII", target := "310/(2)", actPos := 1308, provPos := 2720 },
  { site := "310/(5)", targetAct := "2014-LXXXVIII", target := "310/(2)", actPos := 1308, provPos := 2720 },
  { site := "310/(7)", targetAct := "2014-LXXXVIII", target := "310/(2)", actPos := 1308, provPos := 2720 },
  { site := "311", targetAct := "2014-LXXXVIII", target := "310/(8)", actPos := 1308, provPos := 2729 },
  { site := "312/(1)", targetAct := "2014-LXXXVIII", target := "267/(1)/d", actPos := 1308, provPos := 2370 },
  { site := "312/(2)", targetAct := "2014-LXXXVIII", target := "267/(1)/d", actPos := 1308, provPos := 2370 },
  { site := "312/(2)", targetAct := "2014-LXXXVIII", target := "312/(1)", actPos := 1308, provPos := 2733 },
  { site := "312/(4)", targetAct := "2014-LXXXVIII", target := "312/(3)", actPos := 1308, provPos := 2737 },
  { site := "313", targetAct := "2014-LXXXVIII", target := "312/(3)", actPos := 1308, provPos := 2737 },
  { site := "314/(1)", targetAct := "2014-LXXXVIII", target := "309/(2)", actPos := 1308, provPos := 2715 },
  { site := "314/(1)", targetAct := "2014-LXXXVIII", target := "312/(2)", actPos := 1308, provPos := 2734 },
  { site := "314/(2)", targetAct := "2014-LXXXVIII", target := "314/(1)", actPos := 1308, provPos := 2742 },
  { site := "315", targetAct := "2014-LXXXVIII", target := "256/(3)", actPos := 1308, provPos := 2222 },
  { site := "316/(1)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "316/(2)", targetAct := "2014-LXXXVIII", target := "316/(1)", actPos := 1308, provPos := 2754 },
  { site := "316/(3)", targetAct := "2014-LXXXVIII", target := "316/(1)", actPos := 1308, provPos := 2754 },
  { site := "316/(4)", targetAct := "2014-LXXXVIII", target := "287", actPos := 1308, provPos := 2545 },
  { site := "317/(1)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "317/(4)", targetAct := "2014-LXXXVIII", target := "291", actPos := 1308, provPos := 2583 },
  { site := "318/(1)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "318/(6)", targetAct := "2014-LXXXVIII", target := "291", actPos := 1308, provPos := 2583 },
  { site := "319/(1)", targetAct := "2014-LXXXVIII", target := "316", actPos := 1308, provPos := 2753 },
  { site := "319/(1)", targetAct := "2014-LXXXVIII", target := "317", actPos := 1308, provPos := 2761 },
  { site := "319/(1)", targetAct := "2014-LXXXVIII", target := "318", actPos := 1308, provPos := 2766 },
  { site := "319/(1)", targetAct := "2014-LXXXVIII", target := "316/(2)", actPos := 1308, provPos := 2758 },
  { site := "319/(1)", targetAct := "2014-LXXXVIII", target := "317/(2)", actPos := 1308, provPos := 2763 },
  { site := "319/(2)", targetAct := "2014-LXXXVIII", target := "316/(2)", actPos := 1308, provPos := 2758 },
  { site := "319/(2)", targetAct := "2014-LXXXVIII", target := "317/(2)", actPos := 1308, provPos := 2763 },
  { site := "319/(2)", targetAct := "2014-LXXXVIII", target := "319/(1)", actPos := 1308, provPos := 2776 },
  { site := "320/(1)/d", targetAct := "2014-LXXXVIII", target := "309/(1)", actPos := 1308, provPos := 2714 },
  { site := "320/(1)/d", targetAct := "2014-LXXXVIII", target := "312/(1)", actPos := 1308, provPos := 2733 },
  { site := "320/(1)/d", targetAct := "2014-LXXXVIII", target := "316/(1)", actPos := 1308, provPos := 2754 },
  { site := "320/(1)/d", targetAct := "2014-LXXXVIII", target := "317/(1)", actPos := 1308, provPos := 2762 },
  { site := "320/(1)/f", targetAct := "2006-V", target := "116/(1)/a", actPos := 740, provPos := 1153 },
  { site := "320/(2)", targetAct := "2014-LXXXVIII", target := "291", actPos := 1308, provPos := 2583 },
  { site := "320/(2)", targetAct := "2014-LXXXVIII", target := "320/(1)", actPos := 1308, provPos := 2787 },
  { site := "320/(3)", targetAct := "2014-LXXXVIII", target := "84", actPos := 1308, provPos := 727 },
  { site := "321/(2)/i", targetAct := "2014-LXXXVIII", target := "321/(2)/h", actPos := 1308, provPos := 2809 },
  { site := "321/(2)/j", targetAct := "2014-LXXXVIII", target := "321/(2)/a", actPos := 1308, provPos := 2802 },
  { site := "321/(2)/j", targetAct := "2014-LXXXVIII", target := "321/(2)/b", actPos := 1308, provPos := 2803 },
  { site := "321/(2)/j", targetAct := "2014-LXXXVIII", target := "321/(2)/c", actPos := 1308, provPos := 2804 },
  { site := "321/(2)/j", targetAct := "2014-LXXXVIII", target := "321/(2)/d", actPos := 1308, provPos := 2805 },
  { site := "321/(2)/j", targetAct := "2014-LXXXVIII", target := "321/(2)/e", actPos := 1308, provPos := 2806 },
  { site := "321/(2)/j", targetAct := "2014-LXXXVIII", target := "321/(2)/f", actPos := 1308, provPos := 2807 },
  { site := "321/(2)/j", targetAct := "2014-LXXXVIII", target := "321/(2)/g", actPos := 1308, provPos := 2808 },
  { site := "321/(2)/j", targetAct := "2014-LXXXVIII", target := "321/(2)/h", actPos := 1308, provPos := 2809 },
  { site := "321/(2)/j", targetAct := "2014-LXXXVIII", target := "321/(2)/i", actPos := 1308, provPos := 2810 },
  { site := "322/(1)", targetAct := "2014-LXXXVIII", target := "138/(1)", actPos := 1308, provPos := 1240 },
  { site := "322/(1)", targetAct := "2014-LXXXVIII", target := "138/(2)", actPos := 1308, provPos := 1263 },
  { site := "323/(2)/b", targetAct := "2014-LXXXVIII", target := "321/(3)", actPos := 1308, provPos := 2812 },
  { site := "323/(3)", targetAct := "2014-LXXXVIII", target := "323/(2)", actPos := 1308, provPos := 2826 },
  { site := "324/(2)", targetAct := "2014-LXXXVIII", target := "324/(3)", actPos := 1308, provPos := 2845 },
  { site := "324/(3)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/fejezet:XVIII A KISBIZTOSÍTÓKRA VONATKOZÓ ELTÉRŐ SZABÁLYOK", actPos := 1308, provPos := 1817 },
]

def refs_a_2014_LXXXVIII_c25 : Array Ref :=
#[
  { site := "325/(1)", targetAct := "2014-LXXXVIII", target := "325/(3)", actPos := 1308, provPos := 2850 },
  { site := "325/(3)/d", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/fejezet:XVIII A KISBIZTOSÍTÓKRA VONATKOZÓ ELTÉRŐ SZABÁLYOK", actPos := 1308, provPos := 1817 },
  { site := "326/(1)/a", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "368/(1)/b/bb", targetAct := "2014-LXXXVIII", target := "368/(1)/a", actPos := 1308, provPos := 2940 },
  { site := "369/(2)", targetAct := "2014-LXXXVIII", target := "370", actPos := 1308, provPos := 2968 },
  { site := "369/(2)", targetAct := "2014-LXXXVIII", target := "371", actPos := 1308, provPos := 2973 },
  { site := "369/(2a)", targetAct := "2014-LXXXVIII", target := "368/(1)", actPos := 1308, provPos := 2939 },
  { site := "369/(2a)", targetAct := "2014-LXXXVIII", target := "407/(6)", actPos := 1308, provPos := 3331 },
  { site := "369/(2a)", targetAct := "2014-LXXXVIII", target := "412/(5)", actPos := 1308, provPos := 3393 },
  { site := "369/(2a)", targetAct := "2014-LXXXVIII", target := "412/(6)", actPos := 1308, provPos := 3402 },
  { site := "369/(3)/a", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "369/(3)/b", targetAct := "2014-LXXXVIII", target := "376", actPos := 1308, provPos := 3014 },
  { site := "369/(3)/c", targetAct := "2014-LXXXVIII", target := "69/A", actPos := 1308, provPos := 620 },
  { site := "369/(5)", targetAct := "2014-LXXXVIII", target := "369/(4)", actPos := 1308, provPos := 2959 },
  { site := "369/(6)", targetAct := "2014-LXXXVIII", target := "369/(3)/a", actPos := 1308, provPos := 2956 },
  { site := "369/(8)", targetAct := "2014-LXXXVIII", target := "369/(3)/c", actPos := 1308, provPos := 2958 },
  { site := "369/(9)", targetAct := "2014-LXXXVIII", target := "75/A/(2)", actPos := 1308, provPos := 675 },
  { site := "369/(9)", targetAct := "2014-LXXXVIII", target := "69/A", actPos := 1308, provPos := 620 },
  { site := "370/(2)", targetAct := "2014-LXXXVIII", target := "369/(3)/a", actPos := 1308, provPos := 2956 },
  { site := "370/(2)", targetAct := "2014-LXXXVIII", target := "370/(1)", actPos := 1308, provPos := 2969 },
  { site := "370/(3)", targetAct := "2014-LXXXVIII", target := "370/(1)", actPos := 1308, provPos := 2969 },
  { site := "370/(3)", targetAct := "2014-LXXXVIII", target := "370/(2)", actPos := 1308, provPos := 2970 },
  { site := "370/(3)", targetAct := "2014-LXXXVIII", target := "370/(2)", actPos := 1308, provPos := 2970 },
  { site := "370/(4)", targetAct := "2014-LXXXVIII", target := "370/(3)", actPos := 1308, provPos := 2971 },
  { site := "370/(4)", targetAct := "2014-LXXXVIII", target := "370/(2)", actPos := 1308, provPos := 2970 },
  { site := "374/(3)", targetAct := "2014-LXXXVIII", target := "374/(1)", actPos := 1308, provPos := 2993 },
  { site := "374/A", targetAct := "2014-LXXXVIII", target := "77/(5)", actPos := 1308, provPos := 691 },
  { site := "374/A", targetAct := "2014-LXXXVIII", target := "77/(6)", actPos := 1308, provPos := 692 },
  { site := "375/(1)", targetAct := "2014-LXXXVIII", target := "131", actPos := 1308, provPos := 1184 },
  { site := "375/(2)", targetAct := "2014-LXXXVIII", target := "108/A", actPos := 1308, provPos := 981 },
  { site := "375/A", targetAct := "2014-LXXXVIII", target := "131/A", actPos := 1308, provPos := 1188 },
  { site := "375/B/(3)", targetAct := "2014-LXXXVIII", target := "375/B/(2)", actPos := 1308, provPos := 3010 },
  { site := "375/B/(4)", targetAct := "2014-LXXXVIII", target := "398/(5)", actPos := 1308, provPos := 3215 },
  { site := "375/B/(4)", targetAct := "2014-LXXXVIII", target := "398/(6)", actPos := 1308, provPos := 3216 },
  { site := "375/B/(5)", targetAct := "2014-LXXXVIII", target := "368/(1)", actPos := 1308, provPos := 2939 },
  { site := "376/(2)", targetAct := "2014-LXXXVIII", target := "melleklet:7", actPos := 1308, provPos := 3898 },
  { site := "376/(2)", targetAct := "2014-LXXXVIII", target := "376/(1)", actPos := 1308, provPos := 3015 },
  { site := "376/(3)", targetAct := "2014-LXXXVIII", target := "376/(1)", actPos := 1308, provPos := 3015 },
  { site := "376/(3)", targetAct := "2014-LXXXVIII", target := "376/(2)", actPos := 1308, provPos := 3016 },
  { site := "376/(5)", targetAct := "2014-LXXXVIII", target := "376/(1)", actPos := 1308, provPos := 3015 },
  { site := "376/(6)/b", targetAct := "2014-LXXXVIII", target := "376/(2)", actPos := 1308, provPos := 3016 },
  { site := "376/(6)/b", targetAct := "2014-LXXXVIII", target := "376/(9)", actPos := 1308, provPos := 3025 },
  { site := "376/(7)", targetAct := "2014-LXXXVIII", target := "376/(2)", actPos := 1308, provPos := 3016 },
  { site := "376/(7)", targetAct := "2014-LXXXVIII", target := "376/(9)", actPos := 1308, provPos := 3025 },
  { site := "376/(8)", targetAct := "2014-LXXXVIII", target := "376/(2)", actPos := 1308, provPos := 3016 },
  { site := "376/(8)", targetAct := "2014-LXXXVIII", target := "376/(1)", actPos := 1308, provPos := 3015 },
  { site := "376/(9)", targetAct := "2014-LXXXVIII", target := "376/(2)", actPos := 1308, provPos := 3016 },
  { site := "376/(9)", targetAct := "2014-LXXXVIII", target := "376/(1)", actPos := 1308, provPos := 3015 },
  { site := "376/(10)", targetAct := "2014-LXXXVIII", target := "370/(1)", actPos := 1308, provPos := 2969 },
  { site := "376/(10)", targetAct := "2014-LXXXVIII", target := "376", actPos := 1308, provPos := 3014 },
  { site := "376/(11)", targetAct := "2014-LXXXVIII", target := "376/(10)", actPos := 1308, provPos := 3026 },
  { site := "376/(11)", targetAct := "2014-LXXXVIII", target := "376/(9)", actPos := 1308, provPos := 3025 },
  { site := "376/(11)", targetAct := "2014-LXXXVIII", target := "376/(10)", actPos := 1308, provPos := 3026 },
  { site := "376/(13)", targetAct := "2014-LXXXVIII", target := "melleklet:7", actPos := 1308, provPos := 3898 },
  { site := "376/(13)", targetAct := "2014-LXXXVIII", target := "376/(12)", actPos := 1308, provPos := 3028 },
  { site := "376/(14)", targetAct := "2014-LXXXVIII", target := "376/(5)", actPos := 1308, provPos := 3019 },
  { site := "376/(14)", targetAct := "2014-LXXXVIII", target := "376/(8)", actPos := 1308, provPos := 3024 },
  { site := "376/(14)", targetAct := "2014-LXXXVIII", target := "376/(9)", actPos := 1308, provPos := 3025 },
  { site := "376/(14)", targetAct := "2014-LXXXVIII", target := "376/(12)", actPos := 1308, provPos := 3028 },
  { site := "376/(15)", targetAct := "2014-LXXXVIII", target := "376/(14)", actPos := 1308, provPos := 3030 },
  { site := "376/(15)", targetAct := "2014-LXXXVIII", target := "376/(9)", actPos := 1308, provPos := 3025 },
  { site := "377/(2)", targetAct := "2014-LXXXVIII", target := "377/(1)", actPos := 1308, provPos := 3034 },
  { site := "377/(7)", targetAct := "2014-LXXXVIII", target := "377/(1)", actPos := 1308, provPos := 3034 },
  { site := "377/(7)", targetAct := "2014-LXXXVIII", target := "377/(2)", actPos := 1308, provPos := 3035 },
]

def refs_a_2014_LXXXVIII_c26 : Array Ref :=
#[
  { site := "377/(7)", targetAct := "2014-LXXXVIII", target := "377/(3)", actPos := 1308, provPos := 3037 },
  { site := "377/(7)", targetAct := "2014-LXXXVIII", target := "377/(4)", actPos := 1308, provPos := 3045 },
  { site := "377/(7)", targetAct := "2014-LXXXVIII", target := "377/(5)", actPos := 1308, provPos := 3046 },
  { site := "377/(7)", targetAct := "2014-LXXXVIII", target := "377/(6)", actPos := 1308, provPos := 3047 },
  { site := "377/A", targetAct := "2014-LXXXVIII", target := "377/(3)", actPos := 1308, provPos := 3037 },
  { site := "377/A", targetAct := "2014-LXXXVIII", target := "377/(4)", actPos := 1308, provPos := 3045 },
  { site := "377/A", targetAct := "2014-LXXXVIII", target := "377/(5)", actPos := 1308, provPos := 3046 },
  { site := "377/A", targetAct := "2014-LXXXVIII", target := "377/(6)", actPos := 1308, provPos := 3047 },
  { site := "378/(1)/e", targetAct := "2014-LXXXVIII", target := "159/(1)", actPos := 1308, provPos := 1500 },
  { site := "378/(1)/e", targetAct := "2014-LXXXVIII", target := "382/(1)", actPos := 1308, provPos := 3101 },
  { site := "378/(2)", targetAct := "2014-LXXXVIII", target := "152/(1)/a", actPos := 1308, provPos := 1415 },
  { site := "378/(2)", targetAct := "2014-LXXXVIII", target := "152/(1)/b", actPos := 1308, provPos := 1416 },
  { site := "378/(2)", targetAct := "2014-LXXXVIII", target := "152/(1)/c", actPos := 1308, provPos := 1417 },
  { site := "378/(2)", targetAct := "2014-LXXXVIII", target := "152/(1)/d", actPos := 1308, provPos := 1418 },
  { site := "378/(2)", targetAct := "2014-LXXXVIII", target := "152/(2)", actPos := 1308, provPos := 1422 },
  { site := "378/(2)", targetAct := "2014-LXXXVIII", target := "153/(1)", actPos := 1308, provPos := 1439 },
  { site := "378/(2)", targetAct := "2014-LXXXVIII", target := "153/(2a)", actPos := 1308, provPos := 1441 },
  { site := "378/(2)", targetAct := "2014-LXXXVIII", target := "153/(5)", actPos := 1308, provPos := 1446 },
  { site := "378/(2)", targetAct := "2014-LXXXVIII", target := "155", actPos := 1308, provPos := 1451 },
  { site := "378/(2)", targetAct := "2014-LXXXVIII", target := "378/(1)", actPos := 1308, provPos := 3052 },
  { site := "378/(3)/a", targetAct := "2014-LXXXVIII", target := "378/(1)/a", actPos := 1308, provPos := 3053 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)/b", actPos := 1308, provPos := 3054 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)/c", actPos := 1308, provPos := 3055 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)/d", actPos := 1308, provPos := 3056 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)/e", actPos := 1308, provPos := 3057 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)/f", actPos := 1308, provPos := 3058 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)/g", actPos := 1308, provPos := 3059 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)/h", actPos := 1308, provPos := 3060 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)/i", actPos := 1308, provPos := 3061 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)/j", actPos := 1308, provPos := 3062 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)/k", actPos := 1308, provPos := 3063 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)/l", actPos := 1308, provPos := 3064 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)/m", actPos := 1308, provPos := 3065 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)/n", actPos := 1308, provPos := 3066 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)/o", actPos := 1308, provPos := 3067 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)/p", actPos := 1308, provPos := 3068 },
  { site := "378/(3)/b", targetAct := "2014-LXXXVIII", target := "378/(1)", actPos := 1308, provPos := 3052 },
  { site := "378/(4)", targetAct := "2014-LXXXVIII", target := "378/(1)/c", actPos := 1308, provPos := 3055 },
  { site := "378/(4)", targetAct := "2014-LXXXVIII", target := "378/(1)/d", actPos := 1308, provPos := 3056 },
  { site := "378/(4)", targetAct := "2014-LXXXVIII", target := "378/(1)/g", actPos := 1308, provPos := 3059 },
  { site := "378/(4)", targetAct := "2014-LXXXVIII", target := "378/(1)/h", actPos := 1308, provPos := 3060 },
  { site := "378/(4)", targetAct := "2014-LXXXVIII", target := "378/(1)/o", actPos := 1308, provPos := 3067 },
  { site := "378/(4)", targetAct := "2014-LXXXVIII", target := "378/(1)/p", actPos := 1308, provPos := 3068 },
  { site := "378/(4)", targetAct := "2014-LXXXVIII", target := "378/(1)/q", actPos := 1308, provPos := 3069 },
  { site := "378/(5)", targetAct := "2014-LXXXVIII", target := "378/(1)", actPos := 1308, provPos := 3052 },
  { site := "378/(5)/c", targetAct := "2014-LXXXVIII", target := "159/(1)", actPos := 1308, provPos := 1500 },
  { site := "378/(5)/c", targetAct := "2014-LXXXVIII", target := "382/(1)", actPos := 1308, provPos := 3101 },
  { site := "378/(5a)", targetAct := "2014-LXXXVIII", target := "378/(5)/e", actPos := 1308, provPos := 3084 },
  { site := "378/(5a)", targetAct := "2014-LXXXVIII", target := "378/(5)/f", actPos := 1308, provPos := 3085 },
  { site := "378/(5a)", targetAct := "2014-LXXXVIII", target := "378/(5)/g", actPos := 1308, provPos := 3086 },
  { site := "378/(6)", targetAct := "2014-LXXXVIII", target := "158", actPos := 1308, provPos := 1462 },
  { site := "378/(6)", targetAct := "2014-LXXXVIII", target := "158/A", actPos := 1308, provPos := 1463 },
  { site := "378/(6)", targetAct := "2014-LXXXVIII", target := "158/B", actPos := 1308, provPos := 1464 },
  { site := "378/(6)", targetAct := "2014-LXXXVIII", target := "158/C", actPos := 1308, provPos := 1492 },
  { site := "378/(6)", targetAct := "2014-LXXXVIII", target := "130/A", actPos := 1308, provPos := 1181 },
  { site := "378/(6)", targetAct := "2014-LXXXVIII", target := "152/(3)", actPos := 1308, provPos := 1427 },
  { site := "378/(6)", targetAct := "2014-LXXXVIII", target := "152/(3c)", actPos := 1308, provPos := 1432 },
  { site := "378/(6)", targetAct := "2014-LXXXVIII", target := "152/(7)", actPos := 1308, provPos := 1436 },
  { site := "378/(7)", targetAct := "2014-LXXXVIII", target := "166/A", actPos := 1308, provPos := 1550 },
  { site := "378/(7)", targetAct := "2014-LXXXVIII", target := "166/B", actPos := 1308, provPos := 1552 },
  { site := "378/(7)", targetAct := "2014-LXXXVIII", target := "166/C", actPos := 1308, provPos := 1553 },
  { site := "378/(7)", targetAct := "2014-LXXXVIII", target := "166/D", actPos := 1308, provPos := 1559 },
  { site := "378/(7)", targetAct := "2014-LXXXVIII", target := "166/E", actPos := 1308, provPos := 1571 },
  { site := "378/(7)", targetAct := "2014-LXXXVIII", target := "166/F", actPos := 1308, provPos := 1582 },
]

def refs_a_2014_LXXXVIII_c27 : Array Ref :=
#[
  { site := "378/(8)", targetAct := "2014-LXXXVIII", target := "378", actPos := 1308, provPos := 3051 },
  { site := "378/A", targetAct := "2014-LXXXVIII", target := "368/(1)", actPos := 1308, provPos := 2939 },
  { site := "378/A", targetAct := "2014-LXXXVIII", target := "152/A", actPos := 1308, provPos := 1437 },
  { site := "379/(2)", targetAct := "2014-LXXXVIII", target := "379/(1)", actPos := 1308, provPos := 3093 },
  { site := "381", targetAct := "2014-LXXXVIII", target := "137", actPos := 1308, provPos := 1234 },
  { site := "381", targetAct := "2014-LXXXVIII", target := "138", actPos := 1308, provPos := 1239 },
  { site := "381", targetAct := "2014-LXXXVIII", target := "139", actPos := 1308, provPos := 1278 },
  { site := "381", targetAct := "2014-LXXXVIII", target := "140", actPos := 1308, provPos := 1282 },
  { site := "381", targetAct := "2014-LXXXVIII", target := "141", actPos := 1308, provPos := 1287 },
  { site := "381", targetAct := "2014-LXXXVIII", target := "142", actPos := 1308, provPos := 1294 },
  { site := "381", targetAct := "2014-LXXXVIII", target := "143", actPos := 1308, provPos := 1298 },
  { site := "381", targetAct := "2014-LXXXVIII", target := "145", actPos := 1308, provPos := 1309 },
  { site := "381", targetAct := "2014-LXXXVIII", target := "146", actPos := 1308, provPos := 1326 },
  { site := "381", targetAct := "2014-LXXXVIII", target := "147", actPos := 1308, provPos := 1331 },
  { site := "381", targetAct := "2014-LXXXVIII", target := "137/d", actPos := 1308, provPos := 1238 },
  { site := "381/A", targetAct := "2014-LXXXVIII", target := "379", actPos := 1308, provPos := 3092 },
  { site := "381/A", targetAct := "2014-LXXXVIII", target := "380", actPos := 1308, provPos := 3096 },
  { site := "381/A", targetAct := "2014-LXXXVIII", target := "381", actPos := 1308, provPos := 3097 },
  { site := "382/(1)", targetAct := "2014-LXXXVIII", target := "382", actPos := 1308, provPos := 3100 },
  { site := "382/(2)", targetAct := "2014-LXXXVIII", target := "159/(2)", actPos := 1308, provPos := 1501 },
  { site := "382/(2)", targetAct := "2014-LXXXVIII", target := "159/(3)", actPos := 1308, provPos := 1502 },
  { site := "382/(2)", targetAct := "2014-LXXXVIII", target := "159/(4)", actPos := 1308, provPos := 1503 },
  { site := "382/(2)", targetAct := "2014-LXXXVIII", target := "159/(5)", actPos := 1308, provPos := 1504 },
  { site := "382/(3)", targetAct := "2014-LXXXVIII", target := "159/(2)", actPos := 1308, provPos := 1501 },
  { site := "382/(4)", targetAct := "2014-LXXXVIII", target := "379/(3)", actPos := 1308, provPos := 3095 },
  { site := "382/(5)", targetAct := "2004-XXXIV", target := "3/(3)", actPos := 644, provPos := 12 },
  { site := "383/(1b)", targetAct := "2014-LXXXVIII", target := "383/(1a)", actPos := 1308, provPos := 3113 },
  { site := "386", targetAct := "2013-V", target := "6:298", actPos := 1179, provPos := 4970 },
  { site := "386/A", targetAct := "2014-LXXXVIII", target := "383/(1)", actPos := 1308, provPos := 3110 },
  { site := "386/A", targetAct := "2014-LXXXVIII", target := "384", actPos := 1308, provPos := 3116 },
  { site := "386/A", targetAct := "2014-LXXXVIII", target := "385", actPos := 1308, provPos := 3119 },
  { site := "386/A", targetAct := "2014-LXXXVIII", target := "385", actPos := 1308, provPos := 3119 },
  { site := "387/(5)", targetAct := "2014-LXXXVIII", target := "387/(3)", actPos := 1308, provPos := 3131 },
  { site := "387/(5)", targetAct := "2014-LXXXVIII", target := "387/(4)", actPos := 1308, provPos := 3132 },
  { site := "388/(2)", targetAct := "2014-LXXXVIII", target := "388/(1)", actPos := 1308, provPos := 3138 },
  { site := "389/(2a)", targetAct := "2014-LXXXVIII", target := "389/(2)", actPos := 1308, provPos := 3150 },
  { site := "389/(3)", targetAct := "2014-LXXXVIII", target := "389/(2)", actPos := 1308, provPos := 3150 },
  { site := "389/(4)", targetAct := "2014-LXXXVIII", target := "389/(3)/b", actPos := 1308, provPos := 3154 },
  { site := "389/(5)", targetAct := "2014-LXXXVIII", target := "389/(2)", actPos := 1308, provPos := 3150 },
  { site := "390", targetAct := "2014-LXXXVIII", target := "388/(1)", actPos := 1308, provPos := 3138 },
  { site := "390", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "391/(4)", targetAct := "2014-LXXXVIII", target := "387/(3)", actPos := 1308, provPos := 3131 },
  { site := "391/(4)", targetAct := "2014-LXXXVIII", target := "391/(3)", actPos := 1308, provPos := 3166 },
  { site := "392/(2)", targetAct := "2014-LXXXVIII", target := "392/(1)", actPos := 1308, provPos := 3175 },
  { site := "393/(1)", targetAct := "2014-LXXXVIII", target := "379", actPos := 1308, provPos := 3092 },
  { site := "393/(1)", targetAct := "2014-LXXXVIII", target := "380", actPos := 1308, provPos := 3096 },
  { site := "393/(1)", targetAct := "2014-LXXXVIII", target := "381", actPos := 1308, provPos := 3097 },
  { site := "394", targetAct := "2013-V", target := "6:298", actPos := 1179, provPos := 4970 },
  { site := "395/(3)", targetAct := "2014-LXXXVIII", target := "395/(2)/b", actPos := 1308, provPos := 3190 },
  { site := "395/(3)", targetAct := "2014-LXXXVIII", target := "395/(2)/c", actPos := 1308, provPos := 3191 },
  { site := "395/(4)", targetAct := "2014-LXXXVIII", target := "395/(2)/c", actPos := 1308, provPos := 3191 },
  { site := "395/(4)", targetAct := "2014-LXXXVIII", target := "395/(3)/b", actPos := 1308, provPos := 3197 },
  { site := "398/(4)", targetAct := "2014-LXXXVIII", target := "368/(1)/a", actPos := 1308, provPos := 2940 },
  { site := "398/(4)", targetAct := "2014-LXXXVIII", target := "398/(3)", actPos := 1308, provPos := 3213 },
  { site := "398/(7)", targetAct := "2014-LXXXVIII", target := "398/(6)", actPos := 1308, provPos := 3216 },
  { site := "398/(8)", targetAct := "2014-LXXXVIII", target := "398/(4)", actPos := 1308, provPos := 3214 },
  { site := "398/(8)", targetAct := "2014-LXXXVIII", target := "398/(5)", actPos := 1308, provPos := 3215 },
  { site := "398/(8)", targetAct := "2014-LXXXVIII", target := "398/(6)", actPos := 1308, provPos := 3216 },
  { site := "399/(2)", targetAct := "2014-LXXXVIII", target := "399/(1)", actPos := 1308, provPos := 3222 },
  { site := "400/(2a)", targetAct := "2014-LXXXVIII", target := "400/(2)", actPos := 1308, provPos := 3234 },
  { site := "400/(3)", targetAct := "2014-LXXXVIII", target := "400/(2)", actPos := 1308, provPos := 3234 },
  { site := "400/(4)", targetAct := "2014-LXXXVIII", target := "400/(3)/b", actPos := 1308, provPos := 3238 },
  { site := "400/(5)", targetAct := "2014-LXXXVIII", target := "400/(2)", actPos := 1308, provPos := 3234 },
  { site := "401", targetAct := "2014-LXXXVIII", target := "399/(1)", actPos := 1308, provPos := 3222 },
]

def refs_a_2014_LXXXVIII_c28 : Array Ref :=
#[
  { site := "401", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "402/(2)", targetAct := "2014-LXXXVIII", target := "402/(1)", actPos := 1308, provPos := 3248 },
  { site := "402/(3)", targetAct := "2014-LXXXVIII", target := "402/(1)", actPos := 1308, provPos := 3248 },
  { site := "404/(2)", targetAct := "2014-LXXXVIII", target := "404/(1)", actPos := 1308, provPos := 3258 },
  { site := "405/(2)", targetAct := "2014-LXXXVIII", target := "405/(1)", actPos := 1308, provPos := 3262 },
  { site := "406/(1)", targetAct := "2014-LXXXVIII", target := "379", actPos := 1308, provPos := 3092 },
  { site := "406/(1)", targetAct := "2014-LXXXVIII", target := "380", actPos := 1308, provPos := 3096 },
  { site := "406/(1)", targetAct := "2014-LXXXVIII", target := "381", actPos := 1308, provPos := 3097 },
  { site := "406/A/(1)", targetAct := "2014-LXXXVIII", target := "399/(1)/a", actPos := 1308, provPos := 3223 },
  { site := "406/A/(1)", targetAct := "2014-LXXXVIII", target := "399/(1)/b", actPos := 1308, provPos := 3224 },
  { site := "406/A/(1)", targetAct := "2014-LXXXVIII", target := "399/(3)", actPos := 1308, provPos := 3227 },
  { site := "406/A/(3)", targetAct := "2014-LXXXVIII", target := "406/A/(2)", actPos := 1308, provPos := 3270 },
  { site := "406/A/(4)", targetAct := "2014-LXXXVIII", target := "406/A", actPos := 1308, provPos := 3268 },
  { site := "406/A/(6)", targetAct := "2014-LXXXVIII", target := "406/A/(5)", actPos := 1308, provPos := 3273 },
  { site := "406/A/(7)", targetAct := "2014-LXXXVIII", target := "406/A/(6)", actPos := 1308, provPos := 3274 },
  { site := "406/A/(8)", targetAct := "2014-LXXXVIII", target := "406/A/(6)", actPos := 1308, provPos := 3274 },
  { site := "406/A/(10)/c/cb", targetAct := "2014-LXXXVIII", target := "406/A/(11)/a", actPos := 1308, provPos := 3291 },
  { site := "406/A/(10)/c/cb", targetAct := "2014-LXXXVIII", target := "406/A/(11)/b", actPos := 1308, provPos := 3292 },
  { site := "406/A/(10)/c/cb", targetAct := "2014-LXXXVIII", target := "406/A/(11)/c", actPos := 1308, provPos := 3293 },
  { site := "406/A/(10)/d", targetAct := "2014-LXXXVIII", target := "399/(3)", actPos := 1308, provPos := 3227 },
  { site := "406/A/(10)/d", targetAct := "2014-LXXXVIII", target := "403/(1)", actPos := 1308, provPos := 3252 },
  { site := "406/A/(10)/d", targetAct := "2014-LXXXVIII", target := "403/(2)", actPos := 1308, provPos := 3255 },
  { site := "406/A/(11)", targetAct := "2014-LXXXVIII", target := "406/A/(9)", actPos := 1308, provPos := 3277 },
  { site := "406/A/(11)", targetAct := "2014-LXXXVIII", target := "406/A/(10)", actPos := 1308, provPos := 3283 },
  { site := "406/A/(11)/b", targetAct := "2014-LXXXVIII", target := "415/a", actPos := 1308, provPos := 3431 },
  { site := "406/A/(11)/b", targetAct := "2014-LXXXVIII", target := "415/b", actPos := 1308, provPos := 3432 },
  { site := "406/A/(11)/b", targetAct := "2014-LXXXVIII", target := "406/A/(9)", actPos := 1308, provPos := 3277 },
  { site := "406/A/(11)/c", targetAct := "2014-LXXXVIII", target := "406/A/(9)", actPos := 1308, provPos := 3277 },
  { site := "406/A/(11)/c/ca", targetAct := "2014-LXXXVIII", target := "403/(1)", actPos := 1308, provPos := 3252 },
  { site := "406/A/(12)", targetAct := "2013-V", target := "6:208", actPos := 1179, provPos := 4648 },
  { site := "406/A/(12)", targetAct := "2013-V", target := "6:209", actPos := 1179, provPos := 4652 },
  { site := "406/A/(12)", targetAct := "2013-V", target := "6:210", actPos := 1179, provPos := 4657 },
  { site := "406/A/(12)", targetAct := "2013-V", target := "6:211", actPos := 1179, provPos := 4658 },
  { site := "406/B", targetAct := "2007-CXVII", target := "fejezet:VI A PÁNEURÓPAI EGYÉNI NYUGDÍJTERMÉK (PEPP) SZOLGÁLTATÁSÁVAL ÉS FORGALMAZÁSÁVAL", actPos := 828, provPos := 1122 },
  { site := "406/B", targetAct := "2007-CXVII", target := "act", actPos := 828, provPos := 0 },
  { site := "407/(2)", targetAct := "2014-LXXXVIII", target := "407/(1)", actPos := 1308, provPos := 3303 },
  { site := "407/(3)", targetAct := "2014-LXXXVIII", target := "407/(1)", actPos := 1308, provPos := 3303 },
  { site := "407/(4)/c", targetAct := "2014-LXXXVIII", target := "422", actPos := 1308, provPos := 3480 },
  { site := "407/(4)/g", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "407/(4)/j", targetAct := "2014-LXXXVIII", target := "376", actPos := 1308, provPos := 3014 },
  { site := "407/(5)/c", targetAct := "2014-LXXXVIII", target := "422", actPos := 1308, provPos := 3480 },
  { site := "407/(5)/f", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "407/(5)/j", targetAct := "2014-LXXXVIII", target := "407/(5)/h", actPos := 1308, provPos := 3328 },
  { site := "407/(5)/j", targetAct := "2014-LXXXVIII", target := "407/(5)/i", actPos := 1308, provPos := 3329 },
  { site := "407/(6)/c", targetAct := "2014-LXXXVIII", target := "422", actPos := 1308, provPos := 3480 },
  { site := "407/(6)/e", targetAct := "2014-LXXXVIII", target := "376", actPos := 1308, provPos := 3014 },
  { site := "407/(6)/h", targetAct := "2014-LXXXVIII", target := "407/(6)/f", actPos := 1308, provPos := 3337 },
  { site := "407/(6)/h", targetAct := "2014-LXXXVIII", target := "407/(6)/g", actPos := 1308, provPos := 3338 },
  { site := "407/(7)", targetAct := "2014-LXXXVIII", target := "407/(4)", actPos := 1308, provPos := 3306 },
  { site := "407/(7)", targetAct := "2014-LXXXVIII", target := "407/(5)", actPos := 1308, provPos := 3320 },
  { site := "407/(7)", targetAct := "2014-LXXXVIII", target := "407/(6)", actPos := 1308, provPos := 3331 },
  { site := "407/(8)", targetAct := "2014-LXXXVIII", target := "407/(1)", actPos := 1308, provPos := 3303 },
  { site := "407/(9)", targetAct := "2014-LXXXVIII", target := "431/(1)/d", actPos := 1308, provPos := 3592 },
  { site := "407/(9)", targetAct := "2014-LXXXVIII", target := "412", actPos := 1308, provPos := 3361 },
  { site := "407/(9)", targetAct := "2014-LXXXVIII", target := "407", actPos := 1308, provPos := 3302 },
  { site := "408/(2)", targetAct := "2014-LXXXVIII", target := "408/(1)", actPos := 1308, provPos := 3344 },
  { site := "408/(3)", targetAct := "2014-LXXXVIII", target := "408/(1)", actPos := 1308, provPos := 3344 },
  { site := "408/(3)", targetAct := "2014-LXXXVIII", target := "408/(2)", actPos := 1308, provPos := 3345 },
  { site := "409", targetAct := "2014-LXXXVIII", target := "407/(1)", actPos := 1308, provPos := 3303 },
  { site := "410/(3)", targetAct := "2014-LXXXVIII", target := "407/(4)/b", actPos := 1308, provPos := 3308 },
  { site := "410/(3)", targetAct := "2014-LXXXVIII", target := "407/(4)/c", actPos := 1308, provPos := 3309 },
  { site := "410/(3)", targetAct := "2014-LXXXVIII", target := "407/(4)/d", actPos := 1308, provPos := 3310 },
  { site := "410/(3)", targetAct := "2014-LXXXVIII", target := "407/(4)/e", actPos := 1308, provPos := 3314 },
  { site := "410/(3)", targetAct := "2014-LXXXVIII", target := "407/(4)/f", actPos := 1308, provPos := 3315 },
]

def refs_a_2014_LXXXVIII_c29 : Array Ref :=
#[
  { site := "410/(3)", targetAct := "2014-LXXXVIII", target := "407/(4)/g", actPos := 1308, provPos := 3316 },
  { site := "410/(3)", targetAct := "2014-LXXXVIII", target := "407/(4)/h", actPos := 1308, provPos := 3317 },
  { site := "410/(3)", targetAct := "2014-LXXXVIII", target := "407/(4)/i", actPos := 1308, provPos := 3318 },
  { site := "410/(3)", targetAct := "2014-LXXXVIII", target := "407/(5)", actPos := 1308, provPos := 3320 },
  { site := "410/(3)", targetAct := "2014-LXXXVIII", target := "407/(6)/b", actPos := 1308, provPos := 3333 },
  { site := "410/(3)", targetAct := "2014-LXXXVIII", target := "407/(6)/c", actPos := 1308, provPos := 3334 },
  { site := "410/(3)", targetAct := "2014-LXXXVIII", target := "407/(6)/d", actPos := 1308, provPos := 3335 },
  { site := "410/(3)", targetAct := "2014-LXXXVIII", target := "410/(3)/g", actPos := 1308, provPos := 3901 },
  { site := "411/(1)", targetAct := "2014-LXXXVIII", target := "398/(4)", actPos := 1308, provPos := 3214 },
  { site := "411/(2)", targetAct := "2014-LXXXVIII", target := "369/(3)", actPos := 1308, provPos := 2955 },
  { site := "411/(3)", targetAct := "2014-LXXXVIII", target := "69/A", actPos := 1308, provPos := 620 },
  { site := "411/(4)", targetAct := "2014-LXXXVIII", target := "412", actPos := 1308, provPos := 3361 },
  { site := "412/(1)", targetAct := "2014-LXXXVIII", target := "368/(1)", actPos := 1308, provPos := 2939 },
  { site := "412/(1)", targetAct := "2014-LXXXVIII", target := "368/(1)", actPos := 1308, provPos := 2939 },
  { site := "412/(2)", targetAct := "2014-LXXXVIII", target := "368/(1)", actPos := 1308, provPos := 2939 },
  { site := "412/(2)", targetAct := "2014-LXXXVIII", target := "412/(1)", actPos := 1308, provPos := 3362 },
  { site := "412/(3)/c", targetAct := "2014-LXXXVIII", target := "422", actPos := 1308, provPos := 3480 },
  { site := "412/(3)/g", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "412/(3)/j", targetAct := "2014-LXXXVIII", target := "376", actPos := 1308, provPos := 3014 },
  { site := "412/(3)/k", targetAct := "2014-LXXXVIII", target := "69/A", actPos := 1308, provPos := 620 },
  { site := "412/(4)/c", targetAct := "2014-LXXXVIII", target := "422", actPos := 1308, provPos := 3480 },
  { site := "412/(4)/f", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "412/(4)/g", targetAct := "2014-LXXXVIII", target := "69/A", actPos := 1308, provPos := 620 },
  { site := "412/(4)/g", targetAct := "2014-LXXXVIII", target := "376", actPos := 1308, provPos := 3014 },
  { site := "412/(4)/j", targetAct := "2014-LXXXVIII", target := "412/(4)/h", actPos := 1308, provPos := 3390 },
  { site := "412/(4)/j", targetAct := "2014-LXXXVIII", target := "412/(4)/i", actPos := 1308, provPos := 3391 },
  { site := "412/(5)/b", targetAct := "2014-LXXXVIII", target := "412/(4)/b", actPos := 1308, provPos := 3384 },
  { site := "412/(5)/b", targetAct := "2014-LXXXVIII", target := "412/(4)/c", actPos := 1308, provPos := 3385 },
  { site := "412/(5)/b", targetAct := "2014-LXXXVIII", target := "412/(4)/g", actPos := 1308, provPos := 3389 },
  { site := "412/(5)/c", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "412/(5)/h", targetAct := "2014-LXXXVIII", target := "412/(5)/f", actPos := 1308, provPos := 3399 },
  { site := "412/(5)/h", targetAct := "2014-LXXXVIII", target := "412/(5)/g", actPos := 1308, provPos := 3400 },
  { site := "412/(6)", targetAct := "2014-LXXXVIII", target := "368/(1)", actPos := 1308, provPos := 2939 },
  { site := "412/(6)", targetAct := "2014-LXXXVIII", target := "368/(1)", actPos := 1308, provPos := 2939 },
  { site := "412/(6)/a", targetAct := "2014-LXXXVIII", target := "412/(4)/a", actPos := 1308, provPos := 3383 },
  { site := "412/(6)/b", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "412/(7)", targetAct := "2014-LXXXVIII", target := "412/(1)", actPos := 1308, provPos := 3362 },
  { site := "412/(8)", targetAct := "2014-LXXXVIII", target := "412/(3)", actPos := 1308, provPos := 3364 },
  { site := "412/(8)", targetAct := "2014-LXXXVIII", target := "412/(4)", actPos := 1308, provPos := 3382 },
  { site := "412/(8)", targetAct := "2014-LXXXVIII", target := "412/(5)", actPos := 1308, provPos := 3393 },
  { site := "412/(8)", targetAct := "2014-LXXXVIII", target := "412/(9)", actPos := 1308, provPos := 3408 },
  { site := "412/(8)", targetAct := "2014-LXXXVIII", target := "412/(3)/b", actPos := 1308, provPos := 3366 },
  { site := "412/(8)", targetAct := "2014-LXXXVIII", target := "412/(3)/f", actPos := 1308, provPos := 3373 },
  { site := "412/(8)", targetAct := "2014-LXXXVIII", target := "412/(4)/b", actPos := 1308, provPos := 3384 },
  { site := "412/(9)", targetAct := "2014-LXXXVIII", target := "412/(3)/d", actPos := 1308, provPos := 3368 },
  { site := "412/(9)", targetAct := "2014-LXXXVIII", target := "412/(4)/e", actPos := 1308, provPos := 3387 },
  { site := "412/(9)", targetAct := "2014-LXXXVIII", target := "412/(5)/e", actPos := 1308, provPos := 3398 },
  { site := "412/(9)", targetAct := "2014-LXXXVIII", target := "412/(5)/f", actPos := 1308, provPos := 3399 },
  { site := "412/(9)", targetAct := "2014-LXXXVIII", target := "412/(5)/g", actPos := 1308, provPos := 3400 },
  { site := "412/(9)", targetAct := "2014-LXXXVIII", target := "412/(5)/h", actPos := 1308, provPos := 3401 },
  { site := "412/(9)", targetAct := "2014-LXXXVIII", target := "412/(9)/f", actPos := 1308, provPos := 3901 },
  { site := "412/(9)", targetAct := "2014-LXXXVIII", target := "412/(9)/h", actPos := 1308, provPos := 3901 },
  { site := "412/(9)", targetAct := "2014-LXXXVIII", target := "412/(9)/i", actPos := 1308, provPos := 3901 },
  { site := "412/(9)", targetAct := "2014-LXXXVIII", target := "412/(9)/j", actPos := 1308, provPos := 3901 },
  { site := "414/(2)/b", targetAct := "2014-LXXXVIII", target := "420/(1)", actPos := 1308, provPos := 3468 },
  { site := "414/(2)/b", targetAct := "2014-LXXXVIII", target := "420/(2)", actPos := 1308, provPos := 3469 },
  { site := "414/(3)", targetAct := "2014-LXXXVIII", target := "416/(1)", actPos := 1308, provPos := 3435 },
  { site := "414/(3)", targetAct := "2014-LXXXVIII", target := "414/(1)", actPos := 1308, provPos := 3418 },
  { site := "414/(4)", targetAct := "2014-LXXXVIII", target := "416/(3)", actPos := 1308, provPos := 3440 },
  { site := "414/(4)", targetAct := "2014-LXXXVIII", target := "414/(3)", actPos := 1308, provPos := 3428 },
  { site := "415/c", targetAct := "2014-LXXXVIII", target := "414/(1)", actPos := 1308, provPos := 3418 },
  { site := "416/(1)/a", targetAct := "2014-LXXXVIII", target := "4/(3)", actPos := 1308, provPos := 192 },
  { site := "416/(1)/b", targetAct := "2014-LXXXVIII", target := "389/(3)/b", actPos := 1308, provPos := 3154 },
  { site := "416/(1)/b", targetAct := "2014-LXXXVIII", target := "389/(3)/e", actPos := 1308, provPos := 3159 },
]

def refs_a_2014_LXXXVIII_c30 : Array Ref :=
#[
  { site := "416/(1)/b", targetAct := "2014-LXXXVIII", target := "400/(3)/b", actPos := 1308, provPos := 3238 },
  { site := "416/(1)/b", targetAct := "2014-LXXXVIII", target := "400/(3)/e", actPos := 1308, provPos := 3243 },
  { site := "416/(4)", targetAct := "2014-LXXXVIII", target := "253", actPos := 1308, provPos := 2186 },
  { site := "416/(4)", targetAct := "2014-LXXXVIII", target := "254", actPos := 1308, provPos := 2192 },
  { site := "416/(4)", targetAct := "2014-LXXXVIII", target := "69", actPos := 1308, provPos := 612 },
  { site := "417/(1)", targetAct := "2014-LXXXVIII", target := "414/(1)", actPos := 1308, provPos := 3418 },
  { site := "417/(2)", targetAct := "2014-LXXXVIII", target := "417/(1)", actPos := 1308, provPos := 3443 },
  { site := "417/(3)", targetAct := "2014-LXXXVIII", target := "417/(2)/a", actPos := 1308, provPos := 3447 },
  { site := "417/(4)", targetAct := "2014-LXXXVIII", target := "418/(1)", actPos := 1308, provPos := 3460 },
  { site := "417/(4)", targetAct := "2014-LXXXVIII", target := "417/(1)", actPos := 1308, provPos := 3443 },
  { site := "417/(5)", targetAct := "2014-LXXXVIII", target := "418/(3)", actPos := 1308, provPos := 3465 },
  { site := "417/(5)", targetAct := "2014-LXXXVIII", target := "417/(2)", actPos := 1308, provPos := 3446 },
  { site := "418/(1)/a", targetAct := "2014-LXXXVIII", target := "4/(3)", actPos := 1308, provPos := 192 },
  { site := "419", targetAct := "2014-LXXXVIII", target := "253", actPos := 1308, provPos := 2186 },
  { site := "419", targetAct := "2014-LXXXVIII", target := "254", actPos := 1308, provPos := 2192 },
  { site := "419", targetAct := "2014-LXXXVIII", target := "69", actPos := 1308, provPos := 612 },
  { site := "420/(2)", targetAct := "2014-LXXXVIII", target := "420/(1)", actPos := 1308, provPos := 3468 },
  { site := "422/(3)", targetAct := "2014-LXXXVIII", target := "422/(1)", actPos := 1308, provPos := 3481 },
  { site := "422/(3)/d", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "422/(4)", targetAct := "2014-LXXXVIII", target := "422/(1)", actPos := 1308, provPos := 3481 },
  { site := "422/(4)/d", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "422/(5)", targetAct := "2014-LXXXVIII", target := "422/(1)", actPos := 1308, provPos := 3481 },
  { site := "422/(5)", targetAct := "2014-LXXXVIII", target := "422/(3)", actPos := 1308, provPos := 3483 },
  { site := "422/(5)", targetAct := "2014-LXXXVIII", target := "422/(4)", actPos := 1308, provPos := 3488 },
  { site := "422/(6)", targetAct := "2014-LXXXVIII", target := "422/(3)", actPos := 1308, provPos := 3483 },
  { site := "422/(6)", targetAct := "2014-LXXXVIII", target := "422/(4)", actPos := 1308, provPos := 3488 },
  { site := "422/(7)", targetAct := "2014-LXXXVIII", target := "422/(4)", actPos := 1308, provPos := 3488 },
  { site := "422/(9)/b", targetAct := "2014-LXXXVIII", target := "422/(9)/a", actPos := 1308, provPos := 3503 },
  { site := "422/(10)", targetAct := "2014-LXXXVIII", target := "422/(3)", actPos := 1308, provPos := 3483 },
  { site := "422/(10)", targetAct := "2014-LXXXVIII", target := "422/(4)", actPos := 1308, provPos := 3488 },
  { site := "422/(11)", targetAct := "2014-LXXXVIII", target := "422/(10)", actPos := 1308, provPos := 3505 },
  { site := "423/(2)", targetAct := "2014-LXXXVIII", target := "43/(2)/t", actPos := 1308, provPos := 3901 },
  { site := "423/(2)", targetAct := "2014-LXXXVIII", target := "423/(1)", actPos := 1308, provPos := 3508 },
  { site := "424/(1)/c", targetAct := "2014-LXXXVIII", target := "388", actPos := 1308, provPos := 3137 },
  { site := "424/(1)/c", targetAct := "2014-LXXXVIII", target := "399/(1)", actPos := 1308, provPos := 3222 },
  { site := "424/(1)/d", targetAct := "2014-LXXXVIII", target := "407/(5)/h", actPos := 1308, provPos := 3328 },
  { site := "424/(1)/d", targetAct := "2014-LXXXVIII", target := "407/(5)/i", actPos := 1308, provPos := 3329 },
  { site := "424/(1)/d", targetAct := "2014-LXXXVIII", target := "407/(5)/j", actPos := 1308, provPos := 3330 },
  { site := "425", targetAct := "2014-LXXXVIII", target := "43/(2)/t", actPos := 1308, provPos := 3901 },
  { site := "426/(1)", targetAct := "2014-LXXXVIII", target := "426/(6)", actPos := 1308, provPos := 3531 },
  { site := "426/(2)", targetAct := "2014-LXXXVIII", target := "431/(1)/a", actPos := 1308, provPos := 3589 },
  { site := "426/(2)", targetAct := "2014-LXXXVIII", target := "431/(1)/b", actPos := 1308, provPos := 3590 },
  { site := "426/(2)", targetAct := "2014-LXXXVIII", target := "431/(1)/c", actPos := 1308, provPos := 3591 },
  { site := "426/(2)", targetAct := "2014-LXXXVIII", target := "431/(1)/d", actPos := 1308, provPos := 3592 },
  { site := "426/(2)", targetAct := "2014-LXXXVIII", target := "431/(1)/e", actPos := 1308, provPos := 3593 },
  { site := "426/(2)", targetAct := "2014-LXXXVIII", target := "431/(1)/f", actPos := 1308, provPos := 3594 },
  { site := "426/(2)", targetAct := "2014-LXXXVIII", target := "431/(1)/g", actPos := 1308, provPos := 3595 },
  { site := "426/(2)", targetAct := "2014-LXXXVIII", target := "431/(1)/h", actPos := 1308, provPos := 3596 },
  { site := "426/(2)", targetAct := "2014-LXXXVIII", target := "431/(1)/i", actPos := 1308, provPos := 3597 },
  { site := "426/(2)", targetAct := "2014-LXXXVIII", target := "431/(1)/j", actPos := 1308, provPos := 3598 },
  { site := "426/(2)", targetAct := "2014-LXXXVIII", target := "431/(1)/k", actPos := 1308, provPos := 3599 },
  { site := "426/(2)", targetAct := "2014-LXXXVIII", target := "431/(1)/l", actPos := 1308, provPos := 3600 },
  { site := "426/(2)", targetAct := "2014-LXXXVIII", target := "431/(1)/m", actPos := 1308, provPos := 3601 },
  { site := "426/(3)", targetAct := "2014-LXXXVIII", target := "431/(1)/a", actPos := 1308, provPos := 3589 },
  { site := "426/(3)", targetAct := "2014-LXXXVIII", target := "431/(1)/b", actPos := 1308, provPos := 3590 },
  { site := "426/(3)", targetAct := "2014-LXXXVIII", target := "431/(1)/c", actPos := 1308, provPos := 3591 },
  { site := "426/(3)", targetAct := "2014-LXXXVIII", target := "431/(1)/d", actPos := 1308, provPos := 3592 },
  { site := "426/(3)", targetAct := "2014-LXXXVIII", target := "431/(1)/e", actPos := 1308, provPos := 3593 },
  { site := "426/(3)", targetAct := "2014-LXXXVIII", target := "431/(1)/f", actPos := 1308, provPos := 3594 },
  { site := "426/(3)", targetAct := "2014-LXXXVIII", target := "431/(1)/g", actPos := 1308, provPos := 3595 },
  { site := "426/(3)", targetAct := "2014-LXXXVIII", target := "431/(1)/h", actPos := 1308, provPos := 3596 },
  { site := "426/(3)", targetAct := "2014-LXXXVIII", target := "431/(1)/i", actPos := 1308, provPos := 3597 },
  { site := "426/(3)", targetAct := "2014-LXXXVIII", target := "431/(1)/j", actPos := 1308, provPos := 3598 },
  { site := "426/(3)", targetAct := "2014-LXXXVIII", target := "431/(1)/k", actPos := 1308, provPos := 3599 },
]

def refs_a_2014_LXXXVIII_c31 : Array Ref :=
#[
  { site := "426/(3)", targetAct := "2014-LXXXVIII", target := "431/(1)/l", actPos := 1308, provPos := 3600 },
  { site := "426/(3)", targetAct := "2014-LXXXVIII", target := "431/(1)/m", actPos := 1308, provPos := 3601 },
  { site := "426/(3)", targetAct := "2014-LXXXVIII", target := "426/(1)", actPos := 1308, provPos := 3526 },
  { site := "426/(3)", targetAct := "2014-LXXXVIII", target := "426/(2)", actPos := 1308, provPos := 3527 },
  { site := "426/(4)", targetAct := "2014-LXXXVIII", target := "426/(2)", actPos := 1308, provPos := 3527 },
  { site := "426/(4)", targetAct := "2014-LXXXVIII", target := "426/(3)", actPos := 1308, provPos := 3528 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "158/A", actPos := 1308, provPos := 1463 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "158/B", actPos := 1308, provPos := 1464 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "158/C", actPos := 1308, provPos := 1492 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "166/A", actPos := 1308, provPos := 1550 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "166/B", actPos := 1308, provPos := 1552 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "166/C", actPos := 1308, provPos := 1553 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "166/D", actPos := 1308, provPos := 1559 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "166/E", actPos := 1308, provPos := 1571 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "166/F", actPos := 1308, provPos := 1582 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "130/A", actPos := 1308, provPos := 1181 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "131/A", actPos := 1308, provPos := 1188 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "152", actPos := 1308, provPos := 1413 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "153", actPos := 1308, provPos := 1438 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "378", actPos := 1308, provPos := 3051 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "431/(1)", actPos := 1308, provPos := 3588 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "426/(6)/c", actPos := 1308, provPos := 3901 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "426/(6)/k", actPos := 1308, provPos := 3901 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "426/(6)/m", actPos := 1308, provPos := 3901 },
  { site := "427/(2)", targetAct := "2014-LXXXVIII", target := "427/(1)", actPos := 1308, provPos := 3533 },
  { site := "427/A/(1)", targetAct := "2014-LXXXVIII", target := "43/(2)/t", actPos := 1308, provPos := 3901 },
  { site := "427/A/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/a", actPos := 1308, provPos := 3589 },
  { site := "427/A/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/b", actPos := 1308, provPos := 3590 },
  { site := "427/A/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/c", actPos := 1308, provPos := 3591 },
  { site := "427/A/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/d", actPos := 1308, provPos := 3592 },
  { site := "427/A/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/e", actPos := 1308, provPos := 3593 },
  { site := "427/A/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/f", actPos := 1308, provPos := 3594 },
  { site := "427/A/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/g", actPos := 1308, provPos := 3595 },
  { site := "427/A/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/h", actPos := 1308, provPos := 3596 },
  { site := "427/A/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/i", actPos := 1308, provPos := 3597 },
  { site := "427/A/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/j", actPos := 1308, provPos := 3598 },
  { site := "427/A/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/k", actPos := 1308, provPos := 3599 },
  { site := "427/A/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/l", actPos := 1308, provPos := 3600 },
  { site := "427/A/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/m", actPos := 1308, provPos := 3601 },
  { site := "427/A/(2)/c", targetAct := "2014-LXXXVIII", target := "431/(1)/a", actPos := 1308, provPos := 3589 },
  { site := "427/A/(2)/c", targetAct := "2014-LXXXVIII", target := "431/(1)/b", actPos := 1308, provPos := 3590 },
  { site := "427/A/(2)/c", targetAct := "2014-LXXXVIII", target := "431/(1)/c", actPos := 1308, provPos := 3591 },
  { site := "427/A/(2)/c", targetAct := "2014-LXXXVIII", target := "431/(1)/d", actPos := 1308, provPos := 3592 },
  { site := "427/A/(2)/c", targetAct := "2014-LXXXVIII", target := "431/(1)/e", actPos := 1308, provPos := 3593 },
  { site := "427/A/(2)/c", targetAct := "2014-LXXXVIII", target := "431/(1)/f", actPos := 1308, provPos := 3594 },
  { site := "427/A/(2)/c", targetAct := "2014-LXXXVIII", target := "431/(1)/g", actPos := 1308, provPos := 3595 },
  { site := "427/A/(2)/c", targetAct := "2014-LXXXVIII", target := "431/(1)/h", actPos := 1308, provPos := 3596 },
  { site := "427/A/(2)/c", targetAct := "2014-LXXXVIII", target := "431/(1)/i", actPos := 1308, provPos := 3597 },
  { site := "427/A/(2)/c", targetAct := "2014-LXXXVIII", target := "431/(1)/j", actPos := 1308, provPos := 3598 },
  { site := "427/A/(2)/c", targetAct := "2014-LXXXVIII", target := "431/(1)/k", actPos := 1308, provPos := 3599 },
  { site := "427/A/(2)/c", targetAct := "2014-LXXXVIII", target := "431/(1)/l", actPos := 1308, provPos := 3600 },
  { site := "427/A/(2)/c", targetAct := "2014-LXXXVIII", target := "431/(1)/m", actPos := 1308, provPos := 3601 },
  { site := "427/B/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/a", actPos := 1308, provPos := 3589 },
  { site := "427/B/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/b", actPos := 1308, provPos := 3590 },
  { site := "427/B/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/c", actPos := 1308, provPos := 3591 },
  { site := "427/B/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/d", actPos := 1308, provPos := 3592 },
  { site := "427/B/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/e", actPos := 1308, provPos := 3593 },
  { site := "427/B/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/f", actPos := 1308, provPos := 3594 },
  { site := "427/B/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/g", actPos := 1308, provPos := 3595 },
  { site := "427/B/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/h", actPos := 1308, provPos := 3596 },
  { site := "427/B/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/i", actPos := 1308, provPos := 3597 },
  { site := "427/B/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/j", actPos := 1308, provPos := 3598 },
  { site := "427/B/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/k", actPos := 1308, provPos := 3599 },
  { site := "427/B/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/l", actPos := 1308, provPos := 3600 },
]

def refs_a_2014_LXXXVIII_c32 : Array Ref :=
#[
  { site := "427/B/(1)", targetAct := "2014-LXXXVIII", target := "431/(1)/m", actPos := 1308, provPos := 3601 },
  { site := "427/B/(2)", targetAct := "2014-LXXXVIII", target := "427/B/(1)", actPos := 1308, provPos := 3544 },
  { site := "427/B/(3)", targetAct := "2014-LXXXVIII", target := "427/B/(1)", actPos := 1308, provPos := 3544 },
  { site := "427/C/(2)", targetAct := "2014-LXXXVIII", target := "427/C/(1)", actPos := 1308, provPos := 3548 },
  { site := "430/(5)", targetAct := "2014-LXXXVIII", target := "430/(3)", actPos := 1308, provPos := 3561 },
  { site := "430/(6a)", targetAct := "2014-LXXXVIII", target := "430/(6)/a", actPos := 1308, provPos := 3572 },
  { site := "430/(6a)", targetAct := "2014-LXXXVIII", target := "430/(6)/b", actPos := 1308, provPos := 3573 },
  { site := "430/(6a)", targetAct := "2014-LXXXVIII", target := "430/(6)/c", actPos := 1308, provPos := 3574 },
  { site := "430/(6a)", targetAct := "2014-LXXXVIII", target := "430/(6)/e", actPos := 1308, provPos := 3576 },
  { site := "430/(7)", targetAct := "2014-LXXXVIII", target := "430/(6)", actPos := 1308, provPos := 3571 },
  { site := "430/(7)", targetAct := "2014-LXXXVIII", target := "430/(6a)", actPos := 1308, provPos := 3578 },
  { site := "430/(9)", targetAct := "2014-LXXXVIII", target := "430", actPos := 1308, provPos := 3558 },
  { site := "430/(10)", targetAct := "2014-LXXXVIII", target := "430/(1)", actPos := 1308, provPos := 3559 },
  { site := "431/(1)/n", targetAct := "2014-LXXXVIII", target := "368/(1)", actPos := 1308, provPos := 2939 },
  { site := "431/(1)/o", targetAct := "2014-LXXXVIII", target := "407", actPos := 1308, provPos := 3302 },
  { site := "431/(1)/o", targetAct := "2014-LXXXVIII", target := "412", actPos := 1308, provPos := 3361 },
  { site := "431/(1a)", targetAct := "2014-LXXXVIII", target := "431/(1)", actPos := 1308, provPos := 3588 },
  { site := "431/(1a)", targetAct := "2014-LXXXVIII", target := "431/(1a)/m", actPos := 1308, provPos := 3901 },
  { site := "431/(1a)", targetAct := "2014-LXXXVIII", target := "431/(1a)/n", actPos := 1308, provPos := 3901 },
  { site := "431/(1a)", targetAct := "2014-LXXXVIII", target := "431/(1a)/o", actPos := 1308, provPos := 3901 },
  { site := "431/(3)", targetAct := "2014-LXXXVIII", target := "293/A", actPos := 1308, provPos := 2637 },
  { site := "431/(3)", targetAct := "2014-LXXXVIII", target := "431", actPos := 1308, provPos := 3587 },
  { site := "433/(2)", targetAct := "2014-LXXXVIII", target := "433/(1)", actPos := 1308, provPos := 3614 },
  { site := "433/(3)", targetAct := "2014-LXXXVIII", target := "433/(1)", actPos := 1308, provPos := 3614 },
  { site := "435/(2)", targetAct := "2014-LXXXVIII", target := "435/(1)", actPos := 1308, provPos := 3629 },
  { site := "435/(3)", targetAct := "2014-LXXXVIII", target := "435/(1)", actPos := 1308, provPos := 3629 },
  { site := "436/(2)", targetAct := "2014-LXXXVIII", target := "436/(3)", actPos := 1308, provPos := 3644 },
  { site := "436/(2)", targetAct := "2014-LXXXVIII", target := "436/(4)", actPos := 1308, provPos := 3645 },
  { site := "439/b", targetAct := "2014-LXXXVIII", target := "287/(1)", actPos := 1308, provPos := 2546 },
  { site := "439/b", targetAct := "2014-LXXXVIII", target := "287/(2)", actPos := 1308, provPos := 2547 },
  { site := "439/c", targetAct := "2014-LXXXVIII", target := "269/(9)/a", actPos := 1308, provPos := 2420 },
  { site := "439/e", targetAct := "2014-LXXXVIII", target := "411/(1)", actPos := 1308, provPos := 3357 },
  { site := "439/e", targetAct := "2014-LXXXVIII", target := "412/(8)", actPos := 1308, provPos := 3407 },
  { site := "439/e", targetAct := "2014-LXXXVIII", target := "412/(9)", actPos := 1308, provPos := 3408 },
  { site := "439/j", targetAct := "2014-LXXXVIII", target := "269/(2)/a", actPos := 1308, provPos := 2395 },
  { site := "440/(1)", targetAct := "2014-LXXXVIII", target := "440/(2)", actPos := 1308, provPos := 3677 },
  { site := "440/(1)", targetAct := "2014-LXXXVIII", target := "440/(3)", actPos := 1308, provPos := 3678 },
  { site := "440/(1)", targetAct := "2014-LXXXVIII", target := "440/(4)", actPos := 1308, provPos := 3679 },
  { site := "440/(2)", targetAct := "2014-LXXXVIII", target := "456/(2)", actPos := 1308, provPos := 3871 },
  { site := "440/(3)", targetAct := "2014-LXXXVIII", target := "456/(1)", actPos := 1308, provPos := 3870 },
  { site := "440/(3)", targetAct := "2014-LXXXVIII", target := "456/(5)", actPos := 1308, provPos := 3873 },
  { site := "440/(3)", targetAct := "2014-LXXXVIII", target := "456/(6)", actPos := 1308, provPos := 3901 },
  { site := "440/(3)", targetAct := "2014-LXXXVIII", target := "456/(7)", actPos := 1308, provPos := 3901 },
  { site := "440/(3)", targetAct := "2014-LXXXVIII", target := "456/(8)", actPos := 1308, provPos := 3901 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "1", actPos := 1308, provPos := 4 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "2", actPos := 1308, provPos := 19 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "3", actPos := 1308, provPos := 32 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "4", actPos := 1308, provPos := 42 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "5", actPos := 1308, provPos := 196 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "6", actPos := 1308, provPos := 203 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "7", actPos := 1308, provPos := 213 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "8", actPos := 1308, provPos := 219 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "9", actPos := 1308, provPos := 224 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "10", actPos := 1308, provPos := 227 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "11", actPos := 1308, provPos := 232 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "12", actPos := 1308, provPos := 233 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "13", actPos := 1308, provPos := 238 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "14", actPos := 1308, provPos := 239 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "15", actPos := 1308, provPos := 242 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "16", actPos := 1308, provPos := 249 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "17", actPos := 1308, provPos := 251 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "18", actPos := 1308, provPos := 257 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "19", actPos := 1308, provPos := 258 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "20", actPos := 1308, provPos := 262 },
]

def refs_a_2014_LXXXVIII_c33 : Array Ref :=
#[
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "21", actPos := 1308, provPos := 263 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "22", actPos := 1308, provPos := 275 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "23", actPos := 1308, provPos := 282 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "24", actPos := 1308, provPos := 285 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "25", actPos := 1308, provPos := 291 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "25/A", actPos := 1308, provPos := 295 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "26", actPos := 1308, provPos := 296 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "27", actPos := 1308, provPos := 299 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "28", actPos := 1308, provPos := 302 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "29", actPos := 1308, provPos := 307 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "30", actPos := 1308, provPos := 327 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "31", actPos := 1308, provPos := 336 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "32", actPos := 1308, provPos := 340 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "33", actPos := 1308, provPos := 350 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "34", actPos := 1308, provPos := 353 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "35", actPos := 1308, provPos := 357 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "36", actPos := 1308, provPos := 360 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "37", actPos := 1308, provPos := 366 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "38", actPos := 1308, provPos := 367 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "39", actPos := 1308, provPos := 371 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "40", actPos := 1308, provPos := 379 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "41", actPos := 1308, provPos := 395 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "42", actPos := 1308, provPos := 407 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "43", actPos := 1308, provPos := 410 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "44", actPos := 1308, provPos := 416 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "45", actPos := 1308, provPos := 421 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "46", actPos := 1308, provPos := 435 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "47", actPos := 1308, provPos := 440 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "48", actPos := 1308, provPos := 450 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "48/A", actPos := 1308, provPos := 451 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "49", actPos := 1308, provPos := 464 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "50", actPos := 1308, provPos := 473 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "51", actPos := 1308, provPos := 474 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "52", actPos := 1308, provPos := 479 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "53", actPos := 1308, provPos := 483 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "54", actPos := 1308, provPos := 492 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "55", actPos := 1308, provPos := 506 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "56", actPos := 1308, provPos := 516 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "57", actPos := 1308, provPos := 523 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "58", actPos := 1308, provPos := 538 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "59", actPos := 1308, provPos := 546 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "60", actPos := 1308, provPos := 555 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "61", actPos := 1308, provPos := 557 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "62", actPos := 1308, provPos := 566 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "63", actPos := 1308, provPos := 570 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "64", actPos := 1308, provPos := 583 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "65", actPos := 1308, provPos := 585 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "66", actPos := 1308, provPos := 595 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "67", actPos := 1308, provPos := 600 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "68", actPos := 1308, provPos := 610 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "69", actPos := 1308, provPos := 612 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "69/A", actPos := 1308, provPos := 620 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "70", actPos := 1308, provPos := 624 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "71", actPos := 1308, provPos := 635 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "72", actPos := 1308, provPos := 656 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "73", actPos := 1308, provPos := 660 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "74", actPos := 1308, provPos := 661 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "74/A", actPos := 1308, provPos := 667 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "75", actPos := 1308, provPos := 668 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "75/A", actPos := 1308, provPos := 673 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "76", actPos := 1308, provPos := 679 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "77", actPos := 1308, provPos := 682 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "78", actPos := 1308, provPos := 693 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "79", actPos := 1308, provPos := 701 },
]

def refs_a_2014_LXXXVIII_c34 : Array Ref :=
#[
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "80", actPos := 1308, provPos := 702 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "81", actPos := 1308, provPos := 704 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "82", actPos := 1308, provPos := 709 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "83", actPos := 1308, provPos := 726 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "84", actPos := 1308, provPos := 727 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "85", actPos := 1308, provPos := 740 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "86", actPos := 1308, provPos := 755 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "87", actPos := 1308, provPos := 758 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "88", actPos := 1308, provPos := 786 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "89", actPos := 1308, provPos := 790 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "90", actPos := 1308, provPos := 810 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "91", actPos := 1308, provPos := 825 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "92", actPos := 1308, provPos := 833 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "93", actPos := 1308, provPos := 838 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "94", actPos := 1308, provPos := 848 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "95", actPos := 1308, provPos := 865 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "96", actPos := 1308, provPos := 884 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "97", actPos := 1308, provPos := 891 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "98", actPos := 1308, provPos := 897 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "99", actPos := 1308, provPos := 899 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "100", actPos := 1308, provPos := 900 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "101", actPos := 1308, provPos := 902 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "102", actPos := 1308, provPos := 907 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "103", actPos := 1308, provPos := 915 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "104", actPos := 1308, provPos := 920 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "104/A", actPos := 1308, provPos := 927 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "104/B", actPos := 1308, provPos := 938 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "105", actPos := 1308, provPos := 946 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "106", actPos := 1308, provPos := 952 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "107", actPos := 1308, provPos := 957 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "108", actPos := 1308, provPos := 974 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "108/A", actPos := 1308, provPos := 981 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "109", actPos := 1308, provPos := 988 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "110", actPos := 1308, provPos := 993 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "111", actPos := 1308, provPos := 1000 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "112", actPos := 1308, provPos := 1003 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "113", actPos := 1308, provPos := 1011 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "114", actPos := 1308, provPos := 1012 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "115", actPos := 1308, provPos := 1013 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "116", actPos := 1308, provPos := 1018 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "117", actPos := 1308, provPos := 1030 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "118", actPos := 1308, provPos := 1036 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "119", actPos := 1308, provPos := 1052 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "120", actPos := 1308, provPos := 1054 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "121", actPos := 1308, provPos := 1060 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "122", actPos := 1308, provPos := 1079 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "122/A", actPos := 1308, provPos := 1087 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "123", actPos := 1308, provPos := 1093 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "123/A", actPos := 1308, provPos := 1096 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "124", actPos := 1308, provPos := 1107 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "124/A", actPos := 1308, provPos := 1111 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "124/B", actPos := 1308, provPos := 1122 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "124/C", actPos := 1308, provPos := 1123 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "125", actPos := 1308, provPos := 1127 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "126", actPos := 1308, provPos := 1139 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "127", actPos := 1308, provPos := 1143 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "128", actPos := 1308, provPos := 1163 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "129", actPos := 1308, provPos := 1171 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "130", actPos := 1308, provPos := 1178 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "130/A", actPos := 1308, provPos := 1181 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "131", actPos := 1308, provPos := 1184 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "131/A", actPos := 1308, provPos := 1188 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "132", actPos := 1308, provPos := 1197 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "133", actPos := 1308, provPos := 1201 },
]

def refs_a_2014_LXXXVIII_c35 : Array Ref :=
#[
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "134", actPos := 1308, provPos := 1207 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "134/A", actPos := 1308, provPos := 1218 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "135", actPos := 1308, provPos := 1229 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "136", actPos := 1308, provPos := 1233 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "137", actPos := 1308, provPos := 1234 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "138", actPos := 1308, provPos := 1239 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "139", actPos := 1308, provPos := 1278 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "139/A", actPos := 1308, provPos := 1281 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "140", actPos := 1308, provPos := 1282 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "141", actPos := 1308, provPos := 1287 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "142", actPos := 1308, provPos := 1294 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "143", actPos := 1308, provPos := 1298 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "144", actPos := 1308, provPos := 1308 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "145", actPos := 1308, provPos := 1309 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "146", actPos := 1308, provPos := 1326 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "147", actPos := 1308, provPos := 1331 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "147/A", actPos := 1308, provPos := 1335 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "148", actPos := 1308, provPos := 1340 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "148/A", actPos := 1308, provPos := 1348 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "149", actPos := 1308, provPos := 1355 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "150", actPos := 1308, provPos := 1387 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "151", actPos := 1308, provPos := 1408 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "152", actPos := 1308, provPos := 1413 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "152/A", actPos := 1308, provPos := 1437 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "153", actPos := 1308, provPos := 1438 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "154", actPos := 1308, provPos := 1448 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "155", actPos := 1308, provPos := 1451 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "156", actPos := 1308, provPos := 1454 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "157", actPos := 1308, provPos := 1459 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "158", actPos := 1308, provPos := 1462 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "158/A", actPos := 1308, provPos := 1463 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "158/B", actPos := 1308, provPos := 1464 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "158/C", actPos := 1308, provPos := 1492 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "159", actPos := 1308, provPos := 1499 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "160", actPos := 1308, provPos := 1509 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "161", actPos := 1308, provPos := 1518 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "162", actPos := 1308, provPos := 1522 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "163", actPos := 1308, provPos := 1529 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "164", actPos := 1308, provPos := 1531 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "165", actPos := 1308, provPos := 1535 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "166", actPos := 1308, provPos := 1545 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "166/A", actPos := 1308, provPos := 1550 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "166/B", actPos := 1308, provPos := 1552 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "166/C", actPos := 1308, provPos := 1553 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "166/D", actPos := 1308, provPos := 1559 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "166/E", actPos := 1308, provPos := 1571 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "166/F", actPos := 1308, provPos := 1582 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "166/G", actPos := 1308, provPos := 1584 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "167", actPos := 1308, provPos := 1588 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "168", actPos := 1308, provPos := 1602 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "168/A", actPos := 1308, provPos := 1606 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "169", actPos := 1308, provPos := 1610 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "170", actPos := 1308, provPos := 1613 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "171", actPos := 1308, provPos := 1616 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "172", actPos := 1308, provPos := 1619 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "173", actPos := 1308, provPos := 1622 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "174", actPos := 1308, provPos := 1627 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "175", actPos := 1308, provPos := 1628 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "176", actPos := 1308, provPos := 1632 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "177", actPos := 1308, provPos := 1636 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "178", actPos := 1308, provPos := 1639 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "179", actPos := 1308, provPos := 1645 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "180", actPos := 1308, provPos := 1649 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "181", actPos := 1308, provPos := 1653 },
]

def refs_a_2014_LXXXVIII_c36 : Array Ref :=
#[
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "182", actPos := 1308, provPos := 1666 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "183", actPos := 1308, provPos := 1670 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "184", actPos := 1308, provPos := 1681 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "185", actPos := 1308, provPos := 1698 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "185/A", actPos := 1308, provPos := 1701 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "186", actPos := 1308, provPos := 1704 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "187", actPos := 1308, provPos := 1712 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "188", actPos := 1308, provPos := 1716 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "189", actPos := 1308, provPos := 1721 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "190", actPos := 1308, provPos := 1725 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "191", actPos := 1308, provPos := 1726 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "192", actPos := 1308, provPos := 1738 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "193", actPos := 1308, provPos := 1739 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "194", actPos := 1308, provPos := 1743 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "195", actPos := 1308, provPos := 1750 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "196", actPos := 1308, provPos := 1755 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "197", actPos := 1308, provPos := 1763 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "198", actPos := 1308, provPos := 1767 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "199", actPos := 1308, provPos := 1771 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "200", actPos := 1308, provPos := 1776 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "201", actPos := 1308, provPos := 1784 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "202", actPos := 1308, provPos := 1787 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "203", actPos := 1308, provPos := 1790 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "204", actPos := 1308, provPos := 1793 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "205", actPos := 1308, provPos := 1803 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "206", actPos := 1308, provPos := 1806 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "207", actPos := 1308, provPos := 1809 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "208", actPos := 1308, provPos := 1812 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "209", actPos := 1308, provPos := 1819 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "210", actPos := 1308, provPos := 1824 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "211", actPos := 1308, provPos := 1832 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "212", actPos := 1308, provPos := 1844 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "213", actPos := 1308, provPos := 1849 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "214", actPos := 1308, provPos := 1862 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "215", actPos := 1308, provPos := 1886 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "216", actPos := 1308, provPos := 1889 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "217", actPos := 1308, provPos := 1892 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "218", actPos := 1308, provPos := 1895 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "219", actPos := 1308, provPos := 1920 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "220", actPos := 1308, provPos := 1922 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "221", actPos := 1308, provPos := 1927 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "222", actPos := 1308, provPos := 1933 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "223", actPos := 1308, provPos := 1940 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "224", actPos := 1308, provPos := 1960 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "225", actPos := 1308, provPos := 1969 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "226", actPos := 1308, provPos := 1974 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "227", actPos := 1308, provPos := 1978 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "228", actPos := 1308, provPos := 1990 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "229", actPos := 1308, provPos := 1993 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "230", actPos := 1308, provPos := 1996 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "231", actPos := 1308, provPos := 2000 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "232", actPos := 1308, provPos := 2003 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "233", actPos := 1308, provPos := 2004 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "234", actPos := 1308, provPos := 2010 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "235", actPos := 1308, provPos := 2013 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "236", actPos := 1308, provPos := 2018 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "237", actPos := 1308, provPos := 2025 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "238", actPos := 1308, provPos := 2050 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "239", actPos := 1308, provPos := 2059 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "240", actPos := 1308, provPos := 2065 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "241", actPos := 1308, provPos := 2072 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "242", actPos := 1308, provPos := 2084 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "243", actPos := 1308, provPos := 2086 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "244", actPos := 1308, provPos := 2089 },
]

def refs_a_2014_LXXXVIII_c37 : Array Ref :=
#[
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "245", actPos := 1308, provPos := 2116 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "246", actPos := 1308, provPos := 2129 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "247", actPos := 1308, provPos := 2130 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "248", actPos := 1308, provPos := 2155 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "249", actPos := 1308, provPos := 2168 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "250", actPos := 1308, provPos := 2169 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "251", actPos := 1308, provPos := 2178 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "252", actPos := 1308, provPos := 2180 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "253", actPos := 1308, provPos := 2186 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "254", actPos := 1308, provPos := 2192 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "254/A", actPos := 1308, provPos := 2195 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "255", actPos := 1308, provPos := 2196 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "256", actPos := 1308, provPos := 2212 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "257", actPos := 1308, provPos := 2230 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "257/A", actPos := 1308, provPos := 2234 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "257/B", actPos := 1308, provPos := 2258 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "258", actPos := 1308, provPos := 2262 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "259", actPos := 1308, provPos := 2285 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "260", actPos := 1308, provPos := 2291 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "261", actPos := 1308, provPos := 2300 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "262", actPos := 1308, provPos := 2315 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "263", actPos := 1308, provPos := 2316 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "264", actPos := 1308, provPos := 2336 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "265", actPos := 1308, provPos := 2349 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "266", actPos := 1308, provPos := 2355 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "267", actPos := 1308, provPos := 2365 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "268", actPos := 1308, provPos := 2379 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "269", actPos := 1308, provPos := 2392 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "270", actPos := 1308, provPos := 2428 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "271", actPos := 1308, provPos := 2437 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "272", actPos := 1308, provPos := 2439 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "273", actPos := 1308, provPos := 2441 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "274", actPos := 1308, provPos := 2447 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "275", actPos := 1308, provPos := 2458 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "276", actPos := 1308, provPos := 2460 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "277", actPos := 1308, provPos := 2473 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "278", actPos := 1308, provPos := 2479 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "278/A", actPos := 1308, provPos := 2484 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "279", actPos := 1308, provPos := 2495 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "280", actPos := 1308, provPos := 2514 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "281", actPos := 1308, provPos := 2517 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "282", actPos := 1308, provPos := 2518 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "283", actPos := 1308, provPos := 2521 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "284", actPos := 1308, provPos := 2526 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "285", actPos := 1308, provPos := 2540 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "286", actPos := 1308, provPos := 2543 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "287", actPos := 1308, provPos := 2545 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "288", actPos := 1308, provPos := 2549 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "289", actPos := 1308, provPos := 2550 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "290", actPos := 1308, provPos := 2560 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "290/A", actPos := 1308, provPos := 2565 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "290/B", actPos := 1308, provPos := 2573 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "291", actPos := 1308, provPos := 2583 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "292", actPos := 1308, provPos := 2632 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "293", actPos := 1308, provPos := 2636 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "293/A", actPos := 1308, provPos := 2637 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "294", actPos := 1308, provPos := 2643 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "295", actPos := 1308, provPos := 2648 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "296", actPos := 1308, provPos := 2653 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "297", actPos := 1308, provPos := 2654 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "298", actPos := 1308, provPos := 2659 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "299", actPos := 1308, provPos := 2660 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "300", actPos := 1308, provPos := 2662 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "301", actPos := 1308, provPos := 2669 },
]

def refs_a_2014_LXXXVIII_c38 : Array Ref :=
#[
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "302", actPos := 1308, provPos := 2673 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "303", actPos := 1308, provPos := 2677 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "304", actPos := 1308, provPos := 2682 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "305", actPos := 1308, provPos := 2700 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "306", actPos := 1308, provPos := 2704 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "307", actPos := 1308, provPos := 2708 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "308", actPos := 1308, provPos := 2711 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "309", actPos := 1308, provPos := 2713 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "310", actPos := 1308, provPos := 2718 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "311", actPos := 1308, provPos := 2730 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "312", actPos := 1308, provPos := 2732 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "313", actPos := 1308, provPos := 2739 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "314", actPos := 1308, provPos := 2741 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "315", actPos := 1308, provPos := 2751 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "316", actPos := 1308, provPos := 2753 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "317", actPos := 1308, provPos := 2761 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "318", actPos := 1308, provPos := 2766 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "319", actPos := 1308, provPos := 2775 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "320", actPos := 1308, provPos := 2786 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "321", actPos := 1308, provPos := 2799 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "322", actPos := 1308, provPos := 2816 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "323", actPos := 1308, provPos := 2819 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "324", actPos := 1308, provPos := 2842 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "325", actPos := 1308, provPos := 2847 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "326", actPos := 1308, provPos := 2856 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "327", actPos := 1308, provPos := 2863 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "328", actPos := 1308, provPos := 2864 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "329", actPos := 1308, provPos := 2865 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "330", actPos := 1308, provPos := 2866 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "331", actPos := 1308, provPos := 2868 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "332", actPos := 1308, provPos := 2869 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "333", actPos := 1308, provPos := 2870 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "334", actPos := 1308, provPos := 2871 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "335", actPos := 1308, provPos := 2872 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "336", actPos := 1308, provPos := 2874 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "337", actPos := 1308, provPos := 2876 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "338", actPos := 1308, provPos := 2877 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "339", actPos := 1308, provPos := 2879 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "340", actPos := 1308, provPos := 2881 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "341", actPos := 1308, provPos := 2883 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "342", actPos := 1308, provPos := 2885 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "343", actPos := 1308, provPos := 2887 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "344", actPos := 1308, provPos := 2889 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "345", actPos := 1308, provPos := 2891 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "346", actPos := 1308, provPos := 2893 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "347", actPos := 1308, provPos := 2895 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "348", actPos := 1308, provPos := 2897 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "349", actPos := 1308, provPos := 2899 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "350", actPos := 1308, provPos := 2901 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "351", actPos := 1308, provPos := 2903 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "352", actPos := 1308, provPos := 2905 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "353", actPos := 1308, provPos := 2907 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "354", actPos := 1308, provPos := 2909 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "355", actPos := 1308, provPos := 2911 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "356", actPos := 1308, provPos := 2913 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "357", actPos := 1308, provPos := 2915 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "358", actPos := 1308, provPos := 2917 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "359", actPos := 1308, provPos := 2919 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "360", actPos := 1308, provPos := 2921 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "361", actPos := 1308, provPos := 2923 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "362", actPos := 1308, provPos := 2925 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "363", actPos := 1308, provPos := 2927 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "364", actPos := 1308, provPos := 2929 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "365", actPos := 1308, provPos := 2931 },
]

def refs_a_2014_LXXXVIII_c39 : Array Ref :=
#[
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "366", actPos := 1308, provPos := 2933 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "367", actPos := 1308, provPos := 2935 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "368", actPos := 1308, provPos := 2938 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "369", actPos := 1308, provPos := 2951 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "370", actPos := 1308, provPos := 2968 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "371", actPos := 1308, provPos := 2973 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "372", actPos := 1308, provPos := 2976 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "373", actPos := 1308, provPos := 2984 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "373/A", actPos := 1308, provPos := 2987 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "374", actPos := 1308, provPos := 2992 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "374/A", actPos := 1308, provPos := 3003 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "375", actPos := 1308, provPos := 3004 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "375/A", actPos := 1308, provPos := 3007 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "375/B", actPos := 1308, provPos := 3008 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "376", actPos := 1308, provPos := 3014 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "377", actPos := 1308, provPos := 3033 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "377/A", actPos := 1308, provPos := 3050 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "378", actPos := 1308, provPos := 3051 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "378/A", actPos := 1308, provPos := 3091 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "379", actPos := 1308, provPos := 3092 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "380", actPos := 1308, provPos := 3096 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "381", actPos := 1308, provPos := 3097 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "381/A", actPos := 1308, provPos := 3098 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "382", actPos := 1308, provPos := 3100 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "383", actPos := 1308, provPos := 3109 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "384", actPos := 1308, provPos := 3116 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "385", actPos := 1308, provPos := 3119 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "386", actPos := 1308, provPos := 3123 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "386/A", actPos := 1308, provPos := 3124 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "387", actPos := 1308, provPos := 3126 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "387/A", actPos := 1308, provPos := 3134 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "388", actPos := 1308, provPos := 3137 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "389", actPos := 1308, provPos := 3144 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "390", actPos := 1308, provPos := 3162 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "391", actPos := 1308, provPos := 3163 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "392", actPos := 1308, provPos := 3174 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "393", actPos := 1308, provPos := 3177 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "394", actPos := 1308, provPos := 3181 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "395", actPos := 1308, provPos := 3183 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "396", actPos := 1308, provPos := 3201 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "397", actPos := 1308, provPos := 3206 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "398", actPos := 1308, provPos := 3209 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "399", actPos := 1308, provPos := 3221 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "400", actPos := 1308, provPos := 3228 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "401", actPos := 1308, provPos := 3246 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "402", actPos := 1308, provPos := 3247 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "403", actPos := 1308, provPos := 3251 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "404", actPos := 1308, provPos := 3257 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "405", actPos := 1308, provPos := 3261 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "406", actPos := 1308, provPos := 3264 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "406/A", actPos := 1308, provPos := 3268 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "406/B", actPos := 1308, provPos := 3299 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "407", actPos := 1308, provPos := 3302 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "408", actPos := 1308, provPos := 3343 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "409", actPos := 1308, provPos := 3347 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "410", actPos := 1308, provPos := 3351 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "411", actPos := 1308, provPos := 3356 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "412", actPos := 1308, provPos := 3361 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "413", actPos := 1308, provPos := 3410 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "414", actPos := 1308, provPos := 3417 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "415", actPos := 1308, provPos := 3430 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "416", actPos := 1308, provPos := 3434 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "417", actPos := 1308, provPos := 3442 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "418", actPos := 1308, provPos := 3459 },
]

def refs_a_2014_LXXXVIII_c40 : Array Ref :=
#[
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "419", actPos := 1308, provPos := 3466 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "420", actPos := 1308, provPos := 3467 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "421", actPos := 1308, provPos := 3472 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "422", actPos := 1308, provPos := 3480 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "423", actPos := 1308, provPos := 3507 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "424", actPos := 1308, provPos := 3512 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "425", actPos := 1308, provPos := 3524 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "426", actPos := 1308, provPos := 3525 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "427", actPos := 1308, provPos := 3532 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "427/A", actPos := 1308, provPos := 3537 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "427/B", actPos := 1308, provPos := 3543 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "427/C", actPos := 1308, provPos := 3547 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "428", actPos := 1308, provPos := 3552 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "429", actPos := 1308, provPos := 3553 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "430", actPos := 1308, provPos := 3558 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "431", actPos := 1308, provPos := 3587 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "432", actPos := 1308, provPos := 3608 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "433", actPos := 1308, provPos := 3613 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "434", actPos := 1308, provPos := 3624 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "435", actPos := 1308, provPos := 3628 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "436", actPos := 1308, provPos := 3641 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "437", actPos := 1308, provPos := 3648 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "438", actPos := 1308, provPos := 3657 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "439", actPos := 1308, provPos := 3663 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "441", actPos := 1308, provPos := 3681 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "442", actPos := 1308, provPos := 3685 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "443", actPos := 1308, provPos := 3708 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "444", actPos := 1308, provPos := 3719 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "445", actPos := 1308, provPos := 3722 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "446", actPos := 1308, provPos := 3751 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "447", actPos := 1308, provPos := 3767 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "448", actPos := 1308, provPos := 3774 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "449", actPos := 1308, provPos := 3782 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "450", actPos := 1308, provPos := 3785 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "451", actPos := 1308, provPos := 3804 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "452", actPos := 1308, provPos := 3805 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "453", actPos := 1308, provPos := 3844 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "454", actPos := 1308, provPos := 3867 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "455", actPos := 1308, provPos := 3868 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "457", actPos := 1308, provPos := 3874 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "458", actPos := 1308, provPos := 3875 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "459", actPos := 1308, provPos := 3876 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "460", actPos := 1308, provPos := 3877 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "462", actPos := 1308, provPos := 3882 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "463", actPos := 1308, provPos := 3883 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "464", actPos := 1308, provPos := 3884 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "465", actPos := 1308, provPos := 3885 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "461/(1)", actPos := 1308, provPos := 3879 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "461/(4)", actPos := 1308, provPos := 3901 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "461/(6)", actPos := 1308, provPos := 3881 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "466/(1)", actPos := 1308, provPos := 3887 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "466/(2)", actPos := 1308, provPos := 3901 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "melleklet:12", actPos := 1308, provPos := 3901 },
  { site := "441/(1)", targetAct := "2014-LXXXVIII", target := "87/(4)", actPos := 1308, provPos := 784 },
  { site := "441/(1)", targetAct := "2014-LXXXVIII", target := "269/(2)/a", actPos := 1308, provPos := 2395 },
  { site := "441/(1)", targetAct := "2014-LXXXVIII", target := "269/(2)/c", actPos := 1308, provPos := 2397 },
  { site := "441/(1)", targetAct := "2014-LXXXVIII", target := "108", actPos := 1308, provPos := 974 },
  { site := "441/(2)", targetAct := "2014-LXXXVIII", target := "269/(2)/b", actPos := 1308, provPos := 2396 },
  { site := "441/(2)", targetAct := "2014-LXXXVIII", target := "269/(2)/d", actPos := 1308, provPos := 2398 },
  { site := "442/(1)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "442/(2)/a", targetAct := "2014-LXXXVIII", target := "442/(1)/a", actPos := 1308, provPos := 3687 },
  { site := "442/(2)/b", targetAct := "2014-LXXXVIII", target := "442/(1)/b", actPos := 1308, provPos := 3688 },
  { site := "442/(3)", targetAct := "2014-LXXXVIII", target := "442/(1)", actPos := 1308, provPos := 3686 },
  { site := "442/(3)", targetAct := "2014-LXXXVIII", target := "442/(2)", actPos := 1308, provPos := 3689 },
]

def refs_a_2014_LXXXVIII_c41 : Array Ref :=
#[
  { site := "442/(4)", targetAct := "2014-LXXXVIII", target := "442/(1)", actPos := 1308, provPos := 3686 },
  { site := "442/(4)", targetAct := "2014-LXXXVIII", target := "442/(2)", actPos := 1308, provPos := 3689 },
  { site := "442/(5)", targetAct := "2014-LXXXVIII", target := "442/(1)", actPos := 1308, provPos := 3686 },
  { site := "442/(5)", targetAct := "2014-LXXXVIII", target := "442/(2)", actPos := 1308, provPos := 3689 },
  { site := "442/(5)", targetAct := "2014-LXXXVIII", target := "442/(6)", actPos := 1308, provPos := 3702 },
  { site := "442/(6)", targetAct := "2014-LXXXVIII", target := "99", actPos := 1308, provPos := 899 },
  { site := "442/(6)", targetAct := "2014-LXXXVIII", target := "100", actPos := 1308, provPos := 900 },
  { site := "442/(6)", targetAct := "2014-LXXXVIII", target := "442", actPos := 1308, provPos := 3685 },
  { site := "442/(6)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "442/(6)", targetAct := "2007-CLIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "442/(7)", targetAct := "2014-LXXXVIII", target := "442/(6)", actPos := 1308, provPos := 3702 },
  { site := "442/(8)", targetAct := "2014-LXXXVIII", target := "309", actPos := 1308, provPos := 2713 },
  { site := "442/(8)", targetAct := "2014-LXXXVIII", target := "442/(6)", actPos := 1308, provPos := 3702 },
  { site := "442/(9)", targetAct := "2014-LXXXVIII", target := "101", actPos := 1308, provPos := 902 },
  { site := "442/(9)", targetAct := "2014-LXXXVIII", target := "102", actPos := 1308, provPos := 907 },
  { site := "442/(9)", targetAct := "2014-LXXXVIII", target := "442", actPos := 1308, provPos := 3685 },
  { site := "442/(9)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "442/(9)", targetAct := "2007-CLIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "442/(10)", targetAct := "2014-LXXXVIII", target := "442/(2)", actPos := 1308, provPos := 3689 },
  { site := "442/A", targetAct := "2014-LXXXVIII", target := "102/(1)", actPos := 1308, provPos := 908 },
  { site := "443/(1)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "443/(1)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "443/(1)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "443/(1)", targetAct := "2014-LXXXVIII", target := "443/(2)", actPos := 1308, provPos := 3710 },
  { site := "443/(1)", targetAct := "2014-LXXXVIII", target := "443/(3)", actPos := 1308, provPos := 3711 },
  { site := "443/(2)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "443/(2)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "443/(2)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "443/(3)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "443/(3)", targetAct := "2014-LXXXVIII", target := "melleklet:1", actPos := 1308, provPos := 3890 },
  { site := "443/(3)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "443/(4)", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "443/(4)", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "443/(4)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "443/(5)", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "443/(5)", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "443/(5)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "443/(6)", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "443/(6)", targetAct := "2014-LXXXVIII", target := "melleklet:2", actPos := 1308, provPos := 3893 },
  { site := "443/(6)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "443/(7)", targetAct := "2014-LXXXVIII", target := "443/(1)", actPos := 1308, provPos := 3709 },
  { site := "443/(7)", targetAct := "2014-LXXXVIII", target := "443/(2)", actPos := 1308, provPos := 3710 },
  { site := "443/(7)", targetAct := "2014-LXXXVIII", target := "443/(3)", actPos := 1308, provPos := 3711 },
  { site := "443/(7)", targetAct := "2014-LXXXVIII", target := "443/(4)", actPos := 1308, provPos := 3712 },
  { site := "443/(7)", targetAct := "2014-LXXXVIII", target := "443/(5)", actPos := 1308, provPos := 3713 },
  { site := "443/(7)", targetAct := "2014-LXXXVIII", target := "443/(6)", actPos := 1308, provPos := 3714 },
  { site := "443/(7)", targetAct := "2014-LXXXVIII", target := "443/(1)", actPos := 1308, provPos := 3709 },
  { site := "443/(7)", targetAct := "2014-LXXXVIII", target := "443/(2)", actPos := 1308, provPos := 3710 },
  { site := "443/(7)", targetAct := "2014-LXXXVIII", target := "443/(3)", actPos := 1308, provPos := 3711 },
  { site := "443/(7)", targetAct := "2014-LXXXVIII", target := "443/(4)", actPos := 1308, provPos := 3712 },
  { site := "443/(7)", targetAct := "2014-LXXXVIII", target := "443/(5)", actPos := 1308, provPos := 3713 },
  { site := "443/(7)", targetAct := "2014-LXXXVIII", target := "443/(6)", actPos := 1308, provPos := 3714 },
  { site := "443/(8)", targetAct := "2014-LXXXVIII", target := "443/(7)", actPos := 1308, provPos := 3715 },
  { site := "443/(8)", targetAct := "2014-LXXXVIII", target := "443/(1)", actPos := 1308, provPos := 3709 },
  { site := "443/(8)", targetAct := "2014-LXXXVIII", target := "443/(2)", actPos := 1308, provPos := 3710 },
  { site := "443/(8)", targetAct := "2014-LXXXVIII", target := "443/(3)", actPos := 1308, provPos := 3711 },
  { site := "443/(8)", targetAct := "2014-LXXXVIII", target := "443/(4)", actPos := 1308, provPos := 3712 },
  { site := "443/(8)", targetAct := "2014-LXXXVIII", target := "443/(5)", actPos := 1308, provPos := 3713 },
  { site := "443/(8)", targetAct := "2014-LXXXVIII", target := "443/(6)", actPos := 1308, provPos := 3714 },
  { site := "443/(9)", targetAct := "2014-LXXXVIII", target := "443/(7)", actPos := 1308, provPos := 3715 },
  { site := "443/(10)", targetAct := "2014-LXXXVIII", target := "443", actPos := 1308, provPos := 3708 },
  { site := "444/(1)", targetAct := "2014-LXXXVIII", target := "8", actPos := 1308, provPos := 219 },
  { site := "444/(2)", targetAct := "2014-LXXXVIII", target := "444/(1)", actPos := 1308, provPos := 3720 },
  { site := "445/(2)", targetAct := "1993-XCVI", target := "46", actPos := 190, provPos := 700 },
]

def refs_a_2014_LXXXVIII_c42 : Array Ref :=
#[
  { site := "445/(2)", targetAct := "1993-XCVI", target := "47", actPos := 190, provPos := 709 },
  { site := "445/(2)", targetAct := "1993-XCVI", target := "48", actPos := 190, provPos := 754 },
  { site := "445/(2)", targetAct := "1993-XCVI", target := "49", actPos := 190, provPos := 755 },
  { site := "445/(2)", targetAct := "1993-XCVI", target := "10/(1)/a", actPos := 190, provPos := 132 },
  { site := "445/(2)", targetAct := "1993-XCVI", target := "act", actPos := 190, provPos := 0 },
  { site := "445/(2)", targetAct := "1993-XCVI", target := "act", actPos := 190, provPos := 0 },
  { site := "445/(2)", targetAct := "1993-XCVI", target := "act", actPos := 190, provPos := 0 },
  { site := "445/(4)", targetAct := "1993-XCVI", target := "act", actPos := 190, provPos := 0 },
  { site := "445/(4)", targetAct := "2014-LXXXVIII", target := "445/(2)", actPos := 1308, provPos := 3724 },
  { site := "445/(5)", targetAct := "2014-LXXXVIII", target := "445/(4)", actPos := 1308, provPos := 3726 },
  { site := "445/(6)", targetAct := "2014-LXXXVIII", target := "445/(4)", actPos := 1308, provPos := 3726 },
  { site := "445/(6)", targetAct := "2014-LXXXVIII", target := "445/(5)", actPos := 1308, provPos := 3727 },
  { site := "445/(7)", targetAct := "2014-LXXXVIII", target := "445/(5)", actPos := 1308, provPos := 3727 },
  { site := "445/(7)", targetAct := "2014-LXXXVIII", target := "445/(6)", actPos := 1308, provPos := 3728 },
  { site := "445/A/(1)", targetAct := "2014-LXXXVIII", target := "445/(2)", actPos := 1308, provPos := 3724 },
  { site := "445/A/(1)", targetAct := "2014-LXXXVIII", target := "445/(2)", actPos := 1308, provPos := 3724 },
  { site := "445/A/(1)", targetAct := "1993-XCVI", target := "10/(1)/a", actPos := 190, provPos := 132 },
  { site := "445/A/(2)", targetAct := "2014-LXXXVIII", target := "445/A/(1)", actPos := 1308, provPos := 3731 },
  { site := "445/A/(3)", targetAct := "1993-XCVI", target := "10/(1)/a", actPos := 190, provPos := 132 },
  { site := "445/A/(3)", targetAct := "1993-XCVI", target := "act", actPos := 190, provPos := 0 },
  { site := "445/A/(3)", targetAct := "2014-LXXXVIII", target := "445/A/(1)", actPos := 1308, provPos := 3731 },
  { site := "445/A/(4)", targetAct := "2014-LXXXVIII", target := "445/A/(1)", actPos := 1308, provPos := 3731 },
  { site := "445/B/(1)", targetAct := "2014-LXXXVIII", target := "445/(2)", actPos := 1308, provPos := 3724 },
  { site := "445/B/(1)", targetAct := "2014-LXXXVIII", target := "167", actPos := 1308, provPos := 1588 },
  { site := "445/B/(1)", targetAct := "2014-LXXXVIII", target := "445/C", actPos := 1308, provPos := 3746 },
  { site := "445/B/(1)", targetAct := "2014-LXXXVIII", target := "445/B", actPos := 1308, provPos := 3735 },
  { site := "445/B/(2)", targetAct := "2014-LXXXVIII", target := "445/(2)", actPos := 1308, provPos := 3724 },
  { site := "445/B/(2)", targetAct := "2014-LXXXVIII", target := "167/(3)", actPos := 1308, provPos := 1591 },
  { site := "445/B/(2)", targetAct := "1993-XCVI", target := "10/(1)/a", actPos := 190, provPos := 132 },
  { site := "445/B/(2)", targetAct := "2014-LXXXVIII", target := "445/B/(1)", actPos := 1308, provPos := 3736 },
  { site := "445/B/(3)", targetAct := "2014-LXXXVIII", target := "445/(2)", actPos := 1308, provPos := 3724 },
  { site := "445/B/(3)", targetAct := "2014-LXXXVIII", target := "167/(3)", actPos := 1308, provPos := 1591 },
  { site := "445/B/(3)", targetAct := "1993-XCVI", target := "10/(1)/a", actPos := 190, provPos := 132 },
  { site := "445/B/(4)", targetAct := "2014-LXXXVIII", target := "445/B/(3)", actPos := 1308, provPos := 3738 },
  { site := "445/B/(5)", targetAct := "1993-XCVI", target := "10/(1)/a", actPos := 190, provPos := 132 },
  { site := "445/B/(5)", targetAct := "2014-LXXXVIII", target := "445/B/(3)", actPos := 1308, provPos := 3738 },
  { site := "445/B/(5)", targetAct := "2014-LXXXVIII", target := "445/B/(6)", actPos := 1308, provPos := 3741 },
  { site := "445/B/(6)", targetAct := "2014-LXXXVIII", target := "167/(6)", actPos := 1308, provPos := 1596 },
  { site := "445/B/(6)", targetAct := "1993-XCVI", target := "10/(1)/a", actPos := 190, provPos := 132 },
  { site := "445/B/(6)", targetAct := "1993-XCVI", target := "167/(9)", actPos := 190, provPos := 1248 },
  { site := "445/B/(7)", targetAct := "2014-LXXXVIII", target := "445/(2)", actPos := 1308, provPos := 3724 },
  { site := "445/B/(7)", targetAct := "1993-XCVI", target := "10/(1)/a", actPos := 190, provPos := 132 },
  { site := "445/B/(7)", targetAct := "1993-XCVI", target := "10/(1)/a", actPos := 190, provPos := 132 },
  { site := "445/B/(7)", targetAct := "2014-LXXXVIII", target := "445/B/(6)", actPos := 1308, provPos := 3741 },
  { site := "445/B/(8)", targetAct := "2014-LXXXVIII", target := "445/B/(7)", actPos := 1308, provPos := 3742 },
  { site := "445/B/(9)", targetAct := "2014-LXXXVIII", target := "445/B/(7)", actPos := 1308, provPos := 3742 },
  { site := "445/C/(1)", targetAct := "1993-XCVI", target := "46", actPos := 190, provPos := 700 },
  { site := "445/C/(1)", targetAct := "1993-XCVI", target := "47", actPos := 190, provPos := 709 },
  { site := "445/C/(1)", targetAct := "1993-XCVI", target := "48", actPos := 190, provPos := 754 },
  { site := "445/C/(1)", targetAct := "1993-XCVI", target := "49", actPos := 190, provPos := 755 },
  { site := "445/C/(1)", targetAct := "2014-LXXXVIII", target := "445/B/(6)", actPos := 1308, provPos := 3741 },
  { site := "445/C/(1)", targetAct := "2014-LXXXVIII", target := "445/(2)", actPos := 1308, provPos := 3724 },
  { site := "445/C/(1)", targetAct := "2014-LXXXVIII", target := "167/(3)", actPos := 1308, provPos := 1591 },
  { site := "445/C/(1)", targetAct := "1993-XCVI", target := "act", actPos := 190, provPos := 0 },
  { site := "445/C/(2)", targetAct := "2014-LXXXVIII", target := "445/C/(1)", actPos := 1308, provPos := 3747 },
  { site := "445/C/(2)", targetAct := "2014-LXXXVIII", target := "445/C/(1)", actPos := 1308, provPos := 3747 },
  { site := "445/C/(3)", targetAct := "2014-LXXXVIII", target := "118/(7)", actPos := 1308, provPos := 1050 },
  { site := "445/C/(3)", targetAct := "1993-XCVI", target := "10/(1)/a", actPos := 190, provPos := 132 },
  { site := "445/C/(3)", targetAct := "1993-XCVI", target := "118/(8)", actPos := 190, provPos := 1248 },
  { site := "445/C/(3)", targetAct := "2014-LXXXVIII", target := "445/A", actPos := 1308, provPos := 3730 },
  { site := "445/C/(3)", targetAct := "2014-LXXXVIII", target := "445/C/(1)", actPos := 1308, provPos := 3747 },
  { site := "445/C/(3)", targetAct := "2014-LXXXVIII", target := "445/C/(2)", actPos := 1308, provPos := 3748 },
  { site := "445/C/(4)", targetAct := "2014-LXXXVIII", target := "445/C/(1)", actPos := 1308, provPos := 3747 },
  { site := "446/(2)", targetAct := "2014-LXXXVIII", target := "446/(1)", actPos := 1308, provPos := 3752 },
]

def refs_a_2014_LXXXVIII_c43 : Array Ref :=
#[
  { site := "446/(4)", targetAct := "2014-LXXXVIII", target := "446/(1)", actPos := 1308, provPos := 3752 },
  { site := "446/(4)", targetAct := "2014-LXXXVIII", target := "446/(2)", actPos := 1308, provPos := 3753 },
  { site := "446/(4)", targetAct := "2014-LXXXVIII", target := "446/(3)", actPos := 1308, provPos := 3754 },
  { site := "446/(5)", targetAct := "2014-LXXXVIII", target := "101", actPos := 1308, provPos := 902 },
  { site := "446/(5)", targetAct := "2014-LXXXVIII", target := "102", actPos := 1308, provPos := 907 },
  { site := "446/(5)", targetAct := "2014-LXXXVIII", target := "446/(1)", actPos := 1308, provPos := 3752 },
  { site := "446/(5)/a", targetAct := "2014-LXXXVIII", target := "446/(9)", actPos := 1308, provPos := 3764 },
  { site := "446/(5)/b", targetAct := "2014-LXXXVIII", target := "446/(9)", actPos := 1308, provPos := 3764 },
  { site := "446/(6)", targetAct := "2014-LXXXVIII", target := "446/(1)", actPos := 1308, provPos := 3752 },
  { site := "446/(7)", targetAct := "2014-LXXXVIII", target := "446/(6)", actPos := 1308, provPos := 3759 },
  { site := "446/(8)", targetAct := "2014-LXXXVIII", target := "291/(1)", actPos := 1308, provPos := 2584 },
  { site := "446/(8)", targetAct := "2014-LXXXVIII", target := "237/(1)/l", actPos := 1308, provPos := 2038 },
  { site := "446/(8)", targetAct := "2014-LXXXVIII", target := "446/(6)", actPos := 1308, provPos := 3759 },
  { site := "446/(10)", targetAct := "2014-LXXXVIII", target := "215", actPos := 1308, provPos := 1886 },
  { site := "446/(10)", targetAct := "2014-LXXXVIII", target := "216", actPos := 1308, provPos := 1889 },
  { site := "446/(10)", targetAct := "2014-LXXXVIII", target := "217", actPos := 1308, provPos := 1892 },
  { site := "446/(10)", targetAct := "2014-LXXXVIII", target := "218", actPos := 1308, provPos := 1895 },
  { site := "446/(10)", targetAct := "2014-LXXXVIII", target := "konyv:2 A BIZTOSÍTÓKRA ÉS A VISZONTBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK/resz:6 KISBIZTOSÍTÓKRA VONATKOZÓ SZABÁLYOK", actPos := 1308, provPos := 1791 },
  { site := "446/(11)", targetAct := "2014-LXXXVIII", target := "109", actPos := 1308, provPos := 988 },
  { site := "446/(11)", targetAct := "2014-LXXXVIII", target := "212", actPos := 1308, provPos := 1844 },
  { site := "446/(11)", targetAct := "2014-LXXXVIII", target := "446/(1)", actPos := 1308, provPos := 3752 },
  { site := "447/(1)", targetAct := "2014-LXXXVIII", target := "134", actPos := 1308, provPos := 1207 },
  { site := "447/(1)", targetAct := "2003-CXXV", target := "30/A", actPos := 631, provPos := 284 },
  { site := "447/(2)", targetAct := "2014-LXXXVIII", target := "134", actPos := 1308, provPos := 1207 },
  { site := "447/(2)", targetAct := "2003-CXXV", target := "30/A", actPos := 631, provPos := 284 },
  { site := "447/(3)", targetAct := "2014-LXXXVIII", target := "134", actPos := 1308, provPos := 1207 },
  { site := "447/(3)", targetAct := "2003-CXXV", target := "30/A", actPos := 631, provPos := 284 },
  { site := "448/(2)", targetAct := "2014-LXXXVIII", target := "4/(1)/n:11", actPos := 1308, provPos := 3901 },
  { site := "448/(2)", targetAct := "2014-LXXXVIII", target := "448/(1)", actPos := 1308, provPos := 3775 },
  { site := "448/(3)", targetAct := "2014-LXXXVIII", target := "121", actPos := 1308, provPos := 1060 },
  { site := "448/(3)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "448/(4)/a", targetAct := "2014-LXXXVIII", target := "57/(1)", actPos := 1308, provPos := 524 },
  { site := "449/(1)", targetAct := "2014-LXXXVIII", target := "149", actPos := 1308, provPos := 1355 },
  { site := "450/(1)", targetAct := "2014-LXXXVIII", target := "65/(1)/b", actPos := 1308, provPos := 588 },
  { site := "450/(1)", targetAct := "2014-LXXXVIII", target := "67/(1)/b", actPos := 1308, provPos := 603 },
  { site := "450/(3)/a", targetAct := "2014-LXXXVIII", target := "57/(1)/b", actPos := 1308, provPos := 528 },
  { site := "450/(3)/b", targetAct := "2014-LXXXVIII", target := "59/(1)/c", actPos := 1308, provPos := 550 },
  { site := "450/(3)/c", targetAct := "2014-LXXXVIII", target := "61/(1)/c", actPos := 1308, provPos := 561 },
  { site := "450/(3)/d", targetAct := "2014-LXXXVIII", target := "63/(2)/b", actPos := 1308, provPos := 574 },
  { site := "450/(3)/e", targetAct := "2014-LXXXVIII", target := "65/(1)/b", actPos := 1308, provPos := 588 },
  { site := "450/(3)/f", targetAct := "2014-LXXXVIII", target := "67/(1)/b", actPos := 1308, provPos := 603 },
  { site := "450/(3)/f", targetAct := "2014-LXXXVIII", target := "450/(3)/a", actPos := 1308, provPos := 3789 },
  { site := "450/(3)/f", targetAct := "2014-LXXXVIII", target := "450/(3)/b", actPos := 1308, provPos := 3790 },
  { site := "450/(3)/f", targetAct := "2014-LXXXVIII", target := "450/(3)/c", actPos := 1308, provPos := 3791 },
  { site := "450/(3)/f", targetAct := "2014-LXXXVIII", target := "450/(3)/d", actPos := 1308, provPos := 3792 },
  { site := "450/(3)/f", targetAct := "2014-LXXXVIII", target := "450/(3)/e", actPos := 1308, provPos := 3793 },
  { site := "450/(3)/f", targetAct := "2014-LXXXVIII", target := "450/(3)/f", actPos := 1308, provPos := 3794 },
  { site := "450/(4)", targetAct := "2014-LXXXVIII", target := "389/(3)/b", actPos := 1308, provPos := 3154 },
  { site := "450/(4)", targetAct := "2014-LXXXVIII", target := "400/(3)/b", actPos := 1308, provPos := 3238 },
  { site := "450/(5)", targetAct := "2014-LXXXVIII", target := "395/(2)/c", actPos := 1308, provPos := 3191 },
  { site := "450/(6)", targetAct := "2003-LX", target := "51/(2)", actPos := 2048, provPos := 0 },
  { site := "450/(6)", targetAct := "2014-LXXXVIII", target := "melleklet:5", actPos := 1308, provPos := 3896 },
  { site := "450/(6)", targetAct := "2014-LXXXVIII", target := "450/(3)", actPos := 1308, provPos := 3788 },
  { site := "450/(6)", targetAct := "2014-LXXXVIII", target := "450/(4)", actPos := 1308, provPos := 3795 },
  { site := "450/(6)", targetAct := "2014-LXXXVIII", target := "450/(5)", actPos := 1308, provPos := 3798 },
  { site := "450/(6)", targetAct := "2014-LXXXVIII", target := "450/(6)/d", actPos := 1308, provPos := 3901 },
  { site := "450/(7)", targetAct := "2014-LXXXVIII", target := "melleklet:9", actPos := 1308, provPos := 3900 },
  { site := "451", targetAct := "2014-LXXXVIII", target := "129", actPos := 1308, provPos := 1171 },
  { site := "452/(2)", targetAct := "2014-LXXXVIII", target := "452/(1)", actPos := 1308, provPos := 3806 },
  { site := "452/(3)", targetAct := "2014-LXXXVIII", target := "452/(2)", actPos := 1308, provPos := 3807 },
  { site := "452/(4)", targetAct := "2014-LXXXVIII", target := "452/(2)", actPos := 1308, provPos := 3807 },
  { site := "452/(4)", targetAct := "2014-LXXXVIII", target := "452/(3)", actPos := 1308, provPos := 3808 },
  { site := "452/A/(1)", targetAct := "2014-LXXXVIII", target := "377", actPos := 1308, provPos := 3033 },
  { site := "452/A/(2)", targetAct := "2014-LXXXVIII", target := "104/A", actPos := 1308, provPos := 927 },
]

def refs_a_2014_LXXXVIII_c44 : Array Ref :=
#[
  { site := "452/A/(3)", targetAct := "2014-LXXXVIII", target := "122/A", actPos := 1308, provPos := 1087 },
  { site := "452/A/(4)", targetAct := "2014-LXXXVIII", target := "133/(3)", actPos := 1308, provPos := 1204 },
  { site := "452/A/(4)", targetAct := "2014-LXXXVIII", target := "133/(4)", actPos := 1308, provPos := 1205 },
  { site := "452/A/(5)", targetAct := "2014-LXXXVIII", target := "138/(2a)", actPos := 1308, provPos := 1264 },
  { site := "452/B", targetAct := "2014-LXXXVIII", target := "110/(4)", actPos := 1308, provPos := 997 },
  { site := "452/B", targetAct := "2014-LXXXVIII", target := "110/(5)", actPos := 1308, provPos := 998 },
  { site := "452/C/(1)", targetAct := "2014-LXXXVIII", target := "116", actPos := 1308, provPos := 1018 },
  { site := "452/C/(1)", targetAct := "2014-LXXXVIII", target := "117", actPos := 1308, provPos := 1030 },
  { site := "452/C/(1)", targetAct := "2014-LXXXVIII", target := "70/(1)", actPos := 1308, provPos := 625 },
  { site := "452/C/(1)", targetAct := "2014-LXXXVIII", target := "70/(2)", actPos := 1308, provPos := 626 },
  { site := "452/C/(1)", targetAct := "2014-LXXXVIII", target := "70/(7)", actPos := 1308, provPos := 634 },
  { site := "452/C/(1)", targetAct := "2007-LXXV", target := "act", actPos := 813, provPos := 0 },
  { site := "452/C/(2)", targetAct := "2014-LXXXVIII", target := "70/(3)", actPos := 1308, provPos := 631 },
  { site := "452/C/(2)", targetAct := "2014-LXXXVIII", target := "70/(4)", actPos := 1308, provPos := 3901 },
  { site := "452/C/(2)", targetAct := "2007-LXXV", target := "act", actPos := 813, provPos := 0 },
  { site := "452/D/(1)", targetAct := "2014-LXXXVIII", target := "107/(1)/f", actPos := 1308, provPos := 966 },
  { site := "452/D/(1)", targetAct := "2014-LXXXVIII", target := "452/D/(1a)", actPos := 1308, provPos := 3901 },
  { site := "452/D/(2)", targetAct := "2014-LXXXVIII", target := "124/A", actPos := 1308, provPos := 1111 },
  { site := "452/E", targetAct := "2014-LXXXVIII", target := "377/(2)", actPos := 1308, provPos := 3035 },
  { site := "452/F", targetAct := "2014-LXXXVIII", target := "377/(2)", actPos := 1308, provPos := 3035 },
  { site := "452/G", targetAct := "2014-LXXXVIII", target := "393/(2)", actPos := 1308, provPos := 3179 },
  { site := "452/G", targetAct := "2014-LXXXVIII", target := "406/(2)", actPos := 1308, provPos := 3266 },
  { site := "452/H/(1)", targetAct := "2014-LXXXVIII", target := "138/(9)", actPos := 1308, provPos := 1276 },
  { site := "452/H/(1)", targetAct := "2014-LXXXVIII", target := "147/A", actPos := 1308, provPos := 1335 },
  { site := "452/H/(1)", targetAct := "2017-CXLV", target := "act", actPos := 2048, provPos := 0 },
  { site := "452/H/(2)", targetAct := "2014-LXXXVIII", target := "147/A/(2)", actPos := 1308, provPos := 1337 },
  { site := "452/H/(2)", targetAct := "2017-CXLV", target := "164/B", actPos := 2048, provPos := 0 },
  { site := "452/H/(2)", targetAct := "2014-LXXXVIII", target := "164/B", actPos := 1308, provPos := 3901 },
  { site := "452/H/(2)", targetAct := "2017-CXLV", target := "act", actPos := 2048, provPos := 0 },
  { site := "452/I/(1)", targetAct := "2014-LXXXVIII", target := "376/(2)", actPos := 1308, provPos := 3016 },
  { site := "452/I/(2)", targetAct := "2014-LXXXVIII", target := "134/A", actPos := 1308, provPos := 1218 },
  { site := "452/I/(2)", targetAct := "2014-LXXXVIII", target := "134/A/(6)", actPos := 1308, provPos := 1224 },
  { site := "452/I/(3)", targetAct := "2014-LXXXVIII", target := "376", actPos := 1308, provPos := 3014 },
  { site := "452/I/(3)", targetAct := "2014-LXXXVIII", target := "376/(5)", actPos := 1308, provPos := 3019 },
  { site := "452/I/(4)", targetAct := "2014-LXXXVIII", target := "376", actPos := 1308, provPos := 3014 },
  { site := "452/I/(4)", targetAct := "2014-LXXXVIII", target := "376/(5)", actPos := 1308, provPos := 3019 },
  { site := "452/J/(1)", targetAct := "2014-LXXXVIII", target := "131/A/(2)", actPos := 1308, provPos := 1190 },
  { site := "452/J/(2)", targetAct := "2014-LXXXVIII", target := "131/A/(3)", actPos := 1308, provPos := 1191 },
  { site := "452/J/(3)", targetAct := "2014-LXXXVIII", target := "131/A/(4)", actPos := 1308, provPos := 1192 },
  { site := "452/J/(3)", targetAct := "2014-LXXXVIII", target := "131/A/(5)", actPos := 1308, provPos := 1193 },
  { site := "452/J/(3)", targetAct := "2014-LXXXVIII", target := "452/J/(1)", actPos := 1308, provPos := 3835 },
  { site := "452/J/(3)", targetAct := "2014-LXXXVIII", target := "452/J/(2)", actPos := 1308, provPos := 3836 },
  { site := "452/K/(1)", targetAct := "2014-LXXXVIII", target := "370/(1)/d", actPos := 1308, provPos := 3901 },
  { site := "452/K/(1)", targetAct := "2014-LXXXVIII", target := "370/(2)", actPos := 1308, provPos := 2970 },
  { site := "452/K/(2)", targetAct := "2014-LXXXVIII", target := "4/(1)/n:34", actPos := 1308, provPos := 3901 },
  { site := "452/K/(3)", targetAct := "2014-LXXXVIII", target := "4/(1)/n:34", actPos := 1308, provPos := 3901 },
  { site := "452/K/(3)", targetAct := "2014-LXXXVIII", target := "452/K/(2)", actPos := 1308, provPos := 3840 },
  { site := "452/K/(3)", targetAct := "2014-LXXXVIII", target := "452/K/(2)", actPos := 1308, provPos := 3840 },
  { site := "452/L", targetAct := "2014-LXXXVIII", target := "375/B", actPos := 1308, provPos := 3008 },
  { site := "452/L", targetAct := "2014-LXXXVIII", target := "377", actPos := 1308, provPos := 3033 },
  { site := "452/L", targetAct := "2014-LXXXVIII", target := "377/A", actPos := 1308, provPos := 3050 },
  { site := "467", targetAct := "2013-LXXXVI", target := "35", actPos := 2048, provPos := 0 },
]

def refs_a_2014_LXXXVIII_g0_0 : Array Ref :=
  refs_a_2014_LXXXVIII_c0 ++ refs_a_2014_LXXXVIII_c1 ++ refs_a_2014_LXXXVIII_c2 ++ refs_a_2014_LXXXVIII_c3 ++ refs_a_2014_LXXXVIII_c4 ++ refs_a_2014_LXXXVIII_c5 ++ refs_a_2014_LXXXVIII_c6 ++ refs_a_2014_LXXXVIII_c7

def refs_a_2014_LXXXVIII_g0_1 : Array Ref :=
  refs_a_2014_LXXXVIII_c8 ++ refs_a_2014_LXXXVIII_c9 ++ refs_a_2014_LXXXVIII_c10 ++ refs_a_2014_LXXXVIII_c11 ++ refs_a_2014_LXXXVIII_c12 ++ refs_a_2014_LXXXVIII_c13 ++ refs_a_2014_LXXXVIII_c14 ++ refs_a_2014_LXXXVIII_c15

def refs_a_2014_LXXXVIII_g0_2 : Array Ref :=
  refs_a_2014_LXXXVIII_c16 ++ refs_a_2014_LXXXVIII_c17 ++ refs_a_2014_LXXXVIII_c18 ++ refs_a_2014_LXXXVIII_c19 ++ refs_a_2014_LXXXVIII_c20 ++ refs_a_2014_LXXXVIII_c21 ++ refs_a_2014_LXXXVIII_c22 ++ refs_a_2014_LXXXVIII_c23

def refs_a_2014_LXXXVIII_g0_3 : Array Ref :=
  refs_a_2014_LXXXVIII_c24 ++ refs_a_2014_LXXXVIII_c25 ++ refs_a_2014_LXXXVIII_c26 ++ refs_a_2014_LXXXVIII_c27 ++ refs_a_2014_LXXXVIII_c28 ++ refs_a_2014_LXXXVIII_c29 ++ refs_a_2014_LXXXVIII_c30 ++ refs_a_2014_LXXXVIII_c31

def refs_a_2014_LXXXVIII_g0_4 : Array Ref :=
  refs_a_2014_LXXXVIII_c32 ++ refs_a_2014_LXXXVIII_c33 ++ refs_a_2014_LXXXVIII_c34 ++ refs_a_2014_LXXXVIII_c35 ++ refs_a_2014_LXXXVIII_c36 ++ refs_a_2014_LXXXVIII_c37 ++ refs_a_2014_LXXXVIII_c38 ++ refs_a_2014_LXXXVIII_c39

def refs_a_2014_LXXXVIII_g0_5 : Array Ref :=
  refs_a_2014_LXXXVIII_c40 ++ refs_a_2014_LXXXVIII_c41 ++ refs_a_2014_LXXXVIII_c42 ++ refs_a_2014_LXXXVIII_c43 ++ refs_a_2014_LXXXVIII_c44

def refs_a_2014_LXXXVIII : Array Ref :=
  refs_a_2014_LXXXVIII_g0_0 ++ refs_a_2014_LXXXVIII_g0_1 ++ refs_a_2014_LXXXVIII_g0_2 ++ refs_a_2014_LXXXVIII_g0_3 ++ refs_a_2014_LXXXVIII_g0_4 ++ refs_a_2014_LXXXVIII_g0_5

def faults_a_2014_LXXXVIII_c0 : Array Ref :=
#[
  { site := "4/n:13", targetAct := "2014-LXXXVIII", target := "4/(1)/e", actPos := 1308, provPos := 3901 },
  { site := "4/n:82", targetAct := "2014-LXXXVIII", target := "4/k", actPos := 1308, provPos := 3901 },
  { site := "4/n:82", targetAct := "2014-LXXXVIII", target := "4/l", actPos := 1308, provPos := 3901 },
  { site := "4/n:82", targetAct := "2014-LXXXVIII", target := "4/m", actPos := 1308, provPos := 3901 },
  { site := "4/(3)", targetAct := "2014-LXXXVIII", target := "4/(1)/n:21", actPos := 1308, provPos := 3901 },
  { site := "21/(1)/h", targetAct := "2013-V", target := "27/(1)", actPos := 1179, provPos := 6391 },
  { site := "53/(4)/a", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "53/(4)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "53/(4)/b", targetAct := "1978-IV", target := "fejezet:XVIII", actPos := 2048, provPos := 0 },
  { site := "53/(4)/b", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "57/(3)", targetAct := "2014-LXXXVIII", target := "57/(3)/b", actPos := 1308, provPos := 3901 },
  { site := "90/(2)", targetAct := "2014-LXXXVIII", target := "90/(7)", actPos := 1308, provPos := 3901 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/(1)/a", actPos := 1308, provPos := 3901 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/(1)/b", actPos := 1308, provPos := 3901 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/(1)/c", actPos := 1308, provPos := 3901 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/(1)/d", actPos := 1308, provPos := 3901 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/f", actPos := 1308, provPos := 3901 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/g", actPos := 1308, provPos := 3901 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/h", actPos := 1308, provPos := 3901 },
  { site := "98", targetAct := "2014-LXXXVIII", target := "98/i", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/a", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/b", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/c", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/d", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/e", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/f", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/g", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/h", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/i", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/j", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/k", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/l", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/m", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/n", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/o", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/p", actPos := 1308, provPos := 3901 },
  { site := "100", targetAct := "2014-LXXXVIII", target := "100/(1)/q", actPos := 1308, provPos := 3901 },
  { site := "103/(4)", targetAct := "2014-LXXXVIII", target := "103/(1)/a", actPos := 1308, provPos := 3901 },
  { site := "103/(4)", targetAct := "2014-LXXXVIII", target := "103/(1)/b", actPos := 1308, provPos := 3901 },
  { site := "107/(1)/a", targetAct := "2014-LXXXVIII", target := "melleklet:12", actPos := 1308, provPos := 3901 },
  { site := "116/(7)/a", targetAct := "2013-V", target := "95/I/(1)", actPos := 1179, provPos := 6391 },
  { site := "116/(7)/a", targetAct := "2013-V", target := "134/J/(1)", actPos := 1179, provPos := 6391 },
  { site := "116/(7)/a", targetAct := "2013-V", target := "95/I/(1)", actPos := 1179, provPos := 6391 },
  { site := "116/(7)/a", targetAct := "2013-V", target := "134/J/(1)", actPos := 1179, provPos := 6391 },
  { site := "116/(7)/a", targetAct := "2013-V", target := "95/D/(1)/n:3", actPos := 1179, provPos := 6391 },
  { site := "117/(1)", targetAct := "2013-V", target := "116/(2)", actPos := 1179, provPos := 6391 },
  { site := "117/(1)", targetAct := "2013-V", target := "116/(7)", actPos := 1179, provPos := 6391 },
  { site := "138/(3a)", targetAct := "2014-LXXXVIII", target := "43/B", actPos := 1308, provPos := 3901 },
  { site := "138/(3a)", targetAct := "2014-LXXXVIII", target := "43/C", actPos := 1308, provPos := 3901 },
  { site := "138/(3a)", targetAct := "2014-LXXXVIII", target := "43/H", actPos := 1308, provPos := 3901 },
  { site := "138/(6)/a", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "138/(9)", targetAct := "2014-LXXXVIII", target := "164/B", actPos := 1308, provPos := 3901 },
  { site := "145/(2)", targetAct := "2014-LXXXVIII", target := "43/B", actPos := 1308, provPos := 3901 },
  { site := "145/(2)", targetAct := "2014-LXXXVIII", target := "43/C", actPos := 1308, provPos := 3901 },
  { site := "147/A/(1)", targetAct := "2014-LXXXVIII", target := "164/B", actPos := 1308, provPos := 3901 },
  { site := "147/A/(2)", targetAct := "2014-LXXXVIII", target := "164/B/(2)", actPos := 1308, provPos := 3901 },
  { site := "147/A/(3)", targetAct := "2014-LXXXVIII", target := "164/B", actPos := 1308, provPos := 3901 },
  { site := "148/(2)/b", targetAct := "2014-LXXXVIII", target := "43/B", actPos := 1308, provPos := 3901 },
  { site := "148/(2)/b", targetAct := "2014-LXXXVIII", target := "43/C", actPos := 1308, provPos := 3901 },
  { site := "148/(3)", targetAct := "2014-LXXXVIII", target := "43/B", actPos := 1308, provPos := 3901 },
  { site := "148/(3)", targetAct := "2014-LXXXVIII", target := "43/C", actPos := 1308, provPos := 3901 },
  { site := "148/A/(2)/b", targetAct := "2014-LXXXVIII", target := "43/H", actPos := 1308, provPos := 3901 },
  { site := "148/A/(3)", targetAct := "2014-LXXXVIII", target := "43/H", actPos := 1308, provPos := 3901 },
  { site := "152/(5)", targetAct := "2014-LXXXVIII", target := "152/(5)/a", actPos := 1308, provPos := 3901 },
]

def faults_a_2014_LXXXVIII_c1 : Array Ref :=
#[
  { site := "152/A", targetAct := "2014-LXXXVIII", target := "152/A/a", actPos := 1308, provPos := 3901 },
  { site := "153/(2)", targetAct := "2014-LXXXVIII", target := "153/(2)/b", actPos := 1308, provPos := 3901 },
  { site := "153/(2a)", targetAct := "2014-LXXXVIII", target := "153/(2a)/b", actPos := 1308, provPos := 3901 },
  { site := "166/A", targetAct := "2014-LXXXVIII", target := "166/A/(4)", actPos := 1308, provPos := 3901 },
  { site := "166/A", targetAct := "2014-LXXXVIII", target := "166/A/(4)", actPos := 1308, provPos := 3901 },
  { site := "166/A", targetAct := "2014-LXXXVIII", target := "166/A/(6)", actPos := 1308, provPos := 3901 },
  { site := "177/(2)", targetAct := "2014-LXXXVIII", target := "60/(4)", actPos := 1308, provPos := 3901 },
  { site := "177/(2)", targetAct := "2014-LXXXVIII", target := "60/(5)", actPos := 1308, provPos := 3901 },
  { site := "177/(2)", targetAct := "2014-LXXXVIII", target := "60/(6)", actPos := 1308, provPos := 3901 },
  { site := "178/(2)", targetAct := "2014-LXXXVIII", target := "27/A/(4)", actPos := 1308, provPos := 3901 },
  { site := "179/(1)", targetAct := "2014-LXXXVIII", target := "10/(5)", actPos := 1308, provPos := 3901 },
  { site := "179/(1)", targetAct := "2014-LXXXVIII", target := "10/(6)", actPos := 1308, provPos := 3901 },
  { site := "179/(2)", targetAct := "2014-LXXXVIII", target := "46/(7)", actPos := 1308, provPos := 3901 },
  { site := "183/(1)", targetAct := "2014-LXXXVIII", target := "57/(1)/f", actPos := 1308, provPos := 3901 },
  { site := "183/(1)", targetAct := "2014-LXXXVIII", target := "57/(1)/g", actPos := 1308, provPos := 3901 },
  { site := "183/(1)", targetAct := "2014-LXXXVIII", target := "57/(1)/h", actPos := 1308, provPos := 3901 },
  { site := "199/(1)", targetAct := "2014-LXXXVIII", target := "199/(2)/a", actPos := 1308, provPos := 3901 },
  { site := "199/(1)", targetAct := "2014-LXXXVIII", target := "199/(2)/b", actPos := 1308, provPos := 3901 },
  { site := "199/(1)", targetAct := "2014-LXXXVIII", target := "199/(2)/c", actPos := 1308, provPos := 3901 },
  { site := "199/(1)", targetAct := "2014-LXXXVIII", target := "199/(2)/d", actPos := 1308, provPos := 3901 },
  { site := "199/(1)", targetAct := "2014-LXXXVIII", target := "199/(2)/e", actPos := 1308, provPos := 3901 },
  { site := "199/(1)", targetAct := "2014-LXXXVIII", target := "199/(2)/f", actPos := 1308, provPos := 3901 },
  { site := "199/(1)", targetAct := "2014-LXXXVIII", target := "199/(2)/g", actPos := 1308, provPos := 3901 },
  { site := "223/(3)", targetAct := "2014-LXXXVIII", target := "223/(3)/h", actPos := 1308, provPos := 3901 },
  { site := "257/A/(2)/d/db", targetAct := "2013-CLXXVI", target := "resz:6", actPos := 1237, provPos := 228 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/a", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/b", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/c", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/d", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/e", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/f", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/g", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/h", actPos := 1308, provPos := 3901 },
  { site := "293/A", targetAct := "2014-LXXXVIII", target := "75/(4)/i", actPos := 1308, provPos := 3901 },
  { site := "410/(3)", targetAct := "2014-LXXXVIII", target := "410/(3)/g", actPos := 1308, provPos := 3901 },
  { site := "412/(9)", targetAct := "2014-LXXXVIII", target := "412/(9)/f", actPos := 1308, provPos := 3901 },
  { site := "412/(9)", targetAct := "2014-LXXXVIII", target := "412/(9)/h", actPos := 1308, provPos := 3901 },
  { site := "412/(9)", targetAct := "2014-LXXXVIII", target := "412/(9)/i", actPos := 1308, provPos := 3901 },
  { site := "412/(9)", targetAct := "2014-LXXXVIII", target := "412/(9)/j", actPos := 1308, provPos := 3901 },
  { site := "423/(2)", targetAct := "2014-LXXXVIII", target := "43/(2)/t", actPos := 1308, provPos := 3901 },
  { site := "425", targetAct := "2014-LXXXVIII", target := "43/(2)/t", actPos := 1308, provPos := 3901 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "426/(6)/c", actPos := 1308, provPos := 3901 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "426/(6)/k", actPos := 1308, provPos := 3901 },
  { site := "426/(6)", targetAct := "2014-LXXXVIII", target := "426/(6)/m", actPos := 1308, provPos := 3901 },
  { site := "427/A/(1)", targetAct := "2014-LXXXVIII", target := "43/(2)/t", actPos := 1308, provPos := 3901 },
  { site := "431/(1a)", targetAct := "2014-LXXXVIII", target := "431/(1a)/m", actPos := 1308, provPos := 3901 },
  { site := "431/(1a)", targetAct := "2014-LXXXVIII", target := "431/(1a)/n", actPos := 1308, provPos := 3901 },
  { site := "431/(1a)", targetAct := "2014-LXXXVIII", target := "431/(1a)/o", actPos := 1308, provPos := 3901 },
  { site := "440/(3)", targetAct := "2014-LXXXVIII", target := "456/(6)", actPos := 1308, provPos := 3901 },
  { site := "440/(3)", targetAct := "2014-LXXXVIII", target := "456/(7)", actPos := 1308, provPos := 3901 },
  { site := "440/(3)", targetAct := "2014-LXXXVIII", target := "456/(8)", actPos := 1308, provPos := 3901 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "461/(4)", actPos := 1308, provPos := 3901 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "466/(2)", actPos := 1308, provPos := 3901 },
  { site := "440/(4)", targetAct := "2014-LXXXVIII", target := "melleklet:12", actPos := 1308, provPos := 3901 },
  { site := "442/(1)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "442/(6)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "442/(6)", targetAct := "2007-CLIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "442/(9)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "442/(9)", targetAct := "2007-CLIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "443/(1)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "443/(2)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "443/(3)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "443/(4)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "443/(5)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2014_LXXXVIII_c2 : Array Ref :=
#[
  { site := "443/(6)", targetAct := "2003-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "445/B/(6)", targetAct := "1993-XCVI", target := "167/(9)", actPos := 190, provPos := 1248 },
  { site := "445/C/(3)", targetAct := "1993-XCVI", target := "118/(8)", actPos := 190, provPos := 1248 },
  { site := "448/(2)", targetAct := "2014-LXXXVIII", target := "4/(1)/n:11", actPos := 1308, provPos := 3901 },
  { site := "450/(6)", targetAct := "2003-LX", target := "51/(2)", actPos := 2048, provPos := 0 },
  { site := "450/(6)", targetAct := "2014-LXXXVIII", target := "450/(6)/d", actPos := 1308, provPos := 3901 },
  { site := "452/C/(2)", targetAct := "2014-LXXXVIII", target := "70/(4)", actPos := 1308, provPos := 3901 },
  { site := "452/D/(1)", targetAct := "2014-LXXXVIII", target := "452/D/(1a)", actPos := 1308, provPos := 3901 },
  { site := "452/H/(1)", targetAct := "2017-CXLV", target := "act", actPos := 2048, provPos := 0 },
  { site := "452/H/(2)", targetAct := "2017-CXLV", target := "164/B", actPos := 2048, provPos := 0 },
  { site := "452/H/(2)", targetAct := "2014-LXXXVIII", target := "164/B", actPos := 1308, provPos := 3901 },
  { site := "452/H/(2)", targetAct := "2017-CXLV", target := "act", actPos := 2048, provPos := 0 },
  { site := "452/K/(1)", targetAct := "2014-LXXXVIII", target := "370/(1)/d", actPos := 1308, provPos := 3901 },
  { site := "452/K/(2)", targetAct := "2014-LXXXVIII", target := "4/(1)/n:34", actPos := 1308, provPos := 3901 },
  { site := "452/K/(3)", targetAct := "2014-LXXXVIII", target := "4/(1)/n:34", actPos := 1308, provPos := 3901 },
  { site := "467", targetAct := "2013-LXXXVI", target := "35", actPos := 2048, provPos := 0 },
]

def faults_a_2014_LXXXVIII : Array Ref :=
  faults_a_2014_LXXXVIII_c0 ++ faults_a_2014_LXXXVIII_c1 ++ faults_a_2014_LXXXVIII_c2
theorem a_2014_LXXXVIII_refs :
    unresolvedAt lookup_a_2014_LXXXVIII refs_a_2014_LXXXVIII = faults_a_2014_LXXXVIII := by
  native_decide

def lookup_a_2014_CIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2014_CIII : Array Ref := #[]

def faults_a_2014_CIII : Array Ref := #[]
theorem a_2014_CIII_refs :
    unresolvedAt lookup_a_2014_CIII refs_a_2014_CIII = faults_a_2014_CIII := by
  native_decide

def lookup_a_2015_III (act : String) : Nat → Option String :=
  match act with
  | "2015-III" => HuLaw.Keys.p_2015_III
  | _ => fun _ => none

def refs_a_2015_III_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2015-III", target := "4/(2)", actPos := 1310, provPos := 83 },
  { site := "4/(2)", targetAct := "2015-III", target := "2", actPos := 1310, provPos := 2 },
  { site := "4/(2)", targetAct := "2015-III", target := "3", actPos := 1310, provPos := 3 },
  { site := "4/(3)", targetAct := "2015-III", target := "2", actPos := 1310, provPos := 2 },
  { site := "4/(3)", targetAct := "2015-III", target := "3", actPos := 1310, provPos := 3 },
]

def refs_a_2015_III : Array Ref :=
  refs_a_2015_III_c0

def faults_a_2015_III : Array Ref := #[]
theorem a_2015_III_refs :
    unresolvedAt lookup_a_2015_III refs_a_2015_III = faults_a_2015_III := by
  native_decide

def lookup_a_2015_VII (act : String) : Nat → Option String :=
  match act with
  | "1996-CXVI" => HuLaw.Keys.p_1996_CXVI
  | "AT" => HuLaw.Keys.p_AT
  | "2014-II" => HuLaw.Keys.p_2014_II
  | "2015-VII" => HuLaw.Keys.p_2015_VII
  | "2016-XXX" => HuLaw.Keys.p_2016_XXX
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "2023-XC" => HuLaw.Keys.p_2023_XC
  | "2011-CXII" => HuLaw.Keys.p_2011_CXII
  | _ => fun _ => none

def refs_a_2015_VII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1996-CXVI", target := "7/(2)", actPos := 295, provPos := 280 },
  { site := "preambulum", targetAct := "AT", target := "cikk:Q)", actPos := 1010, provPos := 58 },
  { site := "preambulum", targetAct := "2014-II", target := "act", actPos := 1263, provPos := 0 },
  { site := "1/(1)", targetAct := "2014-II", target := "3", actPos := 1263, provPos := 3 },
  { site := "2/a", targetAct := "2015-VII", target := "3/(1)", actPos := 1311, provPos := 14 },
  { site := "2/c", targetAct := "2016-XXX", target := "act", actPos := 1384, provPos := 0 },
  { site := "3/(1)", targetAct := "2016-XXX", target := "act", actPos := 1384, provPos := 0 },
  { site := "3/(2)", targetAct := "2015-CXLIII", target := "9/(1)/c", actPos := 1348, provPos := 137 },
  { site := "3/(6)", targetAct := "2011-CXCVI", target := "17/(3)", actPos := 1093, provPos := 386 },
  { site := "4/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "4/(2)", targetAct := "2015-VII", target := "4/(1)", actPos := 1311, provPos := 23 },
  { site := "4/A/(1)", targetAct := "2023-XC", target := "4/B", actPos := 1897, provPos := 3037 },
  { site := "4/A/(1)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "4/A/(1)", targetAct := "2015-VII", target := "4/A/(2)", actPos := 1311, provPos := 27 },
  { site := "4/A/(1)", targetAct := "2015-VII", target := "4/A/(3)", actPos := 1311, provPos := 28 },
  { site := "4/A/(1)", targetAct := "2015-VII", target := "4/A/(4)", actPos := 1311, provPos := 29 },
  { site := "4/A/(1)", targetAct := "2015-VII", target := "4/A/(5)", actPos := 1311, provPos := 30 },
  { site := "4/A/(1)", targetAct := "2015-VII", target := "4/A/(6)", actPos := 1311, provPos := 31 },
  { site := "4/A/(2)", targetAct := "2023-XC", target := "24/(1)/b", actPos := 1897, provPos := 253 },
  { site := "4/A/(3)", targetAct := "2023-XC", target := "25/(1)", actPos := 1897, provPos := 257 },
  { site := "4/A/(3)", targetAct := "2023-XC", target := "25/(2)", actPos := 1897, provPos := 258 },
  { site := "4/A/(3)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "4/A/(3)", targetAct := "2015-VII", target := "4/A/(4)", actPos := 1311, provPos := 29 },
  { site := "4/A/(4)", targetAct := "2023-XC", target := "17/(1)/a", actPos := 1897, provPos := 137 },
  { site := "4/A/(4)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "4/A/(4)", targetAct := "2015-VII", target := "4/A/(4)/c", actPos := 1311, provPos := 84 },
  { site := "4/A/(4)", targetAct := "2015-VII", target := "4/A/(4)/d", actPos := 1311, provPos := 84 },
  { site := "4/A/(4)", targetAct := "2015-VII", target := "4/A/(4)/e", actPos := 1311, provPos := 84 },
  { site := "4/A/(4)", targetAct := "2015-VII", target := "4/A/(4)/f", actPos := 1311, provPos := 84 },
  { site := "4/A/(4)", targetAct := "2015-VII", target := "4/A/(4)/g", actPos := 1311, provPos := 84 },
  { site := "4/A/(4)", targetAct := "2015-VII", target := "4/A/(4)/h", actPos := 1311, provPos := 84 },
  { site := "4/A/(4)", targetAct := "2015-VII", target := "4/A/(4)/i", actPos := 1311, provPos := 84 },
  { site := "4/B", targetAct := "2023-XC", target := "168", actPos := 1897, provPos := 1605 },
  { site := "5", targetAct := "2015-VII", target := "27/(2)/b", actPos := 1311, provPos := 84 },
  { site := "5", targetAct := "2015-VII", target := "27/(2)/h", actPos := 1311, provPos := 84 },
  { site := "5", targetAct := "2011-CXII", target := "part:17-19/fejezet:III A KÖZÉRDEKŰ ADATOK MEGISMERÉSE", actPos := 1054, provPos := 409 },
  { site := "5", targetAct := "2011-CXII", target := "act", actPos := 1054, provPos := 0 },
  { site := "6/(1)", targetAct := "2015-VII", target := "6/(2)", actPos := 1311, provPos := 38 },
  { site := "6/(1)", targetAct := "2015-VII", target := "6/(3)", actPos := 1311, provPos := 39 },
  { site := "6/(1)", targetAct := "2015-VII", target := "6/(4)", actPos := 1311, provPos := 40 },
  { site := "6/(2)", targetAct := "2015-VII", target := "23", actPos := 1311, provPos := 66 },
  { site := "6/(2)", targetAct := "2015-VII", target := "27", actPos := 1311, provPos := 70 },
  { site := "6/(3)", targetAct := "2015-VII", target := "10", actPos := 1311, provPos := 50 },
  { site := "6/(3)", targetAct := "2015-VII", target := "11", actPos := 1311, provPos := 51 },
  { site := "6/(4)", targetAct := "2015-VII", target := "20/(2)", actPos := 1311, provPos := 62 },
  { site := "6/(4)", targetAct := "2015-VII", target := "21", actPos := 1311, provPos := 64 },
  { site := "6/(4)", targetAct := "2015-VII", target := "24", actPos := 1311, provPos := 67 },
  { site := "6/(4)", targetAct := "2015-VII", target := "28/(2)", actPos := 1311, provPos := 73 },
  { site := "6/(4)", targetAct := "2015-VII", target := "30/n:21", actPos := 1311, provPos := 84 },
  { site := "6/(4)", targetAct := "2015-VII", target := "31/(1)/c", actPos := 1311, provPos := 84 },
  { site := "6/(4)", targetAct := "2015-VII", target := "31/(1)/d", actPos := 1311, provPos := 84 },
  { site := "6/(4)", targetAct := "2015-VII", target := "31/(1)/e", actPos := 1311, provPos := 84 },
  { site := "6/(4)", targetAct := "2015-VII", target := "31/(1)/f", actPos := 1311, provPos := 84 },
  { site := "6/(4)", targetAct := "2015-VII", target := "31/(1)/g", actPos := 1311, provPos := 84 },
  { site := "6/(4)", targetAct := "2015-VII", target := "32", actPos := 1311, provPos := 80 },
  { site := "6/A", targetAct := "2015-VII", target := "5", actPos := 1311, provPos := 34 },
  { site := "6/B", targetAct := "2021-LXVIII", target := "3/(1)", actPos := 2048, provPos := 0 },
  { site := "6/B", targetAct := "2016-XXX", target := "act", actPos := 1384, provPos := 0 },
  { site := "6/C", targetAct := "2015-VII", target := "4/B", actPos := 1311, provPos := 32 },
  { site := "6/C", targetAct := "AT", target := "cikk:XIV/(1)", actPos := 1010, provPos := 153 },
]

def refs_a_2015_VII : Array Ref :=
  refs_a_2015_VII_c0

def faults_a_2015_VII_c0 : Array Ref :=
#[
  { site := "4/A/(1)", targetAct := "2023-XC", target := "4/B", actPos := 1897, provPos := 3037 },
  { site := "4/A/(4)", targetAct := "2015-VII", target := "4/A/(4)/c", actPos := 1311, provPos := 84 },
  { site := "4/A/(4)", targetAct := "2015-VII", target := "4/A/(4)/d", actPos := 1311, provPos := 84 },
  { site := "4/A/(4)", targetAct := "2015-VII", target := "4/A/(4)/e", actPos := 1311, provPos := 84 },
  { site := "4/A/(4)", targetAct := "2015-VII", target := "4/A/(4)/f", actPos := 1311, provPos := 84 },
  { site := "4/A/(4)", targetAct := "2015-VII", target := "4/A/(4)/g", actPos := 1311, provPos := 84 },
  { site := "4/A/(4)", targetAct := "2015-VII", target := "4/A/(4)/h", actPos := 1311, provPos := 84 },
  { site := "4/A/(4)", targetAct := "2015-VII", target := "4/A/(4)/i", actPos := 1311, provPos := 84 },
  { site := "5", targetAct := "2015-VII", target := "27/(2)/b", actPos := 1311, provPos := 84 },
  { site := "5", targetAct := "2015-VII", target := "27/(2)/h", actPos := 1311, provPos := 84 },
  { site := "6/(4)", targetAct := "2015-VII", target := "30/n:21", actPos := 1311, provPos := 84 },
  { site := "6/(4)", targetAct := "2015-VII", target := "31/(1)/c", actPos := 1311, provPos := 84 },
  { site := "6/(4)", targetAct := "2015-VII", target := "31/(1)/d", actPos := 1311, provPos := 84 },
  { site := "6/(4)", targetAct := "2015-VII", target := "31/(1)/e", actPos := 1311, provPos := 84 },
  { site := "6/(4)", targetAct := "2015-VII", target := "31/(1)/f", actPos := 1311, provPos := 84 },
  { site := "6/(4)", targetAct := "2015-VII", target := "31/(1)/g", actPos := 1311, provPos := 84 },
  { site := "6/B", targetAct := "2021-LXVIII", target := "3/(1)", actPos := 2048, provPos := 0 },
]

def faults_a_2015_VII : Array Ref :=
  faults_a_2015_VII_c0
theorem a_2015_VII_refs :
    unresolvedAt lookup_a_2015_VII refs_a_2015_VII = faults_a_2015_VII := by
  native_decide

def lookup_a_2015_XVIII (act : String) : Nat → Option String :=
  match act with
  | "2015-XVIII" => HuLaw.Keys.p_2015_XVIII
  | _ => fun _ => none

def refs_a_2015_XVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2015-XVIII", target := "4/(2)", actPos := 1312, provPos := 6 },
  { site := "4/(2)", targetAct := "2015-XVIII", target := "2", actPos := 1312, provPos := 2 },
  { site := "4/(2)", targetAct := "2015-XVIII", target := "3", actPos := 1312, provPos := 3 },
  { site := "4/(3)", targetAct := "2015-XVIII", target := "2", actPos := 1312, provPos := 2 },
  { site := "4/(3)", targetAct := "2015-XVIII", target := "3", actPos := 1312, provPos := 3 },
]

def refs_a_2015_XVIII : Array Ref :=
  refs_a_2015_XVIII_c0

def faults_a_2015_XVIII : Array Ref := #[]
theorem a_2015_XVIII_refs :
    unresolvedAt lookup_a_2015_XVIII refs_a_2015_XVIII = faults_a_2015_XVIII := by
  native_decide

def lookup_a_2015_XIX (act : String) : Nat → Option String :=
  match act with
  | "2015-XIX" => HuLaw.Keys.p_2015_XIX
  | _ => fun _ => none

def refs_a_2015_XIX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2015-XIX", target := "4/(2)", actPos := 1313, provPos := 29 },
  { site := "4/(2)", targetAct := "2015-XIX", target := "2", actPos := 1313, provPos := 2 },
  { site := "4/(2)", targetAct := "2015-XIX", target := "3", actPos := 1313, provPos := 3 },
  { site := "4/(3)", targetAct := "2015-XIX", target := "2", actPos := 1313, provPos := 2 },
  { site := "4/(3)", targetAct := "2015-XIX", target := "3", actPos := 1313, provPos := 3 },
]

def refs_a_2015_XIX : Array Ref :=
  refs_a_2015_XIX_c0

def faults_a_2015_XIX : Array Ref := #[]
theorem a_2015_XIX_refs :
    unresolvedAt lookup_a_2015_XIX refs_a_2015_XIX = faults_a_2015_XIX := by
  native_decide

def lookup_a_2015_XX (act : String) : Nat → Option String :=
  match act with
  | "2015-XX" => HuLaw.Keys.p_2015_XX
  | _ => fun _ => none

def refs_a_2015_XX_c0 : Array Ref :=
#[
  { site := "3/(11)", targetAct := "2015-XX", target := "3/(3)", actPos := 1314, provPos := 11 },
  { site := "4/(1)", targetAct := "2015-XX", target := "4/(2)", actPos := 1314, provPos := 59 },
  { site := "4/(2)", targetAct := "2015-XX", target := "2", actPos := 1314, provPos := 2 },
  { site := "4/(2)", targetAct := "2015-XX", target := "3", actPos := 1314, provPos := 3 },
  { site := "4/(3)", targetAct := "2015-XX", target := "2", actPos := 1314, provPos := 2 },
  { site := "4/(3)", targetAct := "2015-XX", target := "3", actPos := 1314, provPos := 3 },
]

def refs_a_2015_XX : Array Ref :=
  refs_a_2015_XX_c0

def faults_a_2015_XX : Array Ref := #[]
theorem a_2015_XX_refs :
    unresolvedAt lookup_a_2015_XX refs_a_2015_XX = faults_a_2015_XX := by
  native_decide

def lookup_a_2015_XXI (act : String) : Nat → Option String :=
  match act with
  | "2015-XXI" => HuLaw.Keys.p_2015_XXI
  | _ => fun _ => none

def refs_a_2015_XXI_c0 : Array Ref :=
#[
  { site := "3/(3)", targetAct := "2015-XXI", target := "3/(2)", actPos := 1315, provPos := 43 },
  { site := "3/(1)/d", targetAct := "2015-XXI", target := "3/(1)/a", actPos := 1315, provPos := 52 },
  { site := "3/(7)", targetAct := "2015-XXI", target := "3/(3)", actPos := 1315, provPos := 47 },
  { site := "4/(1)", targetAct := "2015-XXI", target := "4/(2)", actPos := 1315, provPos := 83 },
  { site := "4/(2)", targetAct := "2015-XXI", target := "2", actPos := 1315, provPos := 2 },
  { site := "4/(2)", targetAct := "2015-XXI", target := "3", actPos := 1315, provPos := 3 },
  { site := "4/(2)", targetAct := "2015-XXI", target := "4/(1)", actPos := 1315, provPos := 82 },
  { site := "4/(3)", targetAct := "2015-XXI", target := "2", actPos := 1315, provPos := 2 },
  { site := "4/(3)", targetAct := "2015-XXI", target := "3", actPos := 1315, provPos := 3 },
]

def refs_a_2015_XXI : Array Ref :=
  refs_a_2015_XXI_c0

def faults_a_2015_XXI : Array Ref := #[]
theorem a_2015_XXI_refs :
    unresolvedAt lookup_a_2015_XXI refs_a_2015_XXI = faults_a_2015_XXI := by
  native_decide

def lookup_a_2015_XXII (act : String) : Nat → Option String :=
  match act with
  | "2015-XXII" => HuLaw.Keys.p_2015_XXII
  | _ => fun _ => none

def refs_a_2015_XXII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2015-XXII", target := "4/(2)", actPos := 1316, provPos := 17 },
  { site := "4/(2)", targetAct := "2015-XXII", target := "2", actPos := 1316, provPos := 2 },
  { site := "4/(2)", targetAct := "2015-XXII", target := "3", actPos := 1316, provPos := 3 },
  { site := "4/(2)", targetAct := "2015-XXII", target := "5", actPos := 1316, provPos := 20 },
  { site := "4/(2)", targetAct := "2015-XXII", target := "4/(1)", actPos := 1316, provPos := 16 },
  { site := "4/(3)", targetAct := "2015-XXII", target := "2", actPos := 1316, provPos := 2 },
  { site := "4/(3)", targetAct := "2015-XXII", target := "3", actPos := 1316, provPos := 3 },
  { site := "4/(3)", targetAct := "2015-XXII", target := "5", actPos := 1316, provPos := 20 },
]

def refs_a_2015_XXII : Array Ref :=
  refs_a_2015_XXII_c0

def faults_a_2015_XXII : Array Ref := #[]
theorem a_2015_XXII_refs :
    unresolvedAt lookup_a_2015_XXII refs_a_2015_XXII = faults_a_2015_XXII := by
  native_decide

def lookup_a_2015_XXIII (act : String) : Nat → Option String :=
  match act with
  | "2015-XXIII" => HuLaw.Keys.p_2015_XXIII
  | _ => fun _ => none

def refs_a_2015_XXIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2015-XXIII", target := "4/(2)", actPos := 1317, provPos := 61 },
  { site := "4/(2)", targetAct := "2015-XXIII", target := "2", actPos := 1317, provPos := 2 },
  { site := "4/(2)", targetAct := "2015-XXIII", target := "3", actPos := 1317, provPos := 3 },
  { site := "4/(2)", targetAct := "2015-XXIII", target := "4/(2)", actPos := 1317, provPos := 61 },
  { site := "4/(3)", targetAct := "2015-XXIII", target := "2", actPos := 1317, provPos := 2 },
  { site := "4/(3)", targetAct := "2015-XXIII", target := "3", actPos := 1317, provPos := 3 },
]

def refs_a_2015_XXIII : Array Ref :=
  refs_a_2015_XXIII_c0

def faults_a_2015_XXIII : Array Ref := #[]
theorem a_2015_XXIII_refs :
    unresolvedAt lookup_a_2015_XXIII refs_a_2015_XXIII = faults_a_2015_XXIII := by
  native_decide

def lookup_a_2015_XXIV (act : String) : Nat → Option String :=
  match act with
  | "2015-XXIV" => HuLaw.Keys.p_2015_XXIV
  | _ => fun _ => none

def refs_a_2015_XXIV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2015-XXIV", target := "4/(2)", actPos := 1318, provPos := 29 },
  { site := "4/(2)", targetAct := "2015-XXIV", target := "2", actPos := 1318, provPos := 2 },
  { site := "4/(2)", targetAct := "2015-XXIV", target := "3", actPos := 1318, provPos := 3 },
  { site := "4/(3)", targetAct := "2015-XXIV", target := "2", actPos := 1318, provPos := 2 },
  { site := "4/(3)", targetAct := "2015-XXIV", target := "3", actPos := 1318, provPos := 3 },
]

def refs_a_2015_XXIV : Array Ref :=
  refs_a_2015_XXIV_c0

def faults_a_2015_XXIV : Array Ref := #[]
theorem a_2015_XXIV_refs :
    unresolvedAt lookup_a_2015_XXIV refs_a_2015_XXIV = faults_a_2015_XXIV := by
  native_decide

def lookup_a_2015_XXV (act : String) : Nat → Option String :=
  match act with
  | "2015-XXV" => HuLaw.Keys.p_2015_XXV
  | _ => fun _ => none

def refs_a_2015_XXV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2015-XXV", target := "4/(2)", actPos := 1319, provPos := 22 },
  { site := "4/(2)", targetAct := "2015-XXV", target := "2", actPos := 1319, provPos := 2 },
  { site := "4/(2)", targetAct := "2015-XXV", target := "3", actPos := 1319, provPos := 3 },
  { site := "4/(2)", targetAct := "2015-XXV", target := "4/(1)", actPos := 1319, provPos := 21 },
  { site := "4/(3)", targetAct := "2015-XXV", target := "2", actPos := 1319, provPos := 2 },
  { site := "4/(3)", targetAct := "2015-XXV", target := "3", actPos := 1319, provPos := 3 },
]

def refs_a_2015_XXV : Array Ref :=
  refs_a_2015_XXV_c0

def faults_a_2015_XXV : Array Ref := #[]
theorem a_2015_XXV_refs :
    unresolvedAt lookup_a_2015_XXV refs_a_2015_XXV = faults_a_2015_XXV := by
  native_decide

theorem S032_actPositions :
    #[
      refs_a_2014_XXXVIII,
      refs_a_2014_XL,
      refs_a_2014_XLII,
      refs_a_2014_XLIV,
      refs_a_2014_XLV,
      refs_a_2014_XLVI,
      refs_a_2014_XLVII,
      refs_a_2014_XLVIII,
      refs_a_2014_XLIX,
      refs_a_2014_L,
      refs_a_2014_LI,
      refs_a_2014_LII,
      refs_a_2014_LIII,
      refs_a_2014_LVI,
      refs_a_2014_LVII,
      refs_a_2014_LVIII,
      refs_a_2014_LXIII,
      refs_a_2014_LXIV,
      refs_a_2014_LXVIII,
      refs_a_2014_LXIX,
      refs_a_2014_LXX,
      refs_a_2014_LXXV,
      refs_a_2014_LXXVI,
      refs_a_2014_LXXVII,
      refs_a_2014_LXXX,
      refs_a_2014_LXXXI,
      refs_a_2014_LXXXII,
      refs_a_2014_LXXXIII,
      refs_a_2014_LXXXVIII,
      refs_a_2014_CIII,
      refs_a_2015_III,
      refs_a_2015_VII,
      refs_a_2015_XVIII,
      refs_a_2015_XIX,
      refs_a_2015_XX,
      refs_a_2015_XXI,
      refs_a_2015_XXII,
      refs_a_2015_XXIII,
      refs_a_2015_XXIV,
      refs_a_2015_XXV,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

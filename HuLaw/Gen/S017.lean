import HuLaw.Index
import HuLaw.Keys.K2005_III
import HuLaw.Keys.K2005_VII
import HuLaw.Keys.K2005_XVIII
import HuLaw.Keys.K2007_LXXXVI
import HuLaw.Keys.K1993_XLVIII
import HuLaw.Keys.K1995_LVII
import HuLaw.Keys.K2001_LXIV
import HuLaw.Keys.K2008_XL
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2018_CIII
import HuLaw.Keys.K2021_LXXXVI
import HuLaw.Keys.K2017_LIII
import HuLaw.Keys.K2000_C
import HuLaw.Keys.K1990_C
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2013_XXII
import HuLaw.Keys.K1997_CLV
import HuLaw.Keys.K2006_XXVI
import HuLaw.Keys.K2022_XXII
import HuLaw.Keys.K1991_XLV
import HuLaw.Keys.K2021_CXLVI
import HuLaw.Keys.K2021_C
import HuLaw.Keys.K2017_I
import HuLaw.Keys.K2005_XX
import HuLaw.Keys.K2005_XXVII
import HuLaw.Keys.K2005_XXXIII
import HuLaw.Keys.K2014_II
import HuLaw.Keys.K2005_XXXIV
import HuLaw.Keys.K2005_XXXV
import HuLaw.Keys.K2005_XXXVI
import HuLaw.Keys.K2005_XLVIII
import HuLaw.Keys.K2016_CXXX
import HuLaw.Keys.KAT
import HuLaw.Keys.K2005_L
import HuLaw.Keys.K2005_LII
import HuLaw.Keys.K2005_LIX
import HuLaw.Keys.K2005_LXVII
import HuLaw.Keys.K2005_LXXX
import HuLaw.Keys.K2005_LXXXVIII
import HuLaw.Keys.K2011_CCVI
import HuLaw.Keys.K2016_CLV
import HuLaw.Keys.K2005_XCV
import HuLaw.Keys.K1997_CLIV
import HuLaw.Keys.K2006_XCVIII
import HuLaw.Keys.K2017_CXXV
import HuLaw.Keys.K2004_XXXIV
import HuLaw.Keys.K1990_XCIII
import HuLaw.Keys.K2005_XCVIII
import HuLaw.Keys.K2005_CIV
import HuLaw.Keys.K2005_CVII
import HuLaw.Keys.K2005_CIX
import HuLaw.Keys.K2012_C
import HuLaw.Keys.K1994_XXXIV
import HuLaw.Keys.K2005_CXV
import HuLaw.Keys.K2005_CXVI
import HuLaw.Keys.K2005_CXVII
import HuLaw.Keys.K2003_CXVI
import HuLaw.Keys.K2005_CXVIII
import HuLaw.Keys.K2004_CXXXV
import HuLaw.Keys.K1997_CXXIV
import HuLaw.Keys.K2004_C
import HuLaw.Keys.K1991_IV
import HuLaw.Keys.K2000_CXIX
import HuLaw.Keys.K1999_LXXVI
import HuLaw.Keys.K1993_III
import HuLaw.Keys.K2000_CXXXIII
import HuLaw.Keys.K2001_LXXV
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K1997_LXVIII
import HuLaw.Keys.K1995_XCVII
import HuLaw.Keys.K2005_CXX
import HuLaw.Keys.K2004_I
import HuLaw.Keys.K2019_CXXII
import HuLaw.Keys.K2005_CXXIV
import HuLaw.Keys.K2005_CXXV
import HuLaw.Keys.K2005_CXXVIII
import HuLaw.Keys.K2005_CXXIX
import HuLaw.Keys.K2005_CXXXIII
import HuLaw.Keys.K2012_CXX
import HuLaw.Keys.K2015_CXLIII
import HuLaw.Keys.K2005_CXXXIV

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2005_III (act : String) : Nat → Option String :=
  match act with
  | "2005-III" => HuLaw.Keys.p_2005_III
  | _ => fun _ => none

def refs_a_2005_III_c0 : Array Ref :=
#[
  { site := "cikk:2/n:2", targetAct := "2005-III", target := "resz:II", actPos := 680, provPos := 234 },
  { site := "cikk:5/n:6", targetAct := "2005-III", target := "resz:III", actPos := 680, provPos := 234 },
  { site := "cikk:11/n:2", targetAct := "2005-III", target := "cikk:11/b", actPos := 680, provPos := 59 },
  { site := "cikk:11/n:3", targetAct := "2005-III", target := "cikk:11/b", actPos := 680, provPos := 59 },
  { site := "cikk:14/d", targetAct := "2005-III", target := "resz:IV", actPos := 680, provPos := 234 },
  { site := "cikk:15/n:5", targetAct := "2005-III", target := "cikk:15/a", actPos := 680, provPos := 95 },
  { site := "cikk:15/n:5", targetAct := "2005-III", target := "cikk:15/d", actPos := 680, provPos := 100 },
  { site := "cikk:17", targetAct := "2005-III", target := "resz:V", actPos := 680, provPos := 234 },
  { site := "cikk:18", targetAct := "2005-III", target := "resz:VI", actPos := 680, provPos := 234 },
  { site := "cikk:19/a", targetAct := "2005-III", target := "cikk:19/a", actPos := 680, provPos := 122 },
  { site := "cikk:19/n:5", targetAct := "2005-III", target := "resz:VII", actPos := 680, provPos := 234 },
  { site := "cikk:21/e", targetAct := "2005-III", target := "cikk:21/d", actPos := 680, provPos := 141 },
  { site := "cikk:22/n:2", targetAct := "2005-III", target := "resz:VIII", actPos := 680, provPos := 234 },
  { site := "cikk:26/d", targetAct := "2005-III", target := "resz:IX", actPos := 680, provPos := 234 },
  { site := "cikk:27/n:3", targetAct := "2005-III", target := "resz:X", actPos := 680, provPos := 234 },
  { site := "cikk:29/n:3", targetAct := "2005-III", target := "resz:XI", actPos := 680, provPos := 234 },
]

def refs_a_2005_III : Array Ref :=
  refs_a_2005_III_c0

def faults_a_2005_III_c0 : Array Ref :=
#[
  { site := "cikk:2/n:2", targetAct := "2005-III", target := "resz:II", actPos := 680, provPos := 234 },
  { site := "cikk:5/n:6", targetAct := "2005-III", target := "resz:III", actPos := 680, provPos := 234 },
  { site := "cikk:14/d", targetAct := "2005-III", target := "resz:IV", actPos := 680, provPos := 234 },
  { site := "cikk:17", targetAct := "2005-III", target := "resz:V", actPos := 680, provPos := 234 },
  { site := "cikk:18", targetAct := "2005-III", target := "resz:VI", actPos := 680, provPos := 234 },
  { site := "cikk:19/n:5", targetAct := "2005-III", target := "resz:VII", actPos := 680, provPos := 234 },
  { site := "cikk:22/n:2", targetAct := "2005-III", target := "resz:VIII", actPos := 680, provPos := 234 },
  { site := "cikk:26/d", targetAct := "2005-III", target := "resz:IX", actPos := 680, provPos := 234 },
  { site := "cikk:27/n:3", targetAct := "2005-III", target := "resz:X", actPos := 680, provPos := 234 },
  { site := "cikk:29/n:3", targetAct := "2005-III", target := "resz:XI", actPos := 680, provPos := 234 },
]

def faults_a_2005_III : Array Ref :=
  faults_a_2005_III_c0
theorem a_2005_III_refs :
    unresolvedAt lookup_a_2005_III refs_a_2005_III = faults_a_2005_III := by
  native_decide

def lookup_a_2005_IV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2005_IV : Array Ref := #[]

def faults_a_2005_IV : Array Ref := #[]
theorem a_2005_IV_refs :
    unresolvedAt lookup_a_2005_IV refs_a_2005_IV = faults_a_2005_IV := by
  native_decide

def lookup_a_2005_VII (act : String) : Nat → Option String :=
  match act with
  | "2005-VII" => HuLaw.Keys.p_2005_VII
  | _ => fun _ => none

def refs_a_2005_VII_c0 : Array Ref :=
#[
  { site := "cikk:1/n:4", targetAct := "2005-VII", target := "fejezet:V", actPos := 682, provPos := 195 },
  { site := "cikk:2/n:3", targetAct := "2005-VII", target := "fejezet:II", actPos := 682, provPos := 195 },
  { site := "cikk:16/n:2", targetAct := "2005-VII", target := "fejezet:III", actPos := 682, provPos := 195 },
  { site := "cikk:37", targetAct := "2005-VII", target := "fejezet:IV", actPos := 682, provPos := 195 },
  { site := "cikk:38/n:2", targetAct := "2005-VII", target := "fejezet:V", actPos := 682, provPos := 195 },
  { site := "cikk:48", targetAct := "2005-VII", target := "fejezet:VI", actPos := 682, provPos := 195 },
  { site := "cikk:52", targetAct := "2005-VII", target := "fejezet:VII", actPos := 682, provPos := 195 },
]

def refs_a_2005_VII : Array Ref :=
  refs_a_2005_VII_c0

def faults_a_2005_VII_c0 : Array Ref :=
#[
  { site := "cikk:1/n:4", targetAct := "2005-VII", target := "fejezet:V", actPos := 682, provPos := 195 },
  { site := "cikk:2/n:3", targetAct := "2005-VII", target := "fejezet:II", actPos := 682, provPos := 195 },
  { site := "cikk:16/n:2", targetAct := "2005-VII", target := "fejezet:III", actPos := 682, provPos := 195 },
  { site := "cikk:37", targetAct := "2005-VII", target := "fejezet:IV", actPos := 682, provPos := 195 },
  { site := "cikk:38/n:2", targetAct := "2005-VII", target := "fejezet:V", actPos := 682, provPos := 195 },
  { site := "cikk:48", targetAct := "2005-VII", target := "fejezet:VI", actPos := 682, provPos := 195 },
  { site := "cikk:52", targetAct := "2005-VII", target := "fejezet:VII", actPos := 682, provPos := 195 },
]

def faults_a_2005_VII : Array Ref :=
  faults_a_2005_VII_c0
theorem a_2005_VII_refs :
    unresolvedAt lookup_a_2005_VII refs_a_2005_VII = faults_a_2005_VII := by
  native_decide

def lookup_a_2005_XVIII (act : String) : Nat → Option String :=
  match act with
  | "2005-XVIII" => HuLaw.Keys.p_2005_XVIII
  | "2007-LXXXVI" => HuLaw.Keys.p_2007_LXXXVI
  | "1993-XLVIII" => HuLaw.Keys.p_1993_XLVIII
  | "1995-LVII" => HuLaw.Keys.p_1995_LVII
  | "2001-LXIV" => HuLaw.Keys.p_2001_LXIV
  | "2008-XL" => HuLaw.Keys.p_2008_XL
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2018-CIII" => HuLaw.Keys.p_2018_CIII
  | "2021-LXXXVI" => HuLaw.Keys.p_2021_LXXXVI
  | "2017-LIII" => HuLaw.Keys.p_2017_LIII
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "1990-C" => HuLaw.Keys.p_1990_C
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2013-XXII" => HuLaw.Keys.p_2013_XXII
  | "1997-CLV" => HuLaw.Keys.p_1997_CLV
  | "2006-XXVI" => HuLaw.Keys.p_2006_XXVI
  | "2022-XXII" => HuLaw.Keys.p_2022_XXII
  | "1991-XLV" => HuLaw.Keys.p_1991_XLV
  | "2021-CXLVI" => HuLaw.Keys.p_2021_CXLVI
  | "2021-C" => HuLaw.Keys.p_2021_C
  | "2017-I" => HuLaw.Keys.p_2017_I
  | _ => fun _ => none

def refs_a_2005_XVIII_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2005-XVIII", target := "4/(2)", actPos := 683, provPos := 67 },
  { site := "1/(2)", targetAct := "2005-XVIII", target := "4/(3)", actPos := 683, provPos := 69 },
  { site := "1/(2)", targetAct := "2005-XVIII", target := "57/(2)", actPos := 683, provPos := 509 },
  { site := "1/(2)", targetAct := "2005-XVIII", target := "57/D", actPos := 683, provPos := 537 },
  { site := "1/(2)", targetAct := "2005-XVIII", target := "59/A", actPos := 683, provPos := 560 },
  { site := "1/(3)/a", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "1/(3)/a", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "1/(3)/b", targetAct := "1993-XLVIII", target := "act", actPos := 181, provPos := 0 },
  { site := "1/(3)/b", targetAct := "1995-LVII", target := "act", actPos := 231, provPos := 0 },
  { site := "1/(3)/c", targetAct := "2001-LXIV", target := "act", actPos := 548, provPos := 0 },
  { site := "1/(3)/c", targetAct := "2005-XVIII", target := "1/(2)", actPos := 683, provPos := 5 },
  { site := "1/(3)/d", targetAct := "2008-XL", target := "act", actPos := 868, provPos := 0 },
  { site := "1/(4)", targetAct := "2005-XVIII", target := "4/(2)", actPos := 683, provPos := 67 },
  { site := "1/(4)", targetAct := "2005-XVIII", target := "4/(3)", actPos := 683, provPos := 69 },
  { site := "1/(4)", targetAct := "2005-XVIII", target := "57/F", actPos := 683, provPos := 551 },
  { site := "1/(5)", targetAct := "2005-XVIII", target := "4/(2)", actPos := 683, provPos := 67 },
  { site := "1/(5)", targetAct := "2005-XVIII", target := "4/(3)", actPos := 683, provPos := 69 },
  { site := "1/(5)", targetAct := "2005-XVIII", target := "57/F", actPos := 683, provPos := 551 },
  { site := "3/n:5", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "3/b", targetAct := "2018-CIII", target := "act", actPos := 1579, provPos := 0 },
  { site := "3/b", targetAct := "2021-LXXXVI", target := "act", actPos := 1776, provPos := 0 },
  { site := "3/n:28", targetAct := "2017-LIII", target := "3/n:38", actPos := 1456, provPos := 94 },
  { site := "4/(1)/c", targetAct := "2005-XVIII", target := "19/(1)", actPos := 683, provPos := 247 },
  { site := "4/(1)/f", targetAct := "2005-XVIII", target := "57/D/(5)", actPos := 683, provPos := 542 },
  { site := "4/(1)/h", targetAct := "2005-XVIII", target := "34/B/(1)", actPos := 683, provPos := 339 },
  { site := "4/(3)", targetAct := "2005-XVIII", target := "4/(2)", actPos := 683, provPos := 67 },
  { site := "4/(3)", targetAct := "2005-XVIII", target := "4/(2)", actPos := 683, provPos := 67 },
  { site := "4/A/(2)", targetAct := "2005-XVIII", target := "4/A/(1)", actPos := 683, provPos := 74 },
  { site := "5/(2)", targetAct := "2000-C", target := "9/A", actPos := 516, provPos := 121 },
  { site := "5/(2)", targetAct := "1990-C", target := "40/B", actPos := 124, provPos := 291 },
  { site := "5/(2)", targetAct := "1990-C", target := "40/C", actPos := 124, provPos := 294 },
  { site := "5/(2)/a", targetAct := "1990-C", target := "40/C/(3)/a", actPos := 124, provPos := 311 },
  { site := "5/(2)/a", targetAct := "1990-C", target := "40/C/(3)/b", actPos := 124, provPos := 312 },
  { site := "5/(2)/a", targetAct := "1990-C", target := "40/C/(3)/c", actPos := 124, provPos := 313 },
  { site := "5/(3)", targetAct := "2005-XVIII", target := "9/A", actPos := 683, provPos := 622 },
  { site := "5/A", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "5/A", targetAct := "2013-XXII", target := "act", actPos := 1185, provPos := 0 },
  { site := "5/A", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "6/(2)/b", targetAct := "2005-XVIII", target := "57/D/(1)", actPos := 683, provPos := 538 },
  { site := "6/(2)/g", targetAct := "2005-XVIII", target := "43/(3)", actPos := 683, provPos := 395 },
  { site := "6/(2)/h", targetAct := "2005-XVIII", target := "38/(2)", actPos := 683, provPos := 362 },
  { site := "6/(2)/h", targetAct := "2005-XVIII", target := "38/(4)", actPos := 683, provPos := 368 },
  { site := "6/(2)/h", targetAct := "2005-XVIII", target := "38/(5)", actPos := 683, provPos := 369 },
  { site := "6/(2)/i", targetAct := "2005-XVIII", target := "6/(2)/h", actPos := 683, provPos := 93 },
  { site := "6/(3)", targetAct := "2005-XVIII", target := "6/(2)/h", actPos := 683, provPos := 93 },
  { site := "6/(5)", targetAct := "2005-XVIII", target := "6/(2)/m", actPos := 683, provPos := 98 },
  { site := "7/(1)/d", targetAct := "2005-XVIII", target := "7/(1)/c", actPos := 683, provPos := 106 },
  { site := "8/(1)/b", targetAct := "2005-XVIII", target := "11/(2)", actPos := 683, provPos := 128 },
  { site := "8/(1)/b", targetAct := "2005-XVIII", target := "36", actPos := 683, provPos := 347 },
  { site := "8/(1)/b", targetAct := "2005-XVIII", target := "40/(2)", actPos := 683, provPos := 384 },
  { site := "8/(1)/b", targetAct := "2005-XVIII", target := "43/(1)", actPos := 683, provPos := 393 },
  { site := "8/(1)/b", targetAct := "2005-XVIII", target := "43/(2)", actPos := 683, provPos := 394 },
  { site := "8/(1)/b", targetAct := "2005-XVIII", target := "43/(3)", actPos := 683, provPos := 395 },
  { site := "8/(1)/b", targetAct := "2005-XVIII", target := "43/(4)", actPos := 683, provPos := 396 },
  { site := "8/(1)/b", targetAct := "2005-XVIII", target := "44", actPos := 683, provPos := 401 },
  { site := "8/(1)/b", targetAct := "2005-XVIII", target := "46", actPos := 683, provPos := 408 },
  { site := "8/(1)/b", targetAct := "2005-XVIII", target := "53", actPos := 683, provPos := 486 },
  { site := "8/(2)", targetAct := "1997-CLV", target := "act", actPos := 352, provPos := 0 },
  { site := "8/(3)", targetAct := "2005-XVIII", target := "8/(1)/b", actPos := 683, provPos := 113 },
  { site := "8/(4)/a", targetAct := "2005-XVIII", target := "8/(1)/b", actPos := 683, provPos := 113 },
  { site := "8/(4)/b", targetAct := "2005-XVIII", target := "8/(1)/b", actPos := 683, provPos := 113 },
  { site := "9/b", targetAct := "2005-XVIII", target := "8", actPos := 683, provPos := 110 },
  { site := "11/A/(1)", targetAct := "2005-XVIII", target := "11/A/(2)", actPos := 683, provPos := 132 },
  { site := "11/A/(1)", targetAct := "2005-XVIII", target := "11/A/(4)", actPos := 683, provPos := 137 },
]

def refs_a_2005_XVIII_c1 : Array Ref :=
#[
  { site := "11/A/(4)", targetAct := "2005-XVIII", target := "18/(1)/g", actPos := 683, provPos := 226 },
  { site := "11/A/(4)/b", targetAct := "2005-XVIII", target := "18/(1)/g", actPos := 683, provPos := 226 },
  { site := "11/A/(5)", targetAct := "2005-XVIII", target := "11/B/(1)", actPos := 683, provPos := 143 },
  { site := "11/A/(5)", targetAct := "2005-XVIII", target := "11/A/(4)", actPos := 683, provPos := 137 },
  { site := "11/A/(5)", targetAct := "2005-XVIII", target := "11/A/(4)", actPos := 683, provPos := 137 },
  { site := "11/A/(6)", targetAct := "2005-XVIII", target := "11/A/(4)", actPos := 683, provPos := 137 },
  { site := "11/A/(6)", targetAct := "2005-XVIII", target := "11/A/(5)", actPos := 683, provPos := 140 },
  { site := "11/C/(2)", targetAct := "2005-XVIII", target := "11/D", actPos := 683, provPos := 167 },
  { site := "11/C/(3)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "11/D", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "11/E/e", targetAct := "2005-XVIII", target := "11/f", actPos := 683, provPos := 622 },
  { site := "11/G/(3)", targetAct := "2005-XVIII", target := "11/G/(1)", actPos := 683, provPos := 177 },
  { site := "11/G/(5)", targetAct := "2005-XVIII", target := "11/G/(1)", actPos := 683, provPos := 177 },
  { site := "11/G/(5)", targetAct := "2005-XVIII", target := "11/G/(3)", actPos := 683, provPos := 179 },
  { site := "12/(5)", targetAct := "2005-XVIII", target := "12/(1)", actPos := 683, provPos := 185 },
  { site := "12/(5)", targetAct := "2005-XVIII", target := "12/(2)", actPos := 683, provPos := 186 },
  { site := "12/(6)", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "12/(6)", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "12/(6)", targetAct := "2005-XVIII", target := "12/(1)", actPos := 683, provPos := 185 },
  { site := "12/(7)", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "12/(7)", targetAct := "2005-XVIII", target := "12/(6)", actPos := 683, provPos := 190 },
  { site := "13/(2)/c", targetAct := "2005-XVIII", target := "12/(1)", actPos := 683, provPos := 185 },
  { site := "13/(2)/c", targetAct := "2005-XVIII", target := "12/(2)", actPos := 683, provPos := 186 },
  { site := "17", targetAct := "2005-XVIII", target := "16", actPos := 683, provPos := 213 },
  { site := "18/(2)", targetAct := "2005-XVIII", target := "18/(1)/b", actPos := 683, provPos := 221 },
  { site := "18/(2)", targetAct := "2005-XVIII", target := "18/(1)/c", actPos := 683, provPos := 222 },
  { site := "18/(2)", targetAct := "2005-XVIII", target := "18/(1)/d", actPos := 683, provPos := 223 },
  { site := "18/(2)", targetAct := "2005-XVIII", target := "18/(1)/e", actPos := 683, provPos := 224 },
  { site := "18/(2)", targetAct := "2005-XVIII", target := "18/(1)/f", actPos := 683, provPos := 225 },
  { site := "18/(2)", targetAct := "2005-XVIII", target := "18/(1)/g", actPos := 683, provPos := 226 },
  { site := "18/A/(3)/c", targetAct := "2005-XVIII", target := "18/A/(3)/a", actPos := 683, provPos := 234 },
  { site := "18/A/(3)/c", targetAct := "2005-XVIII", target := "18/A/(3)/b", actPos := 683, provPos := 235 },
  { site := "18/A/(4)", targetAct := "2005-XVIII", target := "18/A/(3)", actPos := 683, provPos := 233 },
  { site := "18/C/(2)", targetAct := "2005-XVIII", target := "18/C/(1)", actPos := 683, provPos := 244 },
  { site := "19/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "19/(1)", targetAct := "2005-XVIII", target := "19/(3a)", actPos := 683, provPos := 250 },
  { site := "19/(4)", targetAct := "2005-XVIII", target := "19/(5a)", actPos := 683, provPos := 253 },
  { site := "19/(5)", targetAct := "2005-XVIII", target := "19/(4)", actPos := 683, provPos := 251 },
  { site := "19/(5)", targetAct := "2005-XVIII", target := "19/(4)", actPos := 683, provPos := 251 },
  { site := "19/(5a)", targetAct := "2005-XVIII", target := "4/(1)/a", actPos := 683, provPos := 52 },
  { site := "19/(5a)", targetAct := "2007-LXXXVI", target := "act", actPos := 816, provPos := 0 },
  { site := "19/(5a)", targetAct := "2005-XVIII", target := "19/(4)", actPos := 683, provPos := 251 },
  { site := "19/(6)", targetAct := "2005-XVIII", target := "19/(3)", actPos := 683, provPos := 249 },
  { site := "19/(6)", targetAct := "2005-XVIII", target := "19/(1)", actPos := 683, provPos := 247 },
  { site := "19/(6)", targetAct := "2005-XVIII", target := "19/(4)", actPos := 683, provPos := 251 },
  { site := "19/(7)", targetAct := "2005-XVIII", target := "19/(4)", actPos := 683, provPos := 251 },
  { site := "19/(9)", targetAct := "2005-XVIII", target := "19/(8)", actPos := 683, provPos := 256 },
  { site := "19/(10)", targetAct := "2005-XVIII", target := "19", actPos := 683, provPos := 246 },
  { site := "20/(2)", targetAct := "2005-XVIII", target := "20/(1)/b", actPos := 683, provPos := 262 },
  { site := "20/(2)", targetAct := "2005-XVIII", target := "20/(1)/c", actPos := 683, provPos := 263 },
  { site := "20/(3)", targetAct := "2005-XVIII", target := "18", actPos := 683, provPos := 218 },
  { site := "20/(3)", targetAct := "2006-XXVI", target := "4/A/(1)", actPos := 743, provPos := 55 },
  { site := "20/(4)", targetAct := "2005-XVIII", target := "4/A/(1)", actPos := 683, provPos := 74 },
  { site := "20/(4)", targetAct := "2005-XVIII", target := "20/(3)", actPos := 683, provPos := 266 },
  { site := "20/(4)", targetAct := "2005-XVIII", target := "20/(9)", actPos := 683, provPos := 272 },
  { site := "20/(5)", targetAct := "2005-XVIII", target := "57/D/(3)", actPos := 683, provPos := 540 },
  { site := "20/(5)", targetAct := "2005-XVIII", target := "57/D/(3)", actPos := 683, provPos := 540 },
  { site := "20/(5)", targetAct := "2005-XVIII", target := "20/(3)", actPos := 683, provPos := 266 },
  { site := "20/(5)", targetAct := "2005-XVIII", target := "20/(3)", actPos := 683, provPos := 266 },
  { site := "20/(6)", targetAct := "2005-XVIII", target := "20", actPos := 683, provPos := 259 },
  { site := "20/(7)", targetAct := "2005-XVIII", target := "57/D", actPos := 683, provPos := 537 },
  { site := "20/(7)", targetAct := "2005-XVIII", target := "20/(3)", actPos := 683, provPos := 266 },
  { site := "20/(7)", targetAct := "2005-XVIII", target := "20/(4)", actPos := 683, provPos := 267 },
  { site := "20/(8)", targetAct := "2005-XVIII", target := "20/(3)", actPos := 683, provPos := 266 },
]

def refs_a_2005_XVIII_c2 : Array Ref :=
#[
  { site := "20/(8)", targetAct := "2005-XVIII", target := "20/(4)", actPos := 683, provPos := 267 },
  { site := "20/(9)", targetAct := "2005-XVIII", target := "20", actPos := 683, provPos := 259 },
  { site := "20/A/(5)", targetAct := "2005-XVIII", target := "20/A/(1)", actPos := 683, provPos := 274 },
  { site := "20/A/(5)", targetAct := "2005-XVIII", target := "20/A/(4)", actPos := 683, provPos := 277 },
  { site := "20/A/(6)", targetAct := "2005-XVIII", target := "20/A/(1)", actPos := 683, provPos := 274 },
  { site := "20/A/(6)", targetAct := "2005-XVIII", target := "20/A/(4)", actPos := 683, provPos := 277 },
  { site := "21/(2)", targetAct := "2005-XVIII", target := "21/(1)", actPos := 683, provPos := 283 },
  { site := "21/(4)", targetAct := "2005-XVIII", target := "21/(1)", actPos := 683, provPos := 283 },
  { site := "21/(5)", targetAct := "2005-XVIII", target := "28/(3)", actPos := 683, provPos := 316 },
  { site := "21/(5)", targetAct := "2005-XVIII", target := "21/(1)", actPos := 683, provPos := 283 },
  { site := "23/(3)/b", targetAct := "2005-XVIII", target := "23/(3)/a", actPos := 683, provPos := 303 },
  { site := "27/(1)", targetAct := "2005-XVIII", target := "23/(3)/a", actPos := 683, provPos := 303 },
  { site := "34/(3)", targetAct := "2005-XVIII", target := "34/(2)", actPos := 683, provPos := 334 },
  { site := "34/(4)", targetAct := "2005-XVIII", target := "33/(2)", actPos := 683, provPos := 331 },
  { site := "34/A", targetAct := "2007-LXXXVI", target := "32/B/(4)", actPos := 816, provPos := 456 },
  { site := "34/B/(2)", targetAct := "2005-XVIII", target := "34/B/(1)", actPos := 683, provPos := 339 },
  { site := "36/(2)", targetAct := "2005-XVIII", target := "34/(4)", actPos := 683, provPos := 336 },
  { site := "37/(4)", targetAct := "2005-XVIII", target := "36/(2)", actPos := 683, provPos := 349 },
  { site := "37/(7)", targetAct := "2022-XXII", target := "act", actPos := 1825, provPos := 0 },
  { site := "37/(7)", targetAct := "2022-XXII", target := "act", actPos := 1825, provPos := 0 },
  { site := "37/(8)", targetAct := "2022-XXII", target := "15/(2)/a", actPos := 1825, provPos := 193 },
  { site := "37/(8)", targetAct := "2022-XXII", target := "16/(2)", actPos := 1825, provPos := 212 },
  { site := "37/(8)", targetAct := "2005-XVIII", target := "37/(8)/b", actPos := 683, provPos := 622 },
  { site := "37/(9)", targetAct := "2022-XXII", target := "15/(2)/a", actPos := 1825, provPos := 193 },
  { site := "38/(3)", targetAct := "2005-XVIII", target := "38/(2)", actPos := 683, provPos := 362 },
  { site := "38/(6)", targetAct := "2005-XVIII", target := "38/(5)", actPos := 683, provPos := 369 },
  { site := "38/(7)", targetAct := "2005-XVIII", target := "49/(2)/b", actPos := 683, provPos := 429 },
  { site := "38/(7)", targetAct := "2005-XVIII", target := "49/(2)/e", actPos := 683, provPos := 432 },
  { site := "39/c", targetAct := "2005-XVIII", target := "51/(3)/b", actPos := 683, provPos := 455 },
  { site := "39/c", targetAct := "2005-XVIII", target := "51/(3)/c", actPos := 683, provPos := 456 },
  { site := "39/c", targetAct := "2005-XVIII", target := "39/(4)", actPos := 683, provPos := 622 },
  { site := "42", targetAct := "2005-XVIII", target := "40", actPos := 683, provPos := 382 },
  { site := "42", targetAct := "2005-XVIII", target := "41", actPos := 683, provPos := 385 },
  { site := "44/(3)", targetAct := "2005-XVIII", target := "37/(6)", actPos := 683, provPos := 356 },
  { site := "44/(3)", targetAct := "2021-LXXXVI", target := "act", actPos := 1776, provPos := 0 },
  { site := "44/(5)", targetAct := "2005-XVIII", target := "44/(1)", actPos := 683, provPos := 402 },
  { site := "46/(1)", targetAct := "1991-XLV", target := "act", actPos := 141, provPos := 0 },
  { site := "48/(3)", targetAct := "2005-XVIII", target := "48/(2)", actPos := 683, provPos := 416 },
  { site := "49/(1)/e", targetAct := "2005-XVIII", target := "40", actPos := 683, provPos := 382 },
  { site := "49/(1)/e", targetAct := "2005-XVIII", target := "41", actPos := 683, provPos := 385 },
  { site := "49/(2)/g", targetAct := "2005-XVIII", target := "38", actPos := 683, provPos := 360 },
  { site := "49/(2)/g", targetAct := "2005-XVIII", target := "49/(5)", actPos := 683, provPos := 622 },
  { site := "50/(2)", targetAct := "2005-XVIII", target := "50/(1)", actPos := 683, provPos := 436 },
  { site := "51/(1)/a", targetAct := "2005-XVIII", target := "49/(1)/e", actPos := 683, provPos := 425 },
  { site := "51/(1)/b", targetAct := "2005-XVIII", target := "49/(1)/a", actPos := 683, provPos := 421 },
  { site := "51/(1)/b", targetAct := "2005-XVIII", target := "49/(1)/b", actPos := 683, provPos := 422 },
  { site := "51/(1)/b", targetAct := "2005-XVIII", target := "49/(1)/c", actPos := 683, provPos := 423 },
  { site := "51/(1)/b", targetAct := "2005-XVIII", target := "49/(1)/d", actPos := 683, provPos := 424 },
  { site := "51/(1)/b", targetAct := "2005-XVIII", target := "49/(1)/e", actPos := 683, provPos := 425 },
  { site := "51/(1)/b", targetAct := "2005-XVIII", target := "49/(1)/f", actPos := 683, provPos := 426 },
  { site := "51/(2)", targetAct := "2005-XVIII", target := "49/(2)", actPos := 683, provPos := 427 },
  { site := "51/(2)", targetAct := "2005-XVIII", target := "51/(2)/f", actPos := 683, provPos := 622 },
  { site := "51/(2)", targetAct := "2005-XVIII", target := "51/(2)/g", actPos := 683, provPos := 622 },
  { site := "51/(3)/a", targetAct := "2005-XVIII", target := "49/(2)/c", actPos := 683, provPos := 430 },
  { site := "51/(3)/a", targetAct := "2005-XVIII", target := "49/(2)/d", actPos := 683, provPos := 431 },
  { site := "51/(3)/b", targetAct := "2005-XVIII", target := "49/(2)/b", actPos := 683, provPos := 429 },
  { site := "51/(3)/c", targetAct := "2005-XVIII", target := "49/(2)/g", actPos := 683, provPos := 434 },
  { site := "51/(5)", targetAct := "2005-XVIII", target := "51/(3)", actPos := 683, provPos := 453 },
  { site := "51/(6)", targetAct := "2005-XVIII", target := "50/(1)/d", actPos := 683, provPos := 440 },
  { site := "51/(6)", targetAct := "2005-XVIII", target := "50/(1)/e", actPos := 683, provPos := 441 },
  { site := "51/(6)", targetAct := "2005-XVIII", target := "50/(1)/f", actPos := 683, provPos := 442 },
  { site := "51/A/(3)", targetAct := "2005-XVIII", target := "51/A/(1)", actPos := 683, provPos := 474 },
  { site := "51/A/(4)", targetAct := "2005-XVIII", target := "51/A/(1)", actPos := 683, provPos := 474 },
  { site := "51/A/(7)", targetAct := "2005-XVIII", target := "51/A/(1)", actPos := 683, provPos := 474 },
]

def refs_a_2005_XVIII_c3 : Array Ref :=
#[
  { site := "51/A/(8)", targetAct := "2013-V", target := "6:419", actPos := 1179, provPos := 5409 },
  { site := "54/(4)", targetAct := "2005-XVIII", target := "54/(3)", actPos := 683, provPos := 490 },
  { site := "55/(1)", targetAct := "2005-XVIII", target := "55/(2)", actPos := 683, provPos := 499 },
  { site := "57/C/(2)", targetAct := "2005-XVIII", target := "57/C/(1)", actPos := 683, provPos := 518 },
  { site := "57/C/(3)", targetAct := "2005-XVIII", target := "57/C/(2)", actPos := 683, provPos := 522 },
  { site := "57/C/(3)/e", targetAct := "2005-XVIII", target := "57/(2)/b", actPos := 683, provPos := 511 },
  { site := "57/C/(4)", targetAct := "2005-XVIII", target := "57/C/(1)", actPos := 683, provPos := 518 },
  { site := "57/D/(3)", targetAct := "2005-XVIII", target := "57/D/(2)", actPos := 683, provPos := 539 },
  { site := "57/D/(7)", targetAct := "2005-XVIII", target := "57/D/(5)", actPos := 683, provPos := 542 },
  { site := "57/E/(4)", targetAct := "2005-XVIII", target := "57/E", actPos := 683, provPos := 546 },
  { site := "57/G", targetAct := "2005-XVIII", target := "44/(5)", actPos := 683, provPos := 406 },
  { site := "58/(1)", targetAct := "2005-XVIII", target := "54", actPos := 683, provPos := 487 },
  { site := "58/(1)", targetAct := "2005-XVIII", target := "55", actPos := 683, provPos := 497 },
  { site := "58/(2)", targetAct := "2005-XVIII", target := "21", actPos := 683, provPos := 282 },
  { site := "58/(2)", targetAct := "2005-XVIII", target := "22", actPos := 683, provPos := 297 },
  { site := "58/(2)", targetAct := "2005-XVIII", target := "23", actPos := 683, provPos := 298 },
  { site := "58/(2)", targetAct := "2005-XVIII", target := "24", actPos := 683, provPos := 307 },
  { site := "58/(2)", targetAct := "2005-XVIII", target := "25", actPos := 683, provPos := 308 },
  { site := "58/(2)", targetAct := "2005-XVIII", target := "26", actPos := 683, provPos := 309 },
  { site := "58/(2)", targetAct := "2005-XVIII", target := "27", actPos := 683, provPos := 310 },
  { site := "58/(2)", targetAct := "2005-XVIII", target := "28", actPos := 683, provPos := 313 },
  { site := "58/(2)", targetAct := "2005-XVIII", target := "29", actPos := 683, provPos := 317 },
  { site := "58/(2)", targetAct := "2005-XVIII", target := "30", actPos := 683, provPos := 321 },
  { site := "58/(2)", targetAct := "2005-XVIII", target := "31", actPos := 683, provPos := 322 },
  { site := "58/(2)", targetAct := "2005-XVIII", target := "32", actPos := 683, provPos := 323 },
  { site := "58/(3)", targetAct := "2021-CXLVI", target := "3/C", actPos := 1810, provPos := 18 },
  { site := "58/(3)", targetAct := "2021-C", target := "act", actPos := 1783, provPos := 0 },
  { site := "58/(4)", targetAct := "2005-XVIII", target := "23/(1)", actPos := 683, provPos := 299 },
  { site := "58/(4)", targetAct := "2005-XVIII", target := "23/(1a)", actPos := 683, provPos := 300 },
  { site := "58/(4)", targetAct := "2005-XVIII", target := "25", actPos := 683, provPos := 308 },
  { site := "58/(4)", targetAct := "2005-XVIII", target := "29/(1)", actPos := 683, provPos := 318 },
  { site := "59", targetAct := "2005-XVIII", target := "5/(1)", actPos := 683, provPos := 77 },
  { site := "59/A/(1)", targetAct := "2011-XXIX", target := "223", actPos := 2048, provPos := 0 },
  { site := "59/A/(1)", targetAct := "2005-XVIII", target := "60/(2)/b", actPos := 683, provPos := 593 },
  { site := "59/A/(2)", targetAct := "2011-XXIX", target := "223", actPos := 2048, provPos := 0 },
  { site := "59/B/(1)", targetAct := "2011-XXIX", target := "223", actPos := 2048, provPos := 0 },
  { site := "59/B/(2)", targetAct := "2005-XVIII", target := "59/B/(1)", actPos := 683, provPos := 564 },
  { site := "59/B/(3)", targetAct := "2005-XVIII", target := "59/B/(1)", actPos := 683, provPos := 564 },
  { site := "59/B/(4)", targetAct := "2011-XXIX", target := "223", actPos := 2048, provPos := 0 },
  { site := "59/C", targetAct := "2005-XVIII", target := "43/(5b)", actPos := 683, provPos := 399 },
  { site := "59/D", targetAct := "2005-XVIII", target := "6/(2)/j", actPos := 683, provPos := 95 },
  { site := "60/(1)/c", targetAct := "2005-XVIII", target := "21", actPos := 683, provPos := 282 },
  { site := "60/(1)/c", targetAct := "2005-XVIII", target := "22", actPos := 683, provPos := 297 },
  { site := "60/(1)/c", targetAct := "2005-XVIII", target := "23", actPos := 683, provPos := 298 },
  { site := "60/(1)/c", targetAct := "2005-XVIII", target := "24", actPos := 683, provPos := 307 },
  { site := "60/(1)/c", targetAct := "2005-XVIII", target := "25", actPos := 683, provPos := 308 },
  { site := "60/(1)/c", targetAct := "2005-XVIII", target := "26", actPos := 683, provPos := 309 },
  { site := "60/(1)/c", targetAct := "2005-XVIII", target := "27", actPos := 683, provPos := 310 },
  { site := "60/(1)/c", targetAct := "2005-XVIII", target := "28", actPos := 683, provPos := 313 },
  { site := "60/(1)/c", targetAct := "2005-XVIII", target := "29", actPos := 683, provPos := 317 },
  { site := "60/(1)/c", targetAct := "2005-XVIII", target := "30", actPos := 683, provPos := 321 },
  { site := "60/(1)/c", targetAct := "2005-XVIII", target := "31", actPos := 683, provPos := 322 },
  { site := "60/(1)/c", targetAct := "2005-XVIII", target := "32", actPos := 683, provPos := 323 },
  { site := "60/(1)/d", targetAct := "2005-XVIII", target := "35", actPos := 683, provPos := 342 },
  { site := "60/(1)/e", targetAct := "2005-XVIII", target := "41", actPos := 683, provPos := 385 },
  { site := "60/(1)/f", targetAct := "2005-XVIII", target := "43/(3)", actPos := 683, provPos := 395 },
  { site := "60/(1)/g", targetAct := "2005-XVIII", target := "52", actPos := 683, provPos := 483 },
  { site := "60/(1)/h", targetAct := "2005-XVIII", target := "3/n:18", actPos := 683, provPos := 37 },
  { site := "60/(1)/n", targetAct := "2005-XVIII", target := "20", actPos := 683, provPos := 259 },
  { site := "60/(2)/d", targetAct := "2005-XVIII", target := "57/(3)", actPos := 683, provPos := 513 },
  { site := "60/(2)/e", targetAct := "2005-XVIII", target := "57/(3)", actPos := 683, provPos := 513 },
  { site := "60/(3)", targetAct := "2005-XVIII", target := "6/(2)", actPos := 683, provPos := 85 },
  { site := "60/(3)", targetAct := "2005-XVIII", target := "6/(3)", actPos := 683, provPos := 99 },
  { site := "60/(3)", targetAct := "2005-XVIII", target := "6/(4)", actPos := 683, provPos := 100 },
]

def refs_a_2005_XVIII_c4 : Array Ref :=
#[
  { site := "60/(3)", targetAct := "2005-XVIII", target := "52/(2)", actPos := 683, provPos := 485 },
  { site := "61/(1)", targetAct := "2005-XVIII", target := "61/(2)", actPos := 683, provPos := 606 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(4)", actPos := 683, provPos := 622 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(5)", actPos := 683, provPos := 622 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(6)", actPos := 683, provPos := 622 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(7)", actPos := 683, provPos := 622 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(8)", actPos := 683, provPos := 622 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(9)", actPos := 683, provPos := 622 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(10)", actPos := 683, provPos := 622 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(11)", actPos := 683, provPos := 622 },
  { site := "61/B", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "61/B", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "61/B", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "61/B", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "61/C", targetAct := "2005-XVIII", target := "5", actPos := 683, provPos := 76 },
  { site := "61/D", targetAct := "2005-XVIII", target := "18/(1)/g", actPos := 683, provPos := 226 },
  { site := "61/D", targetAct := "2005-XVIII", target := "act", actPos := 683, provPos := 0 },
  { site := "61/E", targetAct := "2005-XVIII", target := "34/B/(1)", actPos := 683, provPos := 339 },
]

def refs_a_2005_XVIII : Array Ref :=
  refs_a_2005_XVIII_c0 ++ refs_a_2005_XVIII_c1 ++ refs_a_2005_XVIII_c2 ++ refs_a_2005_XVIII_c3 ++ refs_a_2005_XVIII_c4

def faults_a_2005_XVIII_c0 : Array Ref :=
#[
  { site := "5/(3)", targetAct := "2005-XVIII", target := "9/A", actPos := 683, provPos := 622 },
  { site := "11/E/e", targetAct := "2005-XVIII", target := "11/f", actPos := 683, provPos := 622 },
  { site := "37/(8)", targetAct := "2005-XVIII", target := "37/(8)/b", actPos := 683, provPos := 622 },
  { site := "39/c", targetAct := "2005-XVIII", target := "39/(4)", actPos := 683, provPos := 622 },
  { site := "49/(2)/g", targetAct := "2005-XVIII", target := "49/(5)", actPos := 683, provPos := 622 },
  { site := "51/(2)", targetAct := "2005-XVIII", target := "51/(2)/f", actPos := 683, provPos := 622 },
  { site := "51/(2)", targetAct := "2005-XVIII", target := "51/(2)/g", actPos := 683, provPos := 622 },
  { site := "59/A/(1)", targetAct := "2011-XXIX", target := "223", actPos := 2048, provPos := 0 },
  { site := "59/A/(2)", targetAct := "2011-XXIX", target := "223", actPos := 2048, provPos := 0 },
  { site := "59/B/(1)", targetAct := "2011-XXIX", target := "223", actPos := 2048, provPos := 0 },
  { site := "59/B/(4)", targetAct := "2011-XXIX", target := "223", actPos := 2048, provPos := 0 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(4)", actPos := 683, provPos := 622 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(5)", actPos := 683, provPos := 622 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(6)", actPos := 683, provPos := 622 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(7)", actPos := 683, provPos := 622 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(8)", actPos := 683, provPos := 622 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(9)", actPos := 683, provPos := 622 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(10)", actPos := 683, provPos := 622 },
  { site := "61/(2)", targetAct := "2005-XVIII", target := "5/(11)", actPos := 683, provPos := 622 },
]

def faults_a_2005_XVIII : Array Ref :=
  faults_a_2005_XVIII_c0
theorem a_2005_XVIII_refs :
    unresolvedAt lookup_a_2005_XVIII refs_a_2005_XVIII = faults_a_2005_XVIII := by
  native_decide

def lookup_a_2005_XX (act : String) : Nat → Option String :=
  match act with
  | "2005-XX" => HuLaw.Keys.p_2005_XX
  | _ => fun _ => none

def refs_a_2005_XX_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2005-XX", target := "1/(1)", actPos := 684, provPos := 41 },
  { site := "2/(4)", targetAct := "2005-XX", target := "2/(1)", actPos := 684, provPos := 4 },
  { site := "2/(5)", targetAct := "2005-XX", target := "2/(1)", actPos := 684, provPos := 4 },
]

def refs_a_2005_XX : Array Ref :=
  refs_a_2005_XX_c0

def faults_a_2005_XX_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2005-XX", target := "1/(1)", actPos := 684, provPos := 41 },
]

def faults_a_2005_XX : Array Ref :=
  faults_a_2005_XX_c0
theorem a_2005_XX_refs :
    unresolvedAt lookup_a_2005_XX refs_a_2005_XX = faults_a_2005_XX := by
  native_decide

def lookup_a_2005_XXVII (act : String) : Nat → Option String :=
  match act with
  | "2005-XXVII" => HuLaw.Keys.p_2005_XXVII
  | _ => fun _ => none

def refs_a_2005_XXVII_c0 : Array Ref :=
#[
  { site := "cikk:1", targetAct := "2005-XXVII", target := "cikk:1/(2)", actPos := 685, provPos := 24 },
  { site := "cikk:4", targetAct := "2005-XXVII", target := "cikk:4/(2)", actPos := 685, provPos := 24 },
  { site := "3/(1)", targetAct := "2005-XXVII", target := "3/(2)", actPos := 685, provPos := 21 },
  { site := "3/(2)", targetAct := "2005-XXVII", target := "2", actPos := 685, provPos := 2 },
  { site := "3/(3)", targetAct := "2005-XXVII", target := "3/(2)", actPos := 685, provPos := 21 },
]

def refs_a_2005_XXVII : Array Ref :=
  refs_a_2005_XXVII_c0

def faults_a_2005_XXVII_c0 : Array Ref :=
#[
  { site := "cikk:1", targetAct := "2005-XXVII", target := "cikk:1/(2)", actPos := 685, provPos := 24 },
  { site := "cikk:4", targetAct := "2005-XXVII", target := "cikk:4/(2)", actPos := 685, provPos := 24 },
]

def faults_a_2005_XXVII : Array Ref :=
  faults_a_2005_XXVII_c0
theorem a_2005_XXVII_refs :
    unresolvedAt lookup_a_2005_XXVII refs_a_2005_XXVII = faults_a_2005_XXVII := by
  native_decide

def lookup_a_2005_XXXIII (act : String) : Nat → Option String :=
  match act with
  | "2005-XXXIII" => HuLaw.Keys.p_2005_XXXIII
  | _ => fun _ => none

def refs_a_2005_XXXIII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2005-XXXIII", target := "1/(2)", actPos := 686, provPos := 37 },
  { site := "2", targetAct := "2005-XXXIII", target := "fejezet:I", actPos := 686, provPos := 37 },
  { site := "2/n:5", targetAct := "2005-XXXIII", target := "fejezet:III", actPos := 686, provPos := 37 },
  { site := "2/i", targetAct := "2005-XXXIII", target := "fejezet:VII", actPos := 686, provPos := 37 },
]

def refs_a_2005_XXXIII : Array Ref :=
  refs_a_2005_XXXIII_c0

def faults_a_2005_XXXIII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2005-XXXIII", target := "1/(2)", actPos := 686, provPos := 37 },
  { site := "2", targetAct := "2005-XXXIII", target := "fejezet:I", actPos := 686, provPos := 37 },
  { site := "2/n:5", targetAct := "2005-XXXIII", target := "fejezet:III", actPos := 686, provPos := 37 },
  { site := "2/i", targetAct := "2005-XXXIII", target := "fejezet:VII", actPos := 686, provPos := 37 },
]

def faults_a_2005_XXXIII : Array Ref :=
  faults_a_2005_XXXIII_c0
theorem a_2005_XXXIII_refs :
    unresolvedAt lookup_a_2005_XXXIII refs_a_2005_XXXIII = faults_a_2005_XXXIII := by
  native_decide

def lookup_a_2005_XXXIV (act : String) : Nat → Option String :=
  match act with
  | "2014-II" => HuLaw.Keys.p_2014_II
  | "2005-XXXIV" => HuLaw.Keys.p_2005_XXXIV
  | _ => fun _ => none

def refs_a_2005_XXXIV_c0 : Array Ref :=
#[
  { site := "cikk:I", targetAct := "2014-II", target := "act", actPos := 1263, provPos := 0 },
  { site := "cikk:II", targetAct := "2005-XXXIV", target := "cikk:II/(2)", actPos := 687, provPos := 119 },
  { site := "cikk:II/n:3", targetAct := "2005-XXXIV", target := "cikk:II/(2)", actPos := 687, provPos := 119 },
  { site := "cikk:III", targetAct := "2005-XXXIV", target := "fejezet:II", actPos := 687, provPos := 119 },
  { site := "cikk:III", targetAct := "2005-XXXIV", target := "resz:III", actPos := 687, provPos := 119 },
  { site := "cikk:III", targetAct := "2005-XXXIV", target := "resz:III", actPos := 687, provPos := 119 },
  { site := "cikk:5/n:3", targetAct := "2005-XXXIV", target := "cikk:5/(2)", actPos := 687, provPos := 119 },
  { site := "cikk:7/b", targetAct := "2005-XXXIV", target := "cikk:7/(2)", actPos := 687, provPos := 119 },
  { site := "cikk:10/n:1", targetAct := "2005-XXXIV", target := "cikk:10/(2)", actPos := 687, provPos := 119 },
  { site := "cikk:10/n:3", targetAct := "2005-XXXIV", target := "cikk:10/(1)", actPos := 687, provPos := 119 },
  { site := "cikk:10/n:3", targetAct := "2005-XXXIV", target := "cikk:10/(2)", actPos := 687, provPos := 119 },
  { site := "cikk:10/n:3", targetAct := "2005-XXXIV", target := "cikk:10/(2)", actPos := 687, provPos := 119 },
  { site := "cikk:VII/a", targetAct := "2005-XXXIV", target := "cikk:VII/(2)/a", actPos := 687, provPos := 119 },
  { site := "cikk:VII/b", targetAct := "2005-XXXIV", target := "cikk:VII/(2)/a", actPos := 687, provPos := 119 },
  { site := "cikk:VII/c", targetAct := "2005-XXXIV", target := "cikk:VII/(2)/b", actPos := 687, provPos := 119 },
  { site := "cikk:VII/c", targetAct := "2005-XXXIV", target := "cikk:VII/(2)/c", actPos := 687, provPos := 119 },
  { site := "cikk:VII/d", targetAct := "2005-XXXIV", target := "cikk:VII/(5)", actPos := 687, provPos := 119 },
  { site := "cikk:VII/d", targetAct := "2005-XXXIV", target := "cikk:VII/(2)/b", actPos := 687, provPos := 119 },
  { site := "cikk:X", targetAct := "2005-XXXIV", target := "cikk:X/(3)", actPos := 687, provPos := 119 },
  { site := "cikk:33", targetAct := "2005-XXXIV", target := "cikk:33/(3)", actPos := 687, provPos := 119 },
  { site := "cikk:34", targetAct := "2005-XXXIV", target := "fejezet:II", actPos := 687, provPos := 119 },
  { site := "cikk:XIV", targetAct := "2005-XXXIV", target := "fejezet:III", actPos := 687, provPos := 119 },
  { site := "cikk:XV", targetAct := "2014-II", target := "act", actPos := 1263, provPos := 0 },
]

def refs_a_2005_XXXIV : Array Ref :=
  refs_a_2005_XXXIV_c0

def faults_a_2005_XXXIV_c0 : Array Ref :=
#[
  { site := "cikk:II", targetAct := "2005-XXXIV", target := "cikk:II/(2)", actPos := 687, provPos := 119 },
  { site := "cikk:II/n:3", targetAct := "2005-XXXIV", target := "cikk:II/(2)", actPos := 687, provPos := 119 },
  { site := "cikk:III", targetAct := "2005-XXXIV", target := "fejezet:II", actPos := 687, provPos := 119 },
  { site := "cikk:III", targetAct := "2005-XXXIV", target := "resz:III", actPos := 687, provPos := 119 },
  { site := "cikk:III", targetAct := "2005-XXXIV", target := "resz:III", actPos := 687, provPos := 119 },
  { site := "cikk:5/n:3", targetAct := "2005-XXXIV", target := "cikk:5/(2)", actPos := 687, provPos := 119 },
  { site := "cikk:7/b", targetAct := "2005-XXXIV", target := "cikk:7/(2)", actPos := 687, provPos := 119 },
  { site := "cikk:10/n:1", targetAct := "2005-XXXIV", target := "cikk:10/(2)", actPos := 687, provPos := 119 },
  { site := "cikk:10/n:3", targetAct := "2005-XXXIV", target := "cikk:10/(1)", actPos := 687, provPos := 119 },
  { site := "cikk:10/n:3", targetAct := "2005-XXXIV", target := "cikk:10/(2)", actPos := 687, provPos := 119 },
  { site := "cikk:10/n:3", targetAct := "2005-XXXIV", target := "cikk:10/(2)", actPos := 687, provPos := 119 },
  { site := "cikk:VII/a", targetAct := "2005-XXXIV", target := "cikk:VII/(2)/a", actPos := 687, provPos := 119 },
  { site := "cikk:VII/b", targetAct := "2005-XXXIV", target := "cikk:VII/(2)/a", actPos := 687, provPos := 119 },
  { site := "cikk:VII/c", targetAct := "2005-XXXIV", target := "cikk:VII/(2)/b", actPos := 687, provPos := 119 },
  { site := "cikk:VII/c", targetAct := "2005-XXXIV", target := "cikk:VII/(2)/c", actPos := 687, provPos := 119 },
  { site := "cikk:VII/d", targetAct := "2005-XXXIV", target := "cikk:VII/(5)", actPos := 687, provPos := 119 },
  { site := "cikk:VII/d", targetAct := "2005-XXXIV", target := "cikk:VII/(2)/b", actPos := 687, provPos := 119 },
  { site := "cikk:X", targetAct := "2005-XXXIV", target := "cikk:X/(3)", actPos := 687, provPos := 119 },
  { site := "cikk:33", targetAct := "2005-XXXIV", target := "cikk:33/(3)", actPos := 687, provPos := 119 },
  { site := "cikk:34", targetAct := "2005-XXXIV", target := "fejezet:II", actPos := 687, provPos := 119 },
  { site := "cikk:XIV", targetAct := "2005-XXXIV", target := "fejezet:III", actPos := 687, provPos := 119 },
]

def faults_a_2005_XXXIV : Array Ref :=
  faults_a_2005_XXXIV_c0
theorem a_2005_XXXIV_refs :
    unresolvedAt lookup_a_2005_XXXIV refs_a_2005_XXXIV = faults_a_2005_XXXIV := by
  native_decide

def lookup_a_2005_XXXV (act : String) : Nat → Option String :=
  match act with
  | "2005-XXXV" => HuLaw.Keys.p_2005_XXXV
  | _ => fun _ => none

def refs_a_2005_XXXV_c0 : Array Ref :=
#[
  { site := "cikk:II", targetAct := "2005-XXXV", target := "cikk:II/b", actPos := 688, provPos := 52 },
]

def refs_a_2005_XXXV : Array Ref :=
  refs_a_2005_XXXV_c0

def faults_a_2005_XXXV_c0 : Array Ref :=
#[
  { site := "cikk:II", targetAct := "2005-XXXV", target := "cikk:II/b", actPos := 688, provPos := 52 },
]

def faults_a_2005_XXXV : Array Ref :=
  faults_a_2005_XXXV_c0
theorem a_2005_XXXV_refs :
    unresolvedAt lookup_a_2005_XXXV refs_a_2005_XXXV = faults_a_2005_XXXV := by
  native_decide

def lookup_a_2005_XXXVI (act : String) : Nat → Option String :=
  match act with
  | "2005-XXXVI" => HuLaw.Keys.p_2005_XXXVI
  | _ => fun _ => none

def refs_a_2005_XXXVI_c0 : Array Ref :=
#[
  { site := "cikk:1", targetAct := "2005-XXXVI", target := "fejezet:I", actPos := 689, provPos := 78 },
  { site := "cikk:5/b", targetAct := "2005-XXXVI", target := "cikk:5/b", actPos := 689, provPos := 16 },
  { site := "cikk:16/b", targetAct := "2005-XXXVI", target := "fejezet:II", actPos := 689, provPos := 78 },
  { site := "cikk:17", targetAct := "2005-XXXVI", target := "fejezet:III", actPos := 689, provPos := 78 },
  { site := "9/(1)", targetAct := "2005-XXXVI", target := "9/(2)", actPos := 689, provPos := 77 },
  { site := "9/(2)", targetAct := "2005-XXXVI", target := "2", actPos := 689, provPos := 3 },
  { site := "9/(2)", targetAct := "2005-XXXVI", target := "3", actPos := 689, provPos := 69 },
  { site := "9/(2)", targetAct := "2005-XXXVI", target := "4", actPos := 689, provPos := 70 },
  { site := "9/(2)", targetAct := "2005-XXXVI", target := "5", actPos := 689, provPos := 71 },
  { site := "9/(2)", targetAct := "2005-XXXVI", target := "6", actPos := 689, provPos := 72 },
]

def refs_a_2005_XXXVI : Array Ref :=
  refs_a_2005_XXXVI_c0

def faults_a_2005_XXXVI_c0 : Array Ref :=
#[
  { site := "cikk:1", targetAct := "2005-XXXVI", target := "fejezet:I", actPos := 689, provPos := 78 },
  { site := "cikk:16/b", targetAct := "2005-XXXVI", target := "fejezet:II", actPos := 689, provPos := 78 },
  { site := "cikk:17", targetAct := "2005-XXXVI", target := "fejezet:III", actPos := 689, provPos := 78 },
]

def faults_a_2005_XXXVI : Array Ref :=
  faults_a_2005_XXXVI_c0
theorem a_2005_XXXVI_refs :
    unresolvedAt lookup_a_2005_XXXVI refs_a_2005_XXXVI = faults_a_2005_XXXVI := by
  native_decide

def lookup_a_2005_XXXVII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2005_XXXVII : Array Ref := #[]

def faults_a_2005_XXXVII : Array Ref := #[]
theorem a_2005_XXXVII_refs :
    unresolvedAt lookup_a_2005_XXXVII refs_a_2005_XXXVII = faults_a_2005_XXXVII := by
  native_decide

def lookup_a_2005_XXXIX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2005_XXXIX : Array Ref := #[]

def faults_a_2005_XXXIX : Array Ref := #[]
theorem a_2005_XXXIX_refs :
    unresolvedAt lookup_a_2005_XXXIX refs_a_2005_XXXIX = faults_a_2005_XXXIX := by
  native_decide

def lookup_a_2005_XLVIII (act : String) : Nat → Option String :=
  match act with
  | "2005-XLVIII" => HuLaw.Keys.p_2005_XLVIII
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | _ => fun _ => none

def refs_a_2005_XLVIII_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2005-XLVIII", target := "1/(1)", actPos := 692, provPos := 2 },
  { site := "1/(4)", targetAct := "2005-XLVIII", target := "3/(2)", actPos := 692, provPos := 14 },
  { site := "1/(6)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "1/(6)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "3/(2)", targetAct := "2005-XLVIII", target := "1/(1)", actPos := 692, provPos := 2 },
  { site := "3/(3)", targetAct := "2005-XLVIII", target := "1/(1)", actPos := 692, provPos := 2 },
  { site := "3/(3)", targetAct := "2005-XLVIII", target := "3/(1)", actPos := 692, provPos := 13 },
  { site := "3/(4a)", targetAct := "2005-XLVIII", target := "3/A", actPos := 692, provPos := 19 },
  { site := "4/(2)", targetAct := "2005-XLVIII", target := "3/(4)", actPos := 692, provPos := 16 },
  { site := "4/(3)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "5/(2)", targetAct := "2005-XLVIII", target := "5/(1)", actPos := 692, provPos := 28 },
]

def refs_a_2005_XLVIII : Array Ref :=
  refs_a_2005_XLVIII_c0

def faults_a_2005_XLVIII : Array Ref := #[]
theorem a_2005_XLVIII_refs :
    unresolvedAt lookup_a_2005_XLVIII refs_a_2005_XLVIII = faults_a_2005_XLVIII := by
  native_decide

def lookup_a_2005_L (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | "2005-L" => HuLaw.Keys.p_2005_L
  | _ => fun _ => none

def refs_a_2005_L_c0 : Array Ref :=
#[
  { site := "2/e", targetAct := "AT", target := "cikk:1/(2)/d", actPos := 1010, provPos := 244 },
  { site := "2/f", targetAct := "2005-L", target := "2/e", actPos := 693, provPos := 9 },
  { site := "4/(2)", targetAct := "2005-L", target := "2/a", actPos := 693, provPos := 5 },
  { site := "5/(2a)", targetAct := "2005-L", target := "4/(4)", actPos := 693, provPos := 19 },
  { site := "5/(2a)", targetAct := "2005-L", target := "5/(1)", actPos := 693, provPos := 21 },
  { site := "5/(2a)", targetAct := "2005-L", target := "5/(2)", actPos := 693, provPos := 22 },
  { site := "6/(3)", targetAct := "2005-L", target := "6/(2)", actPos := 693, provPos := 28 },
  { site := "7/(1)/b", targetAct := "2005-L", target := "7/(1)/a", actPos := 693, provPos := 35 },
  { site := "7/(3)/a", targetAct := "AT", target := "cikk:E)/(2)", actPos := 1010, provPos := 16 },
  { site := "7/(3)/c", targetAct := "AT", target := "cikk:1/(2)/a", actPos := 1010, provPos := 241 },
  { site := "7/(3)/c", targetAct := "AT", target := "cikk:1/(2)/b", actPos := 1010, provPos := 242 },
  { site := "7/(3)/c", targetAct := "AT", target := "cikk:1/(2)/c", actPos := 1010, provPos := 243 },
  { site := "7/(3)/c", targetAct := "AT", target := "cikk:1/(2)/d", actPos := 1010, provPos := 244 },
  { site := "7/(3)/c", targetAct := "AT", target := "cikk:1/(2)/e", actPos := 1010, provPos := 245 },
  { site := "7/(3)/c", targetAct := "AT", target := "cikk:1/(2)/f", actPos := 1010, provPos := 246 },
  { site := "7/(3)/c", targetAct := "AT", target := "cikk:1/(2)/g", actPos := 1010, provPos := 247 },
  { site := "7/(3)/c", targetAct := "AT", target := "cikk:1/(2)/h", actPos := 1010, provPos := 248 },
  { site := "7/(3)/c", targetAct := "AT", target := "cikk:1/(2)/i", actPos := 1010, provPos := 249 },
  { site := "7/(3)/c", targetAct := "AT", target := "cikk:1/(2)/j", actPos := 1010, provPos := 250 },
  { site := "7/(3)/c", targetAct := "AT", target := "cikk:1/(2)/k", actPos := 1010, provPos := 251 },
  { site := "7/(4)", targetAct := "2005-L", target := "7/(1)", actPos := 693, provPos := 34 },
  { site := "7/(4)", targetAct := "2005-L", target := "7/(2)", actPos := 693, provPos := 37 },
  { site := "7/(4)", targetAct := "2005-L", target := "7/(3)", actPos := 693, provPos := 38 },
  { site := "8/(1a)", targetAct := "2005-L", target := "9/(2)", actPos := 693, provPos := 56 },
  { site := "8/(1a)", targetAct := "2005-L", target := "8/(1)", actPos := 693, provPos := 44 },
  { site := "8/(2)", targetAct := "2005-L", target := "8/(1)", actPos := 693, provPos := 44 },
  { site := "8/(3)", targetAct := "2005-L", target := "8/(2)", actPos := 693, provPos := 46 },
  { site := "8/(3)", targetAct := "2005-L", target := "8/(1)", actPos := 693, provPos := 44 },
  { site := "8/(3)", targetAct := "2005-L", target := "8/(2)", actPos := 693, provPos := 46 },
  { site := "8/(4)", targetAct := "2005-L", target := "8/(1)", actPos := 693, provPos := 44 },
  { site := "8/(8)", targetAct := "2005-L", target := "8/(4)", actPos := 693, provPos := 48 },
  { site := "8/(8)", targetAct := "2005-L", target := "8/(5)", actPos := 693, provPos := 49 },
  { site := "8/(8)", targetAct := "2005-L", target := "8/(6)", actPos := 693, provPos := 50 },
  { site := "8/(8)", targetAct := "2005-L", target := "8/(7)", actPos := 693, provPos := 51 },
  { site := "9/(1)", targetAct := "2005-L", target := "9/(2)", actPos := 693, provPos := 56 },
  { site := "9/(2)", targetAct := "2005-L", target := "7/(3)", actPos := 693, provPos := 38 },
  { site := "10/(2)", targetAct := "2005-L", target := "10/(1)/d", actPos := 693, provPos := 62 },
  { site := "10/(4)", targetAct := "2005-L", target := "10/(3)", actPos := 693, provPos := 67 },
  { site := "10/(5)", targetAct := "2005-L", target := "10/(1)/g", actPos := 693, provPos := 65 },
  { site := "10/(5)", targetAct := "2005-L", target := "10/(3)", actPos := 693, provPos := 67 },
  { site := "12", targetAct := "2005-L", target := "4", actPos := 693, provPos := 15 },
  { site := "12", targetAct := "2005-L", target := "5", actPos := 693, provPos := 20 },
  { site := "12", targetAct := "2005-L", target := "6", actPos := 693, provPos := 26 },
  { site := "12", targetAct := "2005-L", target := "7", actPos := 693, provPos := 33 },
  { site := "12", targetAct := "2005-L", target := "8", actPos := 693, provPos := 43 },
  { site := "12", targetAct := "2005-L", target := "9", actPos := 693, provPos := 54 },
  { site := "12", targetAct := "2005-L", target := "10", actPos := 693, provPos := 57 },
  { site := "12", targetAct := "AT", target := "cikk:E)/(2)", actPos := 1010, provPos := 16 },
  { site := "12/B/(1)", targetAct := "2005-L", target := "9", actPos := 693, provPos := 54 },
  { site := "12/B/(1)", targetAct := "2005-L", target := "10", actPos := 693, provPos := 57 },
  { site := "12/B/(2)", targetAct := "2005-L", target := "9", actPos := 693, provPos := 54 },
  { site := "12/B/(2)", targetAct := "2005-L", target := "10", actPos := 693, provPos := 57 },
  { site := "12/B/(2)", targetAct := "2005-L", target := "12/B/(1)", actPos := 693, provPos := 80 },
  { site := "12/C/(1)", targetAct := "2005-L", target := "8/(1)", actPos := 693, provPos := 44 },
  { site := "12/C/(1)", targetAct := "2005-L", target := "8/(2)", actPos := 693, provPos := 46 },
  { site := "12/C/(1)", targetAct := "2005-L", target := "8/(3)", actPos := 693, provPos := 47 },
  { site := "12/C/(1)", targetAct := "2005-L", target := "8/(4)", actPos := 693, provPos := 48 },
  { site := "12/C/(2)", targetAct := "2005-L", target := "12/C/(3)", actPos := 693, provPos := 85 },
  { site := "12/C/(3)", targetAct := "2005-L", target := "7/(3)", actPos := 693, provPos := 38 },
  { site := "12/C/(5)", targetAct := "2005-L", target := "7/(4)", actPos := 693, provPos := 42 },
  { site := "13/(4)", targetAct := "2005-L", target := "13/(3)", actPos := 693, provPos := 92 },
  { site := "15/(1)", targetAct := "2005-L", target := "15/(2)", actPos := 693, provPos := 110 },
  { site := "15/(2)", targetAct := "2005-L", target := "14/(4)", actPos := 693, provPos := 106 },
  { site := "15/(3)", targetAct := "2005-L", target := "9", actPos := 693, provPos := 54 },
]

def refs_a_2005_L_c1 : Array Ref :=
#[
  { site := "15/(3)", targetAct := "2005-L", target := "10", actPos := 693, provPos := 57 },
  { site := "15/(5)", targetAct := "2005-L", target := "10/(4)", actPos := 693, provPos := 68 },
  { site := "15/(5)", targetAct := "2005-L", target := "10/(4)", actPos := 693, provPos := 68 },
  { site := "15/(6)", targetAct := "2005-L", target := "5/(1)", actPos := 693, provPos := 21 },
  { site := "15/(6)", targetAct := "2005-L", target := "5/(2)", actPos := 693, provPos := 22 },
]

def refs_a_2005_L : Array Ref :=
  refs_a_2005_L_c0 ++ refs_a_2005_L_c1

def faults_a_2005_L : Array Ref := #[]
theorem a_2005_L_refs :
    unresolvedAt lookup_a_2005_L refs_a_2005_L = faults_a_2005_L := by
  native_decide

def lookup_a_2005_LII (act : String) : Nat → Option String :=
  match act with
  | "2005-LII" => HuLaw.Keys.p_2005_LII
  | _ => fun _ => none

def refs_a_2005_LII_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2005-LII", target := "1", actPos := 694, provPos := 1 },
]

def refs_a_2005_LII : Array Ref :=
  refs_a_2005_LII_c0

def faults_a_2005_LII : Array Ref := #[]
theorem a_2005_LII_refs :
    unresolvedAt lookup_a_2005_LII refs_a_2005_LII = faults_a_2005_LII := by
  native_decide

def lookup_a_2005_LIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2005_LIII : Array Ref := #[]

def faults_a_2005_LIII : Array Ref := #[]
theorem a_2005_LIII_refs :
    unresolvedAt lookup_a_2005_LIII refs_a_2005_LIII = faults_a_2005_LIII := by
  native_decide

def lookup_a_2005_LIV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2005_LIV : Array Ref := #[]

def faults_a_2005_LIV : Array Ref := #[]
theorem a_2005_LIV_refs :
    unresolvedAt lookup_a_2005_LIV refs_a_2005_LIV = faults_a_2005_LIV := by
  native_decide

def lookup_a_2005_LIX (act : String) : Nat → Option String :=
  match act with
  | "2005-LIX" => HuLaw.Keys.p_2005_LIX
  | _ => fun _ => none

def refs_a_2005_LIX_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2005-LIX", target := "1", actPos := 697, provPos := 1 },
  { site := "2", targetAct := "2005-LIX", target := "melleklet:4", actPos := 697, provPos := 7 },
]

def refs_a_2005_LIX : Array Ref :=
  refs_a_2005_LIX_c0

def faults_a_2005_LIX : Array Ref := #[]
theorem a_2005_LIX_refs :
    unresolvedAt lookup_a_2005_LIX refs_a_2005_LIX = faults_a_2005_LIX := by
  native_decide

def lookup_a_2005_LXVII (act : String) : Nat → Option String :=
  match act with
  | "2005-LXVII" => HuLaw.Keys.p_2005_LXVII
  | _ => fun _ => none

def refs_a_2005_LXVII_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2005-LXVII", target := "5", actPos := 698, provPos := 7 },
  { site := "3", targetAct := "2005-LXVII", target := "2", actPos := 698, provPos := 2 },
  { site := "4", targetAct := "2005-LXVII", target := "1", actPos := 698, provPos := 1 },
  { site := "4", targetAct := "2005-LXVII", target := "2/(2)", actPos := 698, provPos := 4 },
  { site := "4", targetAct := "2005-LXVII", target := "4", actPos := 698, provPos := 6 },
  { site := "5/(1)", targetAct := "2005-LXVII", target := "1", actPos := 698, provPos := 1 },
  { site := "5/(1a)", targetAct := "2005-LXVII", target := "5/(1)", actPos := 698, provPos := 8 },
  { site := "5/(1a)", targetAct := "2005-LXVII", target := "5/(1)", actPos := 698, provPos := 8 },
  { site := "5/(2)", targetAct := "2005-LXVII", target := "2/(2)", actPos := 698, provPos := 4 },
  { site := "5/(2)", targetAct := "2005-LXVII", target := "4", actPos := 698, provPos := 6 },
  { site := "5/(3)", targetAct := "2005-LXVII", target := "5/(2)", actPos := 698, provPos := 10 },
  { site := "5/(3)/l", targetAct := "2005-LXVII", target := "1", actPos := 698, provPos := 1 },
  { site := "10/(2)", targetAct := "2003-LV", target := "act", actPos := 2048, provPos := 0 },
  { site := "10/(3)", targetAct := "2005-LXVII", target := "2", actPos := 698, provPos := 2 },
  { site := "10/(3)", targetAct := "2003-LV", target := "2", actPos := 2048, provPos := 0 },
]

def refs_a_2005_LXVII : Array Ref :=
  refs_a_2005_LXVII_c0

def faults_a_2005_LXVII_c0 : Array Ref :=
#[
  { site := "10/(2)", targetAct := "2003-LV", target := "act", actPos := 2048, provPos := 0 },
  { site := "10/(3)", targetAct := "2003-LV", target := "2", actPos := 2048, provPos := 0 },
]

def faults_a_2005_LXVII : Array Ref :=
  faults_a_2005_LXVII_c0
theorem a_2005_LXVII_refs :
    unresolvedAt lookup_a_2005_LXVII refs_a_2005_LXVII = faults_a_2005_LXVII := by
  native_decide

def lookup_a_2005_LXXX (act : String) : Nat → Option String :=
  match act with
  | "2005-LXXX" => HuLaw.Keys.p_2005_LXXX
  | _ => fun _ => none

def refs_a_2005_LXXX_c0 : Array Ref :=
#[
  { site := "2/(2)/f", targetAct := "2005-LXXX", target := "fejezet:I", actPos := 699, provPos := 90 },
  { site := "2/n:3", targetAct := "2005-LXXX", target := "fejezet:II", actPos := 699, provPos := 90 },
  { site := "2/n:3", targetAct := "2005-LXXX", target := "2/c", actPos := 699, provPos := 6 },
  { site := "2/n:13", targetAct := "2005-LXXX", target := "fejezet:IV", actPos := 699, provPos := 90 },
  { site := "2/n:29", targetAct := "2005-LXXX", target := "2/a", actPos := 699, provPos := 4 },
  { site := "2/n:29", targetAct := "2005-LXXX", target := "2/b", actPos := 699, provPos := 5 },
  { site := "2/n:29", targetAct := "2005-LXXX", target := "2/c", actPos := 699, provPos := 6 },
  { site := "2/n:29", targetAct := "2005-LXXX", target := "2/a", actPos := 699, provPos := 4 },
  { site := "2/n:42", targetAct := "2005-LXXX", target := "fejezet:VII", actPos := 699, provPos := 90 },
  { site := "5/(1)", targetAct := "2005-LXXX", target := "5/(2)", actPos := 699, provPos := 88 },
  { site := "5/(2)", targetAct := "2005-LXXX", target := "2", actPos := 699, provPos := 3 },
  { site := "5/(2)", targetAct := "2005-LXXX", target := "3", actPos := 699, provPos := 81 },
  { site := "5/(2)", targetAct := "2005-LXXX", target := "4", actPos := 699, provPos := 85 },
]

def refs_a_2005_LXXX : Array Ref :=
  refs_a_2005_LXXX_c0

def faults_a_2005_LXXX_c0 : Array Ref :=
#[
  { site := "2/(2)/f", targetAct := "2005-LXXX", target := "fejezet:I", actPos := 699, provPos := 90 },
  { site := "2/n:3", targetAct := "2005-LXXX", target := "fejezet:II", actPos := 699, provPos := 90 },
  { site := "2/n:13", targetAct := "2005-LXXX", target := "fejezet:IV", actPos := 699, provPos := 90 },
  { site := "2/n:42", targetAct := "2005-LXXX", target := "fejezet:VII", actPos := 699, provPos := 90 },
]

def faults_a_2005_LXXX : Array Ref :=
  faults_a_2005_LXXX_c0
theorem a_2005_LXXX_refs :
    unresolvedAt lookup_a_2005_LXXX refs_a_2005_LXXX = faults_a_2005_LXXX := by
  native_decide

def lookup_a_2005_LXXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2005-LXXXVIII" => HuLaw.Keys.p_2005_LXXXVIII
  | "2011-CCVI" => HuLaw.Keys.p_2011_CCVI
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | _ => fun _ => none

def refs_a_2005_LXXXVIII_c0 : Array Ref :=
#[
  { site := "1/(1)/a", targetAct := "2005-LXXXVIII", target := "3/(1)", actPos := 700, provPos := 31 },
  { site := "1/(1)/b", targetAct := "2005-LXXXVIII", target := "3/(1)/a", actPos := 700, provPos := 32 },
  { site := "1/(1)/b", targetAct := "2005-LXXXVIII", target := "3/(1)/b", actPos := 700, provPos := 33 },
  { site := "1/(1)/b", targetAct := "2005-LXXXVIII", target := "3/(1)/c", actPos := 700, provPos := 34 },
  { site := "1/(1)/b", targetAct := "2005-LXXXVIII", target := "3/(1)/d", actPos := 700, provPos := 35 },
  { site := "1/(1)/b", targetAct := "2005-LXXXVIII", target := "3/(1)/e", actPos := 700, provPos := 36 },
  { site := "1/(3)", targetAct := "2005-LXXXVIII", target := "3/(1)", actPos := 700, provPos := 31 },
  { site := "2/(1)", targetAct := "2005-LXXXVIII", target := "3", actPos := 700, provPos := 30 },
  { site := "2/(5)", targetAct := "2005-LXXXVIII", target := "2/(3)", actPos := 700, provPos := 18 },
  { site := "2/(5)", targetAct := "2005-LXXXVIII", target := "2/(3)", actPos := 700, provPos := 18 },
  { site := "3/(2)", targetAct := "2005-LXXXVIII", target := "3/(1)/a", actPos := 700, provPos := 32 },
  { site := "3/(2)", targetAct := "2005-LXXXVIII", target := "3/(1)/b", actPos := 700, provPos := 33 },
  { site := "3/(2)", targetAct := "2005-LXXXVIII", target := "3/(1)/c", actPos := 700, provPos := 34 },
  { site := "3/(2)", targetAct := "2005-LXXXVIII", target := "3/(1)/d", actPos := 700, provPos := 35 },
  { site := "3/(2)", targetAct := "2005-LXXXVIII", target := "3/(1)/e", actPos := 700, provPos := 36 },
  { site := "6/(1)/d", targetAct := "2005-LXXXVIII", target := "2/(3)/a", actPos := 700, provPos := 19 },
  { site := "6/(1)/d", targetAct := "2005-LXXXVIII", target := "2/(3)/b", actPos := 700, provPos := 20 },
  { site := "6/(1)/d", targetAct := "2005-LXXXVIII", target := "2/(3)/c", actPos := 700, provPos := 21 },
  { site := "6/(1)/d", targetAct := "2005-LXXXVIII", target := "2/(3)/d", actPos := 700, provPos := 22 },
  { site := "6/(1)/d", targetAct := "2005-LXXXVIII", target := "2/(3)/e", actPos := 700, provPos := 23 },
  { site := "6/(1)/d", targetAct := "2005-LXXXVIII", target := "2/(3)/f", actPos := 700, provPos := 24 },
  { site := "6/(1)/d", targetAct := "2005-LXXXVIII", target := "2/(3)/g", actPos := 700, provPos := 25 },
  { site := "6/(1)/d", targetAct := "2005-LXXXVIII", target := "2/(3)/h", actPos := 700, provPos := 26 },
  { site := "6/(5)/b", targetAct := "2005-LXXXVIII", target := "2/(3)/b", actPos := 700, provPos := 20 },
  { site := "6/(5)/b", targetAct := "2005-LXXXVIII", target := "2/(3)/c", actPos := 700, provPos := 21 },
  { site := "6/(5)/b", targetAct := "2005-LXXXVIII", target := "2/(3)/d", actPos := 700, provPos := 22 },
  { site := "6/(5)/b", targetAct := "2005-LXXXVIII", target := "2/(3)/e", actPos := 700, provPos := 23 },
  { site := "6/(5)/b", targetAct := "2005-LXXXVIII", target := "2/(3)/f", actPos := 700, provPos := 24 },
  { site := "6/(5)/b", targetAct := "2005-LXXXVIII", target := "2/(3)/g", actPos := 700, provPos := 25 },
  { site := "6/(5)/b", targetAct := "2005-LXXXVIII", target := "2/(3)/h", actPos := 700, provPos := 26 },
  { site := "7/(1)/g", targetAct := "2005-LXXXVIII", target := "13/(3)", actPos := 700, provPos := 161 },
  { site := "8/(2)/b", targetAct := "2005-LXXXVIII", target := "4/(6)/c", actPos := 700, provPos := 63 },
  { site := "10/(3)", targetAct := "2005-LXXXVIII", target := "10/(2)", actPos := 700, provPos := 126 },
  { site := "11/(1)", targetAct := "2005-LXXXVIII", target := "melleklet:1", actPos := 700, provPos := 193 },
  { site := "11/(1)", targetAct := "2005-LXXXVIII", target := "11/(2)", actPos := 700, provPos := 132 },
  { site := "11/(2)", targetAct := "2005-LXXXVIII", target := "melleklet:1", actPos := 700, provPos := 193 },
  { site := "11/(3)/b", targetAct := "2011-CCVI", target := "18/(3)", actPos := 1098, provPos := 236 },
  { site := "11/(4)/b", targetAct := "2005-LXXXVIII", target := "11/(3)/b", actPos := 700, provPos := 135 },
  { site := "11/(7)", targetAct := "2005-LXXXVIII", target := "11/(1)", actPos := 700, provPos := 131 },
  { site := "11/(7)", targetAct := "2005-LXXXVIII", target := "11/(2)", actPos := 700, provPos := 132 },
  { site := "11/(7)", targetAct := "2005-LXXXVIII", target := "11/(2)", actPos := 700, provPos := 132 },
  { site := "12/(1)", targetAct := "2005-LXXXVIII", target := "11", actPos := 700, provPos := 130 },
  { site := "12/(1a)", targetAct := "2005-LXXXVIII", target := "13/(3)/b", actPos := 700, provPos := 163 },
  { site := "12/(1a)", targetAct := "2005-LXXXVIII", target := "melleklet:1", actPos := 700, provPos := 193 },
  { site := "12/(2)/b", targetAct := "2005-LXXXVIII", target := "11/(4)", actPos := 700, provPos := 139 },
  { site := "14/(1)/d", targetAct := "2005-LXXXVIII", target := "6/(1)/a", actPos := 700, provPos := 77 },
  { site := "14/(1)/d", targetAct := "2005-LXXXVIII", target := "6/(1)/b", actPos := 700, provPos := 78 },
  { site := "14/(1)/d", targetAct := "2005-LXXXVIII", target := "6/(1)/c", actPos := 700, provPos := 79 },
  { site := "14/(4)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "14/(4)", targetAct := "2005-LXXXVIII", target := "28", actPos := 700, provPos := 194 },
]

def refs_a_2005_LXXXVIII : Array Ref :=
  refs_a_2005_LXXXVIII_c0

def faults_a_2005_LXXXVIII_c0 : Array Ref :=
#[
  { site := "14/(4)", targetAct := "2005-LXXXVIII", target := "28", actPos := 700, provPos := 194 },
]

def faults_a_2005_LXXXVIII : Array Ref :=
  faults_a_2005_LXXXVIII_c0
theorem a_2005_LXXXVIII_refs :
    unresolvedAt lookup_a_2005_LXXXVIII refs_a_2005_LXXXVIII = faults_a_2005_LXXXVIII := by
  native_decide

def lookup_a_2005_XCV (act : String) : Nat → Option String :=
  match act with
  | "2005-XCV" => HuLaw.Keys.p_2005_XCV
  | "1997-CLIV" => HuLaw.Keys.p_1997_CLIV
  | "2006-XCVIII" => HuLaw.Keys.p_2006_XCVIII
  | "2017-CXXV" => HuLaw.Keys.p_2017_CXXV
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2004-XXXIV" => HuLaw.Keys.p_2004_XXXIV
  | "1990-XCIII" => HuLaw.Keys.p_1990_XCIII
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2017-I" => HuLaw.Keys.p_2017_I
  | _ => fun _ => none

def refs_a_2005_XCV_c0 : Array Ref :=
#[
  { site := "1/n:4", targetAct := "2005-XCV", target := "melleklet:1", actPos := 701, provPos := 674 },
  { site := "1/n:5", targetAct := "2005-XCV", target := "melleklet:2", actPos := 701, provPos := 675 },
  { site := "1/n:5", targetAct := "2005-XCV", target := "melleklet:2", actPos := 701, provPos := 675 },
  { site := "1/n:6", targetAct := "2005-XCV", target := "1/(2)/n:5", actPos := 701, provPos := 676 },
  { site := "1/n:7", targetAct := "2005-XCV", target := "1/(2)/n:2", actPos := 701, provPos := 676 },
  { site := "1/n:29", targetAct := "2005-XCV", target := "1/(1)/a", actPos := 701, provPos := 676 },
  { site := "1/n:37", targetAct := "2005-XCV", target := "melleklet:2", actPos := 701, provPos := 675 },
  { site := "1/n:49", targetAct := "2005-XCV", target := "1/(2)", actPos := 701, provPos := 676 },
  { site := "1/B", targetAct := "1997-CLIV", target := "act", actPos := 351, provPos := 0 },
  { site := "2/(2)", targetAct := "2005-XCV", target := "1/n:1", actPos := 701, provPos := 3 },
  { site := "2/(2)", targetAct := "2005-XCV", target := "2/(1)", actPos := 701, provPos := 61 },
  { site := "3/(3)", targetAct := "2005-XCV", target := "3/(2)/n:13", actPos := 701, provPos := 676 },
  { site := "3/(3)", targetAct := "2005-XCV", target := "3/(2)/n:11", actPos := 701, provPos := 676 },
  { site := "4/(3)", targetAct := "2005-XCV", target := "4/(1)", actPos := 701, provPos := 73 },
  { site := "4/(11)", targetAct := "2005-XCV", target := "4/(2)", actPos := 701, provPos := 74 },
  { site := "4/(11)", targetAct := "2005-XCV", target := "4/(1)", actPos := 701, provPos := 73 },
  { site := "4/A/(4)", targetAct := "2005-XCV", target := "4/A/(2)", actPos := 701, provPos := 104 },
  { site := "5/(7)", targetAct := "2005-XCV", target := "fejezet:4", actPos := 701, provPos := 676 },
  { site := "5/(7)", targetAct := "2005-XCV", target := "5/(1)", actPos := 701, provPos := 108 },
  { site := "5/(7)", targetAct := "2005-XCV", target := "5/(2)", actPos := 701, provPos := 109 },
  { site := "5/(7)", targetAct := "2005-XCV", target := "5/(3)", actPos := 701, provPos := 120 },
  { site := "5/(7)", targetAct := "2005-XCV", target := "5/(4)", actPos := 701, provPos := 123 },
  { site := "5/(7)", targetAct := "2005-XCV", target := "5/(5)", actPos := 701, provPos := 124 },
  { site := "5/(7)", targetAct := "2005-XCV", target := "5/(6)", actPos := 701, provPos := 131 },
  { site := "5/(7)", targetAct := "2005-XCV", target := "5/(1)", actPos := 701, provPos := 108 },
  { site := "5/(7)", targetAct := "2005-XCV", target := "5/(2)", actPos := 701, provPos := 109 },
  { site := "5/(7)", targetAct := "2005-XCV", target := "5/(3)", actPos := 701, provPos := 120 },
  { site := "5/(7)", targetAct := "2005-XCV", target := "5/(4)", actPos := 701, provPos := 123 },
  { site := "5/(7)", targetAct := "2005-XCV", target := "5/(5)", actPos := 701, provPos := 124 },
  { site := "5/(7)", targetAct := "2005-XCV", target := "5/(6)", actPos := 701, provPos := 131 },
  { site := "5/(8)", targetAct := "2005-XCV", target := "fejezet:4", actPos := 701, provPos := 676 },
  { site := "5/(8)", targetAct := "2005-XCV", target := "5/(7)", actPos := 701, provPos := 132 },
  { site := "6/(2)", targetAct := "2005-XCV", target := "6/(1)", actPos := 701, provPos := 139 },
  { site := "6/(3)", targetAct := "2005-XCV", target := "6/(2)/b", actPos := 701, provPos := 142 },
  { site := "7/(2)", targetAct := "2005-XCV", target := "7/(1)", actPos := 701, provPos := 145 },
  { site := "7/(3)", targetAct := "2005-XCV", target := "5/(2)/a", actPos := 701, provPos := 110 },
  { site := "7/(3)", targetAct := "2005-XCV", target := "7/(3)/b", actPos := 701, provPos := 676 },
  { site := "7/(3)", targetAct := "2005-XCV", target := "7/(3)/c", actPos := 701, provPos := 676 },
  { site := "7/(4)", targetAct := "2005-XCV", target := "7/(1)", actPos := 701, provPos := 145 },
  { site := "7/(4)", targetAct := "2005-XCV", target := "7/(2)", actPos := 701, provPos := 146 },
  { site := "7/(4)", targetAct := "2005-XCV", target := "7/(3)", actPos := 701, provPos := 147 },
  { site := "7/A/(3)", targetAct := "2005-XCV", target := "7/A/(1)", actPos := 701, provPos := 150 },
  { site := "7/A/(3)", targetAct := "2005-XCV", target := "7/A/(2)", actPos := 701, provPos := 151 },
  { site := "7/A/(4)", targetAct := "2005-XCV", target := "7/A/(3)/d", actPos := 701, provPos := 156 },
  { site := "7/A/(4)", targetAct := "2005-XCV", target := "7/A/(2)", actPos := 701, provPos := 151 },
  { site := "7/B", targetAct := "2005-XCV", target := "5/(2a)", actPos := 701, provPos := 113 },
  { site := "7/B", targetAct := "2005-XCV", target := "7", actPos := 701, provPos := 144 },
  { site := "7/B", targetAct := "2005-XCV", target := "7/A", actPos := 701, provPos := 149 },
  { site := "10/(4)", targetAct := "2005-XCV", target := "6/(1)", actPos := 701, provPos := 139 },
  { site := "12/(5)", targetAct := "2005-XCV", target := "16/(2)", actPos := 701, provPos := 266 },
  { site := "13/(2)", targetAct := "2005-XCV", target := "13/(1)", actPos := 701, provPos := 185 },
  { site := "13/(2)", targetAct := "2005-XCV", target := "13/(1)", actPos := 701, provPos := 185 },
  { site := "13/(3)", targetAct := "2005-XCV", target := "13/(1)", actPos := 701, provPos := 185 },
  { site := "13/(4)", targetAct := "2005-XCV", target := "13/(1)", actPos := 701, provPos := 185 },
  { site := "13/(4)", targetAct := "2005-XCV", target := "13/(1)", actPos := 701, provPos := 185 },
  { site := "13/(4)", targetAct := "2005-XCV", target := "13/(1)", actPos := 701, provPos := 185 },
  { site := "13/(5)", targetAct := "2005-XCV", target := "20", actPos := 701, provPos := 369 },
  { site := "13/(5)", targetAct := "2005-XCV", target := "13/(1)", actPos := 701, provPos := 185 },
  { site := "13/(5)", targetAct := "2005-XCV", target := "13/(1)", actPos := 701, provPos := 185 },
  { site := "13/(5)", targetAct := "2005-XCV", target := "13/(1)", actPos := 701, provPos := 185 },
  { site := "13/(6)", targetAct := "2005-XCV", target := "13/(1)", actPos := 701, provPos := 185 },
  { site := "15/(3a)", targetAct := "2005-XCV", target := "15/(3)", actPos := 701, provPos := 195 },
  { site := "15/(4)", targetAct := "2005-XCV", target := "15/(1)", actPos := 701, provPos := 193 },
  { site := "15/(8)", targetAct := "2005-XCV", target := "15/(4)", actPos := 701, provPos := 197 },
]

def refs_a_2005_XCV_c1 : Array Ref :=
#[
  { site := "15/(8)", targetAct := "2005-XCV", target := "15/(5)", actPos := 701, provPos := 198 },
  { site := "15/(10)", targetAct := "2005-XCV", target := "15/(9)", actPos := 701, provPos := 201 },
  { site := "15/(11)", targetAct := "2005-XCV", target := "15/(9)/a", actPos := 701, provPos := 202 },
  { site := "15/(11)", targetAct := "2005-XCV", target := "15/(10)", actPos := 701, provPos := 205 },
  { site := "15/(12)", targetAct := "2005-XCV", target := "15/(9)/b", actPos := 701, provPos := 203 },
  { site := "15/(12)", targetAct := "2005-XCV", target := "15/(10)", actPos := 701, provPos := 205 },
  { site := "15/(13)", targetAct := "2005-XCV", target := "15/(9)/c", actPos := 701, provPos := 204 },
  { site := "15/(13)", targetAct := "2005-XCV", target := "15/(10)", actPos := 701, provPos := 205 },
  { site := "15/(13)/e", targetAct := "2005-XCV", target := "15/(10)/a", actPos := 701, provPos := 206 },
  { site := "15/(13)/f/fa", targetAct := "2005-XCV", target := "15/(10)/a", actPos := 701, provPos := 206 },
  { site := "15/(14)", targetAct := "2005-XCV", target := "15/(9)", actPos := 701, provPos := 201 },
  { site := "15/(14)/a", targetAct := "2005-XCV", target := "15/(10)/c", actPos := 701, provPos := 216 },
  { site := "15/(14)/a", targetAct := "2005-XCV", target := "15/(10)/d", actPos := 701, provPos := 217 },
  { site := "15/(14)/a", targetAct := "2005-XCV", target := "15/(11)", actPos := 701, provPos := 218 },
  { site := "15/(14)/a", targetAct := "2005-XCV", target := "15/(14)/a", actPos := 701, provPos := 235 },
  { site := "15/(14)/b", targetAct := "2005-XCV", target := "15/(10)/c", actPos := 701, provPos := 216 },
  { site := "15/(14)/b", targetAct := "2005-XCV", target := "15/(10)/d", actPos := 701, provPos := 217 },
  { site := "15/(14)/b", targetAct := "2005-XCV", target := "15/(12)/a", actPos := 701, provPos := 222 },
  { site := "15/(14)/b", targetAct := "2005-XCV", target := "15/(14)/b", actPos := 701, provPos := 236 },
  { site := "15/(14)/c", targetAct := "2005-XCV", target := "15/(10)/c", actPos := 701, provPos := 216 },
  { site := "15/(14)/c", targetAct := "2005-XCV", target := "15/(10)/d", actPos := 701, provPos := 217 },
  { site := "15/(14)/c", targetAct := "2005-XCV", target := "15/(13)/a", actPos := 701, provPos := 226 },
  { site := "15/(14)/c", targetAct := "2005-XCV", target := "15/(14)/c", actPos := 701, provPos := 237 },
  { site := "15/(15)", targetAct := "2005-XCV", target := "15/(10)/a", actPos := 701, provPos := 206 },
  { site := "15/(15)", targetAct := "2005-XCV", target := "15/(10)/c", actPos := 701, provPos := 216 },
  { site := "15/(15)", targetAct := "2005-XCV", target := "15/(10)/d", actPos := 701, provPos := 217 },
  { site := "15/(15)", targetAct := "2005-XCV", target := "15/(11)", actPos := 701, provPos := 218 },
  { site := "15/(15)", targetAct := "2005-XCV", target := "15/(12)/a", actPos := 701, provPos := 222 },
  { site := "15/(15)", targetAct := "2005-XCV", target := "15/(13)/a", actPos := 701, provPos := 226 },
  { site := "15/A/(1)", targetAct := "2005-XCV", target := "15/(4)", actPos := 701, provPos := 197 },
  { site := "15/A/(1)", targetAct := "2005-XCV", target := "15/(5)", actPos := 701, provPos := 198 },
  { site := "15/A/(2)", targetAct := "2005-XCV", target := "15/A/(1)", actPos := 701, provPos := 241 },
  { site := "15/A/(3)", targetAct := "2005-XCV", target := "15/A/(2)", actPos := 701, provPos := 242 },
  { site := "15/B/(3)", targetAct := "2005-XCV", target := "15/B/(1)", actPos := 701, provPos := 249 },
  { site := "15/B/(3)/b", targetAct := "2005-XCV", target := "melleklet:2", actPos := 701, provPos := 675 },
  { site := "15/B/(4)", targetAct := "2005-XCV", target := "15/B/(1)", actPos := 701, provPos := 249 },
  { site := "15/C/(2)", targetAct := "2005-XCV", target := "melleklet:2", actPos := 701, provPos := 675 },
  { site := "15/C/(3)", targetAct := "2005-XCV", target := "melleklet:2", actPos := 701, provPos := 675 },
  { site := "15/C/(3)", targetAct := "2005-XCV", target := "15/C/(2)", actPos := 701, provPos := 257 },
  { site := "16/(1a)", targetAct := "2005-XCV", target := "18/(5)/a", actPos := 701, provPos := 330 },
  { site := "16/(1a)", targetAct := "2005-XCV", target := "18/(5)/b", actPos := 701, provPos := 331 },
  { site := "16/(1a)", targetAct := "2005-XCV", target := "18/(5)/c", actPos := 701, provPos := 332 },
  { site := "16/(1a)", targetAct := "2005-XCV", target := "18/(5)/d", actPos := 701, provPos := 333 },
  { site := "16/(1a)", targetAct := "2005-XCV", target := "18/(5)/e", actPos := 701, provPos := 334 },
  { site := "16/(1a)", targetAct := "2005-XCV", target := "16/(1)", actPos := 701, provPos := 264 },
  { site := "16/(2b)", targetAct := "2005-XCV", target := "16/(2)", actPos := 701, provPos := 266 },
  { site := "16/(2c)", targetAct := "2005-XCV", target := "16/(2)", actPos := 701, provPos := 266 },
  { site := "16/(2c)", targetAct := "2005-XCV", target := "16/(2b)", actPos := 701, provPos := 268 },
  { site := "16/(2d)", targetAct := "2005-XCV", target := "16/(2c)", actPos := 701, provPos := 269 },
  { site := "16/(2e)", targetAct := "2005-XCV", target := "16/(2c)", actPos := 701, provPos := 269 },
  { site := "16/(2e)", targetAct := "2005-XCV", target := "16/(2c)/a", actPos := 701, provPos := 270 },
  { site := "16/(2e)", targetAct := "2005-XCV", target := "16/(2c)/b", actPos := 701, provPos := 271 },
  { site := "16/(2f)", targetAct := "2005-XCV", target := "16/(2c)", actPos := 701, provPos := 269 },
  { site := "16/(2g)", targetAct := "2005-XCV", target := "16/(2c)", actPos := 701, provPos := 269 },
  { site := "16/(2g)", targetAct := "2005-XCV", target := "16/(2e)", actPos := 701, provPos := 273 },
  { site := "16/(2g)", targetAct := "2005-XCV", target := "16/(2f)", actPos := 701, provPos := 274 },
  { site := "16/(3a)", targetAct := "2005-XCV", target := "16/(3)", actPos := 701, provPos := 277 },
  { site := "16/(5)/a", targetAct := "2005-XCV", target := "16/(6)", actPos := 701, provPos := 285 },
  { site := "16/(6)", targetAct := "2005-XCV", target := "16/(2)", actPos := 701, provPos := 266 },
  { site := "16/(7)", targetAct := "2006-XCVIII", target := "21/(4)", actPos := 779, provPos := 274 },
  { site := "16/(10)", targetAct := "2005-XCV", target := "18/(5)/a", actPos := 701, provPos := 330 },
  { site := "16/(10)", targetAct := "2005-XCV", target := "18/(5)/b", actPos := 701, provPos := 331 },
  { site := "16/(10)", targetAct := "2005-XCV", target := "18/(5)/c", actPos := 701, provPos := 332 },
  { site := "16/(10)", targetAct := "2005-XCV", target := "18/(5)/d", actPos := 701, provPos := 333 },
]

def refs_a_2005_XCV_c2 : Array Ref :=
#[
  { site := "16/(10)", targetAct := "2005-XCV", target := "18/(5)/e", actPos := 701, provPos := 334 },
  { site := "16/(10)", targetAct := "2005-XCV", target := "16/(9)", actPos := 701, provPos := 288 },
  { site := "16/(11)", targetAct := "2005-XCV", target := "18/(5)/a", actPos := 701, provPos := 330 },
  { site := "16/(11)", targetAct := "2005-XCV", target := "18/(5)/b", actPos := 701, provPos := 331 },
  { site := "16/(11)", targetAct := "2005-XCV", target := "18/(5)/c", actPos := 701, provPos := 332 },
  { site := "16/(11)", targetAct := "2005-XCV", target := "18/(5)/d", actPos := 701, provPos := 333 },
  { site := "16/(11)", targetAct := "2005-XCV", target := "18/(5)/e", actPos := 701, provPos := 334 },
  { site := "16/(11)", targetAct := "2005-XCV", target := "16/(9)", actPos := 701, provPos := 288 },
  { site := "16/(11)", targetAct := "2005-XCV", target := "16/(9)/a", actPos := 701, provPos := 289 },
  { site := "16/(11)", targetAct := "2005-XCV", target := "16/(9)/b", actPos := 701, provPos := 290 },
  { site := "16/(12)", targetAct := "2005-XCV", target := "18/(5)/a", actPos := 701, provPos := 330 },
  { site := "16/(12)", targetAct := "2005-XCV", target := "18/(5)/b", actPos := 701, provPos := 331 },
  { site := "16/(12)", targetAct := "2005-XCV", target := "18/(5)/c", actPos := 701, provPos := 332 },
  { site := "16/(12)", targetAct := "2005-XCV", target := "18/(5)/d", actPos := 701, provPos := 333 },
  { site := "16/(12)", targetAct := "2005-XCV", target := "18/(5)/e", actPos := 701, provPos := 334 },
  { site := "16/(12)", targetAct := "2005-XCV", target := "16/(9)/a", actPos := 701, provPos := 289 },
  { site := "16/(12)", targetAct := "2005-XCV", target := "16/(9)/b", actPos := 701, provPos := 290 },
  { site := "16/A/(2)", targetAct := "2005-XCV", target := "16/A/(2)/e", actPos := 701, provPos := 676 },
  { site := "16/A/(5)/a", targetAct := "2005-XCV", target := "16/A/(2)", actPos := 701, provPos := 296 },
  { site := "16/A/(5)/d", targetAct := "2005-XCV", target := "16/A/(2)", actPos := 701, provPos := 296 },
  { site := "17/(1)", targetAct := "2005-XCV", target := "13/(1)", actPos := 701, provPos := 185 },
  { site := "17/(3)", targetAct := "2005-XCV", target := "17/(1)", actPos := 701, provPos := 305 },
  { site := "17/(3)", targetAct := "2005-XCV", target := "17/(2a)", actPos := 701, provPos := 307 },
  { site := "17/(5)", targetAct := "2005-XCV", target := "18/(5)", actPos := 701, provPos := 329 },
  { site := "17/(5)", targetAct := "2005-XCV", target := "20/(3)/c", actPos := 701, provPos := 376 },
  { site := "17/(5)", targetAct := "2005-XCV", target := "17/(1)", actPos := 701, provPos := 305 },
  { site := "17/(5)", targetAct := "2005-XCV", target := "17/(2)", actPos := 701, provPos := 306 },
  { site := "17/(5)", targetAct := "2005-XCV", target := "17/(3)", actPos := 701, provPos := 308 },
  { site := "17/A/(2)", targetAct := "2005-XCV", target := "17/A/(1)", actPos := 701, provPos := 313 },
  { site := "17/B/(1)", targetAct := "2005-XCV", target := "20", actPos := 701, provPos := 369 },
  { site := "17/B/(5)", targetAct := "2005-XCV", target := "17/B/(4)", actPos := 701, provPos := 319 },
  { site := "17/B/(6)", targetAct := "2005-XCV", target := "17/B/(4)", actPos := 701, provPos := 319 },
  { site := "18/(4)", targetAct := "2005-XCV", target := "18/(7)", actPos := 701, provPos := 342 },
  { site := "18/(4)", targetAct := "2005-XCV", target := "18/(8)", actPos := 701, provPos := 343 },
  { site := "18/(6)/a", targetAct := "2005-XCV", target := "18/(5)/a", actPos := 701, provPos := 330 },
  { site := "18/(6)/a", targetAct := "2005-XCV", target := "18/(5)/b", actPos := 701, provPos := 331 },
  { site := "18/(6)/a", targetAct := "2005-XCV", target := "18/(5)/c", actPos := 701, provPos := 332 },
  { site := "18/(6)/a", targetAct := "2005-XCV", target := "18/(5)/d", actPos := 701, provPos := 333 },
  { site := "18/(6)/b", targetAct := "2005-XCV", target := "18/(5)", actPos := 701, provPos := 329 },
  { site := "18/(7)", targetAct := "2005-XCV", target := "18/(5)", actPos := 701, provPos := 329 },
  { site := "18/(7)", targetAct := "2005-XCV", target := "18/(6)", actPos := 701, provPos := 338 },
  { site := "18/(7)", targetAct := "2005-XCV", target := "18/(5)", actPos := 701, provPos := 329 },
  { site := "18/(7)", targetAct := "2005-XCV", target := "18/(5)/h", actPos := 701, provPos := 337 },
  { site := "18/(7)", targetAct := "2005-XCV", target := "18/(8)", actPos := 701, provPos := 343 },
  { site := "18/(9)", targetAct := "2005-XCV", target := "18", actPos := 701, provPos := 324 },
  { site := "18/A/(2)", targetAct := "2005-XCV", target := "18/A/(1)", actPos := 701, provPos := 346 },
  { site := "18/A/(4)/e", targetAct := "2005-XCV", target := "1/n:13", actPos := 701, provPos := 18 },
  { site := "18/B", targetAct := "2005-XCV", target := "18/A/(1)", actPos := 701, provPos := 346 },
  { site := "20/(5)", targetAct := "2017-CXXV", target := "10/(1)", actPos := 1487, provPos := 79 },
  { site := "20/(5)", targetAct := "2005-XCV", target := "10/(1)/g", actPos := 701, provPos := 676 },
  { site := "20/(6)", targetAct := "2005-XCV", target := "18/(2)", actPos := 701, provPos := 326 },
  { site := "20/(9)", targetAct := "2005-XCV", target := "20/(3)", actPos := 701, provPos := 373 },
  { site := "20/(9)", targetAct := "2005-XCV", target := "20/(4)", actPos := 701, provPos := 379 },
  { site := "20/(9)/b", targetAct := "2005-XCV", target := "20/(10)", actPos := 701, provPos := 387 },
  { site := "20/(11)/a", targetAct := "2005-XCV", target := "20/(10)", actPos := 701, provPos := 387 },
  { site := "20/(12)", targetAct := "2005-XCV", target := "20/(3)/a", actPos := 701, provPos := 374 },
  { site := "20/(12)", targetAct := "2005-XCV", target := "20/(3)/b", actPos := 701, provPos := 375 },
  { site := "20/(12)", targetAct := "2005-XCV", target := "20/(3)/c", actPos := 701, provPos := 376 },
  { site := "20/(12)", targetAct := "2005-XCV", target := "20/(3)/d", actPos := 701, provPos := 377 },
  { site := "20/A/(3)", targetAct := "2005-XCV", target := "20/A/(1)", actPos := 701, provPos := 405 },
  { site := "20/A/(3)", targetAct := "2005-XCV", target := "20/A/(2)", actPos := 701, provPos := 406 },
  { site := "20/A/(4)", targetAct := "2005-XCV", target := "20/A/(3)", actPos := 701, provPos := 407 },
  { site := "21/(2)/b", targetAct := "2005-XCV", target := "21/(4)", actPos := 701, provPos := 425 },
  { site := "21/(2)/b", targetAct := "2005-XCV", target := "21/(2)/a", actPos := 701, provPos := 422 },
]

def refs_a_2005_XCV_c3 : Array Ref :=
#[
  { site := "21/(3)", targetAct := "2013-V", target := "2:52/(2)", actPos := 1179, provPos := 274 },
  { site := "21/(3)", targetAct := "2013-V", target := "6:555", actPos := 1179, provPos := 5869 },
  { site := "21/(4)", targetAct := "2005-XCV", target := "6", actPos := 701, provPos := 138 },
  { site := "21/(4)", targetAct := "2005-XCV", target := "7/(2)", actPos := 701, provPos := 146 },
  { site := "21/(4)", targetAct := "2005-XCV", target := "6:564", actPos := 701, provPos := 676 },
  { site := "21/(5)", targetAct := "2005-XCV", target := "21", actPos := 701, provPos := 415 },
  { site := "22/(4)", targetAct := "2005-XCV", target := "22", actPos := 701, provPos := 427 },
  { site := "22/(4)", targetAct := "2005-XCV", target := "22/(3)", actPos := 701, provPos := 430 },
  { site := "22/(4)", targetAct := "2005-XCV", target := "22/(2)", actPos := 701, provPos := 429 },
  { site := "22/(4)", targetAct := "2005-XCV", target := "22/(1)", actPos := 701, provPos := 428 },
  { site := "22/(5)", targetAct := "2005-XCV", target := "22/(4)", actPos := 701, provPos := 431 },
  { site := "22/(5)", targetAct := "2005-XCV", target := "22/(2)", actPos := 701, provPos := 429 },
  { site := "22/(5)", targetAct := "2005-XCV", target := "22/(3)", actPos := 701, provPos := 430 },
  { site := "22/(5)", targetAct := "2005-XCV", target := "22/(4)", actPos := 701, provPos := 431 },
  { site := "24/(1)", targetAct := "2005-XCV", target := "24/(2)", actPos := 701, provPos := 438 },
  { site := "25/(1)", targetAct := "1997-CLIV", target := "129", actPos := 351, provPos := 1527 },
  { site := "25/(1a)", targetAct := "2005-XCV", target := "25/(1)", actPos := 701, provPos := 444 },
  { site := "25/(2a)", targetAct := "2005-XCV", target := "25/(2)", actPos := 701, provPos := 446 },
  { site := "25/(2a)", targetAct := "2005-XCV", target := "25/(2b)", actPos := 701, provPos := 448 },
  { site := "25/(2a)", targetAct := "2005-XCV", target := "25/(2h)", actPos := 701, provPos := 459 },
  { site := "25/(2b)", targetAct := "2005-XCV", target := "25/(2a)", actPos := 701, provPos := 447 },
  { site := "25/(2c)", targetAct := "2005-XCV", target := "25/(2b)", actPos := 701, provPos := 448 },
  { site := "25/(2d)", targetAct := "2005-XCV", target := "25/(2b)", actPos := 701, provPos := 448 },
  { site := "25/(2e)", targetAct := "2005-XCV", target := "25/(2a)", actPos := 701, provPos := 447 },
  { site := "25/(2e)", targetAct := "2005-XCV", target := "25/(2f)", actPos := 701, provPos := 457 },
  { site := "25/(2e)", targetAct := "2005-XCV", target := "25/(2h)", actPos := 701, provPos := 459 },
  { site := "25/(2f)", targetAct := "2005-XCV", target := "25/(2e)", actPos := 701, provPos := 453 },
  { site := "25/(2f)", targetAct := "2005-XCV", target := "25/(2g)", actPos := 701, provPos := 458 },
  { site := "25/(2g)", targetAct := "2005-XCV", target := "25/(2e)", actPos := 701, provPos := 453 },
  { site := "25/(2g)", targetAct := "2005-XCV", target := "25/(2b)", actPos := 701, provPos := 448 },
  { site := "25/(2h)", targetAct := "2005-XCV", target := "10/(3)", actPos := 701, provPos := 165 },
  { site := "25/(2h)", targetAct := "2005-XCV", target := "10/(4)", actPos := 701, provPos := 166 },
  { site := "25/(2h)", targetAct := "2005-XCV", target := "5/(5)", actPos := 701, provPos := 124 },
  { site := "25/(2h)", targetAct := "2005-XCV", target := "25/(2e)", actPos := 701, provPos := 453 },
  { site := "25/(2i)", targetAct := "2005-XCV", target := "25/(2b)", actPos := 701, provPos := 448 },
  { site := "25/(2i)", targetAct := "2005-XCV", target := "25/(2h)", actPos := 701, provPos := 459 },
  { site := "25/(6)/c/cb", targetAct := "2005-XCV", target := "25/(6d)", actPos := 701, provPos := 477 },
  { site := "25/(6)/c/cb", targetAct := "2005-XCV", target := "25/(6h)", actPos := 701, provPos := 483 },
  { site := "25/(6a)", targetAct := "2005-XCV", target := "25/(6)", actPos := 701, provPos := 466 },
  { site := "25/(6a)/b", targetAct := "2005-XCV", target := "25/(6)/b", actPos := 701, provPos := 468 },
  { site := "25/(6a)/b", targetAct := "2005-XCV", target := "25/(6)/c", actPos := 701, provPos := 469 },
  { site := "25/(6b)", targetAct := "2005-XCV", target := "25/(6)/c", actPos := 701, provPos := 469 },
  { site := "25/(6c)", targetAct := "2005-XCV", target := "25/(6)/c", actPos := 701, provPos := 469 },
  { site := "25/(6d)", targetAct := "2005-XCV", target := "25/(6)/c", actPos := 701, provPos := 469 },
  { site := "25/(6d)", targetAct := "2005-XCV", target := "25/(6a)", actPos := 701, provPos := 472 },
  { site := "25/(6d)", targetAct := "2005-XCV", target := "25/(6e)", actPos := 701, provPos := 478 },
  { site := "25/(6d)", targetAct := "2005-XCV", target := "25/(6h)", actPos := 701, provPos := 483 },
  { site := "25/(6e)", targetAct := "2005-XCV", target := "25", actPos := 701, provPos := 443 },
  { site := "25/(6f)", targetAct := "2005-XCV", target := "32/(5)/g", actPos := 701, provPos := 594 },
  { site := "25/(6g)", targetAct := "2005-XCV", target := "25/(6)/a", actPos := 701, provPos := 467 },
  { site := "25/(8)", targetAct := "2005-XCV", target := "25/(6)/c", actPos := 701, provPos := 469 },
  { site := "25/(8)", targetAct := "2005-XCV", target := "25/(6a)", actPos := 701, provPos := 472 },
  { site := "25/(10)", targetAct := "2005-XCV", target := "25/(8)", actPos := 701, provPos := 485 },
  { site := "25/(10)", targetAct := "2005-XCV", target := "25/(6d)", actPos := 701, provPos := 477 },
  { site := "25/(10)", targetAct := "2005-XCV", target := "25/(6h)", actPos := 701, provPos := 483 },
  { site := "25/(11)", targetAct := "2005-XCV", target := "25/(6)", actPos := 701, provPos := 466 },
  { site := "25/(11)", targetAct := "2005-XCV", target := "25/(6h)", actPos := 701, provPos := 483 },
  { site := "25/(12)", targetAct := "2005-XCV", target := "25/(6)", actPos := 701, provPos := 466 },
  { site := "25/(12)", targetAct := "2005-XCV", target := "25/(6a)", actPos := 701, provPos := 472 },
  { site := "25/(12)", targetAct := "2005-XCV", target := "25/(8)", actPos := 701, provPos := 485 },
  { site := "25/(12)", targetAct := "2005-XCV", target := "25/(10)", actPos := 701, provPos := 487 },
  { site := "25/(13)", targetAct := "2005-XCV", target := "25/(2)", actPos := 701, provPos := 446 },
  { site := "25/(13)", targetAct := "2005-XCV", target := "25/(6)", actPos := 701, provPos := 466 },
  { site := "25/(13)", targetAct := "2005-XCV", target := "25/(6a)", actPos := 701, provPos := 472 },
]

def refs_a_2005_XCV_c4 : Array Ref :=
#[
  { site := "25/(13)", targetAct := "2005-XCV", target := "25/(6h)", actPos := 701, provPos := 483 },
  { site := "25/(14)", targetAct := "2005-XCV", target := "25/(2)", actPos := 701, provPos := 446 },
  { site := "25/(14)", targetAct := "2005-XCV", target := "25/(6)", actPos := 701, provPos := 466 },
  { site := "25/(14)", targetAct := "2005-XCV", target := "25/(6a)", actPos := 701, provPos := 472 },
  { site := "25/(14)", targetAct := "2005-XCV", target := "25/(6h)", actPos := 701, provPos := 483 },
  { site := "25/A/(1)", targetAct := "2005-XCV", target := "1/n:29", actPos := 701, provPos := 33 },
  { site := "25/B/(1)", targetAct := "2005-XCV", target := "melleklet:1", actPos := 701, provPos := 674 },
  { site := "25/B/(1)", targetAct := "2005-XCV", target := "melleklet:1", actPos := 701, provPos := 674 },
  { site := "25/B/(1)", targetAct := "2005-XCV", target := "melleklet:1", actPos := 701, provPos := 674 },
  { site := "25/B/(1)", targetAct := "2005-XCV", target := "25/B/(2)", actPos := 701, provPos := 498 },
  { site := "25/B/(2a)", targetAct := "2006-XCVIII", target := "act", actPos := 779, provPos := 0 },
  { site := "25/B/(2a)", targetAct := "2005-XCV", target := "25/B/(1)", actPos := 701, provPos := 497 },
  { site := "25/B/(2a)", targetAct := "2005-XCV", target := "25/B/(5)", actPos := 701, provPos := 507 },
  { site := "25/B/(2b)", targetAct := "2006-XCVIII", target := "21/(1c)", actPos := 779, provPos := 271 },
  { site := "25/B/(2b)", targetAct := "2005-XCV", target := "25/B/(1)", actPos := 701, provPos := 497 },
  { site := "25/B/(2b)", targetAct := "2005-XCV", target := "25/B/(5)", actPos := 701, provPos := 507 },
  { site := "25/B/(2d)", targetAct := "2005-XCV", target := "melleklet:1", actPos := 701, provPos := 674 },
  { site := "25/B/(2d)", targetAct := "2005-XCV", target := "melleklet:1", actPos := 701, provPos := 674 },
  { site := "25/B/(2d)", targetAct := "2004-XXXIV", target := "act", actPos := 644, provPos := 0 },
  { site := "25/B/(2d)", targetAct := "2005-XCV", target := "25/B/(1)", actPos := 701, provPos := 497 },
  { site := "25/B/(3)", targetAct := "2005-XCV", target := "melleklet:1", actPos := 701, provPos := 674 },
  { site := "25/B/(4)", targetAct := "2005-XCV", target := "melleklet:1", actPos := 701, provPos := 674 },
  { site := "25/B/(5)", targetAct := "2005-XCV", target := "25/B/(1)", actPos := 701, provPos := 497 },
  { site := "25/B/(6a)", targetAct := "2005-XCV", target := "25/B/(1)", actPos := 701, provPos := 497 },
  { site := "25/B/(6a)", targetAct := "2005-XCV", target := "25/B/(6)", actPos := 701, provPos := 508 },
  { site := "25/B/(6b)", targetAct := "2005-XCV", target := "25/B/(6a)", actPos := 701, provPos := 509 },
  { site := "25/B/(8)", targetAct := "1990-XCIII", target := "28/(2)", actPos := 123, provPos := 432 },
  { site := "25/B/(8)", targetAct := "1990-XCIII", target := "28/(3)", actPos := 123, provPos := 436 },
  { site := "25/B/(8)", targetAct := "1990-XCIII", target := "31/(1)", actPos := 123, provPos := 453 },
  { site := "25/B/(8)", targetAct := "1990-XCIII", target := "act", actPos := 123, provPos := 0 },
  { site := "25/B/(9)/b", targetAct := "2005-XCV", target := "25/B/(9)/a", actPos := 701, provPos := 514 },
  { site := "25/C/(1)", targetAct := "2005-XCV", target := "25/C", actPos := 701, provPos := 516 },
  { site := "25/C/(1)/e", targetAct := "2006-XCVIII", target := "act", actPos := 779, provPos := 0 },
  { site := "25/C/(2a)", targetAct := "2005-XCV", target := "25/C/(1)/a", actPos := 701, provPos := 518 },
  { site := "25/C/(2a)", targetAct := "2005-XCV", target := "25/C/(1)/b", actPos := 701, provPos := 521 },
  { site := "25/C/(2a)", targetAct := "2005-XCV", target := "25/C/(1)/c", actPos := 701, provPos := 522 },
  { site := "25/C/(2a)", targetAct := "2005-XCV", target := "25/C/(1)/d", actPos := 701, provPos := 523 },
  { site := "25/C/(2a)", targetAct := "2005-XCV", target := "25/C/(1)/e", actPos := 701, provPos := 524 },
  { site := "25/C/(7)", targetAct := "2005-XCV", target := "25/C/(1)", actPos := 701, provPos := 517 },
  { site := "25/C/(7)", targetAct := "2005-XCV", target := "25/C/(2)", actPos := 701, provPos := 525 },
  { site := "25/C/(7)", targetAct := "2005-XCV", target := "25/C/(3)", actPos := 701, provPos := 527 },
  { site := "25/C/(7)", targetAct := "2005-XCV", target := "25/C/(4)", actPos := 701, provPos := 528 },
  { site := "25/C/(7)", targetAct := "2005-XCV", target := "25/C/(5)", actPos := 701, provPos := 529 },
  { site := "25/C/(7)", targetAct := "2005-XCV", target := "25/C/(6)", actPos := 701, provPos := 531 },
  { site := "25/C/(8)", targetAct := "2005-XCV", target := "25/C/(1)", actPos := 701, provPos := 517 },
  { site := "25/C/(8)", targetAct := "2005-XCV", target := "25/C/(2)", actPos := 701, provPos := 525 },
  { site := "25/C/(8)", targetAct := "2005-XCV", target := "25/C/(7)", actPos := 701, provPos := 532 },
  { site := "25/C/(8)/a", targetAct := "2005-XCV", target := "25/C/(1)/a", actPos := 701, provPos := 518 },
  { site := "25/C/(8)/b", targetAct := "2005-XCV", target := "25/C/(1)/b", actPos := 701, provPos := 521 },
  { site := "25/C/(8)/c", targetAct := "2005-XCV", target := "25/C/(1)/d", actPos := 701, provPos := 523 },
  { site := "25/C/(8)/d", targetAct := "2005-XCV", target := "25/C/(2)", actPos := 701, provPos := 525 },
  { site := "25/C/(8)/d", targetAct := "2005-XCV", target := "25/C/(1)/a", actPos := 701, provPos := 518 },
  { site := "25/C/(8)/e", targetAct := "2005-XCV", target := "25/C/(7)", actPos := 701, provPos := 532 },
  { site := "25/C/(8)/e", targetAct := "2005-XCV", target := "25/C/(8)/c", actPos := 701, provPos := 536 },
  { site := "25/D/(1)/a", targetAct := "2005-XCV", target := "25/(2)", actPos := 701, provPos := 446 },
  { site := "25/D/(1)/a", targetAct := "2005-XCV", target := "25/(6)", actPos := 701, provPos := 466 },
  { site := "27", targetAct := "2005-XCV", target := "25/(1)", actPos := 701, provPos := 444 },
  { site := "27", targetAct := "2005-XCV", target := "25/(6a)", actPos := 701, provPos := 472 },
  { site := "27", targetAct := "2005-XCV", target := "3/(2)", actPos := 701, provPos := 66 },
  { site := "27", targetAct := "2005-XCV", target := "3/(3)", actPos := 701, provPos := 67 },
  { site := "32/(4)/j", targetAct := "2005-XCV", target := "25/(2b)", actPos := 701, provPos := 448 },
  { site := "32/(4)/j", targetAct := "2005-XCV", target := "25/(2h)", actPos := 701, provPos := 459 },
  { site := "32/(4)/k", targetAct := "2005-XCV", target := "13/(1)", actPos := 701, provPos := 185 },
  { site := "32/(5)/o", targetAct := "2005-XCV", target := "13/(1)", actPos := 701, provPos := 185 },
]

def refs_a_2005_XCV_c5 : Array Ref :=
#[
  { site := "32/(5)/s", targetAct := "2005-XCV", target := "16/(5)", actPos := 701, provPos := 280 },
  { site := "32/(5)/x", targetAct := "2005-XCV", target := "13/(1)", actPos := 701, provPos := 185 },
  { site := "32/(5a)/b", targetAct := "2005-XCV", target := "15/C/(3)", actPos := 701, provPos := 258 },
  { site := "32/(8)", targetAct := "2005-XCV", target := "32/(7)", actPos := 701, provPos := 623 },
  { site := "32/(10)", targetAct := "2005-XCV", target := "25/B", actPos := 701, provPos := 496 },
  { site := "32/A", targetAct := "2005-XCV", target := "5", actPos := 701, provPos := 107 },
  { site := "32/A", targetAct := "2005-XCV", target := "32/A/(7)", actPos := 701, provPos := 676 },
  { site := "32/B", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "32/B", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "32/B", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "32/B", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "32/C/(1)", targetAct := "2005-XCV", target := "3", actPos := 701, provPos := 64 },
  { site := "32/C/(1)", targetAct := "2005-XCV", target := "10/(18)", actPos := 701, provPos := 676 },
  { site := "32/C/(1)", targetAct := "2005-XCV", target := "melleklet:1", actPos := 701, provPos := 674 },
  { site := "32/C/(1)", targetAct := "2005-XCV", target := "32/C/(2)", actPos := 701, provPos := 632 },
  { site := "32/C/(2)", targetAct := "2005-XCV", target := "10/(18)", actPos := 701, provPos := 676 },
  { site := "32/C/(2)", targetAct := "2005-XCV", target := "10/(18)", actPos := 701, provPos := 676 },
  { site := "32/C/(2)", targetAct := "2005-XCV", target := "3", actPos := 701, provPos := 64 },
  { site := "32/C/(2)", targetAct := "2005-XCV", target := "10/(18)", actPos := 701, provPos := 676 },
  { site := "32/C/(2)", targetAct := "2005-XCV", target := "3", actPos := 701, provPos := 64 },
  { site := "32/C/(2)", targetAct := "2005-XCV", target := "melleklet:1", actPos := 701, provPos := 674 },
  { site := "32/C/(2)", targetAct := "2005-XCV", target := "melleklet:1", actPos := 701, provPos := 674 },
  { site := "32/C/(2)", targetAct := "2005-XCV", target := "32/C/(2)", actPos := 701, provPos := 632 },
  { site := "32/C/(3)", targetAct := "2005-XCV", target := "10/(18)", actPos := 701, provPos := 676 },
  { site := "32/C/(3)", targetAct := "2005-XCV", target := "3", actPos := 701, provPos := 64 },
  { site := "32/C/(3)", targetAct := "2005-XCV", target := "10/(18)", actPos := 701, provPos := 676 },
  { site := "32/C/(3)", targetAct := "2005-XCV", target := "10/(18)", actPos := 701, provPos := 676 },
  { site := "32/C/(3)", targetAct := "2005-XCV", target := "3", actPos := 701, provPos := 64 },
  { site := "32/C/(3)", targetAct := "2005-XCV", target := "melleklet:1", actPos := 701, provPos := 674 },
  { site := "32/C/(3)", targetAct := "2005-XCV", target := "melleklet:1", actPos := 701, provPos := 674 },
  { site := "35", targetAct := "2005-XCV", target := "melleklet:2", actPos := 701, provPos := 675 },
  { site := "35/A/(1)", targetAct := "2005-XCV", target := "25/B/(2d)", actPos := 701, provPos := 502 },
  { site := "35/A/(2)", targetAct := "2005-XCV", target := "35/A", actPos := 701, provPos := 665 },
  { site := "35/A/(2)", targetAct := "2005-XCV", target := "35/A/(8)", actPos := 701, provPos := 676 },
  { site := "35/A/(2)", targetAct := "2005-XCV", target := "35/A/(9)", actPos := 701, provPos := 676 },
  { site := "35/A/(4)", targetAct := "2005-XCV", target := "35/A/(2)", actPos := 701, provPos := 667 },
  { site := "35/A/(4)", targetAct := "2005-XCV", target := "35/A/(1)", actPos := 701, provPos := 666 },
  { site := "35/A/(5)", targetAct := "2005-XCV", target := "35/A/(3)", actPos := 701, provPos := 668 },
  { site := "35/A/(7)", targetAct := "2005-XCV", target := "35/A/(1)", actPos := 701, provPos := 666 },
  { site := "35/B", targetAct := "2005-XCV", target := "25/B/(2d)", actPos := 701, provPos := 502 },
]

def refs_a_2005_XCV : Array Ref :=
  refs_a_2005_XCV_c0 ++ refs_a_2005_XCV_c1 ++ refs_a_2005_XCV_c2 ++ refs_a_2005_XCV_c3 ++ refs_a_2005_XCV_c4 ++ refs_a_2005_XCV_c5

def faults_a_2005_XCV_c0 : Array Ref :=
#[
  { site := "1/n:6", targetAct := "2005-XCV", target := "1/(2)/n:5", actPos := 701, provPos := 676 },
  { site := "1/n:7", targetAct := "2005-XCV", target := "1/(2)/n:2", actPos := 701, provPos := 676 },
  { site := "1/n:29", targetAct := "2005-XCV", target := "1/(1)/a", actPos := 701, provPos := 676 },
  { site := "1/n:49", targetAct := "2005-XCV", target := "1/(2)", actPos := 701, provPos := 676 },
  { site := "3/(3)", targetAct := "2005-XCV", target := "3/(2)/n:13", actPos := 701, provPos := 676 },
  { site := "3/(3)", targetAct := "2005-XCV", target := "3/(2)/n:11", actPos := 701, provPos := 676 },
  { site := "5/(7)", targetAct := "2005-XCV", target := "fejezet:4", actPos := 701, provPos := 676 },
  { site := "5/(8)", targetAct := "2005-XCV", target := "fejezet:4", actPos := 701, provPos := 676 },
  { site := "7/(3)", targetAct := "2005-XCV", target := "7/(3)/b", actPos := 701, provPos := 676 },
  { site := "7/(3)", targetAct := "2005-XCV", target := "7/(3)/c", actPos := 701, provPos := 676 },
  { site := "16/A/(2)", targetAct := "2005-XCV", target := "16/A/(2)/e", actPos := 701, provPos := 676 },
  { site := "20/(5)", targetAct := "2005-XCV", target := "10/(1)/g", actPos := 701, provPos := 676 },
  { site := "21/(4)", targetAct := "2005-XCV", target := "6:564", actPos := 701, provPos := 676 },
  { site := "32/A", targetAct := "2005-XCV", target := "32/A/(7)", actPos := 701, provPos := 676 },
  { site := "32/C/(1)", targetAct := "2005-XCV", target := "10/(18)", actPos := 701, provPos := 676 },
  { site := "32/C/(2)", targetAct := "2005-XCV", target := "10/(18)", actPos := 701, provPos := 676 },
  { site := "32/C/(2)", targetAct := "2005-XCV", target := "10/(18)", actPos := 701, provPos := 676 },
  { site := "32/C/(2)", targetAct := "2005-XCV", target := "10/(18)", actPos := 701, provPos := 676 },
  { site := "32/C/(3)", targetAct := "2005-XCV", target := "10/(18)", actPos := 701, provPos := 676 },
  { site := "32/C/(3)", targetAct := "2005-XCV", target := "10/(18)", actPos := 701, provPos := 676 },
  { site := "32/C/(3)", targetAct := "2005-XCV", target := "10/(18)", actPos := 701, provPos := 676 },
  { site := "35/A/(2)", targetAct := "2005-XCV", target := "35/A/(8)", actPos := 701, provPos := 676 },
  { site := "35/A/(2)", targetAct := "2005-XCV", target := "35/A/(9)", actPos := 701, provPos := 676 },
]

def faults_a_2005_XCV : Array Ref :=
  faults_a_2005_XCV_c0
theorem a_2005_XCV_refs :
    unresolvedAt lookup_a_2005_XCV refs_a_2005_XCV = faults_a_2005_XCV := by
  native_decide

def lookup_a_2005_XCVIII (act : String) : Nat → Option String :=
  match act with
  | "2005-XCVIII" => HuLaw.Keys.p_2005_XCVIII
  | _ => fun _ => none

def refs_a_2005_XCVIII_c0 : Array Ref :=
#[
  { site := "2/n:5", targetAct := "2005-XCVIII", target := "resz:I", actPos := 702, provPos := 78 },
  { site := "cikk:4/n:3", targetAct := "2005-XCVIII", target := "resz:III", actPos := 702, provPos := 78 },
  { site := "cikk:5/a", targetAct := "2005-XCVIII", target := "resz:I", actPos := 702, provPos := 78 },
  { site := "cikk:5/b", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "cikk:5/n:2", targetAct := "2005-XCVIII", target := "cikk:5/b", actPos := 702, provPos := 38 },
  { site := "cikk:5/n:3", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "cikk:5/n:3", targetAct := "2005-XCVIII", target := "resz:IV", actPos := 702, provPos := 78 },
  { site := "cikk:6", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "cikk:6", targetAct := "2005-XCVIII", target := "resz:V", actPos := 702, provPos := 78 },
  { site := "cikk:7/n:1", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "cikk:7/n:2", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "cikk:9/n:2", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "cikk:11/n:2", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "cikk:11/n:3", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "3", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "3", targetAct := "2005-XCVIII", target := "cikk:3/b", actPos := 702, provPos := 25 },
]

def refs_a_2005_XCVIII : Array Ref :=
  refs_a_2005_XCVIII_c0

def faults_a_2005_XCVIII_c0 : Array Ref :=
#[
  { site := "2/n:5", targetAct := "2005-XCVIII", target := "resz:I", actPos := 702, provPos := 78 },
  { site := "cikk:4/n:3", targetAct := "2005-XCVIII", target := "resz:III", actPos := 702, provPos := 78 },
  { site := "cikk:5/a", targetAct := "2005-XCVIII", target := "resz:I", actPos := 702, provPos := 78 },
  { site := "cikk:5/b", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "cikk:5/n:3", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "cikk:5/n:3", targetAct := "2005-XCVIII", target := "resz:IV", actPos := 702, provPos := 78 },
  { site := "cikk:6", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "cikk:6", targetAct := "2005-XCVIII", target := "resz:V", actPos := 702, provPos := 78 },
  { site := "cikk:7/n:1", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "cikk:7/n:2", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "cikk:9/n:2", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "cikk:11/n:2", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "cikk:11/n:3", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
  { site := "3", targetAct := "2005-XCVIII", target := "resz:II", actPos := 702, provPos := 78 },
]

def faults_a_2005_XCVIII : Array Ref :=
  faults_a_2005_XCVIII_c0
theorem a_2005_XCVIII_refs :
    unresolvedAt lookup_a_2005_XCVIII refs_a_2005_XCVIII = faults_a_2005_XCVIII := by
  native_decide

def lookup_a_2005_C (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2005_C : Array Ref := #[]

def faults_a_2005_C : Array Ref := #[]
theorem a_2005_C_refs :
    unresolvedAt lookup_a_2005_C refs_a_2005_C = faults_a_2005_C := by
  native_decide

def lookup_a_2005_CI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2005_CI : Array Ref := #[]

def faults_a_2005_CI : Array Ref := #[]
theorem a_2005_CI_refs :
    unresolvedAt lookup_a_2005_CI refs_a_2005_CI = faults_a_2005_CI := by
  native_decide

def lookup_a_2005_CII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2005_CII : Array Ref := #[]

def faults_a_2005_CII : Array Ref := #[]
theorem a_2005_CII_refs :
    unresolvedAt lookup_a_2005_CII refs_a_2005_CII = faults_a_2005_CII := by
  native_decide

def lookup_a_2005_CIV (act : String) : Nat → Option String :=
  match act with
  | "2005-CIV" => HuLaw.Keys.p_2005_CIV
  | _ => fun _ => none

def refs_a_2005_CIV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2005-CIV", target := "fejezet:I", actPos := 706, provPos := 55 },
  { site := "2/(4)/d", targetAct := "2005-CIV", target := "2/(1)", actPos := 706, provPos := 12 },
  { site := "2/(4)/f", targetAct := "2005-CIV", target := "2/(3)", actPos := 706, provPos := 14 },
  { site := "2/n:24", targetAct := "2005-CIV", target := "fejezet:V", actPos := 706, provPos := 55 },
  { site := "2/n:27", targetAct := "2005-CIV", target := "2/(1)", actPos := 706, provPos := 12 },
  { site := "2/(7)", targetAct := "2005-CIV", target := "2/(2)", actPos := 706, provPos := 13 },
  { site := "2/(7)", targetAct := "2005-CIV", target := "2/(1)", actPos := 706, provPos := 12 },
  { site := "2/(7)", targetAct := "2005-CIV", target := "2/(7)", actPos := 706, provPos := 51 },
  { site := "2/(7)", targetAct := "2005-CIV", target := "2/(3)", actPos := 706, provPos := 14 },
  { site := "2/(7)", targetAct := "2005-CIV", target := "2/(5)", actPos := 706, provPos := 22 },
  { site := "2/(7)", targetAct := "2005-CIV", target := "2/(1)", actPos := 706, provPos := 12 },
  { site := "2/(7)", targetAct := "2005-CIV", target := "2/(3)", actPos := 706, provPos := 14 },
  { site := "2/(7)", targetAct := "2005-CIV", target := "2/(4)", actPos := 706, provPos := 15 },
  { site := "2/(7)", targetAct := "2005-CIV", target := "2/(5)", actPos := 706, provPos := 22 },
  { site := "2/(7)", targetAct := "2005-CIV", target := "2/(6)", actPos := 706, provPos := 50 },
  { site := "2/(7)", targetAct := "2005-CIV", target := "2/(7)", actPos := 706, provPos := 51 },
]

def refs_a_2005_CIV : Array Ref :=
  refs_a_2005_CIV_c0

def faults_a_2005_CIV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2005-CIV", target := "fejezet:I", actPos := 706, provPos := 55 },
  { site := "2/n:24", targetAct := "2005-CIV", target := "fejezet:V", actPos := 706, provPos := 55 },
]

def faults_a_2005_CIV : Array Ref :=
  faults_a_2005_CIV_c0
theorem a_2005_CIV_refs :
    unresolvedAt lookup_a_2005_CIV refs_a_2005_CIV = faults_a_2005_CIV := by
  native_decide

def lookup_a_2005_CVII (act : String) : Nat → Option String :=
  match act with
  | "2005-CVII" => HuLaw.Keys.p_2005_CVII
  | _ => fun _ => none

def refs_a_2005_CVII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2005-CVII", target := "3/(2)", actPos := 707, provPos := 7 },
  { site := "3/(2)", targetAct := "2005-CVII", target := "2", actPos := 707, provPos := 2 },
  { site := "3/(3)", targetAct := "2005-CVII", target := "2", actPos := 707, provPos := 2 },
  { site := "3/(3)", targetAct := "2005-CVII", target := "3/(2)", actPos := 707, provPos := 7 },
  { site := "cikk:2/n:1", targetAct := "2005-CVII", target := "2/(2)", actPos := 707, provPos := 4 },
  { site := "cikk:2/n:1", targetAct := "2005-CVII", target := "cikk:2/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:2/n:1", targetAct := "2005-CVII", target := "cikk:2/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:2/n:3", targetAct := "2005-CVII", target := "cikk:2/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:2/n:3", targetAct := "2005-CVII", target := "2/(2)", actPos := 707, provPos := 4 },
  { site := "cikk:2/n:3", targetAct := "2005-CVII", target := "2/(2)", actPos := 707, provPos := 4 },
  { site := "cikk:2/n:3", targetAct := "2005-CVII", target := "cikk:2/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:2/n:3", targetAct := "2005-CVII", target := "2/(2)", actPos := 707, provPos := 4 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(6)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(7)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(8)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(9)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(5)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(5)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(6)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(7)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(8)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(9)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(5)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(5)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:6", targetAct := "2005-CVII", target := "resz:1", actPos := 707, provPos := 611 },
  { site := "cikk:3/n:3", targetAct := "2005-CVII", target := "cikk:3/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:3/n:4", targetAct := "2005-CVII", target := "3/(3)", actPos := 707, provPos := 8 },
  { site := "cikk:9", targetAct := "2005-CVII", target := "resz:2", actPos := 707, provPos := 611 },
  { site := "cikk:11/n:1", targetAct := "2005-CVII", target := "cikk:11/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:11/n:2", targetAct := "2005-CVII", target := "cikk:11/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:12", targetAct := "2005-CVII", target := "cikk:12/(2)", actPos := 707, provPos := 611 },
]

def refs_a_2005_CVII_c1 : Array Ref :=
#[
  { site := "cikk:13", targetAct := "2005-CVII", target := "cikk:13/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:14", targetAct := "2005-CVII", target := "cikk:14/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:15/n:1", targetAct := "2005-CVII", target := "cikk:15/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:15/n:2", targetAct := "2005-CVII", target := "resz:3", actPos := 707, provPos := 611 },
  { site := "cikk:19", targetAct := "2005-CVII", target := "resz:4", actPos := 707, provPos := 611 },
  { site := "cikk:21/n:1", targetAct := "2005-CVII", target := "cikk:21/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:21/n:1", targetAct := "2005-CVII", target := "cikk:21/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:21/n:2", targetAct := "2005-CVII", target := "cikk:21/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:21/n:3", targetAct := "2005-CVII", target := "cikk:21/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:21/n:3", targetAct := "2005-CVII", target := "cikk:21/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:22/n:1", targetAct := "2005-CVII", target := "cikk:22/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:22/n:2", targetAct := "2005-CVII", target := "cikk:22/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:25/n:2", targetAct := "2005-CVII", target := "cikk:25/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:25/n:3", targetAct := "2005-CVII", target := "cikk:25/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:25/n:3", targetAct := "2005-CVII", target := "cikk:25/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:27/n:3", targetAct := "2005-CVII", target := "cikk:27/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:30/n:3", targetAct := "2005-CVII", target := "cikk:30/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:34/n:3", targetAct := "2005-CVII", target := "cikk:34/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:38", targetAct := "2005-CVII", target := "fejezet:IV", actPos := 707, provPos := 611 },
  { site := "cikk:38", targetAct := "2005-CVII", target := "resz:III", actPos := 707, provPos := 611 },
  { site := "cikk:42", targetAct := "2005-CVII", target := "resz:5", actPos := 707, provPos := 611 },
  { site := "cikk:61", targetAct := "2005-CVII", target := "cikk:61/(3)", actPos := 707, provPos := 601 },
  { site := "cikk:61/n:4", targetAct := "2005-CVII", target := "cikk:61/(3)", actPos := 707, provPos := 601 },
  { site := "cikk:61/n:4", targetAct := "2005-CVII", target := "cikk:61/(1)", actPos := 707, provPos := 413 },
  { site := "cikk:61/n:4", targetAct := "2005-CVII", target := "cikk:61/(1)", actPos := 707, provPos := 413 },
  { site := "cikk:61/n:6", targetAct := "2005-CVII", target := "cikk:61/(2)/c", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:9", targetAct := "2005-CVII", target := "cikk:61/(1)", actPos := 707, provPos := 413 },
  { site := "cikk:71/n:1", targetAct := "2005-CVII", target := "cikk:71/(3)", actPos := 707, provPos := 176 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "fejezet:7", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cim:IV", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(4)", actPos := 707, provPos := 379 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(1)", actPos := 707, provPos := 191 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(1)", actPos := 707, provPos := 191 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(1)", actPos := 707, provPos := 191 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(2)", actPos := 707, provPos := 378 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(4)", actPos := 707, provPos := 379 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(8)", actPos := 707, provPos := 383 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(5)", actPos := 707, provPos := 380 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(3)", actPos := 707, provPos := 176 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(4)", actPos := 707, provPos := 379 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(9)", actPos := 707, provPos := 384 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(11)", actPos := 707, provPos := 386 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(11)", actPos := 707, provPos := 386 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(2)", actPos := 707, provPos := 378 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(2)", actPos := 707, provPos := 378 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(2)", actPos := 707, provPos := 378 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(2)", actPos := 707, provPos := 378 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(2)", actPos := 707, provPos := 378 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(2)", actPos := 707, provPos := 378 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/(1)", actPos := 707, provPos := 191 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/b", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:9", targetAct := "2005-CVII", target := "cikk:71/(4)", actPos := 707, provPos := 379 },
  { site := "cikk:71/n:9", targetAct := "2005-CVII", target := "cikk:71/(2)", actPos := 707, provPos := 378 },
  { site := "cikk:71/n:9", targetAct := "2005-CVII", target := "cikk:71/(5)", actPos := 707, provPos := 380 },
  { site := "cikk:71/n:9", targetAct := "2005-CVII", target := "cikk:71/(1)", actPos := 707, provPos := 191 },
  { site := "cikk:71/n:9", targetAct := "2005-CVII", target := "cikk:71/(1)", actPos := 707, provPos := 191 },
  { site := "cikk:71/n:9", targetAct := "2005-CVII", target := "cikk:71/(2)", actPos := 707, provPos := 378 },
  { site := "cikk:71/n:9", targetAct := "2005-CVII", target := "cikk:71/(2)", actPos := 707, provPos := 378 },
  { site := "cikk:71/n:9", targetAct := "2005-CVII", target := "cikk:71/(1)", actPos := 707, provPos := 191 },
  { site := "cikk:71/n:9", targetAct := "2005-CVII", target := "cikk:71/(5)", actPos := 707, provPos := 380 },
  { site := "cikk:71/n:9", targetAct := "2005-CVII", target := "cikk:71/(2)", actPos := 707, provPos := 378 },
  { site := "cikk:71/n:9", targetAct := "2005-CVII", target := "cikk:71/(1)", actPos := 707, provPos := 191 },
  { site := "cikk:71/n:9", targetAct := "2005-CVII", target := "cikk:71/(4)", actPos := 707, provPos := 379 },
  { site := "cikk:71/n:12", targetAct := "2005-CVII", target := "cikk:71/(3)", actPos := 707, provPos := 176 },
]

def refs_a_2005_CVII_c2 : Array Ref :=
#[
  { site := "cikk:71/n:12", targetAct := "2005-CVII", target := "cikk:71/(4)", actPos := 707, provPos := 379 },
  { site := "cikk:71/n:12", targetAct := "2005-CVII", target := "cikk:71/(5)", actPos := 707, provPos := 380 },
  { site := "cikk:71/n:12", targetAct := "2005-CVII", target := "cikk:71/(6)", actPos := 707, provPos := 381 },
  { site := "cikk:71/n:12", targetAct := "2005-CVII", target := "cikk:71/(7)", actPos := 707, provPos := 382 },
  { site := "cikk:71/n:12", targetAct := "2005-CVII", target := "cikk:71/(8)", actPos := 707, provPos := 383 },
  { site := "cikk:71/n:12", targetAct := "2005-CVII", target := "cikk:71/(9)", actPos := 707, provPos := 384 },
  { site := "cikk:71/n:12", targetAct := "2005-CVII", target := "cikk:71/(10)", actPos := 707, provPos := 385 },
  { site := "cikk:71/n:12", targetAct := "2005-CVII", target := "cikk:71/(11)", actPos := 707, provPos := 386 },
  { site := "cikk:71/n:12", targetAct := "2005-CVII", target := "cikk:71/(12)", actPos := 707, provPos := 611 },
  { site := "cikk:71/(3)", targetAct := "2005-CVII", target := "fejezet:6", actPos := 707, provPos := 611 },
  { site := "cikk:71/(3)", targetAct := "2005-CVII", target := "cikk:71/(3)", actPos := 707, provPos := 176 },
  { site := "cikk:71/n:5", targetAct := "2005-CVII", target := "cikk:71/(1)/c", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:7", targetAct := "2005-CVII", target := "cikk:71/(3)/d", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:7", targetAct := "2005-CVII", target := "cikk:71/(3)/e", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:11", targetAct := "2005-CVII", target := "cikk:71/(16)/b", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:11", targetAct := "2005-CVII", target := "cikk:71/(16)/c", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:11", targetAct := "2005-CVII", target := "cikk:71/(16)/d", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:11", targetAct := "2005-CVII", target := "cikk:71/(16)/e", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:11", targetAct := "2005-CVII", target := "cikk:71/(16)/f", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:11", targetAct := "2005-CVII", target := "cikk:71/(16)/g", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:11", targetAct := "2005-CVII", target := "cikk:71/(16)/h", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:11", targetAct := "2005-CVII", target := "cikk:71/(9)", actPos := 707, provPos := 384 },
  { site := "cikk:71/n:13", targetAct := "2005-CVII", target := "cikk:71/(16)", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:13", targetAct := "2005-CVII", target := "cikk:71/h", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:17", targetAct := "2005-CVII", target := "cikk:71/(2)", actPos := 707, provPos := 378 },
  { site := "cikk:71/n:18", targetAct := "2005-CVII", target := "cikk:71/(16)/d", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:18", targetAct := "2005-CVII", target := "cikk:71/(16)/e", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:18", targetAct := "2005-CVII", target := "cikk:71/(16)/g", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:20", targetAct := "2005-CVII", target := "fejezet:2", actPos := 707, provPos := 611 },
  { site := "cikk:71/(1)", targetAct := "2005-CVII", target := "fejezet:2", actPos := 707, provPos := 611 },
  { site := "cikk:71/(1)", targetAct := "2005-CVII", target := "cikk:71/(1)/b", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:2010", targetAct := "2005-CVII", target := "cikk:71/(3)", actPos := 707, provPos := 176 },
  { site := "cikk:71/n:2010", targetAct := "2005-CVII", target := "cikk:71/c", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:2016", targetAct := "2005-CVII", target := "cikk:71/(3)", actPos := 707, provPos := 176 },
  { site := "cikk:71/n:2016", targetAct := "2005-CVII", target := "cikk:71/b", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:2016", targetAct := "2005-CVII", target := "cikk:71/c", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:23", targetAct := "2005-CVII", target := "cikk:71/(3)/a", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:23", targetAct := "2005-CVII", target := "cikk:71/(3)/b", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:23", targetAct := "2005-CVII", target := "cikk:71/c", actPos := 707, provPos := 611 },
  { site := "cikk:71/(7)", targetAct := "2005-CVII", target := "cikk:71/(3)", actPos := 707, provPos := 176 },
  { site := "cikk:71/(10)", targetAct := "2005-CVII", target := "fejezet:4", actPos := 707, provPos := 611 },
  { site := "cikk:71/(11)", targetAct := "2005-CVII", target := "resz:1", actPos := 707, provPos := 611 },
  { site := "cikk:9/n:2", targetAct := "2005-CVII", target := "cikk:9/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:10/n:3", targetAct := "2005-CVII", target := "cikk:10/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:10/n:3", targetAct := "2005-CVII", target := "cikk:10/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:14/n:2", targetAct := "2005-CVII", target := "cikk:14/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:14/n:3", targetAct := "2005-CVII", target := "cikk:14/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:18/n:3", targetAct := "2005-CVII", target := "resz:3", actPos := 707, provPos := 611 },
  { site := "cikk:24/n:2", targetAct := "2005-CVII", target := "cikk:24/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:24/n:3", targetAct := "2005-CVII", target := "cikk:24/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:24/n:3", targetAct := "2005-CVII", target := "cikk:24/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:24/n:3", targetAct := "2005-CVII", target := "cikk:24/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:12", targetAct := "2005-CVII", target := "cikk:61/(3)", actPos := 707, provPos := 601 },
  { site := "cikk:61/n:12", targetAct := "2005-CVII", target := "cikk:61/(4)", actPos := 707, provPos := 602 },
  { site := "cikk:61/n:12", targetAct := "2005-CVII", target := "cikk:61/(5)", actPos := 707, provPos := 603 },
  { site := "cikk:61/n:12", targetAct := "2005-CVII", target := "cikk:61/(6)", actPos := 707, provPos := 604 },
  { site := "cikk:61/n:12", targetAct := "2005-CVII", target := "cikk:61/(7)", actPos := 707, provPos := 605 },
  { site := "cikk:61/n:12", targetAct := "2005-CVII", target := "cikk:61/(8)", actPos := 707, provPos := 606 },
  { site := "cikk:61/n:12", targetAct := "2005-CVII", target := "cikk:61/(9)", actPos := 707, provPos := 607 },
  { site := "cikk:61/n:12", targetAct := "2005-CVII", target := "cikk:61/(10)", actPos := 707, provPos := 608 },
  { site := "cikk:61/n:12", targetAct := "2005-CVII", target := "cikk:61/(11)", actPos := 707, provPos := 609 },
  { site := "cikk:61/n:12", targetAct := "2005-CVII", target := "cikk:61/(12)", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:11", targetAct := "2005-CVII", target := "cikk:61/(16)/b", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:11", targetAct := "2005-CVII", target := "cikk:61/(16)/c", actPos := 707, provPos := 611 },
]

def refs_a_2005_CVII_c3 : Array Ref :=
#[
  { site := "cikk:61/n:11", targetAct := "2005-CVII", target := "cikk:61/(16)/d", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:11", targetAct := "2005-CVII", target := "cikk:61/(16)/e", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:11", targetAct := "2005-CVII", target := "cikk:61/(16)/f", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:11", targetAct := "2005-CVII", target := "cikk:61/(16)/g", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:11", targetAct := "2005-CVII", target := "cikk:61/(16)/h", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:11", targetAct := "2005-CVII", target := "cikk:61/(9)", actPos := 707, provPos := 607 },
  { site := "cikk:61/n:13", targetAct := "2005-CVII", target := "cikk:61/(16)/b", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:13", targetAct := "2005-CVII", target := "cikk:61/(16)/c", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:13", targetAct := "2005-CVII", target := "cikk:61/(16)/d", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:13", targetAct := "2005-CVII", target := "cikk:61/(16)/e", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:13", targetAct := "2005-CVII", target := "cikk:61/(16)/f", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:13", targetAct := "2005-CVII", target := "cikk:61/(16)/g", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:13", targetAct := "2005-CVII", target := "cikk:61/(16)/h", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:17", targetAct := "2005-CVII", target := "cikk:61/(2)", actPos := 707, provPos := 600 },
  { site := "cikk:61/n:18", targetAct := "2005-CVII", target := "cikk:61/(16)/d", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:18", targetAct := "2005-CVII", target := "cikk:61/(16)/e", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:18", targetAct := "2005-CVII", target := "cikk:61/(16)/g", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:20", targetAct := "2005-CVII", target := "fejezet:2", actPos := 707, provPos := 611 },
  { site := "cikk:61/(1)", targetAct := "2005-CVII", target := "fejezet:2", actPos := 707, provPos := 611 },
  { site := "cikk:61/(1)", targetAct := "2005-CVII", target := "cikk:61/(1)/b", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:2010", targetAct := "2005-CVII", target := "cikk:61/(3)/c", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:2016", targetAct := "2005-CVII", target := "cikk:61/(3)/a", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:2016", targetAct := "2005-CVII", target := "cikk:61/(3)/b", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:2016", targetAct := "2005-CVII", target := "cikk:61/c", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:23", targetAct := "2005-CVII", target := "cikk:61/(3)/a", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:23", targetAct := "2005-CVII", target := "cikk:61/(3)/b", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:23", targetAct := "2005-CVII", target := "cikk:61/c", actPos := 707, provPos := 611 },
  { site := "cikk:61/(3)", targetAct := "2005-CVII", target := "cikk:61/(2)", actPos := 707, provPos := 600 },
  { site := "cikk:61/(7)", targetAct := "2005-CVII", target := "cikk:61/(3)", actPos := 707, provPos := 601 },
  { site := "cikk:61/(10)", targetAct := "2005-CVII", target := "fejezet:4", actPos := 707, provPos := 611 },
]

def refs_a_2005_CVII : Array Ref :=
  refs_a_2005_CVII_c0 ++ refs_a_2005_CVII_c1 ++ refs_a_2005_CVII_c2 ++ refs_a_2005_CVII_c3

def faults_a_2005_CVII_c0 : Array Ref :=
#[
  { site := "cikk:2/n:1", targetAct := "2005-CVII", target := "cikk:2/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:2/n:1", targetAct := "2005-CVII", target := "cikk:2/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:2/n:3", targetAct := "2005-CVII", target := "cikk:2/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:2/n:3", targetAct := "2005-CVII", target := "cikk:2/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:2", targetAct := "2005-CVII", target := "cikk:4/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(6)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(7)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(8)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(9)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(5)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(5)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(6)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(7)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(8)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(9)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(5)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(5)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:4/n:3", targetAct := "2005-CVII", target := "cikk:4/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:6", targetAct := "2005-CVII", target := "resz:1", actPos := 707, provPos := 611 },
  { site := "cikk:3/n:3", targetAct := "2005-CVII", target := "cikk:3/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:9", targetAct := "2005-CVII", target := "resz:2", actPos := 707, provPos := 611 },
  { site := "cikk:11/n:1", targetAct := "2005-CVII", target := "cikk:11/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:11/n:2", targetAct := "2005-CVII", target := "cikk:11/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:12", targetAct := "2005-CVII", target := "cikk:12/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:13", targetAct := "2005-CVII", target := "cikk:13/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:14", targetAct := "2005-CVII", target := "cikk:14/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:15/n:1", targetAct := "2005-CVII", target := "cikk:15/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:15/n:2", targetAct := "2005-CVII", target := "resz:3", actPos := 707, provPos := 611 },
  { site := "cikk:19", targetAct := "2005-CVII", target := "resz:4", actPos := 707, provPos := 611 },
  { site := "cikk:21/n:1", targetAct := "2005-CVII", target := "cikk:21/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:21/n:1", targetAct := "2005-CVII", target := "cikk:21/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:21/n:2", targetAct := "2005-CVII", target := "cikk:21/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:21/n:3", targetAct := "2005-CVII", target := "cikk:21/(3)", actPos := 707, provPos := 611 },
]

def faults_a_2005_CVII_c1 : Array Ref :=
#[
  { site := "cikk:21/n:3", targetAct := "2005-CVII", target := "cikk:21/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:22/n:1", targetAct := "2005-CVII", target := "cikk:22/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:22/n:2", targetAct := "2005-CVII", target := "cikk:22/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:25/n:2", targetAct := "2005-CVII", target := "cikk:25/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:25/n:3", targetAct := "2005-CVII", target := "cikk:25/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:25/n:3", targetAct := "2005-CVII", target := "cikk:25/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:27/n:3", targetAct := "2005-CVII", target := "cikk:27/(4)", actPos := 707, provPos := 611 },
  { site := "cikk:30/n:3", targetAct := "2005-CVII", target := "cikk:30/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:34/n:3", targetAct := "2005-CVII", target := "cikk:34/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:38", targetAct := "2005-CVII", target := "fejezet:IV", actPos := 707, provPos := 611 },
  { site := "cikk:38", targetAct := "2005-CVII", target := "resz:III", actPos := 707, provPos := 611 },
  { site := "cikk:42", targetAct := "2005-CVII", target := "resz:5", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:6", targetAct := "2005-CVII", target := "cikk:61/(2)/c", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "fejezet:7", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cim:IV", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:4", targetAct := "2005-CVII", target := "cikk:71/b", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:12", targetAct := "2005-CVII", target := "cikk:71/(12)", actPos := 707, provPos := 611 },
  { site := "cikk:71/(3)", targetAct := "2005-CVII", target := "fejezet:6", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:5", targetAct := "2005-CVII", target := "cikk:71/(1)/c", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:7", targetAct := "2005-CVII", target := "cikk:71/(3)/d", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:7", targetAct := "2005-CVII", target := "cikk:71/(3)/e", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:11", targetAct := "2005-CVII", target := "cikk:71/(16)/b", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:11", targetAct := "2005-CVII", target := "cikk:71/(16)/c", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:11", targetAct := "2005-CVII", target := "cikk:71/(16)/d", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:11", targetAct := "2005-CVII", target := "cikk:71/(16)/e", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:11", targetAct := "2005-CVII", target := "cikk:71/(16)/f", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:11", targetAct := "2005-CVII", target := "cikk:71/(16)/g", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:11", targetAct := "2005-CVII", target := "cikk:71/(16)/h", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:13", targetAct := "2005-CVII", target := "cikk:71/(16)", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:13", targetAct := "2005-CVII", target := "cikk:71/h", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:18", targetAct := "2005-CVII", target := "cikk:71/(16)/d", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:18", targetAct := "2005-CVII", target := "cikk:71/(16)/e", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:18", targetAct := "2005-CVII", target := "cikk:71/(16)/g", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:20", targetAct := "2005-CVII", target := "fejezet:2", actPos := 707, provPos := 611 },
  { site := "cikk:71/(1)", targetAct := "2005-CVII", target := "fejezet:2", actPos := 707, provPos := 611 },
  { site := "cikk:71/(1)", targetAct := "2005-CVII", target := "cikk:71/(1)/b", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:2010", targetAct := "2005-CVII", target := "cikk:71/c", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:2016", targetAct := "2005-CVII", target := "cikk:71/b", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:2016", targetAct := "2005-CVII", target := "cikk:71/c", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:23", targetAct := "2005-CVII", target := "cikk:71/(3)/a", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:23", targetAct := "2005-CVII", target := "cikk:71/(3)/b", actPos := 707, provPos := 611 },
  { site := "cikk:71/n:23", targetAct := "2005-CVII", target := "cikk:71/c", actPos := 707, provPos := 611 },
  { site := "cikk:71/(10)", targetAct := "2005-CVII", target := "fejezet:4", actPos := 707, provPos := 611 },
  { site := "cikk:71/(11)", targetAct := "2005-CVII", target := "resz:1", actPos := 707, provPos := 611 },
  { site := "cikk:9/n:2", targetAct := "2005-CVII", target := "cikk:9/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:10/n:3", targetAct := "2005-CVII", target := "cikk:10/(3)", actPos := 707, provPos := 611 },
  { site := "cikk:10/n:3", targetAct := "2005-CVII", target := "cikk:10/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:14/n:2", targetAct := "2005-CVII", target := "cikk:14/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:14/n:3", targetAct := "2005-CVII", target := "cikk:14/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:18/n:3", targetAct := "2005-CVII", target := "resz:3", actPos := 707, provPos := 611 },
  { site := "cikk:24/n:2", targetAct := "2005-CVII", target := "cikk:24/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:24/n:3", targetAct := "2005-CVII", target := "cikk:24/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:24/n:3", targetAct := "2005-CVII", target := "cikk:24/(1)", actPos := 707, provPos := 611 },
  { site := "cikk:24/n:3", targetAct := "2005-CVII", target := "cikk:24/(2)", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:12", targetAct := "2005-CVII", target := "cikk:61/(12)", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:11", targetAct := "2005-CVII", target := "cikk:61/(16)/b", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:11", targetAct := "2005-CVII", target := "cikk:61/(16)/c", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:11", targetAct := "2005-CVII", target := "cikk:61/(16)/d", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:11", targetAct := "2005-CVII", target := "cikk:61/(16)/e", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:11", targetAct := "2005-CVII", target := "cikk:61/(16)/f", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:11", targetAct := "2005-CVII", target := "cikk:61/(16)/g", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:11", targetAct := "2005-CVII", target := "cikk:61/(16)/h", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:13", targetAct := "2005-CVII", target := "cikk:61/(16)/b", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:13", targetAct := "2005-CVII", target := "cikk:61/(16)/c", actPos := 707, provPos := 611 },
]

def faults_a_2005_CVII_c2 : Array Ref :=
#[
  { site := "cikk:61/n:13", targetAct := "2005-CVII", target := "cikk:61/(16)/d", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:13", targetAct := "2005-CVII", target := "cikk:61/(16)/e", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:13", targetAct := "2005-CVII", target := "cikk:61/(16)/f", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:13", targetAct := "2005-CVII", target := "cikk:61/(16)/g", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:13", targetAct := "2005-CVII", target := "cikk:61/(16)/h", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:18", targetAct := "2005-CVII", target := "cikk:61/(16)/d", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:18", targetAct := "2005-CVII", target := "cikk:61/(16)/e", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:18", targetAct := "2005-CVII", target := "cikk:61/(16)/g", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:20", targetAct := "2005-CVII", target := "fejezet:2", actPos := 707, provPos := 611 },
  { site := "cikk:61/(1)", targetAct := "2005-CVII", target := "fejezet:2", actPos := 707, provPos := 611 },
  { site := "cikk:61/(1)", targetAct := "2005-CVII", target := "cikk:61/(1)/b", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:2010", targetAct := "2005-CVII", target := "cikk:61/(3)/c", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:2016", targetAct := "2005-CVII", target := "cikk:61/(3)/a", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:2016", targetAct := "2005-CVII", target := "cikk:61/(3)/b", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:2016", targetAct := "2005-CVII", target := "cikk:61/c", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:23", targetAct := "2005-CVII", target := "cikk:61/(3)/a", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:23", targetAct := "2005-CVII", target := "cikk:61/(3)/b", actPos := 707, provPos := 611 },
  { site := "cikk:61/n:23", targetAct := "2005-CVII", target := "cikk:61/c", actPos := 707, provPos := 611 },
  { site := "cikk:61/(10)", targetAct := "2005-CVII", target := "fejezet:4", actPos := 707, provPos := 611 },
]

def faults_a_2005_CVII : Array Ref :=
  faults_a_2005_CVII_c0 ++ faults_a_2005_CVII_c1 ++ faults_a_2005_CVII_c2
theorem a_2005_CVII_refs :
    unresolvedAt lookup_a_2005_CVII refs_a_2005_CVII = faults_a_2005_CVII := by
  native_decide

def lookup_a_2005_CIX (act : String) : Nat → Option String :=
  match act with
  | "2005-CIX" => HuLaw.Keys.p_2005_CIX
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "1994-XXXIV" => HuLaw.Keys.p_1994_XXXIV
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2017-I" => HuLaw.Keys.p_2017_I
  | _ => fun _ => none

def refs_a_2005_CIX_c0 : Array Ref :=
#[
  { site := "1/c", targetAct := "2005-CIX", target := "10/(1)/d", actPos := 708, provPos := 110 },
  { site := "2/(5)", targetAct := "2005-CIX", target := "7", actPos := 708, provPos := 85 },
  { site := "2/B/(4)", targetAct := "2005-CIX", target := "7/B", actPos := 708, provPos := 98 },
  { site := "3/(1)", targetAct := "2005-CIX", target := "2", actPos := 708, provPos := 13 },
  { site := "3/(1)", targetAct := "2005-CIX", target := "2/A", actPos := 708, provPos := 22 },
  { site := "3/(1)", targetAct := "2005-CIX", target := "2/B", actPos := 708, provPos := 23 },
  { site := "3/(1)", targetAct := "2005-CIX", target := "2", actPos := 708, provPos := 13 },
  { site := "3/(1)", targetAct := "2005-CIX", target := "2/A", actPos := 708, provPos := 22 },
  { site := "3/(1)", targetAct := "2005-CIX", target := "2/B", actPos := 708, provPos := 23 },
  { site := "3/(6)", targetAct := "2005-CIX", target := "2", actPos := 708, provPos := 13 },
  { site := "3/(6)", targetAct := "2005-CIX", target := "2/A", actPos := 708, provPos := 22 },
  { site := "3/(7)", targetAct := "2005-CIX", target := "2/B", actPos := 708, provPos := 23 },
  { site := "3/(8)", targetAct := "2005-CIX", target := "2", actPos := 708, provPos := 13 },
  { site := "3/(8)", targetAct := "2005-CIX", target := "2/A", actPos := 708, provPos := 22 },
  { site := "3/(8)", targetAct := "2005-CIX", target := "2/B", actPos := 708, provPos := 23 },
  { site := "3/(9)", targetAct := "2005-CIX", target := "2", actPos := 708, provPos := 13 },
  { site := "3/(9)", targetAct := "2005-CIX", target := "2/A", actPos := 708, provPos := 22 },
  { site := "3/(9)", targetAct := "2005-CIX", target := "2/B", actPos := 708, provPos := 23 },
  { site := "4", targetAct := "2005-CIX", target := "2", actPos := 708, provPos := 13 },
  { site := "4", targetAct := "2005-CIX", target := "2/A", actPos := 708, provPos := 22 },
  { site := "4", targetAct := "2005-CIX", target := "2/B", actPos := 708, provPos := 23 },
  { site := "5/(1)", targetAct := "2005-CIX", target := "2", actPos := 708, provPos := 13 },
  { site := "5/(2)", targetAct := "2005-CIX", target := "5/(1)/a", actPos := 708, provPos := 57 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "170/(2)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "170/(3)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "170/(4)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "170/(5)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "170/(6)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "176/(2)/b", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "176/(3)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "176/(4)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "207/(3)/b", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "259/(1)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "259/(2)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "259/(3)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "343/(2)/a", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "343/(4)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "343/(5)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "355/(2)/a", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "fejezet:XI", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "fejezet:XV", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "5/(2)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "5/(2)/b/bb", targetAct := "2012-C", target := "184", actPos := 1140, provPos := 1174 },
  { site := "5/(2)/b/bb", targetAct := "2012-C", target := "184/A", actPos := 1140, provPos := 1178 },
  { site := "5/(2)/b/bb", targetAct := "2012-C", target := "184/B", actPos := 1140, provPos := 1179 },
  { site := "5/(2)/b/bb", targetAct := "2012-C", target := "184/C", actPos := 1140, provPos := 1180 },
  { site := "5/(2)/b/bb", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "176", actPos := 1140, provPos := 1077 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "177", actPos := 1140, provPos := 1091 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "178", actPos := 1140, provPos := 1106 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "179", actPos := 1140, provPos := 1121 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "314", actPos := 1140, provPos := 2113 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "315", actPos := 1140, provPos := 2134 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "316", actPos := 1140, provPos := 2138 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "316/A", actPos := 1140, provPos := 2139 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "318", actPos := 1140, provPos := 2145 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "318/A", actPos := 1140, provPos := 2151 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "342", actPos := 1140, provPos := 2386 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "343", actPos := 1140, provPos := 2394 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "160", actPos := 1140, provPos := 962 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "161", actPos := 1140, provPos := 988 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "162", actPos := 1140, provPos := 989 },
]

def refs_a_2005_CIX_c1 : Array Ref :=
#[
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "164/(3)", actPos := 1140, provPos := 1003 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "164/(4)", actPos := 1140, provPos := 1004 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "164/(5)", actPos := 1140, provPos := 1009 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "164/(6)", actPos := 1140, provPos := 1010 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "164/(7)", actPos := 1140, provPos := 1017 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "164/(8)", actPos := 1140, provPos := 1018 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "165", actPos := 1140, provPos := 1024 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "181", actPos := 1140, provPos := 1148 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "182", actPos := 1140, provPos := 1153 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "183", actPos := 1140, provPos := 1163 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "184", actPos := 1140, provPos := 1174 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "190", actPos := 1140, provPos := 1265 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "191", actPos := 1140, provPos := 1282 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "192", actPos := 1140, provPos := 1283 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "194", actPos := 1140, provPos := 1305 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "195", actPos := 1140, provPos := 1317 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "197", actPos := 1140, provPos := 1325 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "200/(4)/c", actPos := 1140, provPos := 1364 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "215", actPos := 1140, provPos := 1469 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "216", actPos := 1140, provPos := 1472 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "217", actPos := 1140, provPos := 1483 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "221/(2)/b", actPos := 1140, provPos := 1518 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "221/(3)", actPos := 1140, provPos := 1521 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "221/(4)", actPos := 1140, provPos := 1524 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "244", actPos := 1140, provPos := 1703 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "247", actPos := 1140, provPos := 1731 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "250", actPos := 1140, provPos := 1761 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "317", actPos := 1140, provPos := 2144 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "331", actPos := 1140, provPos := 2330 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "320", actPos := 1140, provPos := 2173 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "321", actPos := 1140, provPos := 2178 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "322/(1)", actPos := 1140, provPos := 2182 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "322/(2)", actPos := 1140, provPos := 2183 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "322/(3)", actPos := 1140, provPos := 2187 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "323", actPos := 1140, provPos := 2199 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "324", actPos := 1140, provPos := 2211 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "325", actPos := 1140, provPos := 2217 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "326", actPos := 1140, provPos := 2235 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "327", actPos := 1140, provPos := 2253 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "328", actPos := 1140, provPos := 2299 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "329", actPos := 1140, provPos := 2302 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "330", actPos := 1140, provPos := 2316 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "339", actPos := 1140, provPos := 2360 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "353", actPos := 1140, provPos := 2487 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "370", actPos := 1140, provPos := 2626 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "371", actPos := 1140, provPos := 2660 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "372", actPos := 1140, provPos := 2681 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "373", actPos := 1140, provPos := 2703 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "376", actPos := 1140, provPos := 2756 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "380", actPos := 1140, provPos := 2782 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "399", actPos := 1140, provPos := 2958 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "434/(2)/a", actPos := 1140, provPos := 3197 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "445/(2)/a", actPos := 1140, provPos := 3269 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XIII AZ EMBERIESSÉG ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 862 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XIV HÁBORÚS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 899 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXIV AZ ÁLLAM ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1780 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVIII A HIVATALI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2044 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXIX A HIVATALOS SZEMÉLY ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2090 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXV A VAGYON ELLENI ERŐSZAKOS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2576 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "5/(2)/b/bc", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
]

def refs_a_2005_CIX_c2 : Array Ref :=
#[
  { site := "5/(2)/b/bc", targetAct := "2005-CIX", target := "5/(3)", actPos := 708, provPos := 69 },
  { site := "5/(2)/b/bc", targetAct := "2005-CIX", target := "5/(4)", actPos := 708, provPos := 70 },
  { site := "5/(3)", targetAct := "2005-CIX", target := "2", actPos := 708, provPos := 13 },
  { site := "5/(3)", targetAct := "2005-CIX", target := "5/(1)/b", actPos := 708, provPos := 58 },
  { site := "5/(3)", targetAct := "2005-CIX", target := "5/(1)/a", actPos := 708, provPos := 57 },
  { site := "5/(3)", targetAct := "2005-CIX", target := "5/(2)/a", actPos := 708, provPos := 60 },
  { site := "5/(3)", targetAct := "2005-CIX", target := "5/(2)/b", actPos := 708, provPos := 61 },
  { site := "5/(3)", targetAct := "2005-CIX", target := "5/(2)/c", actPos := 708, provPos := 67 },
  { site := "5/(4)", targetAct := "2005-CIX", target := "5/(1)/b", actPos := 708, provPos := 58 },
  { site := "5/(4)", targetAct := "2005-CIX", target := "5/(1)/a", actPos := 708, provPos := 57 },
  { site := "5/(4)", targetAct := "2005-CIX", target := "5/(2)/a", actPos := 708, provPos := 60 },
  { site := "5/(4)", targetAct := "2005-CIX", target := "5/(2)/b", actPos := 708, provPos := 61 },
  { site := "5/(4)", targetAct := "2005-CIX", target := "5/(2)/c", actPos := 708, provPos := 67 },
  { site := "5/(4)", targetAct := "2005-CIX", target := "5/(1)/b", actPos := 708, provPos := 58 },
  { site := "5/(4)", targetAct := "2005-CIX", target := "5/(1)/a", actPos := 708, provPos := 57 },
  { site := "5/(4)", targetAct := "2005-CIX", target := "5/(2)/a", actPos := 708, provPos := 60 },
  { site := "5/(4)", targetAct := "2005-CIX", target := "5/(2)/b", actPos := 708, provPos := 61 },
  { site := "5/(4)", targetAct := "2005-CIX", target := "5/(2)/c", actPos := 708, provPos := 67 },
  { site := "5/(6)", targetAct := "2005-CIX", target := "2/A", actPos := 708, provPos := 22 },
  { site := "5/(6)", targetAct := "2005-CIX", target := "2/B", actPos := 708, provPos := 23 },
  { site := "5/A", targetAct := "2005-CIX", target := "5", actPos := 708, provPos := 55 },
  { site := "5/A", targetAct := "2005-CIX", target := "fejezet:I", actPos := 708, provPos := 124 },
  { site := "5/A", targetAct := "2005-CIX", target := "fejezet:III", actPos := 708, provPos := 124 },
  { site := "5/A", targetAct := "2005-CIX", target := "5/A/a", actPos := 708, provPos := 124 },
  { site := "5/A", targetAct := "2005-CIX", target := "5/A/b", actPos := 708, provPos := 124 },
  { site := "5/A", targetAct := "2005-CIX", target := "5/A/c", actPos := 708, provPos := 124 },
  { site := "6/(1)/c", targetAct := "2005-CIX", target := "5/(3)", actPos := 708, provPos := 69 },
  { site := "6/(1)/c", targetAct := "2005-CIX", target := "5/(4)", actPos := 708, provPos := 70 },
  { site := "6/(2)", targetAct := "2005-CIX", target := "6/(1)", actPos := 708, provPos := 75 },
  { site := "6/(3)", targetAct := "2005-CIX", target := "2/(3)", actPos := 708, provPos := 16 },
  { site := "6/(4)", targetAct := "2005-CIX", target := "6/(1)/a", actPos := 708, provPos := 76 },
  { site := "6/(4)", targetAct := "2005-CIX", target := "6/(1)/b", actPos := 708, provPos := 77 },
  { site := "6/(5)", targetAct := "2005-CIX", target := "6/(1)/c", actPos := 708, provPos := 78 },
  { site := "7/(2)", targetAct := "2005-CIX", target := "7/(1)", actPos := 708, provPos := 86 },
  { site := "7/(3)", targetAct := "2005-CIX", target := "7/(1)", actPos := 708, provPos := 86 },
  { site := "7/(3)", targetAct := "2005-CIX", target := "7/(2)", actPos := 708, provPos := 87 },
  { site := "7/(3)", targetAct := "2005-CIX", target := "7/(1)", actPos := 708, provPos := 86 },
  { site := "7/(3)", targetAct := "2005-CIX", target := "7/(2)", actPos := 708, provPos := 87 },
  { site := "7/A/(1)", targetAct := "2005-CIX", target := "6/(1)", actPos := 708, provPos := 75 },
  { site := "7/A/(1)/e", targetAct := "1994-XXXIV", target := "1/(2)", actPos := 198, provPos := 5 },
  { site := "7/A/(2)", targetAct := "2005-CIX", target := "7/A/(1)/c", actPos := 708, provPos := 93 },
  { site := "7/B", targetAct := "2005-CIX", target := "6", actPos := 708, provPos := 74 },
  { site := "7/B", targetAct := "2005-CIX", target := "7", actPos := 708, provPos := 85 },
  { site := "7/B", targetAct := "2005-CIX", target := "7/A", actPos := 708, provPos := 89 },
  { site := "7/B", targetAct := "2005-CIX", target := "2/B", actPos := 708, provPos := 23 },
  { site := "9/(1)", targetAct := "2011-CLXVI", target := "5", actPos := 2048, provPos := 0 },
  { site := "9/(1)", targetAct := "2005-CIX", target := "act", actPos := 708, provPos := 0 },
  { site := "9/(1)", targetAct := "2011-CLXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "9/(4)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "9/(4)", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "9/(4)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "9/(4)", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "10/(1)/d", targetAct := "2005-CIX", target := "5/(1)/a", actPos := 708, provPos := 57 },
  { site := "10/(1)/d", targetAct := "2005-CIX", target := "5/(1)/b", actPos := 708, provPos := 58 },
  { site := "10/(1)/e", targetAct := "2005-CIX", target := "4/A", actPos := 708, provPos := 41 },
  { site := "10/(1)/f", targetAct := "2005-CIX", target := "2/(3)", actPos := 708, provPos := 16 },
  { site := "10/(1)/f", targetAct := "2005-CIX", target := "2/B/(2)", actPos := 708, provPos := 25 },
  { site := "10/(1)/g", targetAct := "2005-CIX", target := "2", actPos := 708, provPos := 13 },
  { site := "10/(1)/g", targetAct := "2005-CIX", target := "2/A", actPos := 708, provPos := 22 },
  { site := "10/(1)/g", targetAct := "2005-CIX", target := "2/B", actPos := 708, provPos := 23 },
  { site := "11/(4)", targetAct := "2005-CIX", target := "11/(7)", actPos := 708, provPos := 124 },
  { site := "11/(4)", targetAct := "2005-CIX", target := "11/(5)", actPos := 708, provPos := 124 },
]

def refs_a_2005_CIX : Array Ref :=
  refs_a_2005_CIX_c0 ++ refs_a_2005_CIX_c1 ++ refs_a_2005_CIX_c2

def faults_a_2005_CIX_c0 : Array Ref :=
#[
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "170/(2)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "170/(3)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "170/(4)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "170/(5)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "170/(6)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "176/(2)/b", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "176/(3)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "176/(4)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "207/(3)/b", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "259/(1)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "259/(2)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "259/(3)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "343/(2)/a", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "343/(4)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "343/(5)", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "355/(2)/a", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "fejezet:XI", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "2005-CIX", target := "fejezet:XV", actPos := 708, provPos := 124 },
  { site := "5/(2)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "5/(2)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "5/A", targetAct := "2005-CIX", target := "fejezet:I", actPos := 708, provPos := 124 },
  { site := "5/A", targetAct := "2005-CIX", target := "fejezet:III", actPos := 708, provPos := 124 },
  { site := "5/A", targetAct := "2005-CIX", target := "5/A/a", actPos := 708, provPos := 124 },
  { site := "5/A", targetAct := "2005-CIX", target := "5/A/b", actPos := 708, provPos := 124 },
  { site := "5/A", targetAct := "2005-CIX", target := "5/A/c", actPos := 708, provPos := 124 },
  { site := "9/(1)", targetAct := "2011-CLXVI", target := "5", actPos := 2048, provPos := 0 },
  { site := "9/(1)", targetAct := "2011-CLXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "11/(4)", targetAct := "2005-CIX", target := "11/(7)", actPos := 708, provPos := 124 },
  { site := "11/(4)", targetAct := "2005-CIX", target := "11/(5)", actPos := 708, provPos := 124 },
]

def faults_a_2005_CIX : Array Ref :=
  faults_a_2005_CIX_c0
theorem a_2005_CIX_refs :
    unresolvedAt lookup_a_2005_CIX refs_a_2005_CIX = faults_a_2005_CIX := by
  native_decide

def lookup_a_2005_CXV (act : String) : Nat → Option String :=
  match act with
  | "2005-CXV" => HuLaw.Keys.p_2005_CXV
  | _ => fun _ => none

def refs_a_2005_CXV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2005-CXV", target := "3/(2)", actPos := 709, provPos := 37 },
  { site := "3/(1)", targetAct := "2005-CXV", target := "3/(1)/c", actPos := 709, provPos := 41 },
  { site := "3/(1)", targetAct := "2005-CXV", target := "3/(2)", actPos := 709, provPos := 37 },
  { site := "3/(1)", targetAct := "2005-CXV", target := "3/(1)", actPos := 709, provPos := 36 },
  { site := "3/(1)", targetAct := "2005-CXV", target := "3/(2)/b", actPos := 709, provPos := 41 },
  { site := "3/(1)", targetAct := "2005-CXV", target := "3/(2)", actPos := 709, provPos := 37 },
  { site := "3/(1)", targetAct := "2005-CXV", target := "3/(1)", actPos := 709, provPos := 36 },
  { site := "3/(1)", targetAct := "2005-CXV", target := "3/(2)/c", actPos := 709, provPos := 41 },
  { site := "3/(2)", targetAct := "2005-CXV", target := "3/(3)/b", actPos := 709, provPos := 41 },
]

def refs_a_2005_CXV : Array Ref :=
  refs_a_2005_CXV_c0

def faults_a_2005_CXV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2005-CXV", target := "3/(1)/c", actPos := 709, provPos := 41 },
  { site := "3/(1)", targetAct := "2005-CXV", target := "3/(2)/b", actPos := 709, provPos := 41 },
  { site := "3/(1)", targetAct := "2005-CXV", target := "3/(2)/c", actPos := 709, provPos := 41 },
  { site := "3/(2)", targetAct := "2005-CXV", target := "3/(3)/b", actPos := 709, provPos := 41 },
]

def faults_a_2005_CXV : Array Ref :=
  faults_a_2005_CXV_c0
theorem a_2005_CXV_refs :
    unresolvedAt lookup_a_2005_CXV refs_a_2005_CXV = faults_a_2005_CXV := by
  native_decide

def lookup_a_2005_CXVI (act : String) : Nat → Option String :=
  match act with
  | "2005-CXVI" => HuLaw.Keys.p_2005_CXVI
  | _ => fun _ => none

def refs_a_2005_CXVI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2005-CXVI", target := "3/(1)", actPos := 710, provPos := 81 },
  { site := "3", targetAct := "2005-CXVI", target := "3/(5)", actPos := 710, provPos := 81 },
  { site := "3", targetAct := "2005-CXVI", target := "3/(6)", actPos := 710, provPos := 81 },
  { site := "3", targetAct := "2005-CXVI", target := "3/(8)", actPos := 710, provPos := 81 },
  { site := "3", targetAct := "2005-CXVI", target := "3/(9)", actPos := 710, provPos := 81 },
  { site := "3", targetAct := "2005-CXVI", target := "3/(4)", actPos := 710, provPos := 81 },
  { site := "4/(2)", targetAct := "2005-CXVI", target := "70", actPos := 710, provPos := 81 },
  { site := "4/(2)", targetAct := "2005-CXVI", target := "71", actPos := 710, provPos := 81 },
  { site := "4/(2)", targetAct := "2005-CXVI", target := "72", actPos := 710, provPos := 81 },
  { site := "4/(2)", targetAct := "2003-CXXX", target := "fejezet:III", actPos := 2048, provPos := 0 },
]

def refs_a_2005_CXVI : Array Ref :=
  refs_a_2005_CXVI_c0

def faults_a_2005_CXVI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2005-CXVI", target := "3/(1)", actPos := 710, provPos := 81 },
  { site := "3", targetAct := "2005-CXVI", target := "3/(5)", actPos := 710, provPos := 81 },
  { site := "3", targetAct := "2005-CXVI", target := "3/(6)", actPos := 710, provPos := 81 },
  { site := "3", targetAct := "2005-CXVI", target := "3/(8)", actPos := 710, provPos := 81 },
  { site := "3", targetAct := "2005-CXVI", target := "3/(9)", actPos := 710, provPos := 81 },
  { site := "3", targetAct := "2005-CXVI", target := "3/(4)", actPos := 710, provPos := 81 },
  { site := "4/(2)", targetAct := "2005-CXVI", target := "70", actPos := 710, provPos := 81 },
  { site := "4/(2)", targetAct := "2005-CXVI", target := "71", actPos := 710, provPos := 81 },
  { site := "4/(2)", targetAct := "2005-CXVI", target := "72", actPos := 710, provPos := 81 },
  { site := "4/(2)", targetAct := "2003-CXXX", target := "fejezet:III", actPos := 2048, provPos := 0 },
]

def faults_a_2005_CXVI : Array Ref :=
  faults_a_2005_CXVI_c0
theorem a_2005_CXVI_refs :
    unresolvedAt lookup_a_2005_CXVI refs_a_2005_CXVI = faults_a_2005_CXVI := by
  native_decide

def lookup_a_2005_CXVII (act : String) : Nat → Option String :=
  match act with
  | "2005-CXVII" => HuLaw.Keys.p_2005_CXVII
  | _ => fun _ => none

def refs_a_2005_CXVII_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2005-CXVII", target := "melleklet:2", actPos := 711, provPos := 24 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "5/(3)", targetAct := "2005-CXVII", target := "melleklet:4", actPos := 711, provPos := 26 },
  { site := "5/(3)", targetAct := "2005-CXVII", target := "5/(1)", actPos := 711, provPos := 18 },
  { site := "5/(3)", targetAct := "2005-CXVII", target := "5/(2)", actPos := 711, provPos := 19 },
  { site := "6", targetAct := "2005-CXVII", target := "32", actPos := 711, provPos := 28 },
  { site := "6", targetAct := "2005-CXVII", target := "77/(6)", actPos := 711, provPos := 28 },
  { site := "6", targetAct := "2005-CXVII", target := "melleklet:5", actPos := 711, provPos := 27 },
]

def refs_a_2005_CXVII : Array Ref :=
  refs_a_2005_CXVII_c0

def faults_a_2005_CXVII_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "6", targetAct := "2005-CXVII", target := "32", actPos := 711, provPos := 28 },
  { site := "6", targetAct := "2005-CXVII", target := "77/(6)", actPos := 711, provPos := 28 },
]

def faults_a_2005_CXVII : Array Ref :=
  faults_a_2005_CXVII_c0
theorem a_2005_CXVII_refs :
    unresolvedAt lookup_a_2005_CXVII refs_a_2005_CXVII = faults_a_2005_CXVII := by
  native_decide

def lookup_a_2005_CXVIII (act : String) : Nat → Option String :=
  match act with
  | "2003-CXVI" => HuLaw.Keys.p_2003_CXVI
  | "2005-CXVIII" => HuLaw.Keys.p_2005_CXVIII
  | "2004-CXXXV" => HuLaw.Keys.p_2004_CXXXV
  | "1997-CXXIV" => HuLaw.Keys.p_1997_CXXIV
  | "2004-C" => HuLaw.Keys.p_2004_C
  | "1991-IV" => HuLaw.Keys.p_1991_IV
  | "2000-CXIX" => HuLaw.Keys.p_2000_CXIX
  | "1999-LXXVI" => HuLaw.Keys.p_1999_LXXVI
  | "1993-III" => HuLaw.Keys.p_1993_III
  | "2000-CXXXIII" => HuLaw.Keys.p_2000_CXXXIII
  | "2001-LXXV" => HuLaw.Keys.p_2001_LXXV
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "1997-LXVIII" => HuLaw.Keys.p_1997_LXVIII
  | "1995-XCVII" => HuLaw.Keys.p_1995_XCVII
  | _ => fun _ => none

def refs_a_2005_CXVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "preambulum", targetAct := "2003-CXVI", target := "act", actPos := 628, provPos := 0 },
  { site := "1", targetAct := "2005-CXVIII", target := "3", actPos := 712, provPos := 8 },
  { site := "2", targetAct := "2005-CXVIII", target := "melleklet:1", actPos := 712, provPos := 308 },
  { site := "3", targetAct := "2005-CXVIII", target := "7/(1)", actPos := 712, provPos := 28 },
  { site := "4/(1)", targetAct := "2005-CXVIII", target := "1", actPos := 712, provPos := 3 },
  { site := "4/(1)", targetAct := "2005-CXVIII", target := "7/(1)", actPos := 712, provPos := 28 },
  { site := "4/(2)", targetAct := "2005-CXVIII", target := "124/(1)", actPos := 712, provPos := 317 },
  { site := "4/(2)", targetAct := "2005-CXVIII", target := "124/(3)", actPos := 712, provPos := 317 },
  { site := "5", targetAct := "2005-CXVIII", target := "3", actPos := 712, provPos := 8 },
  { site := "5", targetAct := "2005-CXVIII", target := "7/(1)", actPos := 712, provPos := 28 },
  { site := "6", targetAct := "2005-CXVIII", target := "7/(1)", actPos := 712, provPos := 28 },
  { site := "7/(1)", targetAct := "2005-CXVIII", target := "melleklet:3", actPos := 712, provPos := 310 },
  { site := "7/(3)", targetAct := "2005-CXVIII", target := "64/(7)", actPos := 712, provPos := 317 },
  { site := "7/(4)", targetAct := "2005-CXVIII", target := "64/A/(4)", actPos := 712, provPos := 317 },
  { site := "7/(5)", targetAct := "2005-CXVIII", target := "64/A/(8)", actPos := 712, provPos := 317 },
  { site := "7/(5)", targetAct := "2005-CXVIII", target := "64/(7)", actPos := 712, provPos := 317 },
  { site := "7/(6)", targetAct := "2005-CXVIII", target := "64/B/(1)", actPos := 712, provPos := 317 },
  { site := "7/(7)", targetAct := "1989-XXXVIII", target := "2/(5)", actPos := 2048, provPos := 0 },
  { site := "7/(7)", targetAct := "2005-CXVIII", target := "7/(3)/c", actPos := 712, provPos := 33 },
  { site := "7/(7)", targetAct := "2005-CXVIII", target := "7/(6)", actPos := 712, provPos := 38 },
  { site := "7/(8)", targetAct := "2005-CXVIII", target := "7/(5)", actPos := 712, provPos := 35 },
  { site := "7/(11)", targetAct := "2005-CXVIII", target := "126/(1)/a", actPos := 712, provPos := 317 },
  { site := "7/(13)", targetAct := "2005-CXVIII", target := "64/A/(6)", actPos := 712, provPos := 317 },
  { site := "7/(13)", targetAct := "2005-CXVIII", target := "7/(11)", actPos := 712, provPos := 56 },
  { site := "7/(13)", targetAct := "2005-CXVIII", target := "7/(12)", actPos := 712, provPos := 57 },
  { site := "7/(14)", targetAct := "2005-CXVIII", target := "7/(3)/b", actPos := 712, provPos := 32 },
  { site := "7/(14)", targetAct := "2005-CXVIII", target := "7/(5)/b", actPos := 712, provPos := 37 },
  { site := "7/(14)", targetAct := "2005-CXVIII", target := "7/(6)/a", actPos := 712, provPos := 39 },
  { site := "7/(16)", targetAct := "2005-CXVIII", target := "64/(7)", actPos := 712, provPos := 317 },
  { site := "7/(16)", targetAct := "2005-CXVIII", target := "7/(5)/a", actPos := 712, provPos := 36 },
  { site := "7/(16)", targetAct := "2005-CXVIII", target := "7/(5)/b", actPos := 712, provPos := 37 },
  { site := "7/(19)", targetAct := "2005-CXVIII", target := "64/D", actPos := 712, provPos := 317 },
  { site := "7/(19)", targetAct := "2004-CXL", target := "act", actPos := 2048, provPos := 0 },
  { site := "8/(1)", targetAct := "2005-CXVIII", target := "melleklet:4", actPos := 712, provPos := 311 },
  { site := "8/(2)", targetAct := "2005-CXVIII", target := "melleklet:5", actPos := 712, provPos := 312 },
  { site := "8/(3)", targetAct := "2005-CXVIII", target := "melleklet:6", actPos := 712, provPos := 313 },
  { site := "8/(4)", targetAct := "2005-CXVIII", target := "melleklet:7", actPos := 712, provPos := 314 },
  { site := "8/(5)", targetAct := "2005-CXVIII", target := "melleklet:8", actPos := 712, provPos := 315 },
  { site := "8/(6)", targetAct := "2005-CXVIII", target := "melleklet:9", actPos := 712, provPos := 316 },
  { site := "8/(7)", targetAct := "2005-CXVIII", target := "melleklet:10", actPos := 712, provPos := 317 },
  { site := "9/(1)", targetAct := "2005-CXVIII", target := "67/(2)", actPos := 712, provPos := 317 },
  { site := "9/(1)", targetAct := "2005-CXVIII", target := "67/(1)", actPos := 712, provPos := 317 },
  { site := "10/(1)", targetAct := "2005-CXVIII", target := "melleklet:15", actPos := 712, provPos := 317 },
  { site := "10/(2)", targetAct := "2005-CXVIII", target := "9/(1)", actPos := 712, provPos := 76 },
  { site := "11/(1)", targetAct := "2005-CXVIII", target := "alcim:2", actPos := 712, provPos := 317 },
  { site := "11/(1)", targetAct := "2004-CXXXV", target := "melleklet:1", actPos := 678, provPos := 730 },
  { site := "11/(1)", targetAct := "2004-CXXXV", target := "act", actPos := 678, provPos := 0 },
  { site := "11/(2)", targetAct := "1997-CXXIV", target := "3/(2)", actPos := 342, provPos := 12 },
  { site := "11/(2)", targetAct := "2005-CXVIII", target := "alcim:39", actPos := 712, provPos := 317 },
  { site := "11/(2)", targetAct := "2004-CXXXV", target := "melleklet:1", actPos := 678, provPos := 730 },
  { site := "11/(2)", targetAct := "2004-CXXXV", target := "act", actPos := 678, provPos := 0 },
  { site := "12", targetAct := "2005-CXVIII", target := "melleklet:16", actPos := 712, provPos := 317 },
  { site := "13", targetAct := "2005-CXVIII", target := "melleklet:17", actPos := 712, provPos := 317 },
  { site := "14", targetAct := "2005-CXVIII", target := "melleklet:11", actPos := 712, provPos := 317 },
  { site := "15", targetAct := "2005-CXVIII", target := "melleklet:2", actPos := 712, provPos := 309 },
  { site := "16/(2)", targetAct := "2004-C", target := "14/(1)", actPos := 661, provPos := 72 },
  { site := "16/(3)", targetAct := "2005-CXVIII", target := "16/(2)/a", actPos := 712, provPos := 92 },
  { site := "18/a", targetAct := "2005-CXVIII", target := "21/c", actPos := 712, provPos := 118 },
  { site := "18/b", targetAct := "2005-CXVIII", target := "23/c", actPos := 712, provPos := 126 },
  { site := "19/a", targetAct := "1991-IV", target := "39/(3)", actPos := 126, provPos := 287 },
  { site := "19/b", targetAct := "2000-CXIX", target := "21/b", actPos := 523, provPos := 70 },
  { site := "20/(2)", targetAct := "2005-CXVIII", target := "melleklet:14", actPos := 712, provPos := 317 },
  { site := "25", targetAct := "2005-CXVIII", target := "78/(2)", actPos := 712, provPos := 317 },
]

def refs_a_2005_CXVIII_c1 : Array Ref :=
#[
  { site := "25", targetAct := "2005-CXVIII", target := "alcim:2", actPos := 712, provPos := 317 },
  { site := "26/a", targetAct := "2005-CXVIII", target := "72/(3)", actPos := 712, provPos := 317 },
  { site := "26/a", targetAct := "2005-CXVIII", target := "80", actPos := 712, provPos := 317 },
  { site := "26/b", targetAct := "2005-CXVIII", target := "72/(4)", actPos := 712, provPos := 317 },
  { site := "26/c", targetAct := "2005-CXVIII", target := "72/(5)", actPos := 712, provPos := 317 },
  { site := "26/c", targetAct := "2005-CXVIII", target := "78/(1)", actPos := 712, provPos := 317 },
  { site := "26/c", targetAct := "2005-CXVIII", target := "78/(2)", actPos := 712, provPos := 317 },
  { site := "26/c/cb", targetAct := "2005-CXVIII", target := "alcim:2", actPos := 712, provPos := 317 },
  { site := "26/c/cb", targetAct := "2005-CXVIII", target := "alcim:3", actPos := 712, provPos := 317 },
  { site := "26/d", targetAct := "2005-CXVIII", target := "72/(6)", actPos := 712, provPos := 317 },
  { site := "26/d", targetAct := "2005-CXVIII", target := "71/c", actPos := 712, provPos := 317 },
  { site := "26/e", targetAct := "2005-CXVIII", target := "79", actPos := 712, provPos := 317 },
  { site := "26/e", targetAct := "2005-CXVIII", target := "alcim:1", actPos := 712, provPos := 317 },
  { site := "26/f", targetAct := "2005-CXVIII", target := "81", actPos := 712, provPos := 317 },
  { site := "26/f", targetAct := "2005-CXVIII", target := "alcim:4", actPos := 712, provPos := 317 },
  { site := "27", targetAct := "2004-C", target := "15", actPos := 661, provPos := 79 },
  { site := "29", targetAct := "2005-CXVIII", target := "melleklet:12", actPos := 712, provPos := 317 },
  { site := "29", targetAct := "2005-CXVIII", target := "melleklet:13", actPos := 712, provPos := 317 },
  { site := "30", targetAct := "2005-CXVIII", target := "8/(3)/c", actPos := 712, provPos := 317 },
  { site := "31/(1)", targetAct := "2004-CXXXV", target := "1", actPos := 678, provPos := 4 },
  { site := "1/(2)", targetAct := "2005-CXVIII", target := "5/(1)", actPos := 712, provPos := 317 },
  { site := "1/(2)", targetAct := "2005-CXVIII", target := "melleklet:13", actPos := 712, provPos := 317 },
  { site := "1/(3)", targetAct := "2005-CXVIII", target := "10/(2)", actPos := 712, provPos := 80 },
  { site := "1/(3)", targetAct := "2005-CXVIII", target := "1/(1)/f", actPos := 712, provPos := 317 },
  { site := "1/(3)", targetAct := "2005-CXVIII", target := "1/(3)/g", actPos := 712, provPos := 317 },
  { site := "1/(3)", targetAct := "2005-CXVIII", target := "1/(3)/h", actPos := 712, provPos := 317 },
  { site := "1/(4)", targetAct := "2005-CXVIII", target := "39/(3)", actPos := 712, provPos := 317 },
  { site := "1/(5)", targetAct := "2005-CXVIII", target := "46/(1)/n:25", actPos := 712, provPos := 317 },
  { site := "1/(5)", targetAct := "2005-CXVIII", target := "1", actPos := 712, provPos := 3 },
  { site := "1/(5)", targetAct := "2005-CXVIII", target := "alcim:2", actPos := 712, provPos := 317 },
  { site := "1/(6)", targetAct := "2005-CXVIII", target := "46/(1)", actPos := 712, provPos := 317 },
  { site := "1/(6)", targetAct := "2005-CXVIII", target := "1", actPos := 712, provPos := 3 },
  { site := "1/(6)", targetAct := "2005-CXVIII", target := "alcim:18", actPos := 712, provPos := 317 },
  { site := "1/(7)", targetAct := "2005-CXVIII", target := "47/(1)", actPos := 712, provPos := 317 },
  { site := "1/(8)", targetAct := "2005-CXVIII", target := "47/(3)", actPos := 712, provPos := 317 },
  { site := "1/(8)", targetAct := "2005-CXVIII", target := "1/(1)", actPos := 712, provPos := 317 },
  { site := "1/(8)", targetAct := "2005-CXVIII", target := "1/(1)", actPos := 712, provPos := 317 },
  { site := "1/(9)", targetAct := "2005-CXVIII", target := "47", actPos := 712, provPos := 317 },
  { site := "1/(9)", targetAct := "2005-CXVIII", target := "1/(4)", actPos := 712, provPos := 155 },
  { site := "1/(9)", targetAct := "2005-CXVIII", target := "1/(1)", actPos := 712, provPos := 317 },
  { site := "1/(10)", targetAct := "2005-CXVIII", target := "48", actPos := 712, provPos := 162 },
  { site := "48/c", targetAct := "2005-CXVIII", target := "48/a", actPos := 712, provPos := 163 },
  { site := "48/c", targetAct := "2005-CXVIII", target := "48/b", actPos := 712, provPos := 164 },
  { site := "48/(2)", targetAct := "2005-CXVIII", target := "48/(1)", actPos := 712, provPos := 317 },
  { site := "48/(2)", targetAct := "2005-CXVIII", target := "48/(1)/a", actPos := 712, provPos := 317 },
  { site := "48/(2)", targetAct := "2005-CXVIII", target := "48/(1)/b", actPos := 712, provPos := 317 },
  { site := "48/(2)", targetAct := "2005-CXVIII", target := "48/(2)/c", actPos := 712, provPos := 317 },
  { site := "48/(3)", targetAct := "2005-CXVIII", target := "48/(1)", actPos := 712, provPos := 317 },
  { site := "48/(3)", targetAct := "2005-CXVIII", target := "48/(1)/c", actPos := 712, provPos := 317 },
  { site := "48/(3)", targetAct := "2005-CXVIII", target := "48/(1)", actPos := 712, provPos := 317 },
  { site := "48/(4)", targetAct := "2005-CXVIII", target := "48/(1)", actPos := 712, provPos := 317 },
  { site := "48/(11)", targetAct := "2005-CXVIII", target := "50", actPos := 712, provPos := 317 },
  { site := "48/(11)", targetAct := "2005-CXVIII", target := "51", actPos := 712, provPos := 317 },
  { site := "48/(11)", targetAct := "2005-CXVIII", target := "alcim:5", actPos := 712, provPos := 317 },
  { site := "48/(11)", targetAct := "2005-CXVIII", target := "48/(25)", actPos := 712, provPos := 317 },
  { site := "48/(12)", targetAct := "2005-CXVIII", target := "73/(2)", actPos := 712, provPos := 317 },
  { site := "48/(12)", targetAct := "2005-CXVIII", target := "alcim:3", actPos := 712, provPos := 317 },
  { site := "48/(13)", targetAct := "2005-CXVIII", target := "79/(2)", actPos := 712, provPos := 317 },
  { site := "48/(14)", targetAct := "2005-CXVIII", target := "125", actPos := 712, provPos := 173 },
  { site := "125/(4)", targetAct := "2005-CXVIII", target := "125/(3)", actPos := 712, provPos := 175 },
  { site := "125/(15)", targetAct := "2005-CXVIII", target := "136", actPos := 712, provPos := 187 },
  { site := "136/(16)", targetAct := "2005-CXVIII", target := "137", actPos := 712, provPos := 189 },
  { site := "137", targetAct := "1999-LXXVI", target := "80/(1)/d", actPos := 426, provPos := 724 },
  { site := "137", targetAct := "2005-CXVIII", target := "alcim:37", actPos := 712, provPos := 317 },
]

def refs_a_2005_CXVIII_c2 : Array Ref :=
#[
  { site := "137/(17)", targetAct := "1999-LXXVI", target := "fejezet:7", actPos := 426, provPos := 1047 },
  { site := "137/(17)", targetAct := "1999-LXXVI", target := "resz:2 EGYES MŰFAJOKRA VONATKOZÓ RENDELKEZÉSEK/fejezet:X KÉPZŐMŰVÉSZETI, FOTÓMŰVÉSZETI, ÉPÍTÉSZETI, IPARMŰVÉSZETI ÉS IPARI", actPos := 426, provPos := 637 },
  { site := "137/(17)", targetAct := "1999-LXXVI", target := "fejezet:10", actPos := 426, provPos := 1047 },
  { site := "137/(17)", targetAct := "1999-LXXVI", target := "alcim:2", actPos := 426, provPos := 1047 },
  { site := "137/(18)", targetAct := "2005-CXVIII", target := "137/(18)/a", actPos := 712, provPos := 317 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/a", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/b", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/c", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/d", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/b", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/c", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/d", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/c", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/d", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/a", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/c", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/d", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "2005-CXVIII", target := "137/(19)/c", actPos := 712, provPos := 317 },
  { site := "137/(19)", targetAct := "2005-CXVIII", target := "137/(19)/c", actPos := 712, provPos := 317 },
  { site := "137/(19)", targetAct := "2005-CXVIII", target := "137/(19)/b", actPos := 712, provPos := 317 },
  { site := "137/(20)", targetAct := "1999-LXXVI", target := "148/(5)/a", actPos := 426, provPos := 1047 },
  { site := "137/(20)", targetAct := "1999-LXXVI", target := "148/(5)/b", actPos := 426, provPos := 1047 },
  { site := "137/(20)", targetAct := "1999-LXXVI", target := "148/(5)/c", actPos := 426, provPos := 1047 },
  { site := "137/(20)", targetAct := "1999-LXXVI", target := "148/(5)/d", actPos := 426, provPos := 1047 },
  { site := "137/(20)", targetAct := "2005-CXVIII", target := "137/(20)/c", actPos := 712, provPos := 317 },
  { site := "137/(20)", targetAct := "2005-CXVIII", target := "137/(20)/a", actPos := 712, provPos := 317 },
  { site := "137/(21)", targetAct := "1993-III", target := "120", actPos := 168, provPos := 2013 },
  { site := "137/(21)", targetAct := "1993-III", target := "121", actPos := 168, provPos := 2014 },
  { site := "137/(21)", targetAct := "1993-III", target := "122", actPos := 168, provPos := 2031 },
  { site := "137/(21)", targetAct := "1993-III", target := "97", actPos := 168, provPos := 1730 },
  { site := "137/(21)", targetAct := "2005-CXVIII", target := "137/(21)/b", actPos := 712, provPos := 317 },
  { site := "32", targetAct := "2005-CXVIII", target := "36", actPos := 712, provPos := 295 },
  { site := "33/(1)", targetAct := "2003-XXIV", target := "38/(4)", actPos := 2048, provPos := 0 },
  { site := "33/(2)/a", targetAct := "2000-CXXXIII", target := "6/(16)", actPos := 527, provPos := 66 },
  { site := "33/(2)/a", targetAct := "2001-LXXV", target := "30/(6)", actPos := 551, provPos := 250 },
  { site := "33/(2)/b", targetAct := "2004-CXXXV", target := "act", actPos := 678, provPos := 0 },
  { site := "33/(2)/b", targetAct := "2005-CXVIII", target := "33/(2)/a", actPos := 712, provPos := 201 },
  { site := "34/(1)", targetAct := "2012-I", target := "193/V", actPos := 1102, provPos := 2104 },
  { site := "193/V/(2)", targetAct := "2005-CXVIII", target := "193/V/(1)", actPos := 712, provPos := 317 },
  { site := "193/V/(2)", targetAct := "2005-CXVIII", target := "193/V/(3)", actPos := 712, provPos := 207 },
  { site := "193/V/(3)", targetAct := "2005-CXVIII", target := "193/V/(1)", actPos := 712, provPos := 317 },
  { site := "193/V/(6)", targetAct := "2005-CXVIII", target := "193/V/(4)", actPos := 712, provPos := 212 },
  { site := "49/(2)", targetAct := "2005-CXVIII", target := "49/(1)", actPos := 712, provPos := 317 },
  { site := "49/(2)", targetAct := "2005-CXVIII", target := "49/(3)", actPos := 712, provPos := 217 },
  { site := "49/(3)", targetAct := "2005-CXVIII", target := "49/(1)", actPos := 712, provPos := 317 },
  { site := "49/(6)", targetAct := "2005-CXVIII", target := "49/(4)", actPos := 712, provPos := 222 },
  { site := "68/(2)", targetAct := "2005-CXVIII", target := "68/(1)", actPos := 712, provPos := 317 },
  { site := "68/(2)", targetAct := "2005-CXVIII", target := "68/(3)", actPos := 712, provPos := 227 },
  { site := "68/(3)", targetAct := "2005-CXVIII", target := "68/(1)", actPos := 712, provPos := 317 },
  { site := "68/(6)", targetAct := "2005-CXVIII", target := "68/(4)", actPos := 712, provPos := 232 },
  { site := "48/(7)", targetAct := "2005-CXVIII", target := "48/(1)", actPos := 712, provPos := 317 },
  { site := "48/(7)", targetAct := "2005-CXVIII", target := "48/(2)", actPos := 712, provPos := 166 },
  { site := "48/(7)", targetAct := "2005-CXVIII", target := "48/(3)", actPos := 712, provPos := 167 },
  { site := "48/(7)", targetAct := "2005-CXVIII", target := "48/(4)", actPos := 712, provPos := 168 },
  { site := "48/(7)", targetAct := "2005-CXVIII", target := "48/(5)", actPos := 712, provPos := 239 },
  { site := "48/(7)", targetAct := "2005-CXVIII", target := "48/(6)", actPos := 712, provPos := 240 },
  { site := "81/J/(2)", targetAct := "2005-CXVIII", target := "48", actPos := 712, provPos := 162 },
  { site := "81/J/(6)", targetAct := "1994-LXXX", target := "90/K", actPos := 2048, provPos := 0 },
  { site := "90/K/(2)", targetAct := "2005-CXVIII", target := "48", actPos := 712, provPos := 162 },
  { site := "90/K/(7)", targetAct := "1996-XLIII", target := "109", actPos := 2048, provPos := 0 },
  { site := "109/(2)", targetAct := "2005-CXVIII", target := "109/(1)", actPos := 712, provPos := 317 },
  { site := "109/(2)", targetAct := "2005-CXVIII", target := "109/(3)", actPos := 712, provPos := 255 },
  { site := "109/(3)", targetAct := "2005-CXVIII", target := "109/(1)", actPos := 712, provPos := 317 },
  { site := "109/(6)", targetAct := "2005-CXVIII", target := "109/(4)", actPos := 712, provPos := 259 },
]

def refs_a_2005_CXVIII_c3 : Array Ref :=
#[
  { site := "109/(8)", targetAct := "1997-LXVIII", target := "116", actPos := 328, provPos := 869 },
  { site := "109/(8)", targetAct := "1997-LXVIII", target := "117", actPos := 328, provPos := 870 },
  { site := "116/(2)", targetAct := "2005-CXVIII", target := "116/(1)", actPos := 712, provPos := 317 },
  { site := "116/(2)", targetAct := "2005-CXVIII", target := "116/(3)", actPos := 712, provPos := 265 },
  { site := "116/(3)", targetAct := "2005-CXVIII", target := "116/(1)", actPos := 712, provPos := 317 },
  { site := "117", targetAct := "2005-CXVIII", target := "116", actPos := 712, provPos := 263 },
  { site := "117/(9)", targetAct := "2001-XCV", target := "119", actPos := 2048, provPos := 0 },
  { site := "119/(2)", targetAct := "2005-CXVIII", target := "119/(1)", actPos := 712, provPos := 317 },
  { site := "119/(2)", targetAct := "2005-CXVIII", target := "119/(3)", actPos := 712, provPos := 282 },
  { site := "119/(3)", targetAct := "2005-CXVIII", target := "119/(1)", actPos := 712, provPos := 317 },
  { site := "119/(6)", targetAct := "2005-CXVIII", target := "119/(4)", actPos := 712, provPos := 286 },
  { site := "35/(5)", targetAct := "2005-CXVIII", target := "melleklet:18", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "116", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "117", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "34", actPos := 712, provPos := 203 },
  { site := "36/(1)", targetAct := "2012-I", target := "193/V", actPos := 1102, provPos := 2104 },
  { site := "36/(1)", targetAct := "2012-I", target := "49", actPos := 1102, provPos := 305 },
  { site := "36/(1)", targetAct := "2012-I", target := "68", actPos := 1102, provPos := 481 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "48", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "81/J", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "90/K", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "109", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "119", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "2012-I", target := "193/V/(1)", actPos := 1102, provPos := 2104 },
  { site := "36/(1)", targetAct := "2012-I", target := "49/(1)", actPos := 1102, provPos := 306 },
  { site := "36/(1)", targetAct := "2012-I", target := "68/(1)", actPos := 1102, provPos := 482 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "48/(1)", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "109/(1)", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "116/(1)", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "119/(1)", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "36/(6)", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "36/(6)", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "36/(6)", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "36/(6)", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "36/(6)", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "36/(6)", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "36/(6)", actPos := 712, provPos := 317 },
  { site := "36/(2)", targetAct := "1994-LXXX", target := "48/(1)", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "1994-LXXX", target := "81/J/(1)", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "1994-LXXX", target := "90/K/(1)", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "1994-LXXX", target := "48/(2)/e", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "1994-LXXX", target := "48/(2)/f", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "1994-LXXX", target := "48/(2)/g", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "2005-CXVIII", target := "116", actPos := 712, provPos := 263 },
  { site := "36/(2)", targetAct := "2005-CXVIII", target := "117/e", actPos := 712, provPos := 317 },
  { site := "36/(2)", targetAct := "2005-CXVIII", target := "117/f", actPos := 712, provPos := 317 },
  { site := "36/(2)", targetAct := "2005-CXVIII", target := "117/g", actPos := 712, provPos := 317 },
  { site := "36/(2)", targetAct := "2005-CXVIII", target := "119", actPos := 712, provPos := 280 },
  { site := "37", targetAct := "1992-XXXVIII", target := "92/(2)", actPos := 2048, provPos := 0 },
  { site := "38/(1)", targetAct := "1994-LXXX", target := "116", actPos := 2048, provPos := 0 },
  { site := "38/(1)", targetAct := "1994-LXXX", target := "117", actPos := 2048, provPos := 0 },
  { site := "38/(1)", targetAct := "2012-I", target := "193/V", actPos := 1102, provPos := 2104 },
  { site := "38/(1)", targetAct := "2012-I", target := "193/V", actPos := 1102, provPos := 2104 },
  { site := "38/(1)", targetAct := "2012-I", target := "49", actPos := 1102, provPos := 305 },
  { site := "38/(1)", targetAct := "2012-I", target := "68", actPos := 1102, provPos := 481 },
  { site := "38/(1)", targetAct := "2012-I", target := "109", actPos := 1102, provPos := 828 },
  { site := "38/(1)", targetAct := "1994-LXXX", target := "48/(1)", actPos := 2048, provPos := 0 },
  { site := "38/(1)", targetAct := "1994-LXXX", target := "81/J/(1)", actPos := 2048, provPos := 0 },
  { site := "38/(1)", targetAct := "1994-LXXX", target := "90/K/(1)", actPos := 2048, provPos := 0 },
  { site := "38/(1)", targetAct := "1994-LXXX", target := "119", actPos := 2048, provPos := 0 },
  { site := "38/(1)", targetAct := "2005-CXVIII", target := "36/(2)", actPos := 712, provPos := 297 },
  { site := "38/(1)", targetAct := "1994-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "38/(2)", targetAct := "1994-LXXX", target := "116", actPos := 2048, provPos := 0 },
  { site := "38/(2)", targetAct := "1994-LXXX", target := "117", actPos := 2048, provPos := 0 },
]

def refs_a_2005_CXVIII_c4 : Array Ref :=
#[
  { site := "38/(2)", targetAct := "2005-CXVIII", target := "36", actPos := 712, provPos := 295 },
  { site := "38/(2)", targetAct := "2012-I", target := "193/V", actPos := 1102, provPos := 2104 },
  { site := "38/(2)", targetAct := "2012-I", target := "49", actPos := 1102, provPos := 305 },
  { site := "38/(2)", targetAct := "2012-I", target := "68", actPos := 1102, provPos := 481 },
  { site := "38/(2)", targetAct := "2012-I", target := "109", actPos := 1102, provPos := 828 },
  { site := "38/(2)", targetAct := "1994-LXXX", target := "48/(1)", actPos := 2048, provPos := 0 },
  { site := "38/(2)", targetAct := "1994-LXXX", target := "81/J/(1)", actPos := 2048, provPos := 0 },
  { site := "38/(2)", targetAct := "1994-LXXX", target := "90/K/(1)", actPos := 2048, provPos := 0 },
  { site := "38/(2)", targetAct := "1994-LXXX", target := "119", actPos := 2048, provPos := 0 },
  { site := "38/(2)", targetAct := "2005-CXVIII", target := "36/(2)", actPos := 712, provPos := 297 },
  { site := "38/(3)", targetAct := "2005-CXVIII", target := "38/(1)", actPos := 712, provPos := 300 },
  { site := "38/(3)", targetAct := "2005-CXVIII", target := "38/(2)", actPos := 712, provPos := 301 },
  { site := "38/(3)", targetAct := "2005-CXVIII", target := "38/(2)", actPos := 712, provPos := 301 },
  { site := "38/(4)", targetAct := "2005-CXVIII", target := "34", actPos := 712, provPos := 203 },
  { site := "38/(5)", targetAct := "2005-CXVIII", target := "38/(4)", actPos := 712, provPos := 303 },
  { site := "38/(5)", targetAct := "2005-CXVIII", target := "38/(4)", actPos := 712, provPos := 303 },
  { site := "38/(5)", targetAct := "2005-CXVIII", target := "38/(4)", actPos := 712, provPos := 303 },
  { site := "38/(5)", targetAct := "2005-CXVIII", target := "38/(5)", actPos := 712, provPos := 304 },
  { site := "39", targetAct := "1995-XCVII", target := "45", actPos := 246, provPos := 710 },
  { site := "39", targetAct := "1995-XCVII", target := "36/A", actPos := 246, provPos := 656 },
]

def refs_a_2005_CXVIII : Array Ref :=
  refs_a_2005_CXVIII_c0 ++ refs_a_2005_CXVIII_c1 ++ refs_a_2005_CXVIII_c2 ++ refs_a_2005_CXVIII_c3 ++ refs_a_2005_CXVIII_c4

def faults_a_2005_CXVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "4/(2)", targetAct := "2005-CXVIII", target := "124/(1)", actPos := 712, provPos := 317 },
  { site := "4/(2)", targetAct := "2005-CXVIII", target := "124/(3)", actPos := 712, provPos := 317 },
  { site := "7/(3)", targetAct := "2005-CXVIII", target := "64/(7)", actPos := 712, provPos := 317 },
  { site := "7/(4)", targetAct := "2005-CXVIII", target := "64/A/(4)", actPos := 712, provPos := 317 },
  { site := "7/(5)", targetAct := "2005-CXVIII", target := "64/A/(8)", actPos := 712, provPos := 317 },
  { site := "7/(5)", targetAct := "2005-CXVIII", target := "64/(7)", actPos := 712, provPos := 317 },
  { site := "7/(6)", targetAct := "2005-CXVIII", target := "64/B/(1)", actPos := 712, provPos := 317 },
  { site := "7/(7)", targetAct := "1989-XXXVIII", target := "2/(5)", actPos := 2048, provPos := 0 },
  { site := "7/(11)", targetAct := "2005-CXVIII", target := "126/(1)/a", actPos := 712, provPos := 317 },
  { site := "7/(13)", targetAct := "2005-CXVIII", target := "64/A/(6)", actPos := 712, provPos := 317 },
  { site := "7/(16)", targetAct := "2005-CXVIII", target := "64/(7)", actPos := 712, provPos := 317 },
  { site := "7/(19)", targetAct := "2005-CXVIII", target := "64/D", actPos := 712, provPos := 317 },
  { site := "7/(19)", targetAct := "2004-CXL", target := "act", actPos := 2048, provPos := 0 },
  { site := "8/(7)", targetAct := "2005-CXVIII", target := "melleklet:10", actPos := 712, provPos := 317 },
  { site := "9/(1)", targetAct := "2005-CXVIII", target := "67/(2)", actPos := 712, provPos := 317 },
  { site := "9/(1)", targetAct := "2005-CXVIII", target := "67/(1)", actPos := 712, provPos := 317 },
  { site := "10/(1)", targetAct := "2005-CXVIII", target := "melleklet:15", actPos := 712, provPos := 317 },
  { site := "11/(1)", targetAct := "2005-CXVIII", target := "alcim:2", actPos := 712, provPos := 317 },
  { site := "11/(2)", targetAct := "2005-CXVIII", target := "alcim:39", actPos := 712, provPos := 317 },
  { site := "12", targetAct := "2005-CXVIII", target := "melleklet:16", actPos := 712, provPos := 317 },
  { site := "13", targetAct := "2005-CXVIII", target := "melleklet:17", actPos := 712, provPos := 317 },
  { site := "14", targetAct := "2005-CXVIII", target := "melleklet:11", actPos := 712, provPos := 317 },
  { site := "20/(2)", targetAct := "2005-CXVIII", target := "melleklet:14", actPos := 712, provPos := 317 },
  { site := "25", targetAct := "2005-CXVIII", target := "78/(2)", actPos := 712, provPos := 317 },
  { site := "25", targetAct := "2005-CXVIII", target := "alcim:2", actPos := 712, provPos := 317 },
  { site := "26/a", targetAct := "2005-CXVIII", target := "72/(3)", actPos := 712, provPos := 317 },
  { site := "26/a", targetAct := "2005-CXVIII", target := "80", actPos := 712, provPos := 317 },
  { site := "26/b", targetAct := "2005-CXVIII", target := "72/(4)", actPos := 712, provPos := 317 },
  { site := "26/c", targetAct := "2005-CXVIII", target := "72/(5)", actPos := 712, provPos := 317 },
  { site := "26/c", targetAct := "2005-CXVIII", target := "78/(1)", actPos := 712, provPos := 317 },
  { site := "26/c", targetAct := "2005-CXVIII", target := "78/(2)", actPos := 712, provPos := 317 },
  { site := "26/c/cb", targetAct := "2005-CXVIII", target := "alcim:2", actPos := 712, provPos := 317 },
  { site := "26/c/cb", targetAct := "2005-CXVIII", target := "alcim:3", actPos := 712, provPos := 317 },
  { site := "26/d", targetAct := "2005-CXVIII", target := "72/(6)", actPos := 712, provPos := 317 },
  { site := "26/d", targetAct := "2005-CXVIII", target := "71/c", actPos := 712, provPos := 317 },
  { site := "26/e", targetAct := "2005-CXVIII", target := "79", actPos := 712, provPos := 317 },
  { site := "26/e", targetAct := "2005-CXVIII", target := "alcim:1", actPos := 712, provPos := 317 },
  { site := "26/f", targetAct := "2005-CXVIII", target := "81", actPos := 712, provPos := 317 },
  { site := "26/f", targetAct := "2005-CXVIII", target := "alcim:4", actPos := 712, provPos := 317 },
  { site := "29", targetAct := "2005-CXVIII", target := "melleklet:12", actPos := 712, provPos := 317 },
  { site := "29", targetAct := "2005-CXVIII", target := "melleklet:13", actPos := 712, provPos := 317 },
  { site := "30", targetAct := "2005-CXVIII", target := "8/(3)/c", actPos := 712, provPos := 317 },
  { site := "1/(2)", targetAct := "2005-CXVIII", target := "5/(1)", actPos := 712, provPos := 317 },
  { site := "1/(2)", targetAct := "2005-CXVIII", target := "melleklet:13", actPos := 712, provPos := 317 },
  { site := "1/(3)", targetAct := "2005-CXVIII", target := "1/(1)/f", actPos := 712, provPos := 317 },
  { site := "1/(3)", targetAct := "2005-CXVIII", target := "1/(3)/g", actPos := 712, provPos := 317 },
  { site := "1/(3)", targetAct := "2005-CXVIII", target := "1/(3)/h", actPos := 712, provPos := 317 },
  { site := "1/(4)", targetAct := "2005-CXVIII", target := "39/(3)", actPos := 712, provPos := 317 },
  { site := "1/(5)", targetAct := "2005-CXVIII", target := "46/(1)/n:25", actPos := 712, provPos := 317 },
  { site := "1/(5)", targetAct := "2005-CXVIII", target := "alcim:2", actPos := 712, provPos := 317 },
  { site := "1/(6)", targetAct := "2005-CXVIII", target := "46/(1)", actPos := 712, provPos := 317 },
  { site := "1/(6)", targetAct := "2005-CXVIII", target := "alcim:18", actPos := 712, provPos := 317 },
  { site := "1/(7)", targetAct := "2005-CXVIII", target := "47/(1)", actPos := 712, provPos := 317 },
  { site := "1/(8)", targetAct := "2005-CXVIII", target := "47/(3)", actPos := 712, provPos := 317 },
  { site := "1/(8)", targetAct := "2005-CXVIII", target := "1/(1)", actPos := 712, provPos := 317 },
  { site := "1/(8)", targetAct := "2005-CXVIII", target := "1/(1)", actPos := 712, provPos := 317 },
  { site := "1/(9)", targetAct := "2005-CXVIII", target := "47", actPos := 712, provPos := 317 },
  { site := "1/(9)", targetAct := "2005-CXVIII", target := "1/(1)", actPos := 712, provPos := 317 },
  { site := "48/(2)", targetAct := "2005-CXVIII", target := "48/(1)", actPos := 712, provPos := 317 },
  { site := "48/(2)", targetAct := "2005-CXVIII", target := "48/(1)/a", actPos := 712, provPos := 317 },
  { site := "48/(2)", targetAct := "2005-CXVIII", target := "48/(1)/b", actPos := 712, provPos := 317 },
  { site := "48/(2)", targetAct := "2005-CXVIII", target := "48/(2)/c", actPos := 712, provPos := 317 },
  { site := "48/(3)", targetAct := "2005-CXVIII", target := "48/(1)", actPos := 712, provPos := 317 },
]

def faults_a_2005_CXVIII_c1 : Array Ref :=
#[
  { site := "48/(3)", targetAct := "2005-CXVIII", target := "48/(1)/c", actPos := 712, provPos := 317 },
  { site := "48/(3)", targetAct := "2005-CXVIII", target := "48/(1)", actPos := 712, provPos := 317 },
  { site := "48/(4)", targetAct := "2005-CXVIII", target := "48/(1)", actPos := 712, provPos := 317 },
  { site := "48/(11)", targetAct := "2005-CXVIII", target := "50", actPos := 712, provPos := 317 },
  { site := "48/(11)", targetAct := "2005-CXVIII", target := "51", actPos := 712, provPos := 317 },
  { site := "48/(11)", targetAct := "2005-CXVIII", target := "alcim:5", actPos := 712, provPos := 317 },
  { site := "48/(11)", targetAct := "2005-CXVIII", target := "48/(25)", actPos := 712, provPos := 317 },
  { site := "48/(12)", targetAct := "2005-CXVIII", target := "73/(2)", actPos := 712, provPos := 317 },
  { site := "48/(12)", targetAct := "2005-CXVIII", target := "alcim:3", actPos := 712, provPos := 317 },
  { site := "48/(13)", targetAct := "2005-CXVIII", target := "79/(2)", actPos := 712, provPos := 317 },
  { site := "137", targetAct := "2005-CXVIII", target := "alcim:37", actPos := 712, provPos := 317 },
  { site := "137/(17)", targetAct := "1999-LXXVI", target := "fejezet:7", actPos := 426, provPos := 1047 },
  { site := "137/(17)", targetAct := "1999-LXXVI", target := "fejezet:10", actPos := 426, provPos := 1047 },
  { site := "137/(17)", targetAct := "1999-LXXVI", target := "alcim:2", actPos := 426, provPos := 1047 },
  { site := "137/(18)", targetAct := "2005-CXVIII", target := "137/(18)/a", actPos := 712, provPos := 317 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/a", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/b", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/c", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/d", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/b", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/c", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/d", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/c", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/d", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/a", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/c", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "1999-LXXVI", target := "148/(5)/d", actPos := 426, provPos := 1047 },
  { site := "137/(19)", targetAct := "2005-CXVIII", target := "137/(19)/c", actPos := 712, provPos := 317 },
  { site := "137/(19)", targetAct := "2005-CXVIII", target := "137/(19)/c", actPos := 712, provPos := 317 },
  { site := "137/(19)", targetAct := "2005-CXVIII", target := "137/(19)/b", actPos := 712, provPos := 317 },
  { site := "137/(20)", targetAct := "1999-LXXVI", target := "148/(5)/a", actPos := 426, provPos := 1047 },
  { site := "137/(20)", targetAct := "1999-LXXVI", target := "148/(5)/b", actPos := 426, provPos := 1047 },
  { site := "137/(20)", targetAct := "1999-LXXVI", target := "148/(5)/c", actPos := 426, provPos := 1047 },
  { site := "137/(20)", targetAct := "1999-LXXVI", target := "148/(5)/d", actPos := 426, provPos := 1047 },
  { site := "137/(20)", targetAct := "2005-CXVIII", target := "137/(20)/c", actPos := 712, provPos := 317 },
  { site := "137/(20)", targetAct := "2005-CXVIII", target := "137/(20)/a", actPos := 712, provPos := 317 },
  { site := "137/(21)", targetAct := "2005-CXVIII", target := "137/(21)/b", actPos := 712, provPos := 317 },
  { site := "33/(1)", targetAct := "2003-XXIV", target := "38/(4)", actPos := 2048, provPos := 0 },
  { site := "34/(1)", targetAct := "2012-I", target := "193/V", actPos := 1102, provPos := 2104 },
  { site := "193/V/(2)", targetAct := "2005-CXVIII", target := "193/V/(1)", actPos := 712, provPos := 317 },
  { site := "193/V/(3)", targetAct := "2005-CXVIII", target := "193/V/(1)", actPos := 712, provPos := 317 },
  { site := "49/(2)", targetAct := "2005-CXVIII", target := "49/(1)", actPos := 712, provPos := 317 },
  { site := "49/(3)", targetAct := "2005-CXVIII", target := "49/(1)", actPos := 712, provPos := 317 },
  { site := "68/(2)", targetAct := "2005-CXVIII", target := "68/(1)", actPos := 712, provPos := 317 },
  { site := "68/(3)", targetAct := "2005-CXVIII", target := "68/(1)", actPos := 712, provPos := 317 },
  { site := "48/(7)", targetAct := "2005-CXVIII", target := "48/(1)", actPos := 712, provPos := 317 },
  { site := "81/J/(6)", targetAct := "1994-LXXX", target := "90/K", actPos := 2048, provPos := 0 },
  { site := "90/K/(7)", targetAct := "1996-XLIII", target := "109", actPos := 2048, provPos := 0 },
  { site := "109/(2)", targetAct := "2005-CXVIII", target := "109/(1)", actPos := 712, provPos := 317 },
  { site := "109/(3)", targetAct := "2005-CXVIII", target := "109/(1)", actPos := 712, provPos := 317 },
  { site := "116/(2)", targetAct := "2005-CXVIII", target := "116/(1)", actPos := 712, provPos := 317 },
  { site := "116/(3)", targetAct := "2005-CXVIII", target := "116/(1)", actPos := 712, provPos := 317 },
  { site := "117/(9)", targetAct := "2001-XCV", target := "119", actPos := 2048, provPos := 0 },
  { site := "119/(2)", targetAct := "2005-CXVIII", target := "119/(1)", actPos := 712, provPos := 317 },
  { site := "119/(3)", targetAct := "2005-CXVIII", target := "119/(1)", actPos := 712, provPos := 317 },
  { site := "35/(5)", targetAct := "2005-CXVIII", target := "melleklet:18", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "116", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "117", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "2012-I", target := "193/V", actPos := 1102, provPos := 2104 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "48", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "81/J", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "90/K", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "109", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "119", actPos := 2048, provPos := 0 },
]

def faults_a_2005_CXVIII_c2 : Array Ref :=
#[
  { site := "36/(1)", targetAct := "2012-I", target := "193/V/(1)", actPos := 1102, provPos := 2104 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "48/(1)", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "109/(1)", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "1994-LXXX", target := "116/(1)", actPos := 2048, provPos := 0 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "119/(1)", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "36/(6)", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "36/(6)", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "36/(6)", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "36/(6)", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "36/(6)", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "36/(6)", actPos := 712, provPos := 317 },
  { site := "36/(1)", targetAct := "2005-CXVIII", target := "36/(6)", actPos := 712, provPos := 317 },
  { site := "36/(2)", targetAct := "1994-LXXX", target := "48/(1)", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "1994-LXXX", target := "81/J/(1)", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "1994-LXXX", target := "90/K/(1)", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "1994-LXXX", target := "48/(2)/e", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "1994-LXXX", target := "48/(2)/f", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "1994-LXXX", target := "48/(2)/g", actPos := 2048, provPos := 0 },
  { site := "36/(2)", targetAct := "2005-CXVIII", target := "117/e", actPos := 712, provPos := 317 },
  { site := "36/(2)", targetAct := "2005-CXVIII", target := "117/f", actPos := 712, provPos := 317 },
  { site := "36/(2)", targetAct := "2005-CXVIII", target := "117/g", actPos := 712, provPos := 317 },
  { site := "37", targetAct := "1992-XXXVIII", target := "92/(2)", actPos := 2048, provPos := 0 },
  { site := "38/(1)", targetAct := "1994-LXXX", target := "116", actPos := 2048, provPos := 0 },
  { site := "38/(1)", targetAct := "1994-LXXX", target := "117", actPos := 2048, provPos := 0 },
  { site := "38/(1)", targetAct := "2012-I", target := "193/V", actPos := 1102, provPos := 2104 },
  { site := "38/(1)", targetAct := "2012-I", target := "193/V", actPos := 1102, provPos := 2104 },
  { site := "38/(1)", targetAct := "1994-LXXX", target := "48/(1)", actPos := 2048, provPos := 0 },
  { site := "38/(1)", targetAct := "1994-LXXX", target := "81/J/(1)", actPos := 2048, provPos := 0 },
  { site := "38/(1)", targetAct := "1994-LXXX", target := "90/K/(1)", actPos := 2048, provPos := 0 },
  { site := "38/(1)", targetAct := "1994-LXXX", target := "119", actPos := 2048, provPos := 0 },
  { site := "38/(1)", targetAct := "1994-LXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "38/(2)", targetAct := "1994-LXXX", target := "116", actPos := 2048, provPos := 0 },
  { site := "38/(2)", targetAct := "1994-LXXX", target := "117", actPos := 2048, provPos := 0 },
  { site := "38/(2)", targetAct := "2012-I", target := "193/V", actPos := 1102, provPos := 2104 },
  { site := "38/(2)", targetAct := "1994-LXXX", target := "48/(1)", actPos := 2048, provPos := 0 },
  { site := "38/(2)", targetAct := "1994-LXXX", target := "81/J/(1)", actPos := 2048, provPos := 0 },
  { site := "38/(2)", targetAct := "1994-LXXX", target := "90/K/(1)", actPos := 2048, provPos := 0 },
  { site := "38/(2)", targetAct := "1994-LXXX", target := "119", actPos := 2048, provPos := 0 },
]

def faults_a_2005_CXVIII : Array Ref :=
  faults_a_2005_CXVIII_c0 ++ faults_a_2005_CXVIII_c1 ++ faults_a_2005_CXVIII_c2
theorem a_2005_CXVIII_refs :
    unresolvedAt lookup_a_2005_CXVIII refs_a_2005_CXVIII = faults_a_2005_CXVIII := by
  native_decide

def lookup_a_2005_CXX (act : String) : Nat → Option String :=
  match act with
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2005-CXX" => HuLaw.Keys.p_2005_CXX
  | "2004-I" => HuLaw.Keys.p_2004_I
  | "2019-CXXII" => HuLaw.Keys.p_2019_CXXII
  | _ => fun _ => none

def refs_a_2005_CXX_c0 : Array Ref :=
#[
  { site := "2/c", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "2/d", targetAct := "2005-CXX", target := "3/(1)", actPos := 713, provPos := 14 },
  { site := "2/d", targetAct := "2005-CXX", target := "3/(4)", actPos := 713, provPos := 38 },
  { site := "3/(1)/c", targetAct := "2005-CXX", target := "3/(3)", actPos := 713, provPos := 29 },
  { site := "3/(1)/c", targetAct := "2005-CXX", target := "3/(3c)", actPos := 713, provPos := 32 },
  { site := "3/(1)/d", targetAct := "2005-CXX", target := "3/(2)", actPos := 713, provPos := 23 },
  { site := "3/(1)/d", targetAct := "2005-CXX", target := "3/(3)", actPos := 713, provPos := 29 },
  { site := "3/(1)/d", targetAct := "2005-CXX", target := "3/(4)", actPos := 713, provPos := 38 },
  { site := "3/(1)/d", targetAct := "2005-CXX", target := "3/(5)", actPos := 713, provPos := 45 },
  { site := "3/(1)/d", targetAct := "2005-CXX", target := "3/(1)/c", actPos := 713, provPos := 21 },
  { site := "3/(2)", targetAct := "2005-CXX", target := "3/(3)", actPos := 713, provPos := 29 },
  { site := "3/(2)", targetAct := "2005-CXX", target := "3/(3c)", actPos := 713, provPos := 32 },
  { site := "3/(2)/a", targetAct := "2005-CXX", target := "3/(7)", actPos := 713, provPos := 47 },
  { site := "3/(2)/b/bb", targetAct := "2005-CXX", target := "3/(4)", actPos := 713, provPos := 38 },
  { site := "3/(2)/b/bb", targetAct := "2005-CXX", target := "3/(2)/a", actPos := 713, provPos := 24 },
  { site := "3/(2)/b/bb", targetAct := "2005-CXX", target := "3/(2)/b", actPos := 713, provPos := 25 },
  { site := "3/(3)", targetAct := "2005-CXX", target := "3/(1)", actPos := 713, provPos := 14 },
  { site := "3/(3)", targetAct := "2005-CXX", target := "3/(2)/a", actPos := 713, provPos := 24 },
  { site := "3/(3)", targetAct := "2005-CXX", target := "3/(2)/b", actPos := 713, provPos := 25 },
  { site := "3/(3a)", targetAct := "2005-CXX", target := "3/(3)", actPos := 713, provPos := 29 },
  { site := "3/(3b)", targetAct := "2005-CXX", target := "3/(3)", actPos := 713, provPos := 29 },
  { site := "3/(3c)", targetAct := "2005-CXX", target := "3/(1)", actPos := 713, provPos := 14 },
  { site := "3/(3c)", targetAct := "2005-CXX", target := "3/(2)/a", actPos := 713, provPos := 24 },
  { site := "3/(3c)", targetAct := "2005-CXX", target := "3/(2)/b", actPos := 713, provPos := 25 },
  { site := "3/(3c)/b", targetAct := "2004-I", target := "11/A", actPos := 634, provPos := 158 },
  { site := "3/(3c)/b", targetAct := "2005-CXX", target := "19/(3)", actPos := 713, provPos := 116 },
  { site := "3/(3d)", targetAct := "2005-CXX", target := "5", actPos := 713, provPos := 58 },
  { site := "3/(3d)", targetAct := "2005-CXX", target := "6", actPos := 713, provPos := 63 },
  { site := "3/(3d)", targetAct := "2005-CXX", target := "3/(2)", actPos := 713, provPos := 23 },
  { site := "3/(4)", targetAct := "2005-CXX", target := "3/(2)", actPos := 713, provPos := 23 },
  { site := "3/(4)/a", targetAct := "2005-CXX", target := "3/(1)/a", actPos := 713, provPos := 15 },
  { site := "3/(4)/b", targetAct := "2005-CXX", target := "3/(1)/a", actPos := 713, provPos := 15 },
  { site := "3/(4)/b", targetAct := "2005-CXX", target := "3/(4)/a", actPos := 713, provPos := 39 },
  { site := "3/(4)/c", targetAct := "2005-CXX", target := "3/(4)/a", actPos := 713, provPos := 39 },
  { site := "3/(4)/c", targetAct := "2005-CXX", target := "3/(4)/b", actPos := 713, provPos := 40 },
  { site := "3/(4)/d", targetAct := "2005-CXX", target := "3/(4)/a", actPos := 713, provPos := 39 },
  { site := "3/(4)/d", targetAct := "2005-CXX", target := "3/(4)/b", actPos := 713, provPos := 40 },
  { site := "3/(6)", targetAct := "2005-CXX", target := "3/(4)", actPos := 713, provPos := 38 },
  { site := "3/(7)/c", targetAct := "2005-CXX", target := "3/(1)/a", actPos := 713, provPos := 15 },
  { site := "4/(1)", targetAct := "2005-CXX", target := "3/(2)", actPos := 713, provPos := 23 },
  { site := "4/(2)", targetAct := "2019-CXXII", target := "act", actPos := 1658, provPos := 0 },
  { site := "4/(2)", targetAct := "2005-CXX", target := "4/(1)", actPos := 713, provPos := 52 },
  { site := "4/(4)", targetAct := "2005-CXX", target := "5/(3)", actPos := 713, provPos := 61 },
  { site := "4/(5)", targetAct := "2005-CXX", target := "4/(1)", actPos := 713, provPos := 52 },
  { site := "4/(5)", targetAct := "2005-CXX", target := "4/(2)", actPos := 713, provPos := 53 },
  { site := "4/(5)", targetAct := "2005-CXX", target := "4/(3)", actPos := 713, provPos := 54 },
  { site := "4/(5)", targetAct := "2005-CXX", target := "4/(4)", actPos := 713, provPos := 55 },
  { site := "5/(1)", targetAct := "2005-CXX", target := "3/(3)", actPos := 713, provPos := 29 },
  { site := "5/(1)", targetAct := "2005-CXX", target := "5/(2)", actPos := 713, provPos := 60 },
  { site := "5/(2)", targetAct := "2005-CXX", target := "5/(1)", actPos := 713, provPos := 59 },
  { site := "5/(3)", targetAct := "2005-CXX", target := "3/(3)", actPos := 713, provPos := 29 },
  { site := "5/(3)", targetAct := "2005-CXX", target := "3/(3c)", actPos := 713, provPos := 32 },
  { site := "5/(4)", targetAct := "2005-CXX", target := "3/(4)", actPos := 713, provPos := 38 },
  { site := "6/(2)", targetAct := "2005-CXX", target := "6/(1)/b", actPos := 713, provPos := 66 },
  { site := "6/(2)/a", targetAct := "2005-CXX", target := "3/(4)", actPos := 713, provPos := 38 },
  { site := "9/(2)", targetAct := "2005-CXX", target := "6", actPos := 713, provPos := 63 },
  { site := "9/(3)", targetAct := "2005-CXX", target := "9/(1)/c", actPos := 713, provPos := 116 },
  { site := "12/A", targetAct := "2005-CXX", target := "5/(2)/b", actPos := 713, provPos := 116 },
  { site := "13/(6)", targetAct := "2005-CXX", target := "5/(3)", actPos := 713, provPos := 61 },
  { site := "13/(8)", targetAct := "2005-CXX", target := "5/(3)", actPos := 713, provPos := 61 },
  { site := "13/(11)", targetAct := "2005-CXX", target := "12", actPos := 713, provPos := 86 },
  { site := "13/(11)", targetAct := "2005-CXX", target := "13/(7)", actPos := 713, provPos := 95 },
  { site := "14/A", targetAct := "2005-CXX", target := "3/(3)", actPos := 713, provPos := 29 },
  { site := "14/A", targetAct := "2005-CXX", target := "3/(4)", actPos := 713, provPos := 38 },
]

def refs_a_2005_CXX_c1 : Array Ref :=
#[
  { site := "14/A", targetAct := "2005-CXX", target := "3/(6)", actPos := 713, provPos := 46 },
  { site := "14/A", targetAct := "2005-CXX", target := "5/(4)", actPos := 713, provPos := 62 },
  { site := "14/A", targetAct := "2005-CXX", target := "6/(2)/a", actPos := 713, provPos := 68 },
  { site := "14/B/(1)", targetAct := "2005-CXX", target := "14/B/(2)", actPos := 713, provPos := 107 },
  { site := "14/B/(2)", targetAct := "2005-CXX", target := "3/(4)/db", actPos := 713, provPos := 116 },
  { site := "14/C", targetAct := "2005-CXX", target := "4/(2)", actPos := 713, provPos := 53 },
  { site := "14/D", targetAct := "2005-CXX", target := "7", actPos := 713, provPos := 70 },
  { site := "14/E", targetAct := "2005-CXX", target := "3/(4)/d", actPos := 713, provPos := 42 },
  { site := "14/F/(1)", targetAct := "2005-CXX", target := "4/(6)", actPos := 713, provPos := 57 },
  { site := "14/F/(1)", targetAct := "2005-CXX", target := "14/F/(2)", actPos := 713, provPos := 113 },
  { site := "14/F/(2)", targetAct := "2017-CLXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "14/G", targetAct := "2005-CXX", target := "30/B/(3)", actPos := 713, provPos := 116 },
  { site := "14/H", targetAct := "2004-I", target := "18/B/(2)", actPos := 634, provPos := 258 },
]

def refs_a_2005_CXX : Array Ref :=
  refs_a_2005_CXX_c0 ++ refs_a_2005_CXX_c1

def faults_a_2005_CXX_c0 : Array Ref :=
#[
  { site := "3/(3c)/b", targetAct := "2005-CXX", target := "19/(3)", actPos := 713, provPos := 116 },
  { site := "9/(3)", targetAct := "2005-CXX", target := "9/(1)/c", actPos := 713, provPos := 116 },
  { site := "12/A", targetAct := "2005-CXX", target := "5/(2)/b", actPos := 713, provPos := 116 },
  { site := "14/B/(2)", targetAct := "2005-CXX", target := "3/(4)/db", actPos := 713, provPos := 116 },
  { site := "14/F/(2)", targetAct := "2017-CLXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "14/G", targetAct := "2005-CXX", target := "30/B/(3)", actPos := 713, provPos := 116 },
]

def faults_a_2005_CXX : Array Ref :=
  faults_a_2005_CXX_c0
theorem a_2005_CXX_refs :
    unresolvedAt lookup_a_2005_CXX refs_a_2005_CXX = faults_a_2005_CXX := by
  native_decide

def lookup_a_2005_CXXIV (act : String) : Nat → Option String :=
  match act with
  | "2005-CXXIV" => HuLaw.Keys.p_2005_CXXIV
  | _ => fun _ => none

def refs_a_2005_CXXIV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2005-CXXIV", target := "4/(2)", actPos := 714, provPos := 40 },
  { site := "4/(2)", targetAct := "2005-CXXIV", target := "2", actPos := 714, provPos := 2 },
  { site := "4/(2)", targetAct := "2005-CXXIV", target := "3", actPos := 714, provPos := 3 },
  { site := "4/(3)", targetAct := "2005-CXXIV", target := "2", actPos := 714, provPos := 2 },
  { site := "4/(3)", targetAct := "2005-CXXIV", target := "3", actPos := 714, provPos := 3 },
  { site := "4/(4)", targetAct := "2005-CXXIV", target := "4/(3)", actPos := 714, provPos := 41 },
]

def refs_a_2005_CXXIV : Array Ref :=
  refs_a_2005_CXXIV_c0

def faults_a_2005_CXXIV : Array Ref := #[]
theorem a_2005_CXXIV_refs :
    unresolvedAt lookup_a_2005_CXXIV refs_a_2005_CXXIV = faults_a_2005_CXXIV := by
  native_decide

def lookup_a_2005_CXXV (act : String) : Nat → Option String :=
  match act with
  | "2005-CXXV" => HuLaw.Keys.p_2005_CXXV
  | _ => fun _ => none

def refs_a_2005_CXXV_c0 : Array Ref :=
#[
  { site := "cikk:1/n:3", targetAct := "2005-CXXV", target := "cikk:1/(1)", actPos := 715, provPos := 41 },
  { site := "cikk:1/n:4", targetAct := "2005-CXXV", target := "cikk:1/(1)", actPos := 715, provPos := 41 },
  { site := "cikk:1/n:5", targetAct := "2005-CXXV", target := "cikk:1/(1)", actPos := 715, provPos := 41 },
  { site := "cikk:2/(2)", targetAct := "2005-CXXV", target := "cikk:2/(1)", actPos := 715, provPos := 59 },
  { site := "cikk:2/(3)", targetAct := "2005-CXXV", target := "cikk:2/(1)", actPos := 715, provPos := 59 },
  { site := "cikk:3/(2)", targetAct := "2005-CXXV", target := "cikk:3/(1)", actPos := 715, provPos := 69 },
  { site := "cikk:3/(2)", targetAct := "2005-CXXV", target := "cikk:3/(1)", actPos := 715, provPos := 69 },
  { site := "cikk:4/(2)", targetAct := "2005-CXXV", target := "cikk:4/(1)", actPos := 715, provPos := 72 },
  { site := "cikk:5/(3)", targetAct := "2005-CXXV", target := "resz:II", actPos := 715, provPos := 217 },
  { site := "cikk:5/(3)", targetAct := "2005-CXXV", target := "cikk:5/(1)", actPos := 715, provPos := 79 },
  { site := "cikk:7/(5)", targetAct := "2005-CXXV", target := "cikk:7/(4)", actPos := 715, provPos := 87 },
  { site := "cikk:9", targetAct := "2005-CXXV", target := "fejezet:I", actPos := 715, provPos := 217 },
  { site := "cikk:9", targetAct := "2005-CXXV", target := "resz:III", actPos := 715, provPos := 217 },
  { site := "cikk:11/(3)", targetAct := "2005-CXXV", target := "cikk:11/(1)", actPos := 715, provPos := 94 },
  { site := "cikk:11/(3)", targetAct := "2005-CXXV", target := "cikk:11/(2)", actPos := 715, provPos := 95 },
  { site := "cikk:12/(1)", targetAct := "2005-CXXV", target := "cikk:12/(1)", actPos := 715, provPos := 99 },
  { site := "cikk:12/(1)", targetAct := "2005-CXXV", target := "cikk:12/(2)", actPos := 715, provPos := 100 },
  { site := "cikk:12/(1)", targetAct := "2005-CXXV", target := "cikk:12/(3)", actPos := 715, provPos := 217 },
  { site := "cikk:12/(1)", targetAct := "2005-CXXV", target := "cikk:12/(4)", actPos := 715, provPos := 217 },
  { site := "cikk:12/(1)", targetAct := "2005-CXXV", target := "cikk:12/(6)", actPos := 715, provPos := 217 },
  { site := "cikk:12/(2)", targetAct := "2005-CXXV", target := "cikk:12/(1)", actPos := 715, provPos := 99 },
  { site := "cikk:13/(3)", targetAct := "2005-CXXV", target := "cikk:13/(1)", actPos := 715, provPos := 102 },
  { site := "cikk:13/(3)", targetAct := "2005-CXXV", target := "cikk:13/(2)", actPos := 715, provPos := 103 },
  { site := "cikk:15", targetAct := "2005-CXXV", target := "cikk:15/(2)", actPos := 715, provPos := 217 },
  { site := "cikk:15", targetAct := "2005-CXXV", target := "cikk:15/(3)", actPos := 715, provPos := 217 },
  { site := "cikk:15", targetAct := "2005-CXXV", target := "cikk:15/(2)", actPos := 715, provPos := 217 },
  { site := "cikk:17/(2)", targetAct := "2005-CXXV", target := "fejezet:II", actPos := 715, provPos := 217 },
  { site := "cikk:18/(3)", targetAct := "2005-CXXV", target := "cikk:18/(1)", actPos := 715, provPos := 113 },
  { site := "cikk:18/(3)", targetAct := "2005-CXXV", target := "cikk:18/(2)", actPos := 715, provPos := 114 },
  { site := "cikk:25", targetAct := "2005-CXXV", target := "fejezet:III", actPos := 715, provPos := 217 },
  { site := "cikk:26/(2)", targetAct := "2005-CXXV", target := "cikk:26/(1)", actPos := 715, provPos := 130 },
  { site := "cikk:29/(2)", targetAct := "2005-CXXV", target := "fejezet:IV", actPos := 715, provPos := 217 },
  { site := "cikk:30/(2)", targetAct := "2005-CXXV", target := "cikk:30/(3)", actPos := 715, provPos := 140 },
  { site := "cikk:30/(2)", targetAct := "2005-CXXV", target := "cikk:30/(4)", actPos := 715, provPos := 141 },
  { site := "cikk:30/(3)", targetAct := "2005-CXXV", target := "cikk:30/(2)", actPos := 715, provPos := 139 },
  { site := "cikk:30/(4)", targetAct := "2005-CXXV", target := "cikk:30/(3)", actPos := 715, provPos := 140 },
  { site := "cikk:30/(6)", targetAct := "2005-CXXV", target := "resz:IV", actPos := 715, provPos := 217 },
  { site := "cikk:31/(1)", targetAct := "2005-CXXV", target := "cikk:31/(1)/n:4", actPos := 715, provPos := 217 },
  { site := "cikk:31/(2)", targetAct := "2005-CXXV", target := "cikk:31/(1)", actPos := 715, provPos := 145 },
  { site := "cikk:35/(2)", targetAct := "2005-CXXV", target := "cikk:35/(1)", actPos := 715, provPos := 159 },
  { site := "cikk:35/(3)", targetAct := "2005-CXXV", target := "cikk:35/(1)", actPos := 715, provPos := 159 },
  { site := "cikk:36/(2)", targetAct := "2005-CXXV", target := "cikk:36/(1)", actPos := 715, provPos := 164 },
  { site := "cikk:39/(2)", targetAct := "2005-CXXV", target := "cikk:39/(1)", actPos := 715, provPos := 175 },
  { site := "cikk:42/(2)", targetAct := "2005-CXXV", target := "cikk:42/(1)", actPos := 715, provPos := 191 },
  { site := "cikk:42/(4)", targetAct := "2005-CXXV", target := "cikk:42/(3)", actPos := 715, provPos := 193 },
  { site := "cikk:42/(7)", targetAct := "2005-CXXV", target := "resz:V", actPos := 715, provPos := 217 },
  { site := "cikk:46/(2)", targetAct := "2005-CXXV", target := "cikk:46/(1)", actPos := 715, provPos := 210 },
  { site := "3/(1)", targetAct := "2005-CXXV", target := "3/(2)", actPos := 715, provPos := 214 },
  { site := "3/(2)", targetAct := "2005-CXXV", target := "2", actPos := 715, provPos := 2 },
  { site := "3/(3)", targetAct := "2005-CXXV", target := "2", actPos := 715, provPos := 2 },
]

def refs_a_2005_CXXV : Array Ref :=
  refs_a_2005_CXXV_c0

def faults_a_2005_CXXV_c0 : Array Ref :=
#[
  { site := "cikk:5/(3)", targetAct := "2005-CXXV", target := "resz:II", actPos := 715, provPos := 217 },
  { site := "cikk:9", targetAct := "2005-CXXV", target := "fejezet:I", actPos := 715, provPos := 217 },
  { site := "cikk:9", targetAct := "2005-CXXV", target := "resz:III", actPos := 715, provPos := 217 },
  { site := "cikk:12/(1)", targetAct := "2005-CXXV", target := "cikk:12/(3)", actPos := 715, provPos := 217 },
  { site := "cikk:12/(1)", targetAct := "2005-CXXV", target := "cikk:12/(4)", actPos := 715, provPos := 217 },
  { site := "cikk:12/(1)", targetAct := "2005-CXXV", target := "cikk:12/(6)", actPos := 715, provPos := 217 },
  { site := "cikk:15", targetAct := "2005-CXXV", target := "cikk:15/(2)", actPos := 715, provPos := 217 },
  { site := "cikk:15", targetAct := "2005-CXXV", target := "cikk:15/(3)", actPos := 715, provPos := 217 },
  { site := "cikk:15", targetAct := "2005-CXXV", target := "cikk:15/(2)", actPos := 715, provPos := 217 },
  { site := "cikk:17/(2)", targetAct := "2005-CXXV", target := "fejezet:II", actPos := 715, provPos := 217 },
  { site := "cikk:25", targetAct := "2005-CXXV", target := "fejezet:III", actPos := 715, provPos := 217 },
  { site := "cikk:29/(2)", targetAct := "2005-CXXV", target := "fejezet:IV", actPos := 715, provPos := 217 },
  { site := "cikk:30/(6)", targetAct := "2005-CXXV", target := "resz:IV", actPos := 715, provPos := 217 },
  { site := "cikk:31/(1)", targetAct := "2005-CXXV", target := "cikk:31/(1)/n:4", actPos := 715, provPos := 217 },
  { site := "cikk:42/(7)", targetAct := "2005-CXXV", target := "resz:V", actPos := 715, provPos := 217 },
]

def faults_a_2005_CXXV : Array Ref :=
  faults_a_2005_CXXV_c0
theorem a_2005_CXXV_refs :
    unresolvedAt lookup_a_2005_CXXV refs_a_2005_CXXV = faults_a_2005_CXXV := by
  native_decide

def lookup_a_2005_CXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2005-CXXVIII" => HuLaw.Keys.p_2005_CXXVIII
  | _ => fun _ => none

def refs_a_2005_CXXVIII_c0 : Array Ref :=
#[
  { site := "cikk:10/n:3", targetAct := "2005-CXXVIII", target := "cikk:10/a", actPos := 716, provPos := 62 },
  { site := "cikk:10/n:3", targetAct := "2005-CXXVIII", target := "cikk:10/c", actPos := 716, provPos := 64 },
  { site := "cikk:10/n:3", targetAct := "2005-CXXVIII", target := "cikk:10/e", actPos := 716, provPos := 66 },
  { site := "cikk:10/n:3", targetAct := "2005-CXXVIII", target := "cikk:10/f", actPos := 716, provPos := 67 },
  { site := "cikk:13/b", targetAct := "2005-CXXVIII", target := "cikk:13/(1)/b", actPos := 716, provPos := 127 },
  { site := "cikk:16/a", targetAct := "2005-CXXVIII", target := "cikk:16/d", actPos := 716, provPos := 89 },
  { site := "4/(1)", targetAct := "2005-CXXVIII", target := "4/(2)", actPos := 716, provPos := 124 },
  { site := "4/(2)", targetAct := "2005-CXXVIII", target := "2", actPos := 716, provPos := 2 },
  { site := "4/(2)", targetAct := "2005-CXXVIII", target := "3", actPos := 716, provPos := 3 },
  { site := "4/(3)", targetAct := "2005-CXXVIII", target := "2", actPos := 716, provPos := 2 },
  { site := "4/(3)", targetAct := "2005-CXXVIII", target := "3", actPos := 716, provPos := 3 },
]

def refs_a_2005_CXXVIII : Array Ref :=
  refs_a_2005_CXXVIII_c0

def faults_a_2005_CXXVIII_c0 : Array Ref :=
#[
  { site := "cikk:13/b", targetAct := "2005-CXXVIII", target := "cikk:13/(1)/b", actPos := 716, provPos := 127 },
]

def faults_a_2005_CXXVIII : Array Ref :=
  faults_a_2005_CXXVIII_c0
theorem a_2005_CXXVIII_refs :
    unresolvedAt lookup_a_2005_CXXVIII refs_a_2005_CXXVIII = faults_a_2005_CXXVIII := by
  native_decide

def lookup_a_2005_CXXIX (act : String) : Nat → Option String :=
  match act with
  | "2005-CXXIX" => HuLaw.Keys.p_2005_CXXIX
  | _ => fun _ => none

def refs_a_2005_CXXIX_c0 : Array Ref :=
#[
  { site := "cikk:3/(3)", targetAct := "2005-CXXIX", target := "cikk:3/(2)", actPos := 717, provPos := 11 },
  { site := "cikk:6/(3)", targetAct := "2005-CXXIX", target := "cikk:6/(2)", actPos := 717, provPos := 28 },
  { site := "4/(1)", targetAct := "2005-CXXIX", target := "4/(2)", actPos := 717, provPos := 32 },
  { site := "4/(2)", targetAct := "2005-CXXIX", target := "2", actPos := 717, provPos := 2 },
  { site := "4/(2)", targetAct := "2005-CXXIX", target := "3", actPos := 717, provPos := 3 },
  { site := "4/(2)", targetAct := "2005-CXXIX", target := "4/(1)", actPos := 717, provPos := 31 },
  { site := "4/(3)", targetAct := "2005-CXXIX", target := "2", actPos := 717, provPos := 2 },
  { site := "4/(3)", targetAct := "2005-CXXIX", target := "3", actPos := 717, provPos := 3 },
]

def refs_a_2005_CXXIX : Array Ref :=
  refs_a_2005_CXXIX_c0

def faults_a_2005_CXXIX : Array Ref := #[]
theorem a_2005_CXXIX_refs :
    unresolvedAt lookup_a_2005_CXXIX refs_a_2005_CXXIX = faults_a_2005_CXXIX := by
  native_decide

def lookup_a_2005_CXXXIII (act : String) : Nat → Option String :=
  match act with
  | "2005-CXXXIII" => HuLaw.Keys.p_2005_CXXXIII
  | "2012-CXX" => HuLaw.Keys.p_2012_CXX
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | "1994-XXXIV" => HuLaw.Keys.p_1994_XXXIV
  | _ => fun _ => none

def refs_a_2005_CXXXIII_c0 : Array Ref :=
#[
  { site := "1/(1)/d", targetAct := "2005-CXXXIII", target := "fejezet:C", actPos := 718, provPos := 588 },
  { site := "1/(2)/e", targetAct := "2005-CXXXIII", target := "1/(2)/a", actPos := 718, provPos := 10 },
  { site := "1/(2)/e", targetAct := "2005-CXXXIII", target := "1/(2)/b", actPos := 718, provPos := 11 },
  { site := "1/(2)/e", targetAct := "2005-CXXXIII", target := "1/(2)/c", actPos := 718, provPos := 12 },
  { site := "1/(2)/e", targetAct := "2005-CXXXIII", target := "1/(2)/d", actPos := 718, provPos := 13 },
  { site := "2", targetAct := "2005-CXXXIII", target := "22", actPos := 718, provPos := 165 },
  { site := "2", targetAct := "2005-CXXXIII", target := "23", actPos := 718, provPos := 169 },
  { site := "2", targetAct := "2005-CXXXIII", target := "24", actPos := 718, provPos := 170 },
  { site := "2", targetAct := "2005-CXXXIII", target := "25", actPos := 718, provPos := 174 },
  { site := "2", targetAct := "2005-CXXXIII", target := "26", actPos := 718, provPos := 177 },
  { site := "2", targetAct := "2005-CXXXIII", target := "27", actPos := 718, provPos := 191 },
  { site := "2", targetAct := "2005-CXXXIII", target := "28", actPos := 718, provPos := 201 },
  { site := "2", targetAct := "2005-CXXXIII", target := "29", actPos := 718, provPos := 213 },
  { site := "2", targetAct := "2005-CXXXIII", target := "30", actPos := 718, provPos := 216 },
  { site := "2", targetAct := "2005-CXXXIII", target := "31", actPos := 718, provPos := 221 },
  { site := "2", targetAct := "2005-CXXXIII", target := "32", actPos := 718, provPos := 232 },
  { site := "2", targetAct := "2005-CXXXIII", target := "33", actPos := 718, provPos := 233 },
  { site := "3/(2)", targetAct := "2005-CXXXIII", target := "1/(1)/b", actPos := 718, provPos := 6 },
  { site := "3/(2)", targetAct := "2005-CXXXIII", target := "1/(2)/b", actPos := 718, provPos := 11 },
  { site := "3/(2)", targetAct := "2005-CXXXIII", target := "1/(2)/c", actPos := 718, provPos := 12 },
  { site := "5/(2)", targetAct := "2005-CXXXIII", target := "5/(1)/b", actPos := 718, provPos := 37 },
  { site := "5/(3)", targetAct := "2005-CXXXIII", target := "5/(1)/b", actPos := 718, provPos := 37 },
  { site := "5/A/(2)", targetAct := "2005-CXXXIII", target := "5/A/(1)/b", actPos := 718, provPos := 48 },
  { site := "5/A/(4)", targetAct := "2005-CXXXIII", target := "5/A/(1)/b", actPos := 718, provPos := 48 },
  { site := "6/(1a)", targetAct := "2012-CXX", target := "act", actPos := 1147, provPos := 0 },
  { site := "6/(1a)", targetAct := "2012-CXX", target := "act", actPos := 1147, provPos := 0 },
  { site := "6/(1a)", targetAct := "2012-CXX", target := "act", actPos := 1147, provPos := 0 },
  { site := "6/(1a)", targetAct := "2005-CXXXIII", target := "6/(3)", actPos := 718, provPos := 60 },
  { site := "6/(1a)", targetAct := "2005-CXXXIII", target := "6/(4)", actPos := 718, provPos := 69 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "166", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "167", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "168", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "282", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "282/C", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "316", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "317", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "318", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "319", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "320", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "321", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "322", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "323", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "324", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "197", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "198", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "170/(2)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "170/(3)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "170/(4)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "170/(5)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "170/(6)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "171", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "174", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "174/A", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "174/B", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "174/C", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "175", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "175/A", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "175/B", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "176/(2)/b", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "176/(3)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "176/(4)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "207/(3)/b", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "218", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "259/(1)", actPos := 2048, provPos := 0 },
]

def refs_a_2005_CXXXIII_c1 : Array Ref :=
#[
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "259/(2)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "259/(3)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "260", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "261", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "261/A", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "262", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "263", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "263/A", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "263/B", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "263/C", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "264", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "264/A", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "264/B", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "264/C", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "266/A", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "266/B", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "271", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "273", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "283/A", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "283/B", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "303", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "326", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "327", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "343/(2)/a", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "343/(4)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "343/(5)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "355/(2)/a", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "fejezet:XI", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/bb", targetAct := "2012-C", target := "184", actPos := 1140, provPos := 1174 },
  { site := "6/(3)/b/bb", targetAct := "2012-C", target := "184/A", actPos := 1140, provPos := 1178 },
  { site := "6/(3)/b/bb", targetAct := "2012-C", target := "184/B", actPos := 1140, provPos := 1179 },
  { site := "6/(3)/b/bb", targetAct := "2012-C", target := "184/C", actPos := 1140, provPos := 1180 },
  { site := "6/(3)/b/bb", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "176", actPos := 1140, provPos := 1077 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "177", actPos := 1140, provPos := 1091 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "178", actPos := 1140, provPos := 1106 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "179", actPos := 1140, provPos := 1121 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "314", actPos := 1140, provPos := 2113 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "315", actPos := 1140, provPos := 2134 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "316", actPos := 1140, provPos := 2138 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "316/A", actPos := 1140, provPos := 2139 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "318", actPos := 1140, provPos := 2145 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "318/A", actPos := 1140, provPos := 2151 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "160", actPos := 1140, provPos := 962 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "161", actPos := 1140, provPos := 988 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "162", actPos := 1140, provPos := 989 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "164/(3)", actPos := 1140, provPos := 1003 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "164/(4)", actPos := 1140, provPos := 1004 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "164/(5)", actPos := 1140, provPos := 1009 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "164/(6)", actPos := 1140, provPos := 1010 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "164/(7)", actPos := 1140, provPos := 1017 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "164/(8)", actPos := 1140, provPos := 1018 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "165", actPos := 1140, provPos := 1024 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "181", actPos := 1140, provPos := 1148 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "182", actPos := 1140, provPos := 1153 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "183", actPos := 1140, provPos := 1163 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "184", actPos := 1140, provPos := 1174 },
]

def refs_a_2005_CXXXIII_c2 : Array Ref :=
#[
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "190", actPos := 1140, provPos := 1265 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "191", actPos := 1140, provPos := 1282 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "192", actPos := 1140, provPos := 1283 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "194", actPos := 1140, provPos := 1305 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "195", actPos := 1140, provPos := 1317 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "197", actPos := 1140, provPos := 1325 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "200/(4)/c", actPos := 1140, provPos := 1364 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "215", actPos := 1140, provPos := 1469 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "216", actPos := 1140, provPos := 1472 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "217", actPos := 1140, provPos := 1483 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "221/(2)/b", actPos := 1140, provPos := 1518 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "221/(3)", actPos := 1140, provPos := 1521 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "221/(4)", actPos := 1140, provPos := 1524 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "244", actPos := 1140, provPos := 1703 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "245", actPos := 1140, provPos := 1724 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "246", actPos := 1140, provPos := 1728 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "247", actPos := 1140, provPos := 1731 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "250", actPos := 1140, provPos := 1761 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "251", actPos := 1140, provPos := 1770 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "252", actPos := 1140, provPos := 1774 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "317", actPos := 1140, provPos := 2144 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "331", actPos := 1140, provPos := 2330 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "320", actPos := 1140, provPos := 2173 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "321", actPos := 1140, provPos := 2178 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "322/(1)", actPos := 1140, provPos := 2182 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "322/(2)", actPos := 1140, provPos := 2183 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "322/(3)", actPos := 1140, provPos := 2187 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "323", actPos := 1140, provPos := 2199 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "324", actPos := 1140, provPos := 2211 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "325", actPos := 1140, provPos := 2217 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "326", actPos := 1140, provPos := 2235 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "327", actPos := 1140, provPos := 2253 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "328", actPos := 1140, provPos := 2299 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "329", actPos := 1140, provPos := 2302 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "330", actPos := 1140, provPos := 2316 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "339", actPos := 1140, provPos := 2360 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "353", actPos := 1140, provPos := 2487 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "370", actPos := 1140, provPos := 2626 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "371", actPos := 1140, provPos := 2660 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "372", actPos := 1140, provPos := 2681 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "373", actPos := 1140, provPos := 2703 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "376", actPos := 1140, provPos := 2756 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "377", actPos := 1140, provPos := 2773 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "380", actPos := 1140, provPos := 2782 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "399", actPos := 1140, provPos := 2958 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "434/(2)/a", actPos := 1140, provPos := 3197 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "434/(3)", actPos := 1140, provPos := 3202 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "434/(4)", actPos := 1140, provPos := 3203 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "445/(2)/a", actPos := 1140, provPos := 3269 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XIII AZ EMBERIESSÉG ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 862 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XIV HÁBORÚS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 899 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXIV AZ ÁLLAM ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 1780 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXVIII A HIVATALI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2044 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXIX A HIVATALOS SZEMÉLY ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2090 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXV A VAGYON ELLENI ERŐSZAKOS BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2576 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "6/(3)/b/bc", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "6/(3)/b/be", targetAct := "2005-CXXXIII", target := "6/(4)", actPos := 718, provPos := 69 },
  { site := "6/(4)", targetAct := "2005-CXXXIII", target := "6/(3)/b", actPos := 718, provPos := 62 },
  { site := "8/(1)", targetAct := "2005-CXXXIII", target := "5", actPos := 718, provPos := 34 },
  { site := "8/(1)", targetAct := "2005-CXXXIII", target := "5/A", actPos := 718, provPos := 45 },
]

def refs_a_2005_CXXXIII_c3 : Array Ref :=
#[
  { site := "8/(3)", targetAct := "2005-CXXXIII", target := "5/(4)/b", actPos := 718, provPos := 42 },
  { site := "8/(3)", targetAct := "2005-CXXXIII", target := "5/A/(5)/b", actPos := 718, provPos := 54 },
  { site := "8/(6)", targetAct := "2005-CXXXIII", target := "6/(3)", actPos := 718, provPos := 60 },
  { site := "8/(6)", targetAct := "2005-CXXXIII", target := "6/(4)", actPos := 718, provPos := 69 },
  { site := "8/(6)", targetAct := "2005-CXXXIII", target := "6/(3)", actPos := 718, provPos := 60 },
  { site := "8/(6)", targetAct := "2005-CXXXIII", target := "6/(4)", actPos := 718, provPos := 69 },
  { site := "11/(1)/b", targetAct := "2005-CXXXIII", target := "65", actPos := 718, provPos := 457 },
  { site := "11/(2)/a", targetAct := "2005-CXXXIII", target := "6/(2)", actPos := 718, provPos := 59 },
  { site := "11/(2)/a", targetAct := "2005-CXXXIII", target := "6/(3)/a", actPos := 718, provPos := 61 },
  { site := "11/(2)/a", targetAct := "2005-CXXXIII", target := "6/(3)/b", actPos := 718, provPos := 62 },
  { site := "11/(2)/b", targetAct := "2005-CXXXIII", target := "65", actPos := 718, provPos := 457 },
  { site := "11/(2)/c/ca", targetAct := "2005-CXXXIII", target := "6/(3)/c", actPos := 718, provPos := 68 },
  { site := "11/(2)/c/cb", targetAct := "2012-CXX", target := "5/(2)/e", actPos := 1147, provPos := 57 },
  { site := "11/(3)", targetAct := "2005-CXXXIII", target := "11/(2)/b", actPos := 718, provPos := 103 },
  { site := "11/(4)", targetAct := "2005-CXXXIII", target := "11/(2)/c", actPos := 718, provPos := 104 },
  { site := "11/(4)/a", targetAct := "2005-CXXXIII", target := "6/(2)", actPos := 718, provPos := 59 },
  { site := "11/(4)/b", targetAct := "2005-CXXXIII", target := "6/(3)/a", actPos := 718, provPos := 61 },
  { site := "11/(4)/b", targetAct := "2005-CXXXIII", target := "6/(3)/b", actPos := 718, provPos := 62 },
  { site := "11/(4)/c", targetAct := "2012-CXX", target := "5/(2)/a", actPos := 1147, provPos := 53 },
  { site := "11/(4)/c", targetAct := "2012-CXX", target := "5/(2)/b", actPos := 1147, provPos := 54 },
  { site := "11/(4)/c", targetAct := "2012-CXX", target := "5/(2)/c", actPos := 1147, provPos := 55 },
  { site := "12/(2)", targetAct := "2005-CXXXIII", target := "12/(1)", actPos := 718, provPos := 114 },
  { site := "13/(2)", targetAct := "2005-CXXXIII", target := "5/A/(3)", actPos := 718, provPos := 50 },
  { site := "14/(3)", targetAct := "2005-CXXXIII", target := "14/(2)", actPos := 718, provPos := 121 },
  { site := "14/A/(2)", targetAct := "2005-CXXXIII", target := "14/A/(1)", actPos := 718, provPos := 127 },
  { site := "14/A/(2)", targetAct := "2005-CXXXIII", target := "14/A/(1)", actPos := 718, provPos := 127 },
  { site := "14/A/(3)", targetAct := "2005-CXXXIII", target := "14/A/(1)", actPos := 718, provPos := 127 },
  { site := "15/(2)", targetAct := "2005-CXXXIII", target := "20", actPos := 718, provPos := 157 },
  { site := "15/(4)", targetAct := "2005-CXXXIII", target := "15/(3)", actPos := 718, provPos := 135 },
  { site := "16/(3)", targetAct := "2005-CXXXIII", target := "1/(2)/b", actPos := 718, provPos := 11 },
  { site := "17/(1a)", targetAct := "2005-CXXXIII", target := "17/(1)", actPos := 718, provPos := 143 },
  { site := "17/(1a)", targetAct := "2005-CXXXIII", target := "17/(1)", actPos := 718, provPos := 143 },
  { site := "17/(2)", targetAct := "2005-CXXXIII", target := "17/(1)", actPos := 718, provPos := 143 },
  { site := "17/(4)", targetAct := "2005-CXXXIII", target := "17/(3)", actPos := 718, provPos := 146 },
  { site := "17/(4)", targetAct := "2005-CXXXIII", target := "17/(3)", actPos := 718, provPos := 146 },
  { site := "20/(2)", targetAct := "2005-CXXXIII", target := "20/(1)", actPos := 718, provPos := 158 },
  { site := "22/(3)", targetAct := "2005-CXXXIII", target := "22/(1)", actPos := 718, provPos := 166 },
  { site := "26/(1)/c", targetAct := "2005-CXXXIII", target := "28", actPos := 718, provPos := 201 },
  { site := "26/(2)", targetAct := "2005-CXXXIII", target := "26/(1)", actPos := 718, provPos := 178 },
  { site := "26/(3)", targetAct := "2005-CXXXIII", target := "1/(2)/d", actPos := 718, provPos := 13 },
  { site := "26/(3)", targetAct := "2005-CXXXIII", target := "26/(1)", actPos := 718, provPos := 178 },
  { site := "26/(4)", targetAct := "2005-CXXXIII", target := "1/(2)/b", actPos := 718, provPos := 11 },
  { site := "26/(4)", targetAct := "2005-CXXXIII", target := "1/(2)/c", actPos := 718, provPos := 12 },
  { site := "28/(2)/a", targetAct := "2005-CXXXIII", target := "26/(1)", actPos := 718, provPos := 178 },
  { site := "31/A/(1)", targetAct := "2005-CXXXIII", target := "26/(2)", actPos := 718, provPos := 185 },
  { site := "31/A/(2)", targetAct := "2005-CXXXIII", target := "31/A/(1)", actPos := 718, provPos := 223 },
  { site := "31/A/(3)", targetAct := "2005-CXXXIII", target := "31/A/(1)", actPos := 718, provPos := 223 },
  { site := "31/A/(4)", targetAct := "2005-CXXXIII", target := "31/A/(1)", actPos := 718, provPos := 223 },
  { site := "31/A/(5)", targetAct := "2005-CXXXIII", target := "31/A/(1)", actPos := 718, provPos := 223 },
  { site := "31/A/(5)", targetAct := "2005-CXXXIII", target := "31/A/(4)", actPos := 718, provPos := 226 },
  { site := "38/(1)/l", targetAct := "2012-CXX", target := "22/(4)/a", actPos := 1147, provPos := 255 },
  { site := "38/(2)", targetAct := "2005-CXXXIII", target := "38/(1)/g", actPos := 718, provPos := 270 },
  { site := "38/(3)", targetAct := "2005-CXXXIII", target := "38/(1)/d", actPos := 718, provPos := 267 },
  { site := "38/(4)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "38/(4)", targetAct := "2005-CXXXIII", target := "28", actPos := 718, provPos := 201 },
  { site := "38/(4)", targetAct := "2005-CXXXIII", target := "38/(1)/g", actPos := 718, provPos := 270 },
  { site := "39/(4)", targetAct := "2005-CXXXIII", target := "39/(3)", actPos := 718, provPos := 285 },
  { site := "39/(5)", targetAct := "2005-CXXXIII", target := "39/(3)", actPos := 718, provPos := 285 },
  { site := "39/(5)", targetAct := "2005-CXXXIII", target := "39/(4)", actPos := 718, provPos := 286 },
  { site := "45/(2)", targetAct := "2005-CXXXIII", target := "45/(1)", actPos := 718, provPos := 317 },
  { site := "45/(4)", targetAct := "2005-CXXXIII", target := "45/(1)", actPos := 718, provPos := 317 },
  { site := "45/(5)", targetAct := "2005-CXXXIII", target := "11/(1)/b", actPos := 718, provPos := 100 },
  { site := "45/(5)", targetAct := "2005-CXXXIII", target := "45/(1)", actPos := 718, provPos := 317 },
  { site := "45/(6)/b", targetAct := "2005-CXXXIII", target := "11/(1)/b", actPos := 718, provPos := 100 },
]

def refs_a_2005_CXXXIII_c4 : Array Ref :=
#[
  { site := "45/(6)/c", targetAct := "2005-CXXXIII", target := "45/(4)", actPos := 718, provPos := 324 },
  { site := "46/(4)", targetAct := "2005-CXXXIII", target := "46/(1)", actPos := 718, provPos := 331 },
  { site := "47/(1)", targetAct := "2005-CXXXIII", target := "3/(1)", actPos := 718, provPos := 29 },
  { site := "53/(7)/c", targetAct := "2005-CXXXIII", target := "53/(7)/a", actPos := 718, provPos := 374 },
  { site := "53/(7)/c", targetAct := "2005-CXXXIII", target := "53/(7)/b", actPos := 718, provPos := 375 },
  { site := "62/A/(2)", targetAct := "2005-CXXXIII", target := "62/A/(1)", actPos := 718, provPos := 439 },
  { site := "63/(2)", targetAct := "2005-CXXXIII", target := "63/(1)", actPos := 718, provPos := 443 },
  { site := "63/(2)/d", targetAct := "2005-CXXXIII", target := "5/A/(3)", actPos := 718, provPos := 50 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "18", actPos := 718, provPos := 149 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "19", actPos := 718, provPos := 154 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "20", actPos := 718, provPos := 157 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "21", actPos := 718, provPos := 161 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "22", actPos := 718, provPos := 165 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "23", actPos := 718, provPos := 169 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "24", actPos := 718, provPos := 170 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "25", actPos := 718, provPos := 174 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "26", actPos := 718, provPos := 177 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "27", actPos := 718, provPos := 191 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "28", actPos := 718, provPos := 201 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "29", actPos := 718, provPos := 213 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "30", actPos := 718, provPos := 216 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "31", actPos := 718, provPos := 221 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "32", actPos := 718, provPos := 232 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "3/(1)", actPos := 718, provPos := 29 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "5/(1)", actPos := 718, provPos := 35 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "5/A/(3)", actPos := 718, provPos := 50 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "6/(1)", actPos := 718, provPos := 57 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "15", actPos := 718, provPos := 132 },
  { site := "65/a", targetAct := "2005-CXXXIII", target := "16/(1)", actPos := 718, provPos := 138 },
  { site := "65/b", targetAct := "2005-CXXXIII", target := "14", actPos := 718, provPos := 119 },
  { site := "65/b", targetAct := "2005-CXXXIII", target := "16/(2)", actPos := 718, provPos := 139 },
  { site := "65/b", targetAct := "2005-CXXXIII", target := "16/(3)", actPos := 718, provPos := 140 },
  { site := "65/b", targetAct := "2005-CXXXIII", target := "16/(4)", actPos := 718, provPos := 141 },
  { site := "66", targetAct := "2005-CXXXIII", target := "67", actPos := 718, provPos := 462 },
  { site := "66", targetAct := "2005-CXXXIII", target := "68", actPos := 718, provPos := 473 },
  { site := "67/(1)", targetAct := "2005-CXXXIII", target := "67/(2)", actPos := 718, provPos := 464 },
  { site := "67/(3)/d", targetAct := "2005-CXXXIII", target := "68/(2)", actPos := 718, provPos := 475 },
  { site := "67/(4)", targetAct := "2005-CXXXIII", target := "67/(3)", actPos := 718, provPos := 465 },
  { site := "67/(5)", targetAct := "2005-CXXXIII", target := "67/(3)", actPos := 718, provPos := 465 },
  { site := "67/(5)", targetAct := "2005-CXXXIII", target := "67/(3)/a", actPos := 718, provPos := 466 },
  { site := "67/(5)", targetAct := "2005-CXXXIII", target := "67/(3)/b", actPos := 718, provPos := 467 },
  { site := "67/(5)", targetAct := "2005-CXXXIII", target := "67/(3)/c", actPos := 718, provPos := 468 },
  { site := "67/(5)", targetAct := "2005-CXXXIII", target := "67/(3)/d", actPos := 718, provPos := 469 },
  { site := "68/(1)", targetAct := "2005-CXXXIII", target := "67/(1)", actPos := 718, provPos := 463 },
  { site := "68/(2)", targetAct := "2005-CXXXIII", target := "67/(1)", actPos := 718, provPos := 463 },
  { site := "68/(2)", targetAct := "2005-CXXXIII", target := "65", actPos := 718, provPos := 457 },
  { site := "68/(3)", targetAct := "2005-CXXXIII", target := "fejezet:V FELÜGYELETI BÍRSÁG", actPos := 718, provPos := 441 },
  { site := "68/(3)", targetAct := "2005-CXXXIII", target := "68/(4)", actPos := 718, provPos := 477 },
  { site := "68/(4)", targetAct := "2005-CXXXIII", target := "68/(3)", actPos := 718, provPos := 476 },
  { site := "68/(4)/a", targetAct := "2005-CXXXIII", target := "67/(1)", actPos := 718, provPos := 463 },
  { site := "69", targetAct := "2005-CXXXIII", target := "70", actPos := 718, provPos := 481 },
  { site := "69", targetAct := "2005-CXXXIII", target := "71", actPos := 718, provPos := 492 },
  { site := "69", targetAct := "2005-CXXXIII", target := "72", actPos := 718, provPos := 497 },
  { site := "70/(1)", targetAct := "2005-CXXXIII", target := "70/(2)", actPos := 718, provPos := 483 },
  { site := "70/(3)", targetAct := "2005-CXXXIII", target := "70/(2)", actPos := 718, provPos := 483 },
  { site := "70/(3)/d", targetAct := "2005-CXXXIII", target := "68/(2)", actPos := 718, provPos := 475 },
  { site := "70/(4)", targetAct := "2005-CXXXIII", target := "70/(3)", actPos := 718, provPos := 484 },
  { site := "70/(5)", targetAct := "2005-CXXXIII", target := "70/(3)", actPos := 718, provPos := 484 },
  { site := "70/(5)", targetAct := "2005-CXXXIII", target := "70/(3)/a", actPos := 718, provPos := 485 },
  { site := "70/(5)", targetAct := "2005-CXXXIII", target := "70/(3)/b", actPos := 718, provPos := 486 },
  { site := "70/(5)", targetAct := "2005-CXXXIII", target := "70/(3)/c", actPos := 718, provPos := 487 },
  { site := "70/(5)", targetAct := "2005-CXXXIII", target := "70/(3)/d", actPos := 718, provPos := 488 },
  { site := "71/(1)", targetAct := "2005-CXXXIII", target := "70/(2)", actPos := 718, provPos := 483 },
  { site := "71/(2)", targetAct := "2005-CXXXIII", target := "70/(2)", actPos := 718, provPos := 483 },
]

def refs_a_2005_CXXXIII_c5 : Array Ref :=
#[
  { site := "71/(2)", targetAct := "2005-CXXXIII", target := "65", actPos := 718, provPos := 457 },
  { site := "71/(4)", targetAct := "2005-CXXXIII", target := "71/(3)", actPos := 718, provPos := 495 },
  { site := "72/(1)", targetAct := "2005-CXXXIII", target := "70/(1)", actPos := 718, provPos := 482 },
  { site := "72/(2)", targetAct := "2005-CXXXIII", target := "70/(2)", actPos := 718, provPos := 483 },
  { site := "72/A/(3)", targetAct := "2005-CXXXIII", target := "72/A/(1)", actPos := 718, provPos := 501 },
  { site := "72/A/(3)", targetAct := "2005-CXXXIII", target := "72/A/(2)", actPos := 718, provPos := 502 },
  { site := "72/B/a", targetAct := "2005-CXXXIII", target := "1/(2)/b", actPos := 718, provPos := 11 },
  { site := "72/B/a", targetAct := "2005-CXXXIII", target := "1/(2)/c", actPos := 718, provPos := 12 },
  { site := "72/B/a", targetAct := "2005-CXXXIII", target := "1/(2)/d", actPos := 718, provPos := 13 },
  { site := "72/B/b", targetAct := "2005-CXXXIII", target := "1/(2)/b", actPos := 718, provPos := 11 },
  { site := "72/B/b", targetAct := "2005-CXXXIII", target := "1/(2)/c", actPos := 718, provPos := 12 },
  { site := "72/B/b", targetAct := "2005-CXXXIII", target := "1/(2)/d", actPos := 718, provPos := 13 },
  { site := "72/B/b", targetAct := "2015-CXLIII", target := "72/(1)", actPos := 1348, provPos := 876 },
  { site := "72/C/(1)/c", targetAct := "2005-CXXXIII", target := "72/C/(2)", actPos := 718, provPos := 514 },
  { site := "72/C/(2)", targetAct := "2005-CXXXIII", target := "72/C/(1)", actPos := 718, provPos := 510 },
  { site := "72/C/(2)/e", targetAct := "2005-CXXXIII", target := "72/C", actPos := 718, provPos := 509 },
  { site := "72/C/(3)", targetAct := "2005-CXXXIII", target := "72/C/(2)/a", actPos := 718, provPos := 515 },
  { site := "72/C/(3)", targetAct := "2005-CXXXIII", target := "72/C/(2)/b", actPos := 718, provPos := 516 },
  { site := "72/C/(3)", targetAct := "2005-CXXXIII", target := "72/C/(2)/c", actPos := 718, provPos := 517 },
  { site := "72/C/(3)", targetAct := "2005-CXXXIII", target := "72/C/(2)/d", actPos := 718, provPos := 518 },
  { site := "72/C/(3)", targetAct := "2005-CXXXIII", target := "72/C/(2)/e", actPos := 718, provPos := 519 },
  { site := "72/C/(3)", targetAct := "2005-CXXXIII", target := "72/C/(2)/f", actPos := 718, provPos := 520 },
  { site := "72/C/(4)", targetAct := "2005-CXXXIII", target := "72/C/(1)", actPos := 718, provPos := 510 },
  { site := "72/C/(4)", targetAct := "2005-CXXXIII", target := "72/C/(5)", actPos := 718, provPos := 523 },
  { site := "72/C/(5)", targetAct := "2005-CXXXIII", target := "72/C/(1)", actPos := 718, provPos := 510 },
  { site := "72/C/(5)/a", targetAct := "2005-CXXXIII", target := "72/C/(2)", actPos := 718, provPos := 514 },
  { site := "72/C/(5)/b", targetAct := "2005-CXXXIII", target := "72/C/(2)/a", actPos := 718, provPos := 515 },
  { site := "72/C/(5)/b", targetAct := "2005-CXXXIII", target := "72/C/(2)/b", actPos := 718, provPos := 516 },
  { site := "72/C/(5)/b", targetAct := "2005-CXXXIII", target := "72/C/(2)/c", actPos := 718, provPos := 517 },
  { site := "72/C/(5)/b", targetAct := "2005-CXXXIII", target := "72/C/(2)/d", actPos := 718, provPos := 518 },
  { site := "72/C/(5)/b", targetAct := "2005-CXXXIII", target := "72/C/(2)/e", actPos := 718, provPos := 519 },
  { site := "72/C/(6)", targetAct := "2005-CXXXIII", target := "72/C/(5)/b", actPos := 718, provPos := 525 },
  { site := "72/C/(6)", targetAct := "2005-CXXXIII", target := "72/C/(2)/f", actPos := 718, provPos := 520 },
  { site := "72/C/(6)", targetAct := "2005-CXXXIII", target := "72/C/(1)", actPos := 718, provPos := 510 },
  { site := "72/C/(7)", targetAct := "2005-CXXXIII", target := "72/C/(1)", actPos := 718, provPos := 510 },
  { site := "72/C/(7)/a", targetAct := "1994-XXXIV", target := "1/(2)", actPos := 198, provPos := 5 },
  { site := "72/D", targetAct := "2005-CXXXIII", target := "72/C", actPos := 718, provPos := 509 },
  { site := "74/n:15", targetAct := "2005-CXXXIII", target := "8:1/(1)/n:1", actPos := 718, provPos := 588 },
  { site := "75/(1)", targetAct := "2005-CXXXIII", target := "75/(2)", actPos := 718, provPos := 560 },
  { site := "75/(2)/a", targetAct := "2005-CXXXIII", target := "14", actPos := 718, provPos := 119 },
  { site := "75/(2)/a", targetAct := "2005-CXXXIII", target := "15", actPos := 718, provPos := 132 },
  { site := "75/(2)/a", targetAct := "2005-CXXXIII", target := "16", actPos := 718, provPos := 137 },
  { site := "75/(2)/a", targetAct := "2005-CXXXIII", target := "18", actPos := 718, provPos := 149 },
  { site := "75/(2)/a", targetAct := "2005-CXXXIII", target := "19", actPos := 718, provPos := 154 },
  { site := "75/(2)/a", targetAct := "2005-CXXXIII", target := "20", actPos := 718, provPos := 157 },
  { site := "75/(2)/a", targetAct := "2005-CXXXIII", target := "21", actPos := 718, provPos := 161 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "3", actPos := 718, provPos := 28 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "4", actPos := 718, provPos := 33 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "5", actPos := 718, provPos := 34 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "6", actPos := 718, provPos := 56 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "7", actPos := 718, provPos := 75 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "8", actPos := 718, provPos := 77 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "9", actPos := 718, provPos := 87 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "10", actPos := 718, provPos := 96 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "11", actPos := 718, provPos := 97 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "12", actPos := 718, provPos := 113 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "13", actPos := 718, provPos := 116 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "37", actPos := 718, provPos := 254 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "38", actPos := 718, provPos := 262 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "39", actPos := 718, provPos := 282 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "40", actPos := 718, provPos := 288 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "41", actPos := 718, provPos := 291 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "42", actPos := 718, provPos := 294 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "43", actPos := 718, provPos := 297 },
]

def refs_a_2005_CXXXIII_c6 : Array Ref :=
#[
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "44", actPos := 718, provPos := 304 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "45", actPos := 718, provPos := 316 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "46", actPos := 718, provPos := 330 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "47", actPos := 718, provPos := 335 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "48", actPos := 718, provPos := 339 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "49", actPos := 718, provPos := 344 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "50", actPos := 718, provPos := 347 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "51", actPos := 718, provPos := 359 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "52", actPos := 718, provPos := 362 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "53", actPos := 718, provPos := 366 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "54", actPos := 718, provPos := 377 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "55", actPos := 718, provPos := 383 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "56", actPos := 718, provPos := 393 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "57", actPos := 718, provPos := 396 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "58", actPos := 718, provPos := 401 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "59", actPos := 718, provPos := 411 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "60", actPos := 718, provPos := 420 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "61", actPos := 718, provPos := 424 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "62", actPos := 718, provPos := 432 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "63", actPos := 718, provPos := 442 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "64", actPos := 718, provPos := 451 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "65", actPos := 718, provPos := 457 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "66", actPos := 718, provPos := 461 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "67", actPos := 718, provPos := 462 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "68", actPos := 718, provPos := 473 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "69", actPos := 718, provPos := 480 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "70", actPos := 718, provPos := 481 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "71", actPos := 718, provPos := 492 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "72", actPos := 718, provPos := 497 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "17", actPos := 718, provPos := 142 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "33", actPos := 718, provPos := 233 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "77/(1)", actPos := 718, provPos := 588 },
  { site := "78/e", targetAct := "2005-CXXXIII", target := "31", actPos := 718, provPos := 221 },
  { site := "78/A", targetAct := "2005-CXXXIII", target := "72/C", actPos := 718, provPos := 509 },
  { site := "78/A", targetAct := "2005-CXXXIII", target := "72/C", actPos := 718, provPos := 509 },
  { site := "78/B/(1)", targetAct := "2005-CXXXIII", target := "7", actPos := 718, provPos := 75 },
  { site := "79/(1)/c", targetAct := "2005-CXXXIII", target := "79/(3)", actPos := 718, provPos := 587 },
  { site := "79/(2)", targetAct := "2005-CXXXIII", target := "72/A", actPos := 718, provPos := 500 },
  { site := "79/(2)", targetAct := "2005-CXXXIII", target := "79/(5)", actPos := 718, provPos := 588 },
]

def refs_a_2005_CXXXIII : Array Ref :=
  refs_a_2005_CXXXIII_c0 ++ refs_a_2005_CXXXIII_c1 ++ refs_a_2005_CXXXIII_c2 ++ refs_a_2005_CXXXIII_c3 ++ refs_a_2005_CXXXIII_c4 ++ refs_a_2005_CXXXIII_c5 ++ refs_a_2005_CXXXIII_c6

def faults_a_2005_CXXXIII_c0 : Array Ref :=
#[
  { site := "1/(1)/d", targetAct := "2005-CXXXIII", target := "fejezet:C", actPos := 718, provPos := 588 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "166", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "167", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "168", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "282", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "282/C", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "316", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "317", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "318", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "319", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "320", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "321", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "322", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "323", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "324", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "197", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "198", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "170/(2)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "170/(3)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "170/(4)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "170/(5)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "170/(6)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "171", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "174", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "174/A", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "174/B", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "174/C", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "175", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "175/A", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "175/B", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "176/(2)/b", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "176/(3)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "176/(4)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "207/(3)/b", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "218", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "259/(1)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "259/(2)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "259/(3)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "260", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "261", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "261/A", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "262", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "263", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "263/A", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "263/B", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "263/C", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "264", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "264/A", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "264/B", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "264/C", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "266/A", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "266/B", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "271", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "273", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "283/A", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "283/B", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "303", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "326", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "327", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "343/(2)/a", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "343/(4)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "343/(5)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "355/(2)/a", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "fejezet:X", actPos := 2048, provPos := 0 },
]

def faults_a_2005_CXXXIII_c1 : Array Ref :=
#[
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "fejezet:XI", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "fejezet:XV", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(3)/b/ba", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "74/n:15", targetAct := "2005-CXXXIII", target := "8:1/(1)/n:1", actPos := 718, provPos := 588 },
  { site := "75/(2)/b", targetAct := "2005-CXXXIII", target := "77/(1)", actPos := 718, provPos := 588 },
  { site := "79/(2)", targetAct := "2005-CXXXIII", target := "79/(5)", actPos := 718, provPos := 588 },
]

def faults_a_2005_CXXXIII : Array Ref :=
  faults_a_2005_CXXXIII_c0 ++ faults_a_2005_CXXXIII_c1
theorem a_2005_CXXXIII_refs :
    unresolvedAt lookup_a_2005_CXXXIII refs_a_2005_CXXXIII = faults_a_2005_CXXXIII := by
  native_decide

def lookup_a_2005_CXXXIV (act : String) : Nat → Option String :=
  match act with
  | "2005-CXXXIV" => HuLaw.Keys.p_2005_CXXXIV
  | _ => fun _ => none

def refs_a_2005_CXXXIV_c0 : Array Ref :=
#[
  { site := "cikk:2/a", targetAct := "2005-CXXXIV", target := "fejezet:II", actPos := 719, provPos := 439 },
  { site := "cikk:4/n:2", targetAct := "2005-CXXXIV", target := "fejezet:II", actPos := 719, provPos := 439 },
  { site := "cikk:12/f", targetAct := "2005-CXXXIV", target := "konyv:1", actPos := 719, provPos := 439 },
  { site := "cikk:14/n:5", targetAct := "2005-CXXXIV", target := "fejezet:III", actPos := 719, provPos := 439 },
  { site := "cikk:23/c", targetAct := "2005-CXXXIV", target := "cikk:23/b", actPos := 719, provPos := 142 },
  { site := "cikk:42/c", targetAct := "2005-CXXXIV", target := "cikk:42/b", actPos := 719, provPos := 217 },
  { site := "cikk:42/c", targetAct := "2005-CXXXIV", target := "cikk:42/a", actPos := 719, provPos := 216 },
  { site := "cikk:42/c", targetAct := "2005-CXXXIV", target := "cikk:42/b", actPos := 719, provPos := 217 },
  { site := "cikk:42/n:6", targetAct := "2005-CXXXIV", target := "fejezet:IV", actPos := 719, provPos := 439 },
  { site := "cikk:46/j", targetAct := "2005-CXXXIV", target := "fejezet:V", actPos := 719, provPos := 439 },
  { site := "cikk:46/k", targetAct := "2005-CXXXIV", target := "fejezet:V", actPos := 719, provPos := 439 },
  { site := "cikk:46/n:18", targetAct := "2005-CXXXIV", target := "resz:1", actPos := 719, provPos := 439 },
  { site := "cikk:50/n:4", targetAct := "2005-CXXXIV", target := "fejezet:V", actPos := 719, provPos := 439 },
  { site := "cikk:52/n:3", targetAct := "2005-CXXXIV", target := "cikk:52/a", actPos := 719, provPos := 313 },
  { site := "cikk:55/b", targetAct := "2005-CXXXIV", target := "cikk:55/a", actPos := 719, provPos := 331 },
  { site := "cikk:59", targetAct := "2005-CXXXIV", target := "fejezet:VI", actPos := 719, provPos := 439 },
  { site := "cikk:62/n:4", targetAct := "2005-CXXXIV", target := "fejezet:VII", actPos := 719, provPos := 439 },
  { site := "cikk:63/a", targetAct := "2005-CXXXIV", target := "fejezet:II", actPos := 719, provPos := 439 },
  { site := "cikk:63/a", targetAct := "2005-CXXXIV", target := "fejezet:III", actPos := 719, provPos := 439 },
  { site := "cikk:63/a", targetAct := "2005-CXXXIV", target := "fejezet:IV", actPos := 719, provPos := 439 },
  { site := "cikk:63/a", targetAct := "2005-CXXXIV", target := "fejezet:V", actPos := 719, provPos := 439 },
  { site := "cikk:64/c", targetAct := "2005-CXXXIV", target := "fejezet:VIII", actPos := 719, provPos := 439 },
  { site := "3/(1)", targetAct := "2005-CXXXIV", target := "3/(2)", actPos := 719, provPos := 437 },
  { site := "3/(2)", targetAct := "2005-CXXXIV", target := "2", actPos := 719, provPos := 2 },
]

def refs_a_2005_CXXXIV : Array Ref :=
  refs_a_2005_CXXXIV_c0

def faults_a_2005_CXXXIV_c0 : Array Ref :=
#[
  { site := "cikk:2/a", targetAct := "2005-CXXXIV", target := "fejezet:II", actPos := 719, provPos := 439 },
  { site := "cikk:4/n:2", targetAct := "2005-CXXXIV", target := "fejezet:II", actPos := 719, provPos := 439 },
  { site := "cikk:12/f", targetAct := "2005-CXXXIV", target := "konyv:1", actPos := 719, provPos := 439 },
  { site := "cikk:14/n:5", targetAct := "2005-CXXXIV", target := "fejezet:III", actPos := 719, provPos := 439 },
  { site := "cikk:42/n:6", targetAct := "2005-CXXXIV", target := "fejezet:IV", actPos := 719, provPos := 439 },
  { site := "cikk:46/j", targetAct := "2005-CXXXIV", target := "fejezet:V", actPos := 719, provPos := 439 },
  { site := "cikk:46/k", targetAct := "2005-CXXXIV", target := "fejezet:V", actPos := 719, provPos := 439 },
  { site := "cikk:46/n:18", targetAct := "2005-CXXXIV", target := "resz:1", actPos := 719, provPos := 439 },
  { site := "cikk:50/n:4", targetAct := "2005-CXXXIV", target := "fejezet:V", actPos := 719, provPos := 439 },
  { site := "cikk:59", targetAct := "2005-CXXXIV", target := "fejezet:VI", actPos := 719, provPos := 439 },
  { site := "cikk:62/n:4", targetAct := "2005-CXXXIV", target := "fejezet:VII", actPos := 719, provPos := 439 },
  { site := "cikk:63/a", targetAct := "2005-CXXXIV", target := "fejezet:II", actPos := 719, provPos := 439 },
  { site := "cikk:63/a", targetAct := "2005-CXXXIV", target := "fejezet:III", actPos := 719, provPos := 439 },
  { site := "cikk:63/a", targetAct := "2005-CXXXIV", target := "fejezet:IV", actPos := 719, provPos := 439 },
  { site := "cikk:63/a", targetAct := "2005-CXXXIV", target := "fejezet:V", actPos := 719, provPos := 439 },
  { site := "cikk:64/c", targetAct := "2005-CXXXIV", target := "fejezet:VIII", actPos := 719, provPos := 439 },
]

def faults_a_2005_CXXXIV : Array Ref :=
  faults_a_2005_CXXXIV_c0
theorem a_2005_CXXXIV_refs :
    unresolvedAt lookup_a_2005_CXXXIV refs_a_2005_CXXXIV = faults_a_2005_CXXXIV := by
  native_decide

theorem S017_actPositions :
    #[
      refs_a_2005_III,
      refs_a_2005_IV,
      refs_a_2005_VII,
      refs_a_2005_XVIII,
      refs_a_2005_XX,
      refs_a_2005_XXVII,
      refs_a_2005_XXXIII,
      refs_a_2005_XXXIV,
      refs_a_2005_XXXV,
      refs_a_2005_XXXVI,
      refs_a_2005_XXXVII,
      refs_a_2005_XXXIX,
      refs_a_2005_XLVIII,
      refs_a_2005_L,
      refs_a_2005_LII,
      refs_a_2005_LIII,
      refs_a_2005_LIV,
      refs_a_2005_LIX,
      refs_a_2005_LXVII,
      refs_a_2005_LXXX,
      refs_a_2005_LXXXVIII,
      refs_a_2005_XCV,
      refs_a_2005_XCVIII,
      refs_a_2005_C,
      refs_a_2005_CI,
      refs_a_2005_CII,
      refs_a_2005_CIV,
      refs_a_2005_CVII,
      refs_a_2005_CIX,
      refs_a_2005_CXV,
      refs_a_2005_CXVI,
      refs_a_2005_CXVII,
      refs_a_2005_CXVIII,
      refs_a_2005_CXX,
      refs_a_2005_CXXIV,
      refs_a_2005_CXXV,
      refs_a_2005_CXXVIII,
      refs_a_2005_CXXIX,
      refs_a_2005_CXXXIII,
      refs_a_2005_CXXXIV,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

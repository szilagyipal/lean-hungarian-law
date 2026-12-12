import HuLaw.Index
import HuLaw.Keys.K2006_LXV
import HuLaw.Keys.K2011_CLXXXI
import HuLaw.Keys.K2016_CIV
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2007_CXXVII
import HuLaw.Keys.K2016_LXVII
import HuLaw.Keys.K1994_LIII
import HuLaw.Keys.K2011_CXCIX
import HuLaw.Keys.K1992_XXXIII
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K2016_CV
import HuLaw.Keys.K2014_LXIV
import HuLaw.Keys.K2016_CXXIII
import HuLaw.Keys.K2010_CLXXXV
import HuLaw.Keys.K2016_CXXIV
import HuLaw.Keys.KAT
import HuLaw.Keys.K2016_CXXX
import HuLaw.Keys.K2023_CIII
import HuLaw.Keys.K2009_L
import HuLaw.Keys.K2009_LXXXV
import HuLaw.Keys.K2016_CXXXI
import HuLaw.Keys.K2011_CLXXV
import HuLaw.Keys.K2016_CXXXII
import HuLaw.Keys.K2011_CXCIV
import HuLaw.Keys.K2016_CXLII
import HuLaw.Keys.K2013_CXXXIX
import HuLaw.Keys.K2014_XV
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2017_CXXV
import HuLaw.Keys.K2016_CLI
import HuLaw.Keys.K2016_CLII
import HuLaw.Keys.K2016_CLIII
import HuLaw.Keys.K2016_CLIV
import HuLaw.Keys.K2016_CLV
import HuLaw.Keys.K2018_CXXV
import HuLaw.Keys.K2011_CXII
import HuLaw.Keys.K2000_XLII
import HuLaw.Keys.K2005_CLXIV
import HuLaw.Keys.K2016_CLVI
import HuLaw.Keys.K2007_CVI
import HuLaw.Keys.K2011_CXCVI
import HuLaw.Keys.K2016_CLVII
import HuLaw.Keys.K2015_CXLIII
import HuLaw.Keys.K2011_CLXXXIX
import HuLaw.Keys.K2016_CLXX
import HuLaw.Keys.K2016_CLXXVII
import HuLaw.Keys.K2016_CLXXVIII
import HuLaw.Keys.K2016_CLXXXVIII
import HuLaw.Keys.K2016_CLXXXIX
import HuLaw.Keys.K2016_CXC
import HuLaw.Keys.K2017_I
import HuLaw.Keys.K2017_III
import HuLaw.Keys.K2017_IV
import HuLaw.Keys.K2017_V
import HuLaw.Keys.K2017_VI
import HuLaw.Keys.K2017_VII
import HuLaw.Keys.K2017_VIII
import HuLaw.Keys.K2017_IX
import HuLaw.Keys.K2017_X
import HuLaw.Keys.K2017_XI
import HuLaw.Keys.K2017_XII
import HuLaw.Keys.K2017_XVII
import HuLaw.Keys.K2017_XVIII
import HuLaw.Keys.K2017_XIX

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2016_XCIX (act : String) : Nat → Option String :=
  match act with
  | "2006-LXV" => HuLaw.Keys.p_2006_LXV
  | "2011-CLXXXI" => HuLaw.Keys.p_2011_CLXXXI
  | _ => fun _ => none

def refs_a_2016_XCIX_c0 : Array Ref :=
#[
  { site := "5", targetAct := "1992-XXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "5", targetAct := "2006-LXV", target := "act", actPos := 761, provPos := 0 },
  { site := "5", targetAct := "2011-CLXXXI", target := "act", actPos := 1086, provPos := 0 },
  { site := "5", targetAct := "2016-CI", target := "act", actPos := 2048, provPos := 0 },
]

def refs_a_2016_XCIX : Array Ref :=
  refs_a_2016_XCIX_c0

def faults_a_2016_XCIX_c0 : Array Ref :=
#[
  { site := "5", targetAct := "1992-XXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "5", targetAct := "2016-CI", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2016_XCIX : Array Ref :=
  faults_a_2016_XCIX_c0
theorem a_2016_XCIX_refs :
    unresolvedAt lookup_a_2016_XCIX refs_a_2016_XCIX = faults_a_2016_XCIX := by
  native_decide

def lookup_a_2016_CIV (act : String) : Nat → Option String :=
  match act with
  | "2016-CIV" => HuLaw.Keys.p_2016_CIV
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "2016-LXVII" => HuLaw.Keys.p_2016_LXVII
  | "1994-LIII" => HuLaw.Keys.p_1994_LIII
  | "2011-CXCIX" => HuLaw.Keys.p_2011_CXCIX
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "2012-I" => HuLaw.Keys.p_2012_I
  | _ => fun _ => none

def refs_a_2016_CIV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2016-CIV", target := "1/(2)", actPos := 1401, provPos := 4 },
  { site := "1/(1)", targetAct := "2016-CIV", target := "1/(3)", actPos := 1401, provPos := 5 },
  { site := "1/(1)", targetAct := "2016-CIV", target := "1/(6)", actPos := 1401, provPos := 11 },
  { site := "1/(4)", targetAct := "2016-CIV", target := "1/(1)", actPos := 1401, provPos := 3 },
  { site := "1/(4)", targetAct := "2016-CIV", target := "1/(2)", actPos := 1401, provPos := 4 },
  { site := "1/(4)", targetAct := "2016-CIV", target := "1/(3)", actPos := 1401, provPos := 5 },
  { site := "1/(4)", targetAct := "2016-CIV", target := "1/(7)", actPos := 1401, provPos := 12 },
  { site := "1/(5)", targetAct := "2016-CIV", target := "1/(1)", actPos := 1401, provPos := 3 },
  { site := "1/(5)", targetAct := "2016-CIV", target := "1/(2)", actPos := 1401, provPos := 4 },
  { site := "1/(5)", targetAct := "2016-CIV", target := "1/(6)", actPos := 1401, provPos := 11 },
  { site := "1/(7)", targetAct := "2013-V", target := "6:3/b", actPos := 1179, provPos := 3860 },
  { site := "1/(7)", targetAct := "2016-CIV", target := "1/(4)/a", actPos := 1401, provPos := 7 },
  { site := "1/(8)", targetAct := "2007-CXXVII", target := "17/(3)/h", actPos := 831, provPos := 206 },
  { site := "1/(10)", targetAct := "2016-CIV", target := "1/(1)", actPos := 1401, provPos := 3 },
  { site := "1/(10)", targetAct := "2016-CIV", target := "1/(2)", actPos := 1401, provPos := 4 },
  { site := "1/(10)", targetAct := "2016-CIV", target := "1/(3)", actPos := 1401, provPos := 5 },
  { site := "132", targetAct := "2016-LXVII", target := "44", actPos := 1390, provPos := 224 },
  { site := "132", targetAct := "2016-LXVII", target := "44", actPos := 1390, provPos := 224 },
  { site := "132", targetAct := "1994-LIII", target := "250/(2)", actPos := 204, provPos := 2131 },
  { site := "133/(1)", targetAct := "2016-CIV", target := "133/(2)", actPos := 1401, provPos := 260 },
  { site := "133/(1)", targetAct := "2016-CIV", target := "133/(3)", actPos := 1401, provPos := 261 },
  { site := "133/(1)", targetAct := "2016-CIV", target := "133/(4)", actPos := 1401, provPos := 262 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "4", actPos := 1401, provPos := 26 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "5", actPos := 1401, provPos := 28 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "6", actPos := 1401, provPos := 29 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "7", actPos := 1401, provPos := 30 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "8", actPos := 1401, provPos := 31 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "9", actPos := 1401, provPos := 33 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "10", actPos := 1401, provPos := 34 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "11", actPos := 1401, provPos := 35 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "13", actPos := 1401, provPos := 39 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "14", actPos := 1401, provPos := 40 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "15", actPos := 1401, provPos := 41 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "16", actPos := 1401, provPos := 42 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "17", actPos := 1401, provPos := 43 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "19", actPos := 1401, provPos := 49 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "20", actPos := 1401, provPos := 51 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "21", actPos := 1401, provPos := 53 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "22", actPos := 1401, provPos := 55 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "23", actPos := 1401, provPos := 56 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "24", actPos := 1401, provPos := 58 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "25", actPos := 1401, provPos := 60 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "26", actPos := 1401, provPos := 61 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "27", actPos := 1401, provPos := 63 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "28", actPos := 1401, provPos := 64 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "29", actPos := 1401, provPos := 66 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "30", actPos := 1401, provPos := 67 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "31", actPos := 1401, provPos := 68 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "32", actPos := 1401, provPos := 70 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "33", actPos := 1401, provPos := 72 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "34", actPos := 1401, provPos := 74 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "35", actPos := 1401, provPos := 75 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "36", actPos := 1401, provPos := 76 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "38", actPos := 1401, provPos := 82 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "39", actPos := 1401, provPos := 84 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "40", actPos := 1401, provPos := 85 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "41", actPos := 1401, provPos := 87 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "43", actPos := 1401, provPos := 95 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "44", actPos := 1401, provPos := 97 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "45", actPos := 1401, provPos := 99 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "46", actPos := 1401, provPos := 100 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "47", actPos := 1401, provPos := 101 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "48", actPos := 1401, provPos := 102 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "49", actPos := 1401, provPos := 104 },
]

def refs_a_2016_CIV_c1 : Array Ref :=
#[
  { site := "133/(2)", targetAct := "2016-CIV", target := "50", actPos := 1401, provPos := 106 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "51", actPos := 1401, provPos := 108 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "52", actPos := 1401, provPos := 109 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "53", actPos := 1401, provPos := 110 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "54", actPos := 1401, provPos := 112 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "55", actPos := 1401, provPos := 113 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "56", actPos := 1401, provPos := 115 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "57", actPos := 1401, provPos := 117 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "58", actPos := 1401, provPos := 119 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "59", actPos := 1401, provPos := 120 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "61", actPos := 1401, provPos := 127 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "62", actPos := 1401, provPos := 128 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "63", actPos := 1401, provPos := 129 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "64", actPos := 1401, provPos := 131 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "65", actPos := 1401, provPos := 132 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "66", actPos := 1401, provPos := 133 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "67", actPos := 1401, provPos := 134 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "68", actPos := 1401, provPos := 135 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "69", actPos := 1401, provPos := 136 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "70", actPos := 1401, provPos := 137 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "72", actPos := 1401, provPos := 145 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "73", actPos := 1401, provPos := 146 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "75", actPos := 1401, provPos := 149 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "76", actPos := 1401, provPos := 151 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "77", actPos := 1401, provPos := 153 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "78", actPos := 1401, provPos := 155 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "79", actPos := 1401, provPos := 156 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "80", actPos := 1401, provPos := 157 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "81", actPos := 1401, provPos := 158 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "82", actPos := 1401, provPos := 159 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "83", actPos := 1401, provPos := 161 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "84", actPos := 1401, provPos := 162 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "85", actPos := 1401, provPos := 163 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "86", actPos := 1401, provPos := 165 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "89", actPos := 1401, provPos := 177 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "90", actPos := 1401, provPos := 178 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "91", actPos := 1401, provPos := 179 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "92", actPos := 1401, provPos := 181 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "93", actPos := 1401, provPos := 182 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "94", actPos := 1401, provPos := 183 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "95", actPos := 1401, provPos := 184 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "96", actPos := 1401, provPos := 186 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "97", actPos := 1401, provPos := 193 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "98", actPos := 1401, provPos := 194 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "99", actPos := 1401, provPos := 196 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "101", actPos := 1401, provPos := 202 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "102", actPos := 1401, provPos := 203 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "103", actPos := 1401, provPos := 204 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "104", actPos := 1401, provPos := 206 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "105", actPos := 1401, provPos := 207 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "106", actPos := 1401, provPos := 208 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "107", actPos := 1401, provPos := 210 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "108", actPos := 1401, provPos := 211 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "109", actPos := 1401, provPos := 213 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "110", actPos := 1401, provPos := 214 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "112", actPos := 1401, provPos := 225 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "113", actPos := 1401, provPos := 226 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "114", actPos := 1401, provPos := 227 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "115", actPos := 1401, provPos := 228 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "116", actPos := 1401, provPos := 229 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "117", actPos := 1401, provPos := 230 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "118", actPos := 1401, provPos := 232 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "119", actPos := 1401, provPos := 233 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "120", actPos := 1401, provPos := 234 },
]

def refs_a_2016_CIV_c2 : Array Ref :=
#[
  { site := "133/(2)", targetAct := "2016-CIV", target := "121", actPos := 1401, provPos := 235 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "122", actPos := 1401, provPos := 237 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "123", actPos := 1401, provPos := 239 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "124", actPos := 1401, provPos := 241 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "125", actPos := 1401, provPos := 242 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "126", actPos := 1401, provPos := 244 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "127", actPos := 1401, provPos := 246 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "128", actPos := 1401, provPos := 247 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "129", actPos := 1401, provPos := 249 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "130", actPos := 1401, provPos := 251 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "2", actPos := 1401, provPos := 18 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "3/(1)", actPos := 1401, provPos := 21 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "3/(3)", actPos := 1401, provPos := 23 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "3/(4)", actPos := 1401, provPos := 24 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "18/(1)", actPos := 1401, provPos := 46 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "18/(2)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "37/(1)", actPos := 1401, provPos := 78 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "37/(11)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "37/(13)", actPos := 1401, provPos := 80 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "37/(14)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "42/(1)", actPos := 1401, provPos := 89 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "42/(5)", actPos := 1401, provPos := 91 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "42/(7)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "42/(9)", actPos := 1401, provPos := 93 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "60/(1)", actPos := 1401, provPos := 123 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "60/(5)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "60/(8)", actPos := 1401, provPos := 125 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "71/(1)", actPos := 1401, provPos := 139 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "71/(2)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "71/(3)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "71/(4)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "71/(5)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "71/(6)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "71/(7)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "71/(8)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/a", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/b", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/c", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/d", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/e", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/f", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/g", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/h", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/i", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/j", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/k", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/l", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/m", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "88/(1)", actPos := 1401, provPos := 169 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "88/(2)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "88/(4)", actPos := 1401, provPos := 171 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "88/(6)", actPos := 1401, provPos := 173 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "88/(8)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "88/(10)", actPos := 1401, provPos := 175 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "88/(14)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "100/(1)", actPos := 1401, provPos := 199 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "100/(2)/a", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(1)", actPos := 1401, provPos := 217 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(2)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(3)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(4)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(5)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(6)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(7)", actPos := 1401, provPos := 218 },
]

def refs_a_2016_CIV_c3 : Array Ref :=
#[
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(8)", actPos := 1401, provPos := 219 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(9)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(10)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(11)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(12)", actPos := 1401, provPos := 220 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(13)/b", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(13)/c", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(13)/d", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(13)/e", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(13)/f", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "131/(1)", actPos := 1401, provPos := 254 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(9)/b", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(9)/c", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(9)/d", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(9)/e", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(9)/f", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(9)/g", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(9)/h", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(2)/b", actPos := 1401, provPos := 294 },
  { site := "133/(3)", targetAct := "2016-CIV", target := "100/(2)/a", actPos := 1401, provPos := 294 },
  { site := "133/(4)", targetAct := "2016-CIV", target := "87/b", actPos := 1401, provPos := 294 },
  { site := "133/(4)", targetAct := "2016-CIV", target := "87/k", actPos := 1401, provPos := 294 },
  { site := "133/(4)", targetAct := "2016-CIV", target := "87/l", actPos := 1401, provPos := 294 },
  { site := "133/(4)", targetAct := "2016-CIV", target := "111/(13)/a", actPos := 1401, provPos := 294 },
  { site := "134/(2)", targetAct := "2016-CIV", target := "134/(1)", actPos := 1401, provPos := 264 },
  { site := "134/(4)", targetAct := "2007-CXXVII", target := "17/(2)", actPos := 831, provPos := 195 },
  { site := "134/(4)", targetAct := "2007-CXXVII", target := "18/(1)", actPos := 831, provPos := 216 },
  { site := "134/(4)", targetAct := "2016-CIV", target := "134/(1)", actPos := 1401, provPos := 264 },
  { site := "134/(5)", targetAct := "2011-CXCIX", target := "69/(1)", actPos := 1094, provPos := 619 },
  { site := "134/(5)", targetAct := "2016-LII", target := "10/(1)", actPos := 2048, provPos := 0 },
  { site := "134/(5)", targetAct := "1992-XXXIII", target := "37/(1)/c", actPos := 156, provPos := 430 },
  { site := "134/(5)", targetAct := "2012-I", target := "77/(1)/c", actPos := 1102, provPos := 559 },
  { site := "134/(5)", targetAct := "2016-CIV", target := "134/(1)", actPos := 1401, provPos := 264 },
  { site := "135/(2)", targetAct := "2016-CIV", target := "135/(1)", actPos := 1401, provPos := 273 },
  { site := "136/(4)", targetAct := "2016-CIV", target := "134/(1)", actPos := 1401, provPos := 264 },
  { site := "136/(4)", targetAct := "2016-CIV", target := "136/(2)", actPos := 1401, provPos := 279 },
  { site := "136/(4)", targetAct := "2016-CIV", target := "136/(3)", actPos := 1401, provPos := 280 },
  { site := "136/(6)", targetAct := "2016-CIV", target := "136/(5)", actPos := 1401, provPos := 282 },
  { site := "137/(3)", targetAct := "2016-CIV", target := "137/(1)", actPos := 1401, provPos := 287 },
  { site := "137/(3)/a", targetAct := "2016-CIV", target := "11/(5)", actPos := 1401, provPos := 294 },
  { site := "137/(3)/b", targetAct := "2016-CIV", target := "137/(3)/a", actPos := 1401, provPos := 290 },
  { site := "137/(3)/b", targetAct := "2016-CIV", target := "137/(3)/a", actPos := 1401, provPos := 290 },
  { site := "137/(4)", targetAct := "2016-CIV", target := "137/(1)", actPos := 1401, provPos := 287 },
  { site := "137/(5)", targetAct := "2016-CIV", target := "137/(3)", actPos := 1401, provPos := 289 },
]

def refs_a_2016_CIV : Array Ref :=
  refs_a_2016_CIV_c0 ++ refs_a_2016_CIV_c1 ++ refs_a_2016_CIV_c2 ++ refs_a_2016_CIV_c3

def faults_a_2016_CIV_c0 : Array Ref :=
#[
  { site := "132", targetAct := "2016-LXVII", target := "44", actPos := 1390, provPos := 224 },
  { site := "132", targetAct := "2016-LXVII", target := "44", actPos := 1390, provPos := 224 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "18/(2)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "37/(11)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "37/(14)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "42/(7)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "60/(5)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "71/(2)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "71/(3)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "71/(4)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "71/(5)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "71/(6)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "71/(7)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "71/(8)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/a", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/b", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/c", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/d", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/e", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/f", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/g", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/h", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/i", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/j", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/k", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/l", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "87/m", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "88/(2)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "88/(8)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "88/(14)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "100/(2)/a", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(2)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(3)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(4)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(5)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(6)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(9)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(10)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(11)", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(13)/b", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(13)/c", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(13)/d", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(13)/e", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "111/(13)/f", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(9)/b", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(9)/c", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(9)/d", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(9)/e", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(9)/f", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(9)/g", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(9)/h", actPos := 1401, provPos := 294 },
  { site := "133/(2)", targetAct := "2016-CIV", target := "133/(2)/b", actPos := 1401, provPos := 294 },
  { site := "133/(3)", targetAct := "2016-CIV", target := "100/(2)/a", actPos := 1401, provPos := 294 },
  { site := "133/(4)", targetAct := "2016-CIV", target := "87/b", actPos := 1401, provPos := 294 },
  { site := "133/(4)", targetAct := "2016-CIV", target := "87/k", actPos := 1401, provPos := 294 },
  { site := "133/(4)", targetAct := "2016-CIV", target := "87/l", actPos := 1401, provPos := 294 },
  { site := "133/(4)", targetAct := "2016-CIV", target := "111/(13)/a", actPos := 1401, provPos := 294 },
  { site := "134/(5)", targetAct := "2016-LII", target := "10/(1)", actPos := 2048, provPos := 0 },
  { site := "137/(3)/a", targetAct := "2016-CIV", target := "11/(5)", actPos := 1401, provPos := 294 },
]

def faults_a_2016_CIV : Array Ref :=
  faults_a_2016_CIV_c0
theorem a_2016_CIV_refs :
    unresolvedAt lookup_a_2016_CIV refs_a_2016_CIV = faults_a_2016_CIV := by
  native_decide

def lookup_a_2016_CV (act : String) : Nat → Option String :=
  match act with
  | "2016-CV" => HuLaw.Keys.p_2016_CV
  | _ => fun _ => none

def refs_a_2016_CV_c0 : Array Ref :=
#[
  { site := "3/n:13", targetAct := "2016-CV", target := "fejezet:II", actPos := 1402, provPos := 75 },
  { site := "3/n:13", targetAct := "2016-CV", target := "melleklet:6", actPos := 1402, provPos := 75 },
]

def refs_a_2016_CV : Array Ref :=
  refs_a_2016_CV_c0

def faults_a_2016_CV_c0 : Array Ref :=
#[
  { site := "3/n:13", targetAct := "2016-CV", target := "fejezet:II", actPos := 1402, provPos := 75 },
  { site := "3/n:13", targetAct := "2016-CV", target := "melleklet:6", actPos := 1402, provPos := 75 },
]

def faults_a_2016_CV : Array Ref :=
  faults_a_2016_CV_c0
theorem a_2016_CV_refs :
    unresolvedAt lookup_a_2016_CV refs_a_2016_CV = faults_a_2016_CV := by
  native_decide

def lookup_a_2016_CVI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2016_CVI : Array Ref := #[]

def faults_a_2016_CVI : Array Ref := #[]
theorem a_2016_CVI_refs :
    unresolvedAt lookup_a_2016_CVI refs_a_2016_CVI = faults_a_2016_CVI := by
  native_decide

def lookup_a_2016_CXV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2016_CXV : Array Ref := #[]

def faults_a_2016_CXV : Array Ref := #[]
theorem a_2016_CXV_refs :
    unresolvedAt lookup_a_2016_CXV refs_a_2016_CXV = faults_a_2016_CXV := by
  native_decide

def lookup_a_2016_CXXIII (act : String) : Nat → Option String :=
  match act with
  | "2014-LXIV" => HuLaw.Keys.p_2014_LXIV
  | "2016-CXXIII" => HuLaw.Keys.p_2016_CXXIII
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | _ => fun _ => none

def refs_a_2016_CXXIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2014-LXIV", target := "act", actPos := 1297, provPos := 0 },
  { site := "1/(2)", targetAct := "2016-CXXIII", target := "melleklet:2", actPos := 1405, provPos := 53 },
  { site := "5/(3)", targetAct := "2016-CXXIII", target := "melleklet:4", actPos := 1405, provPos := 55 },
  { site := "5/(3)", targetAct := "2016-CXXIII", target := "5/(1)", actPos := 1405, provPos := 44 },
  { site := "5/(3)", targetAct := "2016-CXXIII", target := "5/(2)", actPos := 1405, provPos := 45 },
  { site := "6", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "6", targetAct := "2016-CXXIII", target := "melleklet:5", actPos := 1405, provPos := 56 },
]

def refs_a_2016_CXXIII : Array Ref :=
  refs_a_2016_CXXIII_c0

def faults_a_2016_CXXIII : Array Ref := #[]
theorem a_2016_CXXIII_refs :
    unresolvedAt lookup_a_2016_CXXIII refs_a_2016_CXXIII = faults_a_2016_CXXIII := by
  native_decide

def lookup_a_2016_CXXIV (act : String) : Nat → Option String :=
  match act with
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | "2016-CXXIV" => HuLaw.Keys.p_2016_CXXIV
  | _ => fun _ => none

def refs_a_2016_CXXIV_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "2/(1)", targetAct := "2010-CLXXXV", target := "135/(2)", actPos := 1009, provPos := 1524 },
  { site := "2/(2)", targetAct := "2010-CLXXXV", target := "135/(2)", actPos := 1009, provPos := 1524 },
  { site := "2/(3)", targetAct := "2016-CXXIV", target := "1/a", actPos := 1406, provPos := 2 },
  { site := "2/(3)", targetAct := "2016-CXXIV", target := "2/(1)/a", actPos := 1406, provPos := 6 },
  { site := "2/(3)", targetAct := "2016-CXXIV", target := "2/(2)/a", actPos := 1406, provPos := 9 },
  { site := "2/(3)", targetAct := "2016-CXXIV", target := "1/b", actPos := 1406, provPos := 3 },
  { site := "2/(3)", targetAct := "2016-CXXIV", target := "2/(1)/b", actPos := 1406, provPos := 7 },
  { site := "2/(3)", targetAct := "2016-CXXIV", target := "2/(2)/b", actPos := 1406, provPos := 10 },
  { site := "2/(3)", targetAct := "2016-CXXIV", target := "melleklet:1", actPos := 1406, provPos := 20 },
  { site := "2/(3)", targetAct := "2016-CXXIV", target := "melleklet:2", actPos := 1406, provPos := 21 },
  { site := "3", targetAct := "2016-CXXIV", target := "2/(1)/b", actPos := 1406, provPos := 7 },
  { site := "4/(1)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "4/(1)", targetAct := "2010-CLXXXV", target := "136/(15)", actPos := 1009, provPos := 2331 },
  { site := "4/(1)", targetAct := "2016-CXXIV", target := "melleklet:3", actPos := 1406, provPos := 22 },
  { site := "5", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "5", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
]

def refs_a_2016_CXXIV : Array Ref :=
  refs_a_2016_CXXIV_c0

def faults_a_2016_CXXIV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2010-CLXXXV", target := "136/(15)", actPos := 1009, provPos := 2331 },
]

def faults_a_2016_CXXIV : Array Ref :=
  faults_a_2016_CXXIV_c0
theorem a_2016_CXXIV_refs :
    unresolvedAt lookup_a_2016_CXXIV refs_a_2016_CXXIV = faults_a_2016_CXXIV := by
  native_decide

def lookup_a_2016_CXXX (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | "2009-L" => HuLaw.Keys.p_2009_L
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "2009-LXXXV" => HuLaw.Keys.p_2009_LXXXV
  | _ => fun _ => none

def refs_a_2016_CXXX_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "AT", target := "cikk:25/(2)", actPos := 1010, provPos := 474 },
  { site := "7/n:5", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "7/n:5", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "7/n:7", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "7/n:19", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "7/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "11/(1)", targetAct := "2016-CXXX", target := "11/(4)", actPos := 1407, provPos := 82 },
  { site := "11/(3)", targetAct := "2016-CXXX", target := "11/(1)", actPos := 1407, provPos := 79 },
  { site := "11/(3)", targetAct := "2016-CXXX", target := "11/(2)", actPos := 1407, provPos := 80 },
  { site := "12/b", targetAct := "2016-CXXX", target := "12/a", actPos := 1407, provPos := 87 },
  { site := "12/c", targetAct := "2016-CXXX", target := "12/a", actPos := 1407, provPos := 87 },
  { site := "12/c", targetAct := "2016-CXXX", target := "12/b", actPos := 1407, provPos := 88 },
  { site := "14/(1)/b", targetAct := "2016-CXXX", target := "12/a", actPos := 1407, provPos := 87 },
  { site := "14/(1)/b", targetAct := "2016-CXXX", target := "12/b", actPos := 1407, provPos := 88 },
  { site := "14/(1)/b", targetAct := "2016-CXXX", target := "12/c", actPos := 1407, provPos := 89 },
  { site := "14/(2)", targetAct := "2016-CXXX", target := "14/(1)", actPos := 1407, provPos := 98 },
  { site := "15/(1)", targetAct := "2016-CXXX", target := "12/f", actPos := 1407, provPos := 92 },
  { site := "15/(2)", targetAct := "2016-CXXX", target := "12/f", actPos := 1407, provPos := 92 },
  { site := "18/(1)", targetAct := "2016-CXXX", target := "12/a", actPos := 1407, provPos := 87 },
  { site := "18/(1)", targetAct := "2016-CXXX", target := "12/b", actPos := 1407, provPos := 88 },
  { site := "18/(1)", targetAct := "2016-CXXX", target := "12/c", actPos := 1407, provPos := 89 },
  { site := "18/(1)", targetAct := "2016-CXXX", target := "12/d", actPos := 1407, provPos := 90 },
  { site := "18/(1)", targetAct := "2016-CXXX", target := "12/e", actPos := 1407, provPos := 91 },
  { site := "21/(1)", targetAct := "2016-CXXX", target := "21/(3)", actPos := 1407, provPos := 153 },
  { site := "21/(3)", targetAct := "2016-CXXX", target := "21/(1)", actPos := 1407, provPos := 146 },
  { site := "21/(3)", targetAct := "2016-CXXX", target := "21/(2)", actPos := 1407, provPos := 147 },
  { site := "21/(3)/b", targetAct := "2016-CXXX", target := "21/(2)/a", actPos := 1407, provPos := 148 },
  { site := "21/(3)/b", targetAct := "2016-CXXX", target := "21/(2)/b", actPos := 1407, provPos := 149 },
  { site := "22/(2)", targetAct := "2016-CXXX", target := "21", actPos := 1407, provPos := 145 },
  { site := "25/(5)", targetAct := "2016-CXXX", target := "25/(4)", actPos := 1407, provPos := 175 },
  { site := "28/(3)", targetAct := "2016-CXXX", target := "28/(2)", actPos := 1407, provPos := 200 },
  { site := "29/(3)", targetAct := "2016-CXXX", target := "29/(2)", actPos := 1407, provPos := 205 },
  { site := "31/(2)", targetAct := "2016-CXXX", target := "31/(3)", actPos := 1407, provPos := 218 },
  { site := "31/(2)/b", targetAct := "2016-CXXX", target := "31/(2)/a", actPos := 1407, provPos := 215 },
  { site := "31/(2)/c", targetAct := "2016-CXXX", target := "31/(2)/a", actPos := 1407, provPos := 215 },
  { site := "31/(2)/c", targetAct := "2016-CXXX", target := "31/(2)/b", actPos := 1407, provPos := 216 },
  { site := "37/c", targetAct := "2016-CXXX", target := "29", actPos := 1407, provPos := 203 },
  { site := "38/(1)", targetAct := "2016-CXXX", target := "36", actPos := 1407, provPos := 238 },
  { site := "38/(1)", targetAct := "2016-CXXX", target := "37/a", actPos := 1407, provPos := 240 },
  { site := "38/(2)", targetAct := "2016-CXXX", target := "36", actPos := 1407, provPos := 238 },
  { site := "38/(2)", targetAct := "2016-CXXX", target := "37/a", actPos := 1407, provPos := 240 },
  { site := "38/(3)", targetAct := "2016-CXXX", target := "37/b", actPos := 1407, provPos := 241 },
  { site := "38/(3)", targetAct := "2016-CXXX", target := "37/c", actPos := 1407, provPos := 242 },
  { site := "38/(3)", targetAct := "2016-CXXX", target := "38/(1)", actPos := 1407, provPos := 244 },
  { site := "38/(3)", targetAct := "2016-CXXX", target := "38/(2)", actPos := 1407, provPos := 245 },
  { site := "39/(1)", targetAct := "2016-CXXX", target := "37/b", actPos := 1407, provPos := 241 },
  { site := "39/(1)", targetAct := "2016-CXXX", target := "37/c", actPos := 1407, provPos := 242 },
  { site := "39/(2)", targetAct := "2016-CXXX", target := "37/b", actPos := 1407, provPos := 241 },
  { site := "39/(2)", targetAct := "2016-CXXX", target := "37/c", actPos := 1407, provPos := 242 },
  { site := "40/(1)", targetAct := "2016-CXXX", target := "36", actPos := 1407, provPos := 238 },
  { site := "41/(2)", targetAct := "2016-CXXX", target := "41/(3)", actPos := 1407, provPos := 260 },
  { site := "43/(4)", targetAct := "2016-CXXX", target := "43/(3)", actPos := 1407, provPos := 265 },
  { site := "44/(4)", targetAct := "2016-CXXX", target := "41/(3)", actPos := 1407, provPos := 260 },
  { site := "45/(2)", targetAct := "2016-CXXX", target := "45/(3)", actPos := 1407, provPos := 282 },
  { site := "45/(4)", targetAct := "2016-CXXX", target := "45/(2)", actPos := 1407, provPos := 278 },
  { site := "45/(4)", targetAct := "2016-CXXX", target := "45/(3)", actPos := 1407, provPos := 282 },
  { site := "49/(5)", targetAct := "2016-CXXX", target := "49/(4)", actPos := 1407, provPos := 306 },
  { site := "50/(2)", targetAct := "2016-CXXX", target := "49/(2)", actPos := 1407, provPos := 304 },
  { site := "50/(2)", targetAct := "2016-CXXX", target := "49/(4)", actPos := 1407, provPos := 306 },
  { site := "50/(2)", targetAct := "2016-CXXX", target := "50/(1)", actPos := 1407, provPos := 309 },
  { site := "52/(2)/a", targetAct := "2016-CXXX", target := "37/a", actPos := 1407, provPos := 240 },
  { site := "52/(2)/a", targetAct := "2016-CXXX", target := "37/b", actPos := 1407, provPos := 241 },
  { site := "52/(2)/b", targetAct := "2016-CXXX", target := "36", actPos := 1407, provPos := 238 },
  { site := "52/(3)", targetAct := "2016-CXXX", target := "37/b", actPos := 1407, provPos := 241 },
]

def refs_a_2016_CXXX_c1 : Array Ref :=
#[
  { site := "52/(3)", targetAct := "2016-CXXX", target := "52/(1)", actPos := 1407, provPos := 314 },
  { site := "52/(3)", targetAct := "2016-CXXX", target := "52/(2a)", actPos := 1407, provPos := 318 },
  { site := "53/a", targetAct := "2016-CXXX", target := "37/a", actPos := 1407, provPos := 240 },
  { site := "53/a", targetAct := "2016-CXXX", target := "37/b", actPos := 1407, provPos := 241 },
  { site := "53/b", targetAct := "2016-CXXX", target := "36", actPos := 1407, provPos := 238 },
  { site := "54/(1)", targetAct := "2016-CXXX", target := "52/(2)", actPos := 1407, provPos := 315 },
  { site := "54/(1)", targetAct := "2016-CXXX", target := "53", actPos := 1407, provPos := 320 },
  { site := "54/(2)", targetAct := "2016-CXXX", target := "52/(2)", actPos := 1407, provPos := 315 },
  { site := "54/(2)", targetAct := "2016-CXXX", target := "53", actPos := 1407, provPos := 320 },
  { site := "55/(1)", targetAct := "2016-CXXX", target := "52/(2)/b", actPos := 1407, provPos := 317 },
  { site := "55/(1)", targetAct := "2016-CXXX", target := "53/b", actPos := 1407, provPos := 322 },
  { site := "55/(2)", targetAct := "2016-CXXX", target := "49", actPos := 1407, provPos := 302 },
  { site := "55/(2)", targetAct := "2016-CXXX", target := "50", actPos := 1407, provPos := 308 },
  { site := "55/(2)", targetAct := "2016-CXXX", target := "51", actPos := 1407, provPos := 312 },
  { site := "55/(2)", targetAct := "2016-CXXX", target := "52/(2)/a", actPos := 1407, provPos := 316 },
  { site := "55/(2)", targetAct := "2016-CXXX", target := "53/a", actPos := 1407, provPos := 321 },
  { site := "56/(1)", targetAct := "2016-CXXX", target := "49", actPos := 1407, provPos := 302 },
  { site := "56/(1)", targetAct := "2016-CXXX", target := "50", actPos := 1407, provPos := 308 },
  { site := "56/(1)", targetAct := "2016-CXXX", target := "51", actPos := 1407, provPos := 312 },
  { site := "56/(2)", targetAct := "2016-CXXX", target := "47", actPos := 1407, provPos := 291 },
  { site := "56/(2)", targetAct := "2016-CXXX", target := "48", actPos := 1407, provPos := 295 },
  { site := "56/(2)", targetAct := "2016-CXXX", target := "54", actPos := 1407, provPos := 323 },
  { site := "57/(3)", targetAct := "2016-CXXX", target := "57/(1)", actPos := 1407, provPos := 337 },
  { site := "57/(3)", targetAct := "2016-CXXX", target := "57/(2)", actPos := 1407, provPos := 340 },
  { site := "59/(3)", targetAct := "2016-CXXX", target := "59/(1)", actPos := 1407, provPos := 349 },
  { site := "61/(1)", targetAct := "2016-CXXX", target := "113", actPos := 1407, provPos := 657 },
  { site := "63/(2)", targetAct := "2016-CXXX", target := "63/(1)", actPos := 1407, provPos := 368 },
  { site := "67/(1)", targetAct := "2016-CXXX", target := "67/(3)", actPos := 1407, provPos := 390 },
  { site := "67/(2)", targetAct := "2016-CXXX", target := "67/(3)", actPos := 1407, provPos := 390 },
  { site := "67/(2)", targetAct := "2016-CXXX", target := "67/(4)", actPos := 1407, provPos := 391 },
  { site := "67/(3)", targetAct := "2023-CIII", target := "act", actPos := 1902, provPos := 0 },
  { site := "71/(4)", targetAct := "2016-CXXX", target := "71", actPos := 1407, provPos := 403 },
  { site := "75/(1)", targetAct := "2016-CXXX", target := "72/(1)", actPos := 1407, provPos := 410 },
  { site := "75/(4)", targetAct := "2016-CXXX", target := "75/(2)/a", actPos := 1407, provPos := 434 },
  { site := "77/(3)", targetAct := "2016-CXXX", target := "77/(4)", actPos := 1407, provPos := 448 },
  { site := "77/(5)", targetAct := "2016-CXXX", target := "77/(6)", actPos := 1407, provPos := 454 },
  { site := "81/(3)", targetAct := "2016-CXXX", target := "81/(2)", actPos := 1407, provPos := 476 },
  { site := "83/(3)", targetAct := "2016-CXXX", target := "83/(2)", actPos := 1407, provPos := 486 },
  { site := "84", targetAct := "2016-CXXX", target := "83/(2)", actPos := 1407, provPos := 486 },
  { site := "84", targetAct := "2016-CXXX", target := "83/(3)", actPos := 1407, provPos := 487 },
  { site := "85/(1)", targetAct := "2016-CXXX", target := "85/(2)", actPos := 1407, provPos := 493 },
  { site := "85/(1)", targetAct := "2016-CXXX", target := "85/(3)", actPos := 1407, provPos := 494 },
  { site := "85/(1)", targetAct := "2016-CXXX", target := "85/(4)", actPos := 1407, provPos := 495 },
  { site := "86/(6)", targetAct := "2016-CXXX", target := "86/(3)", actPos := 1407, provPos := 500 },
  { site := "87/(1)", targetAct := "2016-CXXX", target := "36", actPos := 1407, provPos := 238 },
  { site := "87/(1)", targetAct := "2016-CXXX", target := "37/a", actPos := 1407, provPos := 240 },
  { site := "90/(5)", targetAct := "2016-CXXX", target := "83", actPos := 1407, provPos := 484 },
  { site := "90/(5)", targetAct := "2016-CXXX", target := "84", actPos := 1407, provPos := 490 },
  { site := "90/(5)", targetAct := "2016-CXXX", target := "85", actPos := 1407, provPos := 491 },
  { site := "90/(5)", targetAct := "2016-CXXX", target := "86", actPos := 1407, provPos := 497 },
  { site := "90/(5)", targetAct := "2016-CXXX", target := "90", actPos := 1407, provPos := 511 },
  { site := "90/(5)", targetAct := "2016-CXXX", target := "90", actPos := 1407, provPos := 511 },
  { site := "91/(2)", targetAct := "2016-CXXX", target := "91/(1)", actPos := 1407, provPos := 518 },
  { site := "92/(2)", targetAct := "2016-CXXX", target := "92/(1)", actPos := 1407, provPos := 521 },
  { site := "93/(1)", targetAct := "2016-CXXX", target := "83", actPos := 1407, provPos := 484 },
  { site := "93/(1)", targetAct := "2016-CXXX", target := "84", actPos := 1407, provPos := 490 },
  { site := "93/(1)", targetAct := "2016-CXXX", target := "85", actPos := 1407, provPos := 491 },
  { site := "93/(1)", targetAct := "2016-CXXX", target := "86", actPos := 1407, provPos := 497 },
  { site := "93/(1)", targetAct := "2016-CXXX", target := "87", actPos := 1407, provPos := 504 },
  { site := "93/(1)", targetAct := "2016-CXXX", target := "88", actPos := 1407, provPos := 507 },
  { site := "93/(1)", targetAct := "2016-CXXX", target := "89", actPos := 1407, provPos := 510 },
  { site := "93/(1)", targetAct := "2016-CXXX", target := "90", actPos := 1407, provPos := 511 },
  { site := "93/(1)", targetAct := "2016-CXXX", target := "91", actPos := 1407, provPos := 517 },
  { site := "93/(1)", targetAct := "2016-CXXX", target := "92", actPos := 1407, provPos := 520 },
]

def refs_a_2016_CXXX_c2 : Array Ref :=
#[
  { site := "93/(2)", targetAct := "2016-CXXX", target := "93/(1)", actPos := 1407, provPos := 525 },
  { site := "93/(3)", targetAct := "2016-CXXX", target := "93/(1)/c", actPos := 1407, provPos := 528 },
  { site := "94/(3)", targetAct := "2016-CXXX", target := "94/(1)/f", actPos := 1407, provPos := 539 },
  { site := "95/(3)", targetAct := "2016-CXXX", target := "95/(2)", actPos := 1407, provPos := 548 },
  { site := "101/(1)", targetAct := "2016-CXXX", target := "101/(2)", actPos := 1407, provPos := 572 },
  { site := "102/(1)", targetAct := "2016-CXXX", target := "102/(2)", actPos := 1407, provPos := 584 },
  { site := "102/(1)", targetAct := "2016-CXXX", target := "102/(3)", actPos := 1407, provPos := 585 },
  { site := "102/(1)", targetAct := "2016-CXXX", target := "102/(4)", actPos := 1407, provPos := 586 },
  { site := "102/(1)", targetAct := "2016-CXXX", target := "102/(5)", actPos := 1407, provPos := 587 },
  { site := "102/(6)", targetAct := "2016-CXXX", target := "102/(1)", actPos := 1407, provPos := 583 },
  { site := "102/(6)", targetAct := "2016-CXXX", target := "102/(2)", actPos := 1407, provPos := 584 },
  { site := "102/(6)", targetAct := "2016-CXXX", target := "102/(3)", actPos := 1407, provPos := 585 },
  { site := "102/(6)", targetAct := "2016-CXXX", target := "102/(4)", actPos := 1407, provPos := 586 },
  { site := "102/(6)", targetAct := "2016-CXXX", target := "102/(5)", actPos := 1407, provPos := 587 },
  { site := "103/(3)", targetAct := "2016-CXXX", target := "108", actPos := 1407, provPos := 631 },
  { site := "103/(4)/a", targetAct := "2016-CXXX", target := "103/(1)", actPos := 1407, provPos := 592 },
  { site := "106/(3)", targetAct := "2016-CXXX", target := "106/(2)/a", actPos := 1407, provPos := 619 },
  { site := "106/(3)", targetAct := "2016-CXXX", target := "106/(2)/b", actPos := 1407, provPos := 620 },
  { site := "108/(1)", targetAct := "2016-CXXX", target := "103/(1)", actPos := 1407, provPos := 592 },
  { site := "108/(2)", targetAct := "2016-CXXX", target := "103/(4)", actPos := 1407, provPos := 599 },
  { site := "109/(3)", targetAct := "2016-CXXX", target := "105", actPos := 1407, provPos := 609 },
  { site := "109/(5)", targetAct := "2016-CXXX", target := "103", actPos := 1407, provPos := 591 },
  { site := "109/(5)", targetAct := "2016-CXXX", target := "104", actPos := 1407, provPos := 603 },
  { site := "109/(5)", targetAct := "2016-CXXX", target := "105", actPos := 1407, provPos := 609 },
  { site := "109/(5)", targetAct := "2016-CXXX", target := "106", actPos := 1407, provPos := 616 },
  { site := "109/(5)", targetAct := "2016-CXXX", target := "107", actPos := 1407, provPos := 624 },
  { site := "115/(5)", targetAct := "2016-CXXX", target := "115/(1)", actPos := 1407, provPos := 669 },
  { site := "115/(6)/a", targetAct := "2016-CXXX", target := "115/(1)", actPos := 1407, provPos := 669 },
  { site := "115/(6)/b", targetAct := "2016-CXXX", target := "115/(2)", actPos := 1407, provPos := 670 },
  { site := "115/(7)/a", targetAct := "2016-CXXX", target := "115/(6)/a", actPos := 1407, provPos := 675 },
  { site := "115/(7)/b", targetAct := "2016-CXXX", target := "115/(6)/b", actPos := 1407, provPos := 676 },
  { site := "116", targetAct := "2016-CXXX", target := "115", actPos := 1407, provPos := 668 },
  { site := "117/(3)", targetAct := "2016-CXXX", target := "117/(2)/a", actPos := 1407, provPos := 685 },
  { site := "117/(3)", targetAct := "2016-CXXX", target := "117/(2)/b", actPos := 1407, provPos := 686 },
  { site := "117/(3)", targetAct := "2016-CXXX", target := "117/(2)/a", actPos := 1407, provPos := 685 },
  { site := "117/(3)", targetAct := "2016-CXXX", target := "117/(2)/b", actPos := 1407, provPos := 686 },
  { site := "117/(4)", targetAct := "2016-CXXX", target := "117", actPos := 1407, provPos := 682 },
  { site := "117/(4)", targetAct := "2016-CXXX", target := "117/(2)/a", actPos := 1407, provPos := 685 },
  { site := "117/(4)", targetAct := "2016-CXXX", target := "117/(2)/b", actPos := 1407, provPos := 686 },
  { site := "119/(2)", targetAct := "2016-CXXX", target := "119/(1)/b", actPos := 1407, provPos := 697 },
  { site := "119/(2)", targetAct := "2016-CXXX", target := "119/(1)/c", actPos := 1407, provPos := 698 },
  { site := "119/(2)", targetAct := "2016-CXXX", target := "119/(1)/d", actPos := 1407, provPos := 699 },
  { site := "119/(3)", targetAct := "2016-CXXX", target := "79/(8)", actPos := 1407, provPos := 471 },
  { site := "119/(3)", targetAct := "2016-CXXX", target := "119/(1)/a", actPos := 1407, provPos := 696 },
  { site := "119/(3)", targetAct := "2016-CXXX", target := "119/(1)/b", actPos := 1407, provPos := 697 },
  { site := "119/(3)", targetAct := "2016-CXXX", target := "119/(1)/c", actPos := 1407, provPos := 698 },
  { site := "119/(3)", targetAct := "2016-CXXX", target := "119/(1)/d", actPos := 1407, provPos := 699 },
  { site := "120/(1)", targetAct := "2016-CXXX", target := "119/(1)", actPos := 1407, provPos := 695 },
  { site := "120/(7)", targetAct := "2016-CXXX", target := "119/(1)/a", actPos := 1407, provPos := 696 },
  { site := "120/(7)", targetAct := "2016-CXXX", target := "119/(1)/b", actPos := 1407, provPos := 697 },
  { site := "120/(7)", targetAct := "2016-CXXX", target := "119/(1)/c", actPos := 1407, provPos := 698 },
  { site := "120/(7)", targetAct := "2016-CXXX", target := "119/(1)/d", actPos := 1407, provPos := 699 },
  { site := "120/(7)", targetAct := "2016-CXXX", target := "120/(8)", actPos := 1407, provPos := 712 },
  { site := "120/(8)", targetAct := "2016-CXXX", target := "120/(7)", actPos := 1407, provPos := 711 },
  { site := "120/(8)", targetAct := "2016-CXXX", target := "120/(7)", actPos := 1407, provPos := 711 },
  { site := "120/(10)", targetAct := "2016-CXXX", target := "120/(9)", actPos := 1407, provPos := 713 },
  { site := "121/(1)/d", targetAct := "2016-CXXX", target := "63/(2)", actPos := 1407, provPos := 369 },
  { site := "121/(2)", targetAct := "2016-CXXX", target := "121/(1)/a", actPos := 1407, provPos := 718 },
  { site := "121/(3)", targetAct := "2016-CXXX", target := "121/(1)", actPos := 1407, provPos := 717 },
  { site := "121/(4)", targetAct := "2016-CXXX", target := "121/(1)/c", actPos := 1407, provPos := 720 },
  { site := "121/(4)", targetAct := "2016-CXXX", target := "121/(1)/d", actPos := 1407, provPos := 721 },
  { site := "121/(4)", targetAct := "2016-CXXX", target := "121/(1)/e", actPos := 1407, provPos := 722 },
  { site := "121/(4)", targetAct := "2016-CXXX", target := "121/(1)/f", actPos := 1407, provPos := 723 },
  { site := "121/(6)", targetAct := "2016-CXXX", target := "121/(5)", actPos := 1407, provPos := 727 },
]

def refs_a_2016_CXXX_c3 : Array Ref :=
#[
  { site := "124/(2)/c", targetAct := "2016-CXXX", target := "124/(2)/a", actPos := 1407, provPos := 743 },
  { site := "124/(2)/c", targetAct := "2016-CXXX", target := "124/(2)/b", actPos := 1407, provPos := 744 },
  { site := "125/(2)", targetAct := "2016-CXXX", target := "125/(1)", actPos := 1407, provPos := 748 },
  { site := "126/(2)", targetAct := "2016-CXXX", target := "126/(1)", actPos := 1407, provPos := 752 },
  { site := "128/(2)/a", targetAct := "2016-CXXX", target := "123", actPos := 1407, provPos := 735 },
  { site := "128/(2)/a", targetAct := "2016-CXXX", target := "125", actPos := 1407, provPos := 747 },
  { site := "128/(2)/b", targetAct := "2016-CXXX", target := "124", actPos := 1407, provPos := 740 },
  { site := "128/(2)/b", targetAct := "2016-CXXX", target := "124/(2)", actPos := 1407, provPos := 742 },
  { site := "128/(2)/c", targetAct := "2016-CXXX", target := "126/(1)", actPos := 1407, provPos := 752 },
  { site := "128/(2)/c", targetAct := "2016-CXXX", target := "127", actPos := 1407, provPos := 757 },
  { site := "128/(2)/d", targetAct := "2016-CXXX", target := "126/(2)", actPos := 1407, provPos := 756 },
  { site := "128/(3)", targetAct := "2016-CXXX", target := "128/(2)", actPos := 1407, provPos := 764 },
  { site := "128/(5)", targetAct := "2016-CXXX", target := "124", actPos := 1407, provPos := 740 },
  { site := "128/(5)", targetAct := "2016-CXXX", target := "126/(1)", actPos := 1407, provPos := 752 },
  { site := "131/(2)", targetAct := "2016-CXXX", target := "131/(1)", actPos := 1407, provPos := 779 },
  { site := "132/(2)", targetAct := "2016-CXXX", target := "132/(1)", actPos := 1407, provPos := 784 },
  { site := "136/(4)", targetAct := "2016-CXXX", target := "136/(1)", actPos := 1407, provPos := 802 },
  { site := "136/(4)", targetAct := "2016-CXXX", target := "136/(2)", actPos := 1407, provPos := 803 },
  { site := "136/(4)", targetAct := "2016-CXXX", target := "136/(3)", actPos := 1407, provPos := 804 },
  { site := "138/(1)", targetAct := "2016-CXXX", target := "138/(4)", actPos := 1407, provPos := 817 },
  { site := "138/(2)", targetAct := "2016-CXXX", target := "140", actPos := 1407, provPos := 828 },
  { site := "138/(2)", targetAct := "2016-CXXX", target := "138/(3)", actPos := 1407, provPos := 816 },
  { site := "138/(4)/b", targetAct := "2016-CXXX", target := "138/(4)/a", actPos := 1407, provPos := 818 },
  { site := "138/(5)", targetAct := "2016-CXXX", target := "138/(4)/b", actPos := 1407, provPos := 819 },
  { site := "139/(1)", targetAct := "2016-CXXX", target := "138/(4)/b", actPos := 1407, provPos := 819 },
  { site := "139/(3)", targetAct := "2016-CXXX", target := "138/(4)/b", actPos := 1407, provPos := 819 },
  { site := "140/(1)", targetAct := "2016-CXXX", target := "138/(4)", actPos := 1407, provPos := 817 },
  { site := "140/(2)", targetAct := "2016-CXXX", target := "138", actPos := 1407, provPos := 811 },
  { site := "140/(2)", targetAct := "2016-CXXX", target := "139", actPos := 1407, provPos := 821 },
  { site := "141/(1)", targetAct := "2016-CXXX", target := "141", actPos := 1407, provPos := 832 },
  { site := "142/(1)", targetAct := "2016-CXXX", target := "142", actPos := 1407, provPos := 840 },
  { site := "142/(2)", targetAct := "2016-CXXX", target := "142/(1)", actPos := 1407, provPos := 841 },
  { site := "142/(3)", targetAct := "2016-CXXX", target := "142/(1)", actPos := 1407, provPos := 841 },
  { site := "142/(3)", targetAct := "2016-CXXX", target := "142/(1)", actPos := 1407, provPos := 841 },
  { site := "142/(4)", targetAct := "2016-CXXX", target := "142/(3)", actPos := 1407, provPos := 843 },
  { site := "142/(5)", targetAct := "2016-CXXX", target := "142/(4)", actPos := 1407, provPos := 844 },
  { site := "143/(1)", targetAct := "2016-CXXX", target := "143/(4)", actPos := 1407, provPos := 852 },
  { site := "143/(2)", targetAct := "2016-CXXX", target := "143/(4)", actPos := 1407, provPos := 852 },
  { site := "144/(2)", targetAct := "2016-CXXX", target := "144/(1)", actPos := 1407, provPos := 857 },
  { site := "145/(2)/f", targetAct := "2016-CXXX", target := "145/(6)", actPos := 1407, provPos := 876 },
  { site := "145/(5)", targetAct := "2016-CXXX", target := "145/(4)", actPos := 1407, provPos := 874 },
  { site := "148/(2)", targetAct := "2016-CXXX", target := "146/(5)", actPos := 1407, provPos := 883 },
  { site := "148/(2)", targetAct := "2016-CXXX", target := "146/(6)", actPos := 1407, provPos := 884 },
  { site := "148/(3)", targetAct := "2016-CXXX", target := "148/(1)", actPos := 1407, provPos := 895 },
  { site := "148/(3)", targetAct := "2016-CXXX", target := "148/(2)", actPos := 1407, provPos := 896 },
  { site := "148/(4)", targetAct := "2016-CXXX", target := "148/(3)", actPos := 1407, provPos := 897 },
  { site := "150/(1)", targetAct := "2016-CXXX", target := "150/(2)", actPos := 1407, provPos := 910 },
  { site := "157/(2)", targetAct := "2016-CXXX", target := "157/(1)/a", actPos := 1407, provPos := 939 },
  { site := "157/(2)", targetAct := "2016-CXXX", target := "157/(1)/c", actPos := 1407, provPos := 941 },
  { site := "157/(2)", targetAct := "2016-CXXX", target := "157/(1)/d", actPos := 1407, provPos := 942 },
  { site := "157/(2)", targetAct := "2016-CXXX", target := "157/(1)/b", actPos := 1407, provPos := 940 },
  { site := "158/(4)", targetAct := "2016-CXXX", target := "157/(1)/a", actPos := 1407, provPos := 939 },
  { site := "158/(4)", targetAct := "2016-CXXX", target := "157/(1)/c", actPos := 1407, provPos := 941 },
  { site := "158/(4)", targetAct := "2016-CXXX", target := "157/(1)/d", actPos := 1407, provPos := 942 },
  { site := "158/(4)", targetAct := "2016-CXXX", target := "157/(1)/b", actPos := 1407, provPos := 940 },
  { site := "158/(4)", targetAct := "2016-CXXX", target := "157/(1)/a", actPos := 1407, provPos := 939 },
  { site := "158/(4)", targetAct := "2016-CXXX", target := "157/(1)/d", actPos := 1407, provPos := 942 },
  { site := "159/(3)", targetAct := "2016-CXXX", target := "159/(4)", actPos := 1407, provPos := 957 },
  { site := "159/(6)", targetAct := "2016-CXXX", target := "159/(7)", actPos := 1407, provPos := 961 },
  { site := "160/(5)/a", targetAct := "2016-CXXX", target := "160/(1)", actPos := 1407, provPos := 964 },
  { site := "160/(5)/f", targetAct := "2016-CXXX", target := "159/(5a)", actPos := 1407, provPos := 959 },
  { site := "161/(2)", targetAct := "2016-CXXX", target := "159/(3)", actPos := 1407, provPos := 956 },
  { site := "161/(4)", targetAct := "2016-CXXX", target := "161/(3)", actPos := 1407, provPos := 993 },
  { site := "162/(3)", targetAct := "2016-CXXX", target := "162/(1)", actPos := 1407, provPos := 1001 },
]

def refs_a_2016_CXXX_c4 : Array Ref :=
#[
  { site := "162/(3)", targetAct := "2016-CXXX", target := "162/(2)", actPos := 1407, provPos := 1002 },
  { site := "162/(5)", targetAct := "2016-CXXX", target := "162/(1)", actPos := 1407, provPos := 1001 },
  { site := "162/(5)", targetAct := "2016-CXXX", target := "162/(2)", actPos := 1407, provPos := 1002 },
  { site := "162/(5)", targetAct := "2016-CXXX", target := "162/(3)", actPos := 1407, provPos := 1003 },
  { site := "162/(5)", targetAct := "2016-CXXX", target := "162/(4)", actPos := 1407, provPos := 1004 },
  { site := "163/(1)", targetAct := "2016-CXXX", target := "162", actPos := 1407, provPos := 1000 },
  { site := "163/(2)", targetAct := "2016-CXXX", target := "322/(2)", actPos := 1407, provPos := 1970 },
  { site := "163/(2)", targetAct := "2016-CXXX", target := "163/(1)", actPos := 1407, provPos := 1008 },
  { site := "163/(4)", targetAct := "2016-CXXX", target := "163/(1)", actPos := 1407, provPos := 1008 },
  { site := "163/(4)", targetAct := "2016-CXXX", target := "163/(1)", actPos := 1407, provPos := 1008 },
  { site := "163/(4)", targetAct := "2016-CXXX", target := "163/(2)", actPos := 1407, provPos := 1009 },
  { site := "163/(4)", targetAct := "2016-CXXX", target := "163/(3)", actPos := 1407, provPos := 1010 },
  { site := "163/(4)", targetAct := "2016-CXXX", target := "163/(2)", actPos := 1407, provPos := 1009 },
  { site := "163/(4)", targetAct := "2016-CXXX", target := "163/(3)", actPos := 1407, provPos := 1010 },
  { site := "163/(5)", targetAct := "2016-CXXX", target := "285", actPos := 1407, provPos := 1758 },
  { site := "164/(1)", targetAct := "2016-CXXX", target := "164/(2)", actPos := 1407, provPos := 1015 },
  { site := "164/(2)/a", targetAct := "2016-CXXX", target := "163/(1)", actPos := 1407, provPos := 1008 },
  { site := "164/(2)/a", targetAct := "2016-CXXX", target := "163/(2)", actPos := 1407, provPos := 1009 },
  { site := "164/(2)/a", targetAct := "2016-CXXX", target := "163/(3)", actPos := 1407, provPos := 1010 },
  { site := "164/(3)", targetAct := "2016-CXXX", target := "164/(2)/a", actPos := 1407, provPos := 1016 },
  { site := "164/(4)", targetAct := "2016-CXXX", target := "164/(1)", actPos := 1407, provPos := 1014 },
  { site := "165/(3)", targetAct := "2016-CXXX", target := "165/(1)", actPos := 1407, provPos := 1027 },
  { site := "165/(3)", targetAct := "2016-CXXX", target := "165/(2)", actPos := 1407, provPos := 1028 },
  { site := "168/(1)", targetAct := "2016-CXXX", target := "167", actPos := 1407, provPos := 1039 },
  { site := "168/(1)", targetAct := "2016-CXXX", target := "168/(2)", actPos := 1407, provPos := 1047 },
  { site := "168/(1)", targetAct := "2016-CXXX", target := "168/(3)", actPos := 1407, provPos := 1048 },
  { site := "168/(1)", targetAct := "2016-CXXX", target := "168/(4)", actPos := 1407, provPos := 1049 },
  { site := "168/(1)", targetAct := "2016-CXXX", target := "168/(5)", actPos := 1407, provPos := 1050 },
  { site := "168/(4)", targetAct := "2016-CXXX", target := "168/(5)", actPos := 1407, provPos := 1050 },
  { site := "168/(5)", targetAct := "2016-CXXX", target := "168/(4)", actPos := 1407, provPos := 1049 },
  { site := "176/(1)/c", targetAct := "2016-CXXX", target := "24/(3)", actPos := 1407, provPos := 169 },
  { site := "176/(2)/d", targetAct := "2016-CXXX", target := "73/(3)", actPos := 1407, provPos := 417 },
  { site := "176/(2)/e", targetAct := "2016-CXXX", target := "170", actPos := 1407, provPos := 1056 },
  { site := "176/(2)/e", targetAct := "2016-CXXX", target := "171", actPos := 1407, provPos := 1077 },
  { site := "176/(2)/f", targetAct := "2016-CXXX", target := "176/(1)/k", actPos := 1407, provPos := 1120 },
  { site := "176/(3)", targetAct := "2016-CXXX", target := "176/(1)", actPos := 1407, provPos := 1109 },
  { site := "176/(3)", targetAct := "2016-CXXX", target := "176/(2)", actPos := 1407, provPos := 1122 },
  { site := "176/(4)", targetAct := "2016-CXXX", target := "176/(1)/d", actPos := 1407, provPos := 1113 },
  { site := "177/(2)", targetAct := "2016-CXXX", target := "177/(1)", actPos := 1407, provPos := 1135 },
  { site := "177/(3)", targetAct := "2016-CXXX", target := "177/(1)", actPos := 1407, provPos := 1135 },
  { site := "180/(3)", targetAct := "2016-CXXX", target := "180/(1)", actPos := 1407, provPos := 1149 },
  { site := "180/(3)", targetAct := "2016-CXXX", target := "180/(2)", actPos := 1407, provPos := 1150 },
  { site := "181/(3)", targetAct := "2016-CXXX", target := "203/(2)", actPos := 1407, provPos := 1281 },
  { site := "182/(2)", targetAct := "2016-CXXX", target := "181/(2)", actPos := 1407, provPos := 1155 },
  { site := "182/(2)", targetAct := "2016-CXXX", target := "115/(6)/a", actPos := 1407, provPos := 675 },
  { site := "182/(3)", targetAct := "2016-CXXX", target := "182/(1)", actPos := 1407, provPos := 1158 },
  { site := "182/(3)", targetAct := "2016-CXXX", target := "182/(2)", actPos := 1407, provPos := 1159 },
  { site := "184/(1)/d", targetAct := "2016-CXXX", target := "184/(1)/a", actPos := 1407, provPos := 1176 },
  { site := "184/(1)/d", targetAct := "2016-CXXX", target := "184/(1)/b", actPos := 1407, provPos := 1177 },
  { site := "185/(3)", targetAct := "2016-CXXX", target := "185/(1)", actPos := 1407, provPos := 1182 },
  { site := "189/(6)", targetAct := "2016-CXXX", target := "191/(4)", actPos := 1407, provPos := 1217 },
  { site := "189/(6)", targetAct := "2016-CXXX", target := "192/(2)", actPos := 1407, provPos := 1224 },
  { site := "192/(1)/b", targetAct := "2016-CXXX", target := "192/(1)/a", actPos := 1407, provPos := 1220 },
  { site := "192/(2)", targetAct := "2016-CXXX", target := "192/(1)/b", actPos := 1407, provPos := 1221 },
  { site := "192/(2)", targetAct := "2016-CXXX", target := "192/(1)/c", actPos := 1407, provPos := 1222 },
  { site := "192/(3)", targetAct := "2016-CXXX", target := "189/(5)", actPos := 1407, provPos := 1201 },
  { site := "196", targetAct := "2016-CXXX", target := "195", actPos := 1407, provPos := 1231 },
  { site := "199/(6)", targetAct := "2016-CXXX", target := "199/(2)", actPos := 1407, provPos := 1248 },
  { site := "199/(6)", targetAct := "2016-CXXX", target := "199/(3)", actPos := 1407, provPos := 1256 },
  { site := "199/(6)", targetAct := "2016-CXXX", target := "199/(4)", actPos := 1407, provPos := 1259 },
  { site := "199/(6)", targetAct := "2016-CXXX", target := "199/(5)", actPos := 1407, provPos := 1260 },
  { site := "200/a", targetAct := "2016-CXXX", target := "171", actPos := 1407, provPos := 1077 },
  { site := "201/(2)", targetAct := "2016-CXXX", target := "199/(5)", actPos := 1407, provPos := 1260 },
  { site := "202", targetAct := "2016-CXXX", target := "202/(2)", actPos := 1407, provPos := 1277 },
]

def refs_a_2016_CXXX_c5 : Array Ref :=
#[
  { site := "202/(3)", targetAct := "2016-CXXX", target := "202/(1)", actPos := 1407, provPos := 3572 },
  { site := "202/(3)", targetAct := "2016-CXXX", target := "202/(2)", actPos := 1407, provPos := 1277 },
  { site := "203/(1)", targetAct := "2016-CXXX", target := "202/(2)", actPos := 1407, provPos := 1277 },
  { site := "204/(1)", targetAct := "2016-CXXX", target := "204/(5)", actPos := 1407, provPos := 1293 },
  { site := "204/(5)", targetAct := "2016-CXXX", target := "213/(4)", actPos := 1407, provPos := 1332 },
  { site := "206/(1)/b", targetAct := "2016-CXXX", target := "176/(1)", actPos := 1407, provPos := 1109 },
  { site := "206/(1)/b", targetAct := "2016-CXXX", target := "176/(2)", actPos := 1407, provPos := 1122 },
  { site := "206/(3)", targetAct := "2016-CXXX", target := "178/(2)", actPos := 1407, provPos := 1140 },
  { site := "208", targetAct := "2016-CXXX", target := "181/(2)", actPos := 1407, provPos := 1155 },
  { site := "208", targetAct := "2016-CXXX", target := "181/(3)", actPos := 1407, provPos := 1156 },
  { site := "208", targetAct := "2016-CXXX", target := "182", actPos := 1407, provPos := 1157 },
  { site := "209/(5)", targetAct := "2016-CXXX", target := "209/(1)", actPos := 1407, provPos := 1307 },
  { site := "209/(5)", targetAct := "2016-CXXX", target := "209/(2)", actPos := 1407, provPos := 1308 },
  { site := "209/(5)", targetAct := "2016-CXXX", target := "209/(3)", actPos := 1407, provPos := 1312 },
  { site := "209/(5)", targetAct := "2016-CXXX", target := "209/(4)", actPos := 1407, provPos := 1313 },
  { site := "209/(6)", targetAct := "2016-CXXX", target := "209/(1)", actPos := 1407, provPos := 1307 },
  { site := "209/(6)", targetAct := "2016-CXXX", target := "209/(2)", actPos := 1407, provPos := 1308 },
  { site := "209/(6)", targetAct := "2016-CXXX", target := "209/(3)", actPos := 1407, provPos := 1312 },
  { site := "209/(6)", targetAct := "2016-CXXX", target := "209/(4)", actPos := 1407, provPos := 1313 },
  { site := "209/(7)", targetAct := "2016-CXXX", target := "209/(6)/b", actPos := 1407, provPos := 1317 },
  { site := "209/(7)", targetAct := "2016-CXXX", target := "209/(6)/c", actPos := 1407, provPos := 1318 },
  { site := "210/(2)", targetAct := "2016-CXXX", target := "210/(1)", actPos := 1407, provPos := 1324 },
  { site := "211", targetAct := "2016-CXXX", target := "206/(1)/a", actPos := 1407, provPos := 1298 },
  { site := "211", targetAct := "2016-CXXX", target := "206/(1)/b", actPos := 1407, provPos := 1299 },
  { site := "211", targetAct := "2016-CXXX", target := "206/(2)", actPos := 1407, provPos := 1301 },
  { site := "211", targetAct := "2016-CXXX", target := "206/(3)", actPos := 1407, provPos := 1302 },
  { site := "211", targetAct := "2016-CXXX", target := "206/(4)", actPos := 1407, provPos := 1303 },
  { site := "212", targetAct := "2016-CXXX", target := "203/(2)", actPos := 1407, provPos := 1281 },
  { site := "213/(1)", targetAct := "2016-CXXX", target := "187/a", actPos := 1407, provPos := 1190 },
  { site := "213/(1)", targetAct := "2016-CXXX", target := "187/b", actPos := 1407, provPos := 1191 },
  { site := "213/(3)", targetAct := "2016-CXXX", target := "187/a", actPos := 1407, provPos := 1190 },
  { site := "213/(3)", targetAct := "2016-CXXX", target := "187/b", actPos := 1407, provPos := 1191 },
  { site := "213/(5)", targetAct := "2016-CXXX", target := "209/(6)", actPos := 1407, provPos := 1315 },
  { site := "213/(5)", targetAct := "2016-CXXX", target := "213/(4)", actPos := 1407, provPos := 1332 },
  { site := "214/(4)", targetAct := "2016-CXXX", target := "214/(3)", actPos := 1407, provPos := 1339 },
  { site := "214/(5)", targetAct := "2016-CXXX", target := "214/(3)", actPos := 1407, provPos := 1339 },
  { site := "214/(5)", targetAct := "2016-CXXX", target := "214/(4)", actPos := 1407, provPos := 1342 },
  { site := "215/(3)", targetAct := "2016-CXXX", target := "215/(1)", actPos := 1407, provPos := 1346 },
  { site := "217/(3)", targetAct := "2016-CXXX", target := "217/(1)", actPos := 1407, provPos := 1357 },
  { site := "218/(1)", targetAct := "2016-CXXX", target := "217", actPos := 1407, provPos := 1356 },
  { site := "219/(1)", targetAct := "2016-CXXX", target := "222", actPos := 1407, provPos := 1396 },
  { site := "220/(2)", targetAct := "2016-CXXX", target := "220/(1)/a", actPos := 1407, provPos := 1372 },
  { site := "220/(3)", targetAct := "2016-CXXX", target := "220/(1)/b", actPos := 1407, provPos := 1373 },
  { site := "220/(4)", targetAct := "2016-CXXX", target := "220/(1)/c", actPos := 1407, provPos := 1374 },
  { site := "220/(5)", targetAct := "2016-CXXX", target := "220/(1)", actPos := 1407, provPos := 1371 },
  { site := "220/(5)/a", targetAct := "2016-CXXX", target := "220/(5)/d", actPos := 1407, provPos := 3572 },
  { site := "220/(5)/b", targetAct := "2016-CXXX", target := "220/(5)/e", actPos := 1407, provPos := 3572 },
  { site := "220/(6)", targetAct := "2016-CXXX", target := "220/(2)", actPos := 1407, provPos := 1377 },
  { site := "220/(6)", targetAct := "2016-CXXX", target := "220/(3)", actPos := 1407, provPos := 1378 },
  { site := "220/(6)", targetAct := "2016-CXXX", target := "220/(5)", actPos := 1407, provPos := 1380 },
  { site := "220/(7)", targetAct := "2016-CXXX", target := "220", actPos := 1407, provPos := 1370 },
  { site := "221/(2)", targetAct := "2016-CXXX", target := "221/(1)", actPos := 1407, provPos := 1386 },
  { site := "222/(2)", targetAct := "2016-CXXX", target := "222/(1)", actPos := 1407, provPos := 1397 },
  { site := "222/(3)", targetAct := "2016-CXXX", target := "222/(1)", actPos := 1407, provPos := 1397 },
  { site := "222/(7)", targetAct := "2016-CXXX", target := "222/(1)", actPos := 1407, provPos := 1397 },
  { site := "222/(7)", targetAct := "2016-CXXX", target := "222/(2)", actPos := 1407, provPos := 1398 },
  { site := "222/(7)", targetAct := "2016-CXXX", target := "222/(3)", actPos := 1407, provPos := 1399 },
  { site := "222/(7)", targetAct := "2016-CXXX", target := "222/(4)", actPos := 1407, provPos := 1400 },
  { site := "222/(7)", targetAct := "2016-CXXX", target := "222/(5)", actPos := 1407, provPos := 1401 },
  { site := "222/(7)", targetAct := "2016-CXXX", target := "222/(6)", actPos := 1407, provPos := 1402 },
  { site := "223/(2)", targetAct := "2016-CXXX", target := "121/(1)/b", actPos := 1407, provPos := 719 },
  { site := "223/(3)", targetAct := "2016-CXXX", target := "190/(2)", actPos := 1407, provPos := 1208 },
  { site := "224/(3)", targetAct := "2016-CXXX", target := "225", actPos := 1407, provPos := 1420 },
  { site := "227/(2)", targetAct := "2016-CXXX", target := "227/(3)", actPos := 1407, provPos := 1431 },
]

def refs_a_2016_CXXX_c6 : Array Ref :=
#[
  { site := "227/(5)", targetAct := "2016-CXXX", target := "227/(3)", actPos := 1407, provPos := 1431 },
  { site := "227/(5)", targetAct := "2016-CXXX", target := "227/(4)", actPos := 1407, provPos := 1432 },
  { site := "227/(6)/a", targetAct := "2016-CXXX", target := "227/(2)", actPos := 1407, provPos := 1430 },
  { site := "228/(3)", targetAct := "2016-CXXX", target := "228/(2)/b", actPos := 1407, provPos := 1441 },
  { site := "230/(5)", targetAct := "2016-CXXX", target := "230/(4)", actPos := 1407, provPos := 1455 },
  { site := "230/(5)", targetAct := "2016-CXXX", target := "230/(3)", actPos := 1407, provPos := 1454 },
  { site := "232/(1)", targetAct := "2016-CXXX", target := "232/(2)", actPos := 1407, provPos := 1465 },
  { site := "232/(1)", targetAct := "2016-CXXX", target := "232/(3)", actPos := 1407, provPos := 1466 },
  { site := "232/(1)", targetAct := "2016-CXXX", target := "232/(4)", actPos := 1407, provPos := 1467 },
  { site := "232/(1)", targetAct := "2016-CXXX", target := "232/(5)", actPos := 1407, provPos := 1468 },
  { site := "232/(5)", targetAct := "2016-CXXX", target := "232", actPos := 1407, provPos := 1463 },
  { site := "232/(5)", targetAct := "2016-CXXX", target := "232/(4)", actPos := 1407, provPos := 1467 },
  { site := "234/(2)", targetAct := "2016-CXXX", target := "236/(1)", actPos := 1407, provPos := 1488 },
  { site := "236/(2)", targetAct := "2016-CXXX", target := "236/(1)", actPos := 1407, provPos := 1488 },
  { site := "236/(2)", targetAct := "2016-CXXX", target := "236/(1)", actPos := 1407, provPos := 1488 },
  { site := "236/(3)", targetAct := "2016-CXXX", target := "236/(1)", actPos := 1407, provPos := 1488 },
  { site := "236/(3)", targetAct := "2016-CXXX", target := "236/(2)", actPos := 1407, provPos := 1489 },
  { site := "236/(4)", targetAct := "2016-CXXX", target := "272", actPos := 1407, provPos := 1683 },
  { site := "236/(4)", targetAct := "2016-CXXX", target := "273", actPos := 1407, provPos := 1693 },
  { site := "236/(4)", targetAct := "2016-CXXX", target := "274", actPos := 1407, provPos := 1694 },
  { site := "237/(1)", targetAct := "2016-CXXX", target := "237", actPos := 1407, provPos := 1494 },
  { site := "237/(2)", targetAct := "2016-CXXX", target := "237/(1)", actPos := 1407, provPos := 1495 },
  { site := "237/(4)", targetAct := "2016-CXXX", target := "237/(1)", actPos := 1407, provPos := 1495 },
  { site := "237/(4)", targetAct := "2016-CXXX", target := "237/(2)", actPos := 1407, provPos := 1496 },
  { site := "237/(4)", targetAct := "2016-CXXX", target := "237/(3)", actPos := 1407, provPos := 1497 },
  { site := "238/(2)", targetAct := "2016-CXXX", target := "239/(1)", actPos := 1407, provPos := 1508 },
  { site := "239/(1)", targetAct := "2016-CXXX", target := "238/(2)", actPos := 1407, provPos := 1506 },
  { site := "240/(1)", targetAct := "2016-CXXX", target := "240/(1)/g", actPos := 1407, provPos := 1524 },
  { site := "240/(1)/a", targetAct := "2016-CXXX", target := "176/(1)/a", actPos := 1407, provPos := 1110 },
  { site := "240/(1)/a", targetAct := "2016-CXXX", target := "176/(1)/b", actPos := 1407, provPos := 1111 },
  { site := "240/(1)/a", targetAct := "2016-CXXX", target := "176/(1)/c", actPos := 1407, provPos := 1112 },
  { site := "240/(1)/a", targetAct := "2016-CXXX", target := "176/(1)/d", actPos := 1407, provPos := 1113 },
  { site := "240/(1)/a", targetAct := "2016-CXXX", target := "176/(1)/e", actPos := 1407, provPos := 1114 },
  { site := "240/(1)/a", targetAct := "2016-CXXX", target := "176/(1)/f", actPos := 1407, provPos := 1115 },
  { site := "240/(1)/a", targetAct := "2016-CXXX", target := "176/(1)/g", actPos := 1407, provPos := 1116 },
  { site := "240/(1)/a", targetAct := "2016-CXXX", target := "176/(1)/h", actPos := 1407, provPos := 1117 },
  { site := "240/(1)/a", targetAct := "2016-CXXX", target := "176/(1)/i", actPos := 1407, provPos := 1118 },
  { site := "240/(1)/a", targetAct := "2016-CXXX", target := "176/(2)/a", actPos := 1407, provPos := 1123 },
  { site := "240/(1)/a", targetAct := "2016-CXXX", target := "176/(2)/b", actPos := 1407, provPos := 1124 },
  { site := "240/(1)/a", targetAct := "2016-CXXX", target := "176/(2)/c", actPos := 1407, provPos := 1125 },
  { site := "240/(1)/a", targetAct := "2016-CXXX", target := "206/(1)/a", actPos := 1407, provPos := 1298 },
  { site := "240/(1)/a", targetAct := "2016-CXXX", target := "206/(1)/c", actPos := 1407, provPos := 1300 },
  { site := "240/(1)/h", targetAct := "2016-CXXX", target := "73/(1)", actPos := 1407, provPos := 413 },
  { site := "240/(2)", targetAct := "2016-CXXX", target := "240/(1)/b", actPos := 1407, provPos := 1515 },
  { site := "240/(2)", targetAct := "2016-CXXX", target := "240/(1)/b", actPos := 1407, provPos := 1515 },
  { site := "240/(3)", targetAct := "2016-CXXX", target := "240/(1)/e", actPos := 1407, provPos := 1520 },
  { site := "240/(3)", targetAct := "2016-CXXX", target := "240/(1)/i", actPos := 1407, provPos := 1526 },
  { site := "240/(4)", targetAct := "2016-CXXX", target := "240/(1)/h", actPos := 1407, provPos := 1525 },
  { site := "240/(5)", targetAct := "2016-CXXX", target := "240/(1)", actPos := 1407, provPos := 1513 },
  { site := "240/(6)", targetAct := "2016-CXXX", target := "240/(1)", actPos := 1407, provPos := 1513 },
  { site := "241/(2)", targetAct := "2016-CXXX", target := "241/(1)/a", actPos := 1407, provPos := 1534 },
  { site := "241/(2)", targetAct := "2016-CXXX", target := "241/(3)", actPos := 1407, provPos := 1539 },
  { site := "241/(4)", targetAct := "2016-CXXX", target := "241/(1)", actPos := 1407, provPos := 1533 },
  { site := "241/(4)", targetAct := "2016-CXXX", target := "241/(1)/a", actPos := 1407, provPos := 1534 },
  { site := "241/(4)", targetAct := "2016-CXXX", target := "241/(1)/b", actPos := 1407, provPos := 1535 },
  { site := "243/(1)", targetAct := "2016-CXXX", target := "240/(1)/a", actPos := 1407, provPos := 1514 },
  { site := "243/(1)", targetAct := "2016-CXXX", target := "240/(1)/d", actPos := 1407, provPos := 1519 },
  { site := "243/(1)", targetAct := "2016-CXXX", target := "241/(1)/d", actPos := 1407, provPos := 1537 },
  { site := "243/(1)", targetAct := "2016-CXXX", target := "178/(2)", actPos := 1407, provPos := 1140 },
  { site := "243/(2)", targetAct := "2016-CXXX", target := "243/(1)", actPos := 1407, provPos := 1547 },
  { site := "244/(1)", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/fejezet:XI PERINDÍTÁS", actPos := 1407, provPos := 1051 },
  { site := "244/(1)", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/fejezet:XII PERFELVÉTELI SZAK", actPos := 1407, provPos := 1165 },
  { site := "244/(1)", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/fejezet:XIII ÉRDEMI TÁRGYALÁSI SZAK", actPos := 1407, provPos := 1334 },
  { site := "244/(1)", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/fejezet:XIV A PERFELVÉTELI ÉS AZ ÉRDEMI TÁRGYALÁSI SZAKBAN ALKALMAZANDÓ KÖZÖS RENDELKEZÉSEK", actPos := 1407, provPos := 1418 },
]

def refs_a_2016_CXXX_c7 : Array Ref :=
#[
  { site := "244/(1)", targetAct := "2016-CXXX", target := "244/(2)", actPos := 1407, provPos := 1553 },
  { site := "244/(1)", targetAct := "2016-CXXX", target := "244/(2)", actPos := 1407, provPos := 1553 },
  { site := "244/(1)", targetAct := "2016-CXXX", target := "244/(3)", actPos := 1407, provPos := 1554 },
  { site := "244/(4)", targetAct := "2016-CXXX", target := "244/(1)", actPos := 1407, provPos := 1552 },
  { site := "244/(4)", targetAct := "2016-CXXX", target := "244/(2)", actPos := 1407, provPos := 1553 },
  { site := "244/(4)", targetAct := "2016-CXXX", target := "244/(3)", actPos := 1407, provPos := 1554 },
  { site := "245", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/fejezet:XI PERINDÍTÁS", actPos := 1407, provPos := 1051 },
  { site := "245", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/fejezet:XII PERFELVÉTELI SZAK", actPos := 1407, provPos := 1165 },
  { site := "245", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/fejezet:XIII ÉRDEMI TÁRGYALÁSI SZAK", actPos := 1407, provPos := 1334 },
  { site := "245", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/fejezet:XIV A PERFELVÉTELI ÉS AZ ÉRDEMI TÁRGYALÁSI SZAKBAN ALKALMAZANDÓ KÖZÖS RENDELKEZÉSEK", actPos := 1407, provPos := 1418 },
  { site := "246/(3)", targetAct := "2016-CXXX", target := "246/(2)", actPos := 1407, provPos := 1564 },
  { site := "246/(4)", targetAct := "2016-CXXX", target := "246/(2)", actPos := 1407, provPos := 1564 },
  { site := "246/(4)", targetAct := "2016-CXXX", target := "246/(3)", actPos := 1407, provPos := 1565 },
  { site := "246/(5)", targetAct := "2016-CXXX", target := "246/(2)", actPos := 1407, provPos := 1564 },
  { site := "246/(5)", targetAct := "2016-CXXX", target := "246/(3)", actPos := 1407, provPos := 1565 },
  { site := "246/(5)", targetAct := "2016-CXXX", target := "246/(2)", actPos := 1407, provPos := 1564 },
  { site := "249/(2)", targetAct := "2016-CXXX", target := "249/(1)", actPos := 1407, provPos := 1577 },
  { site := "249/(3)", targetAct := "2016-CXXX", target := "249/(1)", actPos := 1407, provPos := 1577 },
  { site := "251", targetAct := "2016-CXXX", target := "220/(6)", actPos := 1407, provPos := 1383 },
  { site := "254/(1)", targetAct := "2009-L", target := "act", actPos := 920, provPos := 0 },
  { site := "254/(1)", targetAct := "2009-L", target := "act", actPos := 920, provPos := 0 },
  { site := "254/(2)", targetAct := "2009-L", target := "act", actPos := 920, provPos := 0 },
  { site := "254/(3)", targetAct := "2016-CXXX", target := "254/(2)", actPos := 1407, provPos := 1590 },
  { site := "254/(4)", targetAct := "2016-CXXX", target := "255/(2)", actPos := 1407, provPos := 1596 },
  { site := "254/(4)", targetAct := "2016-CXXX", target := "176/(1)/b", actPos := 1407, provPos := 1111 },
  { site := "254/(4)", targetAct := "2016-CXXX", target := "254/(1)", actPos := 1407, provPos := 1589 },
  { site := "254/(5)", targetAct := "2016-CXXX", target := "254/(1)", actPos := 1407, provPos := 1589 },
  { site := "255/(2)", targetAct := "2016-CXXX", target := "255/(1)", actPos := 1407, provPos := 1595 },
  { site := "255/(3)", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/fejezet:XI PERINDÍTÁS", actPos := 1407, provPos := 1051 },
  { site := "255/(3)", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/fejezet:XII PERFELVÉTELI SZAK", actPos := 1407, provPos := 1165 },
  { site := "255/(3)", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/fejezet:XIII ÉRDEMI TÁRGYALÁSI SZAK", actPos := 1407, provPos := 1334 },
  { site := "255/(3)", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/fejezet:XIV A PERFELVÉTELI ÉS AZ ÉRDEMI TÁRGYALÁSI SZAKBAN ALKALMAZANDÓ KÖZÖS RENDELKEZÉSEK", actPos := 1407, provPos := 1418 },
  { site := "255/(3)", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/part:69/A/fejezet:XV ELTÉRŐ RENDELKEZÉSEK JOGI KÉPVISELŐ NÉLKÜL ELJÁRÓ FÉLRE", actPos := 1407, provPos := 1549 },
  { site := "256/(3)", targetAct := "2016-CXXX", target := "255/(2)", actPos := 1407, provPos := 1596 },
  { site := "256/(3)", targetAct := "2016-CXXX", target := "255/(2)/b", actPos := 1407, provPos := 1598 },
  { site := "257/(1)", targetAct := "2009-L", target := "37/(3)", actPos := 920, provPos := 249 },
  { site := "257/(2)", targetAct := "2016-CXXX", target := "247", actPos := 1407, provPos := 1569 },
  { site := "257/(2)", targetAct := "2016-CXXX", target := "246/(4)", actPos := 1407, provPos := 1566 },
  { site := "258/(1)", targetAct := "2009-L", target := "37/(3)", actPos := 920, provPos := 249 },
  { site := "258/(5)", targetAct := "2009-L", target := "36/(5)", actPos := 920, provPos := 238 },
  { site := "259/(1)", targetAct := "2016-CXXX", target := "259/(2)", actPos := 1407, provPos := 1616 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "176/(1)/a", actPos := 1407, provPos := 1110 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "176/(1)/b", actPos := 1407, provPos := 1111 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "176/(1)/c", actPos := 1407, provPos := 1112 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "176/(1)/d", actPos := 1407, provPos := 1113 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "176/(1)/e", actPos := 1407, provPos := 1114 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "176/(1)/f", actPos := 1407, provPos := 1115 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "176/(1)/g", actPos := 1407, provPos := 1116 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "176/(1)/h", actPos := 1407, provPos := 1117 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "176/(1)/i", actPos := 1407, provPos := 1118 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "255/(1)", actPos := 1407, provPos := 1595 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "259/(2)/a", actPos := 1407, provPos := 3572 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "259/(2)/b", actPos := 1407, provPos := 3572 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "259/(2)/c", actPos := 1407, provPos := 3572 },
  { site := "259/(4)", targetAct := "2016-CXXX", target := "259/(1)", actPos := 1407, provPos := 1615 },
  { site := "259/(4)", targetAct := "2016-CXXX", target := "259/(2)", actPos := 1407, provPos := 1616 },
  { site := "259/(4)", targetAct := "2016-CXXX", target := "259/(3)", actPos := 1407, provPos := 1617 },
  { site := "260", targetAct := "2016-CXXX", target := "258", actPos := 1407, provPos := 1607 },
  { site := "260", targetAct := "2016-CXXX", target := "259", actPos := 1407, provPos := 1614 },
  { site := "261/(1)", targetAct := "2016-CXXX", target := "255/(1)", actPos := 1407, provPos := 1595 },
  { site := "261/(1)", targetAct := "2016-CXXX", target := "256/(3)", actPos := 1407, provPos := 1603 },
  { site := "261/(1)", targetAct := "2016-CXXX", target := "255/(2)", actPos := 1407, provPos := 1596 },
  { site := "261/(1)", targetAct := "2016-CXXX", target := "261", actPos := 1407, provPos := 1621 },
  { site := "261/(3)", targetAct := "2016-CXXX", target := "255/(1)", actPos := 1407, provPos := 1595 },
]

def refs_a_2016_CXXX_c8 : Array Ref :=
#[
  { site := "261/(3)", targetAct := "2016-CXXX", target := "261", actPos := 1407, provPos := 1621 },
  { site := "261/(5)", targetAct := "2009-L", target := "act", actPos := 920, provPos := 0 },
  { site := "262/(1)", targetAct := "2016-CXXX", target := "258", actPos := 1407, provPos := 1607 },
  { site := "262/(1)", targetAct := "2016-CXXX", target := "259", actPos := 1407, provPos := 1614 },
  { site := "262/(1)", targetAct := "2016-CXXX", target := "257", actPos := 1407, provPos := 1604 },
  { site := "262/(1)", targetAct := "2016-CXXX", target := "179", actPos := 1407, provPos := 1142 },
  { site := "262/(1)", targetAct := "2016-CXXX", target := "179", actPos := 1407, provPos := 1142 },
  { site := "262/(1)", targetAct := "2016-CXXX", target := "260", actPos := 1407, provPos := 1619 },
  { site := "262/(2)", targetAct := "2016-CXXX", target := "181", actPos := 1407, provPos := 1153 },
  { site := "263/(2)", targetAct := "2016-CXXX", target := "264", actPos := 1407, provPos := 1637 },
  { site := "265/(2)/c", targetAct := "2016-CXXX", target := "265/(2)/a", actPos := 1407, provPos := 1643 },
  { site := "265/(2)/c", targetAct := "2016-CXXX", target := "265/(2)/b", actPos := 1407, provPos := 1644 },
  { site := "265/(2)/c", targetAct := "2016-CXXX", target := "265/(2)/c", actPos := 1407, provPos := 1645 },
  { site := "266/(4)", targetAct := "2016-CXXX", target := "266/(2)", actPos := 1407, provPos := 1649 },
  { site := "266/(4)", targetAct := "2016-CXXX", target := "266/(3)", actPos := 1407, provPos := 1650 },
  { site := "266/(4)", targetAct := "2016-CXXX", target := "266/(2)", actPos := 1407, provPos := 1649 },
  { site := "266/(4)", targetAct := "2016-CXXX", target := "266/(3)", actPos := 1407, provPos := 1650 },
  { site := "269/(4)", targetAct := "2016-CXXX", target := "269/(1)/a", actPos := 1407, provPos := 1662 },
  { site := "272/(2)", targetAct := "2016-CXXX", target := "272/(1)", actPos := 1407, provPos := 1684 },
  { site := "272/(3)", targetAct := "2016-CXXX", target := "272/(1)/a", actPos := 1407, provPos := 1685 },
  { site := "272/(3)", targetAct := "2016-CXXX", target := "272/(1)/b", actPos := 1407, provPos := 1686 },
  { site := "272/(4)", targetAct := "2016-CXXX", target := "272/(1)/c", actPos := 1407, provPos := 1687 },
  { site := "278/(4)", targetAct := "2016-CXXX", target := "276/(4)", actPos := 1407, provPos := 1704 },
  { site := "278/(4)", targetAct := "2016-CXXX", target := "276/(5)", actPos := 1407, provPos := 1707 },
  { site := "280", targetAct := "2016-CXXX", target := "resz:10 AZ ELEKTRONIKUS TECHNOLÓGIÁK ÉS ESZKÖZÖK ALKALMAZÁSA/fejezet:XLVII AZ ELEKTRONIKUS HÍRKÖZLŐ HÁLÓZAT IGÉNYBEVÉTELE", actPos := 1407, provPos := 3456 },
  { site := "282/(2)", targetAct := "2016-CXXX", target := "281/(2)/c", actPos := 1407, provPos := 1733 },
  { site := "282/(2)", targetAct := "2016-CXXX", target := "281/(2)/d", actPos := 1407, provPos := 1734 },
  { site := "282/(2)", targetAct := "2016-CXXX", target := "281/(2)/e", actPos := 1407, provPos := 1735 },
  { site := "282/(2)", targetAct := "2016-CXXX", target := "281/(3)", actPos := 1407, provPos := 1736 },
  { site := "285/(5)", targetAct := "2016-CXXX", target := "285/(1)", actPos := 1407, provPos := 1759 },
  { site := "285/(5)", targetAct := "2016-CXXX", target := "285/(2)", actPos := 1407, provPos := 1760 },
  { site := "285/(5)", targetAct := "2016-CXXX", target := "285/(3)", actPos := 1407, provPos := 1761 },
  { site := "289/(5)", targetAct := "2016-CXXX", target := "289", actPos := 1407, provPos := 1771 },
  { site := "290/(3)", targetAct := "2016-CXXX", target := "290/(1)/a", actPos := 1407, provPos := 1781 },
  { site := "290/(3)", targetAct := "2016-CXXX", target := "290/(1)/b", actPos := 1407, provPos := 1782 },
  { site := "290/(4)", targetAct := "2016-CXXX", target := "290/(1)/c", actPos := 1407, provPos := 1783 },
  { site := "290/(4)", targetAct := "2016-CXXX", target := "290/(1)/d", actPos := 1407, provPos := 1784 },
  { site := "290/(4)", targetAct := "2016-CXXX", target := "290/(1)/e", actPos := 1407, provPos := 1785 },
  { site := "290/(4)", targetAct := "2016-CXXX", target := "290/(1)/f", actPos := 1407, provPos := 1786 },
  { site := "290/(4)", targetAct := "2016-CXXX", target := "290/(1)/c", actPos := 1407, provPos := 1783 },
  { site := "290/(4)", targetAct := "2016-CXXX", target := "290/(1)/d", actPos := 1407, provPos := 1784 },
  { site := "290/(5)", targetAct := "2016-CXXX", target := "290/(1)", actPos := 1407, provPos := 1780 },
  { site := "290/(5)", targetAct := "2016-CXXX", target := "290/(5)/c", actPos := 1407, provPos := 3572 },
  { site := "290/(5)", targetAct := "2016-CXXX", target := "290/(5)/d", actPos := 1407, provPos := 3572 },
  { site := "290/(5)", targetAct := "2016-CXXX", target := "290/(5)/e", actPos := 1407, provPos := 3572 },
  { site := "290/(5)", targetAct := "2016-CXXX", target := "290/(5)/f", actPos := 1407, provPos := 3572 },
  { site := "290/(6)", targetAct := "2016-CXXX", target := "290", actPos := 1407, provPos := 1779 },
  { site := "290/(6)", targetAct := "2016-CXXX", target := "290/(5)", actPos := 1407, provPos := 1795 },
  { site := "291/(1)", targetAct := "2016-CXXX", target := "289/(1)", actPos := 1407, provPos := 1772 },
  { site := "291/(1)", targetAct := "2016-CXXX", target := "290/(1)", actPos := 1407, provPos := 1780 },
  { site := "293/(1)", targetAct := "2016-CXXX", target := "285/(3)", actPos := 1407, provPos := 1761 },
  { site := "293/(1)", targetAct := "2016-CXXX", target := "284/(1)", actPos := 1407, provPos := 1755 },
  { site := "293/(1)", targetAct := "2016-CXXX", target := "284/(2)", actPos := 1407, provPos := 1756 },
  { site := "293/(1)", targetAct := "2016-CXXX", target := "294/(1)", actPos := 1407, provPos := 1813 },
  { site := "293/(4)", targetAct := "2016-CXXX", target := "293/(1)", actPos := 1407, provPos := 1808 },
  { site := "293/(4)", targetAct := "2016-CXXX", target := "293/(2)", actPos := 1407, provPos := 1809 },
  { site := "293/(4)", targetAct := "2016-CXXX", target := "293/(3)", actPos := 1407, provPos := 1810 },
  { site := "294/(5)", targetAct := "2016-CXXX", target := "236", actPos := 1407, provPos := 1487 },
  { site := "296/(1)", targetAct := "2016-CXXX", target := "291/(3)", actPos := 1407, provPos := 1800 },
  { site := "297/(1)", targetAct := "2016-CXXX", target := "297/(2)", actPos := 1407, provPos := 1827 },
  { site := "298/(4)", targetAct := "2016-CXXX", target := "298/(2)", actPos := 1407, provPos := 1831 },
  { site := "298/(4)", targetAct := "2016-CXXX", target := "298/(3)", actPos := 1407, provPos := 1832 },
  { site := "301/(1)/a", targetAct := "2016-CXXX", target := "12/a", actPos := 1407, provPos := 87 },
  { site := "301/(1)/a", targetAct := "2016-CXXX", target := "12/b", actPos := 1407, provPos := 88 },
]

def refs_a_2016_CXXX_c9 : Array Ref :=
#[
  { site := "301/(1)/a", targetAct := "2016-CXXX", target := "12/c", actPos := 1407, provPos := 89 },
  { site := "301/(1)/a", targetAct := "2016-CXXX", target := "12/d", actPos := 1407, provPos := 90 },
  { site := "301/(1)/a", targetAct := "2016-CXXX", target := "12/e", actPos := 1407, provPos := 91 },
  { site := "301/(1)/a", targetAct := "2016-CXXX", target := "12/f", actPos := 1407, provPos := 92 },
  { site := "301/(2)", targetAct := "2016-CXXX", target := "12/a", actPos := 1407, provPos := 87 },
  { site := "301/(2)", targetAct := "2016-CXXX", target := "12/b", actPos := 1407, provPos := 88 },
  { site := "301/(2)", targetAct := "2016-CXXX", target := "12/c", actPos := 1407, provPos := 89 },
  { site := "301/(2)", targetAct := "2016-CXXX", target := "12/d", actPos := 1407, provPos := 90 },
  { site := "301/(2)", targetAct := "2016-CXXX", target := "12/e", actPos := 1407, provPos := 91 },
  { site := "301/(2)", targetAct := "2016-CXXX", target := "12/f", actPos := 1407, provPos := 92 },
  { site := "301/(2)", targetAct := "2016-CXXX", target := "12/a", actPos := 1407, provPos := 87 },
  { site := "301/(2)", targetAct := "2016-CXXX", target := "12/b", actPos := 1407, provPos := 88 },
  { site := "301/(2)", targetAct := "2016-CXXX", target := "12/c", actPos := 1407, provPos := 89 },
  { site := "301/(2)", targetAct := "2016-CXXX", target := "12/d", actPos := 1407, provPos := 90 },
  { site := "301/(2)", targetAct := "2016-CXXX", target := "12/e", actPos := 1407, provPos := 91 },
  { site := "301/(2)", targetAct := "2016-CXXX", target := "12/f", actPos := 1407, provPos := 92 },
  { site := "304/(5)", targetAct := "2016-CXXX", target := "308/(2)", actPos := 1407, provPos := 1898 },
  { site := "305", targetAct := "2016-CXXX", target := "302", actPos := 1407, provPos := 1855 },
  { site := "305", targetAct := "2016-CXXX", target := "304", actPos := 1407, provPos := 1870 },
  { site := "308/(1)", targetAct := "2016-CXXX", target := "307/(1)/c", actPos := 1407, provPos := 1894 },
  { site := "309", targetAct := "2016-CXXX", target := "289", actPos := 1407, provPos := 1771 },
  { site := "309", targetAct := "2016-CXXX", target := "290", actPos := 1407, provPos := 1779 },
  { site := "309", targetAct := "2016-CXXX", target := "291", actPos := 1407, provPos := 1797 },
  { site := "310/b", targetAct := "2016-CXXX", target := "309", actPos := 1407, provPos := 1901 },
  { site := "311/(1)", targetAct := "2016-CXXX", target := "311/(2)", actPos := 1407, provPos := 1910 },
  { site := "311/(1)", targetAct := "2016-CXXX", target := "311/(3)", actPos := 1407, provPos := 1911 },
  { site := "311/(3)", targetAct := "2016-CXXX", target := "310/c", actPos := 1407, provPos := 1905 },
  { site := "313/(3)", targetAct := "2016-CXXX", target := "308/(2)", actPos := 1407, provPos := 1898 },
  { site := "314/(1)", targetAct := "2016-CXXX", target := "304/(5)", actPos := 1407, provPos := 1879 },
  { site := "314/(1)", targetAct := "2016-CXXX", target := "313/(2)", actPos := 1407, provPos := 1918 },
  { site := "314/(1)", targetAct := "2016-CXXX", target := "313/(3)", actPos := 1407, provPos := 1919 },
  { site := "316/(2)/a", targetAct := "2016-CXXX", target := "316/(1)", actPos := 1407, provPos := 1928 },
  { site := "316/(2)/e", targetAct := "2016-CXXX", target := "316/(2)/a", actPos := 1407, provPos := 1934 },
  { site := "316/(2)/e", targetAct := "2016-CXXX", target := "316/(2)/b", actPos := 1407, provPos := 1935 },
  { site := "316/(2)/e", targetAct := "2016-CXXX", target := "316/(2)/c", actPos := 1407, provPos := 1936 },
  { site := "316/(2)/e", targetAct := "2016-CXXX", target := "316/(2)/d", actPos := 1407, provPos := 1937 },
  { site := "318/(2)", targetAct := "2016-CXXX", target := "308/(4)", actPos := 1407, provPos := 1900 },
  { site := "318/(3)", targetAct := "2016-CXXX", target := "307/(1)/b", actPos := 1407, provPos := 1893 },
  { site := "318/(3)", targetAct := "2016-CXXX", target := "307/(1)/c", actPos := 1407, provPos := 1894 },
  { site := "318/(3)", targetAct := "2016-CXXX", target := "313/(3)", actPos := 1407, provPos := 1919 },
  { site := "319", targetAct := "2016-CXXX", target := "272/(1)/d", actPos := 1407, provPos := 1688 },
  { site := "322/(1)", targetAct := "2016-CXXX", target := "272/(1)/b", actPos := 1407, provPos := 1686 },
  { site := "322/(6)", targetAct := "2016-CXXX", target := "322/(5)", actPos := 1407, provPos := 1973 },
  { site := "322/(7)", targetAct := "2016-CXXX", target := "322", actPos := 1407, provPos := 1968 },
  { site := "322/(8)", targetAct := "2016-CXXX", target := "322/(1)", actPos := 1407, provPos := 1969 },
  { site := "323/(3b)", targetAct := "2016-CXXX", target := "323/(3a)", actPos := 1407, provPos := 1985 },
  { site := "325/(3a)", targetAct := "2016-CXXX", target := "325/(1)/f", actPos := 1407, provPos := 2002 },
  { site := "326", targetAct := "2016-CXXX", target := "325/(1)", actPos := 1407, provPos := 1996 },
  { site := "327", targetAct := "2016-CXXX", target := "325/(1)/d", actPos := 1407, provPos := 2000 },
  { site := "327", targetAct := "2016-CXXX", target := "325/(1)/f", actPos := 1407, provPos := 2002 },
  { site := "329", targetAct := "2016-CXXX", target := "resz:10 AZ ELEKTRONIKUS TECHNOLÓGIÁK ÉS ESZKÖZÖK ALKALMAZÁSA/fejezet:XLVII AZ ELEKTRONIKUS HÍRKÖZLŐ HÁLÓZAT IGÉNYBEVÉTELE", actPos := 1407, provPos := 3456 },
  { site := "330/(1)", targetAct := "2016-CXXX", target := "289/(1)/b", actPos := 1407, provPos := 1774 },
  { site := "331/(3)", targetAct := "2016-CXXX", target := "331/(2)", actPos := 1407, provPos := 2039 },
  { site := "331/(4)", targetAct := "2016-CXXX", target := "331/(2)", actPos := 1407, provPos := 2039 },
  { site := "336/(1)/d", targetAct := "2016-CXXX", target := "334", actPos := 1407, provPos := 2051 },
  { site := "338/(2)", targetAct := "2016-CXXX", target := "334/a", actPos := 1407, provPos := 2052 },
  { site := "347/(3)", targetAct := "2016-CXXX", target := "347/(1)/d", actPos := 1407, provPos := 2138 },
  { site := "347/(3)", targetAct := "2016-CXXX", target := "347/(1)/e", actPos := 1407, provPos := 2139 },
  { site := "348/(1)", targetAct := "2016-CXXX", target := "346", actPos := 1407, provPos := 2119 },
  { site := "348/(1)", targetAct := "2016-CXXX", target := "348/(2)", actPos := 1407, provPos := 2156 },
  { site := "348/(1)", targetAct := "2016-CXXX", target := "348/(3)", actPos := 1407, provPos := 2157 },
  { site := "348/(1)", targetAct := "2016-CXXX", target := "348/(4)", actPos := 1407, provPos := 2158 },
  { site := "349/(1)", targetAct := "2016-CXXX", target := "346", actPos := 1407, provPos := 2119 },
  { site := "349/(1)", targetAct := "2016-CXXX", target := "349/(2)", actPos := 1407, provPos := 2161 },
]

def refs_a_2016_CXXX_c10 : Array Ref :=
#[
  { site := "349/(1)", targetAct := "2016-CXXX", target := "349/(3)", actPos := 1407, provPos := 2162 },
  { site := "349/(1)", targetAct := "2016-CXXX", target := "349/(4)", actPos := 1407, provPos := 2163 },
  { site := "350/(1)", targetAct := "2016-CXXX", target := "350/(4)", actPos := 1407, provPos := 2169 },
  { site := "350/(3)", targetAct := "2016-CXXX", target := "350/(4)", actPos := 1407, provPos := 2169 },
  { site := "350/(4)", targetAct := "2016-CXXX", target := "350/(3)", actPos := 1407, provPos := 2168 },
  { site := "350/(6)", targetAct := "2016-CXXX", target := "350/(4)", actPos := 1407, provPos := 2169 },
  { site := "351/(1)", targetAct := "2016-CXXX", target := "351/(2)", actPos := 1407, provPos := 2174 },
  { site := "351/(3)", targetAct := "2016-CXXX", target := "351/(4)", actPos := 1407, provPos := 2181 },
  { site := "351/(3)", targetAct := "2016-CXXX", target := "351/(4a)", actPos := 1407, provPos := 2182 },
  { site := "351/(6)", targetAct := "2016-CXXX", target := "351", actPos := 1407, provPos := 2172 },
  { site := "355/(2)", targetAct := "2016-CXXX", target := "365/(2)/c", actPos := 1407, provPos := 2261 },
  { site := "355/(2)", targetAct := "2016-CXXX", target := "365/(2)/d", actPos := 1407, provPos := 2262 },
  { site := "356/(1)", targetAct := "2016-CXXX", target := "355", actPos := 1407, provPos := 2199 },
  { site := "356/(2)", targetAct := "2016-CXXX", target := "355", actPos := 1407, provPos := 2199 },
  { site := "358/(3)", targetAct := "2016-CXXX", target := "358/(3a)", actPos := 1407, provPos := 2224 },
  { site := "358/(3a)", targetAct := "2016-CXXX", target := "347/(1)/d", actPos := 1407, provPos := 2138 },
  { site := "358/(3a)", targetAct := "2016-CXXX", target := "347/(1)/e", actPos := 1407, provPos := 2139 },
  { site := "358/(5)", targetAct := "2016-CXXX", target := "36", actPos := 1407, provPos := 238 },
  { site := "358/(5)", targetAct := "2016-CXXX", target := "37/a", actPos := 1407, provPos := 240 },
  { site := "359/(4)", targetAct := "2016-CXXX", target := "359/(3)", actPos := 1407, provPos := 2231 },
  { site := "360/(2)", targetAct := "2016-CXXX", target := "358", actPos := 1407, provPos := 2220 },
  { site := "360/(2)", targetAct := "2016-CXXX", target := "360/(1)", actPos := 1407, provPos := 2234 },
  { site := "363/(1)", targetAct := "2016-CXXX", target := "362/(1)/b", actPos := 1407, provPos := 2244 },
  { site := "363/(1)", targetAct := "2016-CXXX", target := "362/(1)/c", actPos := 1407, provPos := 2245 },
  { site := "363/(1)", targetAct := "2016-CXXX", target := "362/(1)/d", actPos := 1407, provPos := 2246 },
  { site := "363/(1)", targetAct := "2016-CXXX", target := "362/(1)/e", actPos := 1407, provPos := 2247 },
  { site := "365/(6a)", targetAct := "2016-CXXX", target := "347/(1)/d", actPos := 1407, provPos := 2138 },
  { site := "365/(6a)", targetAct := "2016-CXXX", target := "347/(1)/e", actPos := 1407, provPos := 2139 },
  { site := "365/(6b)", targetAct := "2016-CXXX", target := "371", actPos := 1407, provPos := 2304 },
  { site := "366/(2a)", targetAct := "2016-CXXX", target := "347/(1)/d", actPos := 1407, provPos := 2138 },
  { site := "366/(2a)", targetAct := "2016-CXXX", target := "347/(1)/e", actPos := 1407, provPos := 2139 },
  { site := "366/(3)", targetAct := "2016-CXXX", target := "366/(4)", actPos := 1407, provPos := 2278 },
  { site := "370/(1)", targetAct := "2016-CXXX", target := "371/(1)/a", actPos := 1407, provPos := 2306 },
  { site := "370/(1)", targetAct := "2016-CXXX", target := "371/(1)/b", actPos := 1407, provPos := 2307 },
  { site := "370/(1)", targetAct := "2016-CXXX", target := "371/(1)/c", actPos := 1407, provPos := 2308 },
  { site := "370/(1)", targetAct := "2016-CXXX", target := "371/(1)/d", actPos := 1407, provPos := 2309 },
  { site := "370/(1)", targetAct := "2016-CXXX", target := "370/(2)", actPos := 1407, provPos := 2301 },
  { site := "370/(1)", targetAct := "2016-CXXX", target := "370/(3)", actPos := 1407, provPos := 2302 },
  { site := "370/(1)", targetAct := "2016-CXXX", target := "370/(4)", actPos := 1407, provPos := 2303 },
  { site := "370/(4)", targetAct := "2016-CXXX", target := "369/(4)", actPos := 1407, provPos := 2298 },
  { site := "371/(2)", targetAct := "2016-CXXX", target := "379", actPos := 1407, provPos := 2350 },
  { site := "371/(2)", targetAct := "2016-CXXX", target := "380", actPos := 1407, provPos := 2351 },
  { site := "371/(2)", targetAct := "2016-CXXX", target := "381", actPos := 1407, provPos := 2355 },
  { site := "372/(1)", targetAct := "2016-CXXX", target := "372/(2)", actPos := 1407, provPos := 2313 },
  { site := "372/(2)", targetAct := "2016-CXXX", target := "371", actPos := 1407, provPos := 2304 },
  { site := "372/(2)", targetAct := "2016-CXXX", target := "373", actPos := 1407, provPos := 2315 },
  { site := "372/(2)", targetAct := "2016-CXXX", target := "374", actPos := 1407, provPos := 2321 },
  { site := "373/(1)", targetAct := "2016-CXXX", target := "373", actPos := 1407, provPos := 2315 },
  { site := "373/(1)", targetAct := "2016-CXXX", target := "373/(2)", actPos := 1407, provPos := 2317 },
  { site := "373/(1)", targetAct := "2016-CXXX", target := "373/(3)", actPos := 1407, provPos := 2318 },
  { site := "373/(1)", targetAct := "2016-CXXX", target := "373/(4)", actPos := 1407, provPos := 2319 },
  { site := "373/(1)", targetAct := "2016-CXXX", target := "373/(5)", actPos := 1407, provPos := 2320 },
  { site := "373/(3)", targetAct := "2016-CXXX", target := "373/(2)", actPos := 1407, provPos := 2317 },
  { site := "373/(3)", targetAct := "2016-CXXX", target := "373/(2)", actPos := 1407, provPos := 2317 },
  { site := "375/(1)", targetAct := "2016-CXXX", target := "371/(1)/d", actPos := 1407, provPos := 2309 },
  { site := "375/(1)", targetAct := "2016-CXXX", target := "375/(2)", actPos := 1407, provPos := 2324 },
  { site := "375/(2)", targetAct := "2016-CXXX", target := "373", actPos := 1407, provPos := 2315 },
  { site := "375/(2)", targetAct := "2016-CXXX", target := "374", actPos := 1407, provPos := 2321 },
  { site := "375/(2)", targetAct := "2016-CXXX", target := "373/(2)", actPos := 1407, provPos := 2317 },
  { site := "376/(3)/a", targetAct := "2016-CXXX", target := "379", actPos := 1407, provPos := 2350 },
  { site := "376/(3)/a", targetAct := "2016-CXXX", target := "380", actPos := 1407, provPos := 2351 },
  { site := "378/(3)", targetAct := "2016-CXXX", target := "282/(2)", actPos := 1407, provPos := 1744 },
  { site := "379", targetAct := "2016-CXXX", target := "240/(1)", actPos := 1407, provPos := 1513 },
  { site := "379", targetAct := "2016-CXXX", target := "241/(1)", actPos := 1407, provPos := 1533 },
]

def refs_a_2016_CXXX_c11 : Array Ref :=
#[
  { site := "384/(2)", targetAct := "2016-CXXX", target := "369/(4)", actPos := 1407, provPos := 2298 },
  { site := "384/(2)/a", targetAct := "2016-CXXX", target := "383", actPos := 1407, provPos := 2357 },
  { site := "384/(2)/b", targetAct := "2016-CXXX", target := "384/(2)/a", actPos := 1407, provPos := 2367 },
  { site := "386/(1)", targetAct := "2016-CXXX", target := "386/(2)", actPos := 1407, provPos := 2376 },
  { site := "386/(1)", targetAct := "2016-CXXX", target := "386/(3)", actPos := 1407, provPos := 2381 },
  { site := "386/(1)", targetAct := "2016-CXXX", target := "386/(4)", actPos := 1407, provPos := 2382 },
  { site := "386/(3)", targetAct := "2016-CXXX", target := "379", actPos := 1407, provPos := 2350 },
  { site := "394/(1)", targetAct := "2016-CXXX", target := "393/a", actPos := 1407, provPos := 2398 },
  { site := "394/(2)", targetAct := "2016-CXXX", target := "393/b", actPos := 1407, provPos := 2399 },
  { site := "394/(3)", targetAct := "2016-CXXX", target := "393/e", actPos := 1407, provPos := 2402 },
  { site := "394/(3)", targetAct := "2016-CXXX", target := "144/(2)", actPos := 1407, provPos := 862 },
  { site := "394/(5)", targetAct := "2016-CXXX", target := "393/a", actPos := 1407, provPos := 2398 },
  { site := "395/(3)", targetAct := "2016-CXXX", target := "395/(4)", actPos := 1407, provPos := 2413 },
  { site := "395/(4)", targetAct := "2016-CXXX", target := "393/c", actPos := 1407, provPos := 2400 },
  { site := "396", targetAct := "2016-CXXX", target := "resz:6 PERORVOSLATOK ÉS AZZAL ÖSSZEFÜGGŐ ELJÁRÁSOK/fejezet:XXX AZ ALKOTMÁNYJOGI PANASZ ESETÉN KÖVETENDŐ ELJÁRÁS", actPos := 1407, provPos := 2544 },
  { site := "398/(2)", targetAct := "2016-CXXX", target := "393/e", actPos := 1407, provPos := 2402 },
  { site := "398/(2)", targetAct := "2016-CXXX", target := "394/(3)", actPos := 1407, provPos := 2406 },
  { site := "400/(1)", targetAct := "2016-CXXX", target := "393", actPos := 1407, provPos := 2397 },
  { site := "400/(1)", targetAct := "2016-CXXX", target := "394", actPos := 1407, provPos := 2403 },
  { site := "400/(1)", targetAct := "2016-CXXX", target := "395", actPos := 1407, provPos := 2409 },
  { site := "400/(1)", targetAct := "2016-CXXX", target := "393/a", actPos := 1407, provPos := 2398 },
  { site := "400/(2)", targetAct := "2016-CXXX", target := "396", actPos := 1407, provPos := 2414 },
  { site := "401/(1)", targetAct := "2016-CXXX", target := "402/(4)", actPos := 1407, provPos := 2438 },
  { site := "401/(1)", targetAct := "2016-CXXX", target := "402/(5)", actPos := 1407, provPos := 2439 },
  { site := "401/(1)", targetAct := "2016-CXXX", target := "402/(6)", actPos := 1407, provPos := 2440 },
  { site := "402/(5)", targetAct := "2016-CXXX", target := "401/(2)", actPos := 1407, provPos := 2433 },
  { site := "403", targetAct := "2016-CXXX", target := "393/e", actPos := 1407, provPos := 2402 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "176/(1)/a", actPos := 1407, provPos := 1110 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "176/(1)/b", actPos := 1407, provPos := 1111 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "176/(1)/c", actPos := 1407, provPos := 1112 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "176/(1)/d", actPos := 1407, provPos := 1113 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "176/(1)/e", actPos := 1407, provPos := 1114 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "176/(1)/f", actPos := 1407, provPos := 1115 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "176/(1)/g", actPos := 1407, provPos := 1116 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "176/(1)/h", actPos := 1407, provPos := 1117 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "176/(1)/i", actPos := 1407, provPos := 1118 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "176/(2)/b", actPos := 1407, provPos := 1124 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "176/(2)/c", actPos := 1407, provPos := 1125 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "240/(1)/a", actPos := 1407, provPos := 1514 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "240/(1)/b", actPos := 1407, provPos := 1515 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "240/(1)/c", actPos := 1407, provPos := 1518 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "240/(1)/d", actPos := 1407, provPos := 1519 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "240/(1)/e", actPos := 1407, provPos := 1520 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "240/(1)/f", actPos := 1407, provPos := 1523 },
  { site := "406/(2)", targetAct := "2016-CXXX", target := "406/(1)", actPos := 1407, provPos := 2452 },
  { site := "407/e", targetAct := "2016-CXXX", target := "406/(3)/a", actPos := 1407, provPos := 2455 },
  { site := "407/e", targetAct := "2016-CXXX", target := "406/(3)/b", actPos := 1407, provPos := 2456 },
  { site := "409/(1)", targetAct := "2016-CXXX", target := "407/e", actPos := 1407, provPos := 2463 },
  { site := "409/(2)", targetAct := "2016-CXXX", target := "407/f", actPos := 1407, provPos := 2464 },
  { site := "409/(3)", targetAct := "2016-CXXX", target := "407/e", actPos := 1407, provPos := 2463 },
  { site := "409/(3)", targetAct := "2016-CXXX", target := "407/f", actPos := 1407, provPos := 2464 },
  { site := "409/(4)", targetAct := "2016-CXXX", target := "409/(1)", actPos := 1407, provPos := 2467 },
  { site := "409/(4)", targetAct := "2016-CXXX", target := "409/(2)", actPos := 1407, provPos := 2472 },
  { site := "409/(4)", targetAct := "2016-CXXX", target := "409/(3)", actPos := 1407, provPos := 2473 },
  { site := "411/(4)", targetAct := "2016-CXXX", target := "411/(3)", actPos := 1407, provPos := 2481 },
  { site := "412/(2)", targetAct := "2016-CXXX", target := "407/e", actPos := 1407, provPos := 2463 },
  { site := "412/(2)", targetAct := "2016-CXXX", target := "407/f", actPos := 1407, provPos := 2464 },
  { site := "415/(1)/b", targetAct := "2016-CXXX", target := "411/(3)", actPos := 1407, provPos := 2481 },
  { site := "415/(1)/d", targetAct := "2016-CXXX", target := "407/a", actPos := 1407, provPos := 2459 },
  { site := "415/(1)/d", targetAct := "2016-CXXX", target := "407/b", actPos := 1407, provPos := 2460 },
  { site := "415/(1)/d", targetAct := "2016-CXXX", target := "407/c", actPos := 1407, provPos := 2461 },
  { site := "415/(1)/d", targetAct := "2016-CXXX", target := "407/d", actPos := 1407, provPos := 2462 },
  { site := "415/(1)/e", targetAct := "2016-CXXX", target := "407/e", actPos := 1407, provPos := 2463 },
  { site := "415/(1)/e", targetAct := "2016-CXXX", target := "407/f", actPos := 1407, provPos := 2464 },
]

def refs_a_2016_CXXX_c12 : Array Ref :=
#[
  { site := "426/(3)/a", targetAct := "2016-CXXX", target := "426/(1)", actPos := 1407, provPos := 2550 },
  { site := "426/(3)/b", targetAct := "2016-CXXX", target := "426/(2)", actPos := 1407, provPos := 2551 },
  { site := "427/(2)/c", targetAct := "2016-CXXX", target := "427/(2)/d", actPos := 1407, provPos := 2565 },
  { site := "428/(2)", targetAct := "2016-CXXX", target := "427/(2)/a", actPos := 1407, provPos := 2562 },
  { site := "428/(2)", targetAct := "2016-CXXX", target := "427/(2)/b", actPos := 1407, provPos := 2563 },
  { site := "428/(2)", targetAct := "2016-CXXX", target := "427/(2)/c", actPos := 1407, provPos := 2564 },
  { site := "428/(2)", targetAct := "2016-CXXX", target := "427/(2)/d", actPos := 1407, provPos := 2565 },
  { site := "428/(2)", targetAct := "2016-CXXX", target := "427/(2)/c", actPos := 1407, provPos := 2564 },
  { site := "428/(2)", targetAct := "2016-CXXX", target := "427/(2)/d", actPos := 1407, provPos := 2565 },
  { site := "430", targetAct := "2016-CXXX", target := "resz:7 KÜLÖNLEGES ELJÁRÁSOK/fejezet:XXXII GONDNOKSÁGI PEREK", actPos := 1407, provPos := 2613 },
  { site := "430", targetAct := "2016-CXXX", target := "resz:7 KÜLÖNLEGES ELJÁRÁSOK/fejezet:XXXIII HÁZASSÁGI PEREK", actPos := 1407, provPos := 2685 },
  { site := "430", targetAct := "2016-CXXX", target := "resz:7 KÜLÖNLEGES ELJÁRÁSOK/fejezet:XXXIV SZÁRMAZÁSI PEREK", actPos := 1407, provPos := 2738 },
  { site := "430", targetAct := "2016-CXXX", target := "resz:7 KÜLÖNLEGES ELJÁRÁSOK/fejezet:XXXV SZÜLŐI FELÜGYELETTEL KAPCSOLATOS ÉS KAPCSOLATTARTÁSI PEREK", actPos := 1407, provPos := 2774 },
  { site := "430", targetAct := "2016-CXXX", target := "resz:7 KÜLÖNLEGES ELJÁRÁSOK/fejezet:XXXVI AZ ÖRÖKBEFOGADÁS FELBONTÁSA IRÁNT INDÍTOTT PER", actPos := 1407, provPos := 2834 },
  { site := "431/(1)", targetAct := "2016-CXXX", target := "231/(2)", actPos := 1407, provPos := 1460 },
  { site := "432/(1)/e", targetAct := "2016-CXXX", target := "197", actPos := 1407, provPos := 1234 },
  { site := "432/(1)/e", targetAct := "2016-CXXX", target := "198", actPos := 1407, provPos := 1241 },
  { site := "432/(5)", targetAct := "2016-CXXX", target := "213/(4)", actPos := 1407, provPos := 1332 },
  { site := "434/(1)", targetAct := "2016-CXXX", target := "214/(3)", actPos := 1407, provPos := 1339 },
  { site := "434/(2)", targetAct := "2016-CXXX", target := "434/(1)", actPos := 1407, provPos := 2598 },
  { site := "434/(4)", targetAct := "2016-CXXX", target := "290/(1)/a", actPos := 1407, provPos := 1781 },
  { site := "434/(4)", targetAct := "2016-CXXX", target := "290/(1)/c", actPos := 1407, provPos := 1783 },
  { site := "434/(6)", targetAct := "2016-CXXX", target := "334", actPos := 1407, provPos := 2051 },
  { site := "435/(2)", targetAct := "2016-CXXX", target := "103/(1)", actPos := 1407, provPos := 592 },
  { site := "435/(5)", targetAct := "2016-CXXX", target := "105/(1)", actPos := 1407, provPos := 610 },
  { site := "438/(3)", targetAct := "2016-CXXX", target := "443/(2)", actPos := 1407, provPos := 2646 },
  { site := "438/(3)", targetAct := "2016-CXXX", target := "444/(2)", actPos := 1407, provPos := 2651 },
  { site := "439/(1)", targetAct := "2016-CXXX", target := "170", actPos := 1407, provPos := 1056 },
  { site := "439/(2)", targetAct := "2016-CXXX", target := "171", actPos := 1407, provPos := 1077 },
  { site := "441/(1)", targetAct := "2016-CXXX", target := "334", actPos := 1407, provPos := 2051 },
  { site := "441/(3)", targetAct := "2016-CXXX", target := "441/(1)", actPos := 1407, provPos := 2636 },
  { site := "442/(1)", targetAct := "2013-V", target := "2:25", actPos := 1179, provPos := 130 },
  { site := "442/(1)", targetAct := "2013-V", target := "2:26", actPos := 1179, provPos := 131 },
  { site := "449/(1)", targetAct := "2016-CXXX", target := "448/(1)", actPos := 1407, provPos := 2668 },
  { site := "452/(1)", targetAct := "2013-V", target := "2:41", actPos := 1179, provPos := 227 },
  { site := "454/(2)", targetAct := "2016-CXXX", target := "455/(1)", actPos := 1407, provPos := 2694 },
  { site := "455/(2)", targetAct := "2016-CXXX", target := "170", actPos := 1407, provPos := 1056 },
  { site := "455/(3)", targetAct := "2016-CXXX", target := "171", actPos := 1407, provPos := 1077 },
  { site := "455/(3)", targetAct := "2016-CXXX", target := "455/(2)", actPos := 1407, provPos := 2695 },
  { site := "455/(5)", targetAct := "2013-V", target := "4:21/(2)", actPos := 1179, provPos := 2159 },
  { site := "455/(5)", targetAct := "2013-V", target := "4:21/(3)", actPos := 1179, provPos := 2160 },
  { site := "455/(5)", targetAct := "2013-V", target := "4:21/(3)", actPos := 1179, provPos := 2160 },
  { site := "455/(5)", targetAct := "2013-V", target := "4:21/(3)", actPos := 1179, provPos := 2160 },
  { site := "455/(6)", targetAct := "2013-V", target := "4:21/(2)", actPos := 1179, provPos := 2159 },
  { site := "455/(6)", targetAct := "2013-V", target := "4:21/(3)", actPos := 1179, provPos := 2160 },
  { site := "455/(6)", targetAct := "2013-V", target := "432/(4)", actPos := 1179, provPos := 6391 },
  { site := "455/(6)", targetAct := "2016-CXXX", target := "199/(6)", actPos := 1407, provPos := 1263 },
  { site := "458/(3)", targetAct := "2016-CXXX", target := "121/(1)/b", actPos := 1407, provPos := 719 },
  { site := "459/(3)", targetAct := "2013-V", target := "4:21/(2)", actPos := 1179, provPos := 2159 },
  { site := "459/(3)", targetAct := "2013-V", target := "4:21/(3)", actPos := 1179, provPos := 2160 },
  { site := "468/(3)", targetAct := "2016-CXXX", target := "468/(1)", actPos := 1407, provPos := 2757 },
  { site := "468/(3)", targetAct := "2016-CXXX", target := "468/(2)", actPos := 1407, provPos := 2758 },
  { site := "468/(6)", targetAct := "2016-CXXX", target := "468/(5)", actPos := 1407, provPos := 2761 },
  { site := "472/(2)", targetAct := "2013-V", target := "4:181/(4)", actPos := 1179, provPos := 2820 },
  { site := "492/(3)", targetAct := "2016-CXXX", target := "334", actPos := 1407, provPos := 2051 },
  { site := "495/(2)/b", targetAct := "2016-CXXX", target := "495/(1)", actPos := 1407, provPos := 2863 },
  { site := "496/(4)", targetAct := "2016-CXXX", target := "170", actPos := 1407, provPos := 1056 },
  { site := "496/(5)", targetAct := "2016-CXXX", target := "171", actPos := 1407, provPos := 1077 },
  { site := "498/(3)", targetAct := "2016-CXXX", target := "498/(2)", actPos := 1407, provPos := 2888 },
  { site := "500/(2)/a", targetAct := "2016-CXXX", target := "496/(3)", actPos := 1407, provPos := 2871 },
  { site := "500/(3)", targetAct := "2016-CXXX", target := "121/(1)/c", actPos := 1407, provPos := 720 },
  { site := "500/(3)", targetAct := "2016-CXXX", target := "121/(1)/d", actPos := 1407, provPos := 721 },
  { site := "500/(3)", targetAct := "2016-CXXX", target := "121/(1)/e", actPos := 1407, provPos := 722 },
  { site := "500/(3)", targetAct := "2016-CXXX", target := "121/(1)/f", actPos := 1407, provPos := 723 },
]

def refs_a_2016_CXXX_c13 : Array Ref :=
#[
  { site := "502/(2)", targetAct := "2016-CXXX", target := "502/(1)", actPos := 1407, provPos := 2914 },
  { site := "502/(3)/b", targetAct := "2016-CXXX", target := "502/(2)", actPos := 1407, provPos := 2918 },
  { site := "503/(4)", targetAct := "2013-V", target := "2:51/(1)/a", actPos := 1179, provPos := 265 },
  { site := "503/(4)", targetAct := "2013-V", target := "2:51/(1)/b", actPos := 1179, provPos := 266 },
  { site := "503/(4)", targetAct := "2013-V", target := "2:51/(1)/c", actPos := 1179, provPos := 267 },
  { site := "503/(4)", targetAct := "2013-V", target := "2:51/(1)/d", actPos := 1179, provPos := 268 },
  { site := "503/(5)", targetAct := "2016-CXXX", target := "170", actPos := 1407, provPos := 1056 },
  { site := "503/(5)/a", targetAct := "2013-V", target := "2:51/(1)/a", actPos := 1179, provPos := 265 },
  { site := "503/(5)/a", targetAct := "2013-V", target := "2:51/(1)/b", actPos := 1179, provPos := 266 },
  { site := "503/(5)/a", targetAct := "2013-V", target := "2:51/(1)/c", actPos := 1179, provPos := 267 },
  { site := "503/(5)/a", targetAct := "2013-V", target := "2:51/(1)/d", actPos := 1179, provPos := 268 },
  { site := "503/(6)", targetAct := "2016-CXXX", target := "171", actPos := 1407, provPos := 1077 },
  { site := "504/(1)", targetAct := "2016-CXXX", target := "504/(2)", actPos := 1407, provPos := 2937 },
  { site := "505/(1)", targetAct := "2013-V", target := "2:54/(5)", actPos := 1179, provPos := 282 },
  { site := "505/(2)", targetAct := "2016-CXXX", target := "170", actPos := 1407, provPos := 1056 },
  { site := "506/(2)", targetAct := "2016-CXXX", target := "506/(1)", actPos := 1407, provPos := 2946 },
  { site := "506/(3)", targetAct := "2016-CXXX", target := "506/(1)", actPos := 1407, provPos := 2946 },
  { site := "508/(1)/a", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "508/(1)/a", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "508/(2)", targetAct := "2012-I", target := "285/(1)", actPos := 1102, provPos := 1956 },
  { site := "508/(2)", targetAct := "2016-CXXX", target := "508/(1)", actPos := 1407, provPos := 2957 },
  { site := "508/(4)", targetAct := "2016-CXXX", target := "508/(1)", actPos := 1407, provPos := 2957 },
  { site := "508/(4)", targetAct := "2016-CXXX", target := "508/(2)", actPos := 1407, provPos := 2966 },
  { site := "509/(1)", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/part:69/A/fejezet:XV ELTÉRŐ RENDELKEZÉSEK JOGI KÉPVISELŐ NÉLKÜL ELJÁRÓ FÉLRE", actPos := 1407, provPos := 1549 },
  { site := "511/(1)", targetAct := "2016-CXXX", target := "12", actPos := 1407, provPos := 86 },
  { site := "511/(1)", targetAct := "2016-CXXX", target := "13", actPos := 1407, provPos := 93 },
  { site := "511/(1)/b", targetAct := "2016-CXXX", target := "511/(1)/a", actPos := 1407, provPos := 2979 },
  { site := "511/(2)", targetAct := "2016-CXXX", target := "511/(1)", actPos := 1407, provPos := 2978 },
  { site := "513/(4)", targetAct := "2016-CXXX", target := "513/(5)", actPos := 1407, provPos := 2993 },
  { site := "516/(1)", targetAct := "2012-I", target := "61/(6)", actPos := 1102, provPos := 415 },
  { site := "519", targetAct := "2016-CXXX", target := "103/(1)/d", actPos := 1407, provPos := 596 },
  { site := "521/(1)", targetAct := "2012-I", target := "82/(1)", actPos := 1102, provPos := 599 },
  { site := "521/(1)", targetAct := "2012-I", target := "170", actPos := 1102, provPos := 1239 },
  { site := "521/(2)", targetAct := "2012-I", target := "82/(1)", actPos := 1102, provPos := 599 },
  { site := "521/(2)", targetAct := "2012-I", target := "83/(3)", actPos := 1102, provPos := 615 },
  { site := "521/(3)", targetAct := "2016-CXXX", target := "521/(2)", actPos := 1407, provPos := 3014 },
  { site := "531/(2)", targetAct := "2016-CXXX", target := "170", actPos := 1407, provPos := 1056 },
  { site := "531/(3)", targetAct := "2016-CXXX", target := "170", actPos := 1407, provPos := 1056 },
  { site := "531/(3)", targetAct := "2016-CXXX", target := "531/(2)", actPos := 1407, provPos := 3052 },
  { site := "531/(4)", targetAct := "2016-CXXX", target := "171", actPos := 1407, provPos := 1077 },
  { site := "531/(4)", targetAct := "2016-CXXX", target := "529", actPos := 1407, provPos := 3046 },
  { site := "532/(1)", targetAct := "2016-CXXX", target := "121/(1)/a", actPos := 1407, provPos := 718 },
  { site := "532/(1)", targetAct := "2016-CXXX", target := "121/(1)/b", actPos := 1407, provPos := 719 },
  { site := "532/(1)", targetAct := "2016-CXXX", target := "121/(1)/b", actPos := 1407, provPos := 719 },
  { site := "532/(2)", targetAct := "2016-CXXX", target := "121/(1)/c", actPos := 1407, provPos := 720 },
  { site := "532/(2)", targetAct := "2016-CXXX", target := "121/(1)/d", actPos := 1407, provPos := 721 },
  { site := "532/(2)", targetAct := "2016-CXXX", target := "121/(1)/e", actPos := 1407, provPos := 722 },
  { site := "532/(2)", targetAct := "2016-CXXX", target := "121/(1)/f", actPos := 1407, provPos := 723 },
  { site := "539/(1)", targetAct := "2016-CXXX", target := "539/(2)", actPos := 1407, provPos := 3076 },
  { site := "542/(5)", targetAct := "2016-CXXX", target := "170", actPos := 1407, provPos := 1056 },
  { site := "547", targetAct := "2016-CXXX", target := "539", actPos := 1407, provPos := 3074 },
  { site := "550", targetAct := "2016-CXXX", target := "549", actPos := 1407, provPos := 3099 },
  { site := "557/(2)", targetAct := "2016-CXXX", target := "170", actPos := 1407, provPos := 1056 },
  { site := "557/(3)", targetAct := "2016-CXXX", target := "171", actPos := 1407, provPos := 1077 },
  { site := "557/(3)", targetAct := "2016-CXXX", target := "555", actPos := 1407, provPos := 3111 },
  { site := "563/(1)", targetAct := "2016-CXXX", target := "12", actPos := 1407, provPos := 86 },
  { site := "563/(1)", targetAct := "2016-CXXX", target := "13", actPos := 1407, provPos := 93 },
  { site := "563/(1)/b", targetAct := "2016-CXXX", target := "563/(1)/a", actPos := 1407, provPos := 3130 },
  { site := "563/(2)", targetAct := "2016-CXXX", target := "563/(1)", actPos := 1407, provPos := 3129 },
  { site := "564", targetAct := "2016-CXXX", target := "563/(1)/a", actPos := 1407, provPos := 3130 },
  { site := "564", targetAct := "2016-CXXX", target := "563/(1)/b", actPos := 1407, provPos := 3131 },
  { site := "564", targetAct := "2016-CXXX", target := "563/(1)/c", actPos := 1407, provPos := 3132 },
  { site := "566/(1)", targetAct := "2016-CXXX", target := "170", actPos := 1407, provPos := 1056 },
  { site := "566/(4)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
]

def refs_a_2016_CXXX_c14 : Array Ref :=
#[
  { site := "570/(1)", targetAct := "2016-CXXX", target := "570", actPos := 1407, provPos := 3153 },
  { site := "570/(1)", targetAct := "2016-CXXX", target := "resz:10 AZ ELEKTRONIKUS TECHNOLÓGIÁK ÉS ESZKÖZÖK ALKALMAZÁSA/fejezet:XLVI AZ ELEKTRONIKUS KAPCSOLATTARTÁS", actPos := 1407, provPos := 3394 },
  { site := "570/(3)", targetAct := "2016-CXXX", target := "566/(4)", actPos := 1407, provPos := 3143 },
  { site := "574/(1)", targetAct := "2016-CXXX", target := "170", actPos := 1407, provPos := 1056 },
  { site := "577/(1)", targetAct := "2016-CXXX", target := "574/(1)", actPos := 1407, provPos := 3169 },
  { site := "578/(1)/c", targetAct := "2016-CXXX", target := "578/(1)/b", actPos := 1407, provPos := 3180 },
  { site := "578/(2)", targetAct := "2016-CXXX", target := "578/(1)", actPos := 1407, provPos := 3178 },
  { site := "578/(3)", targetAct := "2016-CXXX", target := "578/(1)", actPos := 1407, provPos := 3178 },
  { site := "579", targetAct := "2013-V", target := "6:25/(1)/c", actPos := 1179, provPos := 3950 },
  { site := "579", targetAct := "2016-CXXX", target := "578", actPos := 1407, provPos := 3177 },
  { site := "583/(2)/b", targetAct := "2016-CXXX", target := "resz:7 KÜLÖNLEGES ELJÁRÁSOK/fejezet:XXXIX MUNKAÜGYI PEREK", actPos := 1407, provPos := 2954 },
  { site := "584/(2)", targetAct := "2016-CXXX", target := "584/(1)/c", actPos := 1407, provPos := 3204 },
  { site := "584/(2)", targetAct := "2016-CXXX", target := "584/(1)/g", actPos := 1407, provPos := 3208 },
  { site := "585/(1)/b", targetAct := "2016-CXXX", target := "583/(2)", actPos := 1407, provPos := 3196 },
  { site := "585/(1)/f", targetAct := "2016-CXXX", target := "585/(1)/c", actPos := 1407, provPos := 3216 },
  { site := "585/(1)/f", targetAct := "2016-CXXX", target := "585/(1)/d", actPos := 1407, provPos := 3217 },
  { site := "585/(1)/f", targetAct := "2016-CXXX", target := "585/(1)/e", actPos := 1407, provPos := 3218 },
  { site := "585/(2)", targetAct := "2016-CXXX", target := "585/(1)", actPos := 1407, provPos := 3213 },
  { site := "586/(1)/a", targetAct := "2016-CXXX", target := "586", actPos := 1407, provPos := 3224 },
  { site := "586/(2)", targetAct := "2016-CXXX", target := "586/(1)/l", actPos := 1407, provPos := 3237 },
  { site := "586/(3)", targetAct := "2016-CXXX", target := "586/(1)", actPos := 1407, provPos := 3225 },
  { site := "589/(1)", targetAct := "2016-CXXX", target := "589/(3)", actPos := 1407, provPos := 3250 },
  { site := "591/(2)", targetAct := "2016-CXXX", target := "578/(3)", actPos := 1407, provPos := 3183 },
  { site := "591/B/(1)", targetAct := "2016-CXXX", target := "591/B/(2)", actPos := 1407, provPos := 3264 },
  { site := "591/B/(2)/b", targetAct := "2016-CXXX", target := "508/(1)", actPos := 1407, provPos := 2957 },
  { site := "591/C/(5)", targetAct := "2016-CXXX", target := "121/(1)/c", actPos := 1407, provPos := 720 },
  { site := "591/C/(5)", targetAct := "2016-CXXX", target := "121/(1)/d", actPos := 1407, provPos := 721 },
  { site := "591/C/(5)", targetAct := "2016-CXXX", target := "121/(1)/e", actPos := 1407, provPos := 722 },
  { site := "591/C/(5)", targetAct := "2016-CXXX", target := "121/(1)/f", actPos := 1407, provPos := 723 },
  { site := "591/D/(4)", targetAct := "2016-CXXX", target := "591/D/(3)", actPos := 1407, provPos := 3290 },
  { site := "591/E/(1)", targetAct := "2016-CXXX", target := "170", actPos := 1407, provPos := 1056 },
  { site := "591/E/(2)", targetAct := "2016-CXXX", target := "171", actPos := 1407, provPos := 1077 },
  { site := "591/E/(3)", targetAct := "2016-CXXX", target := "257/(1)", actPos := 1407, provPos := 1605 },
  { site := "591/G", targetAct := "2016-CXXX", target := "591/F/(2)", actPos := 1407, provPos := 3302 },
  { site := "591/H/(4)", targetAct := "2016-CXXX", target := "591/H/(3)", actPos := 1407, provPos := 3312 },
  { site := "593", targetAct := "2016-CXXX", target := "323", actPos := 1407, provPos := 1978 },
  { site := "594", targetAct := "2016-CXXX", target := "325", actPos := 1407, provPos := 1995 },
  { site := "594/a", targetAct := "2016-CXXX", target := "325", actPos := 1407, provPos := 1995 },
  { site := "594/b", targetAct := "2016-CXXX", target := "325", actPos := 1407, provPos := 1995 },
  { site := "595/(5)", targetAct := "2016-CXXX", target := "595/(1)/c", actPos := 1407, provPos := 3331 },
  { site := "595/(6)", targetAct := "2016-CXXX", target := "595/(5)", actPos := 1407, provPos := 3335 },
  { site := "595/(6)", targetAct := "2016-CXXX", target := "595/(5)", actPos := 1407, provPos := 3335 },
  { site := "596/(2)", targetAct := "2016-CXXX", target := "596/(1)", actPos := 1407, provPos := 3340 },
  { site := "600/(3)", targetAct := "2016-CXXX", target := "600/(1)", actPos := 1407, provPos := 3351 },
  { site := "602/(1)", targetAct := "2016-CXXX", target := "602/(1)/a", actPos := 1407, provPos := 3572 },
  { site := "602/(1)", targetAct := "2016-CXXX", target := "602/(1)/b", actPos := 1407, provPos := 3572 },
  { site := "603/(3)", targetAct := "2009-L", target := "act", actPos := 920, provPos := 0 },
  { site := "603/(4)", targetAct := "2016-CXXX", target := "603/(2)", actPos := 1407, provPos := 3364 },
  { site := "603/A/(1)", targetAct := "2016-CXXX", target := "603/A/(2)", actPos := 1407, provPos := 3370 },
  { site := "603/C/(2)", targetAct := "2016-CXXX", target := "603/C/(3)", actPos := 1407, provPos := 3384 },
  { site := "603/C/(5)", targetAct := "2016-CXXX", target := "603/C/(3)", actPos := 1407, provPos := 3384 },
  { site := "603/D", targetAct := "2016-CXXX", target := "595/(3)", actPos := 1407, provPos := 3333 },
  { site := "603/D", targetAct := "2016-CXXX", target := "595/(4)", actPos := 1407, provPos := 3334 },
  { site := "603/D", targetAct := "2016-CXXX", target := "595/(5)", actPos := 1407, provPos := 3335 },
  { site := "603/D", targetAct := "2016-CXXX", target := "595/(6)", actPos := 1407, provPos := 3336 },
  { site := "603/D", targetAct := "2016-CXXX", target := "595/(7)", actPos := 1407, provPos := 3337 },
  { site := "603/D", targetAct := "2016-CXXX", target := "595/(8)", actPos := 1407, provPos := 3338 },
  { site := "603/D", targetAct := "2016-CXXX", target := "596", actPos := 1407, provPos := 3339 },
  { site := "605/(1)", targetAct := "2016-CXXX", target := "605/(5)", actPos := 1407, provPos := 3401 },
  { site := "605/(2)", targetAct := "2016-CXXX", target := "605/(1)", actPos := 1407, provPos := 3397 },
  { site := "605/(3)", targetAct := "2016-CXXX", target := "605/(1)", actPos := 1407, provPos := 3397 },
  { site := "606/(2)", targetAct := "2016-CXXX", target := "606/(1)", actPos := 1407, provPos := 3403 },
  { site := "608/(2)", targetAct := "2016-CXXX", target := "75/(2)/a", actPos := 1407, provPos := 434 },
  { site := "608/(2)", targetAct := "2016-CXXX", target := "75/(1)", actPos := 1407, provPos := 426 },
]

def refs_a_2016_CXXX_c15 : Array Ref :=
#[
  { site := "609/(2)", targetAct := "2016-CXXX", target := "613/(3)", actPos := 1407, provPos := 3431 },
  { site := "609/(3)", targetAct := "2016-CXXX", target := "609/(2)", actPos := 1407, provPos := 3412 },
  { site := "609/(5)", targetAct := "2016-CXXX", target := "609/(2)", actPos := 1407, provPos := 3412 },
  { site := "610/(1)", targetAct := "2016-CXXX", target := "610/(2)", actPos := 1407, provPos := 3419 },
  { site := "611/(1)", targetAct := "2016-CXXX", target := "67/(3)", actPos := 1407, provPos := 390 },
  { site := "612/(2)", targetAct := "2016-CXXX", target := "114/(3)", actPos := 1407, provPos := 666 },
  { site := "614/(1)", targetAct := "2016-CXXX", target := "115/(2)", actPos := 1407, provPos := 670 },
  { site := "614/(1)", targetAct := "2016-CXXX", target := "176/(1)/k", actPos := 1407, provPos := 1120 },
  { site := "614/(1)", targetAct := "2016-CXXX", target := "259/(1)/a", actPos := 1407, provPos := 3572 },
  { site := "618/(3)", targetAct := "2016-CXXX", target := "618/(1)", actPos := 1407, provPos := 3443 },
  { site := "618/(3)", targetAct := "2016-CXXX", target := "618/(2)", actPos := 1407, provPos := 3446 },
  { site := "619/(1)", targetAct := "2016-CXXX", target := "resz:2 ÁLTALÁNOS RENDELKEZÉSEK/fejezet:IX EGYÉB ÁLTALÁNOS SZABÁLYOK/alcim:50 Az iratok megtekintése, másolatkészítés, adatkezelés", actPos := 1407, provPos := 999 },
  { site := "619/(2)", targetAct := "2016-CXXX", target := "619/(1)", actPos := 1407, provPos := 3449 },
  { site := "620", targetAct := "2016-CXXX", target := "resz:2 ÁLTALÁNOS RENDELKEZÉSEK/fejezet:IX EGYÉB ÁLTALÁNOS SZABÁLYOK/alcim:50 Az iratok megtekintése, másolatkészítés, adatkezelés", actPos := 1407, provPos := 999 },
  { site := "626/(2)", targetAct := "2016-CXXX", target := "624/(5)", actPos := 1407, provPos := 3478 },
  { site := "627/A/(2)", targetAct := "2016-CXXX", target := "622", actPos := 1407, provPos := 3457 },
  { site := "627/A/(2)", targetAct := "2016-CXXX", target := "623", actPos := 1407, provPos := 3463 },
  { site := "627/A/(2)", targetAct := "2016-CXXX", target := "624", actPos := 1407, provPos := 3468 },
  { site := "627/A/(2)", targetAct := "2016-CXXX", target := "625", actPos := 1407, provPos := 3482 },
  { site := "627/A/(2)", targetAct := "2016-CXXX", target := "626", actPos := 1407, provPos := 3486 },
  { site := "627/A/(2)", targetAct := "2016-CXXX", target := "627", actPos := 1407, provPos := 3489 },
  { site := "627/B/(3)/b", targetAct := "2016-CXXX", target := "627/B/(2)", actPos := 1407, provPos := 3500 },
  { site := "627/B/(4)", targetAct := "2016-CXXX", target := "627/B/(3)", actPos := 1407, provPos := 3506 },
  { site := "628/(2)/m", targetAct := "2016-CXXX", target := "525", actPos := 1407, provPos := 3027 },
  { site := "630/(2)", targetAct := "2016-CXXX", target := "resz:4 BIZONYÍTÁS/fejezet:XXII OKIRATOK/alcim:94 Az okiratok fajtái", actPos := 1407, provPos := 1977 },
  { site := "630/(3)", targetAct := "2009-LXXXV", target := "66", actPos := 928, provPos := 667 },
  { site := "630/(3)", targetAct := "2009-LXXXV", target := "140", actPos := 928, provPos := 785 },
  { site := "630/(4)", targetAct := "2016-CXXX", target := "159/(4)", actPos := 1407, provPos := 957 },
  { site := "630/(6)", targetAct := "2016-CXXX", target := "101", actPos := 1407, provPos := 570 },
  { site := "630/(6)", targetAct := "2016-CXXX", target := "102", actPos := 1407, provPos := 582 },
  { site := "630/(6)", targetAct := "2016-CXXX", target := "103", actPos := 1407, provPos := 591 },
  { site := "630/(6)", targetAct := "2016-CXXX", target := "20", actPos := 1407, provPos := 128 },
  { site := "630/(6)", targetAct := "2016-CXXX", target := "57", actPos := 1407, provPos := 336 },
  { site := "630/(6)", targetAct := "2016-CXXX", target := "resz:2 ÁLTALÁNOS RENDELKEZÉSEK/fejezet:VIII AZ IDEIGLENES INTÉZKEDÉS", actPos := 1407, provPos := 589 },
  { site := "630/(6)", targetAct := "2016-CXXX", target := "resz:3 ELSŐFOKÚ ELJÁRÁS/fejezet:XIV A PERFELVÉTELI ÉS AZ ÉRDEMI TÁRGYALÁSI SZAKBAN ALKALMAZANDÓ KÖZÖS RENDELKEZÉSEK", actPos := 1407, provPos := 1418 },
  { site := "630/(6)", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "630/(6)", targetAct := "2016-CXXX", target := "630/(7)", actPos := 1407, provPos := 3539 },
  { site := "630/(7)", targetAct := "1952-III", target := "394/H/(6)", actPos := 2048, provPos := 0 },
  { site := "630/(8)", targetAct := "1952-III", target := "185/(1)", actPos := 2048, provPos := 0 },
  { site := "630/(8)", targetAct := "1952-III", target := "309/(3)", actPos := 2048, provPos := 0 },
  { site := "630/(11)", targetAct := "2016-CXXX", target := "630/(10)", actPos := 1407, provPos := 3542 },
  { site := "630/(11)", targetAct := "2016-CXXX", target := "630/(10)", actPos := 1407, provPos := 3542 },
  { site := "630/(12)", targetAct := "2016-CXXX", target := "630/(10)", actPos := 1407, provPos := 3542 },
  { site := "630/(13)", targetAct := "2016-CXXX", target := "346/(5)", actPos := 1407, provPos := 2130 },
  { site := "630/(13)", targetAct := "2016-CXXX", target := "405/(3)", actPos := 1407, provPos := 2450 },
  { site := "630/(13)", targetAct := "2016-CXXX", target := "406/(1)", actPos := 1407, provPos := 2452 },
  { site := "630/(13)", targetAct := "2016-CXXX", target := "409", actPos := 1407, provPos := 2466 },
  { site := "630/(13)", targetAct := "2016-CXXX", target := "410/(2)/c", actPos := 1407, provPos := 3572 },
  { site := "630/(13)", targetAct := "2016-CXXX", target := "413/(1)/c", actPos := 1407, provPos := 2490 },
  { site := "630/(13)", targetAct := "2016-CXXX", target := "413/(1)/d", actPos := 1407, provPos := 2496 },
  { site := "630/(13)", targetAct := "2016-CXXX", target := "413/(1)/e", actPos := 1407, provPos := 2497 },
  { site := "630/(13)", targetAct := "2016-CXXX", target := "423/(1)", actPos := 1407, provPos := 2531 },
  { site := "630/(13)", targetAct := "2016-CXXX", target := "424/(1)", actPos := 1407, provPos := 2535 },
  { site := "630/(13)", targetAct := "2016-CXXX", target := "424/(2)", actPos := 1407, provPos := 2536 },
  { site := "630/(13)", targetAct := "2016-CXXX", target := "424/(3)", actPos := 1407, provPos := 2537 },
  { site := "630/(13)", targetAct := "2016-CXXX", target := "424/(7)", actPos := 1407, provPos := 2543 },
  { site := "630/(14)", targetAct := "2016-CXXX", target := "20/(3)/a", actPos := 1407, provPos := 132 },
  { site := "630/(14)", targetAct := "2016-CXXX", target := "26", actPos := 1407, provPos := 177 },
  { site := "630/(14)", targetAct := "2016-CXXX", target := "472/(2)", actPos := 1407, provPos := 2778 },
  { site := "630/(14)", targetAct := "2016-CXXX", target := "472/(3)", actPos := 1407, provPos := 2779 },
  { site := "630/(14)", targetAct := "2016-CXXX", target := "496/(2)", actPos := 1407, provPos := 2870 },
  { site := "630/(14)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "630/(14)", targetAct := "2020-CXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "630/(15)", targetAct := "2016-CXXX", target := "325/(3a)", actPos := 1407, provPos := 2009 },
]

def refs_a_2016_CXXX_c16 : Array Ref :=
#[
  { site := "630/(15)", targetAct := "2015-CCXXII", target := "act", actPos := 2048, provPos := 0 },
  { site := "630/(18)", targetAct := "2016-CXXX", target := "142", actPos := 1407, provPos := 840 },
  { site := "630/(19)", targetAct := "2016-CXXX", target := "47/(2)", actPos := 1407, provPos := 293 },
  { site := "630/(19)", targetAct := "2016-CXXX", target := "85/(5)", actPos := 1407, provPos := 496 },
  { site := "630/(19)", targetAct := "2016-CXXX", target := "120/(7)", actPos := 1407, provPos := 711 },
  { site := "630/(19)", targetAct := "2016-CXXX", target := "120/(8)", actPos := 1407, provPos := 712 },
  { site := "630/(19)", targetAct := "2016-CXXX", target := "120/(9)", actPos := 1407, provPos := 713 },
  { site := "630/(19)", targetAct := "2016-CXXX", target := "120/(10)", actPos := 1407, provPos := 714 },
  { site := "630/(20)", targetAct := "2016-CXXX", target := "47/(2)", actPos := 1407, provPos := 293 },
  { site := "630/(20)", targetAct := "2016-CXXX", target := "85/(5)", actPos := 1407, provPos := 496 },
  { site := "630/(20)", targetAct := "2016-CXXX", target := "120/(7)", actPos := 1407, provPos := 711 },
  { site := "630/(20)", targetAct := "2016-CXXX", target := "120/(8)", actPos := 1407, provPos := 712 },
  { site := "630/(20)", targetAct := "2016-CXXX", target := "120/(9)", actPos := 1407, provPos := 713 },
  { site := "630/(20)", targetAct := "2016-CXXX", target := "120/(10)", actPos := 1407, provPos := 714 },
  { site := "630/(20)/a", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
]

def refs_a_2016_CXXX_g0_0 : Array Ref :=
  refs_a_2016_CXXX_c0 ++ refs_a_2016_CXXX_c1 ++ refs_a_2016_CXXX_c2 ++ refs_a_2016_CXXX_c3 ++ refs_a_2016_CXXX_c4 ++ refs_a_2016_CXXX_c5 ++ refs_a_2016_CXXX_c6 ++ refs_a_2016_CXXX_c7

def refs_a_2016_CXXX_g0_1 : Array Ref :=
  refs_a_2016_CXXX_c8 ++ refs_a_2016_CXXX_c9 ++ refs_a_2016_CXXX_c10 ++ refs_a_2016_CXXX_c11 ++ refs_a_2016_CXXX_c12 ++ refs_a_2016_CXXX_c13 ++ refs_a_2016_CXXX_c14 ++ refs_a_2016_CXXX_c15

def refs_a_2016_CXXX_g0_2 : Array Ref :=
  refs_a_2016_CXXX_c16

def refs_a_2016_CXXX : Array Ref :=
  refs_a_2016_CXXX_g0_0 ++ refs_a_2016_CXXX_g0_1 ++ refs_a_2016_CXXX_g0_2

def faults_a_2016_CXXX_c0 : Array Ref :=
#[
  { site := "202/(3)", targetAct := "2016-CXXX", target := "202/(1)", actPos := 1407, provPos := 3572 },
  { site := "220/(5)/a", targetAct := "2016-CXXX", target := "220/(5)/d", actPos := 1407, provPos := 3572 },
  { site := "220/(5)/b", targetAct := "2016-CXXX", target := "220/(5)/e", actPos := 1407, provPos := 3572 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "259/(2)/a", actPos := 1407, provPos := 3572 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "259/(2)/b", actPos := 1407, provPos := 3572 },
  { site := "259/(3)", targetAct := "2016-CXXX", target := "259/(2)/c", actPos := 1407, provPos := 3572 },
  { site := "290/(5)", targetAct := "2016-CXXX", target := "290/(5)/c", actPos := 1407, provPos := 3572 },
  { site := "290/(5)", targetAct := "2016-CXXX", target := "290/(5)/d", actPos := 1407, provPos := 3572 },
  { site := "290/(5)", targetAct := "2016-CXXX", target := "290/(5)/e", actPos := 1407, provPos := 3572 },
  { site := "290/(5)", targetAct := "2016-CXXX", target := "290/(5)/f", actPos := 1407, provPos := 3572 },
  { site := "455/(6)", targetAct := "2013-V", target := "432/(4)", actPos := 1179, provPos := 6391 },
  { site := "602/(1)", targetAct := "2016-CXXX", target := "602/(1)/a", actPos := 1407, provPos := 3572 },
  { site := "602/(1)", targetAct := "2016-CXXX", target := "602/(1)/b", actPos := 1407, provPos := 3572 },
  { site := "614/(1)", targetAct := "2016-CXXX", target := "259/(1)/a", actPos := 1407, provPos := 3572 },
  { site := "630/(6)", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "630/(7)", targetAct := "1952-III", target := "394/H/(6)", actPos := 2048, provPos := 0 },
  { site := "630/(8)", targetAct := "1952-III", target := "185/(1)", actPos := 2048, provPos := 0 },
  { site := "630/(8)", targetAct := "1952-III", target := "309/(3)", actPos := 2048, provPos := 0 },
  { site := "630/(13)", targetAct := "2016-CXXX", target := "410/(2)/c", actPos := 1407, provPos := 3572 },
  { site := "630/(14)", targetAct := "2020-CXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "630/(15)", targetAct := "2015-CCXXII", target := "act", actPos := 2048, provPos := 0 },
  { site := "630/(20)/a", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2016_CXXX : Array Ref :=
  faults_a_2016_CXXX_c0
theorem a_2016_CXXX_refs :
    unresolvedAt lookup_a_2016_CXXX refs_a_2016_CXXX = faults_a_2016_CXXX := by
  native_decide

def lookup_a_2016_CXXXI (act : String) : Nat → Option String :=
  match act with
  | "2016-CXXXI" => HuLaw.Keys.p_2016_CXXXI
  | _ => fun _ => none

def refs_a_2016_CXXXI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2016-CXXXI", target := "4/(2)", actPos := 1408, provPos := 45 },
  { site := "4/(2)", targetAct := "2016-CXXXI", target := "2", actPos := 1408, provPos := 2 },
  { site := "4/(2)", targetAct := "2016-CXXXI", target := "3", actPos := 1408, provPos := 3 },
  { site := "4/(3)", targetAct := "2016-CXXXI", target := "2", actPos := 1408, provPos := 2 },
  { site := "4/(3)", targetAct := "2016-CXXXI", target := "3", actPos := 1408, provPos := 3 },
]

def refs_a_2016_CXXXI : Array Ref :=
  refs_a_2016_CXXXI_c0

def faults_a_2016_CXXXI : Array Ref := #[]
theorem a_2016_CXXXI_refs :
    unresolvedAt lookup_a_2016_CXXXI refs_a_2016_CXXXI = faults_a_2016_CXXXI := by
  native_decide

def lookup_a_2016_CXXXII (act : String) : Nat → Option String :=
  match act with
  | "2011-CLXXV" => HuLaw.Keys.p_2011_CLXXV
  | "2016-CXXXII" => HuLaw.Keys.p_2016_CXXXII
  | "2006-LXV" => HuLaw.Keys.p_2006_LXV
  | _ => fun _ => none

def refs_a_2016_CXXXII_c0 : Array Ref :=
#[
  { site := "1/(1)/a", targetAct := "2011-CLXXV", target := "2/n:6", actPos := 1084, provPos := 13 },
  { site := "2/(2)", targetAct := "2016-CXXXII", target := "32/(2)", actPos := 1409, provPos := 110 },
  { site := "2/(5)/a", targetAct := "1992-XXXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "2/(5)/a", targetAct := "2006-LXV", target := "act", actPos := 761, provPos := 0 },
  { site := "6/(3)", targetAct := "2016-CXXXII", target := "4/(1)", actPos := 1409, provPos := 42 },
  { site := "9/(2)", targetAct := "2016-CXXXII", target := "4/(1)", actPos := 1409, provPos := 42 },
  { site := "9/(5)", targetAct := "2016-CXXXII", target := "5/(2)/c", actPos := 1409, provPos := 53 },
  { site := "9/(5)", targetAct := "2016-CXXXII", target := "5/(2)/d", actPos := 1409, provPos := 54 },
  { site := "10", targetAct := "2016-CXXXII", target := "5/(2)/c", actPos := 1409, provPos := 53 },
  { site := "10", targetAct := "2016-CXXXII", target := "5/(2)/d", actPos := 1409, provPos := 54 },
  { site := "13/(1)", targetAct := "2016-CXXXII", target := "13", actPos := 1409, provPos := 90 },
  { site := "15/(2)", targetAct := "2016-CXXXII", target := "15/(1)", actPos := 1409, provPos := 98 },
]

def refs_a_2016_CXXXII : Array Ref :=
  refs_a_2016_CXXXII_c0

def faults_a_2016_CXXXII_c0 : Array Ref :=
#[
  { site := "2/(2)", targetAct := "2016-CXXXII", target := "32/(2)", actPos := 1409, provPos := 110 },
  { site := "2/(5)/a", targetAct := "1992-XXXVIII", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2016_CXXXII : Array Ref :=
  faults_a_2016_CXXXII_c0
theorem a_2016_CXXXII_refs :
    unresolvedAt lookup_a_2016_CXXXII refs_a_2016_CXXXII = faults_a_2016_CXXXII := by
  native_decide

def lookup_a_2016_CXL (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2016_CXL : Array Ref := #[]

def faults_a_2016_CXL : Array Ref := #[]
theorem a_2016_CXL_refs :
    unresolvedAt lookup_a_2016_CXL refs_a_2016_CXL = faults_a_2016_CXL := by
  native_decide

def lookup_a_2016_CXLII (act : String) : Nat → Option String :=
  match act with
  | "2016-LXVII" => HuLaw.Keys.p_2016_LXVII
  | "2011-CXCIV" => HuLaw.Keys.p_2011_CXCIV
  | "2016-CXLII" => HuLaw.Keys.p_2016_CXLII
  | _ => fun _ => none

def refs_a_2016_CXLII_c0 : Array Ref :=
#[
  { site := "16", targetAct := "2016-LXVII", target := "2", actPos := 1390, provPos := 4 },
  { site := "16", targetAct := "2016-LXVII", target := "2", actPos := 1390, provPos := 4 },
  { site := "16", targetAct := "2011-CXCIV", target := "10/A", actPos := 1091, provPos := 103 },
  { site := "25/(1)", targetAct := "2016-CXLII", target := "25/(2)", actPos := 1411, provPos := 19 },
  { site := "25/(1)", targetAct := "2016-CXLII", target := "25/(3)", actPos := 1411, provPos := 20 },
  { site := "25/(1)", targetAct := "2016-CXLII", target := "25/(4)", actPos := 1411, provPos := 21 },
  { site := "25/(2)", targetAct := "2016-CXLII", target := "20", actPos := 1411, provPos := 22 },
  { site := "25/(2)", targetAct := "2016-CXLII", target := "21", actPos := 1411, provPos := 22 },
  { site := "25/(2)", targetAct := "2016-CXLII", target := "22", actPos := 1411, provPos := 22 },
  { site := "25/(2)", targetAct := "2016-CXLII", target := "23", actPos := 1411, provPos := 22 },
  { site := "25/(2)", targetAct := "2016-CXLII", target := "24", actPos := 1411, provPos := 22 },
  { site := "25/(3)", targetAct := "2016-CXLII", target := "16", actPos := 1411, provPos := 5 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "1", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "2", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "3", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "4", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "5", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "6", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "7", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "8", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "9", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "10", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "11", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "12", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "13", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "14/n:1", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "14/n:2", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "14/n:3", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "14/n:4", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "14/n:5", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "15", actPos := 1411, provPos := 4 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "17", actPos := 1411, provPos := 10 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "19", actPos := 1411, provPos := 13 },
]

def refs_a_2016_CXLII : Array Ref :=
  refs_a_2016_CXLII_c0

def faults_a_2016_CXLII_c0 : Array Ref :=
#[
  { site := "25/(2)", targetAct := "2016-CXLII", target := "20", actPos := 1411, provPos := 22 },
  { site := "25/(2)", targetAct := "2016-CXLII", target := "21", actPos := 1411, provPos := 22 },
  { site := "25/(2)", targetAct := "2016-CXLII", target := "22", actPos := 1411, provPos := 22 },
  { site := "25/(2)", targetAct := "2016-CXLII", target := "23", actPos := 1411, provPos := 22 },
  { site := "25/(2)", targetAct := "2016-CXLII", target := "24", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "1", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "2", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "3", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "4", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "5", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "6", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "7", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "8", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "9", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "10", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "11", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "12", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "13", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "14/n:1", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "14/n:2", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "14/n:3", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "14/n:4", actPos := 1411, provPos := 22 },
  { site := "25/(4)", targetAct := "2016-CXLII", target := "14/n:5", actPos := 1411, provPos := 22 },
]

def faults_a_2016_CXLII : Array Ref :=
  faults_a_2016_CXLII_c0
theorem a_2016_CXLII_refs :
    unresolvedAt lookup_a_2016_CXLII refs_a_2016_CXLII = faults_a_2016_CXLII := by
  native_decide

def lookup_a_2016_CL (act : String) : Nat → Option String :=
  match act with
  | "2013-CXXXIX" => HuLaw.Keys.p_2013_CXXXIX
  | "2014-XV" => HuLaw.Keys.p_2014_XV
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2017-CXXV" => HuLaw.Keys.p_2017_CXXV
  | _ => fun _ => none

def refs_a_2016_CL_c0 : Array Ref :=
#[
  { site := "8/(1)/f", targetAct := "2013-CXXXIX", target := "4/(2)", actPos := 1217, provPos := 16 },
  { site := "8/(1)/f", targetAct := "2013-CXXXIX", target := "4/(5)", actPos := 1217, provPos := 19 },
  { site := "8/(1)/f", targetAct := "2013-CXXXIX", target := "4/(9)", actPos := 1217, provPos := 23 },
  { site := "8/(1)/f", targetAct := "2014-XV", target := "act", actPos := 1271, provPos := 0 },
  { site := "8/(2)", targetAct := "2016-CL", target := "8/(1)", actPos := 1412, provPos := 26 },
  { site := "16/(2)", targetAct := "2016-CL", target := "16/(1)", actPos := 1412, provPos := 70 },
  { site := "16/(3)", targetAct := "2016-CL", target := "16/(2)", actPos := 1412, provPos := 74 },
  { site := "16/(4)", targetAct := "2016-CL", target := "16/(1)", actPos := 1412, provPos := 70 },
  { site := "16/(4)", targetAct := "2016-CL", target := "16/(2)", actPos := 1412, provPos := 74 },
  { site := "16/(4)", targetAct := "2016-CL", target := "16/(3)", actPos := 1412, provPos := 75 },
  { site := "18/(3)", targetAct := "2016-CL", target := "18/(1)", actPos := 1412, provPos := 82 },
  { site := "21/(2)", targetAct := "2016-CL", target := "21/(1)", actPos := 1412, provPos := 102 },
  { site := "24/(6)", targetAct := "2016-CL", target := "24/(5)", actPos := 1412, provPos := 117 },
  { site := "26/(1)/a", targetAct := "2023-CIII", target := "act", actPos := 1902, provPos := 0 },
  { site := "28/(2)", targetAct := "2016-CL", target := "28/(1)", actPos := 1412, provPos := 143 },
  { site := "32", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "33/(6)", targetAct := "2016-CL", target := "33/(3)", actPos := 1412, provPos := 169 },
  { site := "35/(4)", targetAct := "2016-CL", target := "35", actPos := 1412, provPos := 179 },
  { site := "41/(2)", targetAct := "2016-CL", target := "43/(1)", actPos := 1412, provPos := 208 },
  { site := "41/(2)", targetAct := "2016-CL", target := "41/(1)", actPos := 1412, provPos := 201 },
  { site := "45/(3)", targetAct := "2016-CL", target := "45/(1)", actPos := 1412, provPos := 218 },
  { site := "45/(3)", targetAct := "2016-CL", target := "45/(2)", actPos := 1412, provPos := 219 },
  { site := "45/(4)", targetAct := "2016-CL", target := "45/(1)", actPos := 1412, provPos := 218 },
  { site := "45/(7)", targetAct := "2016-CL", target := "45/(4)", actPos := 1412, provPos := 221 },
  { site := "46/(3)", targetAct := "2016-CL", target := "46/(2)", actPos := 1412, provPos := 230 },
  { site := "47/(2)", targetAct := "2016-CL", target := "47/(1)/e", actPos := 1412, provPos := 240 },
  { site := "47/(2)", targetAct := "2016-CL", target := "47/(1)/f", actPos := 1412, provPos := 241 },
  { site := "47/(2)", targetAct := "2016-CL", target := "47/(1)/f", actPos := 1412, provPos := 241 },
  { site := "48/(4)", targetAct := "2016-CL", target := "48/(1)/a", actPos := 1412, provPos := 247 },
  { site := "48/(4)", targetAct := "2016-CL", target := "48/(2)", actPos := 1412, provPos := 250 },
  { site := "48/(5)", targetAct := "2016-CL", target := "48/(2)", actPos := 1412, provPos := 250 },
  { site := "50/(3)", targetAct := "2016-CL", target := "50/(2)/c", actPos := 1412, provPos := 263 },
  { site := "51/(1)/a", targetAct := "2016-CL", target := "43/(1)/a", actPos := 1412, provPos := 209 },
  { site := "51/(1)/a", targetAct := "2016-CL", target := "43/(1)/b", actPos := 1412, provPos := 210 },
  { site := "51/(2)", targetAct := "2016-CL", target := "51/(1)", actPos := 1412, provPos := 278 },
  { site := "64/(2)", targetAct := "2016-CL", target := "66/(2)", actPos := 1412, provPos := 356 },
  { site := "64/(2)", targetAct := "2016-CL", target := "105/(2)", actPos := 1412, provPos := 618 },
  { site := "64/(2)", targetAct := "2016-CL", target := "64/(3)/b", actPos := 1412, provPos := 872 },
  { site := "64/(2)", targetAct := "2016-CL", target := "64/(3)/c", actPos := 1412, provPos := 872 },
  { site := "64/(3)", targetAct := "2016-CL", target := "64/(1)", actPos := 1412, provPos := 344 },
  { site := "65/(1)", targetAct := "2016-CL", target := "36/(2)", actPos := 1412, provPos := 186 },
  { site := "66/(3)/a", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "68/(2)", targetAct := "2016-CL", target := "68/(1)", actPos := 1412, provPos := 373 },
  { site := "70/(4)", targetAct := "2016-CL", target := "70/(3)", actPos := 1412, provPos := 387 },
  { site := "71/(3)", targetAct := "2016-CL", target := "23", actPos := 1412, provPos := 106 },
  { site := "80/(1)", targetAct := "2016-CL", target := "80/(4)", actPos := 1412, provPos := 444 },
  { site := "82/(5)", targetAct := "2016-CL", target := "82/(2)", actPos := 1412, provPos := 456 },
  { site := "82/(5)", targetAct := "2016-CL", target := "82/(3)", actPos := 1412, provPos := 460 },
  { site := "82/(5)", targetAct := "2016-CL", target := "82/(4)", actPos := 1412, provPos := 463 },
  { site := "85/(4)", targetAct := "2016-CL", target := "85/(1)", actPos := 1412, provPos := 477 },
  { site := "85/(4)", targetAct := "2016-CL", target := "85/(2)", actPos := 1412, provPos := 478 },
  { site := "85/(4)", targetAct := "2016-CL", target := "85/(1)", actPos := 1412, provPos := 477 },
  { site := "85/(4)", targetAct := "2016-CL", target := "85/(2)", actPos := 1412, provPos := 478 },
  { site := "86/(3)/b", targetAct := "2016-CL", target := "86/(3)/a", actPos := 1412, provPos := 491 },
  { site := "86/(7)", targetAct := "2016-CL", target := "86", actPos := 1412, provPos := 485 },
  { site := "89/(1)", targetAct := "2016-CL", target := "88/(2)/a", actPos := 1412, provPos := 513 },
  { site := "89/(1)", targetAct := "2016-CL", target := "88/(2)/b", actPos := 1412, provPos := 514 },
  { site := "89/(1)", targetAct := "2016-CL", target := "88/(2)/c", actPos := 1412, provPos := 515 },
  { site := "89/(1)", targetAct := "2016-CL", target := "88/(2)/d", actPos := 1412, provPos := 516 },
  { site := "92/(3)", targetAct := "2016-CL", target := "93/(3)", actPos := 1412, provPos := 549 },
  { site := "93/(5)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "97/(3)", targetAct := "2016-CL", target := "80", actPos := 1412, provPos := 437 },
  { site := "97/(3)", targetAct := "2016-CL", target := "81", actPos := 1412, provPos := 445 },
  { site := "97/(3)", targetAct := "2016-CL", target := "82", actPos := 1412, provPos := 454 },
]

def refs_a_2016_CL_c1 : Array Ref :=
#[
  { site := "97/(3)", targetAct := "2016-CL", target := "86", actPos := 1412, provPos := 485 },
  { site := "107/(4)", targetAct := "2016-CL", target := "107/(1)", actPos := 1412, provPos := 627 },
  { site := "109/(4)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "116/(3)", targetAct := "2016-CL", target := "116/(1)", actPos := 1412, provPos := 693 },
  { site := "116/(3)", targetAct := "2016-CL", target := "116/(2)", actPos := 1412, provPos := 694 },
  { site := "116/(4)", targetAct := "2016-CL", target := "116/(1)", actPos := 1412, provPos := 693 },
  { site := "116/(4)", targetAct := "2016-CL", target := "116/(2)", actPos := 1412, provPos := 694 },
  { site := "116/(5)", targetAct := "2016-CL", target := "116/(2)", actPos := 1412, provPos := 694 },
  { site := "117/(1)", targetAct := "2016-CL", target := "117/(2)", actPos := 1412, provPos := 708 },
  { site := "120/(1)", targetAct := "2017-CXXV", target := "5/A", actPos := 1487, provPos := 50 },
  { site := "120/(1)", targetAct := "2016-CL", target := "115/(6)", actPos := 1412, provPos := 690 },
  { site := "121/(1)/b", targetAct := "2016-CL", target := "121/(2)", actPos := 1412, provPos := 731 },
  { site := "121/(2)", targetAct := "2017-CXXV", target := "5/A", actPos := 1487, provPos := 50 },
  { site := "121/(2)", targetAct := "2016-CL", target := "115/(6)", actPos := 1412, provPos := 690 },
  { site := "121/(2)", targetAct := "2016-CL", target := "121/(3)", actPos := 1412, provPos := 732 },
  { site := "121/(3)/b", targetAct := "2016-CL", target := "123", actPos := 1412, provPos := 743 },
  { site := "123/(2)", targetAct := "2016-CL", target := "123/(3)", actPos := 1412, provPos := 758 },
  { site := "123/(2)/c", targetAct := "2016-CL", target := "56/(2)", actPos := 1412, provPos := 307 },
  { site := "123/(3)", targetAct := "2016-CL", target := "123/(1)/d", actPos := 1412, provPos := 748 },
  { site := "123/(3)", targetAct := "2016-CL", target := "123/(1)/e", actPos := 1412, provPos := 749 },
  { site := "127/(2)", targetAct := "2016-CL", target := "21/(1)", actPos := 1412, provPos := 102 },
  { site := "138/(3)", targetAct := "2016-CL", target := "138/(1)", actPos := 1412, provPos := 838 },
  { site := "143/(2a)", targetAct := "2016-CL", target := "116/(2)", actPos := 1412, provPos := 694 },
  { site := "143/(2a)", targetAct := "2016-CL", target := "143/(2a)/a", actPos := 1412, provPos := 872 },
  { site := "143/(3)", targetAct := "2004-CXL", target := "act", actPos := 2048, provPos := 0 },
  { site := "143/(3)/b", targetAct := "2004-CXL", target := "act", actPos := 2048, provPos := 0 },
  { site := "144", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
]

def refs_a_2016_CL : Array Ref :=
  refs_a_2016_CL_c0 ++ refs_a_2016_CL_c1

def faults_a_2016_CL_c0 : Array Ref :=
#[
  { site := "64/(2)", targetAct := "2016-CL", target := "64/(3)/b", actPos := 1412, provPos := 872 },
  { site := "64/(2)", targetAct := "2016-CL", target := "64/(3)/c", actPos := 1412, provPos := 872 },
  { site := "143/(2a)", targetAct := "2016-CL", target := "143/(2a)/a", actPos := 1412, provPos := 872 },
  { site := "143/(3)", targetAct := "2004-CXL", target := "act", actPos := 2048, provPos := 0 },
  { site := "143/(3)/b", targetAct := "2004-CXL", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2016_CL : Array Ref :=
  faults_a_2016_CL_c0
theorem a_2016_CL_refs :
    unresolvedAt lookup_a_2016_CL refs_a_2016_CL = faults_a_2016_CL := by
  native_decide

def lookup_a_2016_CLI (act : String) : Nat → Option String :=
  match act with
  | "2016-CLI" => HuLaw.Keys.p_2016_CLI
  | _ => fun _ => none

def refs_a_2016_CLI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2016-CLI", target := "4/(2)", actPos := 1413, provPos := 16 },
  { site := "4/(2)", targetAct := "2016-CLI", target := "2", actPos := 1413, provPos := 2 },
  { site := "4/(2)", targetAct := "2016-CLI", target := "3", actPos := 1413, provPos := 3 },
  { site := "4/(3)", targetAct := "2016-CLI", target := "2", actPos := 1413, provPos := 2 },
  { site := "4/(3)", targetAct := "2016-CLI", target := "3", actPos := 1413, provPos := 3 },
]

def refs_a_2016_CLI : Array Ref :=
  refs_a_2016_CLI_c0

def faults_a_2016_CLI : Array Ref := #[]
theorem a_2016_CLI_refs :
    unresolvedAt lookup_a_2016_CLI refs_a_2016_CLI = faults_a_2016_CLI := by
  native_decide

def lookup_a_2016_CLII (act : String) : Nat → Option String :=
  match act with
  | "2016-CLII" => HuLaw.Keys.p_2016_CLII
  | _ => fun _ => none

def refs_a_2016_CLII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2016-CLII", target := "4/(2)", actPos := 1414, provPos := 41 },
  { site := "4/(2)", targetAct := "2016-CLII", target := "2", actPos := 1414, provPos := 2 },
  { site := "4/(2)", targetAct := "2016-CLII", target := "3", actPos := 1414, provPos := 3 },
  { site := "4/(3)", targetAct := "2016-CLII", target := "2", actPos := 1414, provPos := 2 },
  { site := "4/(3)", targetAct := "2016-CLII", target := "3", actPos := 1414, provPos := 3 },
]

def refs_a_2016_CLII : Array Ref :=
  refs_a_2016_CLII_c0

def faults_a_2016_CLII : Array Ref := #[]
theorem a_2016_CLII_refs :
    unresolvedAt lookup_a_2016_CLII refs_a_2016_CLII = faults_a_2016_CLII := by
  native_decide

def lookup_a_2016_CLIII (act : String) : Nat → Option String :=
  match act with
  | "2016-CLIII" => HuLaw.Keys.p_2016_CLIII
  | _ => fun _ => none

def refs_a_2016_CLIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2016-CLIII", target := "4/(2)", actPos := 1415, provPos := 6 },
  { site := "4/(2)", targetAct := "2016-CLIII", target := "2", actPos := 1415, provPos := 2 },
  { site := "4/(2)", targetAct := "2016-CLIII", target := "3", actPos := 1415, provPos := 3 },
  { site := "4/(3)", targetAct := "2016-CLIII", target := "2", actPos := 1415, provPos := 2 },
  { site := "4/(3)", targetAct := "2016-CLIII", target := "3", actPos := 1415, provPos := 3 },
]

def refs_a_2016_CLIII : Array Ref :=
  refs_a_2016_CLIII_c0

def faults_a_2016_CLIII : Array Ref := #[]
theorem a_2016_CLIII_refs :
    unresolvedAt lookup_a_2016_CLIII refs_a_2016_CLIII = faults_a_2016_CLIII := by
  native_decide

def lookup_a_2016_CLIV (act : String) : Nat → Option String :=
  match act with
  | "2016-CLIV" => HuLaw.Keys.p_2016_CLIV
  | _ => fun _ => none

def refs_a_2016_CLIV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2016-CLIV", target := "4/(2)", actPos := 1416, provPos := 67 },
  { site := "4/(2)", targetAct := "2016-CLIV", target := "2", actPos := 1416, provPos := 2 },
  { site := "4/(2)", targetAct := "2016-CLIV", target := "3", actPos := 1416, provPos := 3 },
  { site := "4/(3)", targetAct := "2016-CLIV", target := "2", actPos := 1416, provPos := 2 },
  { site := "4/(3)", targetAct := "2016-CLIV", target := "3", actPos := 1416, provPos := 3 },
]

def refs_a_2016_CLIV : Array Ref :=
  refs_a_2016_CLIV_c0

def faults_a_2016_CLIV : Array Ref := #[]
theorem a_2016_CLIV_refs :
    unresolvedAt lookup_a_2016_CLIV refs_a_2016_CLIV = faults_a_2016_CLIV := by
  native_decide

def lookup_a_2016_CLV (act : String) : Nat → Option String :=
  match act with
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "2011-CXCIX" => HuLaw.Keys.p_2011_CXCIX
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2011-CXII" => HuLaw.Keys.p_2011_CXII
  | _ => fun _ => none

def refs_a_2016_CLV_c0 : Array Ref :=
#[
  { site := "3/(2)", targetAct := "2016-CLV", target := "3/(3)", actPos := 1417, provPos := 33 },
  { site := "3/(4)", targetAct := "2016-CLV", target := "3/(3)", actPos := 1417, provPos := 33 },
  { site := "4/(2)", targetAct := "2016-CLV", target := "4", actPos := 1417, provPos := 44 },
  { site := "4/(2)", targetAct := "2016-CLV", target := "5", actPos := 1417, provPos := 52 },
  { site := "4/(4)/b", targetAct := "2016-CLV", target := "6", actPos := 1417, provPos := 62 },
  { site := "5/(1)/a", targetAct := "2016-CLV", target := "5/(1)/b", actPos := 1417, provPos := 55 },
  { site := "5/(6)", targetAct := "2016-CLV", target := "5/(4)", actPos := 1417, provPos := 58 },
  { site := "7/(4)", targetAct := "2018-CXXV", target := "263/(2)", actPos := 1590, provPos := 2786 },
  { site := "7/(6)", targetAct := "2016-CLV", target := "7/(9)", actPos := 1417, provPos := 80 },
  { site := "7/(6)", targetAct := "2016-CLV", target := "7/(10)", actPos := 1417, provPos := 81 },
  { site := "11/(2)/d", targetAct := "2016-CLV", target := "4", actPos := 1417, provPos := 44 },
  { site := "14/(6)", targetAct := "2016-CLV", target := "14/(4)", actPos := 1417, provPos := 134 },
  { site := "14/(6)", targetAct := "2016-CLV", target := "14/(5)", actPos := 1417, provPos := 135 },
  { site := "16/(2)", targetAct := "2016-CLV", target := "16/(1)/a", actPos := 1417, provPos := 140 },
  { site := "16/(2)", targetAct := "2016-CLV", target := "16/(1)/b", actPos := 1417, provPos := 141 },
  { site := "16/(2)", targetAct := "2016-CLV", target := "16/(1)/c", actPos := 1417, provPos := 142 },
  { site := "16/(2)", targetAct := "2016-CLV", target := "16/(1)/d", actPos := 1417, provPos := 143 },
  { site := "16/(2)", targetAct := "2016-CLV", target := "16/(1)/e", actPos := 1417, provPos := 144 },
  { site := "16/(2)", targetAct := "2016-CLV", target := "16/(1)/f", actPos := 1417, provPos := 145 },
  { site := "17/(3)", targetAct := "2016-CLV", target := "17/(2)/a", actPos := 1417, provPos := 152 },
  { site := "17/(3)", targetAct := "2016-CLV", target := "17/(2)/c", actPos := 1417, provPos := 154 },
  { site := "18/(3)", targetAct := "2016-CLV", target := "18/(2)", actPos := 1417, provPos := 158 },
  { site := "18/(3)", targetAct := "2016-CLV", target := "18/(2)", actPos := 1417, provPos := 158 },
  { site := "18/(5)", targetAct := "2016-CLV", target := "18/(2)", actPos := 1417, provPos := 158 },
  { site := "19/(1)", targetAct := "2016-CLV", target := "melleklet:1", actPos := 1417, provPos := 491 },
  { site := "19/(2)", targetAct := "2016-CLV", target := "melleklet:1", actPos := 1417, provPos := 491 },
  { site := "21/(6)", targetAct := "2016-CLV", target := "21/(4)", actPos := 1417, provPos := 177 },
  { site := "21/(8)", targetAct := "2016-CLV", target := "82/(1)", actPos := 1417, provPos := 491 },
  { site := "21/(8)", targetAct := "2016-CLV", target := "82/(2)", actPos := 1417, provPos := 491 },
  { site := "21/(8)", targetAct := "2016-CLV", target := "82/(3)", actPos := 1417, provPos := 491 },
  { site := "21/(8)", targetAct := "2016-CLV", target := "82/(4)", actPos := 1417, provPos := 491 },
  { site := "21/(11)", targetAct := "2016-CLV", target := "21/(9)", actPos := 1417, provPos := 191 },
  { site := "21/(11)", targetAct := "2016-CLV", target := "21/(10)", actPos := 1417, provPos := 192 },
  { site := "21/(12)/e", targetAct := "2016-CLV", target := "21/(8)", actPos := 1417, provPos := 190 },
  { site := "21/(13)", targetAct := "2016-CLV", target := "21/(12)/d", actPos := 1417, provPos := 198 },
  { site := "21/(13)", targetAct := "2016-CLV", target := "21/(12)/e", actPos := 1417, provPos := 199 },
  { site := "21/(13)", targetAct := "2016-CLV", target := "21/(6)", actPos := 1417, provPos := 188 },
  { site := "21/(13)", targetAct := "2016-CLV", target := "21/(12)/b", actPos := 1417, provPos := 196 },
  { site := "21/(13)", targetAct := "2016-CLV", target := "21/(12)/c", actPos := 1417, provPos := 197 },
  { site := "21/(13)", targetAct := "2016-CLV", target := "21/(12)/d", actPos := 1417, provPos := 198 },
  { site := "21/(13)", targetAct := "2016-CLV", target := "21/(12)/e", actPos := 1417, provPos := 199 },
  { site := "21/(13a)", targetAct := "2016-CLV", target := "21/(12)", actPos := 1417, provPos := 194 },
  { site := "21/(13a)", targetAct := "2016-CLV", target := "21/(13a)/e", actPos := 1417, provPos := 491 },
  { site := "22/(5)", targetAct := "2011-CXCIX", target := "39/(1)", actPos := 1094, provPos := 242 },
  { site := "22/(5)", targetAct := "2011-CXCIX", target := "39/(1c)", actPos := 1094, provPos := 253 },
  { site := "22/(8)", targetAct := "2016-CLV", target := "22/(6)", actPos := 1417, provPos := 218 },
  { site := "22/(8)", targetAct := "2016-CLV", target := "22/(7)", actPos := 1417, provPos := 219 },
  { site := "22/(9)/e", targetAct := "2016-CLV", target := "22/(7)", actPos := 1417, provPos := 219 },
  { site := "23/(5)", targetAct := "2016-CLV", target := "28/(7)", actPos := 1417, provPos := 289 },
  { site := "23/(5)", targetAct := "2016-CLV", target := "43", actPos := 1417, provPos := 445 },
  { site := "25/(1)", targetAct := "2016-CLV", target := "26/(1)", actPos := 1417, provPos := 248 },
  { site := "26/(2)", targetAct := "2016-CLV", target := "26/(1)", actPos := 1417, provPos := 248 },
  { site := "26/(3)", targetAct := "2016-CLV", target := "26/(1)", actPos := 1417, provPos := 248 },
  { site := "26/(4)", targetAct := "2016-CLV", target := "26/(1)", actPos := 1417, provPos := 248 },
  { site := "26/(5)", targetAct := "2016-CLV", target := "26/(4)", actPos := 1417, provPos := 251 },
  { site := "26/(5)", targetAct := "2016-CLV", target := "26/(6)", actPos := 1417, provPos := 260 },
  { site := "27/A/(1)", targetAct := "2016-CLV", target := "26/(1)", actPos := 1417, provPos := 248 },
  { site := "27/A/(1)", targetAct := "2016-CLV", target := "29/(1)", actPos := 1417, provPos := 323 },
  { site := "27/A/(1)", targetAct := "2016-CLV", target := "29", actPos := 1417, provPos := 322 },
  { site := "27/A/(2)", targetAct := "2016-CLV", target := "27/A/(1)", actPos := 1417, provPos := 266 },
  { site := "27/A/(3)", targetAct := "2016-CLV", target := "27/A/(4)", actPos := 1417, provPos := 269 },
  { site := "27/A/(3)", targetAct := "2016-CLV", target := "27/A/(5)", actPos := 1417, provPos := 270 },
  { site := "27/A/(3)", targetAct := "2016-CLV", target := "27/A/(6)", actPos := 1417, provPos := 271 },
  { site := "27/A/(3)", targetAct := "2016-CLV", target := "27/A/(7)", actPos := 1417, provPos := 272 },
]

def refs_a_2016_CLV_c1 : Array Ref :=
#[
  { site := "27/A/(3)", targetAct := "2016-CLV", target := "27/A/(8)", actPos := 1417, provPos := 273 },
  { site := "27/A/(3)", targetAct := "2016-CLV", target := "27/A/(9)", actPos := 1417, provPos := 274 },
  { site := "27/B/(3)", targetAct := "2016-CLV", target := "27/B/(1)", actPos := 1417, provPos := 277 },
  { site := "27/B/(3)", targetAct := "2016-CLV", target := "27/B/(2)", actPos := 1417, provPos := 278 },
  { site := "27/B/(4)", targetAct := "2016-CLV", target := "27/B/(1)", actPos := 1417, provPos := 277 },
  { site := "27/B/(4)", targetAct := "2016-CLV", target := "27/B/(2)", actPos := 1417, provPos := 278 },
  { site := "28/(3)", targetAct := "2016-CLV", target := "28/(2)", actPos := 1417, provPos := 284 },
  { site := "28/(4)", targetAct := "2016-CLV", target := "28/(1)", actPos := 1417, provPos := 283 },
  { site := "28/(4)", targetAct := "2016-CLV", target := "28/(5)", actPos := 1417, provPos := 287 },
  { site := "28/(5)", targetAct := "2016-CLV", target := "28/(4)", actPos := 1417, provPos := 286 },
  { site := "28/(6)", targetAct := "2016-CLV", target := "46/(2)", actPos := 1417, provPos := 459 },
  { site := "28/(6)", targetAct := "2016-CLV", target := "28/(4)", actPos := 1417, provPos := 286 },
  { site := "28/n:17", targetAct := "2016-CLV", target := "41", actPos := 1417, provPos := 439 },
  { site := "28/(14)", targetAct := "2016-CLV", target := "41", actPos := 1417, provPos := 439 },
  { site := "29/(2)", targetAct := "2016-CLV", target := "29/(6)", actPos := 1417, provPos := 332 },
  { site := "29/(4)", targetAct := "2016-CLV", target := "29/(1)", actPos := 1417, provPos := 323 },
  { site := "29/(6)", targetAct := "2016-CLV", target := "28/(8)", actPos := 1417, provPos := 290 },
  { site := "29/(6)", targetAct := "2016-CLV", target := "28/(9)", actPos := 1417, provPos := 308 },
  { site := "29/(7)", targetAct := "2016-CLV", target := "32", actPos := 1417, provPos := 359 },
  { site := "29/(7)", targetAct := "2016-CLV", target := "29/(5)", actPos := 1417, provPos := 327 },
  { site := "29/(8)", targetAct := "2016-CLV", target := "29/(4)", actPos := 1417, provPos := 326 },
  { site := "29/(8)", targetAct := "2016-CLV", target := "29/(5)", actPos := 1417, provPos := 327 },
  { site := "30/(5)", targetAct := "2016-CLV", target := "30/(3)", actPos := 1417, provPos := 339 },
  { site := "31/(3)", targetAct := "2016-CLV", target := "26", actPos := 1417, provPos := 247 },
  { site := "32/(2)", targetAct := "2016-CLV", target := "32/(1)", actPos := 1417, provPos := 360 },
  { site := "32/(3)", targetAct := "2016-CLV", target := "32/(1)", actPos := 1417, provPos := 360 },
  { site := "32/(3)", targetAct := "2016-CLV", target := "32/(1)", actPos := 1417, provPos := 360 },
  { site := "32/(6)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "33/(3)", targetAct := "2016-CLV", target := "33/(1)", actPos := 1417, provPos := 369 },
  { site := "33/(3)", targetAct := "2016-CLV", target := "33/(1)", actPos := 1417, provPos := 369 },
  { site := "33/(6)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "34/(1)", targetAct := "2016-CLV", target := "32/(1)/a", actPos := 1417, provPos := 361 },
  { site := "34/(1)", targetAct := "2016-CLV", target := "32/(1)/b", actPos := 1417, provPos := 362 },
  { site := "34/(1)", targetAct := "2016-CLV", target := "33/(1)", actPos := 1417, provPos := 369 },
  { site := "34/(2)", targetAct := "2016-CLV", target := "34/(1)", actPos := 1417, provPos := 376 },
  { site := "36", targetAct := "2016-CLV", target := "39", actPos := 1417, provPos := 404 },
  { site := "36", targetAct := "2016-CLV", target := "41", actPos := 1417, provPos := 439 },
  { site := "38/(2)", targetAct := "2016-CLV", target := "38/(1)", actPos := 1417, provPos := 393 },
  { site := "38/(2)/d", targetAct := "2016-CLV", target := "38/(2)/a", actPos := 1417, provPos := 395 },
  { site := "38/(2)/d", targetAct := "2016-CLV", target := "38/(2)/b", actPos := 1417, provPos := 396 },
  { site := "38/(2)/d", targetAct := "2016-CLV", target := "38/(2)/c", actPos := 1417, provPos := 397 },
  { site := "38/(2)/e", targetAct := "2016-CLV", target := "38/(3)", actPos := 1417, provPos := 400 },
  { site := "38/(2)/e", targetAct := "2016-CLV", target := "38/(4)", actPos := 1417, provPos := 401 },
  { site := "38/(3)", targetAct := "2016-CLV", target := "38/(2)/a", actPos := 1417, provPos := 395 },
  { site := "38/(3)", targetAct := "2016-CLV", target := "38/(2)/b", actPos := 1417, provPos := 396 },
  { site := "38/(3)", targetAct := "2016-CLV", target := "38/(2)/c", actPos := 1417, provPos := 397 },
  { site := "38/(3)", targetAct := "2016-CLV", target := "38/(2)/d", actPos := 1417, provPos := 398 },
  { site := "38/(3)", targetAct := "2016-CLV", target := "38/(2)/e", actPos := 1417, provPos := 399 },
  { site := "38/(4)", targetAct := "2016-CLV", target := "38/(3)", actPos := 1417, provPos := 400 },
  { site := "38/(4)", targetAct := "2016-CLV", target := "38/(2)/a", actPos := 1417, provPos := 395 },
  { site := "38/(4)", targetAct := "2016-CLV", target := "38/(2)/b", actPos := 1417, provPos := 396 },
  { site := "38/(4)", targetAct := "2016-CLV", target := "38/(2)/c", actPos := 1417, provPos := 397 },
  { site := "38/(4)", targetAct := "2016-CLV", target := "38/(2)/d", actPos := 1417, provPos := 398 },
  { site := "39/(1)", targetAct := "2016-CLV", target := "39/(2)", actPos := 1417, provPos := 406 },
  { site := "39/(3)/c", targetAct := "2011-CXII", target := "act", actPos := 1054, provPos := 0 },
  { site := "39/(6)", targetAct := "2016-CLV", target := "39/(3)", actPos := 1417, provPos := 407 },
  { site := "39/(6)", targetAct := "2016-CLV", target := "39/(4)", actPos := 1417, provPos := 425 },
  { site := "39/(6)", targetAct := "2016-CLV", target := "39/(5)", actPos := 1417, provPos := 426 },
  { site := "39/(6a)", targetAct := "2016-CLV", target := "46", actPos := 1417, provPos := 457 },
  { site := "39/(6a)", targetAct := "2016-CLV", target := "39/(6)/a", actPos := 1417, provPos := 428 },
  { site := "39/(7)", targetAct := "2016-CLV", target := "39/(3)/a", actPos := 1417, provPos := 408 },
  { site := "40/(3)", targetAct := "2016-CLV", target := "40/(1)", actPos := 1417, provPos := 435 },
  { site := "40/(3)", targetAct := "2016-CLV", target := "40/(2)", actPos := 1417, provPos := 436 },
  { site := "41/(1)", targetAct := "2016-CLV", target := "28/(14)", actPos := 1417, provPos := 320 },
]

def refs_a_2016_CLV_c2 : Array Ref :=
#[
  { site := "41/(2)", targetAct := "2016-CLV", target := "41/(1)", actPos := 1417, provPos := 440 },
  { site := "43/(1)", targetAct := "2016-CLV", target := "23/(5)", actPos := 1417, provPos := 237 },
  { site := "43/(1)", targetAct := "2016-CLV", target := "23/(6)", actPos := 1417, provPos := 238 },
  { site := "43/(1)", targetAct := "2016-CLV", target := "39/(6)/b", actPos := 1417, provPos := 429 },
  { site := "43/(1)", targetAct := "2016-CLV", target := "46/(2)", actPos := 1417, provPos := 459 },
  { site := "43/(1)", targetAct := "2016-CLV", target := "43/(2)", actPos := 1417, provPos := 447 },
  { site := "43/(1)", targetAct := "2016-CLV", target := "43/(3)", actPos := 1417, provPos := 448 },
  { site := "46/(1)", targetAct := "2016-CLV", target := "41", actPos := 1417, provPos := 439 },
  { site := "46/(2)", targetAct := "2016-CLV", target := "46/(1)", actPos := 1417, provPos := 458 },
  { site := "46/(3)", targetAct := "2016-CLV", target := "46/(1)", actPos := 1417, provPos := 458 },
  { site := "46/(3)", targetAct := "2016-CLV", target := "46/(2)", actPos := 1417, provPos := 459 },
  { site := "47/(1)/c", targetAct := "2016-CLV", target := "26", actPos := 1417, provPos := 247 },
  { site := "47/(1)/d", targetAct := "2016-CLV", target := "28/(4)", actPos := 1417, provPos := 286 },
  { site := "47/(1)/h", targetAct := "2016-CLV", target := "29/(3)", actPos := 1417, provPos := 325 },
  { site := "51", targetAct := "2016-CLV", target := "13", actPos := 1417, provPos := 120 },
  { site := "51", targetAct := "2016-CLV", target := "51/(2)", actPos := 1417, provPos := 491 },
]

def refs_a_2016_CLV : Array Ref :=
  refs_a_2016_CLV_c0 ++ refs_a_2016_CLV_c1 ++ refs_a_2016_CLV_c2

def faults_a_2016_CLV_c0 : Array Ref :=
#[
  { site := "19/(1)", targetAct := "2016-CLV", target := "melleklet:1", actPos := 1417, provPos := 491 },
  { site := "19/(2)", targetAct := "2016-CLV", target := "melleklet:1", actPos := 1417, provPos := 491 },
  { site := "21/(8)", targetAct := "2016-CLV", target := "82/(1)", actPos := 1417, provPos := 491 },
  { site := "21/(8)", targetAct := "2016-CLV", target := "82/(2)", actPos := 1417, provPos := 491 },
  { site := "21/(8)", targetAct := "2016-CLV", target := "82/(3)", actPos := 1417, provPos := 491 },
  { site := "21/(8)", targetAct := "2016-CLV", target := "82/(4)", actPos := 1417, provPos := 491 },
  { site := "21/(13a)", targetAct := "2016-CLV", target := "21/(13a)/e", actPos := 1417, provPos := 491 },
  { site := "51", targetAct := "2016-CLV", target := "51/(2)", actPos := 1417, provPos := 491 },
]

def faults_a_2016_CLV : Array Ref :=
  faults_a_2016_CLV_c0
theorem a_2016_CLV_refs :
    unresolvedAt lookup_a_2016_CLV refs_a_2016_CLV = faults_a_2016_CLV := by
  native_decide

def lookup_a_2016_CLVI (act : String) : Nat → Option String :=
  match act with
  | "2000-XLII" => HuLaw.Keys.p_2000_XLII
  | "2005-CLXIV" => HuLaw.Keys.p_2005_CLXIV
  | "2016-CLVI" => HuLaw.Keys.p_2016_CLVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | _ => fun _ => none

def refs_a_2016_CLVI_c0 : Array Ref :=
#[
  { site := "2/n:6", targetAct := "2000-XLII", target := "87/n:20", actPos := 480, provPos := 863 },
  { site := "2/n:10", targetAct := "2005-CLXIV", target := "2/n:30", actPos := 730, provPos := 33 },
  { site := "3/(5)", targetAct := "2016-CLVI", target := "4/(1)", actPos := 1418, provPos := 34 },
  { site := "3/(5)", targetAct := "2016-CLVI", target := "4/(1a)", actPos := 1418, provPos := 37 },
  { site := "3/(5)", targetAct := "2016-CLVI", target := "3/(4)", actPos := 1418, provPos := 25 },
  { site := "3/(5)", targetAct := "2016-CLVI", target := "3/(4)/d", actPos := 1418, provPos := 29 },
  { site := "4/(1a)", targetAct := "2016-CLVI", target := "4/(1)", actPos := 1418, provPos := 34 },
  { site := "4/(1b)", targetAct := "2016-CLVI", target := "4/(1)", actPos := 1418, provPos := 34 },
  { site := "4/(2)", targetAct := "2016-CLVI", target := "4/(1)", actPos := 1418, provPos := 34 },
  { site := "4/(3)/b", targetAct := "2016-CLVI", target := "3/(4)/d", actPos := 1418, provPos := 29 },
  { site := "4/(4)", targetAct := "2016-CLVI", target := "4/(3)", actPos := 1418, provPos := 45 },
  { site := "4/(4)", targetAct := "2016-CLVI", target := "4/(1)", actPos := 1418, provPos := 34 },
  { site := "4/(4)", targetAct := "2016-CLVI", target := "4/(1a)", actPos := 1418, provPos := 37 },
  { site := "4/(4)/a", targetAct := "2016-CLVI", target := "4/(1)/a", actPos := 1418, provPos := 35 },
  { site := "4/(4)/b", targetAct := "2016-CLVI", target := "4/(1)/b", actPos := 1418, provPos := 36 },
  { site := "4/(4a)", targetAct := "2016-CLVI", target := "4/(3)", actPos := 1418, provPos := 45 },
  { site := "4/(5)", targetAct := "2016-CLVI", target := "4/(3)", actPos := 1418, provPos := 45 },
  { site := "4/(5)", targetAct := "2016-CLVI", target := "4/(3)", actPos := 1418, provPos := 45 },
  { site := "5/(1)/b", targetAct := "2016-CLVI", target := "5/(1)/a", actPos := 1418, provPos := 60 },
  { site := "5/(2)", targetAct := "2016-CLVI", target := "5/(1)", actPos := 1418, provPos := 59 },
  { site := "6/(3)", targetAct := "2016-CLVI", target := "4/(3)", actPos := 1418, provPos := 45 },
  { site := "6/(3)", targetAct := "2016-CLVI", target := "6/(2)", actPos := 1418, provPos := 65 },
  { site := "6/(4)", targetAct := "2007-CVI", target := "27/(7)", actPos := 821, provPos := 304 },
  { site := "6/(5)", targetAct := "2011-CXCVI", target := "11/(8)", actPos := 1093, provPos := 197 },
  { site := "7", targetAct := "2016-CLVI", target := "5/(1)", actPos := 1418, provPos := 59 },
  { site := "9/(1)", targetAct := "2016-CLVI", target := "5/(1)", actPos := 1418, provPos := 59 },
  { site := "9/(1)", targetAct := "2016-CLVI", target := "9/(2)", actPos := 1418, provPos := 85 },
  { site := "9/(2)", targetAct := "2016-CLVI", target := "9/(1)", actPos := 1418, provPos := 84 },
  { site := "9/(4)", targetAct := "2016-CLVI", target := "9/(3)", actPos := 1418, provPos := 86 },
  { site := "9/(4)", targetAct := "2016-CLVI", target := "9/(5)", actPos := 1418, provPos := 88 },
  { site := "9/(5)", targetAct := "2016-CLVI", target := "9/(2)", actPos := 1418, provPos := 85 },
  { site := "9/(6)", targetAct := "2016-CLVI", target := "9/(1)", actPos := 1418, provPos := 84 },
  { site := "9/B/(1)/b", targetAct := "2016-CLV", target := "26/(2)", actPos := 1417, provPos := 249 },
  { site := "9/B/(1)/b", targetAct := "2016-CLVI", target := "9/B/(1)/b", actPos := 1418, provPos := 97 },
  { site := "9/B/(2)", targetAct := "2016-CLVI", target := "9/B/(1)", actPos := 1418, provPos := 95 },
  { site := "9/C/(2a)", targetAct := "2016-CLVI", target := "9/C/(2)", actPos := 1418, provPos := 102 },
  { site := "9/C/(3)", targetAct := "2016-CLVI", target := "9/C/(2)", actPos := 1418, provPos := 102 },
  { site := "9/C/(5a)", targetAct := "2016-CLVI", target := "9/C/(5)", actPos := 1418, provPos := 108 },
  { site := "9/C/(7)", targetAct := "2005-CLXIV", target := "6/D/(3)", actPos := 730, provPos := 144 },
  { site := "9/D/(1)", targetAct := "2016-CLVI", target := "9/B/(1)/b", actPos := 1418, provPos := 97 },
  { site := "9/D/(2)", targetAct := "2016-CLVI", target := "9/D/(1)", actPos := 1418, provPos := 113 },
  { site := "9/E/(4)", targetAct := "2016-CLVI", target := "9/E/(1)", actPos := 1418, provPos := 117 },
  { site := "9/E/(4)", targetAct := "2016-CLVI", target := "9/E/(2)", actPos := 1418, provPos := 124 },
  { site := "9/E/(4)", targetAct := "2016-CLVI", target := "9/E/(3)", actPos := 1418, provPos := 131 },
  { site := "9/E/(5)", targetAct := "2016-CLVI", target := "9/E/(1)/e", actPos := 1418, provPos := 122 },
  { site := "9/E/(5)", targetAct := "2016-CLVI", target := "9/E/(2)/e", actPos := 1418, provPos := 129 },
  { site := "9/E/(5)", targetAct := "2016-CLVI", target := "9/E/(3)/d", actPos := 1418, provPos := 135 },
  { site := "9/G/(1)", targetAct := "2016-CLVI", target := "9/B/(1)", actPos := 1418, provPos := 95 },
  { site := "9/G/(2)", targetAct := "2016-CLVI", target := "9/G/(1)", actPos := 1418, provPos := 143 },
  { site := "9/G/(3)", targetAct := "2016-CLVI", target := "9/B/(1)", actPos := 1418, provPos := 95 },
  { site := "9/G/(4)", targetAct := "2016-CLVI", target := "9/G/(3)", actPos := 1418, provPos := 145 },
  { site := "9/G/(5)", targetAct := "2016-CLVI", target := "9/G/(2)", actPos := 1418, provPos := 144 },
  { site := "9/G/(5)", targetAct := "2016-CLVI", target := "9/G/(4)", actPos := 1418, provPos := 146 },
  { site := "9/G/(5)", targetAct := "2016-CLVI", target := "9/G/(2)", actPos := 1418, provPos := 144 },
  { site := "9/G/(5)", targetAct := "2016-CLVI", target := "9/G/(4)", actPos := 1418, provPos := 146 },
  { site := "9/H/(2)", targetAct := "2016-CLVI", target := "9/H/(1)/b", actPos := 1418, provPos := 154 },
  { site := "9/H/(2)", targetAct := "2016-CLVI", target := "9/H/(1)/b", actPos := 1418, provPos := 154 },
  { site := "9/H/(2a)", targetAct := "2016-CLVI", target := "9/H/(1)/a", actPos := 1418, provPos := 153 },
  { site := "9/H/(2a)", targetAct := "2016-CLVI", target := "9/H/(2)", actPos := 1418, provPos := 156 },
  { site := "9/H/(2a)", targetAct := "2016-CLVI", target := "9/H/(1)/b", actPos := 1418, provPos := 154 },
  { site := "9/H/(3)", targetAct := "2016-CLVI", target := "9/H/(1)/a", actPos := 1418, provPos := 153 },
  { site := "9/H/(3)", targetAct := "2016-CLVI", target := "9/H/(1)/b", actPos := 1418, provPos := 154 },
  { site := "9/H/(3)", targetAct := "2016-CLVI", target := "9/H/(1)", actPos := 1418, provPos := 152 },
  { site := "9/H/(5)", targetAct := "2016-CLVI", target := "9/H/(1)", actPos := 1418, provPos := 152 },
]

def refs_a_2016_CLVI_c1 : Array Ref :=
#[
  { site := "9/H/(6)", targetAct := "2016-CLVI", target := "9/H/(5)", actPos := 1418, provPos := 161 },
  { site := "9/I/(1)/a", targetAct := "2016-CLVI", target := "9/B/(1)", actPos := 1418, provPos := 95 },
  { site := "9/I/(1)/b", targetAct := "2016-CLVI", target := "9/H/(1)", actPos := 1418, provPos := 152 },
  { site := "9/I/(2)", targetAct := "2016-CLVI", target := "9/I/(1)", actPos := 1418, provPos := 164 },
  { site := "9/I/(3)", targetAct := "2016-CLVI", target := "alcim:6/B", actPos := 1418, provPos := 233 },
  { site := "9/K/(2)", targetAct := "2016-CLVI", target := "9/K/(1)", actPos := 1418, provPos := 173 },
  { site := "9/K/(3)", targetAct := "2016-CLVI", target := "9/K/(1)", actPos := 1418, provPos := 173 },
  { site := "9/M/(1)", targetAct := "2016-CLVI", target := "9/M/(2)", actPos := 1418, provPos := 182 },
  { site := "9/M/(3)", targetAct := "2016-CLVI", target := "9/M/(1)", actPos := 1418, provPos := 181 },
  { site := "9/M/(5)", targetAct := "2016-CLVI", target := "9/M/(1)", actPos := 1418, provPos := 181 },
  { site := "9/M/(6)", targetAct := "2016-CLVI", target := "9/M/(5)", actPos := 1418, provPos := 185 },
  { site := "10/d", targetAct := "2016-CLVI", target := "3/(5)", actPos := 1418, provPos := 30 },
  { site := "10/d", targetAct := "2016-CLVI", target := "4/(3)", actPos := 1418, provPos := 45 },
  { site := "10/f", targetAct := "2016-CLVI", target := "9/B/(1)/a", actPos := 1418, provPos := 96 },
  { site := "10/f", targetAct := "2016-CLVI", target := "9/B/(1)/b", actPos := 1418, provPos := 97 },
  { site := "10/g", targetAct := "2016-CLVI", target := "12", actPos := 1418, provPos := 209 },
  { site := "10/h", targetAct := "2016-CLVI", target := "9/H/(4)", actPos := 1418, provPos := 160 },
  { site := "12/(1)", targetAct := "2016-CLVI", target := "9/B/(1)/a", actPos := 1418, provPos := 96 },
  { site := "12/(1)", targetAct := "2016-CLVI", target := "9/C/(2)", actPos := 1418, provPos := 102 },
  { site := "12/(1)", targetAct := "2016-CLVI", target := "9/B/(1)/a", actPos := 1418, provPos := 96 },
  { site := "12/(2)", targetAct := "2016-CLVI", target := "9/C/(1)", actPos := 1418, provPos := 101 },
  { site := "12/(3)", targetAct := "2016-CLVI", target := "9/C/(2)", actPos := 1418, provPos := 102 },
  { site := "12/(4)", targetAct := "2016-CLVI", target := "9/B/(1)/b", actPos := 1418, provPos := 97 },
  { site := "12/(5)", targetAct := "2016-CLVI", target := "9/H", actPos := 1418, provPos := 151 },
  { site := "12/(6)", targetAct := "2016-CLVI", target := "9/H/(1)", actPos := 1418, provPos := 152 },
  { site := "12/(7)", targetAct := "2005-CLXIV", target := "6/D", actPos := 730, provPos := 141 },
  { site := "12/(7)", targetAct := "2016-CLVI", target := "12/(5)", actPos := 1418, provPos := 214 },
  { site := "12/A/(2)", targetAct := "2016-CLVI", target := "9/C/(1)", actPos := 1418, provPos := 101 },
  { site := "12/B/(2)", targetAct := "2016-CLVI", target := "9/C/(1)", actPos := 1418, provPos := 101 },
  { site := "12/C", targetAct := "2016-CLVI", target := "12/A/(1a)", actPos := 1418, provPos := 219 },
  { site := "12/C", targetAct := "2016-CLVI", target := "12/B/(1a)", actPos := 1418, provPos := 225 },
  { site := "12/D", targetAct := "2016-CLVI", target := "9/G/(2)", actPos := 1418, provPos := 144 },
  { site := "12/D", targetAct := "2016-CLVI", target := "9/G/(4)", actPos := 1418, provPos := 146 },
  { site := "12/D", targetAct := "2016-CLVI", target := "12/A/(1a)", actPos := 1418, provPos := 219 },
  { site := "12/D", targetAct := "2016-CLVI", target := "12/B/(1a)", actPos := 1418, provPos := 225 },
]

def refs_a_2016_CLVI : Array Ref :=
  refs_a_2016_CLVI_c0 ++ refs_a_2016_CLVI_c1

def faults_a_2016_CLVI_c0 : Array Ref :=
#[
  { site := "9/I/(3)", targetAct := "2016-CLVI", target := "alcim:6/B", actPos := 1418, provPos := 233 },
]

def faults_a_2016_CLVI : Array Ref :=
  faults_a_2016_CLVI_c0
theorem a_2016_CLVI_refs :
    unresolvedAt lookup_a_2016_CLVI refs_a_2016_CLVI = faults_a_2016_CLVI := by
  native_decide

def lookup_a_2016_CLVII (act : String) : Nat → Option String :=
  match act with
  | "2016-CLVII" => HuLaw.Keys.p_2016_CLVII
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | _ => fun _ => none

def refs_a_2016_CLVII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2016-XC", target := "9/(6)", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "2016-CLVII", target := "1/(1)", actPos := 1419, provPos := 2 },
  { site := "1/(2)", targetAct := "2016-CLVII", target := "9", actPos := 1419, provPos := 16 },
  { site := "1/(2)", targetAct := "2016-CLVII", target := "1/(9)", actPos := 1419, provPos := 16 },
  { site := "2", targetAct := "2016-CLVII", target := "59/(4)", actPos := 1419, provPos := 16 },
  { site := "2", targetAct := "2016-CLVII", target := "71/(1)", actPos := 1419, provPos := 16 },
  { site := "3", targetAct := "2016-CLVII", target := "70/(1)", actPos := 1419, provPos := 16 },
  { site := "3", targetAct := "2015-CXLIII", target := "15/(1)/b", actPos := 1348, provPos := 225 },
  { site := "4", targetAct := "2016-CLVII", target := "75/(1)", actPos := 1419, provPos := 16 },
  { site := "4", targetAct := "2016-CLVII", target := "9/(9)", actPos := 1419, provPos := 16 },
  { site := "4", targetAct := "2016-CLVII", target := "4/d", actPos := 1419, provPos := 16 },
  { site := "5", targetAct := "2016-CLVII", target := "melleklet:1", actPos := 1419, provPos := 16 },
  { site := "5/b", targetAct := "2016-CLVII", target := "alcim:1", actPos := 1419, provPos := 16 },
]

def refs_a_2016_CLVII : Array Ref :=
  refs_a_2016_CLVII_c0

def faults_a_2016_CLVII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2016-XC", target := "9/(6)", actPos := 2048, provPos := 0 },
  { site := "1/(2)", targetAct := "2016-CLVII", target := "9", actPos := 1419, provPos := 16 },
  { site := "1/(2)", targetAct := "2016-CLVII", target := "1/(9)", actPos := 1419, provPos := 16 },
  { site := "2", targetAct := "2016-CLVII", target := "59/(4)", actPos := 1419, provPos := 16 },
  { site := "2", targetAct := "2016-CLVII", target := "71/(1)", actPos := 1419, provPos := 16 },
  { site := "3", targetAct := "2016-CLVII", target := "70/(1)", actPos := 1419, provPos := 16 },
  { site := "4", targetAct := "2016-CLVII", target := "75/(1)", actPos := 1419, provPos := 16 },
  { site := "4", targetAct := "2016-CLVII", target := "9/(9)", actPos := 1419, provPos := 16 },
  { site := "4", targetAct := "2016-CLVII", target := "4/d", actPos := 1419, provPos := 16 },
  { site := "5", targetAct := "2016-CLVII", target := "melleklet:1", actPos := 1419, provPos := 16 },
  { site := "5/b", targetAct := "2016-CLVII", target := "alcim:1", actPos := 1419, provPos := 16 },
]

def faults_a_2016_CLVII : Array Ref :=
  faults_a_2016_CLVII_c0
theorem a_2016_CLVII_refs :
    unresolvedAt lookup_a_2016_CLVII refs_a_2016_CLVII = faults_a_2016_CLVII := by
  native_decide

def lookup_a_2016_CLXX (act : String) : Nat → Option String :=
  match act with
  | "2011-CLXXXIX" => HuLaw.Keys.p_2011_CLXXXIX
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "AT" => HuLaw.Keys.p_AT
  | "2016-CLXX" => HuLaw.Keys.p_2016_CLXX
  | _ => fun _ => none

def refs_a_2016_CLXX_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2011-CLXXXIX", target := "13/(1)/n:2", actPos := 1088, provPos := 1074 },
  { site := "1", targetAct := "2011-CXCVI", target := "14/(1)", actPos := 1093, provPos := 331 },
  { site := "1", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "1", targetAct := "AT", target := "cikk:34/(1)", actPos := 1010, provPos := 553 },
  { site := "1", targetAct := "2016-CLXX", target := "melleklet:1", actPos := 1420, provPos := 15 },
  { site := "1", targetAct := "2016-CLXX", target := "melleklet:1", actPos := 1420, provPos := 15 },
  { site := "1", targetAct := "2016-CLXX", target := "1/(3)", actPos := 1420, provPos := 16 },
  { site := "2/(1)", targetAct := "2016-CLXX", target := "melleklet:1", actPos := 1420, provPos := 15 },
  { site := "2/(1)", targetAct := "2016-CLXX", target := "melleklet:1", actPos := 1420, provPos := 15 },
  { site := "2/(2)", targetAct := "2016-CLXX", target := "melleklet:1", actPos := 1420, provPos := 15 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(1)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "5/(1)", targetAct := "2016-CLXX", target := "5/(2)", actPos := 1420, provPos := 9 },
  { site := "5/(2)", targetAct := "2016-CLXX", target := "5/(1)", actPos := 1420, provPos := 8 },
  { site := "6/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "6/(1)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "6/(1)", targetAct := "2016-CLXX", target := "6/(2)", actPos := 1420, provPos := 12 },
  { site := "6/(2)", targetAct := "2016-CLXX", target := "6/(1)", actPos := 1420, provPos := 11 },
]

def refs_a_2016_CLXX : Array Ref :=
  refs_a_2016_CLXX_c0

def faults_a_2016_CLXX_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2011-CLXXXIX", target := "13/(1)/n:2", actPos := 1088, provPos := 1074 },
  { site := "1", targetAct := "2016-CLXX", target := "1/(3)", actPos := 1420, provPos := 16 },
]

def faults_a_2016_CLXX : Array Ref :=
  faults_a_2016_CLXX_c0
theorem a_2016_CLXX_refs :
    unresolvedAt lookup_a_2016_CLXX refs_a_2016_CLXX = faults_a_2016_CLXX := by
  native_decide

def lookup_a_2016_CLXXVII (act : String) : Nat → Option String :=
  match act with
  | "2016-CLXXVII" => HuLaw.Keys.p_2016_CLXXVII
  | _ => fun _ => none

def refs_a_2016_CLXXVII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2016-CLXXVII", target := "fejezet:I", actPos := 1421, provPos := 43 },
  { site := "3/n:4", targetAct := "2016-CLXXVII", target := "fejezet:II", actPos := 1421, provPos := 43 },
  { site := "3/n:7", targetAct := "2016-CLXXVII", target := "fejezet:III", actPos := 1421, provPos := 43 },
  { site := "3/n:29", targetAct := "2016-CLXXVII", target := "fejezet:VI", actPos := 1421, provPos := 43 },
  { site := "4/(1)", targetAct := "2016-CLXXVII", target := "4/(2)", actPos := 1421, provPos := 40 },
  { site := "4/(2)", targetAct := "2016-CLXXVII", target := "2", actPos := 1421, provPos := 2 },
  { site := "4/(2)", targetAct := "2016-CLXXVII", target := "3", actPos := 1421, provPos := 3 },
  { site := "4/(2)", targetAct := "2016-CLXXVII", target := "4/(2)", actPos := 1421, provPos := 40 },
  { site := "4/(3)", targetAct := "2016-CLXXVII", target := "2", actPos := 1421, provPos := 2 },
  { site := "4/(3)", targetAct := "2016-CLXXVII", target := "3", actPos := 1421, provPos := 3 },
]

def refs_a_2016_CLXXVII : Array Ref :=
  refs_a_2016_CLXXVII_c0

def faults_a_2016_CLXXVII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2016-CLXXVII", target := "fejezet:I", actPos := 1421, provPos := 43 },
  { site := "3/n:4", targetAct := "2016-CLXXVII", target := "fejezet:II", actPos := 1421, provPos := 43 },
  { site := "3/n:7", targetAct := "2016-CLXXVII", target := "fejezet:III", actPos := 1421, provPos := 43 },
  { site := "3/n:29", targetAct := "2016-CLXXVII", target := "fejezet:VI", actPos := 1421, provPos := 43 },
]

def faults_a_2016_CLXXVII : Array Ref :=
  faults_a_2016_CLXXVII_c0
theorem a_2016_CLXXVII_refs :
    unresolvedAt lookup_a_2016_CLXXVII refs_a_2016_CLXXVII = faults_a_2016_CLXXVII := by
  native_decide

def lookup_a_2016_CLXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2016-CLXXVIII" => HuLaw.Keys.p_2016_CLXXVIII
  | _ => fun _ => none

def refs_a_2016_CLXXVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2016-CLXXVIII", target := "4/(2)", actPos := 1422, provPos := 52 },
  { site := "4/(2)", targetAct := "2016-CLXXVIII", target := "2", actPos := 1422, provPos := 2 },
  { site := "4/(2)", targetAct := "2016-CLXXVIII", target := "3", actPos := 1422, provPos := 3 },
  { site := "4/(2)", targetAct := "2016-CLXXVIII", target := "4/(1)", actPos := 1422, provPos := 51 },
  { site := "4/(3)", targetAct := "2016-CLXXVIII", target := "2", actPos := 1422, provPos := 2 },
  { site := "4/(3)", targetAct := "2016-CLXXVIII", target := "3", actPos := 1422, provPos := 3 },
]

def refs_a_2016_CLXXVIII : Array Ref :=
  refs_a_2016_CLXXVIII_c0

def faults_a_2016_CLXXVIII : Array Ref := #[]
theorem a_2016_CLXXVIII_refs :
    unresolvedAt lookup_a_2016_CLXXVIII refs_a_2016_CLXXVIII = faults_a_2016_CLXXVIII := by
  native_decide

def lookup_a_2016_CLXXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2016-CLXXXVIII" => HuLaw.Keys.p_2016_CLXXXVIII
  | _ => fun _ => none

def refs_a_2016_CLXXXVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2016-CLXXXVIII", target := "4/(2)", actPos := 1423, provPos := 57 },
  { site := "4/(2)", targetAct := "2016-CLXXXVIII", target := "2", actPos := 1423, provPos := 2 },
  { site := "4/(2)", targetAct := "2016-CLXXXVIII", target := "3", actPos := 1423, provPos := 3 },
  { site := "4/(2)", targetAct := "2016-CLXXXVIII", target := "4/(1)", actPos := 1423, provPos := 56 },
  { site := "4/(3)", targetAct := "2016-CLXXXVIII", target := "2", actPos := 1423, provPos := 2 },
  { site := "4/(3)", targetAct := "2016-CLXXXVIII", target := "3", actPos := 1423, provPos := 3 },
]

def refs_a_2016_CLXXXVIII : Array Ref :=
  refs_a_2016_CLXXXVIII_c0

def faults_a_2016_CLXXXVIII : Array Ref := #[]
theorem a_2016_CLXXXVIII_refs :
    unresolvedAt lookup_a_2016_CLXXXVIII refs_a_2016_CLXXXVIII = faults_a_2016_CLXXXVIII := by
  native_decide

def lookup_a_2016_CLXXXIX (act : String) : Nat → Option String :=
  match act with
  | "2016-CLXXXIX" => HuLaw.Keys.p_2016_CLXXXIX
  | _ => fun _ => none

def refs_a_2016_CLXXXIX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2016-CLXXXIX", target := "4/(2)", actPos := 1424, provPos := 44 },
  { site := "4/(2)", targetAct := "2016-CLXXXIX", target := "2", actPos := 1424, provPos := 2 },
  { site := "4/(2)", targetAct := "2016-CLXXXIX", target := "3", actPos := 1424, provPos := 3 },
  { site := "4/(2)", targetAct := "2016-CLXXXIX", target := "4/(1)", actPos := 1424, provPos := 43 },
  { site := "4/(3)", targetAct := "2016-CLXXXIX", target := "2", actPos := 1424, provPos := 2 },
  { site := "4/(3)", targetAct := "2016-CLXXXIX", target := "3", actPos := 1424, provPos := 3 },
]

def refs_a_2016_CLXXXIX : Array Ref :=
  refs_a_2016_CLXXXIX_c0

def faults_a_2016_CLXXXIX : Array Ref := #[]
theorem a_2016_CLXXXIX_refs :
    unresolvedAt lookup_a_2016_CLXXXIX refs_a_2016_CLXXXIX = faults_a_2016_CLXXXIX := by
  native_decide

def lookup_a_2016_CXC (act : String) : Nat → Option String :=
  match act with
  | "2016-CXC" => HuLaw.Keys.p_2016_CXC
  | _ => fun _ => none

def refs_a_2016_CXC_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2016-CXC", target := "4/(2)", actPos := 1425, provPos := 67 },
  { site := "4/(2)", targetAct := "2016-CXC", target := "2", actPos := 1425, provPos := 2 },
  { site := "4/(2)", targetAct := "2016-CXC", target := "3", actPos := 1425, provPos := 3 },
  { site := "4/(2)", targetAct := "2016-CXC", target := "4/(1)", actPos := 1425, provPos := 66 },
  { site := "4/(3)", targetAct := "2016-CXC", target := "2", actPos := 1425, provPos := 2 },
  { site := "4/(3)", targetAct := "2016-CXC", target := "3", actPos := 1425, provPos := 3 },
]

def refs_a_2016_CXC : Array Ref :=
  refs_a_2016_CXC_c0

def faults_a_2016_CXC : Array Ref := #[]
theorem a_2016_CXC_refs :
    unresolvedAt lookup_a_2016_CXC refs_a_2016_CXC = faults_a_2016_CXC := by
  native_decide

def lookup_a_2017_I (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | "2017-I" => HuLaw.Keys.p_2017_I
  | _ => fun _ => none

def refs_a_2017_I_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "AT", target := "cikk:25/(2)/b", actPos := 1010, provPos := 730 },
  { site := "preambulum", targetAct := "AT", target := "cikk:25/(2)/c", actPos := 1010, provPos := 730 },
  { site := "preambulum", targetAct := "AT", target := "cikk:25/(2)/d", actPos := 1010, provPos := 730 },
  { site := "4/(1)", targetAct := "2017-I", target := "4/(3)", actPos := 1426, provPos := 23 },
  { site := "8/(3)/g", targetAct := "2017-I", target := "124/(2)/b", actPos := 1426, provPos := 906 },
  { site := "8/(3)/g", targetAct := "2017-I", target := "124/(2)/c", actPos := 1426, provPos := 907 },
  { site := "8/(4)", targetAct := "2017-I", target := "8/(3)", actPos := 1426, provPos := 64 },
  { site := "10/(1)/d", targetAct := "2017-I", target := "10/(1)/a", actPos := 1426, provPos := 85 },
  { site := "10/(1)/d", targetAct := "2017-I", target := "10/(1)/b", actPos := 1426, provPos := 86 },
  { site := "10/(1)/d", targetAct := "2017-I", target := "10/(1)/c", actPos := 1426, provPos := 87 },
  { site := "10/(1)/e", targetAct := "2017-I", target := "10/(1)/a", actPos := 1426, provPos := 85 },
  { site := "10/(1)/e", targetAct := "2017-I", target := "10/(1)/b", actPos := 1426, provPos := 86 },
  { site := "10/(1)/e", targetAct := "2017-I", target := "10/(1)/c", actPos := 1426, provPos := 87 },
  { site := "10/(1)/e", targetAct := "2017-I", target := "10/(1)/d", actPos := 1426, provPos := 88 },
  { site := "10/(3)/a", targetAct := "2017-I", target := "10/(1)/a", actPos := 1426, provPos := 85 },
  { site := "10/(3)/a", targetAct := "2017-I", target := "10/(1)/b", actPos := 1426, provPos := 86 },
  { site := "10/(3)/a", targetAct := "2017-I", target := "10/(1)/c", actPos := 1426, provPos := 87 },
  { site := "10/(3)/a", targetAct := "2017-I", target := "10/(1)/d", actPos := 1426, provPos := 88 },
  { site := "10/(3)/a", targetAct := "2017-I", target := "10/(1)/e", actPos := 1426, provPos := 89 },
  { site := "11/(2)", targetAct := "2017-I", target := "11/(1)", actPos := 1426, provPos := 100 },
  { site := "13/(1)/c", targetAct := "2017-I", target := "13/(1)/a", actPos := 1426, provPos := 120 },
  { site := "13/(1)/c", targetAct := "2017-I", target := "13/(1)/b", actPos := 1426, provPos := 121 },
  { site := "13/(1)/d", targetAct := "2017-I", target := "13/(1)/a", actPos := 1426, provPos := 120 },
  { site := "13/(1)/d", targetAct := "2017-I", target := "13/(1)/b", actPos := 1426, provPos := 121 },
  { site := "13/(1)/d", targetAct := "2017-I", target := "13/(1)/c", actPos := 1426, provPos := 122 },
  { site := "13/(1)/e", targetAct := "2017-I", target := "13/(1)/a", actPos := 1426, provPos := 120 },
  { site := "13/(1)/e", targetAct := "2017-I", target := "13/(1)/b", actPos := 1426, provPos := 121 },
  { site := "13/(1)/e", targetAct := "2017-I", target := "13/(1)/c", actPos := 1426, provPos := 122 },
  { site := "13/(1)/e", targetAct := "2017-I", target := "13/(1)/d", actPos := 1426, provPos := 123 },
  { site := "19/(2)", targetAct := "2017-I", target := "19/(1)", actPos := 1426, provPos := 173 },
  { site := "19/(5)", targetAct := "2017-I", target := "19/(3)", actPos := 1426, provPos := 175 },
  { site := "19/(5)", targetAct := "2017-I", target := "19/(4)", actPos := 1426, provPos := 176 },
  { site := "20/(4)", targetAct := "2017-I", target := "40/(8)", actPos := 1426, provPos := 342 },
  { site := "27/(1)/b", targetAct := "2017-I", target := "13/(3)", actPos := 1426, provPos := 126 },
  { site := "27/(3)", targetAct := "2017-I", target := "27/(2)", actPos := 1426, provPos := 226 },
  { site := "28/A/(2)", targetAct := "2017-I", target := "28/A/(1)", actPos := 1426, provPos := 236 },
  { site := "33/(3)", targetAct := "2017-I", target := "33", actPos := 1426, provPos := 255 },
  { site := "33/(3)", targetAct := "2017-I", target := "33/(1)", actPos := 1426, provPos := 256 },
  { site := "37/(1a)", targetAct := "2017-I", target := "37/(1)/a", actPos := 1426, provPos := 293 },
  { site := "37/(1a)", targetAct := "2017-I", target := "37/(1)/b", actPos := 1426, provPos := 294 },
  { site := "37/(1a)", targetAct := "2017-I", target := "37/(1)/c", actPos := 1426, provPos := 295 },
  { site := "37/(1a)", targetAct := "2017-I", target := "37/(1)/d", actPos := 1426, provPos := 296 },
  { site := "37/(1a)", targetAct := "2017-I", target := "37/(1)/e", actPos := 1426, provPos := 297 },
  { site := "38/(2)", targetAct := "2017-I", target := "38/(1)/f", actPos := 1426, provPos := 315 },
  { site := "38/(2)", targetAct := "2017-I", target := "38/(1)/a", actPos := 1426, provPos := 310 },
  { site := "38/(2)", targetAct := "2017-I", target := "38/(1)/b", actPos := 1426, provPos := 311 },
  { site := "38/(2)", targetAct := "2017-I", target := "38/(1)/c", actPos := 1426, provPos := 312 },
  { site := "38/(2)", targetAct := "2017-I", target := "38/(1)/d", actPos := 1426, provPos := 313 },
  { site := "38/(2)", targetAct := "2017-I", target := "38/(1)/e", actPos := 1426, provPos := 314 },
  { site := "39/(3)", targetAct := "2017-I", target := "39/(1)", actPos := 1426, provPos := 321 },
  { site := "39/(3a)", targetAct := "2017-I", target := "39/(1)", actPos := 1426, provPos := 321 },
  { site := "39/(3a)", targetAct := "2017-I", target := "39/(1)", actPos := 1426, provPos := 321 },
  { site := "39/(8)", targetAct := "2017-I", target := "39/(1)", actPos := 1426, provPos := 321 },
  { site := "39/(9)", targetAct := "2017-I", target := "39/(7)/b", actPos := 1426, provPos := 330 },
  { site := "40/(6)", targetAct := "2017-I", target := "40/(5)", actPos := 1426, provPos := 339 },
  { site := "40/(9)", targetAct := "2017-I", target := "83/(5)", actPos := 1426, provPos := 636 },
  { site := "40/(9)", targetAct := "2017-I", target := "8/(3)", actPos := 1426, provPos := 64 },
  { site := "40/(9)", targetAct := "2017-I", target := "8/(4)", actPos := 1426, provPos := 77 },
  { site := "40/(9)", targetAct := "2017-I", target := "40/(1)", actPos := 1426, provPos := 334 },
  { site := "40/(9)", targetAct := "2017-I", target := "40/(2)", actPos := 1426, provPos := 335 },
  { site := "41/(1)", targetAct := "2017-I", target := "40/(1)", actPos := 1426, provPos := 334 },
  { site := "42/(1)", targetAct := "2017-I", target := "42/(3)", actPos := 1426, provPos := 354 },
  { site := "42/(3)", targetAct := "2017-I", target := "40/(1)", actPos := 1426, provPos := 334 },
  { site := "42/(4)", targetAct := "2017-I", target := "37", actPos := 1426, provPos := 291 },
]

def refs_a_2017_I_c1 : Array Ref :=
#[
  { site := "42/(5)", targetAct := "2017-I", target := "37/(1)/a", actPos := 1426, provPos := 293 },
  { site := "42/(5)", targetAct := "2017-I", target := "37/(1)/b", actPos := 1426, provPos := 294 },
  { site := "42/(5)", targetAct := "2017-I", target := "37/(1)/c", actPos := 1426, provPos := 295 },
  { site := "42/(5)", targetAct := "2017-I", target := "37/(1)/d", actPos := 1426, provPos := 296 },
  { site := "42/(5)", targetAct := "2017-I", target := "37/(1)/e", actPos := 1426, provPos := 297 },
  { site := "42/(5)", targetAct := "2017-I", target := "42/(3)", actPos := 1426, provPos := 354 },
  { site := "43/(2)", targetAct := "2017-I", target := "43/(1)", actPos := 1426, provPos := 359 },
  { site := "48/(2)", targetAct := "2017-I", target := "48/(1)/a", actPos := 1426, provPos := 392 },
  { site := "48/(2)", targetAct := "2017-I", target := "48/(1)/b", actPos := 1426, provPos := 393 },
  { site := "48/(2)", targetAct := "2017-I", target := "48/(1)/c", actPos := 1426, provPos := 394 },
  { site := "48/(2)", targetAct := "2017-I", target := "48/(1)/d", actPos := 1426, provPos := 395 },
  { site := "48/(2)", targetAct := "2017-I", target := "48/(1)/e", actPos := 1426, provPos := 396 },
  { site := "48/(2)", targetAct := "2017-I", target := "48/(1)/f", actPos := 1426, provPos := 397 },
  { site := "48/(2)", targetAct := "2017-I", target := "48/(1)/g", actPos := 1426, provPos := 398 },
  { site := "48/(2)", targetAct := "2017-I", target := "48/(1)/h", actPos := 1426, provPos := 399 },
  { site := "48/(2)", targetAct := "2017-I", target := "48/(1)/i", actPos := 1426, provPos := 400 },
  { site := "48/(2)", targetAct := "2017-I", target := "48/(1)/j", actPos := 1426, provPos := 401 },
  { site := "49/(1)/a", targetAct := "2017-I", target := "48/(1)/k", actPos := 1426, provPos := 402 },
  { site := "49/(1)/b", targetAct := "2017-I", target := "48/(1)/l", actPos := 1426, provPos := 403 },
  { site := "49/(1)/b", targetAct := "2017-I", target := "48/(1)/m", actPos := 1426, provPos := 404 },
  { site := "49/(3)", targetAct := "2017-I", target := "49/(1)", actPos := 1426, provPos := 409 },
  { site := "49/(3)", targetAct := "2017-I", target := "49/(2)", actPos := 1426, provPos := 412 },
  { site := "49/(3)", targetAct := "2017-I", target := "49/(1)", actPos := 1426, provPos := 409 },
  { site := "49/(3)", targetAct := "2017-I", target := "49/(2)", actPos := 1426, provPos := 412 },
  { site := "55/A", targetAct := "2017-I", target := "50", actPos := 1426, provPos := 417 },
  { site := "55/A", targetAct := "2017-I", target := "51", actPos := 1426, provPos := 431 },
  { site := "55/A", targetAct := "2017-I", target := "52", actPos := 1426, provPos := 441 },
  { site := "55/A", targetAct := "2017-I", target := "53", actPos := 1426, provPos := 444 },
  { site := "55/A", targetAct := "2017-I", target := "54", actPos := 1426, provPos := 445 },
  { site := "55/A", targetAct := "2017-I", target := "55", actPos := 1426, provPos := 449 },
  { site := "56/(1)", targetAct := "2017-I", target := "45/(1)/a", actPos := 1426, provPos := 366 },
  { site := "56/(1)", targetAct := "2017-I", target := "45/(1)/b", actPos := 1426, provPos := 367 },
  { site := "56/(1)", targetAct := "2017-I", target := "45/(1)/c", actPos := 1426, provPos := 368 },
  { site := "57/(2)", targetAct := "2017-I", target := "57/(1)", actPos := 1426, provPos := 466 },
  { site := "57/(4)", targetAct := "2017-I", target := "57/(2)", actPos := 1426, provPos := 467 },
  { site := "57/(4)", targetAct := "2017-I", target := "57/(3)", actPos := 1426, provPos := 473 },
  { site := "58/(1)", targetAct := "2017-I", target := "57/(2)", actPos := 1426, provPos := 467 },
  { site := "58/(1)", targetAct := "2017-I", target := "77/(4)", actPos := 1426, provPos := 585 },
  { site := "60/(4)", targetAct := "2017-I", target := "60/(3)", actPos := 1426, provPos := 495 },
  { site := "60/(4)", targetAct := "2017-I", target := "60/(5)", actPos := 1426, provPos := 497 },
  { site := "60/(6)", targetAct := "2017-I", target := "60/(4)", actPos := 1426, provPos := 496 },
  { site := "60/(7)", targetAct := "2017-I", target := "60/(3)", actPos := 1426, provPos := 495 },
  { site := "77/(6)", targetAct := "2017-I", target := "77/(5)", actPos := 1426, provPos := 586 },
  { site := "80/(2)", targetAct := "2017-I", target := "80/(1)", actPos := 1426, provPos := 610 },
  { site := "81/(1)/a", targetAct := "2017-I", target := "48/(1)/a", actPos := 1426, provPos := 392 },
  { site := "81/(1)/a", targetAct := "2017-I", target := "48/(1)/b", actPos := 1426, provPos := 393 },
  { site := "81/(1)/a", targetAct := "2017-I", target := "48/(1)/c", actPos := 1426, provPos := 394 },
  { site := "81/(1)/a", targetAct := "2017-I", target := "48/(1)/d", actPos := 1426, provPos := 395 },
  { site := "81/(1)/a", targetAct := "2017-I", target := "48/(1)/e", actPos := 1426, provPos := 396 },
  { site := "81/(1)/a", targetAct := "2017-I", target := "48/(1)/f", actPos := 1426, provPos := 397 },
  { site := "81/(1)/a", targetAct := "2017-I", target := "48/(1)/g", actPos := 1426, provPos := 398 },
  { site := "81/(1)/a", targetAct := "2017-I", target := "48/(1)/h", actPos := 1426, provPos := 399 },
  { site := "81/(1)/a", targetAct := "2017-I", target := "48/(1)/i", actPos := 1426, provPos := 400 },
  { site := "81/(2a)", targetAct := "2017-I", target := "48/(1)/e", actPos := 1426, provPos := 396 },
  { site := "81/(3)", targetAct := "2017-I", target := "81/(1)/b", actPos := 1426, provPos := 618 },
  { site := "81/(4)", targetAct := "2017-I", target := "81/(1)/c", actPos := 1426, provPos := 619 },
  { site := "81/(4)", targetAct := "2017-I", target := "81/(1)/d", actPos := 1426, provPos := 620 },
  { site := "81/(4)", targetAct := "2017-I", target := "81/(1)/e", actPos := 1426, provPos := 621 },
  { site := "81/(4)", targetAct := "2017-I", target := "81/(1)/f", actPos := 1426, provPos := 622 },
  { site := "81/(4)", targetAct := "2017-I", target := "81/(1)/g", actPos := 1426, provPos := 623 },
  { site := "83/(2)", targetAct := "2017-I", target := "83/(1)", actPos := 1426, provPos := 632 },
  { site := "83/A/(2)", targetAct := "2017-I", target := "83/A/(1)", actPos := 1426, provPos := 641 },
  { site := "85/(6)", targetAct := "2017-I", target := "85/(7)", actPos := 1426, provPos := 662 },
  { site := "88/(2)", targetAct := "2017-I", target := "88/(1)/c", actPos := 1426, provPos := 682 },
]

def refs_a_2017_I_c2 : Array Ref :=
#[
  { site := "89/(2)", targetAct := "2017-I", target := "89/(1)", actPos := 1426, provPos := 685 },
  { site := "90/(1)/b", targetAct := "2017-I", target := "90/(3)/a", actPos := 1426, provPos := 700 },
  { site := "90/(1)/b", targetAct := "2017-I", target := "90/(3)/b", actPos := 1426, provPos := 701 },
  { site := "90/(1)/b", targetAct := "2017-I", target := "90/(3)/c", actPos := 1426, provPos := 702 },
  { site := "90/(2)", targetAct := "2017-I", target := "90/(3)", actPos := 1426, provPos := 699 },
  { site := "90/(3)/a", targetAct := "2017-I", target := "4/(3)/c", actPos := 1426, provPos := 26 },
  { site := "95/(1)", targetAct := "2017-I", target := "95/(2)", actPos := 1426, provPos := 730 },
  { site := "102/(2)", targetAct := "2017-I", target := "102/(1)/d", actPos := 1426, provPos := 775 },
  { site := "102/(2)", targetAct := "2017-I", target := "102/(1)/e", actPos := 1426, provPos := 776 },
  { site := "104/(1)", targetAct := "2017-I", target := "100/(2)", actPos := 1426, provPos := 761 },
  { site := "104/(1)", targetAct := "2017-I", target := "100/(2)/b", actPos := 1426, provPos := 763 },
  { site := "117/(4)", targetAct := "2017-I", target := "118/(1)/a", actPos := 1426, provPos := 863 },
  { site := "117/(4)", targetAct := "2017-I", target := "118/(1)/b", actPos := 1426, provPos := 868 },
  { site := "117/(5)", targetAct := "2017-I", target := "117/(4)", actPos := 1426, provPos := 859 },
  { site := "123/(2)", targetAct := "2017-I", target := "123/(3)", actPos := 1426, provPos := 899 },
  { site := "130/(1)", targetAct := "2017-I", target := "38/(1)/d", actPos := 1426, provPos := 313 },
  { site := "130/(1)", targetAct := "2017-I", target := "38/(1)/e", actPos := 1426, provPos := 314 },
  { site := "130/(3)", targetAct := "2017-I", target := "130/(2)", actPos := 1426, provPos := 948 },
  { site := "131/(1)", targetAct := "2017-I", target := "40/(2)", actPos := 1426, provPos := 335 },
  { site := "131/(4)", targetAct := "2017-I", target := "131/(4a)", actPos := 1426, provPos := 957 },
  { site := "131/(4a)/c", targetAct := "2017-I", target := "131/(4a)/a", actPos := 1426, provPos := 958 },
  { site := "137/(2)", targetAct := "2017-I", target := "137/(1)", actPos := 1426, provPos := 1002 },
  { site := "137/(3)", targetAct := "2017-I", target := "137/(1)", actPos := 1426, provPos := 1002 },
  { site := "146/(2)", targetAct := "2017-I", target := "146/(1)", actPos := 1426, provPos := 1046 },
  { site := "146/(4)", targetAct := "2017-I", target := "146/(3)", actPos := 1426, provPos := 1051 },
  { site := "151/(1)", targetAct := "2017-I", target := "151", actPos := 1426, provPos := 1072 },
  { site := "153/(6)/c", targetAct := "2017-I", target := "153/(6)/a", actPos := 1426, provPos := 1092 },
  { site := "153/(6)/c", targetAct := "2017-I", target := "153/(6)/b", actPos := 1426, provPos := 1093 },
  { site := "153/(7)", targetAct := "2017-I", target := "153/(6)/a", actPos := 1426, provPos := 1092 },
  { site := "157/(2)", targetAct := "2017-I", target := "99/(2)", actPos := 1426, provPos := 754 },
  { site := "157/(4)", targetAct := "2017-I", target := "99/(1)", actPos := 1426, provPos := 753 },
  { site := "157/(4)", targetAct := "2017-I", target := "100/(2)/b", actPos := 1426, provPos := 763 },
  { site := "157/(4)", targetAct := "2017-I", target := "109/(2)", actPos := 1426, provPos := 808 },
  { site := "157/(4)", targetAct := "2017-I", target := "115/(1)", actPos := 1426, provPos := 845 },
  { site := "157/(4)", targetAct := "2017-I", target := "115/(3)", actPos := 1426, provPos := 847 },
  { site := "157/(4)", targetAct := "2017-I", target := "117/(4)", actPos := 1426, provPos := 859 },
  { site := "157/(4)", targetAct := "2017-I", target := "117/(5)", actPos := 1426, provPos := 860 },
  { site := "157/(4)", targetAct := "2017-I", target := "118/(1)", actPos := 1426, provPos := 862 },
  { site := "157/(4)", targetAct := "2017-I", target := "121/(1)", actPos := 1426, provPos := 882 },
  { site := "157/(4)", targetAct := "2017-I", target := "121/(2)", actPos := 1426, provPos := 885 },
  { site := "157/(8)", targetAct := "2017-I", target := "157/(9)", actPos := 1426, provPos := 1128 },
  { site := "157/(9)", targetAct := "2017-I", target := "157/(8)", actPos := 1426, provPos := 1125 },
  { site := "157/(10)", targetAct := "2017-I", target := "157/(7)", actPos := 1426, provPos := 1122 },
  { site := "157/(10)", targetAct := "2017-I", target := "157/(8)", actPos := 1426, provPos := 1125 },
  { site := "157/(10)", targetAct := "2017-I", target := "157/(7)", actPos := 1426, provPos := 1122 },
  { site := "157/(10)", targetAct := "2017-I", target := "157/(8)", actPos := 1426, provPos := 1125 },
  { site := "157/(10)", targetAct := "2017-I", target := "157/(7)", actPos := 1426, provPos := 1122 },
  { site := "157/(10)", targetAct := "2017-I", target := "157/(8)", actPos := 1426, provPos := 1125 },
  { site := "157/(11)", targetAct := "2017-I", target := "157/(7)", actPos := 1426, provPos := 1122 },
  { site := "157/(11)", targetAct := "2017-I", target := "157/(8)", actPos := 1426, provPos := 1125 },
  { site := "157/(13)/a", targetAct := "1952-III", target := "fejezet:XX", actPos := 2048, provPos := 0 },
  { site := "157/(13)/a", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "157/(15)", targetAct := "2017-I", target := "36/(1)/e", actPos := 1426, provPos := 275 },
  { site := "158", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
]

def refs_a_2017_I : Array Ref :=
  refs_a_2017_I_c0 ++ refs_a_2017_I_c1 ++ refs_a_2017_I_c2

def faults_a_2017_I_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "AT", target := "cikk:25/(2)/b", actPos := 1010, provPos := 730 },
  { site := "preambulum", targetAct := "AT", target := "cikk:25/(2)/c", actPos := 1010, provPos := 730 },
  { site := "preambulum", targetAct := "AT", target := "cikk:25/(2)/d", actPos := 1010, provPos := 730 },
  { site := "157/(13)/a", targetAct := "1952-III", target := "fejezet:XX", actPos := 2048, provPos := 0 },
  { site := "157/(13)/a", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2017_I : Array Ref :=
  faults_a_2017_I_c0
theorem a_2017_I_refs :
    unresolvedAt lookup_a_2017_I refs_a_2017_I = faults_a_2017_I := by
  native_decide

def lookup_a_2017_III (act : String) : Nat → Option String :=
  match act with
  | "2017-III" => HuLaw.Keys.p_2017_III
  | _ => fun _ => none

def refs_a_2017_III_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2017-III", target := "melleklet:1", actPos := 1427, provPos := 15 },
  { site := "5", targetAct := "2017-III", target := "melleklet:2", actPos := 1427, provPos := 16 },
  { site := "6", targetAct := "2017-III", target := "melleklet:3", actPos := 1427, provPos := 17 },
  { site := "7", targetAct := "2017-III", target := "melleklet:4", actPos := 1427, provPos := 18 },
  { site := "9/(1)", targetAct := "2017-III", target := "9/(2)", actPos := 1427, provPos := 12 },
  { site := "9/(2)", targetAct := "2017-III", target := "3", actPos := 1427, provPos := 4 },
  { site := "9/(2)", targetAct := "2017-III", target := "8", actPos := 1427, provPos := 9 },
  { site := "9/(2)", targetAct := "2017-III", target := "melleklet:5", actPos := 1427, provPos := 19 },
  { site := "9/(3)", targetAct := "2017-III", target := "3", actPos := 1427, provPos := 4 },
  { site := "9/(3)", targetAct := "2017-III", target := "8", actPos := 1427, provPos := 9 },
  { site := "9/(3)", targetAct := "2017-III", target := "melleklet:5", actPos := 1427, provPos := 19 },
]

def refs_a_2017_III : Array Ref :=
  refs_a_2017_III_c0

def faults_a_2017_III_c0 : Array Ref :=
#[
  { site := "9/(2)", targetAct := "2017-III", target := "melleklet:5", actPos := 1427, provPos := 19 },
  { site := "9/(3)", targetAct := "2017-III", target := "melleklet:5", actPos := 1427, provPos := 19 },
]

def faults_a_2017_III : Array Ref :=
  faults_a_2017_III_c0
theorem a_2017_III_refs :
    unresolvedAt lookup_a_2017_III refs_a_2017_III = faults_a_2017_III := by
  native_decide

def lookup_a_2017_IV (act : String) : Nat → Option String :=
  match act with
  | "2017-IV" => HuLaw.Keys.p_2017_IV
  | _ => fun _ => none

def refs_a_2017_IV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2017-IV", target := "4/(2)", actPos := 1428, provPos := 6 },
  { site := "4/(2)", targetAct := "2017-IV", target := "2", actPos := 1428, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-IV", target := "3", actPos := 1428, provPos := 3 },
  { site := "4/(3)", targetAct := "2017-IV", target := "2", actPos := 1428, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-IV", target := "3", actPos := 1428, provPos := 3 },
]

def refs_a_2017_IV : Array Ref :=
  refs_a_2017_IV_c0

def faults_a_2017_IV : Array Ref := #[]
theorem a_2017_IV_refs :
    unresolvedAt lookup_a_2017_IV refs_a_2017_IV = faults_a_2017_IV := by
  native_decide

def lookup_a_2017_V (act : String) : Nat → Option String :=
  match act with
  | "2017-V" => HuLaw.Keys.p_2017_V
  | _ => fun _ => none

def refs_a_2017_V_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2017-V", target := "4/(2)", actPos := 1429, provPos := 6 },
  { site := "4/(2)", targetAct := "2017-V", target := "2", actPos := 1429, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-V", target := "3", actPos := 1429, provPos := 3 },
  { site := "4/(3)", targetAct := "2017-V", target := "2", actPos := 1429, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-V", target := "3", actPos := 1429, provPos := 3 },
]

def refs_a_2017_V : Array Ref :=
  refs_a_2017_V_c0

def faults_a_2017_V : Array Ref := #[]
theorem a_2017_V_refs :
    unresolvedAt lookup_a_2017_V refs_a_2017_V = faults_a_2017_V := by
  native_decide

def lookup_a_2017_VI (act : String) : Nat → Option String :=
  match act with
  | "2017-VI" => HuLaw.Keys.p_2017_VI
  | _ => fun _ => none

def refs_a_2017_VI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2017-VI", target := "3/(2)", actPos := 1430, provPos := 18 },
  { site := "3/(2)", targetAct := "2017-VI", target := "1", actPos := 1430, provPos := 1 },
  { site := "3/(2)", targetAct := "2017-VI", target := "2", actPos := 1430, provPos := 2 },
  { site := "3/(3)", targetAct := "2017-VI", target := "1", actPos := 1430, provPos := 1 },
  { site := "3/(3)", targetAct := "2017-VI", target := "2", actPos := 1430, provPos := 2 },
]

def refs_a_2017_VI : Array Ref :=
  refs_a_2017_VI_c0

def faults_a_2017_VI : Array Ref := #[]
theorem a_2017_VI_refs :
    unresolvedAt lookup_a_2017_VI refs_a_2017_VI = faults_a_2017_VI := by
  native_decide

def lookup_a_2017_VII (act : String) : Nat → Option String :=
  match act with
  | "2017-VII" => HuLaw.Keys.p_2017_VII
  | _ => fun _ => none

def refs_a_2017_VII_c0 : Array Ref :=
#[
  { site := "2/d", targetAct := "2017-VII", target := "2/d", actPos := 1431, provPos := 6 },
  { site := "3", targetAct := "2017-VII", target := "melleklet:1", actPos := 1431, provPos := 13 },
  { site := "3", targetAct := "2017-VII", target := "melleklet:4", actPos := 1431, provPos := 16 },
  { site := "4/(1)", targetAct := "2017-VII", target := "4/(2)", actPos := 1431, provPos := 10 },
  { site := "4/(2)", targetAct := "2017-VII", target := "2", actPos := 1431, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-VII", target := "3", actPos := 1431, provPos := 7 },
  { site := "4/(2)", targetAct := "2017-VII", target := "melleklet:4", actPos := 1431, provPos := 16 },
  { site := "4/(3)", targetAct := "2017-VII", target := "2", actPos := 1431, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-VII", target := "3", actPos := 1431, provPos := 7 },
  { site := "4/(3)", targetAct := "2017-VII", target := "melleklet:4", actPos := 1431, provPos := 16 },
]

def refs_a_2017_VII : Array Ref :=
  refs_a_2017_VII_c0

def faults_a_2017_VII : Array Ref := #[]
theorem a_2017_VII_refs :
    unresolvedAt lookup_a_2017_VII refs_a_2017_VII = faults_a_2017_VII := by
  native_decide

def lookup_a_2017_VIII (act : String) : Nat → Option String :=
  match act with
  | "2017-VIII" => HuLaw.Keys.p_2017_VIII
  | _ => fun _ => none

def refs_a_2017_VIII_c0 : Array Ref :=
#[
  { site := "cikk:10/n:2", targetAct := "2017-VIII", target := "cikk:10/b", actPos := 1432, provPos := 57 },
  { site := "cikk:10/n:2", targetAct := "2017-VIII", target := "cikk:10/c", actPos := 1432, provPos := 58 },
  { site := "cikk:10/n:2", targetAct := "2017-VIII", target := "cikk:10/d", actPos := 1432, provPos := 59 },
  { site := "cikk:10/n:2", targetAct := "2017-VIII", target := "cikk:10/e", actPos := 1432, provPos := 60 },
  { site := "cikk:10/n:2", targetAct := "2017-VIII", target := "cikk:10/f", actPos := 1432, provPos := 61 },
  { site := "cikk:10/n:2", targetAct := "2017-VIII", target := "cikk:10/g", actPos := 1432, provPos := 62 },
  { site := "4/(1)", targetAct := "2017-VIII", target := "4/(2)", actPos := 1432, provPos := 85 },
  { site := "4/(2)", targetAct := "2017-VIII", target := "2", actPos := 1432, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-VIII", target := "3", actPos := 1432, provPos := 3 },
  { site := "4/(2)", targetAct := "2017-VIII", target := "5", actPos := 1432, provPos := 88 },
  { site := "4/(3)", targetAct := "2017-VIII", target := "2", actPos := 1432, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-VIII", target := "3", actPos := 1432, provPos := 3 },
  { site := "4/(3)", targetAct := "2017-VIII", target := "5", actPos := 1432, provPos := 88 },
]

def refs_a_2017_VIII : Array Ref :=
  refs_a_2017_VIII_c0

def faults_a_2017_VIII : Array Ref := #[]
theorem a_2017_VIII_refs :
    unresolvedAt lookup_a_2017_VIII refs_a_2017_VIII = faults_a_2017_VIII := by
  native_decide

def lookup_a_2017_IX (act : String) : Nat → Option String :=
  match act with
  | "2017-IX" => HuLaw.Keys.p_2017_IX
  | _ => fun _ => none

def refs_a_2017_IX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2017-IX", target := "4/(2)", actPos := 1433, provPos := 42 },
  { site := "4/(2)", targetAct := "2017-IX", target := "2", actPos := 1433, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-IX", target := "3", actPos := 1433, provPos := 3 },
  { site := "4/(2)", targetAct := "2017-IX", target := "4/(2)", actPos := 1433, provPos := 42 },
  { site := "4/(3)", targetAct := "2017-IX", target := "2", actPos := 1433, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-IX", target := "3", actPos := 1433, provPos := 3 },
]

def refs_a_2017_IX : Array Ref :=
  refs_a_2017_IX_c0

def faults_a_2017_IX : Array Ref := #[]
theorem a_2017_IX_refs :
    unresolvedAt lookup_a_2017_IX refs_a_2017_IX = faults_a_2017_IX := by
  native_decide

def lookup_a_2017_X (act : String) : Nat → Option String :=
  match act with
  | "2017-X" => HuLaw.Keys.p_2017_X
  | _ => fun _ => none

def refs_a_2017_X_c0 : Array Ref :=
#[
  { site := "3/(2)", targetAct := "2017-X", target := "3/(1)", actPos := 1434, provPos := 6 },
  { site := "4/(1)", targetAct := "2017-X", target := "4/(2)", actPos := 1434, provPos := 32 },
  { site := "4/(2)", targetAct := "2017-X", target := "2", actPos := 1434, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-X", target := "3", actPos := 1434, provPos := 3 },
  { site := "4/(2)", targetAct := "2017-X", target := "4/(1)", actPos := 1434, provPos := 31 },
  { site := "4/(3)", targetAct := "2017-X", target := "2", actPos := 1434, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-X", target := "3", actPos := 1434, provPos := 3 },
]

def refs_a_2017_X : Array Ref :=
  refs_a_2017_X_c0

def faults_a_2017_X : Array Ref := #[]
theorem a_2017_X_refs :
    unresolvedAt lookup_a_2017_X refs_a_2017_X = faults_a_2017_X := by
  native_decide

def lookup_a_2017_XI (act : String) : Nat → Option String :=
  match act with
  | "2017-XI" => HuLaw.Keys.p_2017_XI
  | _ => fun _ => none

def refs_a_2017_XI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2017-XI", target := "4/(2)", actPos := 1435, provPos := 8 },
  { site := "4/(2)", targetAct := "2017-XI", target := "2", actPos := 1435, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-XI", target := "3", actPos := 1435, provPos := 3 },
  { site := "4/(3)", targetAct := "2017-XI", target := "2", actPos := 1435, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-XI", target := "3", actPos := 1435, provPos := 3 },
]

def refs_a_2017_XI : Array Ref :=
  refs_a_2017_XI_c0

def faults_a_2017_XI : Array Ref := #[]
theorem a_2017_XI_refs :
    unresolvedAt lookup_a_2017_XI refs_a_2017_XI = faults_a_2017_XI := by
  native_decide

def lookup_a_2017_XII (act : String) : Nat → Option String :=
  match act with
  | "2017-XII" => HuLaw.Keys.p_2017_XII
  | _ => fun _ => none

def refs_a_2017_XII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2017-XII", target := "4/(2)", actPos := 1436, provPos := 26 },
  { site := "4/(2)", targetAct := "2017-XII", target := "2", actPos := 1436, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-XII", target := "3", actPos := 1436, provPos := 3 },
  { site := "4/(3)", targetAct := "2017-XII", target := "2", actPos := 1436, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-XII", target := "3", actPos := 1436, provPos := 3 },
]

def refs_a_2017_XII : Array Ref :=
  refs_a_2017_XII_c0

def faults_a_2017_XII : Array Ref := #[]
theorem a_2017_XII_refs :
    unresolvedAt lookup_a_2017_XII refs_a_2017_XII = faults_a_2017_XII := by
  native_decide

def lookup_a_2017_XVII (act : String) : Nat → Option String :=
  match act with
  | "2017-XVII" => HuLaw.Keys.p_2017_XVII
  | _ => fun _ => none

def refs_a_2017_XVII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2017-XVII", target := "melleklet:1", actPos := 1437, provPos := 9 },
  { site := "4/(1)", targetAct := "2017-XVII", target := "4/(2)", actPos := 1437, provPos := 6 },
  { site := "4/(2)", targetAct := "2017-XVII", target := "2", actPos := 1437, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-XVII", target := "3", actPos := 1437, provPos := 3 },
  { site := "4/(2)", targetAct := "2017-XVII", target := "melleklet:1", actPos := 1437, provPos := 9 },
  { site := "4/(2)", targetAct := "2017-XVII", target := "4/(3)", actPos := 1437, provPos := 7 },
  { site := "4/(3)", targetAct := "2017-XVII", target := "2", actPos := 1437, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-XVII", target := "3", actPos := 1437, provPos := 3 },
  { site := "4/(3)", targetAct := "2017-XVII", target := "melleklet:1", actPos := 1437, provPos := 9 },
]

def refs_a_2017_XVII : Array Ref :=
  refs_a_2017_XVII_c0

def faults_a_2017_XVII : Array Ref := #[]
theorem a_2017_XVII_refs :
    unresolvedAt lookup_a_2017_XVII refs_a_2017_XVII = faults_a_2017_XVII := by
  native_decide

def lookup_a_2017_XVIII (act : String) : Nat → Option String :=
  match act with
  | "2017-XVIII" => HuLaw.Keys.p_2017_XVIII
  | _ => fun _ => none

def refs_a_2017_XVIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2017-XVIII", target := "3/(2)", actPos := 1438, provPos := 5 },
  { site := "3/(2)", targetAct := "2017-XVIII", target := "1", actPos := 1438, provPos := 1 },
  { site := "3/(2)", targetAct := "2017-XVIII", target := "2", actPos := 1438, provPos := 2 },
  { site := "3/(2)", targetAct := "2017-XVIII", target := "melleklet:1", actPos := 1438, provPos := 8 },
  { site := "3/(2)", targetAct := "2017-XVIII", target := "3/(4)", actPos := 1438, provPos := 7 },
  { site := "3/(3)", targetAct := "2017-XVIII", target := "1", actPos := 1438, provPos := 1 },
  { site := "3/(3)", targetAct := "2017-XVIII", target := "2", actPos := 1438, provPos := 2 },
  { site := "3/(3)", targetAct := "2017-XVIII", target := "melleklet:1", actPos := 1438, provPos := 8 },
]

def refs_a_2017_XVIII : Array Ref :=
  refs_a_2017_XVIII_c0

def faults_a_2017_XVIII : Array Ref := #[]
theorem a_2017_XVIII_refs :
    unresolvedAt lookup_a_2017_XVIII refs_a_2017_XVIII = faults_a_2017_XVIII := by
  native_decide

def lookup_a_2017_XIX (act : String) : Nat → Option String :=
  match act with
  | "2017-XIX" => HuLaw.Keys.p_2017_XIX
  | _ => fun _ => none

def refs_a_2017_XIX_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2017-XIX", target := "1/(5)", actPos := 1439, provPos := 10 },
  { site := "4/(1)", targetAct := "2017-XIX", target := "4/(2)", actPos := 1439, provPos := 6 },
  { site := "4/(2)", targetAct := "2017-XIX", target := "2", actPos := 1439, provPos := 2 },
  { site := "4/(2)", targetAct := "2017-XIX", target := "3", actPos := 1439, provPos := 3 },
  { site := "4/(2)", targetAct := "2017-XIX", target := "melleklet:1", actPos := 1439, provPos := 9 },
  { site := "4/(2)", targetAct := "2017-XIX", target := "4/(2)", actPos := 1439, provPos := 6 },
  { site := "4/(2)", targetAct := "2017-XIX", target := "4/(5)", actPos := 1439, provPos := 10 },
  { site := "4/(3)", targetAct := "2017-XIX", target := "2", actPos := 1439, provPos := 2 },
  { site := "4/(3)", targetAct := "2017-XIX", target := "3", actPos := 1439, provPos := 3 },
  { site := "4/(3)", targetAct := "2017-XIX", target := "melleklet:1", actPos := 1439, provPos := 9 },
]

def refs_a_2017_XIX : Array Ref :=
  refs_a_2017_XIX_c0

def faults_a_2017_XIX_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2017-XIX", target := "1/(5)", actPos := 1439, provPos := 10 },
  { site := "4/(2)", targetAct := "2017-XIX", target := "4/(5)", actPos := 1439, provPos := 10 },
]

def faults_a_2017_XIX : Array Ref :=
  faults_a_2017_XIX_c0
theorem a_2017_XIX_refs :
    unresolvedAt lookup_a_2017_XIX refs_a_2017_XIX = faults_a_2017_XIX := by
  native_decide

theorem S035_actPositions :
    #[
      refs_a_2016_XCIX,
      refs_a_2016_CIV,
      refs_a_2016_CV,
      refs_a_2016_CVI,
      refs_a_2016_CXV,
      refs_a_2016_CXXIII,
      refs_a_2016_CXXIV,
      refs_a_2016_CXXX,
      refs_a_2016_CXXXI,
      refs_a_2016_CXXXII,
      refs_a_2016_CXL,
      refs_a_2016_CXLII,
      refs_a_2016_CL,
      refs_a_2016_CLI,
      refs_a_2016_CLII,
      refs_a_2016_CLIII,
      refs_a_2016_CLIV,
      refs_a_2016_CLV,
      refs_a_2016_CLVI,
      refs_a_2016_CLVII,
      refs_a_2016_CLXX,
      refs_a_2016_CLXXVII,
      refs_a_2016_CLXXVIII,
      refs_a_2016_CLXXXVIII,
      refs_a_2016_CLXXXIX,
      refs_a_2016_CXC,
      refs_a_2017_I,
      refs_a_2017_III,
      refs_a_2017_IV,
      refs_a_2017_V,
      refs_a_2017_VI,
      refs_a_2017_VII,
      refs_a_2017_VIII,
      refs_a_2017_IX,
      refs_a_2017_X,
      refs_a_2017_XI,
      refs_a_2017_XII,
      refs_a_2017_XVII,
      refs_a_2017_XVIII,
      refs_a_2017_XIX,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

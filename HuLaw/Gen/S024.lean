import HuLaw.Index
import HuLaw.Keys.K2010_XVII
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2010_XIX
import HuLaw.Keys.K2010_XX
import HuLaw.Keys.K2010_XXI
import HuLaw.Keys.K2010_XXII
import HuLaw.Keys.K2010_XXVI
import HuLaw.Keys.K2010_XXVIII
import HuLaw.Keys.K2010_XXIX
import HuLaw.Keys.K2010_XXX
import HuLaw.Keys.K2010_XXXI
import HuLaw.Keys.K2010_XXXII
import HuLaw.Keys.K2010_XXXIII
import HuLaw.Keys.K2010_XXXIV
import HuLaw.Keys.K2016_CXXX
import HuLaw.Keys.K2008_XLV
import HuLaw.Keys.K2010_XXXVIII
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2020_LXXI
import HuLaw.Keys.K2013_CXXII
import HuLaw.Keys.K2022_XXII
import HuLaw.Keys.K2010_XLI
import HuLaw.Keys.KAT
import HuLaw.Keys.K2010_XLIII
import HuLaw.Keys.K2018_CXXV
import HuLaw.Keys.K2011_CXCIX
import HuLaw.Keys.K2012_XXXVI
import HuLaw.Keys.K2025_L
import HuLaw.Keys.K2010_L
import HuLaw.Keys.K2013_XXXVI
import HuLaw.Keys.K2010_LIV
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K2010_LXXV
import HuLaw.Keys.K1999_LXXVI
import HuLaw.Keys.K1992_XXXIII
import HuLaw.Keys.K1995_CXVII
import HuLaw.Keys.K2018_LII
import HuLaw.Keys.K2019_CXXII
import HuLaw.Keys.K2011_CXCI
import HuLaw.Keys.K2010_CXXII
import HuLaw.Keys.K2010_LXXVIII
import HuLaw.Keys.K2019_CXIII
import HuLaw.Keys.K2010_LXXXVII
import HuLaw.Keys.K2021_LXXXVI
import HuLaw.Keys.K2011_CVI
import HuLaw.Keys.K2011_CXCVI
import HuLaw.Keys.K2006_V
import HuLaw.Keys.K2021_CXLV
import HuLaw.Keys.K2017_CL
import HuLaw.Keys.K2020_XXXVII
import HuLaw.Keys.K2020_CXLII
import HuLaw.Keys.K2009_XXXVII
import HuLaw.Keys.K2011_CCVI
import HuLaw.Keys.K2022_LXV
import HuLaw.Keys.K2016_CVI
import HuLaw.Keys.K2010_XC
import HuLaw.Keys.K2018_XLI
import HuLaw.Keys.K2009_CXXII
import HuLaw.Keys.K1992_LI
import HuLaw.Keys.K2010_XCI
import HuLaw.Keys.K2010_XCVIII
import HuLaw.Keys.K2008_CII
import HuLaw.Keys.K1997_CXXIV
import HuLaw.Keys.K1994_XL
import HuLaw.Keys.K2009_CXXIX
import HuLaw.Keys.K1991_IV
import HuLaw.Keys.K2010_CIV
import HuLaw.Keys.K2010_CLXXXV
import HuLaw.Keys.K2010_CIX
import HuLaw.Keys.K2012_CLXXXV
import HuLaw.Keys.K2007_LXXXVI
import HuLaw.Keys.K2010_CXVII
import HuLaw.Keys.K2013_XXIII
import HuLaw.Keys.K2008_LXXXIII
import HuLaw.Keys.K2010_CXVIII
import HuLaw.Keys.K1994_XXXIV
import HuLaw.Keys.K1988_I
import HuLaw.Keys.K1991_LXXXII
import HuLaw.Keys.K2021_XLI
import HuLaw.Keys.K2017_XC
import HuLaw.Keys.K2002_LIV
import HuLaw.Keys.K2012_CLXXX
import HuLaw.Keys.K2004_XXIX
import HuLaw.Keys.K2023_CIII
import HuLaw.Keys.K2013_XXXVII
import HuLaw.Keys.K2010_CXXVIII
import HuLaw.Keys.K2010_CXXIX
import HuLaw.Keys.K2010_CXXX
import HuLaw.Keys.K2010_CXXXI

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2010_XVII (act : String) : Nat → Option String :=
  match act with
  | "2010-XVII" => HuLaw.Keys.p_2010_XVII
  | "2013-V" => HuLaw.Keys.p_2013_V
  | _ => fun _ => none

def refs_a_2010_XVII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:I", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:II", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:III", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:IV", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:V", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:VI", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:VII", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:VIII", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:IX", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:XI", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:XII", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:XIII", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:XIV", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "2010-XVII", target := "fejezet:XVIII", actPos := 960, provPos := 85 },
  { site := "1/(1)", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "2/(2)/c", targetAct := "2013-V", target := "2:25/b", actPos := 1179, provPos := 6391 },
  { site := "3/(4)", targetAct := "2010-XVII", target := "2:25/a", actPos := 960, provPos := 85 },
  { site := "3/(5)", targetAct := "2010-XVII", target := "3/(1)", actPos := 960, provPos := 25 },
  { site := "5/(1)/e", targetAct := "2010-XVII", target := "5/(1)/d", actPos := 960, provPos := 38 },
  { site := "5/(1)/g", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "5/(2)/a", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "6/(3)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "11/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "12", targetAct := "2010-XVII", target := "4", actPos := 960, provPos := 30 },
  { site := "12", targetAct := "2010-XVII", target := "5", actPos := 960, provPos := 33 },
  { site := "12", targetAct := "2010-XVII", target := "6", actPos := 960, provPos := 45 },
  { site := "12", targetAct := "2010-XVII", target := "7", actPos := 960, provPos := 50 },
  { site := "12", targetAct := "2010-XVII", target := "8", actPos := 960, provPos := 57 },
  { site := "13/(2)", targetAct := "2010-XVII", target := "10", actPos := 960, provPos := 61 },
  { site := "13/(3)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "13/(5)", targetAct := "2010-XVII", target := "4", actPos := 960, provPos := 30 },
  { site := "13/(5)", targetAct := "2010-XVII", target := "5", actPos := 960, provPos := 33 },
  { site := "13/(5)", targetAct := "2010-XVII", target := "6", actPos := 960, provPos := 45 },
  { site := "13/(5)", targetAct := "2010-XVII", target := "7", actPos := 960, provPos := 50 },
  { site := "13/(5)", targetAct := "2010-XVII", target := "8", actPos := 960, provPos := 57 },
]

def refs_a_2010_XVII : Array Ref :=
  refs_a_2010_XVII_c0

def faults_a_2010_XVII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:I", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:II", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:III", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:IV", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:V", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:VI", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:VII", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:VIII", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:IX", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:X", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:XI", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:XII", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:XIII", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "1952-III", target := "fejezet:XIV", actPos := 2048, provPos := 0 },
  { site := "1/(1)", targetAct := "2010-XVII", target := "fejezet:XVIII", actPos := 960, provPos := 85 },
  { site := "1/(1)", targetAct := "1952-III", target := "act", actPos := 2048, provPos := 0 },
  { site := "2/(2)/c", targetAct := "2013-V", target := "2:25/b", actPos := 1179, provPos := 6391 },
  { site := "3/(4)", targetAct := "2010-XVII", target := "2:25/a", actPos := 960, provPos := 85 },
]

def faults_a_2010_XVII : Array Ref :=
  faults_a_2010_XVII_c0
theorem a_2010_XVII_refs :
    unresolvedAt lookup_a_2010_XVII refs_a_2010_XVII = faults_a_2010_XVII := by
  native_decide

def lookup_a_2010_XIX (act : String) : Nat → Option String :=
  match act with
  | "2010-XIX" => HuLaw.Keys.p_2010_XIX
  | _ => fun _ => none

def refs_a_2010_XIX_c0 : Array Ref :=
#[
  { site := "cikk:2/n:2", targetAct := "2010-XIX", target := "cikk:2/(1)/a", actPos := 961, provPos := 199 },
  { site := "cikk:2/n:2", targetAct := "2010-XIX", target := "cikk:2/(1)/b", actPos := 961, provPos := 199 },
  { site := "cikk:3/c", targetAct := "2010-XIX", target := "melleklet:2", actPos := 961, provPos := 199 },
  { site := "cikk:3/n:3", targetAct := "2010-XIX", target := "cikk:3/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:3/n:3", targetAct := "2010-XIX", target := "cikk:3/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:3/n:3", targetAct := "2010-XIX", target := "cikk:3/(5)", actPos := 961, provPos := 199 },
  { site := "cikk:3/n:4", targetAct := "2010-XIX", target := "cikk:3/(3)", actPos := 961, provPos := 199 },
  { site := "cikk:3/n:4", targetAct := "2010-XIX", target := "cikk:3/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:4", targetAct := "2010-XIX", target := "melleklet:2", actPos := 961, provPos := 199 },
  { site := "cikk:6/n:3", targetAct := "2010-XIX", target := "cikk:6/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:6/n:9", targetAct := "2010-XIX", target := "cikk:6/(5)", actPos := 961, provPos := 199 },
  { site := "cikk:6/n:9", targetAct := "2010-XIX", target := "cikk:6/(7)", actPos := 961, provPos := 199 },
  { site := "cikk:6/n:9", targetAct := "2010-XIX", target := "cikk:6/(8)", actPos := 961, provPos := 199 },
  { site := "cikk:8/n:4", targetAct := "2010-XIX", target := "cikk:8/(1)", actPos := 961, provPos := 199 },
  { site := "cikk:8/n:4", targetAct := "2010-XIX", target := "cikk:8/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:11/n:4", targetAct := "2010-XIX", target := "cikk:11/(4)", actPos := 961, provPos := 199 },
  { site := "cikk:12/n:3", targetAct := "2010-XIX", target := "cikk:12/(1)", actPos := 961, provPos := 199 },
  { site := "cikk:12/n:3", targetAct := "2010-XIX", target := "cikk:12/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:13/c", targetAct := "2010-XIX", target := "cikk:13/(3)/a", actPos := 961, provPos := 199 },
  { site := "cikk:13/n:5", targetAct := "2010-XIX", target := "cikk:13/(4)/a", actPos := 961, provPos := 199 },
  { site := "cikk:13/n:5", targetAct := "2010-XIX", target := "cikk:13/(4)/b", actPos := 961, provPos := 199 },
  { site := "cikk:14/n:3", targetAct := "2010-XIX", target := "cikk:14/(4)", actPos := 961, provPos := 199 },
  { site := "cikk:14/n:5", targetAct := "2010-XIX", target := "cikk:14/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:14/n:5", targetAct := "2010-XIX", target := "cikk:14/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:16/n:3", targetAct := "2010-XIX", target := "cikk:16/(1)", actPos := 961, provPos := 199 },
  { site := "cikk:16/n:3", targetAct := "2010-XIX", target := "cikk:16/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:17/e", targetAct := "2010-XIX", target := "melleklet:2", actPos := 961, provPos := 199 },
  { site := "cikk:19/n:2", targetAct := "2010-XIX", target := "cikk:19/(1)", actPos := 961, provPos := 199 },
  { site := "cikk:21/n:1", targetAct := "2010-XIX", target := "cikk:21/(4)", actPos := 961, provPos := 199 },
  { site := "cikk:23/n:2", targetAct := "2010-XIX", target := "cikk:23/(1)", actPos := 961, provPos := 199 },
  { site := "cikk:26/n:2", targetAct := "2010-XIX", target := "melleklet:3", actPos := 961, provPos := 199 },
  { site := "cikk:26/n:2", targetAct := "2010-XIX", target := "melleklet:2", actPos := 961, provPos := 199 },
  { site := "cikk:26/n:2", targetAct := "2010-XIX", target := "melleklet:2", actPos := 961, provPos := 199 },
  { site := "cikk:26/n:2", targetAct := "2010-XIX", target := "melleklet:3", actPos := 961, provPos := 199 },
  { site := "cikk:26/n:2", targetAct := "2010-XIX", target := "cikk:26/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:26/n:2", targetAct := "2010-XIX", target := "cikk:26/(1)", actPos := 961, provPos := 199 },
  { site := "cikk:26/j", targetAct := "2010-XIX", target := "cikk:26/(3)", actPos := 961, provPos := 199 },
  { site := "5/(1)", targetAct := "2010-XIX", target := "5/(2)", actPos := 961, provPos := 194 },
  { site := "5/(2)", targetAct := "2010-XIX", target := "2", actPos := 961, provPos := 2 },
  { site := "5/(2)", targetAct := "2010-XIX", target := "3", actPos := 961, provPos := 3 },
  { site := "5/(2)", targetAct := "2010-XIX", target := "5/(2)", actPos := 961, provPos := 194 },
  { site := "5/(3)", targetAct := "2010-XIX", target := "4", actPos := 961, provPos := 191 },
  { site := "5/(3)", targetAct := "2010-XIX", target := "5/(4)", actPos := 961, provPos := 196 },
  { site := "5/(3)", targetAct := "2010-XIX", target := "5/(1)", actPos := 961, provPos := 193 },
  { site := "5/(5)", targetAct := "2010-XIX", target := "5/(2)", actPos := 961, provPos := 194 },
  { site := "5/(5)", targetAct := "2010-XIX", target := "5/(3)", actPos := 961, provPos := 195 },
  { site := "5/(5)", targetAct := "2010-XIX", target := "5/(4)", actPos := 961, provPos := 196 },
]

def refs_a_2010_XIX : Array Ref :=
  refs_a_2010_XIX_c0

def faults_a_2010_XIX_c0 : Array Ref :=
#[
  { site := "cikk:2/n:2", targetAct := "2010-XIX", target := "cikk:2/(1)/a", actPos := 961, provPos := 199 },
  { site := "cikk:2/n:2", targetAct := "2010-XIX", target := "cikk:2/(1)/b", actPos := 961, provPos := 199 },
  { site := "cikk:3/c", targetAct := "2010-XIX", target := "melleklet:2", actPos := 961, provPos := 199 },
  { site := "cikk:3/n:3", targetAct := "2010-XIX", target := "cikk:3/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:3/n:3", targetAct := "2010-XIX", target := "cikk:3/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:3/n:3", targetAct := "2010-XIX", target := "cikk:3/(5)", actPos := 961, provPos := 199 },
  { site := "cikk:3/n:4", targetAct := "2010-XIX", target := "cikk:3/(3)", actPos := 961, provPos := 199 },
  { site := "cikk:3/n:4", targetAct := "2010-XIX", target := "cikk:3/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:4", targetAct := "2010-XIX", target := "melleklet:2", actPos := 961, provPos := 199 },
  { site := "cikk:6/n:3", targetAct := "2010-XIX", target := "cikk:6/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:6/n:9", targetAct := "2010-XIX", target := "cikk:6/(5)", actPos := 961, provPos := 199 },
  { site := "cikk:6/n:9", targetAct := "2010-XIX", target := "cikk:6/(7)", actPos := 961, provPos := 199 },
  { site := "cikk:6/n:9", targetAct := "2010-XIX", target := "cikk:6/(8)", actPos := 961, provPos := 199 },
  { site := "cikk:8/n:4", targetAct := "2010-XIX", target := "cikk:8/(1)", actPos := 961, provPos := 199 },
  { site := "cikk:8/n:4", targetAct := "2010-XIX", target := "cikk:8/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:11/n:4", targetAct := "2010-XIX", target := "cikk:11/(4)", actPos := 961, provPos := 199 },
  { site := "cikk:12/n:3", targetAct := "2010-XIX", target := "cikk:12/(1)", actPos := 961, provPos := 199 },
  { site := "cikk:12/n:3", targetAct := "2010-XIX", target := "cikk:12/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:13/c", targetAct := "2010-XIX", target := "cikk:13/(3)/a", actPos := 961, provPos := 199 },
  { site := "cikk:13/n:5", targetAct := "2010-XIX", target := "cikk:13/(4)/a", actPos := 961, provPos := 199 },
  { site := "cikk:13/n:5", targetAct := "2010-XIX", target := "cikk:13/(4)/b", actPos := 961, provPos := 199 },
  { site := "cikk:14/n:3", targetAct := "2010-XIX", target := "cikk:14/(4)", actPos := 961, provPos := 199 },
  { site := "cikk:14/n:5", targetAct := "2010-XIX", target := "cikk:14/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:14/n:5", targetAct := "2010-XIX", target := "cikk:14/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:16/n:3", targetAct := "2010-XIX", target := "cikk:16/(1)", actPos := 961, provPos := 199 },
  { site := "cikk:16/n:3", targetAct := "2010-XIX", target := "cikk:16/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:17/e", targetAct := "2010-XIX", target := "melleklet:2", actPos := 961, provPos := 199 },
  { site := "cikk:19/n:2", targetAct := "2010-XIX", target := "cikk:19/(1)", actPos := 961, provPos := 199 },
  { site := "cikk:21/n:1", targetAct := "2010-XIX", target := "cikk:21/(4)", actPos := 961, provPos := 199 },
  { site := "cikk:23/n:2", targetAct := "2010-XIX", target := "cikk:23/(1)", actPos := 961, provPos := 199 },
  { site := "cikk:26/n:2", targetAct := "2010-XIX", target := "melleklet:3", actPos := 961, provPos := 199 },
  { site := "cikk:26/n:2", targetAct := "2010-XIX", target := "melleklet:2", actPos := 961, provPos := 199 },
  { site := "cikk:26/n:2", targetAct := "2010-XIX", target := "melleklet:2", actPos := 961, provPos := 199 },
  { site := "cikk:26/n:2", targetAct := "2010-XIX", target := "melleklet:3", actPos := 961, provPos := 199 },
  { site := "cikk:26/n:2", targetAct := "2010-XIX", target := "cikk:26/(2)", actPos := 961, provPos := 199 },
  { site := "cikk:26/n:2", targetAct := "2010-XIX", target := "cikk:26/(1)", actPos := 961, provPos := 199 },
  { site := "cikk:26/j", targetAct := "2010-XIX", target := "cikk:26/(3)", actPos := 961, provPos := 199 },
]

def faults_a_2010_XIX : Array Ref :=
  faults_a_2010_XIX_c0
theorem a_2010_XIX_refs :
    unresolvedAt lookup_a_2010_XIX refs_a_2010_XIX = faults_a_2010_XIX := by
  native_decide

def lookup_a_2010_XX (act : String) : Nat → Option String :=
  match act with
  | "2010-XX" => HuLaw.Keys.p_2010_XX
  | _ => fun _ => none

def refs_a_2010_XX_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2010-XX", target := "5/(2)", actPos := 962, provPos := 14 },
  { site := "5/(2)", targetAct := "2010-XX", target := "2", actPos := 962, provPos := 2 },
  { site := "5/(2)", targetAct := "2010-XX", target := "3", actPos := 962, provPos := 3 },
  { site := "5/(3)", targetAct := "2010-XX", target := "4", actPos := 962, provPos := 11 },
  { site := "5/(4)", targetAct := "2010-XX", target := "5/(2)", actPos := 962, provPos := 14 },
  { site := "5/(4)", targetAct := "2010-XX", target := "5/(3)", actPos := 962, provPos := 15 },
]

def refs_a_2010_XX : Array Ref :=
  refs_a_2010_XX_c0

def faults_a_2010_XX : Array Ref := #[]
theorem a_2010_XX_refs :
    unresolvedAt lookup_a_2010_XX refs_a_2010_XX = faults_a_2010_XX := by
  native_decide

def lookup_a_2010_XXI (act : String) : Nat → Option String :=
  match act with
  | "2010-XXI" => HuLaw.Keys.p_2010_XXI
  | _ => fun _ => none

def refs_a_2010_XXI_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2010-XXI", target := "5/(2)", actPos := 963, provPos := 16 },
  { site := "5/(2)", targetAct := "2010-XXI", target := "2", actPos := 963, provPos := 2 },
  { site := "5/(2)", targetAct := "2010-XXI", target := "3", actPos := 963, provPos := 3 },
  { site := "5/(3)", targetAct := "2010-XXI", target := "4", actPos := 963, provPos := 13 },
  { site := "5/(4)", targetAct := "2010-XXI", target := "5/(2)", actPos := 963, provPos := 16 },
  { site := "5/(4)", targetAct := "2010-XXI", target := "5/(3)", actPos := 963, provPos := 17 },
]

def refs_a_2010_XXI : Array Ref :=
  refs_a_2010_XXI_c0

def faults_a_2010_XXI : Array Ref := #[]
theorem a_2010_XXI_refs :
    unresolvedAt lookup_a_2010_XXI refs_a_2010_XXI = faults_a_2010_XXI := by
  native_decide

def lookup_a_2010_XXII (act : String) : Nat → Option String :=
  match act with
  | "2010-XXII" => HuLaw.Keys.p_2010_XXII
  | _ => fun _ => none

def refs_a_2010_XXII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2010-XXII", target := "4/(2)", actPos := 964, provPos := 6 },
  { site := "4/(2)", targetAct := "2010-XXII", target := "2", actPos := 964, provPos := 2 },
  { site := "4/(2)", targetAct := "2010-XXII", target := "3", actPos := 964, provPos := 3 },
  { site := "4/(4)", targetAct := "2010-XXII", target := "2", actPos := 964, provPos := 2 },
  { site := "4/(4)", targetAct := "2010-XXII", target := "3", actPos := 964, provPos := 3 },
]

def refs_a_2010_XXII : Array Ref :=
  refs_a_2010_XXII_c0

def faults_a_2010_XXII : Array Ref := #[]
theorem a_2010_XXII_refs :
    unresolvedAt lookup_a_2010_XXII refs_a_2010_XXII = faults_a_2010_XXII := by
  native_decide

def lookup_a_2010_XXVI (act : String) : Nat → Option String :=
  match act with
  | "2010-XXVI" => HuLaw.Keys.p_2010_XXVI
  | _ => fun _ => none

def refs_a_2010_XXVI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2010-XXVI", target := "4/(2)", actPos := 965, provPos := 18 },
  { site := "4/(2)", targetAct := "2010-XXVI", target := "2", actPos := 965, provPos := 2 },
  { site := "4/(2)", targetAct := "2010-XXVI", target := "3", actPos := 965, provPos := 3 },
  { site := "4/(3)", targetAct := "2010-XXVI", target := "2", actPos := 965, provPos := 2 },
  { site := "4/(3)", targetAct := "2010-XXVI", target := "3", actPos := 965, provPos := 3 },
]

def refs_a_2010_XXVI : Array Ref :=
  refs_a_2010_XXVI_c0

def faults_a_2010_XXVI : Array Ref := #[]
theorem a_2010_XXVI_refs :
    unresolvedAt lookup_a_2010_XXVI refs_a_2010_XXVI = faults_a_2010_XXVI := by
  native_decide

def lookup_a_2010_XXVIII (act : String) : Nat → Option String :=
  match act with
  | "2010-XXVIII" => HuLaw.Keys.p_2010_XXVIII
  | _ => fun _ => none

def refs_a_2010_XXVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2010-XXVIII", target := "4/(2)", actPos := 966, provPos := 15 },
  { site := "4/(2)", targetAct := "2010-XXVIII", target := "2", actPos := 966, provPos := 2 },
  { site := "4/(2)", targetAct := "2010-XXVIII", target := "3", actPos := 966, provPos := 3 },
  { site := "4/(3)", targetAct := "2010-XXVIII", target := "2", actPos := 966, provPos := 2 },
  { site := "4/(3)", targetAct := "2010-XXVIII", target := "3", actPos := 966, provPos := 3 },
]

def refs_a_2010_XXVIII : Array Ref :=
  refs_a_2010_XXVIII_c0

def faults_a_2010_XXVIII : Array Ref := #[]
theorem a_2010_XXVIII_refs :
    unresolvedAt lookup_a_2010_XXVIII refs_a_2010_XXVIII = faults_a_2010_XXVIII := by
  native_decide

def lookup_a_2010_XXIX (act : String) : Nat → Option String :=
  match act with
  | "2010-XXIX" => HuLaw.Keys.p_2010_XXIX
  | _ => fun _ => none

def refs_a_2010_XXIX_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2010-XXIX", target := "resz:I", actPos := 967, provPos := 138 },
  { site := "cikk:1/(2)", targetAct := "2010-XXIX", target := "cikk:1/(1)", actPos := 967, provPos := 5 },
  { site := "cikk:2/(1)", targetAct := "2010-XXIX", target := "resz:II", actPos := 967, provPos := 138 },
  { site := "cikk:2/(2)", targetAct := "2010-XXIX", target := "cikk:2/(1)", actPos := 967, provPos := 17 },
  { site := "cikk:6", targetAct := "2010-XXIX", target := "resz:II", actPos := 967, provPos := 138 },
  { site := "cikk:9/(1)", targetAct := "2010-XXIX", target := "cikk:9/(2)", actPos := 967, provPos := 33 },
  { site := "cikk:11/(2)", targetAct := "2010-XXIX", target := "cikk:11/(1)", actPos := 967, provPos := 36 },
  { site := "cikk:11/(3)", targetAct := "2010-XXIX", target := "resz:III", actPos := 967, provPos := 138 },
  { site := "cikk:11/(3)", targetAct := "2010-XXIX", target := "cikk:11/(1)", actPos := 967, provPos := 36 },
  { site := "cikk:12/(2)", targetAct := "2010-XXIX", target := "cikk:12/(1)", actPos := 967, provPos := 40 },
  { site := "cikk:13/(2)/b", targetAct := "2010-XXIX", target := "cikk:13/(2)/a", actPos := 967, provPos := 46 },
  { site := "cikk:15/(2)", targetAct := "2010-XXIX", target := "resz:IV", actPos := 967, provPos := 138 },
  { site := "cikk:15/(2)", targetAct := "2010-XXIX", target := "cikk:15/(1)", actPos := 967, provPos := 53 },
  { site := "cikk:21/(1)", targetAct := "2010-XXIX", target := "cikk:21/(3)", actPos := 967, provPos := 69 },
  { site := "cikk:24/(2)", targetAct := "2010-XXIX", target := "cikk:24/(1)", actPos := 967, provPos := 87 },
  { site := "cikk:27", targetAct := "2010-XXIX", target := "resz:V", actPos := 967, provPos := 138 },
  { site := "cikk:28/(2)", targetAct := "2010-XXIX", target := "cikk:28/(1)", actPos := 967, provPos := 104 },
  { site := "cikk:30/(3)", targetAct := "2010-XXIX", target := "cikk:30/(2)", actPos := 967, provPos := 112 },
  { site := "4/(1)", targetAct := "2010-XXIX", target := "4/(2)", actPos := 967, provPos := 135 },
  { site := "4/(2)", targetAct := "2010-XXIX", target := "2", actPos := 967, provPos := 2 },
  { site := "4/(2)", targetAct := "2010-XXIX", target := "3", actPos := 967, provPos := 3 },
  { site := "4/(2)", targetAct := "2010-XXIX", target := "4/(3)", actPos := 967, provPos := 136 },
  { site := "4/(3)", targetAct := "2010-XXIX", target := "2", actPos := 967, provPos := 2 },
  { site := "4/(3)", targetAct := "2010-XXIX", target := "3", actPos := 967, provPos := 3 },
]

def refs_a_2010_XXIX : Array Ref :=
  refs_a_2010_XXIX_c0

def faults_a_2010_XXIX_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2010-XXIX", target := "resz:I", actPos := 967, provPos := 138 },
  { site := "cikk:2/(1)", targetAct := "2010-XXIX", target := "resz:II", actPos := 967, provPos := 138 },
  { site := "cikk:6", targetAct := "2010-XXIX", target := "resz:II", actPos := 967, provPos := 138 },
  { site := "cikk:11/(3)", targetAct := "2010-XXIX", target := "resz:III", actPos := 967, provPos := 138 },
  { site := "cikk:15/(2)", targetAct := "2010-XXIX", target := "resz:IV", actPos := 967, provPos := 138 },
  { site := "cikk:27", targetAct := "2010-XXIX", target := "resz:V", actPos := 967, provPos := 138 },
]

def faults_a_2010_XXIX : Array Ref :=
  faults_a_2010_XXIX_c0
theorem a_2010_XXIX_refs :
    unresolvedAt lookup_a_2010_XXIX refs_a_2010_XXIX = faults_a_2010_XXIX := by
  native_decide

def lookup_a_2010_XXX (act : String) : Nat → Option String :=
  match act with
  | "2010-XXX" => HuLaw.Keys.p_2010_XXX
  | _ => fun _ => none

def refs_a_2010_XXX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2010-XXX", target := "4/(2)", actPos := 968, provPos := 25 },
  { site := "4/(2)", targetAct := "2010-XXX", target := "2", actPos := 968, provPos := 2 },
  { site := "4/(2)", targetAct := "2010-XXX", target := "3", actPos := 968, provPos := 3 },
  { site := "4/(2)", targetAct := "2010-XXX", target := "4/(1)", actPos := 968, provPos := 24 },
  { site := "4/(3)", targetAct := "2010-XXX", target := "2", actPos := 968, provPos := 2 },
  { site := "4/(3)", targetAct := "2010-XXX", target := "3", actPos := 968, provPos := 3 },
  { site := "4/(5)", targetAct := "2010-XXX", target := "2", actPos := 968, provPos := 2 },
  { site := "4/(5)", targetAct := "2010-XXX", target := "3", actPos := 968, provPos := 3 },
]

def refs_a_2010_XXX : Array Ref :=
  refs_a_2010_XXX_c0

def faults_a_2010_XXX : Array Ref := #[]
theorem a_2010_XXX_refs :
    unresolvedAt lookup_a_2010_XXX refs_a_2010_XXX = faults_a_2010_XXX := by
  native_decide

def lookup_a_2010_XXXI (act : String) : Nat → Option String :=
  match act with
  | "2010-XXXI" => HuLaw.Keys.p_2010_XXXI
  | _ => fun _ => none

def refs_a_2010_XXXI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2010-XXXI", target := "4", actPos := 969, provPos := 56 },
  { site := "cikk:16/n:1", targetAct := "2010-XXXI", target := "resz:I", actPos := 969, provPos := 62 },
  { site := "cikk:16/n:1", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:16/n:2", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:16/n:3", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:16/n:4", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:17/n:1", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:17/n:2", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:17/n:3", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:21/n:3", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:21/n:4", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "4", targetAct := "2010-XXXI", target := "resz:III", actPos := 969, provPos := 62 },
  { site := "4", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "5/(1)", targetAct := "2010-XXXI", target := "5/(2)", actPos := 969, provPos := 59 },
  { site := "5/(2)", targetAct := "2010-XXXI", target := "2", actPos := 969, provPos := 2 },
  { site := "5/(2)", targetAct := "2010-XXXI", target := "3", actPos := 969, provPos := 3 },
  { site := "5/(3)", targetAct := "2010-XXXI", target := "2", actPos := 969, provPos := 2 },
  { site := "5/(3)", targetAct := "2010-XXXI", target := "3", actPos := 969, provPos := 3 },
]

def refs_a_2010_XXXI : Array Ref :=
  refs_a_2010_XXXI_c0

def faults_a_2010_XXXI_c0 : Array Ref :=
#[
  { site := "cikk:16/n:1", targetAct := "2010-XXXI", target := "resz:I", actPos := 969, provPos := 62 },
  { site := "cikk:16/n:1", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:16/n:2", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:16/n:3", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:16/n:4", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:17/n:1", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:17/n:2", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:17/n:3", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:21/n:3", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "cikk:21/n:4", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
  { site := "4", targetAct := "2010-XXXI", target := "resz:III", actPos := 969, provPos := 62 },
  { site := "4", targetAct := "2010-XXXI", target := "resz:II", actPos := 969, provPos := 62 },
]

def faults_a_2010_XXXI : Array Ref :=
  faults_a_2010_XXXI_c0
theorem a_2010_XXXI_refs :
    unresolvedAt lookup_a_2010_XXXI refs_a_2010_XXXI = faults_a_2010_XXXI := by
  native_decide

def lookup_a_2010_XXXII (act : String) : Nat → Option String :=
  match act with
  | "2010-XXXII" => HuLaw.Keys.p_2010_XXXII
  | _ => fun _ => none

def refs_a_2010_XXXII_c0 : Array Ref :=
#[
  { site := "cikk:1", targetAct := "2010-XXXII", target := "cikk:1/a", actPos := 970, provPos := 50 },
  { site := "4/(1)", targetAct := "2010-XXXII", target := "4/(2)", actPos := 970, provPos := 47 },
  { site := "4/(2)", targetAct := "2010-XXXII", target := "2", actPos := 970, provPos := 2 },
  { site := "4/(2)", targetAct := "2010-XXXII", target := "3", actPos := 970, provPos := 3 },
  { site := "4/(3)", targetAct := "2010-XXXII", target := "2", actPos := 970, provPos := 2 },
  { site := "4/(3)", targetAct := "2010-XXXII", target := "3", actPos := 970, provPos := 3 },
]

def refs_a_2010_XXXII : Array Ref :=
  refs_a_2010_XXXII_c0

def faults_a_2010_XXXII_c0 : Array Ref :=
#[
  { site := "cikk:1", targetAct := "2010-XXXII", target := "cikk:1/a", actPos := 970, provPos := 50 },
]

def faults_a_2010_XXXII : Array Ref :=
  faults_a_2010_XXXII_c0
theorem a_2010_XXXII_refs :
    unresolvedAt lookup_a_2010_XXXII refs_a_2010_XXXII = faults_a_2010_XXXII := by
  native_decide

def lookup_a_2010_XXXIII (act : String) : Nat → Option String :=
  match act with
  | "2010-XXXIII" => HuLaw.Keys.p_2010_XXXIII
  | _ => fun _ => none

def refs_a_2010_XXXIII_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2010-XXXIII", target := "5/(2)", actPos := 971, provPos := 36 },
  { site := "5/(2)", targetAct := "2010-XXXIII", target := "2", actPos := 971, provPos := 2 },
  { site := "5/(2)", targetAct := "2010-XXXIII", target := "3", actPos := 971, provPos := 3 },
  { site := "5/(2)", targetAct := "2010-XXXIII", target := "5/(3)", actPos := 971, provPos := 37 },
  { site := "5/(3)", targetAct := "2010-XXXIII", target := "4", actPos := 971, provPos := 33 },
  { site := "5/(3)", targetAct := "2010-XXXIII", target := "5/(4)", actPos := 971, provPos := 38 },
  { site := "5/(3)", targetAct := "2010-XXXIII", target := "5/(1)", actPos := 971, provPos := 35 },
  { site := "5/(5)", targetAct := "2010-XXXIII", target := "2", actPos := 971, provPos := 2 },
  { site := "5/(5)", targetAct := "2010-XXXIII", target := "3", actPos := 971, provPos := 3 },
  { site := "5/(5)", targetAct := "2010-XXXIII", target := "5/(2)", actPos := 971, provPos := 36 },
  { site := "5/(5)", targetAct := "2010-XXXIII", target := "5/(3)", actPos := 971, provPos := 37 },
  { site := "5/(5)", targetAct := "2010-XXXIII", target := "5/(4)", actPos := 971, provPos := 38 },
]

def refs_a_2010_XXXIII : Array Ref :=
  refs_a_2010_XXXIII_c0

def faults_a_2010_XXXIII : Array Ref := #[]
theorem a_2010_XXXIII_refs :
    unresolvedAt lookup_a_2010_XXXIII refs_a_2010_XXXIII = faults_a_2010_XXXIII := by
  native_decide

def lookup_a_2010_XXXIV (act : String) : Nat → Option String :=
  match act with
  | "2010-XXXIV" => HuLaw.Keys.p_2010_XXXIV
  | _ => fun _ => none

def refs_a_2010_XXXIV_c0 : Array Ref :=
#[
  { site := "cikk:2/n:2", targetAct := "2010-XXXIV", target := "cikk:2/b", actPos := 972, provPos := 22 },
  { site := "cikk:2/n:2", targetAct := "2010-XXXIV", target := "cikk:2/c", actPos := 972, provPos := 23 },
  { site := "cikk:3/n:1", targetAct := "2010-XXXIV", target := "cikk:3/a", actPos := 972, provPos := 134 },
  { site := "cikk:3/n:1", targetAct := "2010-XXXIV", target := "cikk:3/b", actPos := 972, provPos := 134 },
  { site := "cikk:3/n:1", targetAct := "2010-XXXIV", target := "cikk:3/c", actPos := 972, provPos := 134 },
  { site := "cikk:3/n:1", targetAct := "2010-XXXIV", target := "cikk:3/d", actPos := 972, provPos := 134 },
  { site := "cikk:3/n:1", targetAct := "2010-XXXIV", target := "cikk:3/a", actPos := 972, provPos := 134 },
  { site := "cikk:3/n:1", targetAct := "2010-XXXIV", target := "cikk:3/b", actPos := 972, provPos := 134 },
  { site := "cikk:3/n:1", targetAct := "2010-XXXIV", target := "cikk:3/c", actPos := 972, provPos := 134 },
  { site := "cikk:3/n:2", targetAct := "2010-XXXIV", target := "cikk:3/a", actPos := 972, provPos := 134 },
  { site := "6/(1)", targetAct := "2010-XXXIV", target := "6/(2)", actPos := 972, provPos := 130 },
  { site := "6/(2)", targetAct := "2010-XXXIV", target := "4", actPos := 972, provPos := 119 },
  { site := "6/(2)", targetAct := "2010-XXXIV", target := "5", actPos := 972, provPos := 120 },
  { site := "6/(3)", targetAct := "2010-XXXIV", target := "4", actPos := 972, provPos := 119 },
  { site := "6/(3)", targetAct := "2010-XXXIV", target := "5", actPos := 972, provPos := 120 },
]

def refs_a_2010_XXXIV : Array Ref :=
  refs_a_2010_XXXIV_c0

def faults_a_2010_XXXIV_c0 : Array Ref :=
#[
  { site := "cikk:3/n:1", targetAct := "2010-XXXIV", target := "cikk:3/a", actPos := 972, provPos := 134 },
  { site := "cikk:3/n:1", targetAct := "2010-XXXIV", target := "cikk:3/b", actPos := 972, provPos := 134 },
  { site := "cikk:3/n:1", targetAct := "2010-XXXIV", target := "cikk:3/c", actPos := 972, provPos := 134 },
  { site := "cikk:3/n:1", targetAct := "2010-XXXIV", target := "cikk:3/d", actPos := 972, provPos := 134 },
  { site := "cikk:3/n:1", targetAct := "2010-XXXIV", target := "cikk:3/a", actPos := 972, provPos := 134 },
  { site := "cikk:3/n:1", targetAct := "2010-XXXIV", target := "cikk:3/b", actPos := 972, provPos := 134 },
  { site := "cikk:3/n:1", targetAct := "2010-XXXIV", target := "cikk:3/c", actPos := 972, provPos := 134 },
  { site := "cikk:3/n:2", targetAct := "2010-XXXIV", target := "cikk:3/a", actPos := 972, provPos := 134 },
]

def faults_a_2010_XXXIV : Array Ref :=
  faults_a_2010_XXXIV_c0
theorem a_2010_XXXIV_refs :
    unresolvedAt lookup_a_2010_XXXIV refs_a_2010_XXXIV = faults_a_2010_XXXIV := by
  native_decide

def lookup_a_2010_XXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "2008-XLV" => HuLaw.Keys.p_2008_XLV
  | "2010-XXXVIII" => HuLaw.Keys.p_2010_XXXVIII
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2020-LXXI" => HuLaw.Keys.p_2020_LXXI
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2013-CXXII" => HuLaw.Keys.p_2013_CXXII
  | "2022-XXII" => HuLaw.Keys.p_2022_XXII
  | _ => fun _ => none

def refs_a_2010_XXXVIII_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "2/(1)", targetAct := "2008-XLV", target := "act", actPos := 870, provPos := 0 },
  { site := "2/(1)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "2/(1)", targetAct := "2008-XLV", target := "act", actPos := 870, provPos := 0 },
  { site := "3/(1)", targetAct := "2010-XXXVIII", target := "3/(2)", actPos := 973, provPos := 8 },
  { site := "4/(1)/b", targetAct := "2010-XXXVIII", target := "4/(1)/a", actPos := 973, provPos := 11 },
  { site := "4/(1)/c", targetAct := "2010-XXXVIII", target := "4/(1)/a", actPos := 973, provPos := 11 },
  { site := "4/(1)/c", targetAct := "2010-XXXVIII", target := "4/(1)/b", actPos := 973, provPos := 12 },
  { site := "4/(1)/d", targetAct := "2010-XXXVIII", target := "4/(1)/a", actPos := 973, provPos := 11 },
  { site := "4/(1)/d", targetAct := "2010-XXXVIII", target := "4/(1)/b", actPos := 973, provPos := 12 },
  { site := "4/(1)/d", targetAct := "2010-XXXVIII", target := "4/(1)/c", actPos := 973, provPos := 13 },
  { site := "4/(1)/e", targetAct := "2010-XXXVIII", target := "4/(1)/a", actPos := 973, provPos := 11 },
  { site := "4/(1)/e", targetAct := "2010-XXXVIII", target := "4/(1)/b", actPos := 973, provPos := 12 },
  { site := "4/(1)/e", targetAct := "2010-XXXVIII", target := "4/(1)/c", actPos := 973, provPos := 13 },
  { site := "4/(1)/e", targetAct := "2010-XXXVIII", target := "4/(1)/d", actPos := 973, provPos := 14 },
  { site := "4/(2)", targetAct := "2010-XXXVIII", target := "4/(1)/a", actPos := 973, provPos := 11 },
  { site := "4/(2)", targetAct := "2010-XXXVIII", target := "4/(1)/b", actPos := 973, provPos := 12 },
  { site := "4/(2)", targetAct := "2010-XXXVIII", target := "4/(1)/c", actPos := 973, provPos := 13 },
  { site := "4/(6)", targetAct := "2008-XLV", target := "act", actPos := 870, provPos := 0 },
  { site := "5/(1)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "5/(1)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "6/(1)/l", targetAct := "2020-LXXI", target := "18/A/(1)/c", actPos := 1695, provPos := 179 },
  { site := "6/(1)/l", targetAct := "2020-LXXI", target := "18/B/(1)/c", actPos := 1695, provPos := 202 },
  { site := "6/(6)", targetAct := "2010-XXXVIII", target := "18/A", actPos := 973, provPos := 96 },
  { site := "9/(2)", targetAct := "2016-CXXX", target := "244", actPos := 1407, provPos := 1551 },
  { site := "10/A/(2)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "10/A/(3)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "10/A/(4)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "11", targetAct := "2008-XLV", target := "12/C", actPos := 870, provPos := 77 },
  { site := "11", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "11/A", targetAct := "2008-XLV", target := "15/A", actPos := 870, provPos := 94 },
  { site := "11/A", targetAct := "2008-XLV", target := "15/B", actPos := 870, provPos := 103 },
  { site := "11/A", targetAct := "2008-XLV", target := "15/C", actPos := 870, provPos := 108 },
  { site := "11/A", targetAct := "2008-XLV", target := "15/D", actPos := 870, provPos := 116 },
  { site := "11/A", targetAct := "2008-XLV", target := "15/A/(7)", actPos := 870, provPos := 102 },
  { site := "13/(1)", targetAct := "2010-XXXVIII", target := "13/(2)", actPos := 973, provPos := 75 },
  { site := "13/(2)", targetAct := "2008-XLV", target := "act", actPos := 870, provPos := 0 },
  { site := "16/(4)", targetAct := "2010-XXXVIII", target := "16/(2)", actPos := 973, provPos := 82 },
  { site := "16/(4)", targetAct := "2010-XXXVIII", target := "16/(3)", actPos := 973, provPos := 83 },
  { site := "16/(4)", targetAct := "2010-XXXVIII", target := "16/(3)", actPos := 973, provPos := 83 },
  { site := "17/(3)", targetAct := "2010-XXXVIII", target := "17/(2)", actPos := 973, provPos := 87 },
  { site := "17/(4)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "18/(3)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "18/A/(2)", targetAct := "2010-XXXVIII", target := "18/A/(1)", actPos := 973, provPos := 97 },
  { site := "18/A/(2)", targetAct := "2010-XXXVIII", target := "18/A/(1)", actPos := 973, provPos := 97 },
  { site := "18/A/(2)", targetAct := "2010-XXXVIII", target := "18/A/(1)", actPos := 973, provPos := 97 },
  { site := "18/A/(3)", targetAct := "2010-XXXVIII", target := "18/A/(2)", actPos := 973, provPos := 98 },
  { site := "18/A/(3)", targetAct := "2010-XXXVIII", target := "18/A/(1)", actPos := 973, provPos := 97 },
  { site := "18/A/(4)", targetAct := "2010-XXXVIII", target := "18/A/(2)", actPos := 973, provPos := 98 },
  { site := "18/A/(6)", targetAct := "2010-XXXVIII", target := "18/A/(2)", actPos := 973, provPos := 98 },
  { site := "18/A/(6)", targetAct := "2010-XXXVIII", target := "18/A/(2)", actPos := 973, provPos := 98 },
  { site := "19/(1)/b", targetAct := "2010-XXXVIII", target := "19/(1)/a", actPos := 973, provPos := 106 },
  { site := "19/(2)", targetAct := "2010-XXXVIII", target := "19/(1)/c", actPos := 973, provPos := 108 },
  { site := "19/(3)", targetAct := "2010-XXXVIII", target := "115", actPos := 973, provPos := 778 },
  { site := "19/(3)", targetAct := "2010-XXXVIII", target := "19/(1)/c", actPos := 973, provPos := 108 },
  { site := "19/(3)", targetAct := "2010-XXXVIII", target := "19/(2)", actPos := 973, provPos := 110 },
  { site := "20/(3)", targetAct := "2010-XXXVIII", target := "6/(1)/db", actPos := 973, provPos := 864 },
  { site := "20/(3)", targetAct := "2010-XXXVIII", target := "6/(1)/dc", actPos := 973, provPos := 864 },
  { site := "20/(6)", targetAct := "2010-XXXVIII", target := "20/(1)/a", actPos := 973, provPos := 116 },
  { site := "20/(6)", targetAct := "2010-XXXVIII", target := "20/(1)/b", actPos := 973, provPos := 117 },
  { site := "20/(6)", targetAct := "2010-XXXVIII", target := "20/(1)/c", actPos := 973, provPos := 118 },
  { site := "21/(1)", targetAct := "2010-XXXVIII", target := "21/(2)", actPos := 973, provPos := 134 },
  { site := "21/(1)", targetAct := "2010-XXXVIII", target := "21/(3)", actPos := 973, provPos := 135 },
  { site := "21/(3)", targetAct := "2010-XXXVIII", target := "23/(1)", actPos := 973, provPos := 147 },
]

def refs_a_2010_XXXVIII_c1 : Array Ref :=
#[
  { site := "22/(1)", targetAct := "2010-XXXVIII", target := "22/(2)", actPos := 973, provPos := 138 },
  { site := "22/(3)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "22/(3)/c", targetAct := "2016-CL", target := "36/(2)", actPos := 1412, provPos := 186 },
  { site := "23/(1)", targetAct := "2010-XXXVIII", target := "19/(1)/d", actPos := 973, provPos := 109 },
  { site := "23/(1)", targetAct := "2010-XXXVIII", target := "23/(4)", actPos := 973, provPos := 150 },
  { site := "23/(2)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "23/(4)", targetAct := "2010-XXXVIII", target := "23/(1)", actPos := 973, provPos := 147 },
  { site := "24/(2)", targetAct := "2010-XXXVIII", target := "24/(1)", actPos := 973, provPos := 152 },
  { site := "26/(1a)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "26/(1b)", targetAct := "2010-XXXVIII", target := "26/(1a)", actPos := 973, provPos := 165 },
  { site := "27/(1)", targetAct := "2010-XXXVIII", target := "27/(2)", actPos := 973, provPos := 172 },
  { site := "27/(1)", targetAct := "2010-XXXVIII", target := "27/(2)", actPos := 973, provPos := 172 },
  { site := "28/(1a)", targetAct := "2010-XXXVIII", target := "28/(1)", actPos := 973, provPos := 174 },
  { site := "28/(3)", targetAct := "2010-XXXVIII", target := "28/(2)/a", actPos := 973, provPos := 177 },
  { site := "28/(3)", targetAct := "2010-XXXVIII", target := "28/(2)/b", actPos := 973, provPos := 178 },
  { site := "28/(3)", targetAct := "2010-XXXVIII", target := "28/(2)/c", actPos := 973, provPos := 179 },
  { site := "28/(3)", targetAct := "2010-XXXVIII", target := "28/(2)/d", actPos := 973, provPos := 180 },
  { site := "28/(3)", targetAct := "2010-XXXVIII", target := "28/(2)/e", actPos := 973, provPos := 181 },
  { site := "28/(3)", targetAct := "2010-XXXVIII", target := "28/(1)", actPos := 973, provPos := 174 },
  { site := "29/(2)", targetAct := "2010-XXXVIII", target := "28/(1a)", actPos := 973, provPos := 175 },
  { site := "30/(5)", targetAct := "2010-XXXVIII", target := "28/(1a)", actPos := 973, provPos := 175 },
  { site := "31/A/(1)", targetAct := "2010-XXXVIII", target := "32/(1)", actPos := 973, provPos := 212 },
  { site := "31/A/(1)", targetAct := "2010-XXXVIII", target := "32/(2)", actPos := 973, provPos := 223 },
  { site := "31/A/(2)", targetAct := "2010-XXXVIII", target := "31/A/(1)", actPos := 973, provPos := 204 },
  { site := "31/A/(3)", targetAct := "2010-XXXVIII", target := "83", actPos := 973, provPos := 516 },
  { site := "31/A/(3)", targetAct := "2010-XXXVIII", target := "85", actPos := 973, provPos := 530 },
  { site := "31/A/(5)", targetAct := "2010-XXXVIII", target := "23/(1)", actPos := 973, provPos := 147 },
  { site := "31/A/(5)", targetAct := "2010-XXXVIII", target := "31/A/(1)", actPos := 973, provPos := 204 },
  { site := "31/A/(5)", targetAct := "2010-XXXVIII", target := "31/A/(4)", actPos := 973, provPos := 207 },
  { site := "31/A/(5)", targetAct := "2010-XXXVIII", target := "31/A/(2)", actPos := 973, provPos := 205 },
  { site := "31/A/(5)", targetAct := "2010-XXXVIII", target := "31/A/(3)", actPos := 973, provPos := 206 },
  { site := "31/A/(6)", targetAct := "2020-LXXI", target := "18/A", actPos := 1695, provPos := 175 },
  { site := "31/A/(6)", targetAct := "2020-LXXI", target := "18/B", actPos := 1695, provPos := 198 },
  { site := "31/A/(6)", targetAct := "2020-LXXI", target := "18/A", actPos := 1695, provPos := 175 },
  { site := "31/A/(6)", targetAct := "2020-LXXI", target := "18/B", actPos := 1695, provPos := 198 },
  { site := "31/B", targetAct := "2010-XXXVIII", target := "20/(1)", actPos := 973, provPos := 115 },
  { site := "31/B", targetAct := "2010-XXXVIII", target := "20/(2)", actPos := 973, provPos := 120 },
  { site := "31/B", targetAct := "2010-XXXVIII", target := "20/(3)", actPos := 973, provPos := 121 },
  { site := "31/B", targetAct := "2010-XXXVIII", target := "20/(4)", actPos := 973, provPos := 122 },
  { site := "31/B", targetAct := "2010-XXXVIII", target := "20/(5)", actPos := 973, provPos := 130 },
  { site := "31/B", targetAct := "2010-XXXVIII", target := "20/(6)", actPos := 973, provPos := 131 },
  { site := "32/(1)/f", targetAct := "2010-XXXVIII", target := "32/(1)/a", actPos := 973, provPos := 213 },
  { site := "32/(1)/f", targetAct := "2010-XXXVIII", target := "32/(1)/b", actPos := 973, provPos := 214 },
  { site := "32/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "32/(5)", targetAct := "2010-XXXVIII", target := "32/(2)", actPos := 973, provPos := 223 },
  { site := "32/(5)", targetAct := "2010-XXXVIII", target := "32/(3)", actPos := 973, provPos := 224 },
  { site := "32/(5)", targetAct := "2010-XXXVIII", target := "32/(4)", actPos := 973, provPos := 225 },
  { site := "32/(5)", targetAct := "2010-XXXVIII", target := "32/(2)", actPos := 973, provPos := 223 },
  { site := "32/(6)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "32/(6)", targetAct := "2010-XXXVIII", target := "32/(1)", actPos := 973, provPos := 212 },
  { site := "32/(6)", targetAct := "2010-XXXVIII", target := "32/(2)", actPos := 973, provPos := 223 },
  { site := "32/(6)", targetAct := "2010-XXXVIII", target := "32/(3)", actPos := 973, provPos := 224 },
  { site := "32/(6)", targetAct := "2010-XXXVIII", target := "32/(4)", actPos := 973, provPos := 225 },
  { site := "32/(6)", targetAct := "2010-XXXVIII", target := "32/(5)", actPos := 973, provPos := 226 },
  { site := "33", targetAct := "2010-XXXVIII", target := "32/(1)", actPos := 973, provPos := 212 },
  { site := "36/(2)", targetAct := "2008-XLV", target := "act", actPos := 870, provPos := 0 },
  { site := "39/(1)/a", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "39/(2)", targetAct := "2010-XXXVIII", target := "39/(1)", actPos := 973, provPos := 248 },
  { site := "43/(1)", targetAct := "2010-XXXVIII", target := "43/(2)", actPos := 973, provPos := 261 },
  { site := "43/A/(1)", targetAct := "2010-XXXVIII", target := "20", actPos := 973, provPos := 114 },
  { site := "43/B/(2)", targetAct := "2010-XXXVIII", target := "43/B/(1)", actPos := 973, provPos := 273 },
  { site := "43/B/(3)", targetAct := "2010-XXXVIII", target := "43/B/(1)", actPos := 973, provPos := 273 },
  { site := "43/B/(3)", targetAct := "2010-XXXVIII", target := "43/B/(2)", actPos := 973, provPos := 274 },
  { site := "43/B/(3)", targetAct := "2010-XXXVIII", target := "43/B/(1)", actPos := 973, provPos := 273 },
]

def refs_a_2010_XXXVIII_c2 : Array Ref :=
#[
  { site := "43/B/(3)", targetAct := "2010-XXXVIII", target := "43/B/(2)", actPos := 973, provPos := 274 },
  { site := "43/B/(4)", targetAct := "2010-XXXVIII", target := "43/B/(3)", actPos := 973, provPos := 275 },
  { site := "43/C/(1)", targetAct := "2010-XXXVIII", target := "43/C/(3)", actPos := 973, provPos := 283 },
  { site := "43/C/(3)/d", targetAct := "2020-LXXI", target := "18/A/(1)/c", actPos := 1695, provPos := 179 },
  { site := "43/C/(3)/d", targetAct := "2020-LXXI", target := "18/B/(1)/c", actPos := 1695, provPos := 202 },
  { site := "43/C/(3)/f", targetAct := "2010-XXXVIII", target := "43/C/(4)", actPos := 973, provPos := 295 },
  { site := "43/C/(5)", targetAct := "2010-XXXVIII", target := "94/(3)", actPos := 973, provPos := 583 },
  { site := "43/C/(5)", targetAct := "2020-LXXI", target := "18/A/(1)/c", actPos := 1695, provPos := 179 },
  { site := "43/C/(5)", targetAct := "2020-LXXI", target := "18/B/(1)/c", actPos := 1695, provPos := 202 },
  { site := "44/(2)", targetAct := "2010-XXXVIII", target := "44/(3)", actPos := 973, provPos := 307 },
  { site := "44/(3)", targetAct := "2010-XXXVIII", target := "44/(2)", actPos := 973, provPos := 306 },
  { site := "46/(4)", targetAct := "2010-XXXVIII", target := "46/(3)", actPos := 973, provPos := 314 },
  { site := "47/(3)", targetAct := "2010-XXXVIII", target := "47/(2)", actPos := 973, provPos := 318 },
  { site := "47/(3)", targetAct := "2010-XXXVIII", target := "47/(1)", actPos := 973, provPos := 317 },
  { site := "56/(1)", targetAct := "2010-XXXVIII", target := "56", actPos := 973, provPos := 357 },
  { site := "56/(2)", targetAct := "2010-XXXVIII", target := "56/(1)", actPos := 973, provPos := 358 },
  { site := "56/(3)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "56/(3)", targetAct := "2010-XXXVIII", target := "56/(2)", actPos := 973, provPos := 359 },
  { site := "56/(4)", targetAct := "2010-XXXVIII", target := "56", actPos := 973, provPos := 357 },
  { site := "56/(4)", targetAct := "2010-XXXVIII", target := "56/(1)", actPos := 973, provPos := 358 },
  { site := "64/(3)", targetAct := "2010-XXXVIII", target := "64/(1)", actPos := 973, provPos := 398 },
  { site := "65/(3)", targetAct := "2010-XXXVIII", target := "65/(2)", actPos := 973, provPos := 403 },
  { site := "65/(4)", targetAct := "2010-XXXVIII", target := "65/(2)", actPos := 973, provPos := 403 },
  { site := "65/(4)", targetAct := "2010-XXXVIII", target := "65/(3)", actPos := 973, provPos := 406 },
  { site := "65/(4)", targetAct := "2010-XXXVIII", target := "65/(1)", actPos := 973, provPos := 402 },
  { site := "66/(1)", targetAct := "2010-XXXVIII", target := "66", actPos := 973, provPos := 408 },
  { site := "67/(5)", targetAct := "2010-XXXVIII", target := "67/(4)", actPos := 973, provPos := 417 },
  { site := "67/(5)", targetAct := "2010-XXXVIII", target := "67/(1)", actPos := 973, provPos := 414 },
  { site := "67/(5)", targetAct := "2010-XXXVIII", target := "67/(2)", actPos := 973, provPos := 415 },
  { site := "67/(5)", targetAct := "2010-XXXVIII", target := "67/(3)", actPos := 973, provPos := 416 },
  { site := "71/(2a)", targetAct := "2010-XXXVIII", target := "18/A/(2)", actPos := 973, provPos := 98 },
  { site := "71/(2a)", targetAct := "2010-XXXVIII", target := "18/A/(6)", actPos := 973, provPos := 102 },
  { site := "71/(3)", targetAct := "2010-XXXVIII", target := "71/(1)", actPos := 973, provPos := 436 },
  { site := "71/(3)", targetAct := "2010-XXXVIII", target := "71/(2)/a", actPos := 973, provPos := 442 },
  { site := "71/(3)", targetAct := "2010-XXXVIII", target := "71/(2)/b", actPos := 973, provPos := 443 },
  { site := "71/(3)", targetAct := "2010-XXXVIII", target := "71/(2)/c", actPos := 973, provPos := 444 },
  { site := "71/(3)", targetAct := "2010-XXXVIII", target := "71/(2)/d", actPos := 973, provPos := 447 },
  { site := "71/(4)", targetAct := "2010-XXXVIII", target := "71/(1)", actPos := 973, provPos := 436 },
  { site := "71/(4)", targetAct := "2010-XXXVIII", target := "71/(2)", actPos := 973, provPos := 441 },
  { site := "71/(5)", targetAct := "2010-XXXVIII", target := "79", actPos := 973, provPos := 494 },
  { site := "71/(6)/a", targetAct := "2013-CXXII", target := "34/(3a)", actPos := 1213, provPos := 385 },
  { site := "71/(6)/b", targetAct := "2010-XXXVIII", target := "71/(6)/a", actPos := 973, provPos := 453 },
  { site := "71/(7)", targetAct := "2010-XXXVIII", target := "71/(6)/a", actPos := 973, provPos := 453 },
  { site := "73/(1)/c", targetAct := "2010-XXXVIII", target := "73/(1)/b", actPos := 973, provPos := 469 },
  { site := "73/(2)", targetAct := "2010-XXXVIII", target := "73/(1)", actPos := 973, provPos := 464 },
  { site := "73/(3)", targetAct := "2010-XXXVIII", target := "73/(1)/b", actPos := 973, provPos := 469 },
  { site := "74", targetAct := "2008-XLV", target := "act", actPos := 870, provPos := 0 },
  { site := "75/(4)", targetAct := "2010-XXXVIII", target := "75/(3)", actPos := 973, provPos := 483 },
  { site := "75/(5)", targetAct := "2010-XXXVIII", target := "75/(3)", actPos := 973, provPos := 483 },
  { site := "78/b/ba", targetAct := "2010-XXXVIII", target := "20/(1)/b", actPos := 973, provPos := 117 },
  { site := "78/b/ba", targetAct := "2010-XXXVIII", target := "20/(2)", actPos := 973, provPos := 120 },
  { site := "78/b/ba", targetAct := "2010-XXXVIII", target := "20/(3)", actPos := 973, provPos := 121 },
  { site := "78/b/ba", targetAct := "2010-XXXVIII", target := "20/(1)/a", actPos := 973, provPos := 116 },
  { site := "80/(2)/b", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "81/(4)/c", targetAct := "2010-XXXVIII", target := "81/(4)/a", actPos := 973, provPos := 510 },
  { site := "81/(4)/c", targetAct := "2010-XXXVIII", target := "81/(4)/b", actPos := 973, provPos := 511 },
  { site := "83/(1)/b", targetAct := "2010-XXXVIII", target := "83/(2)", actPos := 973, provPos := 520 },
  { site := "83/(3)", targetAct := "2010-XXXVIII", target := "83/(2)", actPos := 973, provPos := 520 },
  { site := "83/(4)", targetAct := "2010-XXXVIII", target := "83/(3)/b", actPos := 973, provPos := 523 },
  { site := "83/(5)", targetAct := "2010-XXXVIII", target := "83/(2)", actPos := 973, provPos := 520 },
  { site := "83/(6)", targetAct := "2010-XXXVIII", target := "6/(1)/jb", actPos := 973, provPos := 864 },
  { site := "88/(2)", targetAct := "2010-XXXVIII", target := "88/(1)/a", actPos := 973, provPos := 541 },
  { site := "88/(2)", targetAct := "2010-XXXVIII", target := "88/(1)/b", actPos := 973, provPos := 542 },
  { site := "88/(2)", targetAct := "2010-XXXVIII", target := "88/(1)/c", actPos := 973, provPos := 543 },
]

def refs_a_2010_XXXVIII_c3 : Array Ref :=
#[
  { site := "88/(2)", targetAct := "2010-XXXVIII", target := "88/(1)/d", actPos := 973, provPos := 544 },
  { site := "88/(2)", targetAct := "2010-XXXVIII", target := "88/(1)/e", actPos := 973, provPos := 545 },
  { site := "90/(2)/a", targetAct := "2010-XXXVIII", target := "90/(3)", actPos := 973, provPos := 557 },
  { site := "90/(4)", targetAct := "2010-XXXVIII", target := "90/(2)", actPos := 973, provPos := 550 },
  { site := "91/(2b)", targetAct := "2010-XXXVIII", target := "91/(2)", actPos := 973, provPos := 561 },
  { site := "92/A", targetAct := "2022-XXII", target := "11", actPos := 1825, provPos := 106 },
  { site := "93/(2)", targetAct := "2010-XXXVIII", target := "93/(1)", actPos := 973, provPos := 573 },
  { site := "93/(2)/a", targetAct := "2010-XXXVIII", target := "93/(4)", actPos := 973, provPos := 578 },
  { site := "93/(2)/a", targetAct := "2010-XXXVIII", target := "93/(2)/b", actPos := 973, provPos := 576 },
  { site := "93/(3)", targetAct := "2010-XXXVIII", target := "93/(2)/b", actPos := 973, provPos := 576 },
  { site := "94/(1a)", targetAct := "2010-XXXVIII", target := "6/(6)", actPos := 973, provPos := 53 },
  { site := "94/(1a)", targetAct := "2010-XXXVIII", target := "6/(6)", actPos := 973, provPos := 53 },
  { site := "94/(4)", targetAct := "2010-XXXVIII", target := "73", actPos := 973, provPos := 463 },
  { site := "94/(4)", targetAct := "2010-XXXVIII", target := "94/(3)", actPos := 973, provPos := 583 },
  { site := "95/(1)", targetAct := "2020-LXXI", target := "18/A/(1)/c", actPos := 1695, provPos := 179 },
  { site := "95/(1)", targetAct := "2020-LXXI", target := "18/B/(1)/c", actPos := 1695, provPos := 202 },
  { site := "95/(3)", targetAct := "2010-XXXVIII", target := "79", actPos := 973, provPos := 494 },
  { site := "95/(5)", targetAct := "2013-CXXII", target := "3/(1)", actPos := 1213, provPos := 21 },
  { site := "95/(5)", targetAct := "2013-CXXII", target := "act", actPos := 1213, provPos := 0 },
  { site := "95/(5)", targetAct := "2010-XXXVIII", target := "95/(1)", actPos := 973, provPos := 586 },
  { site := "95/(5)", targetAct := "2010-XXXVIII", target := "95/(2)", actPos := 973, provPos := 587 },
  { site := "95/(5)", targetAct := "2010-XXXVIII", target := "95/(3)", actPos := 973, provPos := 588 },
  { site := "95/(5)", targetAct := "2010-XXXVIII", target := "95/(4)", actPos := 973, provPos := 589 },
  { site := "96/(2)", targetAct := "2010-XXXVIII", target := "97/(4)", actPos := 973, provPos := 599 },
  { site := "96/(2)", targetAct := "2010-XXXVIII", target := "96/(1)", actPos := 973, provPos := 592 },
  { site := "97/(1)", targetAct := "2010-XXXVIII", target := "96/(2)", actPos := 973, provPos := 593 },
  { site := "97/(1)", targetAct := "2010-XXXVIII", target := "12", actPos := 973, provPos := 70 },
  { site := "97/(2)", targetAct := "2010-XXXVIII", target := "93", actPos := 973, provPos := 572 },
  { site := "97/(2)", targetAct := "2016-CXXX", target := "act", actPos := 1407, provPos := 0 },
  { site := "97/(3)", targetAct := "2010-XXXVIII", target := "114", actPos := 973, provPos := 777 },
  { site := "97/(3)", targetAct := "2010-XXXVIII", target := "93", actPos := 973, provPos := 572 },
  { site := "98/(3)", targetAct := "2010-XXXVIII", target := "98/(2)", actPos := 973, provPos := 602 },
  { site := "99/(3)", targetAct := "2010-XXXVIII", target := "99/(2)/c", actPos := 973, provPos := 611 },
  { site := "99/(5)", targetAct := "2010-XXXVIII", target := "99/(4)", actPos := 973, provPos := 619 },
  { site := "99/(6)", targetAct := "2010-XXXVIII", target := "99/(5)", actPos := 973, provPos := 622 },
  { site := "99/(6)", targetAct := "2010-XXXVIII", target := "99/(4)", actPos := 973, provPos := 619 },
  { site := "99/(6)", targetAct := "2010-XXXVIII", target := "99/(4)", actPos := 973, provPos := 619 },
  { site := "99/(8)", targetAct := "2010-XXXVIII", target := "99/(4)", actPos := 973, provPos := 619 },
  { site := "99/(9)", targetAct := "2010-XXXVIII", target := "99/(4)", actPos := 973, provPos := 619 },
  { site := "99/(9)", targetAct := "2010-XXXVIII", target := "99/(5)", actPos := 973, provPos := 622 },
  { site := "99/(9)", targetAct := "2010-XXXVIII", target := "99/(6)", actPos := 973, provPos := 623 },
  { site := "100/(1)", targetAct := "2010-XXXVIII", target := "99/(1)", actPos := 973, provPos := 607 },
  { site := "100/(1)", targetAct := "2010-XXXVIII", target := "99/(2)", actPos := 973, provPos := 608 },
  { site := "101/(5)", targetAct := "2010-XXXVIII", target := "101/(1)/b", actPos := 973, provPos := 634 },
  { site := "101/A/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "102/(5)", targetAct := "2010-XXXVIII", target := "102/(2)/b", actPos := 973, provPos := 650 },
  { site := "102/(7)", targetAct := "2010-XXXVIII", target := "19", actPos := 973, provPos := 104 },
  { site := "102/A/(2)", targetAct := "2010-XXXVIII", target := "102/(5)", actPos := 973, provPos := 655 },
  { site := "102/B/(1)", targetAct := "2010-XXXVIII", target := "102", actPos := 973, provPos := 646 },
  { site := "102/B/(1)", targetAct := "2010-XXXVIII", target := "102/B/(2)", actPos := 973, provPos := 663 },
  { site := "102/B/(2)", targetAct := "2010-XXXVIII", target := "32/(2)", actPos := 973, provPos := 223 },
  { site := "102/B/(2)", targetAct := "2010-XXXVIII", target := "32/(3)", actPos := 973, provPos := 224 },
  { site := "102/B/(2)", targetAct := "2010-XXXVIII", target := "43/B", actPos := 973, provPos := 272 },
  { site := "102/B/(2)", targetAct := "2010-XXXVIII", target := "102/B/(1)", actPos := 973, provPos := 662 },
  { site := "102/B/(2)", targetAct := "2010-XXXVIII", target := "102/B/(2)/c", actPos := 973, provPos := 864 },
  { site := "102/B/(3)", targetAct := "2010-XXXVIII", target := "102/B/(1)", actPos := 973, provPos := 662 },
  { site := "102/B/(3)", targetAct := "2010-XXXVIII", target := "102/B/(2)", actPos := 973, provPos := 663 },
  { site := "102/B/(4)", targetAct := "2010-XXXVIII", target := "102/B/(3)", actPos := 973, provPos := 664 },
  { site := "102/C/(2)", targetAct := "2010-XXXVIII", target := "melleklet:5", actPos := 973, provPos := 864 },
  { site := "102/D/(3)", targetAct := "2010-XXXVIII", target := "102/(2)", actPos := 973, provPos := 648 },
  { site := "102/D/(3)", targetAct := "2010-XXXVIII", target := "102/(3)", actPos := 973, provPos := 653 },
  { site := "102/D/(3)", targetAct := "2010-XXXVIII", target := "102/(4)", actPos := 973, provPos := 654 },
  { site := "102/D/(3)", targetAct := "2010-XXXVIII", target := "102/(5)", actPos := 973, provPos := 655 },
  { site := "102/D/(3)", targetAct := "2010-XXXVIII", target := "102/(6)", actPos := 973, provPos := 656 },
]

def refs_a_2010_XXXVIII_c4 : Array Ref :=
#[
  { site := "102/D/(4)", targetAct := "2010-XXXVIII", target := "19", actPos := 973, provPos := 104 },
  { site := "104/A/(1)", targetAct := "2020-LXXI", target := "28/A", actPos := 1695, provPos := 272 },
  { site := "104/B/(4)", targetAct := "2010-XXXVIII", target := "104/A/(2)", actPos := 973, provPos := 683 },
  { site := "108/(3)", targetAct := "2010-XXXVIII", target := "108/(2)/c", actPos := 973, provPos := 709 },
  { site := "108/(4)", targetAct := "2010-XXXVIII", target := "108/(2)/b", actPos := 973, provPos := 708 },
  { site := "108/(4)", targetAct := "2010-XXXVIII", target := "108/(2)/c", actPos := 973, provPos := 709 },
  { site := "109/(1)/d", targetAct := "2010-XXXVIII", target := "89", actPos := 973, provPos := 547 },
  { site := "109/(3)", targetAct := "2010-XXXVIII", target := "109/(2)", actPos := 973, provPos := 722 },
  { site := "109/(4)", targetAct := "2010-XXXVIII", target := "109/(3)", actPos := 973, provPos := 723 },
  { site := "110/(1)", targetAct := "2010-XXXVIII", target := "110/(2)", actPos := 973, provPos := 727 },
  { site := "110/(2)/n:16", targetAct := "2010-XXXVIII", target := "75", actPos := 973, provPos := 480 },
  { site := "110/(3)", targetAct := "2010-XXXVIII", target := "110/(2)", actPos := 973, provPos := 727 },
  { site := "110/(3)", targetAct := "2010-XXXVIII", target := "110/(2a)/c", actPos := 973, provPos := 758 },
  { site := "111/(3)", targetAct := "2010-XXXVIII", target := "110/(2)/n:19", actPos := 973, provPos := 746 },
  { site := "111/(3)", targetAct := "2010-XXXVIII", target := "110/(2)/n:20", actPos := 973, provPos := 747 },
  { site := "111/(3)", targetAct := "2010-XXXVIII", target := "110/(2)/n:24", actPos := 973, provPos := 751 },
  { site := "111/(3)", targetAct := "2010-XXXVIII", target := "110/(2)/n:18", actPos := 973, provPos := 745 },
  { site := "111/(3)", targetAct := "2010-XXXVIII", target := "110/(2)/n:21", actPos := 973, provPos := 748 },
  { site := "111/(3)", targetAct := "2010-XXXVIII", target := "110/(2)/n:23", actPos := 973, provPos := 750 },
  { site := "111/(4)", targetAct := "2010-XXXVIII", target := "110/(2a)", actPos := 973, provPos := 755 },
  { site := "111/(4)", targetAct := "2010-XXXVIII", target := "111/(1)", actPos := 973, provPos := 762 },
  { site := "111/(5)", targetAct := "2010-XXXVIII", target := "111/(3)", actPos := 973, provPos := 767 },
  { site := "111/(5)", targetAct := "2010-XXXVIII", target := "111/(4)", actPos := 973, provPos := 768 },
  { site := "111/(5)", targetAct := "2010-XXXVIII", target := "111/(2)", actPos := 973, provPos := 763 },
  { site := "116/(1)/f", targetAct := "2010-XXXVIII", target := "28", actPos := 973, provPos := 173 },
  { site := "116/(2)/e", targetAct := "2010-XXXVIII", target := "116/(2)/a", actPos := 973, provPos := 794 },
  { site := "116/(2)/e", targetAct := "2010-XXXVIII", target := "116/(2)/b", actPos := 973, provPos := 795 },
  { site := "116/(2)/e", targetAct := "2010-XXXVIII", target := "116/(2)/c", actPos := 973, provPos := 796 },
  { site := "116/(4)", targetAct := "2010-XXXVIII", target := "91/(2)", actPos := 973, provPos := 561 },
  { site := "118/A/(1)", targetAct := "2010-XXXVIII", target := "118/(5)", actPos := 973, provPos := 819 },
  { site := "118/A/(2)", targetAct := "2010-XXXVIII", target := "118/(5)", actPos := 973, provPos := 819 },
  { site := "118/A/(8)", targetAct := "2010-XXXVIII", target := "118/A/(7)", actPos := 973, provPos := 828 },
  { site := "119/A", targetAct := "2010-XXXVIII", target := "43/A", actPos := 973, provPos := 268 },
  { site := "119/A", targetAct := "2010-XXXVIII", target := "43/B", actPos := 973, provPos := 272 },
  { site := "119/A", targetAct := "2010-XXXVIII", target := "102/B", actPos := 973, provPos := 661 },
  { site := "119/A", targetAct := "2010-XXXVIII", target := "102/C", actPos := 973, provPos := 666 },
  { site := "119/A", targetAct := "2010-XXXVIII", target := "19/(3a)", actPos := 973, provPos := 112 },
  { site := "119/A", targetAct := "2010-XXXVIII", target := "57/(1)/d", actPos := 973, provPos := 367 },
  { site := "119/A", targetAct := "2010-XXXVIII", target := "78", actPos := 973, provPos := 488 },
  { site := "119/A", targetAct := "2010-XXXVIII", target := "81/A", actPos := 973, provPos := 514 },
  { site := "119/A", targetAct := "2010-XXXVIII", target := "101/B", actPos := 973, provPos := 645 },
  { site := "119/A", targetAct := "2010-XXXVIII", target := "109/(3)", actPos := 973, provPos := 723 },
  { site := "119/A", targetAct := "2010-XXXVIII", target := "109/(4)", actPos := 973, provPos := 724 },
  { site := "119/A", targetAct := "2010-XXXVIII", target := "110/(2a)", actPos := 973, provPos := 755 },
  { site := "120/(1)", targetAct := "2010-XXXVIII", target := "120/(2)", actPos := 973, provPos := 851 },
  { site := "120/(1)", targetAct := "2010-XXXVIII", target := "120/(3)", actPos := 973, provPos := 852 },
  { site := "120/(1)", targetAct := "2010-XXXVIII", target := "120/(4)", actPos := 973, provPos := 853 },
  { site := "120/(1)", targetAct := "2010-XXXVIII", target := "120/(5)", actPos := 973, provPos := 854 },
  { site := "120/(2)", targetAct := "2010-XXXVIII", target := "122", actPos := 973, provPos := 857 },
  { site := "120/(2)", targetAct := "2010-XXXVIII", target := "124", actPos := 973, provPos := 859 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "1", actPos := 973, provPos := 2 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "2", actPos := 973, provPos := 3 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "3", actPos := 973, provPos := 6 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "4", actPos := 973, provPos := 9 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "5", actPos := 973, provPos := 21 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "6", actPos := 973, provPos := 24 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "7", actPos := 973, provPos := 54 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "8", actPos := 973, provPos := 55 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "9", actPos := 973, provPos := 56 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "10", actPos := 973, provPos := 59 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "12", actPos := 973, provPos := 70 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "13", actPos := 973, provPos := 73 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "14", actPos := 973, provPos := 76 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "15", actPos := 973, provPos := 77 },
]

def refs_a_2010_XXXVIII_c5 : Array Ref :=
#[
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "16", actPos := 973, provPos := 80 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "17", actPos := 973, provPos := 85 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "18", actPos := 973, provPos := 91 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "18/A", actPos := 973, provPos := 96 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "19", actPos := 973, provPos := 104 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "20", actPos := 973, provPos := 114 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "21", actPos := 973, provPos := 132 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "22", actPos := 973, provPos := 136 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "23", actPos := 973, provPos := 146 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "24", actPos := 973, provPos := 151 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "25", actPos := 973, provPos := 158 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "26", actPos := 973, provPos := 163 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "27", actPos := 973, provPos := 170 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "28", actPos := 973, provPos := 173 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "29", actPos := 973, provPos := 187 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "30", actPos := 973, provPos := 194 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "31", actPos := 973, provPos := 202 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "31/A", actPos := 973, provPos := 203 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "31/B", actPos := 973, provPos := 210 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "32", actPos := 973, provPos := 211 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "33", actPos := 973, provPos := 228 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "34", actPos := 973, provPos := 231 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "35", actPos := 973, provPos := 234 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "36", actPos := 973, provPos := 237 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "37", actPos := 973, provPos := 240 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "38", actPos := 973, provPos := 244 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "39", actPos := 973, provPos := 247 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "40", actPos := 973, provPos := 252 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "41", actPos := 973, provPos := 255 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "42", actPos := 973, provPos := 258 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "43", actPos := 973, provPos := 259 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "43/A", actPos := 973, provPos := 268 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "43/B", actPos := 973, provPos := 272 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "43/C", actPos := 973, provPos := 278 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "44", actPos := 973, provPos := 304 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "45", actPos := 973, provPos := 310 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "46", actPos := 973, provPos := 311 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "47", actPos := 973, provPos := 316 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "48", actPos := 973, provPos := 325 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "49", actPos := 973, provPos := 328 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "50", actPos := 973, provPos := 335 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "51", actPos := 973, provPos := 336 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "52", actPos := 973, provPos := 337 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "53", actPos := 973, provPos := 338 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "54", actPos := 973, provPos := 353 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "55", actPos := 973, provPos := 354 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "56", actPos := 973, provPos := 357 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "57", actPos := 973, provPos := 362 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "57/A", actPos := 973, provPos := 369 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "58", actPos := 973, provPos := 372 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "59", actPos := 973, provPos := 375 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "60", actPos := 973, provPos := 379 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "61", actPos := 973, provPos := 382 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "62", actPos := 973, provPos := 383 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "63", actPos := 973, provPos := 394 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "64", actPos := 973, provPos := 397 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "65", actPos := 973, provPos := 401 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "66", actPos := 973, provPos := 408 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "67", actPos := 973, provPos := 413 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "68", actPos := 973, provPos := 419 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "69", actPos := 973, provPos := 425 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "70", actPos := 973, provPos := 429 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "71", actPos := 973, provPos := 435 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "72", actPos := 973, provPos := 456 },
]

def refs_a_2010_XXXVIII_c6 : Array Ref :=
#[
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "73", actPos := 973, provPos := 463 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "74", actPos := 973, provPos := 479 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "75", actPos := 973, provPos := 480 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "76", actPos := 973, provPos := 486 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "77", actPos := 973, provPos := 487 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "78", actPos := 973, provPos := 488 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "79", actPos := 973, provPos := 494 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "80", actPos := 973, provPos := 495 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "81", actPos := 973, provPos := 500 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "81/A", actPos := 973, provPos := 514 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "82", actPos := 973, provPos := 515 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "83", actPos := 973, provPos := 516 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "84", actPos := 973, provPos := 529 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "85", actPos := 973, provPos := 530 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "86", actPos := 973, provPos := 534 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "87", actPos := 973, provPos := 538 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "88", actPos := 973, provPos := 539 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "89", actPos := 973, provPos := 547 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "90", actPos := 973, provPos := 548 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "91", actPos := 973, provPos := 559 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "92", actPos := 973, provPos := 567 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "92/A", actPos := 973, provPos := 570 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "93", actPos := 973, provPos := 572 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "94", actPos := 973, provPos := 579 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "95", actPos := 973, provPos := 585 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "96", actPos := 973, provPos := 591 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "97", actPos := 973, provPos := 595 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "98", actPos := 973, provPos := 600 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "99", actPos := 973, provPos := 606 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "100", actPos := 973, provPos := 627 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "101", actPos := 973, provPos := 631 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "101/A", actPos := 973, provPos := 642 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "101/B", actPos := 973, provPos := 645 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "102", actPos := 973, provPos := 646 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "102/A", actPos := 973, provPos := 658 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "102/B", actPos := 973, provPos := 661 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "102/C", actPos := 973, provPos := 666 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "102/D", actPos := 973, provPos := 669 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "103", actPos := 973, provPos := 676 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "104", actPos := 973, provPos := 680 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "104/A", actPos := 973, provPos := 681 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "104/B", actPos := 973, provPos := 684 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "105", actPos := 973, provPos := 691 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "106", actPos := 973, provPos := 696 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "107", actPos := 973, provPos := 700 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "108", actPos := 973, provPos := 704 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "109", actPos := 973, provPos := 713 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "110", actPos := 973, provPos := 725 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "111", actPos := 973, provPos := 761 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "112", actPos := 973, provPos := 771 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "113", actPos := 973, provPos := 772 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "114", actPos := 973, provPos := 777 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "115", actPos := 973, provPos := 778 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "116", actPos := 973, provPos := 784 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "117", actPos := 973, provPos := 801 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "118", actPos := 973, provPos := 814 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "118/A", actPos := 973, provPos := 821 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "118/B", actPos := 973, provPos := 832 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "119", actPos := 973, provPos := 839 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "11/(1)", actPos := 973, provPos := 864 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "11/(3)", actPos := 973, provPos := 864 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "11/(5)", actPos := 973, provPos := 864 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "121", actPos := 973, provPos := 856 },
  { site := "120/(4)", targetAct := "2010-XXXVIII", target := "125", actPos := 973, provPos := 860 },
]

def refs_a_2010_XXXVIII_c7 : Array Ref :=
#[
  { site := "120/(5)", targetAct := "2010-XXXVIII", target := "11/(4)", actPos := 973, provPos := 864 },
  { site := "120/(5)", targetAct := "2010-XXXVIII", target := "23/(2)", actPos := 973, provPos := 148 },
  { site := "120/(6)", targetAct := "2010-XXXVIII", target := "122", actPos := 973, provPos := 857 },
  { site := "120/(6)", targetAct := "2010-XXXVIII", target := "123", actPos := 973, provPos := 858 },
  { site := "120/(6)", targetAct := "2010-XXXVIII", target := "124", actPos := 973, provPos := 859 },
  { site := "120/(6)", targetAct := "2010-XXXVIII", target := "125", actPos := 973, provPos := 860 },
  { site := "127", targetAct := "2010-XXXVIII", target := "104/A/(2)", actPos := 973, provPos := 683 },
  { site := "127", targetAct := "2010-XXXVIII", target := "104/B/(4)", actPos := 973, provPos := 688 },
  { site := "127", targetAct := "2010-XXXVIII", target := "104/A/(2)", actPos := 973, provPos := 683 },
  { site := "127", targetAct := "2010-XXXVIII", target := "104/B/(4)", actPos := 973, provPos := 688 },
  { site := "128", targetAct := "2010-XXXVIII", target := "104/A/(1)", actPos := 973, provPos := 682 },
  { site := "128", targetAct := "2010-XXXVIII", target := "104/A/(1)", actPos := 973, provPos := 682 },
]

def refs_a_2010_XXXVIII : Array Ref :=
  refs_a_2010_XXXVIII_c0 ++ refs_a_2010_XXXVIII_c1 ++ refs_a_2010_XXXVIII_c2 ++ refs_a_2010_XXXVIII_c3 ++ refs_a_2010_XXXVIII_c4 ++ refs_a_2010_XXXVIII_c5 ++ refs_a_2010_XXXVIII_c6 ++ refs_a_2010_XXXVIII_c7

def faults_a_2010_XXXVIII_c0 : Array Ref :=
#[
  { site := "20/(3)", targetAct := "2010-XXXVIII", target := "6/(1)/db", actPos := 973, provPos := 864 },
  { site := "20/(3)", targetAct := "2010-XXXVIII", target := "6/(1)/dc", actPos := 973, provPos := 864 },
  { site := "83/(6)", targetAct := "2010-XXXVIII", target := "6/(1)/jb", actPos := 973, provPos := 864 },
  { site := "102/B/(2)", targetAct := "2010-XXXVIII", target := "102/B/(2)/c", actPos := 973, provPos := 864 },
  { site := "102/C/(2)", targetAct := "2010-XXXVIII", target := "melleklet:5", actPos := 973, provPos := 864 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "11/(1)", actPos := 973, provPos := 864 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "11/(3)", actPos := 973, provPos := 864 },
  { site := "120/(3)", targetAct := "2010-XXXVIII", target := "11/(5)", actPos := 973, provPos := 864 },
  { site := "120/(5)", targetAct := "2010-XXXVIII", target := "11/(4)", actPos := 973, provPos := 864 },
]

def faults_a_2010_XXXVIII : Array Ref :=
  faults_a_2010_XXXVIII_c0
theorem a_2010_XXXVIII_refs :
    unresolvedAt lookup_a_2010_XXXVIII refs_a_2010_XXXVIII = faults_a_2010_XXXVIII := by
  native_decide

def lookup_a_2010_XLI (act : String) : Nat → Option String :=
  match act with
  | "2010-XLI" => HuLaw.Keys.p_2010_XLI
  | _ => fun _ => none

def refs_a_2010_XLI_c0 : Array Ref :=
#[
  { site := "5/(2)", targetAct := "2010-XLI", target := "4", actPos := 974, provPos := 4 },
  { site := "5/(3)", targetAct := "2010-XLI", target := "5/(2)", actPos := 974, provPos := 7 },
  { site := "cikk:18/n:8", targetAct := "2010-XLI", target := "resz:II", actPos := 974, provPos := 527 },
  { site := "cikk:21/n:3", targetAct := "2010-XLI", target := "cikk:21/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:22/c", targetAct := "2010-XLI", target := "cikk:22/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:22/d", targetAct := "2010-XLI", target := "cikk:22/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:22/n:2", targetAct := "2010-XLI", target := "cikk:22/(1)/c", actPos := 974, provPos := 527 },
  { site := "cikk:22/n:2", targetAct := "2010-XLI", target := "cikk:22/(1)/d", actPos := 974, provPos := 527 },
  { site := "cikk:22/n:4", targetAct := "2010-XLI", target := "cikk:22/(3)", actPos := 974, provPos := 527 },
  { site := "cikk:25/n:1", targetAct := "2010-XLI", target := "cikk:25/(3)", actPos := 974, provPos := 527 },
  { site := "cikk:25/n:2", targetAct := "2010-XLI", target := "melleklet:1", actPos := 974, provPos := 510 },
  { site := "cikk:25/n:3", targetAct := "2010-XLI", target := "melleklet:2", actPos := 974, provPos := 511 },
  { site := "cikk:26/n:1", targetAct := "2010-XLI", target := "melleklet:3", actPos := 974, provPos := 512 },
  { site := "cikk:26/n:2", targetAct := "2010-XLI", target := "melleklet:4", actPos := 974, provPos := 513 },
  { site := "cikk:28/n:3", targetAct := "2010-XLI", target := "cikk:28/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:28/n:5", targetAct := "2010-XLI", target := "cikk:28/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:28/n:5", targetAct := "2010-XLI", target := "cikk:28/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:33/n:2", targetAct := "2010-XLI", target := "cikk:33/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:33/n:3", targetAct := "2010-XLI", target := "cikk:33/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:33/n:4", targetAct := "2010-XLI", target := "cikk:33/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:2", targetAct := "2010-XLI", target := "cikk:34/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:3", targetAct := "2010-XLI", target := "cikk:34/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(3)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(2)/a", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(2)/b", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(2)/c", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(6)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(7)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(8)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(9)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(3)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(2)/a", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(2)/b", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(2)/c", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(7)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(8)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(9)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(10)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:7", targetAct := "2010-XLI", target := "cikk:34/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:7", targetAct := "2010-XLI", target := "cikk:34/(5)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:7", targetAct := "2010-XLI", target := "cikk:34/(6)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:9", targetAct := "2010-XLI", target := "cikk:34/(3)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:9", targetAct := "2010-XLI", target := "cikk:34/(5)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:9", targetAct := "2010-XLI", target := "cikk:34/(6)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:9", targetAct := "2010-XLI", target := "cikk:34/(8)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:9", targetAct := "2010-XLI", target := "cikk:34/(6)", actPos := 974, provPos := 527 },
  { site := "cikk:38/n:3", targetAct := "2010-XLI", target := "cikk:38/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:38/n:3", targetAct := "2010-XLI", target := "cikk:38/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:45/n:1", targetAct := "2010-XLI", target := "fejezet:2", actPos := 974, provPos := 527 },
  { site := "cikk:45/n:1", targetAct := "2010-XLI", target := "resz:I", actPos := 974, provPos := 527 },
  { site := "cikk:45/b", targetAct := "2010-XLI", target := "cikk:45/(1)/j", actPos := 974, provPos := 527 },
  { site := "cikk:65/n:2", targetAct := "2010-XLI", target := "cikk:65/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:67/b", targetAct := "2010-XLI", target := "cikk:67/(1)/b", actPos := 974, provPos := 527 },
  { site := "cikk:67/n:5", targetAct := "2010-XLI", target := "resz:III", actPos := 974, provPos := 527 },
  { site := "cikk:69/n:2", targetAct := "2010-XLI", target := "cikk:69/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:70/n:5", targetAct := "2010-XLI", target := "cikk:70/(3)", actPos := 974, provPos := 527 },
  { site := "cikk:70/n:5", targetAct := "2010-XLI", target := "cikk:70/(4)", actPos := 974, provPos := 527 },
  { site := "cikk:73/n:4", targetAct := "2010-XLI", target := "cikk:73/(3)", actPos := 974, provPos := 527 },
  { site := "cikk:77/n:2", targetAct := "2010-XLI", target := "cikk:77/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:77/n:4", targetAct := "2010-XLI", target := "cikk:77/(2)", actPos := 974, provPos := 527 },
]

def refs_a_2010_XLI_c1 : Array Ref :=
#[
  { site := "cikk:78/n:2", targetAct := "2010-XLI", target := "cikk:78/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:78/n:3", targetAct := "2010-XLI", target := "cikk:78/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:79/n:1", targetAct := "2010-XLI", target := "cikk:79/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:79/n:4", targetAct := "2010-XLI", target := "cikk:79/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:79/n:5", targetAct := "2010-XLI", target := "cikk:79/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:79/n:5", targetAct := "2010-XLI", target := "cikk:79/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:80/n:3", targetAct := "2010-XLI", target := "cikk:80/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:89/n:1", targetAct := "2010-XLI", target := "resz:III", actPos := 974, provPos := 527 },
  { site := "cikk:89/n:2", targetAct := "2010-XLI", target := "resz:IV", actPos := 974, provPos := 527 },
  { site := "cikk:91/n:2", targetAct := "2010-XLI", target := "cikk:91/(1)/b", actPos := 974, provPos := 527 },
  { site := "cikk:91/n:2", targetAct := "2010-XLI", target := "cikk:91/(1)/c", actPos := 974, provPos := 527 },
  { site := "cikk:92/n:3", targetAct := "2010-XLI", target := "resz:V", actPos := 974, provPos := 527 },
  { site := "cikk:96/n:3", targetAct := "2010-XLI", target := "cikk:96/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:96/a", targetAct := "2010-XLI", target := "cikk:96/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:96/b", targetAct := "2010-XLI", target := "resz:VI", actPos := 974, provPos := 527 },
  { site := "cikk:102/n:2", targetAct := "2010-XLI", target := "cikk:102/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:102/n:4", targetAct := "2010-XLI", target := "melleklet:2", actPos := 974, provPos := 511 },
  { site := "cikk:102/n:4", targetAct := "2010-XLI", target := "cikk:102/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:103/n:1", targetAct := "2010-XLI", target := "resz:3", actPos := 974, provPos := 527 },
  { site := "cikk:103/n:1", targetAct := "2010-XLI", target := "resz:3", actPos := 974, provPos := 527 },
  { site := "cikk:105/n:6", targetAct := "2010-XLI", target := "cikk:105/(4)", actPos := 974, provPos := 527 },
  { site := "cikk:106/n:3", targetAct := "2010-XLI", target := "cikk:106/(2)", actPos := 974, provPos := 527 },
]

def refs_a_2010_XLI : Array Ref :=
  refs_a_2010_XLI_c0 ++ refs_a_2010_XLI_c1

def faults_a_2010_XLI_c0 : Array Ref :=
#[
  { site := "cikk:18/n:8", targetAct := "2010-XLI", target := "resz:II", actPos := 974, provPos := 527 },
  { site := "cikk:21/n:3", targetAct := "2010-XLI", target := "cikk:21/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:22/c", targetAct := "2010-XLI", target := "cikk:22/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:22/d", targetAct := "2010-XLI", target := "cikk:22/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:22/n:2", targetAct := "2010-XLI", target := "cikk:22/(1)/c", actPos := 974, provPos := 527 },
  { site := "cikk:22/n:2", targetAct := "2010-XLI", target := "cikk:22/(1)/d", actPos := 974, provPos := 527 },
  { site := "cikk:22/n:4", targetAct := "2010-XLI", target := "cikk:22/(3)", actPos := 974, provPos := 527 },
  { site := "cikk:25/n:1", targetAct := "2010-XLI", target := "cikk:25/(3)", actPos := 974, provPos := 527 },
  { site := "cikk:28/n:3", targetAct := "2010-XLI", target := "cikk:28/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:28/n:5", targetAct := "2010-XLI", target := "cikk:28/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:28/n:5", targetAct := "2010-XLI", target := "cikk:28/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:33/n:2", targetAct := "2010-XLI", target := "cikk:33/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:33/n:3", targetAct := "2010-XLI", target := "cikk:33/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:33/n:4", targetAct := "2010-XLI", target := "cikk:33/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:2", targetAct := "2010-XLI", target := "cikk:34/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:3", targetAct := "2010-XLI", target := "cikk:34/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(3)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(2)/a", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(2)/b", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(2)/c", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(6)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(7)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(8)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:5", targetAct := "2010-XLI", target := "cikk:34/(9)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(3)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(2)/a", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(2)/b", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(2)/c", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(7)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(8)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(9)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:6", targetAct := "2010-XLI", target := "cikk:34/(10)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:7", targetAct := "2010-XLI", target := "cikk:34/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:7", targetAct := "2010-XLI", target := "cikk:34/(5)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:7", targetAct := "2010-XLI", target := "cikk:34/(6)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:9", targetAct := "2010-XLI", target := "cikk:34/(3)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:9", targetAct := "2010-XLI", target := "cikk:34/(5)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:9", targetAct := "2010-XLI", target := "cikk:34/(6)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:9", targetAct := "2010-XLI", target := "cikk:34/(8)", actPos := 974, provPos := 527 },
  { site := "cikk:34/n:9", targetAct := "2010-XLI", target := "cikk:34/(6)", actPos := 974, provPos := 527 },
  { site := "cikk:38/n:3", targetAct := "2010-XLI", target := "cikk:38/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:38/n:3", targetAct := "2010-XLI", target := "cikk:38/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:45/n:1", targetAct := "2010-XLI", target := "fejezet:2", actPos := 974, provPos := 527 },
  { site := "cikk:45/n:1", targetAct := "2010-XLI", target := "resz:I", actPos := 974, provPos := 527 },
  { site := "cikk:45/b", targetAct := "2010-XLI", target := "cikk:45/(1)/j", actPos := 974, provPos := 527 },
  { site := "cikk:65/n:2", targetAct := "2010-XLI", target := "cikk:65/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:67/b", targetAct := "2010-XLI", target := "cikk:67/(1)/b", actPos := 974, provPos := 527 },
  { site := "cikk:67/n:5", targetAct := "2010-XLI", target := "resz:III", actPos := 974, provPos := 527 },
  { site := "cikk:69/n:2", targetAct := "2010-XLI", target := "cikk:69/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:70/n:5", targetAct := "2010-XLI", target := "cikk:70/(3)", actPos := 974, provPos := 527 },
  { site := "cikk:70/n:5", targetAct := "2010-XLI", target := "cikk:70/(4)", actPos := 974, provPos := 527 },
  { site := "cikk:73/n:4", targetAct := "2010-XLI", target := "cikk:73/(3)", actPos := 974, provPos := 527 },
  { site := "cikk:77/n:2", targetAct := "2010-XLI", target := "cikk:77/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:77/n:4", targetAct := "2010-XLI", target := "cikk:77/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:78/n:2", targetAct := "2010-XLI", target := "cikk:78/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:78/n:3", targetAct := "2010-XLI", target := "cikk:78/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:79/n:1", targetAct := "2010-XLI", target := "cikk:79/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:79/n:4", targetAct := "2010-XLI", target := "cikk:79/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:79/n:5", targetAct := "2010-XLI", target := "cikk:79/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:79/n:5", targetAct := "2010-XLI", target := "cikk:79/(2)", actPos := 974, provPos := 527 },
]

def faults_a_2010_XLI_c1 : Array Ref :=
#[
  { site := "cikk:80/n:3", targetAct := "2010-XLI", target := "cikk:80/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:89/n:1", targetAct := "2010-XLI", target := "resz:III", actPos := 974, provPos := 527 },
  { site := "cikk:89/n:2", targetAct := "2010-XLI", target := "resz:IV", actPos := 974, provPos := 527 },
  { site := "cikk:91/n:2", targetAct := "2010-XLI", target := "cikk:91/(1)/b", actPos := 974, provPos := 527 },
  { site := "cikk:91/n:2", targetAct := "2010-XLI", target := "cikk:91/(1)/c", actPos := 974, provPos := 527 },
  { site := "cikk:92/n:3", targetAct := "2010-XLI", target := "resz:V", actPos := 974, provPos := 527 },
  { site := "cikk:96/n:3", targetAct := "2010-XLI", target := "cikk:96/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:96/a", targetAct := "2010-XLI", target := "cikk:96/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:96/b", targetAct := "2010-XLI", target := "resz:VI", actPos := 974, provPos := 527 },
  { site := "cikk:102/n:2", targetAct := "2010-XLI", target := "cikk:102/(1)", actPos := 974, provPos := 527 },
  { site := "cikk:102/n:4", targetAct := "2010-XLI", target := "cikk:102/(2)", actPos := 974, provPos := 527 },
  { site := "cikk:103/n:1", targetAct := "2010-XLI", target := "resz:3", actPos := 974, provPos := 527 },
  { site := "cikk:103/n:1", targetAct := "2010-XLI", target := "resz:3", actPos := 974, provPos := 527 },
  { site := "cikk:105/n:6", targetAct := "2010-XLI", target := "cikk:105/(4)", actPos := 974, provPos := 527 },
  { site := "cikk:106/n:3", targetAct := "2010-XLI", target := "cikk:106/(2)", actPos := 974, provPos := 527 },
]

def faults_a_2010_XLI : Array Ref :=
  faults_a_2010_XLI_c0 ++ faults_a_2010_XLI_c1
theorem a_2010_XLI_refs :
    unresolvedAt lookup_a_2010_XLI refs_a_2010_XLI = faults_a_2010_XLI := by
  native_decide

def lookup_a_2010_XLIII (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | "2010-XLIII" => HuLaw.Keys.p_2010_XLIII
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "2011-CXCIX" => HuLaw.Keys.p_2011_CXCIX
  | "2012-XXXVI" => HuLaw.Keys.p_2012_XXXVI
  | "2025-L" => HuLaw.Keys.p_2025_L
  | _ => fun _ => none

def refs_a_2010_XLIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "AT", target := "cikk:18/(5)", actPos := 1010, provPos := 413 },
  { site := "2/(1)/i", targetAct := "2010-XLIII", target := "2/(1)/b", actPos := 975, provPos := 34 },
  { site := "2/(1)/i", targetAct := "2010-XLIII", target := "2/(1)/c", actPos := 975, provPos := 35 },
  { site := "2/(1)/i", targetAct := "2010-XLIII", target := "2/(1)/d", actPos := 975, provPos := 36 },
  { site := "2/(1)/i", targetAct := "2010-XLIII", target := "2/(1)/e", actPos := 975, provPos := 37 },
  { site := "2/(1)/i", targetAct := "2010-XLIII", target := "2/(1)/f", actPos := 975, provPos := 38 },
  { site := "2/(1)/i", targetAct := "2010-XLIII", target := "2/(1)/g", actPos := 975, provPos := 39 },
  { site := "2/(1)/i", targetAct := "2010-XLIII", target := "2/(1)/h", actPos := 975, provPos := 40 },
  { site := "4/a", targetAct := "2010-XLIII", target := "2/(1)/b", actPos := 975, provPos := 34 },
  { site := "4/b", targetAct := "2010-XLIII", target := "2/(1)/c", actPos := 975, provPos := 35 },
  { site := "4/b", targetAct := "2010-XLIII", target := "2/(1)/d", actPos := 975, provPos := 36 },
  { site := "4/c", targetAct := "2010-XLIII", target := "2/(1)/h", actPos := 975, provPos := 40 },
  { site := "4/c", targetAct := "2010-XLIII", target := "2/(1)/i", actPos := 975, provPos := 41 },
  { site := "4/c", targetAct := "2010-XLIII", target := "4/a", actPos := 975, provPos := 46 },
  { site := "4/c", targetAct := "2010-XLIII", target := "4/b", actPos := 975, provPos := 47 },
  { site := "5/(3)/g", targetAct := "2018-CXXV", target := "29/(3)", actPos := 1590, provPos := 267 },
  { site := "13/(2)/a", targetAct := "AT", target := "cikk:20/(2)/a", actPos := 1010, provPos := 418 },
  { site := "13/(2)/a", targetAct := "AT", target := "cikk:20/(2)/b", actPos := 1010, provPos := 419 },
  { site := "13/(2)/a", targetAct := "AT", target := "cikk:20/(2)/c", actPos := 1010, provPos := 420 },
  { site := "13/(3)", targetAct := "2010-XLIII", target := "13/(2)", actPos := 975, provPos := 88 },
  { site := "13/(3)", targetAct := "2010-XLIII", target := "13/(4)", actPos := 975, provPos := 93 },
  { site := "13/(4)", targetAct := "2010-XLIII", target := "13/(2)", actPos := 975, provPos := 88 },
  { site := "13/(4)/b", targetAct := "2010-XLIII", target := "13/(2)", actPos := 975, provPos := 88 },
  { site := "13/(5)", targetAct := "2010-XLIII", target := "13", actPos := 975, provPos := 86 },
  { site := "13/(5)", targetAct := "2011-CXCIX", target := "act", actPos := 1094, provPos := 0 },
  { site := "13/(5)", targetAct := "2018-CXXV", target := "act", actPos := 1590, provPos := 0 },
  { site := "13/(5)", targetAct := "2010-XLIII", target := "13/(4)", actPos := 975, provPos := 93 },
  { site := "13/(6)", targetAct := "2010-XLIII", target := "13/(5)", actPos := 975, provPos := 96 },
  { site := "13/(6)", targetAct := "2010-XLIII", target := "13/(2)", actPos := 975, provPos := 88 },
  { site := "13/(6)", targetAct := "2010-XLIII", target := "13/(4)", actPos := 975, provPos := 93 },
  { site := "13/(6a)", targetAct := "2010-XLIII", target := "13/(6)", actPos := 975, provPos := 97 },
  { site := "13/(6a)", targetAct := "2010-XLIII", target := "13/(2)", actPos := 975, provPos := 88 },
  { site := "13/(6a)", targetAct := "2010-XLIII", target := "13/(4)", actPos := 975, provPos := 93 },
  { site := "13/(6a)", targetAct := "2010-XLIII", target := "13/(6)", actPos := 975, provPos := 97 },
  { site := "13/(6a)", targetAct := "2010-XLIII", target := "13/(9)/c", actPos := 975, provPos := 104 },
  { site := "13/(7)", targetAct := "2010-XLIII", target := "13/(4)", actPos := 975, provPos := 93 },
  { site := "13/(8)", targetAct := "2010-XLIII", target := "13/(2)", actPos := 975, provPos := 88 },
  { site := "13/(8)", targetAct := "2010-XLIII", target := "13/(3)", actPos := 975, provPos := 91 },
  { site := "13/(8)", targetAct := "2010-XLIII", target := "13/(4)", actPos := 975, provPos := 93 },
  { site := "13/(9)/b", targetAct := "2010-XLIII", target := "13/(5)", actPos := 975, provPos := 96 },
  { site := "13/(9)/c", targetAct := "2010-XLIII", target := "13/(6a)", actPos := 975, provPos := 98 },
  { site := "13/(10)", targetAct := "2010-XLIII", target := "13/(4)", actPos := 975, provPos := 93 },
  { site := "13/(11)", targetAct := "2010-XLIII", target := "13/(5)", actPos := 975, provPos := 96 },
  { site := "13/(11)", targetAct := "2010-XLIII", target := "13/(6a)", actPos := 975, provPos := 98 },
  { site := "13/(11)", targetAct := "2010-XLIII", target := "13/(9)", actPos := 975, provPos := 101 },
  { site := "13/(12)", targetAct := "2010-XLIII", target := "13/(11)", actPos := 975, provPos := 106 },
  { site := "13/(12)", targetAct := "2010-XLIII", target := "13/(6)", actPos := 975, provPos := 97 },
  { site := "13/(12)", targetAct := "2010-XLIII", target := "13/(6)", actPos := 975, provPos := 97 },
  { site := "25/A/(1)", targetAct := "2012-XXXVI", target := "104/(1)", actPos := 1118, provPos := 1006 },
  { site := "25/A/(2)", targetAct := "2012-XXXVI", target := "104/(1)", actPos := 1118, provPos := 1006 },
  { site := "25/B", targetAct := "2010-XLIII", target := "25/A", actPos := 975, provPos := 129 },
  { site := "38/(9)", targetAct := "2010-XLIII", target := "38/(6)", actPos := 975, provPos := 166 },
  { site := "52", targetAct := "2010-XLIII", target := "31/(1)", actPos := 975, provPos := 142 },
  { site := "52", targetAct := "2010-XLIII", target := "31/(2)", actPos := 975, provPos := 143 },
  { site := "52", targetAct := "2010-XLIII", target := "39", actPos := 975, provPos := 170 },
  { site := "52", targetAct := "2010-XLIII", target := "40", actPos := 975, provPos := 172 },
  { site := "52", targetAct := "2010-XLIII", target := "51", actPos := 975, provPos := 183 },
  { site := "75/(1)", targetAct := "2010-XLIII", target := "13/(11)", actPos := 975, provPos := 106 },
  { site := "75/(4b)", targetAct := "2010-XLIII", target := "5/A", actPos := 975, provPos := 62 },
  { site := "76/(2)", targetAct := "2010-XLIII", target := "77", actPos := 975, provPos := 225 },
  { site := "91/(1)", targetAct := "2010-XLIII", target := "25/A", actPos := 975, provPos := 129 },
  { site := "91/(2)", targetAct := "2010-XLIII", target := "31", actPos := 975, provPos := 141 },
  { site := "91/(2)", targetAct := "2010-XLIII", target := "33/(3)", actPos := 975, provPos := 148 },
  { site := "91/(2)", targetAct := "2010-XLIII", target := "39", actPos := 975, provPos := 170 },
]

def refs_a_2010_XLIII_c1 : Array Ref :=
#[
  { site := "91/(2)", targetAct := "2010-XLIII", target := "40", actPos := 975, provPos := 172 },
  { site := "91/(2)", targetAct := "2010-XLIII", target := "51", actPos := 975, provPos := 183 },
  { site := "91/(3)", targetAct := "2010-XLIII", target := "91/(2)", actPos := 975, provPos := 241 },
  { site := "92", targetAct := "2010-XLIII", target := "25/B", actPos := 975, provPos := 132 },
  { site := "92", targetAct := "2010-XLIII", target := "52", actPos := 975, provPos := 184 },
  { site := "92/A", targetAct := "2010-XLIII", target := "13/(11)", actPos := 975, provPos := 106 },
  { site := "92/A", targetAct := "2010-XLIII", target := "13/(12)", actPos := 975, provPos := 107 },
  { site := "92/A", targetAct := "2025-L", target := "act", actPos := 1973, provPos := 0 },
  { site := "92/B", targetAct := "2010-XLIII", target := "25/A", actPos := 975, provPos := 129 },
]

def refs_a_2010_XLIII : Array Ref :=
  refs_a_2010_XLIII_c0 ++ refs_a_2010_XLIII_c1

def faults_a_2010_XLIII : Array Ref := #[]
theorem a_2010_XLIII_refs :
    unresolvedAt lookup_a_2010_XLIII refs_a_2010_XLIII = faults_a_2010_XLIII := by
  native_decide

def lookup_a_2010_XLV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2010_XLV : Array Ref := #[]

def faults_a_2010_XLV : Array Ref := #[]
theorem a_2010_XLV_refs :
    unresolvedAt lookup_a_2010_XLV refs_a_2010_XLV = faults_a_2010_XLV := by
  native_decide

def lookup_a_2010_L (act : String) : Nat → Option String :=
  match act with
  | "2010-L" => HuLaw.Keys.p_2010_L
  | "2013-XXXVI" => HuLaw.Keys.p_2013_XXXVI
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2010_L_c0 : Array Ref :=
#[
  { site := "11/A", targetAct := "2010-L", target := "10/(1)", actPos := 977, provPos := 65 },
  { site := "11/A", targetAct := "2010-L", target := "11/(1)", actPos := 977, provPos := 69 },
  { site := "15/(2a)", targetAct := "2010-L", target := "14/(2)", actPos := 977, provPos := 88 },
  { site := "16/(5)", targetAct := "2010-L", target := "16/(3)", actPos := 977, provPos := 103 },
  { site := "18/(5)", targetAct := "2010-L", target := "18/(4)", actPos := 977, provPos := 121 },
  { site := "19/(1)", targetAct := "2010-L", target := "17/(3)", actPos := 977, provPos := 112 },
  { site := "21/(2)", targetAct := "2013-XXXVI", target := "207/A", actPos := 1189, provPos := 1307 },
  { site := "21/A/(3)", targetAct := "2010-L", target := "4", actPos := 977, provPos := 14 },
  { site := "21/A/(3)", targetAct := "2010-L", target := "21/A/(2)", actPos := 977, provPos := 150 },
  { site := "21/A/(4)", targetAct := "2010-L", target := "21/A/(2)", actPos := 977, provPos := 150 },
  { site := "21/A/(5)", targetAct := "2010-L", target := "21/(1)", actPos := 977, provPos := 144 },
  { site := "21/A/(5)", targetAct := "2010-L", target := "21/(1)", actPos := 977, provPos := 144 },
  { site := "21/B/(2)/b", targetAct := "2010-L", target := "16/(4)", actPos := 977, provPos := 106 },
  { site := "21/B/(2)/b", targetAct := "2010-L", target := "21/B/(2)/a", actPos := 977, provPos := 158 },
  { site := "21/B/(3)", targetAct := "2010-L", target := "5", actPos := 977, provPos := 19 },
  { site := "21/B/(3)", targetAct := "2010-L", target := "21/B/(2)", actPos := 977, provPos := 157 },
  { site := "24/(2)", targetAct := "2010-L", target := "21/(1)", actPos := 977, provPos := 144 },
  { site := "24/(2)", targetAct := "2010-L", target := "21/(2)", actPos := 977, provPos := 145 },
  { site := "24/(2)", targetAct := "2010-L", target := "21/(3)", actPos := 977, provPos := 146 },
  { site := "24/(3)", targetAct := "2010-L", target := "20/(5)", actPos := 977, provPos := 138 },
  { site := "24/(3)", targetAct := "2010-L", target := "21/(4)", actPos := 977, provPos := 147 },
  { site := "24/B", targetAct := "2010-L", target := "24", actPos := 977, provPos := 166 },
  { site := "24/B", targetAct := "2010-L", target := "24/A", actPos := 977, provPos := 171 },
  { site := "24/B", targetAct := "AT", target := "cikk:XXIII/(6)", actPos := 1010, provPos := 200 },
  { site := "24/B", targetAct := "2010-L", target := "24/B/(1)", actPos := 977, provPos := 175 },
]

def refs_a_2010_L : Array Ref :=
  refs_a_2010_L_c0

def faults_a_2010_L_c0 : Array Ref :=
#[
  { site := "24/B", targetAct := "2010-L", target := "24/B/(1)", actPos := 977, provPos := 175 },
]

def faults_a_2010_L : Array Ref :=
  faults_a_2010_L_c0
theorem a_2010_L_refs :
    unresolvedAt lookup_a_2010_L refs_a_2010_L = faults_a_2010_L := by
  native_decide

def lookup_a_2010_LIV (act : String) : Nat → Option String :=
  match act with
  | "2010-LIV" => HuLaw.Keys.p_2010_LIV
  | _ => fun _ => none

def refs_a_2010_LIV_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2010-LIV", target := "5/(2)", actPos := 978, provPos := 34 },
  { site := "5/(2)", targetAct := "2010-LIV", target := "2", actPos := 978, provPos := 2 },
  { site := "5/(2)", targetAct := "2010-LIV", target := "3", actPos := 978, provPos := 3 },
  { site := "5/(2)", targetAct := "2010-LIV", target := "5/(3)", actPos := 978, provPos := 35 },
  { site := "5/(3)", targetAct := "2010-LIV", target := "4", actPos := 978, provPos := 31 },
  { site := "5/(3)", targetAct := "2010-LIV", target := "5/(4)", actPos := 978, provPos := 36 },
  { site := "5/(3)", targetAct := "2010-LIV", target := "5/(2)", actPos := 978, provPos := 34 },
  { site := "5/(5)", targetAct := "2010-LIV", target := "2", actPos := 978, provPos := 2 },
  { site := "5/(5)", targetAct := "2010-LIV", target := "3", actPos := 978, provPos := 3 },
  { site := "5/(5)", targetAct := "2010-LIV", target := "5/(2)", actPos := 978, provPos := 34 },
  { site := "5/(5)", targetAct := "2010-LIV", target := "5/(3)", actPos := 978, provPos := 35 },
  { site := "5/(5)", targetAct := "2010-LIV", target := "5/(4)", actPos := 978, provPos := 36 },
]

def refs_a_2010_LIV : Array Ref :=
  refs_a_2010_LIV_c0

def faults_a_2010_LIV : Array Ref := #[]
theorem a_2010_LIV_refs :
    unresolvedAt lookup_a_2010_LIV refs_a_2010_LIV = faults_a_2010_LIV := by
  native_decide

def lookup_a_2010_LXXV (act : String) : Nat → Option String :=
  match act with
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "2010-LXXV" => HuLaw.Keys.p_2010_LXXV
  | "1999-LXXVI" => HuLaw.Keys.p_1999_LXXVI
  | "2011-CXCIX" => HuLaw.Keys.p_2011_CXCIX
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "1995-CXVII" => HuLaw.Keys.p_1995_CXVII
  | "2018-LII" => HuLaw.Keys.p_2018_LII
  | "2019-CXXII" => HuLaw.Keys.p_2019_CXXII
  | "2011-CXCI" => HuLaw.Keys.p_2011_CXCI
  | "2010-CXXII" => HuLaw.Keys.p_2010_CXXII
  | _ => fun _ => none

def refs_a_2010_LXXV_c0 : Array Ref :=
#[
  { site := "1/(2)/a", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "1/(2)/a", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "1/(3)", targetAct := "2010-LXXV", target := "2/n:3", actPos := 979, provPos := 22 },
  { site := "1/(3)", targetAct := "2010-LXXV", target := "1/(2)", actPos := 979, provPos := 6 },
  { site := "1/(3a)", targetAct := "2010-LXXV", target := "1/(2)", actPos := 979, provPos := 6 },
  { site := "1/(3a)", targetAct := "2010-LXXV", target := "1/(3)", actPos := 979, provPos := 11 },
  { site := "1/(4a)", targetAct := "2010-LXXV", target := "1/(4)", actPos := 979, provPos := 13 },
  { site := "1/(5)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "1/(5)", targetAct := "2010-LXXV", target := "1/(1)", actPos := 979, provPos := 2 },
  { site := "2/n:7", targetAct := "2012-I", target := "90/c", actPos := 1102, provPos := 663 },
  { site := "2/n:8", targetAct := "1999-LXXVI", target := "64/(1)", actPos := 426, provPos := 622 },
  { site := "3/(1)", targetAct := "2010-LXXV", target := "11", actPos := 979, provPos := 90 },
  { site := "3/(1)", targetAct := "2010-LXXV", target := "11", actPos := 979, provPos := 90 },
  { site := "3/(4)", targetAct := "2011-CXCIX", target := "1/(1)", actPos := 1094, provPos := 5 },
  { site := "3/(4)", targetAct := "1992-XXXIII", target := "1/(1)", actPos := 156, provPos := 3 },
  { site := "4/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "5/(4)", targetAct := "2010-LXXV", target := "5/(2)", actPos := 979, provPos := 42 },
  { site := "7/(1)", targetAct := "1995-CXVII", target := "act", actPos := 250, provPos := 0 },
  { site := "7/(1)", targetAct := "2018-LII", target := "act", actPos := 1550, provPos := 0 },
  { site := "7/(1)", targetAct := "2019-CXXII", target := "act", actPos := 1658, provPos := 0 },
  { site := "7/(1)", targetAct := "2010-LXXV", target := "7/(2)", actPos := 979, provPos := 50 },
  { site := "7/(2)/c", targetAct := "2010-LXXV", target := "8", actPos := 979, provPos := 54 },
  { site := "7/(2)/c", targetAct := "2010-LXXV", target := "9", actPos := 979, provPos := 72 },
  { site := "8/(1)", targetAct := "2010-LXXV", target := "7/(2)", actPos := 979, provPos := 50 },
  { site := "8/(1)", targetAct := "2010-LXXV", target := "8/(2)", actPos := 979, provPos := 56 },
  { site := "8/(2)/a", targetAct := "2010-LXXV", target := "7/(2)/a", actPos := 979, provPos := 51 },
  { site := "8/(2)/a", targetAct := "2010-LXXV", target := "8/(2)/b", actPos := 979, provPos := 58 },
  { site := "8/(2)/b", targetAct := "2010-LXXV", target := "7/(2)/a", actPos := 979, provPos := 51 },
  { site := "8/(2)/b", targetAct := "2010-LXXV", target := "1/(4a)", actPos := 979, provPos := 17 },
  { site := "8/(2)/c", targetAct := "2010-LXXV", target := "7/(2)/b", actPos := 979, provPos := 52 },
  { site := "8/(2)/d", targetAct := "2010-LXXV", target := "7/(2)/c", actPos := 979, provPos := 53 },
  { site := "8/(2a)", targetAct := "2010-LXXV", target := "8/(2)", actPos := 979, provPos := 56 },
  { site := "8/(3)", targetAct := "2010-LXXV", target := "8/(1)", actPos := 979, provPos := 55 },
  { site := "8/(3)", targetAct := "2010-LXXV", target := "8/(2)", actPos := 979, provPos := 56 },
  { site := "8/(3)/a", targetAct := "2010-LXXV", target := "1/(1)", actPos := 979, provPos := 2 },
  { site := "8/(3)/a", targetAct := "2011-CXCI", target := "act", actPos := 1090, provPos := 0 },
  { site := "8/(4)", targetAct := "2010-LXXV", target := "1/(2)", actPos := 979, provPos := 6 },
  { site := "8/(4)", targetAct := "2010-LXXV", target := "1/(3)", actPos := 979, provPos := 11 },
  { site := "8/(4)", targetAct := "2010-LXXV", target := "1/(4)", actPos := 979, provPos := 13 },
  { site := "8/(4)", targetAct := "2010-LXXV", target := "2/n:1", actPos := 979, provPos := 20 },
  { site := "8/(4)", targetAct := "2010-LXXV", target := "2/n:2", actPos := 979, provPos := 21 },
  { site := "8/(4)", targetAct := "2010-LXXV", target := "2/n:3", actPos := 979, provPos := 22 },
  { site := "8/(4)", targetAct := "2010-LXXV", target := "4/(2)", actPos := 979, provPos := 37 },
  { site := "8/(4)", targetAct := "2010-LXXV", target := "7/(1)", actPos := 979, provPos := 49 },
  { site := "8/(4)", targetAct := "2010-LXXV", target := "8/(2)", actPos := 979, provPos := 56 },
  { site := "8/(4)", targetAct := "2010-LXXV", target := "8/(1)", actPos := 979, provPos := 55 },
  { site := "8/(4)", targetAct := "2010-LXXV", target := "8/(2)", actPos := 979, provPos := 56 },
  { site := "8/(4)", targetAct := "2010-LXXV", target := "8/(3)", actPos := 979, provPos := 63 },
  { site := "8/(4)", targetAct := "2010-LXXV", target := "8/(1)", actPos := 979, provPos := 55 },
  { site := "8/(4)", targetAct := "2010-LXXV", target := "8/(2)", actPos := 979, provPos := 56 },
  { site := "8/(4)", targetAct := "2010-LXXV", target := "8/(3)", actPos := 979, provPos := 63 },
  { site := "8/(5)", targetAct := "2010-LXXV", target := "8/(1)", actPos := 979, provPos := 55 },
  { site := "8/(5)/b", targetAct := "2010-LXXV", target := "11/(3)", actPos := 979, provPos := 100 },
  { site := "8/(6)", targetAct := "2010-LXXV", target := "8/(2)", actPos := 979, provPos := 56 },
  { site := "8/(6)", targetAct := "2010-LXXV", target := "4/(2)", actPos := 979, provPos := 37 },
  { site := "8/(6)", targetAct := "2010-LXXV", target := "10/(2)", actPos := 979, provPos := 83 },
  { site := "8/(7)", targetAct := "2010-LXXV", target := "3/(1)", actPos := 979, provPos := 31 },
  { site := "9/(1)", targetAct := "2010-LXXV", target := "7/(2)", actPos := 979, provPos := 50 },
  { site := "9/(2)", targetAct := "2010-LXXV", target := "7/(2)", actPos := 979, provPos := 50 },
  { site := "9/(3)", targetAct := "2010-LXXV", target := "9/(1)", actPos := 979, provPos := 73 },
  { site := "9/(4)", targetAct := "2010-LXXV", target := "9/(2)", actPos := 979, provPos := 74 },
  { site := "9/(4)", targetAct := "2010-LXXV", target := "9/(3)", actPos := 979, provPos := 77 },
  { site := "10/(1)", targetAct := "2010-LXXV", target := "7/(2)", actPos := 979, provPos := 50 },
  { site := "10/(2)/a", targetAct := "2010-LXXV", target := "8/(2)/a", actPos := 979, provPos := 57 },
]

def refs_a_2010_LXXV_c1 : Array Ref :=
#[
  { site := "10/(2)/b", targetAct := "2010-LXXV", target := "8/(2)/b", actPos := 979, provPos := 58 },
  { site := "10/(2)/c", targetAct := "2010-LXXV", target := "8/(2)/c", actPos := 979, provPos := 59 },
  { site := "10/(2)/d", targetAct := "2010-LXXV", target := "8/(2)/d", actPos := 979, provPos := 60 },
  { site := "10/(2)/e", targetAct := "2010-LXXV", target := "8/(2)/e", actPos := 979, provPos := 61 },
  { site := "10/(3)", targetAct := "2010-LXXV", target := "8/(5)", actPos := 979, provPos := 67 },
  { site := "11/(1)", targetAct := "2010-LXXV", target := "11/(2)", actPos := 979, provPos := 94 },
  { site := "11/(2)", targetAct := "2010-LXXV", target := "11/(1)", actPos := 979, provPos := 91 },
  { site := "11/(2)/d", targetAct := "2010-LXXV", target := "1/(1)", actPos := 979, provPos := 2 },
  { site := "11/(4)", targetAct := "2010-LXXV", target := "11/(1)", actPos := 979, provPos := 91 },
  { site := "11/(5)", targetAct := "2010-LXXV", target := "8/(2)", actPos := 979, provPos := 56 },
  { site := "11/(5)", targetAct := "2010-LXXV", target := "8/(3)/a", actPos := 979, provPos := 64 },
  { site := "11/(6)", targetAct := "2010-LXXV", target := "11/(1)/b", actPos := 979, provPos := 93 },
  { site := "11/(7)/b", targetAct := "2010-LXXV", target := "11/(1)", actPos := 979, provPos := 91 },
  { site := "11/(8)", targetAct := "2010-LXXV", target := "1/(4)", actPos := 979, provPos := 13 },
  { site := "11/(8)", targetAct := "2010-LXXV", target := "8/(4)", actPos := 979, provPos := 66 },
  { site := "11/(8)", targetAct := "2010-LXXV", target := "11/(1)", actPos := 979, provPos := 91 },
  { site := "11/(9)", targetAct := "2010-LXXV", target := "1/(4)", actPos := 979, provPos := 13 },
  { site := "11/(9)", targetAct := "2010-LXXV", target := "1/(4)", actPos := 979, provPos := 13 },
  { site := "13/(2)", targetAct := "2010-LXXV", target := "8/(1)", actPos := 979, provPos := 55 },
  { site := "13/(3)", targetAct := "2010-LXXV", target := "13/(2)", actPos := 979, provPos := 114 },
  { site := "15/(1)/c", targetAct := "2010-LXXV", target := "2/n:6", actPos := 979, provPos := 27 },
  { site := "16/(1)", targetAct := "2010-LXXV", target := "16/(2)", actPos := 979, provPos := 126 },
  { site := "16/(3)", targetAct := "1997-LXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(3)", targetAct := "2009-CLII", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(5)", targetAct := "1997-LXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(5)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "16/A", targetAct := "2012-CCXVI", target := "16", actPos := 2048, provPos := 0 },
  { site := "16/A", targetAct := "2012-CCXVI", target := "9/(2)", actPos := 2048, provPos := 0 },
  { site := "16/A", targetAct := "2012-CCXVI", target := "9/(3)", actPos := 2048, provPos := 0 },
  { site := "16/A", targetAct := "2012-CCXVI", target := "9/(4)", actPos := 2048, provPos := 0 },
  { site := "17", targetAct := "2010-CXXII", target := "9/(2)", actPos := 995, provPos := 29 },
  { site := "18", targetAct := "2015-CCXXII", target := "108/(2)", actPos := 2048, provPos := 0 },
  { site := "19", targetAct := "2010-LXXV", target := "9/(2)", actPos := 979, provPos := 74 },
  { site := "20", targetAct := "2010-LXXV", target := "2/n:8", actPos := 979, provPos := 29 },
  { site := "20", targetAct := "2010-LXXV", target := "4/(2)", actPos := 979, provPos := 37 },
  { site := "20", targetAct := "2010-LXXV", target := "8/(2)", actPos := 979, provPos := 56 },
  { site := "21/(1)", targetAct := "2010-LXXV", target := "8/(2)", actPos := 979, provPos := 56 },
  { site := "21/(1)", targetAct := "2010-LXXV", target := "10/(2)", actPos := 979, provPos := 83 },
  { site := "21/(2)", targetAct := "2010-LXXV", target := "1/(4)", actPos := 979, provPos := 13 },
  { site := "21/(3)", targetAct := "2010-LXXV", target := "8/(2)", actPos := 979, provPos := 56 },
  { site := "21/(3)", targetAct := "2010-LXXV", target := "10/(2)", actPos := 979, provPos := 83 },
  { site := "22", targetAct := "2010-LXXV", target := "1/(4a)", actPos := 979, provPos := 17 },
  { site := "22", targetAct := "2010-LXXV", target := "2/n:3", actPos := 979, provPos := 22 },
  { site := "22", targetAct := "2010-LXXV", target := "8/(2)", actPos := 979, provPos := 56 },
  { site := "22", targetAct := "2010-LXXV", target := "10/(2)", actPos := 979, provPos := 83 },
]

def refs_a_2010_LXXV : Array Ref :=
  refs_a_2010_LXXV_c0 ++ refs_a_2010_LXXV_c1

def faults_a_2010_LXXV_c0 : Array Ref :=
#[
  { site := "16/(3)", targetAct := "1997-LXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(3)", targetAct := "2009-CLII", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/(5)", targetAct := "1997-LXXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "16/A", targetAct := "2012-CCXVI", target := "16", actPos := 2048, provPos := 0 },
  { site := "16/A", targetAct := "2012-CCXVI", target := "9/(2)", actPos := 2048, provPos := 0 },
  { site := "16/A", targetAct := "2012-CCXVI", target := "9/(3)", actPos := 2048, provPos := 0 },
  { site := "16/A", targetAct := "2012-CCXVI", target := "9/(4)", actPos := 2048, provPos := 0 },
  { site := "18", targetAct := "2015-CCXXII", target := "108/(2)", actPos := 2048, provPos := 0 },
]

def faults_a_2010_LXXV : Array Ref :=
  faults_a_2010_LXXV_c0
theorem a_2010_LXXV_refs :
    unresolvedAt lookup_a_2010_LXXV refs_a_2010_LXXV = faults_a_2010_LXXV := by
  native_decide

def lookup_a_2010_LXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2010-LXXVIII" => HuLaw.Keys.p_2010_LXXVIII
  | _ => fun _ => none

def refs_a_2010_LXXVIII_c0 : Array Ref :=
#[
  { site := "3/(3)", targetAct := "2010-LXXVIII", target := "3/(4)", actPos := 980, provPos := 17 },
  { site := "5/(1)", targetAct := "2010-LXXVIII", target := "5/(2)", actPos := 980, provPos := 28 },
  { site := "5/(2)", targetAct := "2010-LXXVIII", target := "2", actPos := 980, provPos := 2 },
  { site := "5/(2)", targetAct := "2010-LXXVIII", target := "3", actPos := 980, provPos := 3 },
  { site := "5/(3)", targetAct := "2010-LXXVIII", target := "4", actPos := 980, provPos := 25 },
  { site := "5/(4)", targetAct := "2010-LXXVIII", target := "5/(2)", actPos := 980, provPos := 28 },
  { site := "5/(4)", targetAct := "2010-LXXVIII", target := "5/(3)", actPos := 980, provPos := 29 },
]

def refs_a_2010_LXXVIII : Array Ref :=
  refs_a_2010_LXXVIII_c0

def faults_a_2010_LXXVIII : Array Ref := #[]
theorem a_2010_LXXVIII_refs :
    unresolvedAt lookup_a_2010_LXXVIII refs_a_2010_LXXVIII = faults_a_2010_LXXVIII := by
  native_decide

def lookup_a_2010_LXXXVII (act : String) : Nat → Option String :=
  match act with
  | "2019-CXIII" => HuLaw.Keys.p_2019_CXIII
  | "2010-LXXXVII" => HuLaw.Keys.p_2010_LXXXVII
  | "2021-LXXXVI" => HuLaw.Keys.p_2021_LXXXVI
  | "2011-CVI" => HuLaw.Keys.p_2011_CVI
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2006-V" => HuLaw.Keys.p_2006_V
  | "2021-CXLV" => HuLaw.Keys.p_2021_CXLV
  | "2017-CL" => HuLaw.Keys.p_2017_CL
  | "2020-XXXVII" => HuLaw.Keys.p_2020_XXXVII
  | "2020-CXLII" => HuLaw.Keys.p_2020_CXLII
  | "2009-XXXVII" => HuLaw.Keys.p_2009_XXXVII
  | "2011-CCVI" => HuLaw.Keys.p_2011_CCVI
  | "2022-LXV" => HuLaw.Keys.p_2022_LXV
  | "2016-CVI" => HuLaw.Keys.p_2016_CVI
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2010_LXXXVII_c0 : Array Ref :=
#[
  { site := "1/(1)/f", targetAct := "2019-CXIII", target := "act", actPos := 1657, provPos := 0 },
  { site := "1/(2)", targetAct := "2010-LXXXVII", target := "1/(1)", actPos := 981, provPos := 3 },
  { site := "1/(2)", targetAct := "2010-LXXXVII", target := "1/(1)", actPos := 981, provPos := 3 },
  { site := "1/(2a)", targetAct := "2010-LXXXVII", target := "1/(1)", actPos := 981, provPos := 3 },
  { site := "1/(2b)", targetAct := "2010-LXXXVII", target := "3", actPos := 981, provPos := 36 },
  { site := "1/(2g)", targetAct := "2021-LXXXVI", target := "act", actPos := 1776, provPos := 0 },
  { site := "3/(4)", targetAct := "2010-LXXXVII", target := "3/(3)", actPos := 981, provPos := 39 },
  { site := "8/(1)/f", targetAct := "2010-LXXXVII", target := "20/(1)", actPos := 981, provPos := 254 },
  { site := "8/(1)/f", targetAct := "2010-LXXXVII", target := "20/(2)", actPos := 981, provPos := 262 },
  { site := "8/(1)/f", targetAct := "2010-LXXXVII", target := "21", actPos := 981, provPos := 307 },
  { site := "8/(1)/f", targetAct := "2010-LXXXVII", target := "8/(4)", actPos := 981, provPos := 458 },
  { site := "8/(1)/f", targetAct := "2010-LXXXVII", target := "8/(5)", actPos := 981, provPos := 458 },
  { site := "8/(1)/h", targetAct := "2010-LXXXVII", target := "3/(3)/a", actPos := 981, provPos := 40 },
  { site := "8/(1)/h", targetAct := "2010-LXXXVII", target := "3/(3)/b", actPos := 981, provPos := 41 },
  { site := "8/(2)", targetAct := "2010-LXXXVII", target := "8/(1)", actPos := 981, provPos := 50 },
  { site := "10/(3)", targetAct := "2010-LXXXVII", target := "10/(2)", actPos := 981, provPos := 71 },
  { site := "13/(5)", targetAct := "2010-LXXXVII", target := "13/(4)/b", actPos := 981, provPos := 94 },
  { site := "15/(2)", targetAct := "2010-LXXXVII", target := "15/(3)", actPos := 981, provPos := 112 },
  { site := "15/(3)/t", targetAct := "2011-CVI", target := "4/A", actPos := 1050, provPos := 156 },
  { site := "15/A/(1)", targetAct := "2010-LXXXVII", target := "15/A/(2a)", actPos := 981, provPos := 145 },
  { site := "15/A/(1)", targetAct := "2010-LXXXVII", target := "15/A/(3)", actPos := 981, provPos := 146 },
  { site := "15/A/(2)/c", targetAct := "2011-CXCVI", target := "act", actPos := 1093, provPos := 0 },
  { site := "15/A/(2a)", targetAct := "2010-LXXXVII", target := "15/A/(2)/a", actPos := 981, provPos := 140 },
  { site := "15/A/(2a)", targetAct := "2010-LXXXVII", target := "15/A/(2)/b", actPos := 981, provPos := 141 },
  { site := "15/A/(2a)", targetAct := "2010-LXXXVII", target := "15/A/(2)/c", actPos := 981, provPos := 142 },
  { site := "15/A/(2a)", targetAct := "2010-LXXXVII", target := "15/A/(2)/d", actPos := 981, provPos := 143 },
  { site := "15/A/(2a)", targetAct := "2010-LXXXVII", target := "15/A/(2)/e", actPos := 981, provPos := 144 },
  { site := "15/A/(3)", targetAct := "2010-LXXXVII", target := "15/A/(2)", actPos := 981, provPos := 139 },
  { site := "16/(1)", targetAct := "2010-LXXXVII", target := "16/(2)", actPos := 981, provPos := 152 },
  { site := "16/(3)", targetAct := "2010-LXXXVII", target := "16/(2)", actPos := 981, provPos := 152 },
  { site := "16/(6a)", targetAct := "2010-LXXXVII", target := "3/(3)", actPos := 981, provPos := 39 },
  { site := "16/(6a)", targetAct := "2010-LXXXVII", target := "1/(1)", actPos := 981, provPos := 3 },
  { site := "16/(6a)", targetAct := "2010-LXXXVII", target := "16/(6)", actPos := 981, provPos := 156 },
  { site := "16/(6a)", targetAct := "2010-LXXXVII", target := "16/(6)", actPos := 981, provPos := 156 },
  { site := "16/A/(1)", targetAct := "2010-LXXXVII", target := "1/(1)/d", actPos := 981, provPos := 7 },
  { site := "16/A/(2)", targetAct := "2010-LXXXVII", target := "16/A/(1)", actPos := 981, provPos := 160 },
  { site := "16/A/(3)", targetAct := "2010-LXXXVII", target := "18", actPos := 981, provPos := 207 },
  { site := "16/A/(3)", targetAct := "2010-LXXXVII", target := "16/A/(1)", actPos := 981, provPos := 160 },
  { site := "16/A/(3a)", targetAct := "2010-LXXXVII", target := "16/A/(3)", actPos := 981, provPos := 162 },
  { site := "16/A/(3a)", targetAct := "2010-LXXXVII", target := "16/A/(1)", actPos := 981, provPos := 160 },
  { site := "16/A/(3b)", targetAct := "2010-LXXXVII", target := "16/A/(3)", actPos := 981, provPos := 162 },
  { site := "16/A/(4)", targetAct := "2010-LXXXVII", target := "16/A/(1)", actPos := 981, provPos := 160 },
  { site := "16/A/(4)", targetAct := "2010-LXXXVII", target := "16/A/(3)", actPos := 981, provPos := 162 },
  { site := "17/(1)/a", targetAct := "2010-LXXXVII", target := "17/(2)", actPos := 981, provPos := 170 },
  { site := "17/(2)", targetAct := "2010-LXXXVII", target := "17/(1)", actPos := 981, provPos := 167 },
  { site := "17/(2)/b/bb", targetAct := "2006-V", target := "act", actPos := 740, provPos := 0 },
  { site := "17/(3)", targetAct := "2010-LXXXVII", target := "17/(1)", actPos := 981, provPos := 167 },
  { site := "17/A/(1)", targetAct := "2010-LXXXVII", target := "17", actPos := 981, provPos := 166 },
  { site := "17/A/(2)", targetAct := "2010-LXXXVII", target := "17/A/(1)", actPos := 981, provPos := 204 },
  { site := "17/A/(2)", targetAct := "2010-LXXXVII", target := "17/A/(1)", actPos := 981, provPos := 204 },
  { site := "18/(1)", targetAct := "2010-LXXXVII", target := "21", actPos := 981, provPos := 307 },
  { site := "18/(1)", targetAct := "2010-LXXXVII", target := "22", actPos := 981, provPos := 330 },
  { site := "18/(1)", targetAct := "2010-LXXXVII", target := "18/(5)", actPos := 981, provPos := 220 },
  { site := "18/(1)", targetAct := "2010-LXXXVII", target := "18/(9)", actPos := 981, provPos := 233 },
  { site := "18/(1g)", targetAct := "2010-LXXXVII", target := "20/A", actPos := 981, provPos := 276 },
  { site := "18/(1g)", targetAct := "2010-LXXXVII", target := "18/(5)", actPos := 981, provPos := 220 },
  { site := "18/(5)", targetAct := "2010-LXXXVII", target := "18/(4)", actPos := 981, provPos := 219 },
  { site := "18/(5)", targetAct := "2010-LXXXVII", target := "18/(6)", actPos := 981, provPos := 221 },
  { site := "18/(6)", targetAct := "2010-LXXXVII", target := "18/(4)", actPos := 981, provPos := 219 },
  { site := "18/(7)", targetAct := "2010-LXXXVII", target := "18/(5)", actPos := 981, provPos := 220 },
  { site := "18/(9)", targetAct := "2021-CXLV", target := "act", actPos := 1809, provPos := 0 },
  { site := "19/(1)/c", targetAct := "2017-CL", target := "7/n:34", actPos := 1495, provPos := 81 },
  { site := "19/(2)", targetAct := "2010-LXXXVII", target := "19/(1)/b", actPos := 981, provPos := 238 },
  { site := "19/(2)", targetAct := "2010-LXXXVII", target := "19/(1)/d", actPos := 981, provPos := 240 },
]

def refs_a_2010_LXXXVII_c1 : Array Ref :=
#[
  { site := "19/(3)", targetAct := "2010-LXXXVII", target := "19/(1)", actPos := 981, provPos := 236 },
  { site := "19/A/(1)", targetAct := "2010-LXXXVII", target := "19/A/(2)", actPos := 981, provPos := 250 },
  { site := "19/A/(2)", targetAct := "2010-LXXXVII", target := "20/(1)/b", actPos := 981, provPos := 256 },
  { site := "19/A/(2)", targetAct := "2010-LXXXVII", target := "20/(1)/c", actPos := 981, provPos := 257 },
  { site := "20/(2a)", targetAct := "2010-LXXXVII", target := "20/(2)", actPos := 981, provPos := 262 },
  { site := "20/(4)", targetAct := "2020-XXXVII", target := "3/(4)", actPos := 1681, provPos := 14 },
  { site := "20/(4)", targetAct := "2020-CXLII", target := "2/(1)", actPos := 1719, provPos := 91 },
  { site := "20/(4)", targetAct := "2010-LXXXVII", target := "20/(2)", actPos := 981, provPos := 262 },
  { site := "20/(5)", targetAct := "2010-LXXXVII", target := "20/(5a)", actPos := 981, provPos := 267 },
  { site := "20/(5a)/e", targetAct := "2010-LXXXVII", target := "21/(3d)", actPos := 981, provPos := 322 },
  { site := "20/(7)", targetAct := "2010-LXXXVII", target := "20/(2)", actPos := 981, provPos := 262 },
  { site := "20/A/(4)/c", targetAct := "2010-LXXXVII", target := "19/(2)", actPos := 981, provPos := 245 },
  { site := "20/B/(1)", targetAct := "2010-LXXXVII", target := "18/(1)", actPos := 981, provPos := 208 },
  { site := "20/B/(1)", targetAct := "2010-LXXXVII", target := "20/B/(2)", actPos := 981, provPos := 290 },
  { site := "20/B/(2)/c", targetAct := "2010-LXXXVII", target := "19/(1)", actPos := 981, provPos := 236 },
  { site := "20/B/(3)", targetAct := "2010-LXXXVII", target := "18/(1)", actPos := 981, provPos := 208 },
  { site := "20/B/(3)", targetAct := "2010-LXXXVII", target := "20/B/(2)", actPos := 981, provPos := 290 },
  { site := "20/B/(4)", targetAct := "2010-LXXXVII", target := "18/(1)", actPos := 981, provPos := 208 },
  { site := "20/B/(4)", targetAct := "2010-LXXXVII", target := "20/B/(2)", actPos := 981, provPos := 290 },
  { site := "20/B/(4a)", targetAct := "2010-LXXXVII", target := "18/(1)", actPos := 981, provPos := 208 },
  { site := "20/B/(4a)", targetAct := "2010-LXXXVII", target := "20/B/(2)/g", actPos := 981, provPos := 297 },
  { site := "20/B/(4a)", targetAct := "2010-LXXXVII", target := "20/B/(3)", actPos := 981, provPos := 298 },
  { site := "20/B/(4a)", targetAct := "2010-LXXXVII", target := "20/B/(4)", actPos := 981, provPos := 299 },
  { site := "20/B/(5)", targetAct := "2010-LXXXVII", target := "20/B/(1)", actPos := 981, provPos := 289 },
  { site := "20/B/(6)/a", targetAct := "2010-LXXXVII", target := "20/B/(2)", actPos := 981, provPos := 290 },
  { site := "20/B/(8)", targetAct := "2010-LXXXVII", target := "20/B/(7)", actPos := 981, provPos := 305 },
  { site := "21/(3b)", targetAct := "2010-LXXXVII", target := "21/(3a)", actPos := 981, provPos := 317 },
  { site := "21/(3c)", targetAct := "2009-XXXVII", target := "melleklet:1", actPos := 918, provPos := 1724 },
  { site := "21/(3c)", targetAct := "2009-XXXVII", target := "act", actPos := 918, provPos := 0 },
  { site := "21/(6)", targetAct := "2009-XXXVII", target := "8/(4)", actPos := 918, provPos := 140 },
  { site := "21/(6)", targetAct := "2009-XXXVII", target := "8/(5)", actPos := 918, provPos := 141 },
  { site := "21/(6)", targetAct := "2010-LXXXVII", target := "20/(2)", actPos := 981, provPos := 262 },
  { site := "21/(8)", targetAct := "2010-LXXXVII", target := "21/(7)", actPos := 981, provPos := 327 },
  { site := "21/(8)", targetAct := "2010-LXXXVII", target := "21/(7)", actPos := 981, provPos := 327 },
  { site := "21/A", targetAct := "2010-LXXXVII", target := "21/(3a)", actPos := 981, provPos := 317 },
  { site := "21/A", targetAct := "2010-LXXXVII", target := "22/(1)", actPos := 981, provPos := 331 },
  { site := "22/(3)", targetAct := "2010-LXXXVII", target := "22", actPos := 981, provPos := 330 },
  { site := "22/A/(1)", targetAct := "2011-CCVI", target := "act", actPos := 1098, provPos := 0 },
  { site := "23/A/(3)", targetAct := "2010-LXXXVII", target := "23/A/(1a)/c", actPos := 981, provPos := 358 },
  { site := "24/(3)", targetAct := "2010-LXXXVII", target := "24/(1)", actPos := 981, provPos := 363 },
  { site := "28", targetAct := "2010-LXXXVII", target := "15", actPos := 981, provPos := 109 },
  { site := "31/(2)", targetAct := "2010-LXXXVII", target := "1/(1)", actPos := 981, provPos := 3 },
  { site := "31/(2)", targetAct := "2010-LXXXVII", target := "3/(3)", actPos := 981, provPos := 39 },
  { site := "31/(2a)", targetAct := "2010-LXXXVII", target := "31/(1)", actPos := 981, provPos := 390 },
  { site := "31/(2a)", targetAct := "2010-LXXXVII", target := "31/(2)", actPos := 981, provPos := 391 },
  { site := "31/(2a)", targetAct := "2010-LXXXVII", target := "31/(2)", actPos := 981, provPos := 391 },
  { site := "31/A/(4)", targetAct := "2010-LXXXVII", target := "31/A/(3)", actPos := 981, provPos := 397 },
  { site := "31/A/(6)", targetAct := "2010-LXXXVII", target := "31/A/(4)", actPos := 981, provPos := 398 },
  { site := "31/B/(1)", targetAct := "2010-LXXXVII", target := "31/A/(6)", actPos := 981, provPos := 400 },
  { site := "31/B/(1)", targetAct := "2010-LXXXVII", target := "31/B", actPos := 981, provPos := 401 },
  { site := "32/(1)/e", targetAct := "2010-LXXXVII", target := "3/(3)", actPos := 981, provPos := 39 },
  { site := "32/(1)/g", targetAct := "2010-LXXXVII", target := "18/(8a)", actPos := 981, provPos := 232 },
  { site := "34/(6a)", targetAct := "2010-LXXXVII", target := "3/(3)", actPos := 981, provPos := 39 },
  { site := "34/(7)", targetAct := "2010-LXXXVII", target := "34/(6)", actPos := 981, provPos := 430 },
  { site := "34/(7)", targetAct := "2010-LXXXVII", target := "34/(6a)", actPos := 981, provPos := 431 },
  { site := "34/B/(1)", targetAct := "2010-LXXXVII", target := "34/B/(2)", actPos := 981, provPos := 436 },
  { site := "34/B/(2)", targetAct := "2022-LXV", target := "12/(3)", actPos := 1846, provPos := 70 },
  { site := "35/(1)", targetAct := "2001-CXVI", target := "13/A", actPos := 2048, provPos := 0 },
  { site := "35/(2)", targetAct := "2010-LXXXVII", target := "21/(6)", actPos := 981, provPos := 326 },
  { site := "36", targetAct := "2013-LIX", target := "1", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2013-LIX", target := "18/(1c)", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2013-LIX", target := "2", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2013-LIX", target := "20/(2)", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2013-LIX", target := "20/(7)", actPos := 2048, provPos := 0 },
]

def refs_a_2010_LXXXVII_c2 : Array Ref :=
#[
  { site := "36", targetAct := "2013-LIX", target := "3/(2)", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2013-LIX", target := "21/(6)", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2010-LXXXVII", target := "5", actPos := 981, provPos := 46 },
  { site := "36", targetAct := "2010-LXXXVII", target := "31", actPos := 981, provPos := 389 },
  { site := "36", targetAct := "2010-LXXXVII", target := "act", actPos := 981, provPos := 0 },
  { site := "37", targetAct := "2015-CCIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "37", targetAct := "2015-CCIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "37", targetAct := "2015-CCIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "38/(1)", targetAct := "2016-CVI", target := "act", actPos := 1403, provPos := 0 },
  { site := "38/(1)", targetAct := "2016-CVI", target := "act", actPos := 1403, provPos := 0 },
  { site := "38/(1a)", targetAct := "2010-LXXXVII", target := "38/(1)", actPos := 981, provPos := 443 },
  { site := "38/(2)", targetAct := "2016-CVI", target := "act", actPos := 1403, provPos := 0 },
  { site := "38/(2)", targetAct := "2010-LXXXVII", target := "38/(1)", actPos := 981, provPos := 443 },
  { site := "39", targetAct := "2010-LXXXVII", target := "31/A/(1)", actPos := 981, provPos := 395 },
  { site := "40", targetAct := "2010-LXXXVII", target := "18/(6a)", actPos := 981, provPos := 222 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "1", actPos := 981, provPos := 2 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "2", actPos := 981, provPos := 34 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "3", actPos := 981, provPos := 36 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "18", actPos := 981, provPos := 207 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "19", actPos := 981, provPos := 235 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "19/A", actPos := 981, provPos := 248 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "20", actPos := 981, provPos := 253 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "20/A", actPos := 981, provPos := 276 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "20/B", actPos := 981, provPos := 288 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "21", actPos := 981, provPos := 307 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "21/A", actPos := 981, provPos := 329 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "22", actPos := 981, provPos := 330 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "22/A", actPos := 981, provPos := 343 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "23", actPos := 981, provPos := 348 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "23/A", actPos := 981, provPos := 351 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "27", actPos := 981, provPos := 374 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "35/(2)", actPos := 981, provPos := 439 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "36", actPos := 981, provPos := 440 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "38/(1a)", actPos := 981, provPos := 444 },
  { site := "48/a", targetAct := "2010-LXXXVII", target := "40", actPos := 981, provPos := 447 },
  { site := "48/a", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "48/b", targetAct := "2010-LXXXVII", target := "25", actPos := 981, provPos := 367 },
  { site := "48/b", targetAct := "AT", target := "cikk:P)/(2)", actPos := 1010, provPos := 57 },
]

def refs_a_2010_LXXXVII : Array Ref :=
  refs_a_2010_LXXXVII_c0 ++ refs_a_2010_LXXXVII_c1 ++ refs_a_2010_LXXXVII_c2

def faults_a_2010_LXXXVII_c0 : Array Ref :=
#[
  { site := "8/(1)/f", targetAct := "2010-LXXXVII", target := "8/(4)", actPos := 981, provPos := 458 },
  { site := "8/(1)/f", targetAct := "2010-LXXXVII", target := "8/(5)", actPos := 981, provPos := 458 },
  { site := "20/(4)", targetAct := "2020-CXLII", target := "2/(1)", actPos := 1719, provPos := 91 },
  { site := "35/(1)", targetAct := "2001-CXVI", target := "13/A", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2013-LIX", target := "1", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2013-LIX", target := "18/(1c)", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2013-LIX", target := "2", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2013-LIX", target := "20/(2)", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2013-LIX", target := "20/(7)", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2013-LIX", target := "3/(2)", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2013-LIX", target := "21/(6)", actPos := 2048, provPos := 0 },
  { site := "37", targetAct := "2015-CCIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "37", targetAct := "2015-CCIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "37", targetAct := "2015-CCIV", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2010_LXXXVII : Array Ref :=
  faults_a_2010_LXXXVII_c0
theorem a_2010_LXXXVII_refs :
    unresolvedAt lookup_a_2010_LXXXVII refs_a_2010_LXXXVII = faults_a_2010_LXXXVII := by
  native_decide

def lookup_a_2010_XC (act : String) : Nat → Option String :=
  match act with
  | "2010-XC" => HuLaw.Keys.p_2010_XC
  | "2018-XLI" => HuLaw.Keys.p_2018_XLI
  | "2009-CXXII" => HuLaw.Keys.p_2009_CXXII
  | "1992-LI" => HuLaw.Keys.p_1992_LI
  | _ => fun _ => none

def refs_a_2010_XC_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2010-XC", target := "1/(2)/n:1", actPos := 982, provPos := 6 },
  { site := "2/(1)", targetAct := "2010-XC", target := "3/(1)", actPos := 982, provPos := 21 },
  { site := "2/(2)", targetAct := "2010-XC", target := "3/(1)", actPos := 982, provPos := 21 },
  { site := "3/(1)", targetAct := "2010-XC", target := "3/(2)", actPos := 982, provPos := 24 },
  { site := "3/(2a)", targetAct := "2010-XC", target := "3/(2)/b", actPos := 982, provPos := 26 },
  { site := "3/(3)", targetAct := "2010-XC", target := "3/(2)", actPos := 982, provPos := 24 },
  { site := "3/(4)", targetAct := "2010-XC", target := "3/(1)/b", actPos := 982, provPos := 23 },
  { site := "3/(5)", targetAct := "2010-XC", target := "3/(1)", actPos := 982, provPos := 21 },
  { site := "3/(5)", targetAct := "2010-XC", target := "3/(1)", actPos := 982, provPos := 21 },
  { site := "5/(2)", targetAct := "2010-XC", target := "3/(2)", actPos := 982, provPos := 24 },
  { site := "5/(4)", targetAct := "2010-XC", target := "5/(2)", actPos := 982, provPos := 36 },
  { site := "7", targetAct := "2003-XCII", target := "52/(7)", actPos := 2048, provPos := 0 },
  { site := "7", targetAct := "2010-XC", target := "3/(3)", actPos := 982, provPos := 29 },
  { site := "7", targetAct := "2010-XC", target := "7/i", actPos := 982, provPos := 245 },
  { site := "12/G/(1)", targetAct := "2010-XC", target := "8", actPos := 982, provPos := 42 },
  { site := "12/G/(1)", targetAct := "2010-XC", target := "9", actPos := 982, provPos := 43 },
  { site := "12/G/(1)", targetAct := "2010-XC", target := "10", actPos := 982, provPos := 44 },
  { site := "12/G/(1)", targetAct := "2010-XC", target := "11", actPos := 982, provPos := 45 },
  { site := "12/G/(1)", targetAct := "2010-XC", target := "12", actPos := 982, provPos := 46 },
  { site := "12/G/(2)", targetAct := "2010-XC", target := "8", actPos := 982, provPos := 42 },
  { site := "12/G/(2)", targetAct := "2010-XC", target := "9", actPos := 982, provPos := 43 },
  { site := "12/G/(2)", targetAct := "2010-XC", target := "10", actPos := 982, provPos := 44 },
  { site := "12/G/(2)", targetAct := "2010-XC", target := "11", actPos := 982, provPos := 45 },
  { site := "12/G/(2)", targetAct := "2010-XC", target := "12", actPos := 982, provPos := 46 },
  { site := "12/G/(2)", targetAct := "2018-XLI", target := "act", actPos := 1547, provPos := 0 },
  { site := "12/G/(2)", targetAct := "2010-XC", target := "12/G/(3)", actPos := 982, provPos := 56 },
  { site := "12/G/(3)", targetAct := "2018-XLI", target := "act", actPos := 1547, provPos := 0 },
  { site := "131", targetAct := "2010-XC", target := "132", actPos := 982, provPos := 178 },
  { site := "131", targetAct := "2010-XC", target := "133", actPos := 982, provPos := 183 },
  { site := "131", targetAct := "2010-XC", target := "134", actPos := 982, provPos := 184 },
  { site := "131", targetAct := "2010-XC", target := "135", actPos := 982, provPos := 190 },
  { site := "131", targetAct := "2010-XC", target := "136", actPos := 982, provPos := 205 },
  { site := "131", targetAct := "2010-XC", target := "137", actPos := 982, provPos := 209 },
  { site := "131", targetAct := "2010-XC", target := "138", actPos := 982, provPos := 212 },
  { site := "131", targetAct := "2010-XC", target := "139", actPos := 982, provPos := 218 },
  { site := "131", targetAct := "2010-XC", target := "140", actPos := 982, provPos := 224 },
  { site := "131", targetAct := "2010-XC", target := "141", actPos := 982, provPos := 225 },
  { site := "131", targetAct := "2010-XC", target := "142", actPos := 982, provPos := 226 },
  { site := "131", targetAct := "2010-XC", target := "143", actPos := 982, provPos := 229 },
  { site := "131", targetAct := "2010-XC", target := "144", actPos := 982, provPos := 230 },
  { site := "131", targetAct := "2010-XC", target := "145", actPos := 982, provPos := 233 },
  { site := "131", targetAct := "2010-XC", target := "146", actPos := 982, provPos := 234 },
  { site := "131", targetAct := "2010-XC", target := "147", actPos := 982, provPos := 235 },
  { site := "132/(1)", targetAct := "2010-XC", target := "fejezet:I AZ ADÓRENDSZEREN KÍVÜLI KERESETTEL JÁRÓ FOGLALKOZTATÁS FELTÉTELEINEK", actPos := 982, provPos := 2 },
  { site := "132/(1)", targetAct := "2010-XC", target := "132/(2)", actPos := 982, provPos := 180 },
  { site := "132/(3)", targetAct := "2010-XC", target := "fejezet:I AZ ADÓRENDSZEREN KÍVÜLI KERESETTEL JÁRÓ FOGLALKOZTATÁS FELTÉTELEINEK", actPos := 982, provPos := 2 },
  { site := "132/(4)", targetAct := "2010-XC", target := "fejezet:I AZ ADÓRENDSZEREN KÍVÜLI KERESETTEL JÁRÓ FOGLALKOZTATÁS FELTÉTELEINEK", actPos := 982, provPos := 2 },
  { site := "132/(4)", targetAct := "2010-XC", target := "fejezet:I AZ ADÓRENDSZEREN KÍVÜLI KERESETTEL JÁRÓ FOGLALKOZTATÁS FELTÉTELEINEK", actPos := 982, provPos := 2 },
  { site := "132/(4)", targetAct := "2009-CLII", target := "act", actPos := 2048, provPos := 0 },
  { site := "134/(1)", targetAct := "2010-XC", target := "fejezet:III", actPos := 982, provPos := 245 },
  { site := "134/(1)", targetAct := "2010-XC", target := "134/(2)", actPos := 982, provPos := 186 },
  { site := "134/(1)", targetAct := "2010-XC", target := "134/(3)", actPos := 982, provPos := 187 },
  { site := "134/(2)", targetAct := "2010-XC", target := "22", actPos := 982, provPos := 67 },
  { site := "134/(2)", targetAct := "2010-XC", target := "23", actPos := 982, provPos := 68 },
  { site := "134/(2)", targetAct := "2010-XC", target := "24", actPos := 982, provPos := 69 },
  { site := "134/(2)", targetAct := "2010-XC", target := "38", actPos := 982, provPos := 83 },
  { site := "134/(2)", targetAct := "2010-XC", target := "39", actPos := 982, provPos := 84 },
  { site := "134/(2)", targetAct := "2010-XC", target := "36/(2)", actPos := 982, provPos := 245 },
  { site := "134/(2)", targetAct := "2010-XC", target := "melleklet:1", actPos := 982, provPos := 243 },
  { site := "134/(3)", targetAct := "2010-XC", target := "34/(2)", actPos := 982, provPos := 245 },
  { site := "134/(4)", targetAct := "2010-XC", target := "fejezet:III", actPos := 982, provPos := 245 },
  { site := "134/(4)", targetAct := "2010-XC", target := "resz:2", actPos := 982, provPos := 245 },
  { site := "134/(5)", targetAct := "2010-XC", target := "34/(2)", actPos := 982, provPos := 245 },
  { site := "134/(5)", targetAct := "2010-XC", target := "177/B", actPos := 982, provPos := 245 },
]

def refs_a_2010_XC_c1 : Array Ref :=
#[
  { site := "134/(5)", targetAct := "2010-XC", target := "46/(2)", actPos := 982, provPos := 245 },
  { site := "134/(5)", targetAct := "2010-XC", target := "33/(14a)", actPos := 982, provPos := 245 },
  { site := "135/(1)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(2)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(2)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(2)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(3)", targetAct := "2010-XC", target := "42", actPos := 982, provPos := 87 },
  { site := "135/(3)", targetAct := "2010-XC", target := "13/A/(4)", actPos := 982, provPos := 245 },
  { site := "135/(3)", targetAct := "2010-XC", target := "13/A/(5)", actPos := 982, provPos := 245 },
  { site := "135/(3)", targetAct := "2010-XC", target := "13/A/(6)", actPos := 982, provPos := 245 },
  { site := "135/(4)", targetAct := "2010-XC", target := "46", actPos := 982, provPos := 91 },
  { site := "135/(4)", targetAct := "2010-XC", target := "24/B", actPos := 982, provPos := 245 },
  { site := "135/(5)", targetAct := "2010-XC", target := "52", actPos := 982, provPos := 97 },
  { site := "135/(5)", targetAct := "2010-XC", target := "92", actPos := 982, provPos := 137 },
  { site := "135/(5)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(5)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(6)", targetAct := "2010-XC", target := "52", actPos := 982, provPos := 97 },
  { site := "135/(6)", targetAct := "2010-XC", target := "100/B", actPos := 982, provPos := 245 },
  { site := "135/(6)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(7)", targetAct := "2010-XC", target := "52", actPos := 982, provPos := 97 },
  { site := "135/(7)", targetAct := "2010-XC", target := "100/H", actPos := 982, provPos := 245 },
  { site := "135/(7)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(8)", targetAct := "2010-XC", target := "57", actPos := 982, provPos := 102 },
  { site := "135/(8)", targetAct := "2010-XC", target := "122", actPos := 982, provPos := 167 },
  { site := "135/(9)", targetAct := "2010-XC", target := "15", actPos := 982, provPos := 60 },
  { site := "135/(9)", targetAct := "2010-XC", target := "16", actPos := 982, provPos := 61 },
  { site := "135/(9)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(9)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(9)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(10)", targetAct := "2010-XC", target := "18/I", actPos := 982, provPos := 245 },
  { site := "135/(10)", targetAct := "2010-XC", target := "18/K", actPos := 982, provPos := 245 },
  { site := "135/(10)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(10)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(11)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(11)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(12)", targetAct := "2010-XC", target := "90", actPos := 982, provPos := 135 },
  { site := "135/(12)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(12)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(12)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(13)", targetAct := "2010-XC", target := "94", actPos := 982, provPos := 139 },
  { site := "135/(13)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(13)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(13)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(14)", targetAct := "2010-XC", target := "100/I/(1)", actPos := 982, provPos := 245 },
  { site := "135/(14)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(14)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(14)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "136/(1)", targetAct := "2010-XC", target := "fejezet:V", actPos := 982, provPos := 245 },
  { site := "136/(1)", targetAct := "2010-XC", target := "136/(2)", actPos := 982, provPos := 207 },
  { site := "136/(1)", targetAct := "2010-XC", target := "136/(3)", actPos := 982, provPos := 208 },
  { site := "136/(2)", targetAct := "2010-XC", target := "75/(4)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "68", actPos := 982, provPos := 113 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(1)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(2)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(3)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(5)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(6)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(10)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(12)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(13)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(14)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(15)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "79", actPos := 982, provPos := 124 },
  { site := "137/(1)", targetAct := "2010-XC", target := "fejezet:VI", actPos := 982, provPos := 245 },
]

def refs_a_2010_XC_c2 : Array Ref :=
#[
  { site := "137/(2)", targetAct := "2010-XC", target := "fejezet:VI", actPos := 982, provPos := 245 },
  { site := "137/(2)", targetAct := "2010-XC", target := "137/(1)", actPos := 982, provPos := 210 },
  { site := "138/(1)", targetAct := "2010-XC", target := "fejezet:VII", actPos := 982, provPos := 245 },
  { site := "138/(1)", targetAct := "2010-XC", target := "138/(2)", actPos := 982, provPos := 214 },
  { site := "138/(1)", targetAct := "2010-XC", target := "138/(3)", actPos := 982, provPos := 215 },
  { site := "138/(2)", targetAct := "2010-XC", target := "84", actPos := 982, provPos := 129 },
  { site := "138/(2)", targetAct := "2010-XC", target := "85", actPos := 982, provPos := 130 },
  { site := "138/(2)", targetAct := "2010-XC", target := "86", actPos := 982, provPos := 131 },
  { site := "138/(2)", targetAct := "2010-XC", target := "87", actPos := 982, provPos := 132 },
  { site := "138/(2)", targetAct := "2010-XC", target := "88", actPos := 982, provPos := 133 },
  { site := "138/(2)", targetAct := "2010-XC", target := "89", actPos := 982, provPos := 134 },
  { site := "138/(2)", targetAct := "2010-XC", target := "90/(1)", actPos := 982, provPos := 245 },
  { site := "138/(2)", targetAct := "2010-XC", target := "90/(2)", actPos := 982, provPos := 245 },
  { site := "138/(2)", targetAct := "2010-XC", target := "91/(1)", actPos := 982, provPos := 245 },
  { site := "138/(2)", targetAct := "2010-XC", target := "92", actPos := 982, provPos := 137 },
  { site := "138/(2)", targetAct := "2010-XC", target := "138/(4)", actPos := 982, provPos := 216 },
  { site := "138/(3)", targetAct := "2010-XC", target := "95", actPos := 982, provPos := 140 },
  { site := "138/(3)", targetAct := "2010-XC", target := "96", actPos := 982, provPos := 141 },
  { site := "138/(3)", targetAct := "2010-XC", target := "95", actPos := 982, provPos := 140 },
  { site := "138/(3)", targetAct := "2010-XC", target := "96", actPos := 982, provPos := 141 },
  { site := "138/(3)", targetAct := "2010-XC", target := "95", actPos := 982, provPos := 140 },
  { site := "138/(3)", targetAct := "2010-XC", target := "96", actPos := 982, provPos := 141 },
  { site := "138/(3)", targetAct := "2010-XC", target := "95", actPos := 982, provPos := 140 },
  { site := "138/(3)", targetAct := "2010-XC", target := "96", actPos := 982, provPos := 141 },
  { site := "138/(3)", targetAct := "2010-XC", target := "95", actPos := 982, provPos := 140 },
  { site := "138/(3)", targetAct := "2010-XC", target := "96", actPos := 982, provPos := 141 },
  { site := "138/(3)", targetAct := "2010-XC", target := "95", actPos := 982, provPos := 140 },
  { site := "138/(3)", targetAct := "2010-XC", target := "96", actPos := 982, provPos := 141 },
  { site := "138/(5)", targetAct := "2010-XC", target := "95", actPos := 982, provPos := 140 },
  { site := "138/(5)", targetAct := "2010-XC", target := "96", actPos := 982, provPos := 141 },
  { site := "138/(5)", targetAct := "2009-CXXII", target := "5/(1)", actPos := 940, provPos := 55 },
  { site := "138/(5)", targetAct := "2010-LII", target := "26/(2)", actPos := 2048, provPos := 0 },
  { site := "138/(5)", targetAct := "2010-LII", target := "26/(3)", actPos := 2048, provPos := 0 },
  { site := "138/(5)", targetAct := "2010-LII", target := "39/(1)", actPos := 2048, provPos := 0 },
  { site := "138/(5)", targetAct := "2010-LII", target := "39/(2)", actPos := 2048, provPos := 0 },
  { site := "138/(5)", targetAct := "2010-XC", target := "138/(4)", actPos := 982, provPos := 216 },
  { site := "139/(1)", targetAct := "2010-XC", target := "fejezet:VIII", actPos := 982, provPos := 245 },
  { site := "139/(1)", targetAct := "2010-XC", target := "melleklet:2", actPos := 982, provPos := 244 },
  { site := "139/(2)", targetAct := "2010-XC", target := "100", actPos := 982, provPos := 145 },
  { site := "139/(2)", targetAct := "2010-XC", target := "102", actPos := 982, provPos := 147 },
  { site := "139/(2)", targetAct := "2010-XC", target := "65/(1)", actPos := 982, provPos := 245 },
  { site := "139/(2)", targetAct := "2010-XC", target := "fejezet:VIII", actPos := 982, provPos := 245 },
  { site := "139/(3)", targetAct := "2010-XC", target := "fejezet:VIII", actPos := 982, provPos := 245 },
  { site := "139/(3)/a", targetAct := "2010-XC", target := "64/(7)", actPos := 982, provPos := 245 },
  { site := "139/(3)/b", targetAct := "2010-XC", target := "9/(3)", actPos := 982, provPos := 245 },
  { site := "139/(3)/b", targetAct := "2010-XC", target := "64/(3)/a", actPos := 982, provPos := 245 },
  { site := "140", targetAct := "2010-XC", target := "fejezet:VIII", actPos := 982, provPos := 245 },
  { site := "141", targetAct := "2010-XC", target := "fejezet:IX", actPos := 982, provPos := 245 },
  { site := "142/(1)", targetAct := "2010-XC", target := "fejezet:X", actPos := 982, provPos := 245 },
  { site := "142/(2)", targetAct := "2010-XC", target := "122", actPos := 982, provPos := 167 },
  { site := "142/(2)", targetAct := "2010-XC", target := "125", actPos := 982, provPos := 170 },
  { site := "142/(2)", targetAct := "2010-XC", target := "142/(1)", actPos := 982, provPos := 227 },
  { site := "143", targetAct := "2010-XC", target := "fejezet:XI", actPos := 982, provPos := 245 },
  { site := "144/(1)", targetAct := "2010-XC", target := "fejezet:XII", actPos := 982, provPos := 245 },
  { site := "144/(2)", targetAct := "2010-XC", target := "fejezet:XII", actPos := 982, provPos := 245 },
  { site := "144/(2)", targetAct := "1992-LI", target := "act", actPos := 159, provPos := 0 },
  { site := "145", targetAct := "2010-XC", target := "148", actPos := 982, provPos := 236 },
  { site := "146", targetAct := "2010-XC", target := "149", actPos := 982, provPos := 237 },
  { site := "146", targetAct := "2010-XC", target := "150", actPos := 982, provPos := 238 },
  { site := "146", targetAct := "2010-XC", target := "151", actPos := 982, provPos := 239 },
  { site := "146", targetAct := "2010-XC", target := "152", actPos := 982, provPos := 240 },
  { site := "147", targetAct := "2010-XC", target := "154", actPos := 982, provPos := 242 },
]

def refs_a_2010_XC : Array Ref :=
  refs_a_2010_XC_c0 ++ refs_a_2010_XC_c1 ++ refs_a_2010_XC_c2

def faults_a_2010_XC_c0 : Array Ref :=
#[
  { site := "7", targetAct := "2003-XCII", target := "52/(7)", actPos := 2048, provPos := 0 },
  { site := "7", targetAct := "2010-XC", target := "7/i", actPos := 982, provPos := 245 },
  { site := "132/(4)", targetAct := "2009-CLII", target := "act", actPos := 2048, provPos := 0 },
  { site := "134/(1)", targetAct := "2010-XC", target := "fejezet:III", actPos := 982, provPos := 245 },
  { site := "134/(2)", targetAct := "2010-XC", target := "36/(2)", actPos := 982, provPos := 245 },
  { site := "134/(3)", targetAct := "2010-XC", target := "34/(2)", actPos := 982, provPos := 245 },
  { site := "134/(4)", targetAct := "2010-XC", target := "fejezet:III", actPos := 982, provPos := 245 },
  { site := "134/(4)", targetAct := "2010-XC", target := "resz:2", actPos := 982, provPos := 245 },
  { site := "134/(5)", targetAct := "2010-XC", target := "34/(2)", actPos := 982, provPos := 245 },
  { site := "134/(5)", targetAct := "2010-XC", target := "177/B", actPos := 982, provPos := 245 },
  { site := "134/(5)", targetAct := "2010-XC", target := "46/(2)", actPos := 982, provPos := 245 },
  { site := "134/(5)", targetAct := "2010-XC", target := "33/(14a)", actPos := 982, provPos := 245 },
  { site := "135/(1)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(2)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(2)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(2)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(3)", targetAct := "2010-XC", target := "13/A/(4)", actPos := 982, provPos := 245 },
  { site := "135/(3)", targetAct := "2010-XC", target := "13/A/(5)", actPos := 982, provPos := 245 },
  { site := "135/(3)", targetAct := "2010-XC", target := "13/A/(6)", actPos := 982, provPos := 245 },
  { site := "135/(4)", targetAct := "2010-XC", target := "24/B", actPos := 982, provPos := 245 },
  { site := "135/(5)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(5)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(6)", targetAct := "2010-XC", target := "100/B", actPos := 982, provPos := 245 },
  { site := "135/(6)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(7)", targetAct := "2010-XC", target := "100/H", actPos := 982, provPos := 245 },
  { site := "135/(7)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(9)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(9)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(9)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(10)", targetAct := "2010-XC", target := "18/I", actPos := 982, provPos := 245 },
  { site := "135/(10)", targetAct := "2010-XC", target := "18/K", actPos := 982, provPos := 245 },
  { site := "135/(10)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(10)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(11)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(11)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(12)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(12)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(12)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(13)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(13)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(13)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(14)", targetAct := "2010-XC", target := "100/I/(1)", actPos := 982, provPos := 245 },
  { site := "135/(14)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(14)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "135/(14)", targetAct := "2010-XC", target := "fejezet:IV", actPos := 982, provPos := 245 },
  { site := "136/(1)", targetAct := "2010-XC", target := "fejezet:V", actPos := 982, provPos := 245 },
  { site := "136/(2)", targetAct := "2010-XC", target := "75/(4)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(1)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(2)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(3)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(5)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(6)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(10)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(12)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(13)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(14)", actPos := 982, provPos := 245 },
  { site := "136/(3)", targetAct := "2010-XC", target := "75/(15)", actPos := 982, provPos := 245 },
  { site := "137/(1)", targetAct := "2010-XC", target := "fejezet:VI", actPos := 982, provPos := 245 },
  { site := "137/(2)", targetAct := "2010-XC", target := "fejezet:VI", actPos := 982, provPos := 245 },
  { site := "138/(1)", targetAct := "2010-XC", target := "fejezet:VII", actPos := 982, provPos := 245 },
  { site := "138/(2)", targetAct := "2010-XC", target := "90/(1)", actPos := 982, provPos := 245 },
  { site := "138/(2)", targetAct := "2010-XC", target := "90/(2)", actPos := 982, provPos := 245 },
  { site := "138/(2)", targetAct := "2010-XC", target := "91/(1)", actPos := 982, provPos := 245 },
  { site := "138/(5)", targetAct := "2010-LII", target := "26/(2)", actPos := 2048, provPos := 0 },
]

def faults_a_2010_XC_c1 : Array Ref :=
#[
  { site := "138/(5)", targetAct := "2010-LII", target := "26/(3)", actPos := 2048, provPos := 0 },
  { site := "138/(5)", targetAct := "2010-LII", target := "39/(1)", actPos := 2048, provPos := 0 },
  { site := "138/(5)", targetAct := "2010-LII", target := "39/(2)", actPos := 2048, provPos := 0 },
  { site := "139/(1)", targetAct := "2010-XC", target := "fejezet:VIII", actPos := 982, provPos := 245 },
  { site := "139/(2)", targetAct := "2010-XC", target := "65/(1)", actPos := 982, provPos := 245 },
  { site := "139/(2)", targetAct := "2010-XC", target := "fejezet:VIII", actPos := 982, provPos := 245 },
  { site := "139/(3)", targetAct := "2010-XC", target := "fejezet:VIII", actPos := 982, provPos := 245 },
  { site := "139/(3)/a", targetAct := "2010-XC", target := "64/(7)", actPos := 982, provPos := 245 },
  { site := "139/(3)/b", targetAct := "2010-XC", target := "9/(3)", actPos := 982, provPos := 245 },
  { site := "139/(3)/b", targetAct := "2010-XC", target := "64/(3)/a", actPos := 982, provPos := 245 },
  { site := "140", targetAct := "2010-XC", target := "fejezet:VIII", actPos := 982, provPos := 245 },
  { site := "141", targetAct := "2010-XC", target := "fejezet:IX", actPos := 982, provPos := 245 },
  { site := "142/(1)", targetAct := "2010-XC", target := "fejezet:X", actPos := 982, provPos := 245 },
  { site := "143", targetAct := "2010-XC", target := "fejezet:XI", actPos := 982, provPos := 245 },
  { site := "144/(1)", targetAct := "2010-XC", target := "fejezet:XII", actPos := 982, provPos := 245 },
  { site := "144/(2)", targetAct := "2010-XC", target := "fejezet:XII", actPos := 982, provPos := 245 },
]

def faults_a_2010_XC : Array Ref :=
  faults_a_2010_XC_c0 ++ faults_a_2010_XC_c1
theorem a_2010_XC_refs :
    unresolvedAt lookup_a_2010_XC refs_a_2010_XC = faults_a_2010_XC := by
  native_decide

def lookup_a_2010_XCI (act : String) : Nat → Option String :=
  match act with
  | "2010-XCI" => HuLaw.Keys.p_2010_XCI
  | _ => fun _ => none

def refs_a_2010_XCI_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2010-XCI", target := "5/(2)", actPos := 983, provPos := 33 },
  { site := "5/(2)", targetAct := "2010-XCI", target := "2", actPos := 983, provPos := 2 },
  { site := "5/(2)", targetAct := "2010-XCI", target := "3", actPos := 983, provPos := 3 },
  { site := "5/(2)", targetAct := "2010-XCI", target := "5/(3)", actPos := 983, provPos := 34 },
  { site := "5/(3)", targetAct := "2010-XCI", target := "4", actPos := 983, provPos := 30 },
  { site := "5/(3)", targetAct := "2010-XCI", target := "5/(4)", actPos := 983, provPos := 35 },
  { site := "5/(3)", targetAct := "2010-XCI", target := "5/(1)", actPos := 983, provPos := 32 },
  { site := "5/(5)", targetAct := "2010-XCI", target := "2", actPos := 983, provPos := 2 },
  { site := "5/(5)", targetAct := "2010-XCI", target := "3", actPos := 983, provPos := 3 },
  { site := "5/(5)", targetAct := "2010-XCI", target := "5/(2)", actPos := 983, provPos := 33 },
  { site := "5/(5)", targetAct := "2010-XCI", target := "5/(3)", actPos := 983, provPos := 34 },
  { site := "5/(5)", targetAct := "2010-XCI", target := "5/(4)", actPos := 983, provPos := 35 },
]

def refs_a_2010_XCI : Array Ref :=
  refs_a_2010_XCI_c0

def faults_a_2010_XCI : Array Ref := #[]
theorem a_2010_XCI_refs :
    unresolvedAt lookup_a_2010_XCI refs_a_2010_XCI = faults_a_2010_XCI := by
  native_decide

def lookup_a_2010_XCVIII (act : String) : Nat → Option String :=
  match act with
  | "2010-XCVIII" => HuLaw.Keys.p_2010_XCVIII
  | "2008-CII" => HuLaw.Keys.p_2008_CII
  | "1997-CXXIV" => HuLaw.Keys.p_1997_CXXIV
  | "1994-XL" => HuLaw.Keys.p_1994_XL
  | "2009-CXXIX" => HuLaw.Keys.p_2009_CXXIX
  | "1991-IV" => HuLaw.Keys.p_1991_IV
  | _ => fun _ => none

def refs_a_2010_XCVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2010-XCVIII", target := "19/(3)/d", actPos := 984, provPos := 149 },
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "preambulum", targetAct := "2008-CII", target := "act", actPos := 896, provPos := 0 },
  { site := "1", targetAct := "2008-CII", target := "3", actPos := 896, provPos := 11 },
  { site := "1", targetAct := "2008-CII", target := "4", actPos := 896, provPos := 13 },
  { site := "1", targetAct := "2008-CII", target := "5", actPos := 896, provPos := 35 },
  { site := "1", targetAct := "2008-CII", target := "6", actPos := 896, provPos := 36 },
  { site := "2", targetAct := "2010-XCVIII", target := "melleklet:1", actPos := 984, provPos := 139 },
  { site := "3", targetAct := "2010-XCVIII", target := "3", actPos := 984, provPos := 8 },
  { site := "4", targetAct := "2010-XCVIII", target := "1", actPos := 984, provPos := 3 },
  { site := "4", targetAct := "2010-XCVIII", target := "3", actPos := 984, provPos := 8 },
  { site := "5", targetAct := "2010-XCVIII", target := "3", actPos := 984, provPos := 8 },
  { site := "5", targetAct := "2010-XCVIII", target := "3", actPos := 984, provPos := 8 },
  { site := "6", targetAct := "2010-XCVIII", target := "3", actPos := 984, provPos := 8 },
  { site := "7/(3)", targetAct := "2010-XCVIII", target := "melleklet:3", actPos := 984, provPos := 142 },
  { site := "7/(4)", targetAct := "1992-XXXVIII", target := "64/(7)", actPos := 2048, provPos := 0 },
  { site := "7/(5)", targetAct := "2010-XCVIII", target := "64/A/(4)", actPos := 984, provPos := 149 },
  { site := "8/(1)", targetAct := "2010-XCVIII", target := "64/A/(8)", actPos := 984, provPos := 149 },
  { site := "8/(1)", targetAct := "2010-XCVIII", target := "64/(7)", actPos := 984, provPos := 149 },
  { site := "8/(2)", targetAct := "2010-XCVIII", target := "melleklet:4", actPos := 984, provPos := 143 },
  { site := "8/(3)", targetAct := "2010-XCVIII", target := "64/B/(1)", actPos := 984, provPos := 149 },
  { site := "8/(4)", targetAct := "2010-XCVIII", target := "64/A", actPos := 984, provPos := 149 },
  { site := "8/(5)", targetAct := "2010-XCVIII", target := "64/A/(6)", actPos := 984, provPos := 149 },
  { site := "8/(5)", targetAct := "2010-XCVIII", target := "8/(4)", actPos := 984, provPos := 44 },
  { site := "8/(6)/a", targetAct := "2010-XCVIII", target := "7/(4)/b", actPos := 984, provPos := 29 },
  { site := "8/(6)/a", targetAct := "2010-XCVIII", target := "8/(1)/b", actPos := 984, provPos := 35 },
  { site := "9/(1)", targetAct := "2010-XCVIII", target := "melleklet:4", actPos := 984, provPos := 143 },
  { site := "9/(1)/a", targetAct := "2010-XCVIII", target := "melleklet:5", actPos := 984, provPos := 144 },
  { site := "9/(1)/b", targetAct := "2010-XCVIII", target := "melleklet:6", actPos := 984, provPos := 145 },
  { site := "9/(2)", targetAct := "2010-XCVIII", target := "melleklet:7", actPos := 984, provPos := 146 },
  { site := "9/(3)/a", targetAct := "2010-XCVIII", target := "melleklet:8", actPos := 984, provPos := 147 },
  { site := "9/(3)/b", targetAct := "2010-XCVIII", target := "melleklet:9", actPos := 984, provPos := 148 },
  { site := "9/(4)/a", targetAct := "2010-XCVIII", target := "melleklet:10", actPos := 984, provPos := 140 },
  { site := "9/(4)/b", targetAct := "2010-XCVIII", target := "melleklet:11", actPos := 984, provPos := 149 },
  { site := "9/(4)/c", targetAct := "2010-XCVIII", target := "melleklet:12", actPos := 984, provPos := 149 },
  { site := "9/(5)", targetAct := "2010-XCVIII", target := "melleklet:13", actPos := 984, provPos := 149 },
  { site := "9/(6)", targetAct := "2010-XCVIII", target := "melleklet:14", actPos := 984, provPos := 149 },
  { site := "11/(1)", targetAct := "2010-XCVIII", target := "alcim:2", actPos := 984, provPos := 149 },
  { site := "11/(1)", targetAct := "2009-CXXX", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "11/(1)", targetAct := "2009-CXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "11/(2)", targetAct := "2010-XCVIII", target := "alcim:19", actPos := 984, provPos := 149 },
  { site := "11/(2)", targetAct := "2009-CXXX", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "11/(2)", targetAct := "2009-CXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "11/(3)", targetAct := "1997-CXXIV", target := "3/(2)", actPos := 342, provPos := 12 },
  { site := "11/(4)", targetAct := "2005-CXXXIX", target := "120/(3)", actPos := 2048, provPos := 0 },
  { site := "11/(4)", targetAct := "1994-XL", target := "22/(5)", actPos := 199, provPos := 187 },
  { site := "11/(5)", targetAct := "2009-CXXIX", target := "9/(5)", actPos := 942, provPos := 72 },
  { site := "11/(5)", targetAct := "2010-XCVIII", target := "alcim:2", actPos := 984, provPos := 149 },
  { site := "11/(5)", targetAct := "2009-CXXX", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "11/(5)", targetAct := "2009-CXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "12/(1)", targetAct := "2008-CII", target := "52/(1)", actPos := 896, provPos := 359 },
  { site := "12/(2)", targetAct := "2008-CII", target := "52/(2)", actPos := 896, provPos := 360 },
  { site := "12/(3)", targetAct := "2008-CII", target := "52/(3)", actPos := 896, provPos := 361 },
  { site := "12/(3)", targetAct := "2008-CII", target := "52/(4)", actPos := 896, provPos := 362 },
  { site := "12/(3)", targetAct := "2008-CII", target := "52/(5)", actPos := 896, provPos := 363 },
  { site := "12/(3)", targetAct := "2008-CII", target := "52/(6)", actPos := 896, provPos := 364 },
  { site := "12/(3)", targetAct := "2010-XCVIII", target := "melleklet:20", actPos := 984, provPos := 149 },
  { site := "13", targetAct := "2010-XCVIII", target := "melleklet:2", actPos := 984, provPos := 141 },
  { site := "14/(1)", targetAct := "2010-XCVIII", target := "melleklet:15", actPos := 984, provPos := 149 },
  { site := "14/(2)", targetAct := "2010-XCVIII", target := "melleklet:16", actPos := 984, provPos := 149 },
  { site := "15/(2)", targetAct := "2009-CXXIX", target := "13/(1)", actPos := 942, provPos := 87 },
  { site := "16/(1)", targetAct := "2010-XCVIII", target := "6/(2)", actPos := 984, provPos := 149 },
  { site := "16/(2)", targetAct := "2010-XCVIII", target := "6/(7)", actPos := 984, provPos := 149 },
  { site := "18/(1)", targetAct := "2010-XCVIII", target := "21/(1)/c", actPos := 984, provPos := 149 },
]

def refs_a_2010_XCVIII_c1 : Array Ref :=
#[
  { site := "18/(2)", targetAct := "2010-XCVIII", target := "23/c", actPos := 984, provPos := 121 },
  { site := "19", targetAct := "1991-IV", target := "39/(2)/f", actPos := 126, provPos := 283 },
  { site := "20/(2)", targetAct := "2010-XCVIII", target := "melleklet:19", actPos := 984, provPos := 149 },
  { site := "25/a", targetAct := "2010-XCVIII", target := "71/(3)", actPos := 984, provPos := 149 },
  { site := "25/a", targetAct := "2010-XCVIII", target := "76/(1)", actPos := 984, provPos := 149 },
  { site := "25/a", targetAct := "2010-XCVIII", target := "76/(2)", actPos := 984, provPos := 149 },
  { site := "25/b", targetAct := "2010-XCVIII", target := "71/(4)/b", actPos := 984, provPos := 149 },
  { site := "25/b", targetAct := "2010-XCVIII", target := "71/(4)/c", actPos := 984, provPos := 149 },
  { site := "25/b", targetAct := "2010-XCVIII", target := "alcim:1", actPos := 984, provPos := 149 },
  { site := "26", targetAct := "2009-CXXIX", target := "15", actPos := 942, provPos := 92 },
  { site := "26", targetAct := "2009-CXXIX", target := "17", actPos := 942, provPos := 98 },
  { site := "27", targetAct := "2010-XCVIII", target := "melleklet:17", actPos := 984, provPos := 149 },
  { site := "27", targetAct := "2010-XCVIII", target := "melleklet:18", actPos := 984, provPos := 149 },
  { site := "29", targetAct := "2010-XCVIII", target := "7", actPos := 984, provPos := 23 },
  { site := "29", targetAct := "2010-XCVIII", target := "8/(1)", actPos := 984, provPos := 33 },
  { site := "29", targetAct := "2010-XCVIII", target := "8/(2)", actPos := 984, provPos := 36 },
  { site := "29", targetAct := "2010-XCVIII", target := "8/(3)", actPos := 984, provPos := 37 },
  { site := "30/(2)", targetAct := "2010-XCVIII", target := "30/(1)", actPos := 984, provPos := 137 },
]

def refs_a_2010_XCVIII : Array Ref :=
  refs_a_2010_XCVIII_c0 ++ refs_a_2010_XCVIII_c1

def faults_a_2010_XCVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2010-XCVIII", target := "19/(3)/d", actPos := 984, provPos := 149 },
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "7/(4)", targetAct := "1992-XXXVIII", target := "64/(7)", actPos := 2048, provPos := 0 },
  { site := "7/(5)", targetAct := "2010-XCVIII", target := "64/A/(4)", actPos := 984, provPos := 149 },
  { site := "8/(1)", targetAct := "2010-XCVIII", target := "64/A/(8)", actPos := 984, provPos := 149 },
  { site := "8/(1)", targetAct := "2010-XCVIII", target := "64/(7)", actPos := 984, provPos := 149 },
  { site := "8/(3)", targetAct := "2010-XCVIII", target := "64/B/(1)", actPos := 984, provPos := 149 },
  { site := "8/(4)", targetAct := "2010-XCVIII", target := "64/A", actPos := 984, provPos := 149 },
  { site := "8/(5)", targetAct := "2010-XCVIII", target := "64/A/(6)", actPos := 984, provPos := 149 },
  { site := "9/(4)/b", targetAct := "2010-XCVIII", target := "melleklet:11", actPos := 984, provPos := 149 },
  { site := "9/(4)/c", targetAct := "2010-XCVIII", target := "melleklet:12", actPos := 984, provPos := 149 },
  { site := "9/(5)", targetAct := "2010-XCVIII", target := "melleklet:13", actPos := 984, provPos := 149 },
  { site := "9/(6)", targetAct := "2010-XCVIII", target := "melleklet:14", actPos := 984, provPos := 149 },
  { site := "11/(1)", targetAct := "2010-XCVIII", target := "alcim:2", actPos := 984, provPos := 149 },
  { site := "11/(1)", targetAct := "2009-CXXX", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "11/(1)", targetAct := "2009-CXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "11/(2)", targetAct := "2010-XCVIII", target := "alcim:19", actPos := 984, provPos := 149 },
  { site := "11/(2)", targetAct := "2009-CXXX", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "11/(2)", targetAct := "2009-CXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "11/(4)", targetAct := "2005-CXXXIX", target := "120/(3)", actPos := 2048, provPos := 0 },
  { site := "11/(5)", targetAct := "2010-XCVIII", target := "alcim:2", actPos := 984, provPos := 149 },
  { site := "11/(5)", targetAct := "2009-CXXX", target := "melleklet:1", actPos := 2048, provPos := 0 },
  { site := "11/(5)", targetAct := "2009-CXXX", target := "act", actPos := 2048, provPos := 0 },
  { site := "12/(3)", targetAct := "2010-XCVIII", target := "melleklet:20", actPos := 984, provPos := 149 },
  { site := "14/(1)", targetAct := "2010-XCVIII", target := "melleklet:15", actPos := 984, provPos := 149 },
  { site := "14/(2)", targetAct := "2010-XCVIII", target := "melleklet:16", actPos := 984, provPos := 149 },
  { site := "16/(1)", targetAct := "2010-XCVIII", target := "6/(2)", actPos := 984, provPos := 149 },
  { site := "16/(2)", targetAct := "2010-XCVIII", target := "6/(7)", actPos := 984, provPos := 149 },
  { site := "18/(1)", targetAct := "2010-XCVIII", target := "21/(1)/c", actPos := 984, provPos := 149 },
  { site := "20/(2)", targetAct := "2010-XCVIII", target := "melleklet:19", actPos := 984, provPos := 149 },
  { site := "25/a", targetAct := "2010-XCVIII", target := "71/(3)", actPos := 984, provPos := 149 },
  { site := "25/a", targetAct := "2010-XCVIII", target := "76/(1)", actPos := 984, provPos := 149 },
  { site := "25/a", targetAct := "2010-XCVIII", target := "76/(2)", actPos := 984, provPos := 149 },
  { site := "25/b", targetAct := "2010-XCVIII", target := "71/(4)/b", actPos := 984, provPos := 149 },
  { site := "25/b", targetAct := "2010-XCVIII", target := "71/(4)/c", actPos := 984, provPos := 149 },
  { site := "25/b", targetAct := "2010-XCVIII", target := "alcim:1", actPos := 984, provPos := 149 },
  { site := "27", targetAct := "2010-XCVIII", target := "melleklet:17", actPos := 984, provPos := 149 },
  { site := "27", targetAct := "2010-XCVIII", target := "melleklet:18", actPos := 984, provPos := 149 },
]

def faults_a_2010_XCVIII : Array Ref :=
  faults_a_2010_XCVIII_c0
theorem a_2010_XCVIII_refs :
    unresolvedAt lookup_a_2010_XCVIII refs_a_2010_XCVIII = faults_a_2010_XCVIII := by
  native_decide

def lookup_a_2010_CIV (act : String) : Nat → Option String :=
  match act with
  | "2010-CIV" => HuLaw.Keys.p_2010_CIV
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2010_CIV_c0 : Array Ref :=
#[
  { site := "2/(1a)", targetAct := "2010-CIV", target := "13", actPos := 985, provPos := 56 },
  { site := "2/(1a)", targetAct := "2010-CIV", target := "14/(1)", actPos := 985, provPos := 58 },
  { site := "2/(1a)", targetAct := "2010-CIV", target := "19/(2)", actPos := 985, provPos := 78 },
  { site := "2/(1a)", targetAct := "2010-CIV", target := "20/(8)", actPos := 985, provPos := 91 },
  { site := "2/(1a)", targetAct := "2010-CIV", target := "2/(9)", actPos := 985, provPos := 115 },
  { site := "2/(3)", targetAct := "2010-CIV", target := "2/(1)", actPos := 985, provPos := 19 },
  { site := "2/(3)", targetAct := "2010-CIV", target := "2/(2)", actPos := 985, provPos := 21 },
  { site := "2/(4)", targetAct := "2010-CIV", target := "2/(1)", actPos := 985, provPos := 19 },
  { site := "2/(4)", targetAct := "2010-CIV", target := "2/(2)", actPos := 985, provPos := 21 },
  { site := "2/(4)", targetAct := "2010-CIV", target := "2/(3)", actPos := 985, provPos := 27 },
  { site := "3/(1)", targetAct := "2010-CLXXXV", target := "176", actPos := 1009, provPos := 1809 },
  { site := "3/(1)", targetAct := "2010-CLXXXV", target := "177", actPos := 1009, provPos := 1820 },
  { site := "3/(1)", targetAct := "2010-CLXXXV", target := "178", actPos := 1009, provPos := 1830 },
  { site := "3/(1)", targetAct := "2010-CLXXXV", target := "179", actPos := 1009, provPos := 1843 },
  { site := "3/(1)", targetAct := "2010-CLXXXV", target := "180", actPos := 1009, provPos := 1857 },
  { site := "3/(1)", targetAct := "2010-CIV", target := "2/(1)", actPos := 985, provPos := 19 },
  { site := "3/(1)", targetAct := "2010-CIV", target := "2/(2)", actPos := 985, provPos := 21 },
  { site := "3/(1)", targetAct := "2010-CIV", target := "2/(3)", actPos := 985, provPos := 27 },
  { site := "3/(1)", targetAct := "2010-CIV", target := "2/(4)", actPos := 985, provPos := 28 },
  { site := "3/(3)", targetAct := "2010-CIV", target := "2", actPos := 985, provPos := 18 },
  { site := "3/(3)", targetAct := "2010-CIV", target := "3/(1)", actPos := 985, provPos := 30 },
  { site := "3/(3)", targetAct := "2010-CIV", target := "3/(2)", actPos := 985, provPos := 31 },
  { site := "3/(4)", targetAct := "2010-CLXXXV", target := "act", actPos := 1009, provPos := 0 },
  { site := "8/(2)", targetAct := "2010-CIV", target := "8/(1)", actPos := 985, provPos := 48 },
  { site := "15/(3)", targetAct := "2010-CIV", target := "15/(2)", actPos := 985, provPos := 62 },
  { site := "15/(4)", targetAct := "2010-CIV", target := "15/(1)", actPos := 985, provPos := 61 },
  { site := "15/(4)", targetAct := "2010-CIV", target := "15/(2)", actPos := 985, provPos := 62 },
  { site := "17/(4)", targetAct := "2010-CLXXXV", target := "act", actPos := 1009, provPos := 0 },
  { site := "20/A/(2)", targetAct := "2010-CIV", target := "20/A/(1)", actPos := 985, provPos := 95 },
  { site := "21/(2)", targetAct := "2010-CIV", target := "21/(1)", actPos := 985, provPos := 99 },
  { site := "23/(2)", targetAct := "2010-CIV", target := "22", actPos := 985, provPos := 101 },
  { site := "23/A", targetAct := "2010-CIV", target := "1", actPos := 985, provPos := 2 },
  { site := "23/A", targetAct := "2010-CIV", target := "2", actPos := 985, provPos := 18 },
  { site := "23/A", targetAct := "2010-CIV", target := "3", actPos := 985, provPos := 29 },
  { site := "23/A", targetAct := "2010-CIV", target := "4", actPos := 985, provPos := 34 },
  { site := "23/A", targetAct := "2010-CIV", target := "5", actPos := 985, provPos := 38 },
  { site := "23/A", targetAct := "2010-CIV", target := "6", actPos := 985, provPos := 41 },
  { site := "23/A", targetAct := "2010-CIV", target := "7", actPos := 985, provPos := 44 },
  { site := "23/A", targetAct := "2010-CIV", target := "8", actPos := 985, provPos := 47 },
  { site := "23/A", targetAct := "2010-CIV", target := "9", actPos := 985, provPos := 50 },
  { site := "23/A", targetAct := "2010-CIV", target := "12", actPos := 985, provPos := 53 },
  { site := "23/A", targetAct := "2010-CIV", target := "13", actPos := 985, provPos := 56 },
  { site := "23/A", targetAct := "2010-CIV", target := "14", actPos := 985, provPos := 57 },
  { site := "23/A", targetAct := "2010-CIV", target := "15", actPos := 985, provPos := 60 },
  { site := "23/A", targetAct := "2010-CIV", target := "16", actPos := 985, provPos := 68 },
  { site := "23/A", targetAct := "2010-CIV", target := "17", actPos := 985, provPos := 69 },
  { site := "23/A", targetAct := "2010-CIV", target := "18", actPos := 985, provPos := 75 },
  { site := "23/A", targetAct := "2010-CIV", target := "19", actPos := 985, provPos := 76 },
  { site := "23/A", targetAct := "2010-CIV", target := "20", actPos := 985, provPos := 83 },
  { site := "23/A", targetAct := "2010-CIV", target := "21", actPos := 985, provPos := 98 },
  { site := "23/A", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "24", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
]

def refs_a_2010_CIV : Array Ref :=
  refs_a_2010_CIV_c0

def faults_a_2010_CIV_c0 : Array Ref :=
#[
  { site := "2/(1a)", targetAct := "2010-CIV", target := "2/(9)", actPos := 985, provPos := 115 },
]

def faults_a_2010_CIV : Array Ref :=
  faults_a_2010_CIV_c0
theorem a_2010_CIV_refs :
    unresolvedAt lookup_a_2010_CIV refs_a_2010_CIV = faults_a_2010_CIV := by
  native_decide

def lookup_a_2010_CVI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2010_CVI : Array Ref := #[]

def faults_a_2010_CVI : Array Ref := #[]
theorem a_2010_CVI_refs :
    unresolvedAt lookup_a_2010_CVI refs_a_2010_CVI = faults_a_2010_CVI := by
  native_decide

def lookup_a_2010_CVII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2010_CVII : Array Ref := #[]

def faults_a_2010_CVII : Array Ref := #[]
theorem a_2010_CVII_refs :
    unresolvedAt lookup_a_2010_CVII refs_a_2010_CVII = faults_a_2010_CVII := by
  native_decide

def lookup_a_2010_CVIII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2010_CVIII : Array Ref := #[]

def faults_a_2010_CVIII : Array Ref := #[]
theorem a_2010_CVIII_refs :
    unresolvedAt lookup_a_2010_CVIII refs_a_2010_CVIII = faults_a_2010_CVIII := by
  native_decide

def lookup_a_2010_CIX (act : String) : Nat → Option String :=
  match act with
  | "2010-CIX" => HuLaw.Keys.p_2010_CIX
  | _ => fun _ => none

def refs_a_2010_CIX_c0 : Array Ref :=
#[
  { site := "10/(2)", targetAct := "2010-CIX", target := "9", actPos := 989, provPos := 146 },
  { site := "10/(2)", targetAct := "2010-CIX", target := "10/(1)", actPos := 989, provPos := 148 },
  { site := "10/(3)", targetAct := "2010-CIX", target := "10/(2)", actPos := 989, provPos := 149 },
]

def refs_a_2010_CIX : Array Ref :=
  refs_a_2010_CIX_c0

def faults_a_2010_CIX : Array Ref := #[]
theorem a_2010_CIX_refs :
    unresolvedAt lookup_a_2010_CIX refs_a_2010_CIX = faults_a_2010_CIX := by
  native_decide

def lookup_a_2010_CX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2010_CX : Array Ref := #[]

def faults_a_2010_CX : Array Ref := #[]
theorem a_2010_CX_refs :
    unresolvedAt lookup_a_2010_CX refs_a_2010_CX = faults_a_2010_CX := by
  native_decide

def lookup_a_2010_CXI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2010_CXI : Array Ref := #[]

def faults_a_2010_CXI : Array Ref := #[]
theorem a_2010_CXI_refs :
    unresolvedAt lookup_a_2010_CXI refs_a_2010_CXI = faults_a_2010_CXI := by
  native_decide

def lookup_a_2010_CXII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2010_CXII : Array Ref := #[]

def faults_a_2010_CXII : Array Ref := #[]
theorem a_2010_CXII_refs :
    unresolvedAt lookup_a_2010_CXII refs_a_2010_CXII = faults_a_2010_CXII := by
  native_decide

def lookup_a_2010_CXVII (act : String) : Nat → Option String :=
  match act with
  | "2012-CLXXXV" => HuLaw.Keys.p_2012_CLXXXV
  | "2007-LXXXVI" => HuLaw.Keys.p_2007_LXXXVI
  | "2010-CXVII" => HuLaw.Keys.p_2010_CXVII
  | "2013-XXIII" => HuLaw.Keys.p_2013_XXIII
  | _ => fun _ => none

def refs_a_2010_CXVII_c0 : Array Ref :=
#[
  { site := "1/n:15", targetAct := "2012-CLXXXV", target := "2/(1)/n:23", actPos := 1166, provPos := 60 },
  { site := "1/n:17", targetAct := "2007-LXXXVI", target := "3/n:45", actPos := 816, provPos := 72 },
  { site := "1/n:26", targetAct := "2012-CLXXXV", target := "7", actPos := 1166, provPos := 134 },
  { site := "3/(1)", targetAct := "2010-CXVII", target := "2", actPos := 993, provPos := 37 },
  { site := "3/(5)", targetAct := "2010-CXVII", target := "3/(3)", actPos := 993, provPos := 45 },
  { site := "3/(5)", targetAct := "2010-CXVII", target := "3/(4)", actPos := 993, provPos := 46 },
  { site := "4/(2)", targetAct := "2010-CXVII", target := "4/(1)", actPos := 993, provPos := 51 },
  { site := "4/(5)", targetAct := "2010-CXVII", target := "8/A/(1)", actPos := 993, provPos := 100 },
  { site := "5/(2)", targetAct := "2010-CXVII", target := "5/(1)", actPos := 993, provPos := 62 },
  { site := "5/(3)", targetAct := "2010-CXVII", target := "5/(1)", actPos := 993, provPos := 62 },
  { site := "5/(4)/c", targetAct := "2013-XXIII", target := "act", actPos := 1186, provPos := 0 },
  { site := "5/B", targetAct := "2010-CXVII", target := "5/(1)", actPos := 993, provPos := 62 },
  { site := "5/B", targetAct := "2010-CXVII", target := "5/A", actPos := 993, provPos := 69 },
  { site := "6/(3)", targetAct := "2010-CXVII", target := "6/(2)", actPos := 993, provPos := 73 },
  { site := "7/(1)/c", targetAct := "2010-CXVII", target := "6/(2)", actPos := 993, provPos := 73 },
  { site := "7/(1)/c", targetAct := "2010-CXVII", target := "6/(3)", actPos := 993, provPos := 74 },
  { site := "7/(2)", targetAct := "2010-CXVII", target := "7/(1)/a", actPos := 993, provPos := 77 },
  { site := "7/(3)", targetAct := "2010-CXVII", target := "7/(2)", actPos := 993, provPos := 80 },
  { site := "7/(4)", targetAct := "2010-CXVII", target := "7/(2)", actPos := 993, provPos := 80 },
  { site := "7/(5)", targetAct := "2010-CXVII", target := "7/(2)", actPos := 993, provPos := 80 },
  { site := "7/(6)", targetAct := "2010-CXVII", target := "7/(1)/b", actPos := 993, provPos := 78 },
  { site := "7/(7)", targetAct := "2010-CXVII", target := "7/(1)/a", actPos := 993, provPos := 77 },
  { site := "7/(7)", targetAct := "2010-CXVII", target := "7/(1)/b", actPos := 993, provPos := 78 },
  { site := "7/(8)", targetAct := "2010-CXVII", target := "7/(1)/a", actPos := 993, provPos := 77 },
  { site := "7/(8)", targetAct := "2010-CXVII", target := "7/(1)/b", actPos := 993, provPos := 78 },
  { site := "7/(9)", targetAct := "2010-CXVII", target := "7/(1)/a", actPos := 993, provPos := 77 },
  { site := "7/(9)", targetAct := "2010-CXVII", target := "7/(1)/b", actPos := 993, provPos := 78 },
  { site := "7/(10)", targetAct := "2010-CXVII", target := "7/(1)/c", actPos := 993, provPos := 79 },
  { site := "7/(11)", targetAct := "2010-CXVII", target := "7/(1)/a", actPos := 993, provPos := 77 },
  { site := "7/(13)", targetAct := "2010-CXVII", target := "7/(12)/a", actPos := 993, provPos := 91 },
  { site := "7/(13)", targetAct := "2010-CXVII", target := "7/(12)/c", actPos := 993, provPos := 93 },
  { site := "8/A/(2)", targetAct := "2010-CXVII", target := "8/B/(1)", actPos := 993, provPos := 117 },
  { site := "8/A/(2)", targetAct := "2010-CXVII", target := "8/(1)", actPos := 993, provPos := 96 },
  { site := "8/A/(2)", targetAct := "2010-CXVII", target := "8/A/(3)", actPos := 993, provPos := 102 },
  { site := "8/A/(3)", targetAct := "2010-CXVII", target := "8/A/(1)", actPos := 993, provPos := 100 },
  { site := "8/B/(3)", targetAct := "2010-CXVII", target := "8/B/(1)", actPos := 993, provPos := 117 },
  { site := "8/B/(4)", targetAct := "2010-CXVII", target := "8/B/(1)", actPos := 993, provPos := 117 },
  { site := "8/B/(4)", targetAct := "2010-CXVII", target := "8/B/(1)", actPos := 993, provPos := 117 },
  { site := "8/C/(1)", targetAct := "2010-CXVII", target := "8/B/(1)", actPos := 993, provPos := 117 },
  { site := "8/C/(2)", targetAct := "2010-CXVII", target := "8/C/(1)", actPos := 993, provPos := 123 },
  { site := "8/C/(5)", targetAct := "2010-CXVII", target := "8/C/(4)/g", actPos := 993, provPos := 138 },
  { site := "8/C/(5)", targetAct := "2010-CXVII", target := "8/C/(4)/h", actPos := 993, provPos := 139 },
  { site := "8/C/(5)", targetAct := "2010-CXVII", target := "8/C/(4)/i", actPos := 993, provPos := 140 },
  { site := "8/C/(5)", targetAct := "2010-CXVII", target := "8/C/(1)", actPos := 993, provPos := 123 },
  { site := "11/(2)", targetAct := "2010-CXVII", target := "11/(1)", actPos := 993, provPos := 149 },
  { site := "11/(3)", targetAct := "2010-CXVII", target := "11/(1)", actPos := 993, provPos := 149 },
  { site := "11/(4)", targetAct := "2010-CXVII", target := "11/(1)", actPos := 993, provPos := 149 },
  { site := "12", targetAct := "2010-CXVII", target := "12/(3)", actPos := 993, provPos := 218 },
  { site := "12/A/(1)", targetAct := "2010-CXVII", target := "5/(1)", actPos := 993, provPos := 62 },
  { site := "12/A/(1)", targetAct := "2010-CXVII", target := "5/A", actPos := 993, provPos := 69 },
  { site := "12/A/(1)", targetAct := "2010-CXVII", target := "5/B", actPos := 993, provPos := 70 },
  { site := "12/A/(1)", targetAct := "2010-CXVII", target := "12/A", actPos := 993, provPos := 159 },
  { site := "12/A/(2)", targetAct := "2010-CXVII", target := "6/(2)", actPos := 993, provPos := 73 },
  { site := "12/A/(2)", targetAct := "2010-CXVII", target := "12/A/(1)", actPos := 993, provPos := 160 },
  { site := "12/A/(3)", targetAct := "2010-CXVII", target := "6/(3)", actPos := 993, provPos := 74 },
  { site := "12/A/(3)", targetAct := "2010-CXVII", target := "12/A/(1)", actPos := 993, provPos := 160 },
  { site := "12/A/(4)", targetAct := "2010-CXVII", target := "12/A/(1)", actPos := 993, provPos := 160 },
  { site := "12/A/(5)", targetAct := "2010-CXVII", target := "12/A/(1)", actPos := 993, provPos := 160 },
  { site := "12/A/(5)", targetAct := "2010-CXVII", target := "12/A/(2)", actPos := 993, provPos := 161 },
  { site := "13/(1)/y", targetAct := "2010-CXVII", target := "12/A/(1)", actPos := 993, provPos := 160 },
  { site := "14/(1)", targetAct := "2010-CXVII", target := "14/(2)", actPos := 993, provPos := 200 },
  { site := "14/(2)", targetAct := "2010-CXVII", target := "5/(2)/a", actPos := 993, provPos := 218 },
  { site := "14/(2)", targetAct := "2010-CXVII", target := "7", actPos := 993, provPos := 75 },
  { site := "14/(2)", targetAct := "2010-CXVII", target := "16", actPos := 993, provPos := 215 },
]

def refs_a_2010_CXVII_c1 : Array Ref :=
#[
  { site := "14/A", targetAct := "2010-CXVII", target := "5/(3)", actPos := 993, provPos := 64 },
  { site := "14/B", targetAct := "2010-CXVII", target := "9", actPos := 993, provPos := 145 },
  { site := "14/B", targetAct := "2010-CXVII", target := "13/(2)/a", actPos := 993, provPos := 194 },
  { site := "14/C", targetAct := "2010-CXVII", target := "9", actPos := 993, provPos := 145 },
  { site := "14/C", targetAct := "2010-CXVII", target := "10", actPos := 993, provPos := 146 },
  { site := "14/C", targetAct := "2010-CXVII", target := "9", actPos := 993, provPos := 145 },
  { site := "14/C", targetAct := "2010-CXVII", target := "10", actPos := 993, provPos := 146 },
  { site := "14/D", targetAct := "2010-CXVII", target := "11/(1a)", actPos := 993, provPos := 150 },
  { site := "14/D", targetAct := "2010-CXVII", target := "11/(1a)", actPos := 993, provPos := 150 },
  { site := "14/E", targetAct := "2010-CXVII", target := "5/(4)/c", actPos := 993, provPos := 68 },
]

def refs_a_2010_CXVII : Array Ref :=
  refs_a_2010_CXVII_c0 ++ refs_a_2010_CXVII_c1

def faults_a_2010_CXVII_c0 : Array Ref :=
#[
  { site := "12", targetAct := "2010-CXVII", target := "12/(3)", actPos := 993, provPos := 218 },
  { site := "14/(2)", targetAct := "2010-CXVII", target := "5/(2)/a", actPos := 993, provPos := 218 },
]

def faults_a_2010_CXVII : Array Ref :=
  faults_a_2010_CXVII_c0
theorem a_2010_CXVII_refs :
    unresolvedAt lookup_a_2010_CXVII refs_a_2010_CXVII = faults_a_2010_CXVII := by
  native_decide

def lookup_a_2010_CXVIII (act : String) : Nat → Option String :=
  match act with
  | "2008-LXXXIII" => HuLaw.Keys.p_2008_LXXXIII
  | "2010-CXVIII" => HuLaw.Keys.p_2010_CXVIII
  | _ => fun _ => none

def refs_a_2010_CXVIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2008-LXXXIII", target := "act", actPos := 890, provPos := 0 },
  { site := "1/(2)", targetAct := "2010-CXVIII", target := "melleklet:2", actPos := 994, provPos := 24 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "5/(3)", targetAct := "2010-CXVIII", target := "melleklet:4", actPos := 994, provPos := 26 },
  { site := "5/(3)", targetAct := "2010-CXVIII", target := "5/(1)", actPos := 994, provPos := 18 },
  { site := "5/(3)", targetAct := "2010-CXVIII", target := "5/(2)", actPos := 994, provPos := 19 },
  { site := "6", targetAct := "1996-I", target := "32", actPos := 2048, provPos := 0 },
  { site := "6", targetAct := "1996-I", target := "77/(6)", actPos := 2048, provPos := 0 },
  { site := "6", targetAct := "2010-CXVIII", target := "melleklet:5", actPos := 994, provPos := 27 },
]

def refs_a_2010_CXVIII : Array Ref :=
  refs_a_2010_CXVIII_c0

def faults_a_2010_CXVIII_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "6", targetAct := "1996-I", target := "32", actPos := 2048, provPos := 0 },
  { site := "6", targetAct := "1996-I", target := "77/(6)", actPos := 2048, provPos := 0 },
]

def faults_a_2010_CXVIII : Array Ref :=
  faults_a_2010_CXVIII_c0
theorem a_2010_CXVIII_refs :
    unresolvedAt lookup_a_2010_CXVIII refs_a_2010_CXVIII = faults_a_2010_CXVIII := by
  native_decide

def lookup_a_2010_CXXII (act : String) : Nat → Option String :=
  match act with
  | "2010-CXXII" => HuLaw.Keys.p_2010_CXXII
  | "2013-XXIII" => HuLaw.Keys.p_2013_XXIII
  | "2019-CXXII" => HuLaw.Keys.p_2019_CXXII
  | "1994-XXXIV" => HuLaw.Keys.p_1994_XXXIV
  | "1988-I" => HuLaw.Keys.p_1988_I
  | "1991-LXXXII" => HuLaw.Keys.p_1991_LXXXII
  | "2021-XLI" => HuLaw.Keys.p_2021_XLI
  | "2017-XC" => HuLaw.Keys.p_2017_XC
  | "2002-LIV" => HuLaw.Keys.p_2002_LIV
  | "2012-CLXXX" => HuLaw.Keys.p_2012_CLXXX
  | "2004-XXIX" => HuLaw.Keys.p_2004_XXIX
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | "2013-XXXVII" => HuLaw.Keys.p_2013_XXXVII
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2010_CXXII_c0 : Array Ref :=
#[
  { site := "12/(1)", targetAct := "2010-CXXII", target := "12/(2)", actPos := 995, provPos := 40 },
  { site := "12/(1)", targetAct := "2010-CXXII", target := "12/(3)", actPos := 995, provPos := 41 },
  { site := "12/(3)", targetAct := "2010-CXXII", target := "12/(3a)", actPos := 995, provPos := 42 },
  { site := "12/(5)", targetAct := "2010-CXXII", target := "12/(6)", actPos := 995, provPos := 45 },
  { site := "13/(2)/d", targetAct := "2010-CXXII", target := "13/(1)", actPos := 995, provPos := 51 },
  { site := "13/(2)/k", targetAct := "2013-XXIII", target := "46/(1)", actPos := 1186, provPos := 302 },
  { site := "13/(2)/n", targetAct := "2019-CXXII", target := "4/n:24", actPos := 1658, provPos := 47 },
  { site := "13/(7)/b", targetAct := "1994-XXXIV", target := "1/(2)", actPos := 198, provPos := 5 },
  { site := "13/(8)/f", targetAct := "1988-I", target := "20/(11)", actPos := 111, provPos := 535 },
  { site := "13/(8)/f", targetAct := "1991-LXXXII", target := "17", actPos := 148, provPos := 94 },
  { site := "13/(8)/h", targetAct := "2021-XLI", target := "1/(2)", actPos := 1757, provPos := 4 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36", actPos := 995, provPos := 323 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/A", actPos := 995, provPos := 324 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/B", actPos := 995, provPos := 333 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/C", actPos := 995, provPos := 340 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/D", actPos := 995, provPos := 347 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/E", actPos := 995, provPos := 362 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/F", actPos := 995, provPos := 369 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/G", actPos := 995, provPos := 373 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/H", actPos := 995, provPos := 377 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/I", actPos := 995, provPos := 381 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/J", actPos := 995, provPos := 384 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/K", actPos := 995, provPos := 385 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/L", actPos := 995, provPos := 388 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/M", actPos := 995, provPos := 393 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/N", actPos := 995, provPos := 397 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/O", actPos := 995, provPos := 402 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/P", actPos := 995, provPos := 415 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "36/R", actPos := 995, provPos := 421 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "37", actPos := 995, provPos := 422 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "37/A", actPos := 995, provPos := 425 },
  { site := "35/(2)", targetAct := "2010-CXXII", target := "37/B", actPos := 995, provPos := 432 },
  { site := "35/A/(3)", targetAct := "2010-CXXII", target := "35/A/(2)", actPos := 995, provPos := 297 },
  { site := "35/F/(1)", targetAct := "2010-CXXII", target := "37/A", actPos := 995, provPos := 425 },
  { site := "35/F/(1)", targetAct := "2010-CXXII", target := "37/B", actPos := 995, provPos := 432 },
  { site := "35/F/(1)", targetAct := "2010-CXXII", target := "36/J", actPos := 995, provPos := 384 },
  { site := "35/F/(1)", targetAct := "2010-CXXII", target := "36/M", actPos := 995, provPos := 393 },
  { site := "35/F/(1)", targetAct := "2010-CXXII", target := "36/C/(3)", actPos := 995, provPos := 346 },
  { site := "35/F/(1)", targetAct := "2010-CXXII", target := "36/F/(3)", actPos := 995, provPos := 372 },
  { site := "35/F/(1)", targetAct := "2010-CXXII", target := "36/G/(3)", actPos := 995, provPos := 376 },
  { site := "35/F/(1)", targetAct := "2010-CXXII", target := "36/L/(4)", actPos := 995, provPos := 392 },
  { site := "35/F/(1)", targetAct := "2010-CXXII", target := "36/N/(4)", actPos := 995, provPos := 401 },
  { site := "36/A/(3)", targetAct := "2010-CXXII", target := "36/A/(1)/b", actPos := 995, provPos := 327 },
  { site := "36/A/(6)", targetAct := "2010-CXXII", target := "36/A", actPos := 995, provPos := 324 },
  { site := "36/B/(1)", targetAct := "2010-CXXII", target := "36/D/(7)", actPos := 995, provPos := 360 },
  { site := "36/B/(2)", targetAct := "2010-CXXII", target := "36/A", actPos := 995, provPos := 324 },
  { site := "36/B/(3)", targetAct := "2010-CXXII", target := "36/B/(2)", actPos := 995, provPos := 335 },
  { site := "36/B/(5)", targetAct := "2010-CXXII", target := "36/B/(1)", actPos := 995, provPos := 334 },
  { site := "36/B/(5)", targetAct := "2010-CXXII", target := "36/B/(2)", actPos := 995, provPos := 335 },
  { site := "36/B/(5)", targetAct := "2010-CXXII", target := "36/B/(3)", actPos := 995, provPos := 336 },
  { site := "36/B/(5)", targetAct := "2010-CXXII", target := "36/B/(4)", actPos := 995, provPos := 337 },
  { site := "36/C/(1)/a", targetAct := "2010-CXXII", target := "36/J", actPos := 995, provPos := 384 },
  { site := "36/C/(2)", targetAct := "2010-CXXII", target := "36/C/(1)/a", actPos := 995, provPos := 342 },
  { site := "36/C/(2)", targetAct := "2010-CXXII", target := "36/C/(1)/b", actPos := 995, provPos := 343 },
  { site := "36/C/(2)", targetAct := "2010-CXXII", target := "36/C/(1)/a", actPos := 995, provPos := 342 },
  { site := "36/D/(7)", targetAct := "2010-CXXII", target := "36/D/(1)", actPos := 995, provPos := 348 },
  { site := "36/D/(7)", targetAct := "2010-CXXII", target := "36/D/(3)", actPos := 995, provPos := 356 },
  { site := "36/E/(1)/b", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "36/E/(3)", targetAct := "2010-CXXII", target := "36/E/(1)/a", actPos := 995, provPos := 364 },
  { site := "36/G/(1)", targetAct := "2010-CXXII", target := "36/E", actPos := 995, provPos := 362 },
  { site := "36/G/(1)", targetAct := "2010-CXXII", target := "36/F/(1)", actPos := 995, provPos := 370 },
  { site := "36/G/(2)", targetAct := "2010-CXXII", target := "36/F/(1)", actPos := 995, provPos := 370 },
  { site := "36/G/(3)", targetAct := "2010-CXXII", target := "36/F/(1)", actPos := 995, provPos := 370 },
  { site := "36/H/(1)", targetAct := "2010-CXXII", target := "36/E", actPos := 995, provPos := 362 },
]

def refs_a_2010_CXXII_c1 : Array Ref :=
#[
  { site := "36/H/(1)", targetAct := "2010-CXXII", target := "36/G", actPos := 995, provPos := 373 },
  { site := "36/H/(2)", targetAct := "2010-CXXII", target := "36/E", actPos := 995, provPos := 362 },
  { site := "36/H/(2)", targetAct := "2010-CXXII", target := "36/F", actPos := 995, provPos := 369 },
  { site := "36/H/(2)", targetAct := "2010-CXXII", target := "36/G", actPos := 995, provPos := 373 },
  { site := "36/I/(2)", targetAct := "2010-CXXII", target := "36/I/(1)", actPos := 995, provPos := 382 },
  { site := "36/L/(2)", targetAct := "2010-CXXII", target := "36/L/(1)", actPos := 995, provPos := 389 },
  { site := "36/L/(3)", targetAct := "2010-CXXII", target := "36/L/(1)", actPos := 995, provPos := 389 },
  { site := "36/N/(4)", targetAct := "2010-CXXII", target := "35/F", actPos := 995, provPos := 313 },
  { site := "36/O/(3)", targetAct := "2010-CXXII", target := "36/O/(1)", actPos := 995, provPos := 403 },
  { site := "36/O/(3a)", targetAct := "2010-CXXII", target := "36/O/(1)", actPos := 995, provPos := 403 },
  { site := "36/O/(4)", targetAct := "2010-CXXII", target := "36/O/(3a)", actPos := 995, provPos := 411 },
  { site := "36/O/(4)", targetAct := "2010-CXXII", target := "36/O/(1)", actPos := 995, provPos := 403 },
  { site := "36/O/(4a)", targetAct := "2010-CXXII", target := "36/O/(1)", actPos := 995, provPos := 403 },
  { site := "36/O/(4a)", targetAct := "2010-CXXII", target := "36/O/(3a)", actPos := 995, provPos := 411 },
  { site := "36/O/(5)", targetAct := "2010-CXXII", target := "36/O/(3)", actPos := 995, provPos := 405 },
  { site := "36/P/(1)", targetAct := "2010-CXXII", target := "36/O/(4)", actPos := 995, provPos := 412 },
  { site := "36/P/(1)", targetAct := "2010-CXXII", target := "36/O/(1)", actPos := 995, provPos := 403 },
  { site := "36/P/(1)", targetAct := "1994-XXXIV", target := "1/(2)", actPos := 198, provPos := 5 },
  { site := "36/P/(3)", targetAct := "2010-CXXII", target := "36/O/(3)", actPos := 995, provPos := 405 },
  { site := "36/P/(4)", targetAct := "2010-CXXII", target := "36/O/(4)", actPos := 995, provPos := 412 },
  { site := "36/P/(4)", targetAct := "2010-CXXII", target := "36/P/(3)", actPos := 995, provPos := 418 },
  { site := "36/P/(5)", targetAct := "2010-CXXII", target := "36/P/(3)", actPos := 995, provPos := 418 },
  { site := "36/R", targetAct := "2002-LIV", target := "39", actPos := 586, provPos := 297 },
  { site := "37/(1)", targetAct := "2010-CXXII", target := "36/A/(1)", actPos := 995, provPos := 325 },
  { site := "37/(1)", targetAct := "2010-CXXII", target := "36/B/(2)", actPos := 995, provPos := 335 },
  { site := "37/(1)", targetAct := "2010-CXXII", target := "78/B", actPos := 995, provPos := 909 },
  { site := "37/(1)", targetAct := "2010-CXXII", target := "37/(2)", actPos := 995, provPos := 424 },
  { site := "37/(1)", targetAct := "2010-CXXII", target := "37/(2)", actPos := 995, provPos := 424 },
  { site := "37/(2)", targetAct := "2010-CXXII", target := "37/(1)", actPos := 995, provPos := 423 },
  { site := "37/A/(1)", targetAct := "2010-CXXII", target := "13/(7)/a", actPos := 995, provPos := 97 },
  { site := "37/A/(1)/a/aa", targetAct := "2012-CLXXX", target := "25/(2)", actPos := 1164, provPos := 281 },
  { site := "37/A/(1)/a/aa", targetAct := "2010-CXXII", target := "melleklet:1", actPos := 995, provPos := 1144 },
  { site := "37/A/(1)/b", targetAct := "2010-CXXII", target := "37/A/(1)", actPos := 995, provPos := 426 },
  { site := "37/A/(1)/b", targetAct := "2010-CXXII", target := "37/A/(1)/a", actPos := 995, provPos := 427 },
  { site := "37/A/(2)", targetAct := "2010-CXXII", target := "37/B/(3)/a", actPos := 995, provPos := 436 },
  { site := "37/A/(2)", targetAct := "2010-CXXII", target := "37/B/(3)/b", actPos := 995, provPos := 437 },
  { site := "37/A/(2)", targetAct := "2010-CXXII", target := "37/B/(3)/c", actPos := 995, provPos := 438 },
  { site := "37/A/(2)", targetAct := "2010-CXXII", target := "37/B/(3)/d", actPos := 995, provPos := 439 },
  { site := "37/A/(2)", targetAct := "2010-CXXII", target := "37/B/(3)/e", actPos := 995, provPos := 440 },
  { site := "37/A/(2)", targetAct := "2010-CXXII", target := "37/B/(3)/f", actPos := 995, provPos := 441 },
  { site := "37/A/(2)", targetAct := "2010-CXXII", target := "37/B/(3)/g", actPos := 995, provPos := 442 },
  { site := "37/B/(1)", targetAct := "2010-CXXII", target := "36/A", actPos := 995, provPos := 324 },
  { site := "37/B/(1)", targetAct := "2010-CXXII", target := "36/B", actPos := 995, provPos := 333 },
  { site := "37/B/(1)", targetAct := "2010-CXXII", target := "36/C", actPos := 995, provPos := 340 },
  { site := "37/B/(1)", targetAct := "2010-CXXII", target := "36/D", actPos := 995, provPos := 347 },
  { site := "37/B/(1)", targetAct := "2010-CXXII", target := "36/E", actPos := 995, provPos := 362 },
  { site := "37/B/(1)", targetAct := "2010-CXXII", target := "36/F", actPos := 995, provPos := 369 },
  { site := "37/B/(1)", targetAct := "2010-CXXII", target := "36/G", actPos := 995, provPos := 373 },
  { site := "37/B/(1)", targetAct := "2010-CXXII", target := "36/H", actPos := 995, provPos := 377 },
  { site := "37/B/(1)", targetAct := "2010-CXXII", target := "36/N", actPos := 995, provPos := 397 },
  { site := "37/B/(3)/a", targetAct := "2010-CXXII", target := "37/A/(1)/b", actPos := 995, provPos := 430 },
  { site := "37/B/(3)/d", targetAct := "2010-CXXII", target := "37/A/(1)/b", actPos := 995, provPos := 430 },
  { site := "37/B/(3)/f", targetAct := "2010-CXXII", target := "37/A/(1)/b", actPos := 995, provPos := 430 },
  { site := "37/B/(3)/h", targetAct := "2010-CXXII", target := "37/A/(2)", actPos := 995, provPos := 431 },
  { site := "37/B/(4)", targetAct := "2010-CXXII", target := "37/B/(3)", actPos := 995, provPos := 435 },
  { site := "37/C/(3)", targetAct := "2010-CXXII", target := "37/C/(1)", actPos := 995, provPos := 446 },
  { site := "43/(4)", targetAct := "2010-CXXII", target := "43/(3)/b", actPos := 995, provPos := 482 },
  { site := "44/(3)", targetAct := "2010-CXXII", target := "44/(1)", actPos := 995, provPos := 486 },
  { site := "45/(6)/b", targetAct := "2010-CXXII", target := "36/E/(3)", actPos := 995, provPos := 368 },
  { site := "46/(1)/c", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "50/A/(1)", targetAct := "2004-XXIX", target := "131/(2)", actPos := 642, provPos := 202 },
  { site := "50/A/(1)", targetAct := "2010-CXXII", target := "36", actPos := 995, provPos := 323 },
  { site := "50/A/(1)", targetAct := "2010-CXXII", target := "36/A", actPos := 995, provPos := 324 },
  { site := "50/A/(1)", targetAct := "2010-CXXII", target := "36/G", actPos := 995, provPos := 373 },
]

def refs_a_2010_CXXII_c2 : Array Ref :=
#[
  { site := "50/A/(1)", targetAct := "2010-CXXII", target := "36/I", actPos := 995, provPos := 381 },
  { site := "50/A/(1)", targetAct := "2010-CXXII", target := "36/L", actPos := 995, provPos := 388 },
  { site := "50/A/(1)", targetAct := "2010-CXXII", target := "fejezet:III", actPos := 995, provPos := 287 },
  { site := "50/A/(1)", targetAct := "2010-CXXII", target := "50/A/(2)", actPos := 995, provPos := 532 },
  { site := "50/A/(1)", targetAct := "2010-CXXII", target := "50/A/(3)", actPos := 995, provPos := 533 },
  { site := "50/A/(1)", targetAct := "2010-CXXII", target := "50/A/(4)", actPos := 995, provPos := 534 },
  { site := "50/A/(2)", targetAct := "2010-CXXII", target := "36/A/(3)", actPos := 995, provPos := 329 },
  { site := "50/A/(3)", targetAct := "2010-CXXII", target := "36/E", actPos := 995, provPos := 362 },
  { site := "50/A/(3)", targetAct := "2010-CXXII", target := "36/F/(1)", actPos := 995, provPos := 370 },
  { site := "50/A/(3)", targetAct := "2010-CXXII", target := "36/L", actPos := 995, provPos := 388 },
  { site := "50/A/(5)", targetAct := "2010-CXXII", target := "fejezet:III", actPos := 995, provPos := 287 },
  { site := "51/(3)", targetAct := "2010-CXXII", target := "35/B/(2)", actPos := 995, provPos := 301 },
  { site := "51/(3)", targetAct := "2010-CXXII", target := "35/B/(3)", actPos := 995, provPos := 302 },
  { site := "54", targetAct := "2010-CXXII", target := "52", actPos := 995, provPos := 547 },
  { site := "55/(1)/a", targetAct := "2010-CXXII", target := "52", actPos := 995, provPos := 547 },
  { site := "55/(4)", targetAct := "2010-CXXII", target := "55/(1)", actPos := 995, provPos := 577 },
  { site := "56/(1)", targetAct := "2010-CXXII", target := "54", actPos := 995, provPos := 570 },
  { site := "56/(1)", targetAct := "2010-CXXII", target := "57", actPos := 995, provPos := 594 },
  { site := "56/(2)", targetAct := "2010-CXXII", target := "56/(1)", actPos := 995, provPos := 586 },
  { site := "56/(8)", targetAct := "2010-CXXII", target := "56/(1)", actPos := 995, provPos := 586 },
  { site := "56/(8)", targetAct := "2010-CXXII", target := "56/(2)", actPos := 995, provPos := 587 },
  { site := "56/(8)", targetAct := "2010-CXXII", target := "56/(3)", actPos := 995, provPos := 588 },
  { site := "56/(8)", targetAct := "2010-CXXII", target := "56/(4)", actPos := 995, provPos := 589 },
  { site := "56/(8)", targetAct := "2010-CXXII", target := "56/(5)", actPos := 995, provPos := 590 },
  { site := "56/(8)", targetAct := "2010-CXXII", target := "56/(6)", actPos := 995, provPos := 591 },
  { site := "56/(8)", targetAct := "2010-CXXII", target := "56/(7)", actPos := 995, provPos := 592 },
  { site := "57/(1)", targetAct := "2010-CXXII", target := "52", actPos := 995, provPos := 547 },
  { site := "58/(1)", targetAct := "2010-CXXII", target := "52", actPos := 995, provPos := 547 },
  { site := "59/(1)/a", targetAct := "2010-CXXII", target := "52", actPos := 995, provPos := 547 },
  { site := "59/(1)/c", targetAct := "2010-CXXII", target := "52", actPos := 995, provPos := 547 },
  { site := "60", targetAct := "2010-CXXII", target := "52", actPos := 995, provPos := 547 },
  { site := "61/(2)", targetAct := "2010-CXXII", target := "52/c", actPos := 995, provPos := 550 },
  { site := "61/(3)", targetAct := "2010-CXXII", target := "52/c", actPos := 995, provPos := 550 },
  { site := "61/(3)", targetAct := "2010-CXXII", target := "60/d", actPos := 995, provPos := 627 },
  { site := "61/(3)", targetAct := "2010-CXXII", target := "60/e", actPos := 995, provPos := 628 },
  { site := "63/(2)/d/da", targetAct := "2010-CXXII", target := "53", actPos := 995, provPos := 555 },
  { site := "63/(2)/d/db", targetAct := "2010-CXXII", target := "59/(1)", actPos := 995, provPos := 613 },
  { site := "64/(2)/c", targetAct := "2010-CXXII", target := "53", actPos := 995, provPos := 555 },
  { site := "64/(2)/e", targetAct := "2010-CXXII", target := "63/(2)/f", actPos := 995, provPos := 650 },
  { site := "65/(2)", targetAct := "2010-CXXII", target := "65/(1)", actPos := 995, provPos := 665 },
  { site := "65/(3)", targetAct := "2010-CXXII", target := "65/(2)", actPos := 995, provPos := 666 },
  { site := "65/(3)", targetAct := "2010-CXXII", target := "65/(1)", actPos := 995, provPos := 665 },
  { site := "65/(4)/b", targetAct := "2010-CXXII", target := "65/(1)", actPos := 995, provPos := 665 },
  { site := "65/(5)", targetAct := "2010-CXXII", target := "65/(2)", actPos := 995, provPos := 666 },
  { site := "65/(5)", targetAct := "2010-CXXII", target := "65/(1)", actPos := 995, provPos := 665 },
  { site := "65/(6)", targetAct := "2010-CXXII", target := "65/(1)", actPos := 995, provPos := 665 },
  { site := "65/A/(1)", targetAct := "2010-CXXII", target := "65/A/(2)", actPos := 995, provPos := 675 },
  { site := "65/A/(1)", targetAct := "2010-CXXII", target := "65/A/(4)", actPos := 995, provPos := 677 },
  { site := "65/A/(1)", targetAct := "2010-CXXII", target := "65/A/(5)", actPos := 995, provPos := 678 },
  { site := "65/A/(2)", targetAct := "2010-CXXII", target := "52/a", actPos := 995, provPos := 548 },
  { site := "65/A/(3)", targetAct := "2010-CXXII", target := "52/d", actPos := 995, provPos := 551 },
  { site := "65/A/(4)", targetAct := "2010-CXXII", target := "52/b", actPos := 995, provPos := 549 },
  { site := "65/A/(4)", targetAct := "2010-CXXII", target := "52/e", actPos := 995, provPos := 552 },
  { site := "65/A/(5)", targetAct := "2010-CXXII", target := "52/c", actPos := 995, provPos := 550 },
  { site := "65/A/(5)", targetAct := "2010-CXXII", target := "65/A/(2)", actPos := 995, provPos := 675 },
  { site := "65/A/(5)", targetAct := "2010-CXXII", target := "65/A/(3)", actPos := 995, provPos := 676 },
  { site := "65/A/(5)", targetAct := "2010-CXXII", target := "65/A/(4)", actPos := 995, provPos := 677 },
  { site := "65/B/(2)/a", targetAct := "2010-CXXII", target := "65/B/(1)", actPos := 995, provPos := 681 },
  { site := "65/C/(2)", targetAct := "2010-CXXII", target := "65/C/(1)", actPos := 995, provPos := 687 },
  { site := "65/C/(2)/c", targetAct := "2010-CXXII", target := "65/(1)", actPos := 995, provPos := 665 },
  { site := "65/C/(2)/d", targetAct := "2010-CXXII", target := "65/B/(2)", actPos := 995, provPos := 682 },
  { site := "65/E/(2)", targetAct := "1994-XXXIV", target := "1/(2)", actPos := 198, provPos := 5 },
  { site := "65/E/(3)", targetAct := "2010-CXXII", target := "60/c", actPos := 995, provPos := 626 },
  { site := "65/E/(3)", targetAct := "2010-CXXII", target := "60/d", actPos := 995, provPos := 627 },
]

def refs_a_2010_CXXII_c3 : Array Ref :=
#[
  { site := "65/E/(3)", targetAct := "2010-CXXII", target := "60/e", actPos := 995, provPos := 628 },
  { site := "65/F/(2)", targetAct := "2010-CXXII", target := "65/F/(1)", actPos := 995, provPos := 703 },
  { site := "65/F/(6)", targetAct := "2010-CXXII", target := "65/F/(3)", actPos := 995, provPos := 705 },
  { site := "65/F/(6)", targetAct := "2010-CXXII", target := "65/F/(4)", actPos := 995, provPos := 706 },
  { site := "65/F/(6)", targetAct := "2010-CXXII", target := "65/F/(5)", actPos := 995, provPos := 707 },
  { site := "65/F/(7)", targetAct := "2010-CXXII", target := "65/F/(3)", actPos := 995, provPos := 705 },
  { site := "65/F/(7)", targetAct := "2010-CXXII", target := "65/F/(4)", actPos := 995, provPos := 706 },
  { site := "65/F/(7)", targetAct := "2010-CXXII", target := "65/F/(5)", actPos := 995, provPos := 707 },
  { site := "65/F/(8)", targetAct := "2010-CXXII", target := "65/F/(3)", actPos := 995, provPos := 705 },
  { site := "65/F/(8)", targetAct := "2010-CXXII", target := "65/F/(4)", actPos := 995, provPos := 706 },
  { site := "65/F/(8)", targetAct := "2010-CXXII", target := "65/F/(5)", actPos := 995, provPos := 707 },
  { site := "65/F/(8)", targetAct := "2010-CXXII", target := "65/F/(7)", actPos := 995, provPos := 709 },
  { site := "65/G/(3)", targetAct := "2010-CXXII", target := "65/G/(1)", actPos := 995, provPos := 721 },
  { site := "65/G/(3)", targetAct := "2010-CXXII", target := "65/G/(2)", actPos := 995, provPos := 722 },
  { site := "65/G/(4)", targetAct := "2010-CXXII", target := "65/C/(2)/c", actPos := 995, provPos := 693 },
  { site := "65/G/(4)", targetAct := "2010-CXXII", target := "65/C/(2)/d", actPos := 995, provPos := 694 },
  { site := "65/H/(1a)", targetAct := "2017-XC", target := "817/A/(1)", actPos := 1469, provPos := 6690 },
  { site := "65/H/(2)", targetAct := "2010-CXXII", target := "65/H/(1)", actPos := 995, provPos := 726 },
  { site := "65/H/(2)", targetAct := "2010-CXXII", target := "65/H/(1)", actPos := 995, provPos := 726 },
  { site := "65/H/(3)", targetAct := "2017-XC", target := "257/(2)", actPos := 1469, provPos := 2175 },
  { site := "65/H/(3)", targetAct := "2017-XC", target := "257/(2)", actPos := 1469, provPos := 2175 },
  { site := "66/(1)", targetAct := "2010-CXXII", target := "13/(1)", actPos := 995, provPos := 51 },
  { site := "66/(2)", targetAct := "2010-CXXII", target := "78", actPos := 995, provPos := 896 },
  { site := "66/(3)", targetAct := "2010-CXXII", target := "66/(1)", actPos := 995, provPos := 748 },
  { site := "69/(1)", targetAct := "2010-CXXII", target := "13/(7)/a", actPos := 995, provPos := 97 },
  { site := "69/(3)", targetAct := "2010-CXXII", target := "69/(2)", actPos := 995, provPos := 757 },
  { site := "71/(1)", targetAct := "2010-CXXII", target := "77", actPos := 995, provPos := 891 },
  { site := "71/(2)", targetAct := "2010-CXXII", target := "77", actPos := 995, provPos := 891 },
  { site := "71/(3)", targetAct := "2010-CXXII", target := "77", actPos := 995, provPos := 891 },
  { site := "71/(4)", targetAct := "2010-CXXII", target := "71/(2)/n:1", actPos := 995, provPos := 772 },
  { site := "71/(4)", targetAct := "2010-CXXII", target := "71/(2)/n:4", actPos := 995, provPos := 775 },
  { site := "71/(4)", targetAct := "2010-CXXII", target := "71/(2)/n:9", actPos := 995, provPos := 780 },
  { site := "71/(4)", targetAct := "2010-CXXII", target := "71/(2)/n:10", actPos := 995, provPos := 781 },
  { site := "71/(4)", targetAct := "2010-CXXII", target := "71/(2)/n:11", actPos := 995, provPos := 782 },
  { site := "71/(4)", targetAct := "2010-CXXII", target := "71/(2)/n:12", actPos := 995, provPos := 783 },
  { site := "72/(1)/b", targetAct := "2010-CXXII", target := "72/(1)/c", actPos := 995, provPos := 799 },
  { site := "72/(1a)/a", targetAct := "2010-CXXII", target := "52/a", actPos := 995, provPos := 548 },
  { site := "72/(1a)/b", targetAct := "2010-CXXII", target := "52/b", actPos := 995, provPos := 549 },
  { site := "72/(1a)/c", targetAct := "2010-CXXII", target := "52/c", actPos := 995, provPos := 550 },
  { site := "72/(1a)/d", targetAct := "2010-CXXII", target := "52/d", actPos := 995, provPos := 551 },
  { site := "72/(1a)/e", targetAct := "2010-CXXII", target := "52/e", actPos := 995, provPos := 552 },
  { site := "72/(1a)/f", targetAct := "2010-CXXII", target := "52/f", actPos := 995, provPos := 553 },
  { site := "72/(1b)/d", targetAct := "2017-XC", target := "820/(6)", actPos := 1469, provPos := 6951 },
  { site := "72/(1c)", targetAct := "2017-XC", target := "259/(3)", actPos := 1469, provPos := 2182 },
  { site := "72/(1c)", targetAct := "2010-CXXII", target := "72/(1b)", actPos := 995, provPos := 816 },
  { site := "73/(1)", targetAct := "2010-CXXII", target := "77", actPos := 995, provPos := 891 },
  { site := "73/(1)", targetAct := "2010-CXXII", target := "73/(3)", actPos := 995, provPos := 830 },
  { site := "73/(2)", targetAct := "2010-CXXII", target := "77", actPos := 995, provPos := 891 },
  { site := "73/(2)", targetAct := "2010-CXXII", target := "73/(4)", actPos := 995, provPos := 831 },
  { site := "73/(3)", targetAct := "2010-CXXII", target := "58/(1)/a", actPos := 995, provPos := 603 },
  { site := "73/(4)", targetAct := "2010-CXXII", target := "58/(1)/a", actPos := 995, provPos := 603 },
  { site := "73/(6)", targetAct := "2010-CXXII", target := "73/(2)", actPos := 995, provPos := 829 },
  { site := "73/(6)", targetAct := "2010-CXXII", target := "73/(4)", actPos := 995, provPos := 831 },
  { site := "73/(6)", targetAct := "2010-CXXII", target := "73/(5)", actPos := 995, provPos := 832 },
  { site := "75/(1)", targetAct := "2012-CLXXX", target := "melleklet:1", actPos := 1164, provPos := 2353 },
  { site := "75/(1)", targetAct := "2012-CLXXX", target := "act", actPos := 1164, provPos := 0 },
  { site := "75/(2)", targetAct := "2010-CXXII", target := "75/(1)", actPos := 995, provPos := 839 },
  { site := "75/(2)/a", targetAct := "2010-CXXII", target := "75/(1)", actPos := 995, provPos := 839 },
  { site := "75/(2)/b", targetAct := "2010-CXXII", target := "75/(1)", actPos := 995, provPos := 839 },
  { site := "75/(3)/a", targetAct := "2010-CXXII", target := "75/(2)/a", actPos := 995, provPos := 841 },
  { site := "75/(3)/d", targetAct := "2010-CXXII", target := "75/(2)/a", actPos := 995, provPos := 841 },
  { site := "75/(4)", targetAct := "2010-CXXII", target := "75/(3)/d", actPos := 995, provPos := 847 },
  { site := "75/(5)", targetAct := "2010-CXXII", target := "75/(2)", actPos := 995, provPos := 840 },
  { site := "75/(5)", targetAct := "2010-CXXII", target := "75/(3)", actPos := 995, provPos := 843 },
]

def refs_a_2010_CXXII_c4 : Array Ref :=
#[
  { site := "75/(5)", targetAct := "2010-CXXII", target := "75/(4)", actPos := 995, provPos := 848 },
  { site := "75/(6)", targetAct := "2010-CXXII", target := "75/(3)/b", actPos := 995, provPos := 845 },
  { site := "76/(2)", targetAct := "2010-CXXII", target := "76/(1)", actPos := 995, provPos := 866 },
  { site := "76/(2)/k", targetAct := "1994-XXXIV", target := "1/(2)", actPos := 198, provPos := 5 },
  { site := "76/(3)", targetAct := "2010-CXXII", target := "76/(2)", actPos := 995, provPos := 878 },
  { site := "77/(2)", targetAct := "2010-CXXII", target := "77/(1)", actPos := 995, provPos := 892 },
  { site := "78/(1)/d", targetAct := "2010-CXXII", target := "37/(1)", actPos := 995, provPos := 423 },
  { site := "78/(2)", targetAct := "2010-CXXII", target := "78/(1)", actPos := 995, provPos := 897 },
  { site := "78/(2)", targetAct := "2010-CXXII", target := "78/(2)/c", actPos := 995, provPos := 1157 },
  { site := "78/(4)", targetAct := "2010-CXXII", target := "78/(4)/k", actPos := 995, provPos := 1157 },
  { site := "78/A", targetAct := "2010-CXXII", target := "76/(1)/b", actPos := 995, provPos := 868 },
  { site := "78/B", targetAct := "2010-CXXII", target := "36/O/(3)", actPos := 995, provPos := 405 },
  { site := "78/B", targetAct := "2010-CXXII", target := "36/O/(4)", actPos := 995, provPos := 412 },
  { site := "78/B", targetAct := "2010-CXXII", target := "36/P", actPos := 995, provPos := 415 },
  { site := "78/B", targetAct := "2010-CXXII", target := "78/B", actPos := 995, provPos := 909 },
  { site := "80/A/(1)/b", targetAct := "2023-CIII", target := "act", actPos := 1902, provPos := 0 },
  { site := "80/A/(2)", targetAct := "2010-CXXII", target := "128/(1)/f", actPos := 995, provPos := 1157 },
  { site := "80/A/(3)", targetAct := "2010-CXXII", target := "128/(1)/f", actPos := 995, provPos := 1157 },
  { site := "81/(1a)", targetAct := "2010-CXXII", target := "81/(1)/b", actPos := 995, provPos := 940 },
  { site := "81/(2)/g", targetAct := "2010-CXXII", target := "81/(1)/a", actPos := 995, provPos := 939 },
  { site := "81/(2)/g", targetAct := "2010-CXXII", target := "81/(1)/b", actPos := 995, provPos := 940 },
  { site := "81/(2)/i", targetAct := "2013-XXXVII", target := "4/(3)/n:8", actPos := 1190, provPos := 61 },
  { site := "81/(2)/i", targetAct := "2013-XXXVII", target := "4/(3)/n:7", actPos := 1190, provPos := 60 },
  { site := "81/(2)/i", targetAct := "2010-CXXII", target := "43", actPos := 995, provPos := 477 },
  { site := "81/(2)/j", targetAct := "2010-CXXII", target := "4/(4)/n:6", actPos := 995, provPos := 1157 },
  { site := "81/(2)/j", targetAct := "2010-CXXII", target := "4/(4)/n:4", actPos := 995, provPos := 1157 },
  { site := "81/(2)/j", targetAct := "2010-CXXII", target := "4/(4)/n:5", actPos := 995, provPos := 1157 },
  { site := "83", targetAct := "2010-CXXII", target := "fejezet:IV TITKOS INFORMÁCIÓGYŰJTÉS", actPos := 995, provPos := 537 },
  { site := "85/(1)", targetAct := "2010-CXXII", target := "85/(2)", actPos := 995, provPos := 968 },
  { site := "85/(1)", targetAct := "2010-CXXII", target := "85/(3)", actPos := 995, provPos := 969 },
  { site := "85/(1)", targetAct := "2010-CXXII", target := "85/(4)", actPos := 995, provPos := 970 },
  { site := "85/(1)", targetAct := "2010-CXXII", target := "85/(5)", actPos := 995, provPos := 971 },
  { site := "85/(1)", targetAct := "2010-CXXII", target := "85/(6)", actPos := 995, provPos := 972 },
  { site := "85/(2)", targetAct := "2010-CXXII", target := "88", actPos := 995, provPos := 989 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "1", actPos := 995, provPos := 3 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "2", actPos := 995, provPos := 7 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "3", actPos := 995, provPos := 8 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "4", actPos := 995, provPos := 9 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "5", actPos := 995, provPos := 18 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "6", actPos := 995, provPos := 19 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "7", actPos := 995, provPos := 23 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "8", actPos := 995, provPos := 26 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "9", actPos := 995, provPos := 27 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "10", actPos := 995, provPos := 30 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "11", actPos := 995, provPos := 37 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "12", actPos := 995, provPos := 38 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "12/A", actPos := 995, provPos := 47 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "13", actPos := 995, provPos := 50 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "14", actPos := 995, provPos := 120 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "14/A", actPos := 995, provPos := 121 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "15", actPos := 995, provPos := 123 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "15/A", actPos := 995, provPos := 124 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "15/B", actPos := 995, provPos := 125 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "15/C", actPos := 995, provPos := 126 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "15/D", actPos := 995, provPos := 127 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "15/E", actPos := 995, provPos := 128 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "16", actPos := 995, provPos := 129 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "16/A", actPos := 995, provPos := 130 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "16/B", actPos := 995, provPos := 131 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "16/C", actPos := 995, provPos := 132 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "16/D", actPos := 995, provPos := 133 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "16/E", actPos := 995, provPos := 134 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "16/F", actPos := 995, provPos := 135 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "16/G", actPos := 995, provPos := 136 },
]

def refs_a_2010_CXXII_c5 : Array Ref :=
#[
  { site := "85/(3)", targetAct := "2010-CXXII", target := "16/H", actPos := 995, provPos := 137 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "16/I", actPos := 995, provPos := 138 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "16/J", actPos := 995, provPos := 139 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "16/K", actPos := 995, provPos := 140 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "16/L", actPos := 995, provPos := 141 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "17", actPos := 995, provPos := 142 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "17/A", actPos := 995, provPos := 143 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "17/B", actPos := 995, provPos := 144 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "17/C", actPos := 995, provPos := 145 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "17/D", actPos := 995, provPos := 146 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "17/E", actPos := 995, provPos := 147 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "17/F", actPos := 995, provPos := 148 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "17/G", actPos := 995, provPos := 149 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "17/H", actPos := 995, provPos := 150 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "17/I", actPos := 995, provPos := 151 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "17/J", actPos := 995, provPos := 152 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "17/K", actPos := 995, provPos := 153 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "17/L", actPos := 995, provPos := 154 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "17/M", actPos := 995, provPos := 155 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "17/N", actPos := 995, provPos := 156 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "18", actPos := 995, provPos := 157 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "18/A", actPos := 995, provPos := 158 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "18/B", actPos := 995, provPos := 159 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "18/C", actPos := 995, provPos := 160 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "18/D", actPos := 995, provPos := 161 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "18/E", actPos := 995, provPos := 162 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "19", actPos := 995, provPos := 163 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "19/A", actPos := 995, provPos := 164 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "19/B", actPos := 995, provPos := 165 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "19/C", actPos := 995, provPos := 166 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "19/D", actPos := 995, provPos := 167 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "19/E", actPos := 995, provPos := 168 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "19/F", actPos := 995, provPos := 169 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "19/G", actPos := 995, provPos := 170 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "19/H", actPos := 995, provPos := 171 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "19/I", actPos := 995, provPos := 172 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "19/J", actPos := 995, provPos := 173 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "20", actPos := 995, provPos := 174 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "20/A", actPos := 995, provPos := 175 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "20/B", actPos := 995, provPos := 176 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "20/C", actPos := 995, provPos := 177 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "20/D", actPos := 995, provPos := 178 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "21", actPos := 995, provPos := 179 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "22", actPos := 995, provPos := 180 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "23", actPos := 995, provPos := 181 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "24", actPos := 995, provPos := 182 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "25", actPos := 995, provPos := 183 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "26", actPos := 995, provPos := 184 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "26/A", actPos := 995, provPos := 185 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "26/B", actPos := 995, provPos := 186 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "27", actPos := 995, provPos := 187 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "28", actPos := 995, provPos := 188 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "28/A", actPos := 995, provPos := 189 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "28/B", actPos := 995, provPos := 190 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "28/C", actPos := 995, provPos := 191 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "28/D", actPos := 995, provPos := 192 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "28/E", actPos := 995, provPos := 193 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "28/F", actPos := 995, provPos := 194 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "29", actPos := 995, provPos := 195 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "30", actPos := 995, provPos := 203 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "31", actPos := 995, provPos := 204 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "31/A", actPos := 995, provPos := 205 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "31/B", actPos := 995, provPos := 206 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32", actPos := 995, provPos := 207 },
]

def refs_a_2010_CXXII_c6 : Array Ref :=
#[
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/A", actPos := 995, provPos := 208 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/B", actPos := 995, provPos := 209 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/C", actPos := 995, provPos := 210 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/D", actPos := 995, provPos := 211 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/E", actPos := 995, provPos := 212 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/F", actPos := 995, provPos := 213 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/G", actPos := 995, provPos := 214 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/H", actPos := 995, provPos := 215 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/I", actPos := 995, provPos := 216 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/J", actPos := 995, provPos := 217 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/K", actPos := 995, provPos := 218 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/L", actPos := 995, provPos := 219 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/M", actPos := 995, provPos := 220 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/N", actPos := 995, provPos := 221 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/O", actPos := 995, provPos := 222 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/P", actPos := 995, provPos := 223 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/Q", actPos := 995, provPos := 224 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/R", actPos := 995, provPos := 225 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/S", actPos := 995, provPos := 226 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/T", actPos := 995, provPos := 227 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/U", actPos := 995, provPos := 228 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/V", actPos := 995, provPos := 229 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/W", actPos := 995, provPos := 230 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/X", actPos := 995, provPos := 231 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/Y", actPos := 995, provPos := 232 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "32/Z", actPos := 995, provPos := 233 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33", actPos := 995, provPos := 234 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/A", actPos := 995, provPos := 235 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/B", actPos := 995, provPos := 236 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/C", actPos := 995, provPos := 237 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/D", actPos := 995, provPos := 238 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/E", actPos := 995, provPos := 239 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/F", actPos := 995, provPos := 240 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/G", actPos := 995, provPos := 241 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/H", actPos := 995, provPos := 242 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/I", actPos := 995, provPos := 243 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/J", actPos := 995, provPos := 244 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/K", actPos := 995, provPos := 245 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/L", actPos := 995, provPos := 246 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/M", actPos := 995, provPos := 247 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/N", actPos := 995, provPos := 248 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/O", actPos := 995, provPos := 249 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/P", actPos := 995, provPos := 250 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/Q", actPos := 995, provPos := 251 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/R", actPos := 995, provPos := 252 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/S", actPos := 995, provPos := 253 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/T", actPos := 995, provPos := 254 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/U", actPos := 995, provPos := 255 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/V", actPos := 995, provPos := 256 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/W", actPos := 995, provPos := 257 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/X", actPos := 995, provPos := 258 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/Y", actPos := 995, provPos := 259 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "33/Z", actPos := 995, provPos := 260 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34", actPos := 995, provPos := 261 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/A", actPos := 995, provPos := 262 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/B", actPos := 995, provPos := 263 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/C", actPos := 995, provPos := 264 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/D", actPos := 995, provPos := 265 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/E", actPos := 995, provPos := 266 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/F", actPos := 995, provPos := 267 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/G", actPos := 995, provPos := 268 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/H", actPos := 995, provPos := 269 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/I", actPos := 995, provPos := 270 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/J", actPos := 995, provPos := 271 },
]

def refs_a_2010_CXXII_c7 : Array Ref :=
#[
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/K", actPos := 995, provPos := 272 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/L", actPos := 995, provPos := 273 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/M", actPos := 995, provPos := 274 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/N", actPos := 995, provPos := 275 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/O", actPos := 995, provPos := 276 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/P", actPos := 995, provPos := 277 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/Q", actPos := 995, provPos := 278 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/R", actPos := 995, provPos := 279 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/S", actPos := 995, provPos := 280 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/T", actPos := 995, provPos := 281 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/U", actPos := 995, provPos := 282 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/V", actPos := 995, provPos := 283 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/W", actPos := 995, provPos := 284 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/X", actPos := 995, provPos := 285 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "34/Y", actPos := 995, provPos := 286 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "35", actPos := 995, provPos := 288 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "35/A", actPos := 995, provPos := 293 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "35/B", actPos := 995, provPos := 299 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "35/C", actPos := 995, provPos := 304 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "35/D", actPos := 995, provPos := 307 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "35/E", actPos := 995, provPos := 310 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "35/F", actPos := 995, provPos := 313 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "35/G", actPos := 995, provPos := 322 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36", actPos := 995, provPos := 323 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/A", actPos := 995, provPos := 324 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/B", actPos := 995, provPos := 333 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/C", actPos := 995, provPos := 340 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/D", actPos := 995, provPos := 347 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/E", actPos := 995, provPos := 362 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/F", actPos := 995, provPos := 369 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/G", actPos := 995, provPos := 373 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/H", actPos := 995, provPos := 377 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/I", actPos := 995, provPos := 381 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/J", actPos := 995, provPos := 384 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/K", actPos := 995, provPos := 385 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/L", actPos := 995, provPos := 388 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/M", actPos := 995, provPos := 393 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/N", actPos := 995, provPos := 397 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/O", actPos := 995, provPos := 402 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/P", actPos := 995, provPos := 415 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "36/R", actPos := 995, provPos := 421 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "37", actPos := 995, provPos := 422 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "37/A", actPos := 995, provPos := 425 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "37/B", actPos := 995, provPos := 432 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "37/C", actPos := 995, provPos := 445 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "38", actPos := 995, provPos := 449 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "39", actPos := 995, provPos := 455 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "40", actPos := 995, provPos := 462 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "41", actPos := 995, provPos := 465 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "42", actPos := 995, provPos := 472 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "43", actPos := 995, provPos := 477 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "44", actPos := 995, provPos := 485 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "45", actPos := 995, provPos := 490 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "46", actPos := 995, provPos := 500 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "47", actPos := 995, provPos := 513 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "48", actPos := 995, provPos := 516 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "49", actPos := 995, provPos := 524 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "50", actPos := 995, provPos := 527 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "50/A", actPos := 995, provPos := 530 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "51", actPos := 995, provPos := 538 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "52", actPos := 995, provPos := 547 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "53", actPos := 995, provPos := 555 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "53/A", actPos := 995, provPos := 569 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "54", actPos := 995, provPos := 570 },
]

def refs_a_2010_CXXII_c8 : Array Ref :=
#[
  { site := "85/(3)", targetAct := "2010-CXXII", target := "55", actPos := 995, provPos := 576 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "56", actPos := 995, provPos := 585 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "57", actPos := 995, provPos := 594 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "58", actPos := 995, provPos := 601 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "59", actPos := 995, provPos := 612 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "60", actPos := 995, provPos := 623 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "61", actPos := 995, provPos := 629 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "62", actPos := 995, provPos := 637 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "63", actPos := 995, provPos := 640 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "64", actPos := 995, provPos := 656 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "65", actPos := 995, provPos := 664 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "65/A", actPos := 995, provPos := 673 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "65/B", actPos := 995, provPos := 680 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "65/C", actPos := 995, provPos := 686 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "65/D", actPos := 995, provPos := 697 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "65/E", actPos := 995, provPos := 698 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "65/F", actPos := 995, provPos := 702 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "65/G", actPos := 995, provPos := 720 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "65/H", actPos := 995, provPos := 725 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "65/I", actPos := 995, provPos := 730 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "65/J", actPos := 995, provPos := 738 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "65/K", actPos := 995, provPos := 742 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "66", actPos := 995, provPos := 747 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "67", actPos := 995, provPos := 751 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "68", actPos := 995, provPos := 754 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "69", actPos := 995, provPos := 755 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "70", actPos := 995, provPos := 759 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "71", actPos := 995, provPos := 762 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "72", actPos := 995, provPos := 795 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "73", actPos := 995, provPos := 827 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "74", actPos := 995, provPos := 834 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "76", actPos := 995, provPos := 865 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "77", actPos := 995, provPos := 891 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "78", actPos := 995, provPos := 896 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "79", actPos := 995, provPos := 910 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "80", actPos := 995, provPos := 911 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "81", actPos := 995, provPos := 937 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "82", actPos := 995, provPos := 954 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "83", actPos := 995, provPos := 964 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "84", actPos := 995, provPos := 965 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "86", actPos := 995, provPos := 973 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "87", actPos := 995, provPos := 984 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "89", actPos := 995, provPos := 990 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "90", actPos := 995, provPos := 991 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "91", actPos := 995, provPos := 999 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "92", actPos := 995, provPos := 1000 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "93", actPos := 995, provPos := 1001 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "94", actPos := 995, provPos := 1002 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "95", actPos := 995, provPos := 1003 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "96", actPos := 995, provPos := 1004 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "97", actPos := 995, provPos := 1005 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "98", actPos := 995, provPos := 1006 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "100", actPos := 995, provPos := 1051 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "101", actPos := 995, provPos := 1052 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "102", actPos := 995, provPos := 1053 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "136", actPos := 995, provPos := 1103 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "137", actPos := 995, provPos := 1104 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "138", actPos := 995, provPos := 1105 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "140", actPos := 995, provPos := 1107 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "141", actPos := 995, provPos := 1108 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "142", actPos := 995, provPos := 1109 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "143", actPos := 995, provPos := 1110 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "144", actPos := 995, provPos := 1111 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "145", actPos := 995, provPos := 1112 },
]

def refs_a_2010_CXXII_c9 : Array Ref :=
#[
  { site := "85/(3)", targetAct := "2010-CXXII", target := "146", actPos := 995, provPos := 1113 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "147", actPos := 995, provPos := 1114 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "148", actPos := 995, provPos := 1115 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "149", actPos := 995, provPos := 1116 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "150", actPos := 995, provPos := 1117 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "151", actPos := 995, provPos := 1118 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "152", actPos := 995, provPos := 1119 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "153", actPos := 995, provPos := 1120 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "154", actPos := 995, provPos := 1121 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "155", actPos := 995, provPos := 1122 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "156", actPos := 995, provPos := 1123 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "157", actPos := 995, provPos := 1124 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "158", actPos := 995, provPos := 1125 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "159", actPos := 995, provPos := 1126 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "160", actPos := 995, provPos := 1127 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "161", actPos := 995, provPos := 1128 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "162", actPos := 995, provPos := 1129 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "163", actPos := 995, provPos := 1130 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "164", actPos := 995, provPos := 1131 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "165", actPos := 995, provPos := 1132 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "166", actPos := 995, provPos := 1133 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "167", actPos := 995, provPos := 1134 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "168", actPos := 995, provPos := 1135 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "169", actPos := 995, provPos := 1136 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "171", actPos := 995, provPos := 1138 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "172", actPos := 995, provPos := 1139 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "99/a", actPos := 995, provPos := 1157 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "99/b", actPos := 995, provPos := 1157 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "99/c", actPos := 995, provPos := 1157 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "99/d", actPos := 995, provPos := 1157 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "174", actPos := 995, provPos := 1141 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "melleklet:10", actPos := 995, provPos := 1145 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "85/(1)", actPos := 995, provPos := 967 },
  { site := "85/(4)", targetAct := "2010-CXXII", target := "103", actPos := 995, provPos := 1054 },
  { site := "85/(4)", targetAct := "2010-CXXII", target := "85/(2)", actPos := 995, provPos := 968 },
  { site := "85/(5)", targetAct := "2010-CXXII", target := "75", actPos := 995, provPos := 838 },
  { site := "85/(6)", targetAct := "2010-CXXII", target := "99/e", actPos := 995, provPos := 1157 },
  { site := "85/(6)", targetAct := "2010-CXXII", target := "170", actPos := 995, provPos := 1137 },
  { site := "85/(6)", targetAct := "2010-CXXII", target := "173", actPos := 995, provPos := 1140 },
  { site := "90/(6)", targetAct := "2010-CXXII", target := "90/(7)", actPos := 995, provPos := 998 },
  { site := "98/C/(1)", targetAct := "2010-CXXII", target := "20", actPos := 995, provPos := 174 },
  { site := "98/C/(1)", targetAct := "2010-CXXII", target := "26/(2)", actPos := 995, provPos := 1157 },
  { site := "98/E/(1)", targetAct := "2010-CXXII", target := "act", actPos := 995, provPos := 0 },
  { site := "98/E/(1)", targetAct := "2012-CI", target := "act", actPos := 2048, provPos := 0 },
  { site := "98/E/(2)", targetAct := "2010-CXXII", target := "19/B/(2)", actPos := 995, provPos := 1157 },
  { site := "98/K/(2)", targetAct := "2010-CXXII", target := "22", actPos := 995, provPos := 180 },
  { site := "98/K/(2)", targetAct := "2010-CXXII", target := "23", actPos := 995, provPos := 181 },
  { site := "103/A/(2)", targetAct := "2017-XCIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "103/B/(1)", targetAct := "2010-CXXII", target := "103/B", actPos := 995, provPos := 1058 },
  { site := "103/B/(3)", targetAct := "2010-CXXII", target := "103/B/(1)", actPos := 995, provPos := 1059 },
  { site := "103/B/(5)", targetAct := "2018-CXXV", target := "239", actPos := 1590, provPos := 2672 },
  { site := "103/B/(5)", targetAct := "2018-CXXV", target := "240", actPos := 1590, provPos := 2680 },
  { site := "104", targetAct := "2010-CXXII", target := "103/A", actPos := 995, provPos := 1055 },
  { site := "104", targetAct := "AT", target := "cikk:46/(6)", actPos := 1010, provPos := 637 },
  { site := "104", targetAct := "2010-CXXII", target := "fejezet:IV TITKOS INFORMÁCIÓGYŰJTÉS", actPos := 995, provPos := 537 },
  { site := "105/b", targetAct := "2010-CXXII", target := "75", actPos := 995, provPos := 838 },
  { site := "105/c", targetAct := "2010-CXXII", target := "72/(1)", actPos := 995, provPos := 796 },
  { site := "105/c", targetAct := "2010-CXXII", target := "72/(2)", actPos := 995, provPos := 826 },
  { site := "105/c", targetAct := "2010-CXXII", target := "74/(2)", actPos := 995, provPos := 836 },
  { site := "105/c", targetAct := "2010-CXXII", target := "77", actPos := 995, provPos := 891 },
  { site := "105/c", targetAct := "2010-CXXII", target := "78/(1)/a", actPos := 995, provPos := 898 },
  { site := "105/c", targetAct := "2010-CXXII", target := "78/(1)/b", actPos := 995, provPos := 899 },
  { site := "105/c", targetAct := "2010-CXXII", target := "78/(1)/c", actPos := 995, provPos := 900 },
  { site := "105/d", targetAct := "2010-CXXII", target := "80", actPos := 995, provPos := 911 },
]

def refs_a_2010_CXXII_c10 : Array Ref :=
#[
  { site := "106/b", targetAct := "2010-CXXII", target := "37/C", actPos := 995, provPos := 445 },
  { site := "106/c", targetAct := "2010-CXXII", target := "80/(3)", actPos := 995, provPos := 923 },
]

def refs_a_2010_CXXII_g0_0 : Array Ref :=
  refs_a_2010_CXXII_c0 ++ refs_a_2010_CXXII_c1 ++ refs_a_2010_CXXII_c2 ++ refs_a_2010_CXXII_c3 ++ refs_a_2010_CXXII_c4 ++ refs_a_2010_CXXII_c5 ++ refs_a_2010_CXXII_c6 ++ refs_a_2010_CXXII_c7

def refs_a_2010_CXXII_g0_1 : Array Ref :=
  refs_a_2010_CXXII_c8 ++ refs_a_2010_CXXII_c9 ++ refs_a_2010_CXXII_c10

def refs_a_2010_CXXII : Array Ref :=
  refs_a_2010_CXXII_g0_0 ++ refs_a_2010_CXXII_g0_1

def faults_a_2010_CXXII_c0 : Array Ref :=
#[
  { site := "78/(2)", targetAct := "2010-CXXII", target := "78/(2)/c", actPos := 995, provPos := 1157 },
  { site := "78/(4)", targetAct := "2010-CXXII", target := "78/(4)/k", actPos := 995, provPos := 1157 },
  { site := "80/A/(2)", targetAct := "2010-CXXII", target := "128/(1)/f", actPos := 995, provPos := 1157 },
  { site := "80/A/(3)", targetAct := "2010-CXXII", target := "128/(1)/f", actPos := 995, provPos := 1157 },
  { site := "81/(2)/j", targetAct := "2010-CXXII", target := "4/(4)/n:6", actPos := 995, provPos := 1157 },
  { site := "81/(2)/j", targetAct := "2010-CXXII", target := "4/(4)/n:4", actPos := 995, provPos := 1157 },
  { site := "81/(2)/j", targetAct := "2010-CXXII", target := "4/(4)/n:5", actPos := 995, provPos := 1157 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "99/a", actPos := 995, provPos := 1157 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "99/b", actPos := 995, provPos := 1157 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "99/c", actPos := 995, provPos := 1157 },
  { site := "85/(3)", targetAct := "2010-CXXII", target := "99/d", actPos := 995, provPos := 1157 },
  { site := "85/(6)", targetAct := "2010-CXXII", target := "99/e", actPos := 995, provPos := 1157 },
  { site := "98/C/(1)", targetAct := "2010-CXXII", target := "26/(2)", actPos := 995, provPos := 1157 },
  { site := "98/E/(1)", targetAct := "2012-CI", target := "act", actPos := 2048, provPos := 0 },
  { site := "98/E/(2)", targetAct := "2010-CXXII", target := "19/B/(2)", actPos := 995, provPos := 1157 },
  { site := "103/A/(2)", targetAct := "2017-XCIII", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2010_CXXII : Array Ref :=
  faults_a_2010_CXXII_c0
theorem a_2010_CXXII_refs :
    unresolvedAt lookup_a_2010_CXXII refs_a_2010_CXXII = faults_a_2010_CXXII := by
  native_decide

def lookup_a_2010_CXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2010-CXXVIII" => HuLaw.Keys.p_2010_CXXVIII
  | _ => fun _ => none

def refs_a_2010_CXXVIII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2010-CXXVIII", target := "melleklet:1", actPos := 996, provPos := 26 },
  { site := "5", targetAct := "2010-CXXVIII", target := "melleklet:2", actPos := 996, provPos := 26 },
  { site := "7", targetAct := "2010-CXXVIII", target := "melleklet:3", actPos := 996, provPos := 26 },
  { site := "8/(1)", targetAct := "2010-CXXVIII", target := "8/(2)", actPos := 996, provPos := 11 },
  { site := "8/(2)", targetAct := "2010-CXXVIII", target := "2", actPos := 996, provPos := 3 },
  { site := "8/(2)", targetAct := "2010-CXXVIII", target := "3", actPos := 996, provPos := 4 },
  { site := "8/(2)", targetAct := "2010-CXXVIII", target := "melleklet:1", actPos := 996, provPos := 26 },
  { site := "8/(2)", targetAct := "2010-CXXVIII", target := "8/(2)", actPos := 996, provPos := 11 },
  { site := "8/(3)", targetAct := "2010-CXXVIII", target := "2", actPos := 996, provPos := 3 },
  { site := "8/(3)", targetAct := "2010-CXXVIII", target := "3", actPos := 996, provPos := 4 },
  { site := "8/(3)", targetAct := "2010-CXXVIII", target := "melleklet:1", actPos := 996, provPos := 26 },
  { site := "cikk:1/(1)", targetAct := "2010-CXXVIII", target := "cikk:1/(2)", actPos := 996, provPos := 16 },
  { site := "cikk:1/(1)", targetAct := "2010-CXXVIII", target := "cikk:1/(2)", actPos := 996, provPos := 16 },
  { site := "cikk:1/(1)", targetAct := "2010-CXXVIII", target := "cikk:1/(2)", actPos := 996, provPos := 16 },
  { site := "cikk:1/(2)", targetAct := "2010-CXXVIII", target := "cikk:1/(3)", actPos := 996, provPos := 20 },
  { site := "cikk:1/(2)", targetAct := "2010-CXXVIII", target := "cikk:1/(1)", actPos := 996, provPos := 15 },
  { site := "cikk:1/(3)", targetAct := "2010-CXXVIII", target := "cikk:1/(2)", actPos := 996, provPos := 16 },
]

def refs_a_2010_CXXVIII : Array Ref :=
  refs_a_2010_CXXVIII_c0

def faults_a_2010_CXXVIII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2010-CXXVIII", target := "melleklet:1", actPos := 996, provPos := 26 },
  { site := "5", targetAct := "2010-CXXVIII", target := "melleklet:2", actPos := 996, provPos := 26 },
  { site := "7", targetAct := "2010-CXXVIII", target := "melleklet:3", actPos := 996, provPos := 26 },
  { site := "8/(2)", targetAct := "2010-CXXVIII", target := "melleklet:1", actPos := 996, provPos := 26 },
  { site := "8/(3)", targetAct := "2010-CXXVIII", target := "melleklet:1", actPos := 996, provPos := 26 },
]

def faults_a_2010_CXXVIII : Array Ref :=
  faults_a_2010_CXXVIII_c0
theorem a_2010_CXXVIII_refs :
    unresolvedAt lookup_a_2010_CXXVIII refs_a_2010_CXXVIII = faults_a_2010_CXXVIII := by
  native_decide

def lookup_a_2010_CXXIX (act : String) : Nat → Option String :=
  match act with
  | "2010-CXXIX" => HuLaw.Keys.p_2010_CXXIX
  | _ => fun _ => none

def refs_a_2010_CXXIX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2010-CXXIX", target := "4/(2)", actPos := 997, provPos := 44 },
  { site := "4/(2)", targetAct := "2010-CXXIX", target := "2", actPos := 997, provPos := 2 },
  { site := "4/(2)", targetAct := "2010-CXXIX", target := "3", actPos := 997, provPos := 3 },
  { site := "4/(3)", targetAct := "2010-CXXIX", target := "2", actPos := 997, provPos := 2 },
  { site := "4/(3)", targetAct := "2010-CXXIX", target := "3", actPos := 997, provPos := 3 },
]

def refs_a_2010_CXXIX : Array Ref :=
  refs_a_2010_CXXIX_c0

def faults_a_2010_CXXIX : Array Ref := #[]
theorem a_2010_CXXIX_refs :
    unresolvedAt lookup_a_2010_CXXIX refs_a_2010_CXXIX = faults_a_2010_CXXIX := by
  native_decide

def lookup_a_2010_CXXX (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | "2010-CXXX" => HuLaw.Keys.p_2010_CXXX
  | _ => fun _ => none

def refs_a_2010_CXXX_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "AT", target := "cikk:T)", actPos := 1010, provPos := 72 },
  { site := "1/(3)", targetAct := "2010-CXXX", target := "fejezet:IV A JOGSZABÁLYOK ELŐKÉSZÍTÉSE", actPos := 998, provPos := 123 },
  { site := "1/(4)", targetAct := "2010-CXXX", target := "3", actPos := 998, provPos := 27 },
  { site := "1/(4)", targetAct := "2010-CXXX", target := "4", actPos := 998, provPos := 28 },
  { site := "1/(4)", targetAct := "2010-CXXX", target := "5", actPos := 998, provPos := 29 },
  { site := "1/(4)", targetAct := "2010-CXXX", target := "6", actPos := 998, provPos := 43 },
  { site := "1/(4)", targetAct := "2010-CXXX", target := "17/A", actPos := 998, provPos := 150 },
  { site := "1/(4)", targetAct := "2010-CXXX", target := "17/B", actPos := 998, provPos := 151 },
  { site := "1/(4)", targetAct := "2010-CXXX", target := "18", actPos := 998, provPos := 153 },
  { site := "1/(4)", targetAct := "2010-CXXX", target := "19", actPos := 998, provPos := 163 },
  { site := "1/(4)", targetAct := "2010-CXXX", target := "20", actPos := 998, provPos := 168 },
  { site := "1/(4)", targetAct := "2010-CXXX", target := "2/(5)/c", actPos := 998, provPos := 25 },
  { site := "1/(4)", targetAct := "2010-CXXX", target := "2/(5)/d", actPos := 998, provPos := 26 },
  { site := "1/(4)", targetAct := "2010-CXXX", target := "13/(1)", actPos := 998, provPos := 109 },
  { site := "1/(4)", targetAct := "2010-CXXX", target := "26/(1)", actPos := 998, provPos := 238 },
  { site := "1/(4)", targetAct := "2010-CXXX", target := "28/B/(4)", actPos := 998, provPos := 271 },
  { site := "1/(4)", targetAct := "2010-CXXX", target := "fejezet:IV A JOGSZABÁLYOK ELŐKÉSZÍTÉSE/alcim:4 A jogszabály szakmai tartalmának és jogrendszerbe illeszkedésének biztosítása", actPos := 998, provPos := 124 },
  { site := "5/(3)", targetAct := "2010-CXXX", target := "4", actPos := 998, provPos := 28 },
  { site := "6/(1)", targetAct := "2010-CXXX", target := "5/(5)", actPos := 998, provPos := 37 },
  { site := "6/(1)", targetAct := "2010-CXXX", target := "5/(6)", actPos := 998, provPos := 38 },
  { site := "6/(2)/b", targetAct := "2010-CXXX", target := "5/(5)", actPos := 998, provPos := 37 },
  { site := "6/(2)/b", targetAct := "2010-CXXX", target := "5/(6)", actPos := 998, provPos := 38 },
  { site := "6/(3)", targetAct := "2010-CXXX", target := "5/(5)", actPos := 998, provPos := 37 },
  { site := "6/(3)", targetAct := "2010-CXXX", target := "5/(6)", actPos := 998, provPos := 38 },
  { site := "6/(3)", targetAct := "2010-CXXX", target := "6/(1)", actPos := 998, provPos := 44 },
  { site := "6/(3)", targetAct := "2010-CXXX", target := "6/(2)", actPos := 998, provPos := 45 },
  { site := "7/(7)", targetAct := "2010-CXXX", target := "7/(2)", actPos := 998, provPos := 52 },
  { site := "9/(3)", targetAct := "2010-CXXX", target := "9/(2)", actPos := 998, provPos := 67 },
  { site := "10/(1)/c", targetAct := "2010-CXXX", target := "12/(2)", actPos := 998, provPos := 93 },
  { site := "10/(1)/c", targetAct := "2010-CXXX", target := "12/A/(2)", actPos := 998, provPos := 99 },
  { site := "10/(1)/c", targetAct := "2010-CXXX", target := "12/B", actPos := 998, provPos := 101 },
  { site := "10/(2)", targetAct := "2010-CXXX", target := "10/(1)/a", actPos := 998, provPos := 71 },
  { site := "10/(2)", targetAct := "2010-CXXX", target := "10/(3)", actPos := 998, provPos := 76 },
  { site := "12/(2)", targetAct := "2010-CXXX", target := "12/(1)", actPos := 998, provPos := 92 },
  { site := "12/(3)", targetAct := "2010-CXXX", target := "12/(2)", actPos := 998, provPos := 93 },
  { site := "12/A/(1)", targetAct := "2010-CXXX", target := "9/(2)", actPos := 998, provPos := 67 },
  { site := "12/A/(2)", targetAct := "2010-CXXX", target := "12/A/(1)", actPos := 998, provPos := 96 },
  { site := "12/A/(3)", targetAct := "2010-CXXX", target := "9/(2)", actPos := 998, provPos := 67 },
  { site := "12/A/(3)", targetAct := "2010-CXXX", target := "12/A/(2)", actPos := 998, provPos := 99 },
  { site := "12/B", targetAct := "2010-CXXX", target := "12/(2)", actPos := 998, provPos := 93 },
  { site := "12/B", targetAct := "2010-CXXX", target := "12/(3)", actPos := 998, provPos := 94 },
  { site := "12/B", targetAct := "2010-CXXX", target := "12/A/(2)", actPos := 998, provPos := 99 },
  { site := "12/B", targetAct := "2010-CXXX", target := "12/A/(3)", actPos := 998, provPos := 100 },
  { site := "12/B/f", targetAct := "2010-CXXX", target := "12/(2)", actPos := 998, provPos := 93 },
  { site := "12/B/f", targetAct := "2010-CXXX", target := "12/(3)", actPos := 998, provPos := 94 },
  { site := "12/B/f", targetAct := "2010-CXXX", target := "12/A/(2)", actPos := 998, provPos := 99 },
  { site := "12/B/f", targetAct := "2010-CXXX", target := "12/A/(3)", actPos := 998, provPos := 100 },
  { site := "14/(1)", targetAct := "2010-CXXX", target := "12/(2)", actPos := 998, provPos := 93 },
  { site := "14/(1)", targetAct := "2010-CXXX", target := "12/B", actPos := 998, provPos := 101 },
  { site := "14/(2)", targetAct := "2010-CXXX", target := "12/(2)", actPos := 998, provPos := 93 },
  { site := "14/(2)", targetAct := "2010-CXXX", target := "12/B", actPos := 998, provPos := 101 },
  { site := "14/(3)", targetAct := "2010-CXXX", target := "9/(2)", actPos := 998, provPos := 67 },
  { site := "14/(3)", targetAct := "2010-CXXX", target := "12/A/(2)", actPos := 998, provPos := 99 },
  { site := "14/(3)", targetAct := "2010-CXXX", target := "12/B", actPos := 998, provPos := 101 },
  { site := "14/(3)", targetAct := "2010-CXXX", target := "14/(1)", actPos := 998, provPos := 112 },
  { site := "14/(3)", targetAct := "2010-CXXX", target := "14/(2)", actPos := 998, provPos := 113 },
  { site := "16/(1)", targetAct := "2010-CXXX", target := "2/(4)", actPos := 998, provPos := 17 },
  { site := "16/(2)", targetAct := "2010-CXXX", target := "2/(4)", actPos := 998, provPos := 17 },
  { site := "16/(4)", targetAct := "2010-CXXX", target := "2/(4)", actPos := 998, provPos := 17 },
  { site := "18/(2)", targetAct := "2010-CXXX", target := "18/(1)", actPos := 998, provPos := 154 },
  { site := "20/(3)", targetAct := "2010-CXXX", target := "20/(2)", actPos := 998, provPos := 170 },
  { site := "21/(1)", targetAct := "2010-CXXX", target := "17/(2)", actPos := 998, provPos := 143 },
  { site := "21/(2)", targetAct := "2010-CXXX", target := "21/(1)", actPos := 998, provPos := 178 },
  { site := "21/(3)", targetAct := "2010-CXXX", target := "21/(1)", actPos := 998, provPos := 178 },
]

def refs_a_2010_CXXX_c1 : Array Ref :=
#[
  { site := "22/(2)", targetAct := "2010-CXXX", target := "22/(1)", actPos := 998, provPos := 183 },
  { site := "23/(4)/c", targetAct := "2010-CXXX", target := "23/(1)/b", actPos := 998, provPos := 194 },
  { site := "25/A/(3)", targetAct := "2010-CXXX", target := "25/A/(1)", actPos := 998, provPos := 229 },
  { site := "26/(5)", targetAct := "2010-CXXX", target := "26/(3)", actPos := 998, provPos := 240 },
  { site := "26/(5)", targetAct := "2010-CXXX", target := "26/(4)", actPos := 998, provPos := 241 },
  { site := "28/(1a)", targetAct := "2010-CXXX", target := "28/(1)", actPos := 998, provPos := 252 },
  { site := "28/(2)", targetAct := "2010-CXXX", target := "28/(1)", actPos := 998, provPos := 252 },
  { site := "28/A", targetAct := "2010-CXXX", target := "26/(1)", actPos := 998, provPos := 238 },
  { site := "28/B/(1)/a", targetAct := "2010-CXXX", target := "23/(4)/a", actPos := 998, provPos := 200 },
  { site := "28/B/(1)/a", targetAct := "2010-CXXX", target := "23/(4)/b", actPos := 998, provPos := 201 },
  { site := "28/B/(1)/a", targetAct := "2010-CXXX", target := "23/(4)/c", actPos := 998, provPos := 202 },
  { site := "28/B/(1)/a", targetAct := "2010-CXXX", target := "23/(4)/d", actPos := 998, provPos := 203 },
  { site := "28/B/(1)/a", targetAct := "2010-CXXX", target := "23/(4)/e", actPos := 998, provPos := 204 },
  { site := "28/B/(1)/a", targetAct := "2010-CXXX", target := "23/(4)/f", actPos := 998, provPos := 205 },
  { site := "28/B/(1)/a", targetAct := "2010-CXXX", target := "23/(4)/g", actPos := 998, provPos := 206 },
  { site := "28/B/(1)/a", targetAct := "2010-CXXX", target := "23/(4)/h", actPos := 998, provPos := 207 },
  { site := "28/B/(1)/a", targetAct := "2010-CXXX", target := "23/(4)/i", actPos := 998, provPos := 208 },
  { site := "28/B/(1)/a", targetAct := "2010-CXXX", target := "23/(5)", actPos := 998, provPos := 211 },
  { site := "28/B/(2)", targetAct := "2010-CXXX", target := "28/B/(1)", actPos := 998, provPos := 265 },
  { site := "28/B/(3)", targetAct := "2010-CXXX", target := "28/B/(1)/b", actPos := 998, provPos := 267 },
  { site := "28/B/(3)", targetAct := "2010-CXXX", target := "28/B/(1)/c", actPos := 998, provPos := 268 },
  { site := "28/B/(3)", targetAct := "2010-CXXX", target := "28/B/(1)/b", actPos := 998, provPos := 267 },
  { site := "28/B/(3)", targetAct := "2010-CXXX", target := "28/B/(1)/c", actPos := 998, provPos := 268 },
  { site := "28/B/(3)", targetAct := "2010-CXXX", target := "28/B/(1)/b", actPos := 998, provPos := 267 },
  { site := "28/C/(2)", targetAct := "2010-CXXX", target := "28/C/(1)", actPos := 998, provPos := 273 },
  { site := "28/C/(2)/b", targetAct := "2010-CXXX", target := "28/C/(1)", actPos := 998, provPos := 273 },
  { site := "28/C/(3)", targetAct := "2010-CXXX", target := "28/C/(1)", actPos := 998, provPos := 273 },
  { site := "28/C/(4)", targetAct := "2010-CXXX", target := "28/C/(1)", actPos := 998, provPos := 273 },
  { site := "28/C/(5)", targetAct := "2010-CXXX", target := "28/C/(1)", actPos := 998, provPos := 273 },
  { site := "30/(5)/a", targetAct := "2010-CXXX", target := "28/C/(4)", actPos := 998, provPos := 279 },
  { site := "30/(5)/c", targetAct := "2010-CXXX", target := "28/B/(1)/b", actPos := 998, provPos := 267 },
  { site := "30/(5)/c", targetAct := "2010-CXXX", target := "28/B/(1)/c", actPos := 998, provPos := 268 },
  { site := "32/(1)", targetAct := "2010-CXXX", target := "32/(2)", actPos := 998, provPos := 321 },
  { site := "32/(2)", targetAct := "2010-CXXX", target := "29", actPos := 998, provPos := 283 },
  { site := "32/(2)", targetAct := "2010-CXXX", target := "47", actPos := 998, provPos := 349 },
  { site := "32/(2)", targetAct := "2010-CXXX", target := "48/(2)", actPos := 998, provPos := 352 },
  { site := "33/(1)", targetAct := "2010-CXXX", target := "25", actPos := 998, provPos := 225 },
  { site := "33/(1)", targetAct := "2010-CXXX", target := "26", actPos := 998, provPos := 237 },
  { site := "33/(1)", targetAct := "2010-CXXX", target := "27", actPos := 998, provPos := 246 },
  { site := "33/(1)", targetAct := "2010-CXXX", target := "28", actPos := 998, provPos := 251 },
  { site := "33/(1)", targetAct := "2010-CXXX", target := "12", actPos := 998, provPos := 91 },
  { site := "33/(1)", targetAct := "2010-CXXX", target := "fejezet:II A JOGALKOTÁS ALAPVETŐ KÖVETELMÉNYEI", actPos := 998, provPos := 12 },
  { site := "33/(1)", targetAct := "2010-CXXX", target := "fejezet:III A JOGSZABÁLY HATÁLYA ÉS MÓDOSÍTÁSA", actPos := 998, provPos := 41 },
  { site := "33/(1)", targetAct := "2010-CXXX", target := "fejezet:IV A JOGSZABÁLYOK ELŐKÉSZÍTÉSE", actPos := 998, provPos := 123 },
  { site := "33/(1)", targetAct := "2010-CXXX", target := "fejezet:VI KÖZJOGI SZERVEZETSZABÁLYOZÓ ESZKÖZÖK", actPos := 998, provPos := 190 },
  { site := "33/(2)", targetAct := "2010-CXXX", target := "5/(1)", actPos := 998, provPos := 30 },
  { site := "33/(2)", targetAct := "2010-CXXX", target := "5/(4)", actPos := 998, provPos := 36 },
  { site := "34/(1)", targetAct := "1987-XI", target := "act", actPos := 2048, provPos := 0 },
  { site := "34/(2)", targetAct := "1987-XI", target := "act", actPos := 2048, provPos := 0 },
  { site := "34/(2)/a", targetAct := "1987-XI", target := "46/(1)", actPos := 2048, provPos := 0 },
  { site := "34/(2)/b", targetAct := "1987-XI", target := "49/(1)", actPos := 2048, provPos := 0 },
  { site := "34/(3)", targetAct := "1993-XLVI", target := "26/(4)", actPos := 2048, provPos := 0 },
  { site := "34/(3)", targetAct := "1987-XI", target := "act", actPos := 2048, provPos := 0 },
  { site := "35", targetAct := "2010-CXXX", target := "12/(3)", actPos := 998, provPos := 94 },
  { site := "36", targetAct := "2010-CXXX", target := "8/(2)", actPos := 998, provPos := 60 },
  { site := "36", targetAct := "2010-CXXX", target := "9/(3)", actPos := 998, provPos := 68 },
  { site := "36", targetAct := "2010-CXXX", target := "12/(3)", actPos := 998, provPos := 94 },
  { site := "36", targetAct := "2010-CXXX", target := "12/A", actPos := 998, provPos := 95 },
  { site := "36", targetAct := "2010-CXXX", target := "12/B", actPos := 998, provPos := 101 },
  { site := "36", targetAct := "2010-CXXX", target := "14", actPos := 998, provPos := 111 },
  { site := "36", targetAct := "2010-CXXX", target := "act", actPos := 998, provPos := 0 },
  { site := "37/(1)", targetAct := "2010-CXXX", target := "fejezet:IV A JOGSZABÁLYOK ELŐKÉSZÍTÉSE/alcim:6 A jogszabályok céljának meghatározása és az indokolási kötelezettség", actPos := 998, provPos := 152 },
  { site := "37/(1)", targetAct := "2010-CXXX", target := "act", actPos := 998, provPos := 0 },
  { site := "37/(2)", targetAct := "2010-CXXX", target := "fejezet:IV A JOGSZABÁLYOK ELŐKÉSZÍTÉSE/alcim:6 A jogszabályok céljának meghatározása és az indokolási kötelezettség", actPos := 998, provPos := 152 },
]

def refs_a_2010_CXXX_c2 : Array Ref :=
#[
  { site := "37/(2)", targetAct := "2010-CXXX", target := "fejezet:IV A JOGSZABÁLYOK ELŐKÉSZÍTÉSE/alcim:6 A jogszabályok céljának meghatározása és az indokolási kötelezettség", actPos := 998, provPos := 152 },
  { site := "37/(2)", targetAct := "2010-CXXX", target := "fejezet:IV A JOGSZABÁLYOK ELŐKÉSZÍTÉSE/alcim:6 A jogszabályok céljának meghatározása és az indokolási kötelezettség", actPos := 998, provPos := 152 },
  { site := "37/(2)", targetAct := "2010-CXXX", target := "37/(1)", actPos := 998, provPos := 335 },
  { site := "38", targetAct := "2026-LII", target := "act", actPos := 2048, provPos := 0 },
]

def refs_a_2010_CXXX : Array Ref :=
  refs_a_2010_CXXX_c0 ++ refs_a_2010_CXXX_c1 ++ refs_a_2010_CXXX_c2

def faults_a_2010_CXXX_c0 : Array Ref :=
#[
  { site := "34/(1)", targetAct := "1987-XI", target := "act", actPos := 2048, provPos := 0 },
  { site := "34/(2)", targetAct := "1987-XI", target := "act", actPos := 2048, provPos := 0 },
  { site := "34/(2)/a", targetAct := "1987-XI", target := "46/(1)", actPos := 2048, provPos := 0 },
  { site := "34/(2)/b", targetAct := "1987-XI", target := "49/(1)", actPos := 2048, provPos := 0 },
  { site := "34/(3)", targetAct := "1993-XLVI", target := "26/(4)", actPos := 2048, provPos := 0 },
  { site := "34/(3)", targetAct := "1987-XI", target := "act", actPos := 2048, provPos := 0 },
  { site := "38", targetAct := "2026-LII", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2010_CXXX : Array Ref :=
  faults_a_2010_CXXX_c0
theorem a_2010_CXXX_refs :
    unresolvedAt lookup_a_2010_CXXX refs_a_2010_CXXX = faults_a_2010_CXXX := by
  native_decide

def lookup_a_2010_CXXXI (act : String) : Nat → Option String :=
  match act with
  | "2010-CXXXI" => HuLaw.Keys.p_2010_CXXXI
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | _ => fun _ => none

def refs_a_2010_CXXXI_c0 : Array Ref :=
#[
  { site := "5/A/(1)/b", targetAct := "2010-CXXXI", target := "5", actPos := 999, provPos := 20 },
  { site := "5/A/(1)/b", targetAct := "2010-CXXXI", target := "5/A/(4)", actPos := 999, provPos := 129 },
  { site := "5/A/(2)", targetAct := "2010-CXXXI", target := "5/A/(1)", actPos := 999, provPos := 37 },
  { site := "5/A/(3)/a", targetAct := "2010-CXXXI", target := "5/A/(1)", actPos := 999, provPos := 37 },
  { site := "5/A/(3)/a", targetAct := "2010-CXXXI", target := "5/A/(1)/a", actPos := 999, provPos := 38 },
  { site := "5/A/(3)/b", targetAct := "2010-CXXXI", target := "5/(3)", actPos := 999, provPos := 26 },
  { site := "5/A/(3)/b", targetAct := "2010-CXXXI", target := "5/(4)", actPos := 999, provPos := 34 },
  { site := "5/A/(3)/c", targetAct := "2010-CXXXI", target := "8/(3)", actPos := 999, provPos := 65 },
  { site := "5/A/(3)/c", targetAct := "2010-CXXXI", target := "5/A/(1)/a", actPos := 999, provPos := 38 },
  { site := "5/B", targetAct := "2010-CXXXI", target := "5/A/(3)/a", actPos := 999, provPos := 42 },
  { site := "6/A/(2)", targetAct := "2018-CXXV", target := "20/(2)/b", actPos := 1590, provPos := 208 },
  { site := "6/A/(2)", targetAct := "2010-CXXXI", target := "6/A/(1)", actPos := 999, provPos := 50 },
  { site := "6/A/(3)", targetAct := "2010-CXXXI", target := "6/A/(2)", actPos := 999, provPos := 51 },
  { site := "6/A/(4)", targetAct := "2010-CXXXI", target := "6/A/(2)", actPos := 999, provPos := 51 },
  { site := "6/A/(4)", targetAct := "2010-CXXXI", target := "6/A/(2)", actPos := 999, provPos := 51 },
  { site := "6/A/(4)", targetAct := "2010-CXXXI", target := "6/A/(2)", actPos := 999, provPos := 51 },
  { site := "6/A/(4)", targetAct := "2010-CXXXI", target := "6/A/(2)", actPos := 999, provPos := 51 },
  { site := "6/A/(5)", targetAct := "2010-CXXXI", target := "6/A/(1)", actPos := 999, provPos := 50 },
  { site := "6/A/(5)", targetAct := "2010-CXXXI", target := "6/A/(2)", actPos := 999, provPos := 51 },
  { site := "6/A/(5)", targetAct := "2010-CXXXI", target := "6/A/(2)", actPos := 999, provPos := 51 },
  { site := "7/(2)", targetAct := "2010-CXXXI", target := "7/(1)", actPos := 999, provPos := 57 },
  { site := "8/(2)", targetAct := "2010-CXXXI", target := "5", actPos := 999, provPos := 20 },
  { site := "9/(3)", targetAct := "2010-CXXXI", target := "11", actPos := 999, provPos := 78 },
  { site := "9/(3)", targetAct := "2010-CXXXI", target := "12", actPos := 999, provPos := 82 },
  { site := "10/(3)", targetAct := "2010-CXXXI", target := "10/(2)", actPos := 999, provPos := 75 },
  { site := "11/(2)", targetAct := "2010-CXXXI", target := "11/(1)", actPos := 999, provPos := 79 },
  { site := "12/(3)", targetAct := "2010-CXXXI", target := "9", actPos := 999, provPos := 67 },
  { site := "12/(3)", targetAct := "2010-CXXXI", target := "11", actPos := 999, provPos := 78 },
  { site := "16/(1)", targetAct := "2010-CXXXI", target := "16/(2)", actPos := 999, provPos := 120 },
  { site := "16/(2)", targetAct := "2010-CXXXI", target := "17/(1)", actPos := 999, provPos := 129 },
  { site := "19", targetAct := "2010-CXXXI", target := "6/A", actPos := 999, provPos := 49 },
  { site := "19", targetAct := "2010-CXXXI", target := "6/A/(2)", actPos := 999, provPos := 51 },
  { site := "20/(2)", targetAct := "2010-CXXXI", target := "20/(1)", actPos := 999, provPos := 125 },
  { site := "21", targetAct := "2010-CXXXI", target := "5/A", actPos := 999, provPos := 36 },
  { site := "21", targetAct := "2010-CXXXI", target := "5/B", actPos := 999, provPos := 45 },
]

def refs_a_2010_CXXXI : Array Ref :=
  refs_a_2010_CXXXI_c0

def faults_a_2010_CXXXI_c0 : Array Ref :=
#[
  { site := "5/A/(1)/b", targetAct := "2010-CXXXI", target := "5/A/(4)", actPos := 999, provPos := 129 },
  { site := "16/(2)", targetAct := "2010-CXXXI", target := "17/(1)", actPos := 999, provPos := 129 },
]

def faults_a_2010_CXXXI : Array Ref :=
  faults_a_2010_CXXXI_c0
theorem a_2010_CXXXI_refs :
    unresolvedAt lookup_a_2010_CXXXI refs_a_2010_CXXXI = faults_a_2010_CXXXI := by
  native_decide

theorem S024_actPositions :
    #[
      refs_a_2010_XVII,
      refs_a_2010_XIX,
      refs_a_2010_XX,
      refs_a_2010_XXI,
      refs_a_2010_XXII,
      refs_a_2010_XXVI,
      refs_a_2010_XXVIII,
      refs_a_2010_XXIX,
      refs_a_2010_XXX,
      refs_a_2010_XXXI,
      refs_a_2010_XXXII,
      refs_a_2010_XXXIII,
      refs_a_2010_XXXIV,
      refs_a_2010_XXXVIII,
      refs_a_2010_XLI,
      refs_a_2010_XLIII,
      refs_a_2010_XLV,
      refs_a_2010_L,
      refs_a_2010_LIV,
      refs_a_2010_LXXV,
      refs_a_2010_LXXVIII,
      refs_a_2010_LXXXVII,
      refs_a_2010_XC,
      refs_a_2010_XCI,
      refs_a_2010_XCVIII,
      refs_a_2010_CIV,
      refs_a_2010_CVI,
      refs_a_2010_CVII,
      refs_a_2010_CVIII,
      refs_a_2010_CIX,
      refs_a_2010_CX,
      refs_a_2010_CXI,
      refs_a_2010_CXII,
      refs_a_2010_CXVII,
      refs_a_2010_CXVIII,
      refs_a_2010_CXXII,
      refs_a_2010_CXXVIII,
      refs_a_2010_CXXIX,
      refs_a_2010_CXXX,
      refs_a_2010_CXXXI,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

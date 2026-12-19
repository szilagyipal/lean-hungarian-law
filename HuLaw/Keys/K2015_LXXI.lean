import HuLaw.Basic

/-! Provision index for 2015-LXXI. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2015_LXXI_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "preambulum" else
  if j == 2 then some "alcim:1 Általános rendelkezések" else
  if j == 3 then some "1" else
  if j == 4 then some "2" else
  if j == 5 then some "2/a" else
  if j == 6 then some "2/b" else
  if j == 7 then some "alcim:2 A megfeleltetési eljárás lefolytatása iránti kérelem" else
  if j == 8 then some "3" else
  if j == 9 then some "3/(1)" else
  if j == 10 then some "3/(2)" else
  if j == 11 then some "3/(3)" else
  if j == 12 then some "4" else
  if j == 13 then some "4/(1)" else
  if j == 14 then some "4/(2)" else
  if j == 15 then some "4/(2)/a" else
  if j == 16 then some "4/(2)/b" else
  if j == 17 then some "4/(2)/c" else
  if j == 18 then some "4/(2)/d" else
  if j == 19 then some "4/(3)" else
  if j == 20 then some "alcim:3 A bíróság eljárása" else
  if j == 21 then some "5" else
  if j == 22 then some "5/(1)" else
  if j == 23 then some "5/(2)" else
  if j == 24 then some "6" else
  if j == 25 then some "6/(1)" else
  if j == 26 then some "6/(2)" else
  if j == 27 then some "6/(3)" else
  if j == 28 then some "7" else
  if j == 29 then some "7/(1)" else
  if j == 30 then some "7/(1)/a" else
  if j == 31 then some "7/(1)/b" else
  if j == 32 then some "7/(2)" else
  if j == 33 then some "7/(3)" else
  if j == 34 then some "7/(4)" else
  if j == 35 then some "alcim:4 Jogorvoslat" else
  if j == 36 then some "8" else
  if j == 37 then some "8/(1)" else
  if j == 38 then some "8/(2)" else
  if j == 39 then some "alcim:5 Költségviselés" else
  if j == 40 then some "9" else
  if j == 41 then some "9/(1)" else
  if j == 42 then some "9/(2)" else
  if j == 43 then some "9/(3)" else
  if j == 44 then some "9/(4)" else
  if j == 45 then some "alcim:6 Záró rendelkezések" else
  if j == 46 then some "10" else
  if j == 47 then some "11" else
  if j == 48 then some "11/(1)" else
  if j == 49 then some "11/(2)" else
  if j == 50 then some "11/(3)" else
  if j == 51 then some "11/(4)" else
  if j == 52 then some "12" else
  if j == 53 then some "alcim:7 A 650/2012/EU európai parlamenti és tanácsi rendelettel összefüggő" else
  if j == 54 then some "13" else
  if j == 55 then some "14" else
  if j == 56 then some "part:15-16. §" else
  if j == 57 then some "17" else
  if j == 58 then some "17/(1)" else
  if j == 59 then some "17/(11)" else
  if j == 60 then some "17/(12)" else
  if j == 61 then some "part:15-16. §/alcim:8 A polgári perrendtartásról szóló 1952. évi III. törvény módosítása" else
  if j == 62 then some "18" else
  if j == 63 then some "part:15-16. §/alcim:9 A közjegyzőkről szóló 1991. évi XLI. törvény módosítása" else
  none

def p_2015_LXXI_c1 (j : Nat) : Option String :=
  if j == 0 then some "19" else
  if j == 1 then some "part:15-16. §/alcim:10 Az ügyvédekről szóló 1998. évi XI. törvény módosítása" else
  if j == 2 then some "20" else
  if j == 3 then some "part:15-16. §/alcim:11 Egyes jogállási törvények módosítása" else
  if j == 4 then some "21" else
  if j == 5 then some "21/(1)" else
  if j == 6 then some "21/(6)" else
  if j == 7 then some "22" else
  if j == 8 then some "23" else
  if j == 9 then some "24" else
  if j == 10 then some "part:15-16. §/alcim:12 Az ügyészségről szóló 2011. évi CLXIII. törvény módosítása" else
  if j == 11 then some "25" else
  if j == 12 then some "part:15-16. §/alcim:13 A Polgári Törvénykönyvről szóló 2013. évi V. törvény hatálybalépésével" else
  if j == 13 then some "26" else
  none

def p_2015_LXXI (i : Nat) : Option String :=
  if i < 64 then p_2015_LXXI_c0 i else p_2015_LXXI_c1 (i - 64)

end HuLaw.Keys

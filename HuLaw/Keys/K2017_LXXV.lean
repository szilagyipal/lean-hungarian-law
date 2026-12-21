import HuLaw.Basic

/-! Provision index for 2017-LXXV. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2017_LXXV_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "alcim:1 A bányászatról szóló 1993. évi XLVIII. törvény módosítása" else
  if j == 2 then some "1" else
  if j == 3 then some "2" else
  if j == 4 then some "3" else
  if j == 5 then some "4" else
  if j == 6 then some "5" else
  if j == 7 then some "6" else
  if j == 8 then some "7" else
  if j == 9 then some "8" else
  if j == 10 then some "alcim:2 Az atomenergiáról szóló 1996. évi CXVI. törvény módosítása" else
  if j == 11 then some "9" else
  if j == 12 then some "10" else
  if j == 13 then some "11" else
  if j == 14 then some "12" else
  if j == 15 then some "13" else
  if j == 16 then some "14" else
  if j == 17 then some "15" else
  if j == 18 then some "16" else
  if j == 19 then some "16/a" else
  if j == 20 then some "16/b" else
  if j == 21 then some "16/c" else
  if j == 22 then some "17" else
  if j == 23 then some "alcim:3 A villamos energiáról szóló 2007. évi LXXXVI. törvény módosítása" else
  if j == 24 then some "18" else
  if j == 25 then some "19" else
  if j == 26 then some "20" else
  if j == 27 then some "21" else
  if j == 28 then some "22" else
  if j == 29 then some "23" else
  if j == 30 then some "24" else
  if j == 31 then some "25" else
  if j == 32 then some "26" else
  if j == 33 then some "26/a" else
  if j == 34 then some "26/i" else
  if j == 35 then some "27" else
  if j == 36 then some "alcim:4 A földgázellátásról szóló 2008. évi XL. törvény módosítása" else
  if j == 37 then some "28" else
  if j == 38 then some "29" else
  if j == 39 then some "30" else
  if j == 40 then some "31" else
  if j == 41 then some "32" else
  if j == 42 then some "33" else
  if j == 43 then some "33/a" else
  if j == 44 then some "33/g" else
  if j == 45 then some "33/h" else
  if j == 46 then some "34" else
  if j == 47 then some "alcim:5 A behozott kőolaj és kőolajtermékek biztonsági készletezéséről szóló 2013." else
  if j == 48 then some "35" else
  if j == 49 then some "35/a" else
  if j == 50 then some "35/b" else
  if j == 51 then some "alcim:6 A közigazgatási bürokráciacsökkentést érintő egyes törvények módosításáról" else
  if j == 52 then some "36" else
  if j == 53 then some "36/a" else
  if j == 54 then some "36/b" else
  if j == 55 then some "36/c" else
  if j == 56 then some "36/d" else
  if j == 57 then some "alcim:7 Záró rendelkezések" else
  if j == 58 then some "37" else
  if j == 59 then some "37/(1)" else
  if j == 60 then some "37/(2)" else
  if j == 61 then some "37/(3)" else
  if j == 62 then some "37/(4)" else
  if j == 63 then some "37/(5)" else
  none

def p_2017_LXXV_c1 (j : Nat) : Option String :=
  if j == 0 then some "37/(6)" else
  if j == 1 then some "37/(7)" else
  if j == 2 then some "37/(8)" else
  if j == 3 then some "37/(9)" else
  if j == 4 then some "37/(9)/a" else
  if j == 5 then some "37/(9)/b" else
  if j == 6 then some "37/(10)" else
  none

def p_2017_LXXV (i : Nat) : Option String :=
  if i < 64 then p_2017_LXXV_c0 i else p_2017_LXXV_c1 (i - 64)

end HuLaw.Keys

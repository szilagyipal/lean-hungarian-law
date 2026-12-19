import HuLaw.Basic

/-! Provision index for 2012-CXC. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2012_CXC_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "alcim:1 Egyes ingatlanok fővárosi önkormányzat részére történő átadása" else
  if j == 2 then some "1" else
  if j == 3 then some "1/(1)" else
  if j == 4 then some "1/(1)/a" else
  if j == 5 then some "1/(1)/b" else
  if j == 6 then some "1/(1)/n:2013" else
  if j == 7 then some "1/(1a)" else
  if j == 8 then some "1/(1b)" else
  if j == 9 then some "1/(2)" else
  if j == 10 then some "1/A" else
  if j == 11 then some "1/B" else
  if j == 12 then some "1/C" else
  if j == 13 then some "alcim:2 A közúti közlekedésről szóló 1988. évi I. törvény módosítása" else
  if j == 14 then some "2" else
  if j == 15 then some "2/(1)" else
  if j == 16 then some "2/(2)" else
  if j == 17 then some "2/(3)" else
  if j == 18 then some "2/(4)" else
  if j == 19 then some "alcim:3 A helyi önkormányzatokról szóló 1990. évi LXV. törvény módosítása" else
  if j == 20 then some "3" else
  if j == 21 then some "alcim:4 Az épített környezet alakításáról és védelméről szóló 1997. évi LXXVIII." else
  if j == 22 then some "4" else
  if j == 23 then some "alcim:5 A víziközlekedésről szóló 2000. évi XLII. törvény módosítása" else
  if j == 24 then some "5" else
  if j == 25 then some "part:6" else
  if j == 26 then some "6" else
  if j == 27 then some "part:7" else
  if j == 28 then some "7" else
  if j == 29 then some "part:7/alcim:8 Záró rendelkezések" else
  if j == 30 then some "8" else
  if j == 31 then some "8/(1)" else
  if j == 32 then some "8/(2)" else
  if j == 33 then some "8/(3)" else
  if j == 34 then some "9" else
  if j == 35 then some "9/a" else
  if j == 36 then some "9/b" else
  if j == 37 then some "10" else
  if j == 38 then some "10/(1)" else
  if j == 39 then some "10/(2)" else
  if j == 40 then some "melleklet:1" else
  none

def p_2012_CXC (i : Nat) : Option String :=
  p_2012_CXC_c0 i

end HuLaw.Keys

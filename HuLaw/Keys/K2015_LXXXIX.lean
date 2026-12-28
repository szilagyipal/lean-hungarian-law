import HuLaw.Basic

/-! Provision index for 2015-LXXXIX. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2015_LXXXIX_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "preambulum" else
  if j == 2 then some "1" else
  if j == 3 then some "2" else
  if j == 4 then some "3" else
  if j == 5 then some "4" else
  if j == 6 then some "4/(1)" else
  if j == 7 then some "4/(1)/a" else
  if j == 8 then some "4/(1)/b" else
  if j == 9 then some "4/(1)/c" else
  if j == 10 then some "4/(2)" else
  if j == 11 then some "4/(3)" else
  if j == 12 then some "4/A" else
  if j == 13 then some "5" else
  if j == 14 then some "5/(1)" else
  if j == 15 then some "5/(2)" else
  if j == 16 then some "5/(2)/a" else
  if j == 17 then some "5/(2)/b" else
  if j == 18 then some "5/(2)/c" else
  if j == 19 then some "6" else
  if j == 20 then some "7" else
  if j == 21 then some "7/(1)" else
  if j == 22 then some "7/(2)" else
  if j == 23 then some "7/(3)" else
  if j == 24 then some "8" else
  if j == 25 then some "9" else
  if j == 26 then some "melleklet:1" else
  none

def p_2015_LXXXIX (i : Nat) : Option String :=
  p_2015_LXXXIX_c0 i

end HuLaw.Keys

import HuLaw.Basic

/-! Provision index for 2007-CXVI. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2007_CXVI_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "preambulum" else
  if j == 2 then some "1" else
  if j == 3 then some "1/(1)" else
  if j == 4 then some "1/(1)/a" else
  if j == 5 then some "1/(1)/b" else
  if j == 6 then some "1/(1)/b/ba" else
  if j == 7 then some "1/(1)/b/bb" else
  if j == 8 then some "1/(1)/b/bc" else
  if j == 9 then some "1/(1)/b/bd" else
  if j == 10 then some "1/(1)/b/be" else
  if j == 11 then some "1/(1)/c" else
  if j == 12 then some "1/(1)/c/ca" else
  if j == 13 then some "1/(1)/c/cb" else
  if j == 14 then some "1/(1)/c/cc" else
  if j == 15 then some "1/(1)/d" else
  if j == 16 then some "1/(2)" else
  if j == 17 then some "1/(3)" else
  if j == 18 then some "1/(4)" else
  if j == 19 then some "1/(5)" else
  if j == 20 then some "2" else
  if j == 21 then some "2/(1)" else
  if j == 22 then some "2/(2)" else
  if j == 23 then some "2/(3)" else
  if j == 24 then some "2/(4)" else
  if j == 25 then some "2/(5)" else
  if j == 26 then some "3" else
  if j == 27 then some "4" else
  if j == 28 then some "5" else
  if j == 29 then some "6" else
  if j == 30 then some "7" else
  if j == 31 then some "8" else
  if j == 32 then some "8/(1)" else
  if j == 33 then some "8/(3)" else
  if j == 34 then some "8/(3)/a" else
  if j == 35 then some "8/(3)/b" else
  none

def p_2007_CXVI (i : Nat) : Option String :=
  p_2007_CXVI_c0 i

end HuLaw.Keys

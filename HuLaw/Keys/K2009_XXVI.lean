import HuLaw.Basic

/-! Provision index for 2009-XXVI. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2009_XXVI_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "preambulum" else
  if j == 2 then some "1" else
  if j == 3 then some "2" else
  if j == 4 then some "2/(1)" else
  if j == 5 then some "2/(2)" else
  if j == 6 then some "2/(1)/a" else
  if j == 7 then some "2/(1)/b" else
  if j == 8 then some "3" else
  if j == 9 then some "3/(1)" else
  if j == 10 then some "3/(2)" else
  if j == 11 then some "3/(3)" else
  none

def p_2009_XXVI (i : Nat) : Option String :=
  p_2009_XXVI_c0 i

end HuLaw.Keys

import HuLaw.Basic

/-! Provision index for 1948-IV. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_1948_IV_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "preambulum" else
  if j == 2 then some "1" else
  if j == 3 then some "2" else
  if j == 4 then some "3" else
  none

def p_1948_IV (i : Nat) : Option String :=
  p_1948_IV_c0 i

end HuLaw.Keys

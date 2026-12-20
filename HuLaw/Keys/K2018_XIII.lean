import HuLaw.Basic

/-! Provision index for 2018-XIII. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2018_XIII_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "1" else
  if j == 2 then some "2" else
  if j == 3 then some "3" else
  if j == 4 then some "4" else
  if j == 5 then some "5" else
  if j == 6 then some "6" else
  none

def p_2018_XIII (i : Nat) : Option String :=
  p_2018_XIII_c0 i

end HuLaw.Keys

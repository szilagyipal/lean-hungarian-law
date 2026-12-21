import HuLaw.Basic

/-! Provision index for 2017-CXLIX. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2017_CXLIX_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "1" else
  if j == 2 then some "2" else
  if j == 3 then some "3" else
  if j == 4 then some "4" else
  if j == 5 then some "5" else
  none

def p_2017_CXLIX (i : Nat) : Option String :=
  p_2017_CXLIX_c0 i

end HuLaw.Keys

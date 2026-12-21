import HuLaw.Basic

/-! Provision index for 1929-XLIII. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_1929_XLIII_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "preambulum" else
  if j == 2 then some "1" else
  if j == 3 then some "2" else
  if j == 4 then some "2/a" else
  if j == 5 then some "2/b" else
  if j == 6 then some "2/c" else
  if j == 7 then some "2/d" else
  if j == 8 then some "3" else
  none

def p_1929_XLIII (i : Nat) : Option String :=
  p_1929_XLIII_c0 i

end HuLaw.Keys

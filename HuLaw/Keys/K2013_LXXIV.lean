import HuLaw.Basic

/-! Provision index for 2013-LXXIV. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2013_LXXIV_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "alcim:1 Az egyes ingatlanok fővárosi önkormányzat részére történő átadásáról," else
  if j == 2 then some "1" else
  if j == 3 then some "2" else
  if j == 4 then some "3" else
  if j == 5 then some "alcim:2 Az épített környezet alakításáról és védelméről szóló 1997. évi LXXVIII." else
  if j == 6 then some "4" else
  if j == 7 then some "5" else
  if j == 8 then some "6" else
  if j == 9 then some "melleklet:1" else
  none

def p_2013_LXXIV (i : Nat) : Option String :=
  p_2013_LXXIV_c0 i

end HuLaw.Keys

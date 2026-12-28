import HuLaw.Basic

/-! Provision index for 2016-CLXX. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2016_CLXX_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "1" else
  if j == 2 then some "2" else
  if j == 3 then some "2/(1)" else
  if j == 4 then some "2/(2)" else
  if j == 5 then some "alcim:2 Az egyes állami és önkormányzati ingatlanok ingyenes tulajdonba adásáról," else
  if j == 6 then some "3" else
  if j == 7 then some "4" else
  if j == 8 then some "alcim:3 Állami tulajdonú ingatlan ingyenes egyházi tulajdonba adása" else
  if j == 9 then some "5" else
  if j == 10 then some "5/(1)" else
  if j == 11 then some "5/(2)" else
  if j == 12 then some "6" else
  if j == 13 then some "6/(1)" else
  if j == 14 then some "6/(2)" else
  if j == 15 then some "alcim:4 Záró rendelkezések" else
  if j == 16 then some "7" else
  if j == 17 then some "melleklet:1" else
  none

def p_2016_CLXX (i : Nat) : Option String :=
  p_2016_CLXX_c0 i

end HuLaw.Keys

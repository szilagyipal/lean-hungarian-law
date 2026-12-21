import HuLaw.Basic

/-! Provision index for 2014-XXIV. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2014_XXIV_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "1" else
  if j == 2 then some "2" else
  if j == 3 then some "3" else
  if j == 4 then some "3/n:1" else
  if j == 5 then some "3/n:2" else
  if j == 6 then some "3/n:3" else
  if j == 7 then some "3/n:4" else
  if j == 8 then some "3/n:5" else
  if j == 9 then some "3/n:6" else
  if j == 10 then some "3/n:7" else
  if j == 11 then some "3/n:8" else
  if j == 12 then some "3/n:9" else
  if j == 13 then some "3/n:10" else
  if j == 14 then some "3/n:11" else
  if j == 15 then some "3/n:12" else
  if j == 16 then some "3/n:13" else
  if j == 17 then some "3/n:14" else
  if j == 18 then some "4" else
  if j == 19 then some "4/(1)" else
  if j == 20 then some "4/(2)" else
  if j == 21 then some "4/(3)" else
  if j == 22 then some "4/(4)" else
  none

def p_2014_XXIV (i : Nat) : Option String :=
  p_2014_XXIV_c0 i

end HuLaw.Keys

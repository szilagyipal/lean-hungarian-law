import HuLaw.Basic

/-! Provision index for 1936-XX. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_1936_XX_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "preambulum" else
  if j == 2 then some "1" else
  if j == 3 then some "2" else
  if j == 4 then some "2/n:1" else
  if j == 5 then some "2/n:2" else
  if j == 6 then some "2/n:3" else
  if j == 7 then some "3" else
  if j == 8 then some "cikk:4" else
  if j == 9 then some "cikk:5" else
  if j == 10 then some "cikk:6" else
  if j == 11 then some "cikk:7" else
  if j == 12 then some "cikk:8" else
  if j == 13 then some "cikk:9" else
  if j == 14 then some "cikk:10" else
  if j == 15 then some "cikk:11" else
  if j == 16 then some "cikk:12" else
  if j == 17 then some "cikk:13" else
  if j == 18 then some "cikk:14" else
  if j == 19 then some "4" else
  none

def p_1936_XX (i : Nat) : Option String :=
  p_1936_XX_c0 i

end HuLaw.Keys

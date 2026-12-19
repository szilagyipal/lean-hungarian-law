import HuLaw.Basic

/-! Provision index for 2025-CXI. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2025_CXI_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "preambulum" else
  if j == 2 then some "alcim:1 A jogalkotásról szóló 2010. évi CXXX. törvény módosítása" else
  if j == 3 then some "1" else
  if j == 4 then some "2" else
  if j == 5 then some "alcim:2 Az Alkotmánybíróságról szóló 2011. évi CLI. törvény módosítása" else
  if j == 6 then some "3" else
  if j == 7 then some "4" else
  if j == 8 then some "5" else
  if j == 9 then some "6" else
  if j == 10 then some "7" else
  if j == 11 then some "8" else
  if j == 12 then some "9" else
  if j == 13 then some "10" else
  if j == 14 then some "11" else
  if j == 15 then some "12" else
  if j == 16 then some "13" else
  if j == 17 then some "14" else
  if j == 18 then some "14/a" else
  if j == 19 then some "14/b" else
  if j == 20 then some "14/c" else
  if j == 21 then some "alcim:3 A különleges jogállású szervekről és az általuk foglalkoztatottak" else
  if j == 22 then some "15" else
  if j == 23 then some "16" else
  if j == 24 then some "17" else
  if j == 25 then some "alcim:4 Záró rendelkezések" else
  if j == 26 then some "18" else
  if j == 27 then some "18/(1)" else
  if j == 28 then some "18/(2)" else
  if j == 29 then some "19" else
  none

def p_2025_CXI (i : Nat) : Option String :=
  p_2025_CXI_c0 i

end HuLaw.Keys

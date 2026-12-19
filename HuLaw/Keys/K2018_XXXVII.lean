import HuLaw.Basic

/-! Provision index for 2018-XXXVII. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2018_XXXVII_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "alcim:1 A nemzeti vagyonról szóló 2011. évi CXCVI. törvény módosítása" else
  if j == 2 then some "1" else
  if j == 3 then some "alcim:2 A Nemzeti Ménesbirtok és Tangazdaságról szóló 2016. évi XCI. törvény módosítása" else
  if j == 4 then some "2" else
  if j == 5 then some "alcim:3 Záró rendelkezések" else
  if j == 6 then some "3" else
  if j == 7 then some "4" else
  none

def p_2018_XXXVII (i : Nat) : Option String :=
  p_2018_XXXVII_c0 i

end HuLaw.Keys

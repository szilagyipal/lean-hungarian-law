import HuLaw.Basic

/-! Provision index for 2017-CXCVIII. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2017_CXCVIII_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "alcim:1 A polgárok személyi adatainak és lakcímének nyilvántartásáról szóló 1992. évi" else
  if j == 2 then some "1" else
  if j == 3 then some "alcim:2 A Nemzeti Adó- és Vámhivatalról szóló 2010. évi CXXII. törvény módosítása" else
  if j == 4 then some "2" else
  if j == 5 then some "alcim:3 Az államháztartásról szóló 2011. évi CXCV. törvény módosítása" else
  if j == 6 then some "3" else
  if j == 7 then some "alcim:4 Az adózás rendjéről szóló 2017. évi CL. törvény módosítása" else
  if j == 8 then some "4" else
  if j == 9 then some "alcim:5 Záró rendelkezések" else
  if j == 10 then some "5" else
  if j == 11 then some "5/(1)" else
  if j == 12 then some "5/(2)" else
  none

def p_2017_CXCVIII (i : Nat) : Option String :=
  p_2017_CXCVIII_c0 i

end HuLaw.Keys

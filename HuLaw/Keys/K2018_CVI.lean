import HuLaw.Basic

/-! Provision index for 2018-CVI. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2018_CVI_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "alcim:1 A köziratokról, a közlevéltárakról és a magánlevéltári anyag védelméről szóló" else
  if j == 2 then some "1" else
  if j == 3 then some "alcim:2 A muzeális intézményekről, a nyilvános könyvtári ellátásról és a" else
  if j == 4 then some "2" else
  if j == 5 then some "3" else
  if j == 6 then some "alcim:3 A Magyar Művészeti Akadémiáról szóló 2011. évi CIX. törvény módosítása" else
  if j == 7 then some "4" else
  if j == 8 then some "alcim:4 A Városliget megújításáról és fejlesztéséről szóló 2013. évi CCXLII. törvény" else
  if j == 9 then some "5" else
  if j == 10 then some "6" else
  if j == 11 then some "alcim:5 Záró rendelkezések" else
  if j == 12 then some "7" else
  if j == 13 then some "7/(1)" else
  if j == 14 then some "7/(2)" else
  if j == 15 then some "8" else
  none

def p_2018_CVI (i : Nat) : Option String :=
  p_2018_CVI_c0 i

end HuLaw.Keys

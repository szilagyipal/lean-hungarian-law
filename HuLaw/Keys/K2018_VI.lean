import HuLaw.Basic

/-! Provision index for 2018-VI. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2018_VI_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "alcim:1 A Rendőrségről szóló 1994. évi XXXIV. törvény módosítása" else
  if j == 2 then some "1" else
  if j == 3 then some "2" else
  if j == 4 then some "3" else
  if j == 5 then some "alcim:2 A külföldre utazásról szóló 1998. évi XII. törvény módosítása" else
  if j == 6 then some "4" else
  if j == 7 then some "alcim:3 A szabad mozgás és tartózkodás jogával rendelkező személyek beutazásáról és" else
  if j == 8 then some "5" else
  if j == 9 then some "alcim:4 A harmadik országbeli állampolgárok beutazásáról és tartózkodásáról szóló" else
  if j == 10 then some "6" else
  if j == 11 then some "alcim:5 A menedékjogról szóló 2007. évi LXXX. törvény módosítása" else
  if j == 12 then some "7" else
  if j == 13 then some "alcim:6 Az államhatárról szóló 2007. évi LXXXIX. törvény módosítása" else
  if j == 14 then some "8" else
  if j == 15 then some "alcim:7 A bűnügyi nyilvántartási rendszerről, az Európai Unió tagállamainak bíróságai" else
  if j == 16 then some "9" else
  if j == 17 then some "alcim:8 A szabálysértésekről, a szabálysértési eljárásról és a szabálysértési" else
  if j == 18 then some "10" else
  if j == 19 then some "alcim:9 A Büntető Törvénykönyvről szóló 2012. évi C. törvény módosítása" else
  if j == 20 then some "11" else
  if j == 21 then some "alcim:10 Záró rendelkezések" else
  if j == 22 then some "12" else
  if j == 23 then some "13" else
  none

def p_2018_VI (i : Nat) : Option String :=
  p_2018_VI_c0 i

end HuLaw.Keys

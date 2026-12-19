import HuLaw.Basic

/-! Provision index for 2019-XV. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2019_XV_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "alcim:1 A foglalkoztatás elősegítéséről és a munkanélküliek ellátásáról szóló 1991." else
  if j == 2 then some "1" else
  if j == 3 then some "alcim:2 A társadalombiztosítás ellátásaira és a magánnyugdíjra jogosultakról," else
  if j == 4 then some "2" else
  if j == 5 then some "alcim:3 A társadalombiztosítási nyugellátásról szóló 1997. évi LXXXI. törvény módosítása" else
  if j == 6 then some "3" else
  if j == 7 then some "alcim:4 A kötelező egészségbiztosítás ellátásairól szóló 1997. évi LXXXIII. törvény" else
  if j == 8 then some "4" else
  if j == 9 then some "alcim:5 A családok támogatásáról szóló 1998. évi LXXXIV. törvény módosítása" else
  if j == 10 then some "5" else
  if j == 11 then some "alcim:6 A szabad mozgás és tartózkodás jogával rendelkező személyek beutazásáról és" else
  if j == 12 then some "6" else
  if j == 13 then some "alcim:7 A megváltozott munkaképességű személyek ellátásairól és egyes törvények" else
  if j == 14 then some "7" else
  if j == 15 then some "alcim:8 Az ügyvédi tevékenységről szóló 2017. évi LXXVIII. törvény módosítása" else
  if j == 16 then some "8" else
  if j == 17 then some "alcim:9 Záró rendelkezések" else
  if j == 18 then some "9" else
  if j == 19 then some "9/(1)" else
  if j == 20 then some "9/(2)" else
  if j == 21 then some "9/(3)" else
  none

def p_2019_XV (i : Nat) : Option String :=
  p_2019_XV_c0 i

end HuLaw.Keys

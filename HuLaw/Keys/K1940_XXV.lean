import HuLaw.Basic

/-! Provision index for 1940-XXV. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_1940_XXV_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "preambulum" else
  if j == 2 then some "1" else
  if j == 3 then some "2" else
  if j == 4 then some "2/n:1" else
  if j == 5 then some "2/(2)" else
  if j == 6 then some "2/(3)" else
  if j == 7 then some "2/(4)" else
  if j == 8 then some "2/n:2" else
  if j == 9 then some "2/n:3" else
  if j == 10 then some "2/n:4" else
  if j == 11 then some "2/n:5" else
  if j == 12 then some "2/n:6" else
  if j == 13 then some "2/n:7" else
  if j == 14 then some "2/n:8" else
  if j == 15 then some "2/n:9" else
  if j == 16 then some "2/(1)" else
  if j == 17 then some "2/(2)/a" else
  if j == 18 then some "2/(2)/b" else
  if j == 19 then some "2/(2)/c" else
  if j == 20 then some "3" else
  if j == 21 then some "3/(1)" else
  if j == 22 then some "3/(2)" else
  if j == 23 then some "3/(3)" else
  if j == 24 then some "3/(4)" else
  if j == 25 then some "3/(5)" else
  if j == 26 then some "cikk:10" else
  if j == 27 then some "cikk:11" else
  if j == 28 then some "4" else
  if j == 29 then some "4/(1)" else
  if j == 30 then some "4/(2)" else
  if j == 31 then some "4/(3)" else
  if j == 32 then some "cikk:12" else
  if j == 33 then some "cikk:12/(2)" else
  if j == 34 then some "cikk:12/(3)" else
  if j == 35 then some "cikk:13" else
  if j == 36 then some "cikk:14" else
  if j == 37 then some "cikk:14/(2)" else
  if j == 38 then some "cikk:15" else
  if j == 39 then some "cikk:15/(2)" else
  if j == 40 then some "cikk:15/(3)" else
  if j == 41 then some "cikk:16" else
  if j == 42 then some "cikk:16/(2)" else
  if j == 43 then some "cikk:16/(3)" else
  if j == 44 then some "cikk:17" else
  if j == 45 then some "cikk:17/(2)" else
  if j == 46 then some "cikk:17/(3)" else
  if j == 47 then some "cikk:17/(3)/a" else
  if j == 48 then some "cikk:17/(3)/b" else
  if j == 49 then some "cikk:17/(3)/c" else
  if j == 50 then some "cikk:17/(3)/d" else
  if j == 51 then some "cikk:17/(3)/e" else
  if j == 52 then some "cikk:17/(3)/f" else
  if j == 53 then some "cikk:17/(3)/g" else
  if j == 54 then some "cikk:17/(4)" else
  if j == 55 then some "cikk:17/(5)" else
  if j == 56 then some "cikk:18" else
  if j == 57 then some "1/(1)" else
  if j == 58 then some "1/(2)" else
  if j == 59 then some "1/(3)" else
  if j == 60 then some "4/(4)" else
  if j == 61 then some "4/(5)" else
  if j == 62 then some "5" else
  if j == 63 then some "5/(1)" else
  none

def p_1940_XXV_c1 (j : Nat) : Option String :=
  if j == 0 then some "5/(2)" else
  if j == 1 then some "5/(3)" else
  if j == 2 then some "5/(4)" else
  if j == 3 then some "5/(5)" else
  if j == 4 then some "6" else
  if j == 5 then some "6/(1)" else
  if j == 6 then some "6/(2)" else
  if j == 7 then some "6/(3)" else
  if j == 8 then some "7" else
  if j == 9 then some "7/(1)" else
  if j == 10 then some "7/(2)" else
  if j == 11 then some "cikk:19" else
  if j == 12 then some "6/(4)" else
  if j == 13 then some "cikk:20" else
  if j == 14 then some "3/(6)" else
  if j == 15 then some "3/(7)" else
  if j == 16 then some "5/(6)" else
  if j == 17 then some "cikk:21" else
  if j == 18 then some "cikk:22" else
  if j == 19 then some "cikk:23" else
  if j == 20 then some "cikk:23/(2)" else
  if j == 21 then some "cikk:24" else
  if j == 22 then some "cikk:25" else
  if j == 23 then some "cikk:25/(2)" else
  if j == 24 then some "cikk:25/n:20" else
  none

def p_1940_XXV (i : Nat) : Option String :=
  if i < 64 then p_1940_XXV_c0 i else p_1940_XXV_c1 (i - 64)

end HuLaw.Keys

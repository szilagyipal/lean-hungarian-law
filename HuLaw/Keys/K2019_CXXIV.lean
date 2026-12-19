import HuLaw.Basic

/-! Provision index for 2019-CXXIV. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2019_CXXIV_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "preambulum" else
  if j == 2 then some "fejezet:I ÁLTALÁNOS RENDELKEZÉSEK" else
  if j == 3 then some "1" else
  if j == 4 then some "1/a" else
  if j == 5 then some "1/b" else
  if j == 6 then some "2" else
  if j == 7 then some "2/a" else
  if j == 8 then some "2/b" else
  if j == 9 then some "2/c" else
  if j == 10 then some "2/d" else
  if j == 11 then some "2/e" else
  if j == 12 then some "2/f" else
  if j == 13 then some "3" else
  if j == 14 then some "3/(1)" else
  if j == 15 then some "3/(2)" else
  if j == 16 then some "fejezet:II A KULTÚRSTRATÉGIAI INTÉZMÉNYEK" else
  if j == 17 then some "4" else
  if j == 18 then some "4/(1)" else
  if j == 19 then some "4/(1)/a" else
  if j == 20 then some "4/(1)/a/aa" else
  if j == 21 then some "4/(1)/a/ab" else
  if j == 22 then some "4/(1)/a/ac" else
  if j == 23 then some "4/(1)/a/ad" else
  if j == 24 then some "4/(1)/a/ae" else
  if j == 25 then some "4/(1)/a/af" else
  if j == 26 then some "4/(1)/a/ag" else
  if j == 27 then some "4/(1)/a/ah" else
  if j == 28 then some "4/(1)/a/ai" else
  if j == 29 then some "4/(1)/b" else
  if j == 30 then some "4/(1)/b/ba" else
  if j == 31 then some "4/(1)/b/bb" else
  if j == 32 then some "4/(1)/c" else
  if j == 33 then some "4/(1)/c/ca" else
  if j == 34 then some "4/(1)/c/cb" else
  if j == 35 then some "4/(1)/c/cc" else
  if j == 36 then some "4/(1)/c/cd" else
  if j == 37 then some "4/(1)/c/ce" else
  if j == 38 then some "4/(1)/d" else
  if j == 39 then some "4/(1)/d/da" else
  if j == 40 then some "4/(1)/d/db" else
  if j == 41 then some "4/(1)/d/dc" else
  if j == 42 then some "4/(1)/e" else
  if j == 43 then some "4/(1)/e/ea" else
  if j == 44 then some "4/(1)/e/eb" else
  if j == 45 then some "4/(1)/f" else
  if j == 46 then some "4/(2)" else
  if j == 47 then some "4/(3)" else
  if j == 48 then some "fejezet:III A NEMZETI KULTURÁLIS TANÁCS" else
  if j == 49 then some "5" else
  if j == 50 then some "5/(1)" else
  if j == 51 then some "5/(2)" else
  if j == 52 then some "5/(2a)" else
  if j == 53 then some "5/(3)" else
  if j == 54 then some "5/(3)/a" else
  if j == 55 then some "5/(3)/b" else
  if j == 56 then some "5/(3)/c" else
  if j == 57 then some "6" else
  if j == 58 then some "6/(1)" else
  if j == 59 then some "6/(1)/a" else
  if j == 60 then some "6/(1)/b" else
  if j == 61 then some "6/(1)/c" else
  if j == 62 then some "6/(2)" else
  if j == 63 then some "fejezet:IV ZÁRÓ RENDELKEZÉSEK" else
  none

def p_2019_CXXIV_c1 (j : Nat) : Option String :=
  if j == 0 then some "7" else
  if j == 1 then some "fejezet:V MÓDOSÍTÓ RENDELKEZÉSEK" else
  if j == 2 then some "fejezet:V MÓDOSÍTÓ RENDELKEZÉSEK/alcim:1 A társasági adóról és az osztalékadóról szóló 1996. évi LXXXI. törvény" else
  if j == 3 then some "8" else
  if j == 4 then some "9" else
  if j == 5 then some "10" else
  if j == 6 then some "11" else
  if j == 7 then some "12" else
  if j == 8 then some "13" else
  if j == 9 then some "fejezet:V MÓDOSÍTÓ RENDELKEZÉSEK/alcim:2 Az előadó-művészeti szervezetek támogatásáról és sajátos foglalkoztatási" else
  if j == 10 then some "14" else
  if j == 11 then some "15" else
  if j == 12 then some "16" else
  if j == 13 then some "17" else
  if j == 14 then some "18" else
  if j == 15 then some "19" else
  if j == 16 then some "20" else
  none

def p_2019_CXXIV (i : Nat) : Option String :=
  if i < 64 then p_2019_CXXIV_c0 i else p_2019_CXXIV_c1 (i - 64)

end HuLaw.Keys

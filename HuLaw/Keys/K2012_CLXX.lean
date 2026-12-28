import HuLaw.Basic

/-! Provision index for 2012-CLXX. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2012_CLXX_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "1" else
  if j == 2 then some "2" else
  if j == 3 then some "3" else
  if j == 4 then some "3/(1)" else
  if j == 5 then some "3/(1)/a" else
  if j == 6 then some "3/(1)/b" else
  if j == 7 then some "3/(2)" else
  if j == 8 then some "3/(3)" else
  if j == 9 then some "3/(3)/a" else
  if j == 10 then some "3/(3)/b" else
  if j == 11 then some "3/(3)/c" else
  if j == 12 then some "3/(3)/d" else
  if j == 13 then some "3/(3)/e" else
  if j == 14 then some "3/(3)/f" else
  if j == 15 then some "3/(3)/g" else
  if j == 16 then some "3/(3)/h" else
  if j == 17 then some "3/(3)/i" else
  if j == 18 then some "3/(3)/j" else
  if j == 19 then some "3/(4)" else
  if j == 20 then some "3/(5)" else
  if j == 21 then some "3/(6)" else
  if j == 22 then some "3/(7)" else
  if j == 23 then some "3/(8)" else
  if j == 24 then some "3/(4)/a" else
  if j == 25 then some "3/(4)/b" else
  if j == 26 then some "3/(4)/c" else
  if j == 27 then some "3/(6)/a" else
  if j == 28 then some "3/(6)/b" else
  if j == 29 then some "3/(9)" else
  if j == 30 then some "3/(10)" else
  if j == 31 then some "3/n:1" else
  if j == 32 then some "3/n:2" else
  if j == 33 then some "3/a" else
  if j == 34 then some "3/b" else
  if j == 35 then some "3/c" else
  if j == 36 then some "3/d" else
  if j == 37 then some "3/e" else
  if j == 38 then some "3/f" else
  if j == 39 then some "3/g" else
  if j == 40 then some "3/h" else
  if j == 41 then some "3/i" else
  if j == 42 then some "3/j" else
  if j == 43 then some "3/n:3" else
  if j == 44 then some "3/n:4" else
  if j == 45 then some "3/n:5" else
  if j == 46 then some "3/n:6" else
  if j == 47 then some "3/n:7" else
  if j == 48 then some "3/n:8" else
  if j == 49 then some "3/n:9" else
  if j == 50 then some "3/n:10" else
  if j == 51 then some "3/n:11" else
  if j == 52 then some "3/n:12" else
  if j == 53 then some "3/n:13" else
  if j == 54 then some "3/n:14" else
  if j == 55 then some "3/n:15" else
  if j == 56 then some "4" else
  if j == 57 then some "5" else
  if j == 58 then some "5/(1)" else
  if j == 59 then some "5/(2)" else
  if j == 60 then some "5/(3)" else
  if j == 61 then some "5/(4)" else
  if j == 62 then some "5/(5)" else
  if j == 63 then some "5/(6)" else
  none

def p_2012_CLXX_c1 (j : Nat) : Option String :=
  if j == 0 then some "5/(7)" else
  if j == 1 then some "5/(8)" else
  if j == 2 then some "6" else
  if j == 3 then some "7" else
  if j == 4 then some "8" else
  if j == 5 then some "9" else
  if j == 6 then some "10" else
  if j == 7 then some "10/(1)" else
  if j == 8 then some "10/(2)" else
  if j == 9 then some "10/(3)" else
  if j == 10 then some "10/(4)" else
  if j == 11 then some "11" else
  if j == 12 then some "12" else
  none

def p_2012_CLXX (i : Nat) : Option String :=
  if i < 64 then p_2012_CLXX_c0 i else p_2012_CLXX_c1 (i - 64)

end HuLaw.Keys

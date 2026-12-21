import HuLaw.Basic

/-! Provision index for 2014-IV. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2014_IV_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "1" else
  if j == 2 then some "2" else
  if j == 3 then some "3" else
  if j == 4 then some "3/(1)" else
  if j == 5 then some "3/(2)" else
  if j == 6 then some "3/(3)" else
  if j == 7 then some "3/n:1" else
  if j == 8 then some "3/n:2" else
  if j == 9 then some "3/n:3" else
  if j == 10 then some "3/(4)" else
  if j == 11 then some "3/(1)/a" else
  if j == 12 then some "3/(1)/b" else
  if j == 13 then some "3/(1)/c" else
  if j == 14 then some "3/(1)/d" else
  if j == 15 then some "3/(1)/e" else
  if j == 16 then some "3/(1)/f" else
  if j == 17 then some "3/(1)/g" else
  if j == 18 then some "3/(1)/h" else
  if j == 19 then some "3/(1)/i" else
  if j == 20 then some "3/(2)/a" else
  if j == 21 then some "3/(2)/b" else
  if j == 22 then some "3/(2)/c" else
  if j == 23 then some "3/(5)" else
  if j == 24 then some "3/n:4" else
  if j == 25 then some "3/a" else
  if j == 26 then some "3/b" else
  if j == 27 then some "3/c" else
  if j == 28 then some "3/d" else
  if j == 29 then some "3/n:5" else
  if j == 30 then some "3/n:6" else
  if j == 31 then some "3/n:7" else
  if j == 32 then some "3/n:8" else
  if j == 33 then some "3/n:9" else
  if j == 34 then some "3/n:10" else
  if j == 35 then some "3/n:11" else
  if j == 36 then some "3/n:12" else
  if j == 37 then some "3/n:13" else
  if j == 38 then some "3/n:14" else
  if j == 39 then some "4" else
  if j == 40 then some "4/(1)" else
  if j == 41 then some "4/(2)" else
  if j == 42 then some "4/(3)" else
  if j == 43 then some "4/(4)" else
  if j == 44 then some "4/(5)" else
  none

def p_2014_IV (i : Nat) : Option String :=
  p_2014_IV_c0 i

end HuLaw.Keys

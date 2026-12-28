import HuLaw.Basic

/-! Provision index for 2014-XIX. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2014_XIX_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "1" else
  if j == 2 then some "2" else
  if j == 3 then some "3" else
  if j == 4 then some "3/n:1" else
  if j == 5 then some "3/a" else
  if j == 6 then some "3/b" else
  if j == 7 then some "3/c" else
  if j == 8 then some "3/d" else
  if j == 9 then some "3/e" else
  if j == 10 then some "3/f" else
  if j == 11 then some "3/(1)" else
  if j == 12 then some "3/(2)" else
  if j == 13 then some "3/(2)/g" else
  if j == 14 then some "3/(2)/h" else
  if j == 15 then some "3/(2)/i" else
  if j == 16 then some "3/(2)/j" else
  if j == 17 then some "3/(3)" else
  if j == 18 then some "3/(3)/k" else
  if j == 19 then some "3/(3)/l" else
  if j == 20 then some "3/(3)/m" else
  if j == 21 then some "3/(3)/n" else
  if j == 22 then some "3/(3)/o" else
  if j == 23 then some "3/(3)/p" else
  if j == 24 then some "3/(3)/q" else
  if j == 25 then some "3/(3)/r" else
  if j == 26 then some "3/(3)/s" else
  if j == 27 then some "3/(3)/t" else
  if j == 28 then some "3/(3)/u" else
  if j == 29 then some "3/(3)/v" else
  if j == 30 then some "3/(3)/w" else
  if j == 31 then some "3/(3)/x" else
  if j == 32 then some "3/(3)/y" else
  if j == 33 then some "3/(3)/z" else
  if j == 34 then some "3/n:2" else
  if j == 35 then some "3/(4)" else
  if j == 36 then some "3/(5)" else
  if j == 37 then some "3/(6)" else
  if j == 38 then some "3/(7)" else
  if j == 39 then some "3/(7)/b" else
  if j == 40 then some "3/n:3" else
  if j == 41 then some "3/(3)/b" else
  if j == 42 then some "3/n:4" else
  if j == 43 then some "3/n:5" else
  if j == 44 then some "3/n:6" else
  if j == 45 then some "3/n:7" else
  if j == 46 then some "3/n:8" else
  if j == 47 then some "3/n:9" else
  if j == 48 then some "3/n:10" else
  if j == 49 then some "3/g" else
  if j == 50 then some "3/(2)/c" else
  if j == 51 then some "3/(2)/d" else
  if j == 52 then some "3/h" else
  if j == 53 then some "3/i" else
  if j == 54 then some "3/j" else
  if j == 55 then some "3/k" else
  if j == 56 then some "3/l" else
  if j == 57 then some "3/m" else
  if j == 58 then some "3/n" else
  if j == 59 then some "3/o" else
  if j == 60 then some "3/p" else
  if j == 61 then some "3/q" else
  if j == 62 then some "3/r" else
  if j == 63 then some "3/s" else
  none

def p_2014_XIX_c1 (j : Nat) : Option String :=
  if j == 0 then some "3/t" else
  if j == 1 then some "3/u" else
  if j == 2 then some "3/v" else
  if j == 3 then some "3/w" else
  if j == 4 then some "3/x" else
  if j == 5 then some "3/y" else
  if j == 6 then some "3/z" else
  if j == 7 then some "3/A" else
  if j == 8 then some "3/A/(1)" else
  if j == 9 then some "3/A/(2)" else
  if j == 10 then some "3/A/n:1" else
  if j == 11 then some "3/A/n:2" else
  if j == 12 then some "3/A/n:7" else
  if j == 13 then some "4" else
  if j == 14 then some "4/(1)" else
  if j == 15 then some "4/(2)" else
  if j == 16 then some "4/(3)" else
  if j == 17 then some "4/(4)" else
  if j == 18 then some "5" else
  if j == 19 then some "6" else
  if j == 20 then some "7" else
  if j == 21 then some "8" else
  if j == 22 then some "9" else
  if j == 23 then some "10" else
  if j == 24 then some "11" else
  if j == 25 then some "12" else
  if j == 26 then some "13" else
  if j == 27 then some "14" else
  if j == 28 then some "15" else
  if j == 29 then some "16" else
  if j == 30 then some "17" else
  if j == 31 then some "18" else
  if j == 32 then some "19" else
  if j == 33 then some "20" else
  if j == 34 then some "21" else
  if j == 35 then some "22" else
  if j == 36 then some "23" else
  if j == 37 then some "24" else
  if j == 38 then some "25" else
  if j == 39 then some "26" else
  none

def p_2014_XIX (i : Nat) : Option String :=
  if i < 64 then p_2014_XIX_c0 i else p_2014_XIX_c1 (i - 64)

end HuLaw.Keys

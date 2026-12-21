import HuLaw.Basic

/-! Provision index for 2009-XCI. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2009_XCI_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "1" else
  if j == 2 then some "2" else
  if j == 3 then some "2/n:1" else
  if j == 4 then some "2/n:2" else
  if j == 5 then some "2/n:3" else
  if j == 6 then some "2/n:4" else
  if j == 7 then some "2/n:5" else
  if j == 8 then some "2/n:6" else
  if j == 9 then some "2/n:7" else
  if j == 10 then some "2/n:8" else
  if j == 11 then some "2/n:9" else
  if j == 12 then some "2/n:10" else
  if j == 13 then some "2/n:11" else
  if j == 14 then some "2/(1)" else
  if j == 15 then some "2/(2)" else
  if j == 16 then some "2/(3)" else
  if j == 17 then some "2/(4)" else
  if j == 18 then some "2/(5)" else
  if j == 19 then some "2/(6)" else
  if j == 20 then some "2/(7)" else
  if j == 21 then some "2/(8)" else
  if j == 22 then some "2/(9)" else
  if j == 23 then some "2/a" else
  if j == 24 then some "2/b" else
  if j == 25 then some "2/c" else
  if j == 26 then some "2/d" else
  if j == 27 then some "2/n:12" else
  if j == 28 then some "2/e" else
  if j == 29 then some "2/n:13" else
  if j == 30 then some "2/n:14" else
  if j == 31 then some "2/n:15" else
  if j == 32 then some "2/n:16" else
  if j == 33 then some "2/n:17" else
  if j == 34 then some "2/f" else
  if j == 35 then some "2/g" else
  if j == 36 then some "2/n:18" else
  if j == 37 then some "2/n:19" else
  if j == 38 then some "2/n:20" else
  if j == 39 then some "2/n:21" else
  if j == 40 then some "2/n:22" else
  if j == 41 then some "2/h" else
  if j == 42 then some "2/i" else
  if j == 43 then some "2/n:23" else
  if j == 44 then some "2/n:24" else
  if j == 45 then some "2/n:25" else
  if j == 46 then some "2/n:26" else
  if j == 47 then some "2/n:27" else
  if j == 48 then some "2/n:28" else
  if j == 49 then some "2/n:29" else
  if j == 50 then some "2/n:30" else
  if j == 51 then some "2/n:31" else
  if j == 52 then some "2/n:32" else
  if j == 53 then some "2/n:33" else
  if j == 54 then some "2/n:34" else
  if j == 55 then some "2/n:35" else
  if j == 56 then some "2/n:36" else
  if j == 57 then some "2/n:37" else
  if j == 58 then some "2/n:38" else
  if j == 59 then some "2/n:39" else
  if j == 60 then some "2/n:40" else
  if j == 61 then some "2/n:41" else
  if j == 62 then some "2/n:42" else
  if j == 63 then some "2/n:43" else
  none

def p_2009_XCI_c1 (j : Nat) : Option String :=
  if j == 0 then some "2/n:44" else
  if j == 1 then some "2/n:45" else
  if j == 2 then some "2/n:46" else
  if j == 3 then some "2/n:47" else
  if j == 4 then some "2/n:48" else
  if j == 5 then some "2/n:49" else
  if j == 6 then some "2/n:50" else
  if j == 7 then some "2/n:51" else
  if j == 8 then some "2/n:52" else
  if j == 9 then some "2/n:53" else
  if j == 10 then some "2/n:54" else
  if j == 11 then some "2/n:55" else
  if j == 12 then some "2/n:56" else
  if j == 13 then some "2/n:57" else
  if j == 14 then some "2/n:58" else
  if j == 15 then some "2/j" else
  if j == 16 then some "2/k" else
  if j == 17 then some "2/n:59" else
  if j == 18 then some "2/n:60" else
  if j == 19 then some "2/n:61" else
  if j == 20 then some "2/n:62" else
  if j == 21 then some "2/n:63" else
  if j == 22 then some "2/n:64" else
  if j == 23 then some "2/n:65" else
  if j == 24 then some "2/n:66" else
  if j == 25 then some "3" else
  if j == 26 then some "3/(1)" else
  if j == 27 then some "3/(2)" else
  if j == 28 then some "3/(2)/a" else
  if j == 29 then some "3/(2)/b" else
  if j == 30 then some "3/(2)/c" else
  if j == 31 then some "3/(2)/d" else
  if j == 32 then some "3/(2)/d/da" else
  if j == 33 then some "3/(2)/d/db" else
  if j == 34 then some "3/(3)" else
  if j == 35 then some "3/(4)" else
  if j == 36 then some "4" else
  if j == 37 then some "5" else
  if j == 38 then some "6" else
  none

def p_2009_XCI (i : Nat) : Option String :=
  if i < 64 then p_2009_XCI_c0 i else p_2009_XCI_c1 (i - 64)

end HuLaw.Keys

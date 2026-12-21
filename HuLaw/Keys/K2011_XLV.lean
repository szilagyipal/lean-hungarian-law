import HuLaw.Basic

/-! Provision index for 2011-XLV. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2011_XLV_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "preambulum" else
  if j == 2 then some "1" else
  if j == 3 then some "1/a" else
  if j == 4 then some "1/b" else
  if j == 5 then some "1/c" else
  if j == 6 then some "1/d" else
  if j == 7 then some "2" else
  if j == 8 then some "3" else
  if j == 9 then some "part:IVA. FEJEZET" else
  if j == 10 then some "part:IVA. FEJEZET/fejezet:IX Záró rendelkezések" else
  if j == 11 then some "part:IVA. FEJEZET/fejezet:IX Záró rendelkezések/alcim:58 Cikk" else
  if j == 12 then some "4" else
  if j == 13 then some "5" else
  if j == 14 then some "part:PP-02" else
  if j == 15 then some "part:PP-02/fejezet:VI Választottbíráskodás és módosítás" else
  if j == 16 then some "part:PP-02/fejezet:VI Választottbíráskodás és módosítás/alcim:42 Cikk" else
  if j == 17 then some "6" else
  if j == 18 then some "part:„FAKULTATÍV JEGYZŐKÖNYV" else
  if j == 19 then some "part:„FAKULTATÍV JEGYZŐKÖNYV/alcim:6 Cikk" else
  if j == 20 then some "7" else
  if j == 21 then some "7/(1)" else
  if j == 22 then some "7/(2)" else
  if j == 23 then some "7/(3)" else
  if j == 24 then some "7/(4)" else
  if j == 25 then some "7/(5)" else
  if j == 26 then some "8" else
  if j == 27 then some "9" else
  if j == 28 then some "9/(1)" else
  if j == 29 then some "9/(2)" else
  none

def p_2011_XLV (i : Nat) : Option String :=
  p_2011_XLV_c0 i

end HuLaw.Keys

import HuLaw.Basic

/-! Provision index for 2026-LXVI. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2026_LXVI_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "preambulum" else
  if j == 2 then some "alcim:1 A nemzetbiztonsági szolgálatokról szóló 1995. évi CXXV. törvény módosítása" else
  if j == 3 then some "1" else
  if j == 4 then some "alcim:2 A nemzetközi bűnügyi jogsegélyről szóló 1996. évi XXXVIII. törvény módosítása" else
  if j == 5 then some "2" else
  if j == 6 then some "3" else
  if j == 7 then some "alcim:3 Az atomenergiáról szóló 1996. évi CXVI. törvény módosítása" else
  if j == 8 then some "4" else
  if j == 9 then some "alcim:4 A gyermekek védelméről és a gyámügyi igazgatásról szóló 1997. évi XXXI." else
  if j == 10 then some "5" else
  if j == 11 then some "alcim:5 A víziközlekedésről szóló 2000. évi XLII. törvény módosítása" else
  if j == 12 then some "6" else
  if j == 13 then some "7" else
  if j == 14 then some "alcim:6 A jogi személlyel szemben alkalmazható büntetőjogi intézkedésekről szóló" else
  if j == 15 then some "8" else
  if j == 16 then some "alcim:7 Az elektronikus kereskedelmi szolgáltatások, valamint az információs" else
  if j == 17 then some "9" else
  if j == 18 then some "10" else
  if j == 19 then some "alcim:8 A jogi segítségnyújtásról szóló 2003. évi LXXX. törvény módosítása" else
  if j == 20 then some "11" else
  if j == 21 then some "12" else
  if j == 22 then some "alcim:9 Az elektronikus hírközlésről szóló 2003. évi C. törvény módosítása" else
  if j == 23 then some "13" else
  if j == 24 then some "14" else
  if j == 25 then some "15" else
  if j == 26 then some "alcim:10 A médiaszolgáltatásokról és a tömegkommunikációról szóló 2010. évi CLXXXV." else
  if j == 27 then some "16" else
  if j == 28 then some "17" else
  if j == 29 then some "alcim:11 A Büntető Törvénykönyvről szóló 2012. évi C. törvény módosítása" else
  if j == 30 then some "18" else
  if j == 31 then some "19" else
  if j == 32 then some "20" else
  if j == 33 then some "21" else
  if j == 34 then some "22" else
  if j == 35 then some "23" else
  if j == 36 then some "24" else
  if j == 37 then some "25" else
  if j == 38 then some "alcim:12 Az Európai Unió tagállamaival folytatott bűnügyi együttműködésről szóló 2012." else
  if j == 39 then some "26" else
  if j == 40 then some "27" else
  if j == 41 then some "alcim:13 A büntetések, az intézkedések, egyes kényszerintézkedések és a szabálysértési" else
  if j == 42 then some "28" else
  if j == 43 then some "29" else
  if j == 44 then some "30" else
  if j == 45 then some "alcim:14 A büntetőeljárásról szóló 2017. évi XC. törvény módosítása" else
  if j == 46 then some "31" else
  if j == 47 then some "32" else
  if j == 48 then some "33" else
  if j == 49 then some "34" else
  if j == 50 then some "35" else
  if j == 51 then some "36" else
  if j == 52 then some "37" else
  if j == 53 then some "alcim:15 Záró rendelkezések" else
  if j == 54 then some "38" else
  if j == 55 then some "38/(1)" else
  if j == 56 then some "38/(2)" else
  if j == 57 then some "39" else
  if j == 58 then some "39/a" else
  if j == 59 then some "39/b" else
  if j == 60 then some "40" else
  if j == 61 then some "40/a" else
  if j == 62 then some "40/b" else
  if j == 63 then some "40/c" else
  none

def p_2026_LXVI_c1 (j : Nat) : Option String :=
  if j == 0 then some "40/d" else
  if j == 1 then some "40/e" else
  if j == 2 then some "melleklet:1" else
  if j == 3 then some "melleklet:2" else
  if j == 4 then some "melleklet:3" else
  none

def p_2026_LXVI (i : Nat) : Option String :=
  if i < 64 then p_2026_LXVI_c0 i else p_2026_LXVI_c1 (i - 64)

end HuLaw.Keys
